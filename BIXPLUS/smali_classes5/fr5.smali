.class public final Lfr5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhw5;


# static fields
.field public static final g:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Z

.field public final b:Ler5;

.field public final c:Lva4;

.field public d:Ljava/util/LinkedHashMap;

.field public e:F

.field public f:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "(?:(\\d+):)?(\\d+):(\\d+)[:.](\\d+)"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lfr5;->g:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, -0x800001

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lfr5;->e:F

    .line 8
    .line 9
    iput v0, p0, Lfr5;->f:F

    .line 10
    .line 11
    new-instance v0, Lva4;

    .line 12
    .line 13
    invoke-direct {v0}, Lva4;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lfr5;->c:Lva4;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    iput-boolean v1, p0, Lfr5;->a:Z

    .line 29
    .line 30
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, [B

    .line 35
    .line 36
    invoke-static {v0}, Lff6;->p([B)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v2, "Format:"

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-static {v2}, Lzc3;->d(Z)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Ler5;->b(Ljava/lang/String;)Ler5;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lfr5;->b:Ler5;

    .line 57
    .line 58
    new-instance v0, Lva4;

    .line 59
    .line 60
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, [B

    .line 65
    .line 66
    invoke-direct {v0, p1}, Lva4;-><init>([B)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 70
    .line 71
    invoke-virtual {p0, v0, p1}, Lfr5;->d(Lva4;Ljava/nio/charset/Charset;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    iput-boolean v0, p0, Lfr5;->a:Z

    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    iput-object p1, p0, Lfr5;->b:Ler5;

    .line 79
    .line 80
    return-void
.end method

.method public static c(JLjava/util/ArrayList;Ljava/util/ArrayList;)I
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    :goto_0
    if-ltz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Long;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    cmp-long v1, v1, p0

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    return v0

    .line 24
    :cond_0
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/Long;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    cmp-long v1, v1, p0

    .line 35
    .line 36
    if-gez v1, :cond_1

    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v0, 0x0

    .line 45
    :goto_1
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p2, v0, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p0, Ljava/util/ArrayList;

    .line 53
    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    add-int/lit8 p1, v0, -0x1

    .line 61
    .line 62
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ljava/util/Collection;

    .line 67
    .line 68
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 69
    .line 70
    .line 71
    :goto_2
    invoke-virtual {p3, v0, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return v0
.end method

.method public static e(Ljava/lang/String;)J
    .locals 6

    .line 1
    sget-object v0, Lfr5;->g:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    return-wide v0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget v1, Lff6;->a:I

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    const-wide v2, 0xd693a400L

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    mul-long/2addr v0, v2

    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    const-wide/32 v4, 0x3938700

    .line 50
    .line 51
    .line 52
    mul-long/2addr v2, v4

    .line 53
    add-long/2addr v2, v0

    .line 54
    const/4 v0, 0x3

    .line 55
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    const-wide/32 v4, 0xf4240

    .line 64
    .line 65
    .line 66
    mul-long/2addr v0, v4

    .line 67
    add-long/2addr v0, v2

    .line 68
    const/4 v2, 0x4

    .line 69
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    const-wide/16 v4, 0x2710

    .line 78
    .line 79
    mul-long/2addr v2, v4

    .line 80
    add-long/2addr v2, v0

    .line 81
    return-wide v2
.end method


# virtual methods
.method public final b()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final d(Lva4;Ljava/nio/charset/Charset;)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    invoke-virtual/range {p1 .. p2}, Lva4;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_24

    .line 8
    .line 9
    const-string v2, "[Script Info]"

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x2

    .line 16
    const/4 v4, 0x0

    .line 17
    const/16 v5, 0x5b

    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    if-eqz v2, :cond_5

    .line 21
    .line 22
    :catch_0
    :goto_1
    invoke-virtual/range {p1 .. p2}, Lva4;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual/range {p1 .. p1}, Lva4;->a()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual/range {p1 .. p2}, Lva4;->c(Ljava/nio/charset/Charset;)C

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eq v2, v5, :cond_0

    .line 39
    .line 40
    :cond_1
    const-string v2, ":"

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    array-length v2, v0

    .line 47
    if-eq v2, v3, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    aget-object v2, v0, v4

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Ls63;->nn(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const-string v7, "playresx"

    .line 64
    .line 65
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-nez v7, :cond_4

    .line 70
    .line 71
    const-string v7, "playresy"

    .line 72
    .line 73
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    :try_start_0
    aget-object v0, v0, v6

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iput v0, v1, Lfr5;->f:F

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    aget-object v0, v0, v6

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iput v0, v1, Lfr5;->e:F
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    const-string v2, "[V4+ Styles]"

    .line 107
    .line 108
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_22

    .line 113
    .line 114
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 115
    .line 116
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 117
    .line 118
    .line 119
    const/4 v7, 0x0

    .line 120
    :cond_6
    move-object v8, v7

    .line 121
    :goto_2
    invoke-virtual/range {p1 .. p2}, Lva4;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    if-eqz v9, :cond_21

    .line 126
    .line 127
    invoke-virtual/range {p1 .. p1}, Lva4;->a()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_7

    .line 132
    .line 133
    invoke-virtual/range {p1 .. p2}, Lva4;->c(Ljava/nio/charset/Charset;)C

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eq v0, v5, :cond_21

    .line 138
    .line 139
    :cond_7
    const-string v0, "Format:"

    .line 140
    .line 141
    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    const/4 v10, 0x6

    .line 146
    const/4 v11, 0x3

    .line 147
    const/4 v12, -0x1

    .line 148
    const-string v13, ","

    .line 149
    .line 150
    if-eqz v0, :cond_13

    .line 151
    .line 152
    const/4 v0, 0x7

    .line 153
    invoke-virtual {v9, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-static {v8, v13}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    move v9, v4

    .line 162
    move v14, v12

    .line 163
    move v15, v14

    .line 164
    move/from16 v16, v15

    .line 165
    .line 166
    move/from16 v17, v16

    .line 167
    .line 168
    move/from16 v18, v17

    .line 169
    .line 170
    move/from16 v19, v18

    .line 171
    .line 172
    move/from16 v20, v19

    .line 173
    .line 174
    move/from16 v21, v20

    .line 175
    .line 176
    move/from16 v22, v21

    .line 177
    .line 178
    move/from16 v23, v22

    .line 179
    .line 180
    :goto_3
    array-length v13, v8

    .line 181
    if-ge v9, v13, :cond_12

    .line 182
    .line 183
    aget-object v13, v8, v9

    .line 184
    .line 185
    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    invoke-static {v13}, Ls63;->nn(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 197
    .line 198
    .line 199
    move-result v24

    .line 200
    sparse-switch v24, :sswitch_data_0

    .line 201
    .line 202
    .line 203
    :goto_4
    move v0, v12

    .line 204
    goto/16 :goto_5

    .line 205
    .line 206
    :sswitch_0
    const-string v0, "outlinecolour"

    .line 207
    .line 208
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-nez v0, :cond_8

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_8
    const/16 v0, 0x9

    .line 216
    .line 217
    goto/16 :goto_5

    .line 218
    .line 219
    :sswitch_1
    const-string v0, "alignment"

    .line 220
    .line 221
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-nez v0, :cond_9

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_9
    const/16 v0, 0x8

    .line 229
    .line 230
    goto/16 :goto_5

    .line 231
    .line 232
    :sswitch_2
    const-string v0, "borderstyle"

    .line 233
    .line 234
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-nez v0, :cond_a

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_a
    const/4 v0, 0x7

    .line 242
    goto :goto_5

    .line 243
    :sswitch_3
    const-string v0, "fontsize"

    .line 244
    .line 245
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-nez v0, :cond_b

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_b
    move v0, v10

    .line 253
    goto :goto_5

    .line 254
    :sswitch_4
    const-string v0, "name"

    .line 255
    .line 256
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-nez v0, :cond_c

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_c
    const/4 v0, 0x5

    .line 264
    goto :goto_5

    .line 265
    :sswitch_5
    const-string v0, "bold"

    .line 266
    .line 267
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-nez v0, :cond_d

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_d
    const/4 v0, 0x4

    .line 275
    goto :goto_5

    .line 276
    :sswitch_6
    const-string v0, "primarycolour"

    .line 277
    .line 278
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-nez v0, :cond_e

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_e
    move v0, v11

    .line 286
    goto :goto_5

    .line 287
    :sswitch_7
    const-string v0, "strikeout"

    .line 288
    .line 289
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-nez v0, :cond_f

    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_f
    move v0, v3

    .line 297
    goto :goto_5

    .line 298
    :sswitch_8
    const-string v0, "underline"

    .line 299
    .line 300
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-nez v0, :cond_10

    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_10
    move v0, v6

    .line 308
    goto :goto_5

    .line 309
    :sswitch_9
    const-string v0, "italic"

    .line 310
    .line 311
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-nez v0, :cond_11

    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_11
    move v0, v4

    .line 319
    :goto_5
    packed-switch v0, :pswitch_data_0

    .line 320
    .line 321
    .line 322
    goto :goto_6

    .line 323
    :pswitch_0
    move/from16 v17, v9

    .line 324
    .line 325
    goto :goto_6

    .line 326
    :pswitch_1
    move v15, v9

    .line 327
    goto :goto_6

    .line 328
    :pswitch_2
    move/from16 v23, v9

    .line 329
    .line 330
    goto :goto_6

    .line 331
    :pswitch_3
    move/from16 v18, v9

    .line 332
    .line 333
    goto :goto_6

    .line 334
    :pswitch_4
    move v14, v9

    .line 335
    goto :goto_6

    .line 336
    :pswitch_5
    move/from16 v19, v9

    .line 337
    .line 338
    goto :goto_6

    .line 339
    :pswitch_6
    move/from16 v16, v9

    .line 340
    .line 341
    goto :goto_6

    .line 342
    :pswitch_7
    move/from16 v22, v9

    .line 343
    .line 344
    goto :goto_6

    .line 345
    :pswitch_8
    move/from16 v21, v9

    .line 346
    .line 347
    goto :goto_6

    .line 348
    :pswitch_9
    move/from16 v20, v9

    .line 349
    .line 350
    :goto_6
    add-int/lit8 v9, v9, 0x1

    .line 351
    .line 352
    const/4 v0, 0x7

    .line 353
    goto/16 :goto_3

    .line 354
    .line 355
    :cond_12
    if-eq v14, v12, :cond_6

    .line 356
    .line 357
    new-instance v13, Lhr5;

    .line 358
    .line 359
    array-length v0, v8

    .line 360
    move/from16 v24, v0

    .line 361
    .line 362
    invoke-direct/range {v13 .. v24}, Lhr5;-><init>(IIIIIIIIIII)V

    .line 363
    .line 364
    .line 365
    move-object v8, v13

    .line 366
    goto/16 :goto_2

    .line 367
    .line 368
    :cond_13
    const-string v0, "Style:"

    .line 369
    .line 370
    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 371
    .line 372
    .line 373
    move-result v14

    .line 374
    if-eqz v14, :cond_20

    .line 375
    .line 376
    if-nez v8, :cond_14

    .line 377
    .line 378
    const-string v0, "Skipping \'Style:\' line before \'Format:\' line: "

    .line 379
    .line 380
    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    const-string v9, "SsaParser"

    .line 385
    .line 386
    invoke-static {v9, v0}, Lhf2;->lI(Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    goto/16 :goto_14

    .line 390
    .line 391
    :cond_14
    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    invoke-static {v0}, Lzc3;->d(Z)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-static {v0, v13}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v10

    .line 406
    array-length v0, v10

    .line 407
    iget v13, v8, Lhr5;->k:I

    .line 408
    .line 409
    const-string v14, "\'"

    .line 410
    .line 411
    const-string v15, "SsaStyle"

    .line 412
    .line 413
    if-eq v0, v13, :cond_15

    .line 414
    .line 415
    array-length v0, v10

    .line 416
    sget v10, Lff6;->a:I

    .line 417
    .line 418
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 419
    .line 420
    const-string v10, " values, found "

    .line 421
    .line 422
    const-string v11, "): \'"

    .line 423
    .line 424
    const-string v12, "Skipping malformed \'Style:\' line (expected "

    .line 425
    .line 426
    invoke-static {v13, v0, v12, v10, v11}, Ld80;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-static {v15, v0}, Lhf2;->lI(Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    :goto_7
    move-object v0, v7

    .line 444
    goto/16 :goto_13

    .line 445
    .line 446
    :cond_15
    :try_start_1
    new-instance v16, Lkr5;

    .line 447
    .line 448
    iget v0, v8, Lhr5;->a:I

    .line 449
    .line 450
    aget-object v0, v10, v0

    .line 451
    .line 452
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v17

    .line 456
    iget v0, v8, Lhr5;->b:I

    .line 457
    .line 458
    if-eq v0, v12, :cond_16

    .line 459
    .line 460
    aget-object v0, v10, v0

    .line 461
    .line 462
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-static {v0}, Lkr5;->a(Ljava/lang/String;)I

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    move/from16 v18, v0

    .line 471
    .line 472
    goto :goto_8

    .line 473
    :catch_1
    move-exception v0

    .line 474
    goto/16 :goto_12

    .line 475
    .line 476
    :cond_16
    move/from16 v18, v12

    .line 477
    .line 478
    :goto_8
    iget v0, v8, Lhr5;->c:I

    .line 479
    .line 480
    if-eq v0, v12, :cond_17

    .line 481
    .line 482
    aget-object v0, v10, v0

    .line 483
    .line 484
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-static {v0}, Lkr5;->c(Ljava/lang/String;)Ljava/lang/Integer;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    move-object/from16 v19, v0

    .line 493
    .line 494
    goto :goto_9

    .line 495
    :cond_17
    move-object/from16 v19, v7

    .line 496
    .line 497
    :goto_9
    iget v0, v8, Lhr5;->d:I

    .line 498
    .line 499
    if-eq v0, v12, :cond_18

    .line 500
    .line 501
    aget-object v0, v10, v0

    .line 502
    .line 503
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-static {v0}, Lkr5;->c(Ljava/lang/String;)Ljava/lang/Integer;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    move-object/from16 v20, v0

    .line 512
    .line 513
    goto :goto_a

    .line 514
    :cond_18
    move-object/from16 v20, v7

    .line 515
    .line 516
    :goto_a
    iget v0, v8, Lhr5;->e:I

    .line 517
    .line 518
    const v13, -0x800001

    .line 519
    .line 520
    .line 521
    if-eq v0, v12, :cond_19

    .line 522
    .line 523
    aget-object v0, v10, v0

    .line 524
    .line 525
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 529
    :try_start_2
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 530
    .line 531
    .line 532
    move-result v13
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 533
    goto :goto_b

    .line 534
    :catch_2
    move-exception v0

    .line 535
    :try_start_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 536
    .line 537
    const-string v5, "Failed to parse font size: \'"

    .line 538
    .line 539
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    invoke-static {v15, v3, v0}, Lhf2;->Il(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 553
    .line 554
    .line 555
    :cond_19
    :goto_b
    move/from16 v21, v13

    .line 556
    .line 557
    iget v0, v8, Lhr5;->f:I

    .line 558
    .line 559
    if-eq v0, v12, :cond_1a

    .line 560
    .line 561
    aget-object v0, v10, v0

    .line 562
    .line 563
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-static {v0}, Lkr5;->b(Ljava/lang/String;)Z

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    if-eqz v0, :cond_1a

    .line 572
    .line 573
    move/from16 v22, v6

    .line 574
    .line 575
    goto :goto_c

    .line 576
    :cond_1a
    const/16 v22, 0x0

    .line 577
    .line 578
    :goto_c
    iget v0, v8, Lhr5;->g:I

    .line 579
    .line 580
    if-eq v0, v12, :cond_1b

    .line 581
    .line 582
    aget-object v0, v10, v0

    .line 583
    .line 584
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-static {v0}, Lkr5;->b(Ljava/lang/String;)Z

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    if-eqz v0, :cond_1b

    .line 593
    .line 594
    move/from16 v23, v6

    .line 595
    .line 596
    goto :goto_d

    .line 597
    :cond_1b
    const/16 v23, 0x0

    .line 598
    .line 599
    :goto_d
    iget v0, v8, Lhr5;->h:I

    .line 600
    .line 601
    if-eq v0, v12, :cond_1c

    .line 602
    .line 603
    aget-object v0, v10, v0

    .line 604
    .line 605
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    invoke-static {v0}, Lkr5;->b(Ljava/lang/String;)Z

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    if-eqz v0, :cond_1c

    .line 614
    .line 615
    move/from16 v24, v6

    .line 616
    .line 617
    goto :goto_e

    .line 618
    :cond_1c
    const/16 v24, 0x0

    .line 619
    .line 620
    :goto_e
    iget v0, v8, Lhr5;->i:I

    .line 621
    .line 622
    if-eq v0, v12, :cond_1d

    .line 623
    .line 624
    aget-object v0, v10, v0

    .line 625
    .line 626
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    invoke-static {v0}, Lkr5;->b(Ljava/lang/String;)Z

    .line 631
    .line 632
    .line 633
    move-result v0

    .line 634
    if-eqz v0, :cond_1d

    .line 635
    .line 636
    move/from16 v25, v6

    .line 637
    .line 638
    goto :goto_f

    .line 639
    :cond_1d
    const/16 v25, 0x0

    .line 640
    .line 641
    :goto_f
    iget v0, v8, Lhr5;->j:I

    .line 642
    .line 643
    if-eq v0, v12, :cond_1f

    .line 644
    .line 645
    aget-object v0, v10, v0

    .line 646
    .line 647
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 651
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 656
    .line 657
    .line 658
    move-result v3
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    .line 659
    if-eq v3, v6, :cond_1e

    .line 660
    .line 661
    if-eq v3, v11, :cond_1e

    .line 662
    .line 663
    goto :goto_10

    .line 664
    :cond_1e
    move v12, v3

    .line 665
    goto :goto_11

    .line 666
    :catch_3
    :goto_10
    :try_start_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 667
    .line 668
    const-string v4, "Ignoring unknown BorderStyle: "

    .line 669
    .line 670
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    invoke-static {v15, v0}, Lhf2;->lI(Ljava/lang/String;Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    :cond_1f
    :goto_11
    move/from16 v26, v12

    .line 684
    .line 685
    invoke-direct/range {v16 .. v26}, Lkr5;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;FZZZZI)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    .line 686
    .line 687
    .line 688
    move-object/from16 v0, v16

    .line 689
    .line 690
    goto :goto_13

    .line 691
    :goto_12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 692
    .line 693
    const-string v4, "Skipping malformed \'Style:\' line: \'"

    .line 694
    .line 695
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    invoke-static {v15, v3, v0}, Lhf2;->Il(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 709
    .line 710
    .line 711
    goto/16 :goto_7

    .line 712
    .line 713
    :goto_13
    if-eqz v0, :cond_20

    .line 714
    .line 715
    iget-object v3, v0, Lkr5;->a:Ljava/lang/String;

    .line 716
    .line 717
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    :cond_20
    :goto_14
    const/4 v3, 0x2

    .line 721
    const/4 v4, 0x0

    .line 722
    const/16 v5, 0x5b

    .line 723
    .line 724
    goto/16 :goto_2

    .line 725
    .line 726
    :cond_21
    iput-object v2, v1, Lfr5;->d:Ljava/util/LinkedHashMap;

    .line 727
    .line 728
    goto/16 :goto_0

    .line 729
    .line 730
    :cond_22
    const-string v2, "[V4 Styles]"

    .line 731
    .line 732
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 733
    .line 734
    .line 735
    move-result v2

    .line 736
    if-eqz v2, :cond_23

    .line 737
    .line 738
    const-string v0, "[V4 Styles] are not supported"

    .line 739
    .line 740
    invoke-static {v0}, Lhf2;->ab(Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    goto/16 :goto_0

    .line 744
    .line 745
    :cond_23
    const-string v2, "[Events]"

    .line 746
    .line 747
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 748
    .line 749
    .line 750
    move-result v0

    .line 751
    if-eqz v0, :cond_0

    .line 752
    .line 753
    :cond_24
    return-void

    .line 754
    nop

    .line 755
    :sswitch_data_0
    .sparse-switch
        -0x4642c5d0 -> :sswitch_9
        -0x3d363934 -> :sswitch_8
        -0xb7325a4 -> :sswitch_7
        -0x43a3db2 -> :sswitch_6
        0x2e3a85 -> :sswitch_5
        0x337a8b -> :sswitch_4
        0x15d92cd0 -> :sswitch_3
        0x2dbc6505 -> :sswitch_2
        0x695fa1e3 -> :sswitch_1
        0x76840c8e -> :sswitch_0
    .end sparse-switch

    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g([BIILgw5;Lom0;)V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    iget-wide v4, v2, Lgw5;->a:J

    .line 10
    .line 11
    new-instance v6, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v7, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    add-int v8, v1, p3

    .line 22
    .line 23
    iget-object v9, v0, Lfr5;->c:Lva4;

    .line 24
    .line 25
    move-object/from16 v10, p1

    .line 26
    .line 27
    invoke-virtual {v9, v8, v10}, Lva4;->ab(I[B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v9, v1}, Lva4;->bb(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v9}, Lva4;->O()Ljava/nio/charset/Charset;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 41
    .line 42
    :goto_0
    iget-boolean v8, v0, Lfr5;->a:Z

    .line 43
    .line 44
    if-nez v8, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0, v9, v1}, Lfr5;->d(Lva4;Ljava/nio/charset/Charset;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    if-eqz v8, :cond_2

    .line 50
    .line 51
    iget-object v8, v0, Lfr5;->b:Ler5;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const/4 v8, 0x0

    .line 55
    :goto_1
    invoke-virtual {v9, v1}, Lva4;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    if-eqz v11, :cond_22

    .line 60
    .line 61
    const-string v15, "Format:"

    .line 62
    .line 63
    invoke-virtual {v11, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v15

    .line 67
    if-eqz v15, :cond_3

    .line 68
    .line 69
    invoke-static {v11}, Ler5;->b(Ljava/lang/String;)Ler5;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    const-string v15, "Dialogue:"

    .line 75
    .line 76
    invoke-virtual {v11, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v16

    .line 80
    if-eqz v16, :cond_4

    .line 81
    .line 82
    const-string v10, "SsaParser"

    .line 83
    .line 84
    if-nez v8, :cond_5

    .line 85
    .line 86
    const-string v12, "Skipping dialogue line before complete format: "

    .line 87
    .line 88
    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    invoke-static {v10, v11}, Lhf2;->lI(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    :goto_2
    move-object/from16 v17, v1

    .line 96
    .line 97
    :goto_3
    move-wide/from16 v18, v4

    .line 98
    .line 99
    move-object/from16 v22, v8

    .line 100
    .line 101
    move-object/from16 v41, v9

    .line 102
    .line 103
    goto/16 :goto_16

    .line 104
    .line 105
    :cond_5
    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    iget v12, v8, Ler5;->e:I

    .line 111
    .line 112
    invoke-virtual {v11, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    invoke-static {v13}, Lzc3;->d(Z)V

    .line 117
    .line 118
    .line 119
    const/16 v13, 0x9

    .line 120
    .line 121
    invoke-virtual {v11, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    const-string v15, ","

    .line 126
    .line 127
    invoke-virtual {v13, v15, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    array-length v15, v13

    .line 132
    if-eq v15, v12, :cond_6

    .line 133
    .line 134
    const-string v12, "Skipping dialogue line with fewer columns than format: "

    .line 135
    .line 136
    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    invoke-static {v10, v11}, Lhf2;->lI(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_6
    iget v12, v8, Ler5;->a:I

    .line 145
    .line 146
    aget-object v12, v13, v12

    .line 147
    .line 148
    invoke-static {v12}, Lfr5;->e(Ljava/lang/String;)J

    .line 149
    .line 150
    .line 151
    move-result-wide v14

    .line 152
    cmp-long v12, v14, p2

    .line 153
    .line 154
    move-object/from16 v17, v1

    .line 155
    .line 156
    const-string v1, "Skipping invalid timing: "

    .line 157
    .line 158
    if-nez v12, :cond_7

    .line 159
    .line 160
    invoke-virtual {v1, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {v10, v1}, Lhf2;->lI(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_7
    iget v12, v8, Ler5;->b:I

    .line 169
    .line 170
    aget-object v12, v13, v12

    .line 171
    .line 172
    move-wide/from16 v18, v4

    .line 173
    .line 174
    invoke-static {v12}, Lfr5;->e(Ljava/lang/String;)J

    .line 175
    .line 176
    .line 177
    move-result-wide v4

    .line 178
    cmp-long v12, v4, p2

    .line 179
    .line 180
    if-eqz v12, :cond_8

    .line 181
    .line 182
    cmp-long v12, v4, v14

    .line 183
    .line 184
    if-gtz v12, :cond_9

    .line 185
    .line 186
    :cond_8
    move-object/from16 v22, v8

    .line 187
    .line 188
    move-object/from16 v41, v9

    .line 189
    .line 190
    goto/16 :goto_15

    .line 191
    .line 192
    :cond_9
    iget-object v1, v0, Lfr5;->d:Ljava/util/LinkedHashMap;

    .line 193
    .line 194
    const/4 v11, -0x1

    .line 195
    if-eqz v1, :cond_a

    .line 196
    .line 197
    iget v12, v8, Ler5;->c:I

    .line 198
    .line 199
    if-eq v12, v11, :cond_a

    .line 200
    .line 201
    aget-object v12, v13, v12

    .line 202
    .line 203
    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    invoke-virtual {v1, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Lkr5;

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_a
    const/4 v1, 0x0

    .line 215
    :goto_4
    iget v12, v8, Ler5;->d:I

    .line 216
    .line 217
    aget-object v12, v13, v12

    .line 218
    .line 219
    sget-object v13, Lir5;->a:Ljava/util/regex/Pattern;

    .line 220
    .line 221
    invoke-virtual {v13, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    move/from16 v20, v11

    .line 226
    .line 227
    const/16 v21, 0x0

    .line 228
    .line 229
    :goto_5
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->find()Z

    .line 230
    .line 231
    .line 232
    move-result v22

    .line 233
    if-eqz v22, :cond_e

    .line 234
    .line 235
    move-object/from16 v22, v8

    .line 236
    .line 237
    const/4 v11, 0x1

    .line 238
    invoke-virtual {v13, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    :try_start_0
    invoke-static {v8}, Lir5;->a(Ljava/lang/String;)Landroid/graphics/PointF;

    .line 246
    .line 247
    .line 248
    move-result-object v11
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 249
    if-eqz v11, :cond_b

    .line 250
    .line 251
    move-object/from16 v21, v11

    .line 252
    .line 253
    :catch_0
    :cond_b
    :try_start_1
    sget-object v11, Lir5;->d:Ljava/util/regex/Pattern;

    .line 254
    .line 255
    invoke-virtual {v11, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    .line 260
    .line 261
    .line 262
    move-result v11

    .line 263
    if-eqz v11, :cond_c

    .line 264
    .line 265
    const/4 v11, 0x1

    .line 266
    invoke-virtual {v8, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-static {v8}, Lkr5;->a(Ljava/lang/String;)I

    .line 274
    .line 275
    .line 276
    move-result v8
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 277
    :goto_6
    const/4 v11, -0x1

    .line 278
    goto :goto_7

    .line 279
    :cond_c
    const/4 v8, -0x1

    .line 280
    goto :goto_6

    .line 281
    :goto_7
    if-eq v8, v11, :cond_d

    .line 282
    .line 283
    move/from16 v20, v8

    .line 284
    .line 285
    :catch_1
    :cond_d
    move-object/from16 v8, v22

    .line 286
    .line 287
    const/4 v11, -0x1

    .line 288
    goto :goto_5

    .line 289
    :cond_e
    move-object/from16 v22, v8

    .line 290
    .line 291
    new-instance v8, Lir5;

    .line 292
    .line 293
    sget-object v8, Lir5;->a:Ljava/util/regex/Pattern;

    .line 294
    .line 295
    invoke-virtual {v8, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    const-string v11, ""

    .line 300
    .line 301
    invoke-virtual {v8, v11}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    const-string v11, "\\N"

    .line 306
    .line 307
    const-string v12, "\n"

    .line 308
    .line 309
    invoke-virtual {v8, v11, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    const-string v11, "\\n"

    .line 314
    .line 315
    invoke-virtual {v8, v11, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    const-string v11, "\\h"

    .line 320
    .line 321
    const-string v12, "\u00a0"

    .line 322
    .line 323
    invoke-virtual {v8, v11, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    iget v11, v0, Lfr5;->e:F

    .line 328
    .line 329
    iget v12, v0, Lfr5;->f:F

    .line 330
    .line 331
    new-instance v13, Landroid/text/SpannableString;

    .line 332
    .line 333
    invoke-direct {v13, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 334
    .line 335
    .line 336
    const p3, -0x800001

    .line 337
    .line 338
    .line 339
    const v35, -0x800001

    .line 340
    .line 341
    .line 342
    const/high16 v39, -0x80000000

    .line 343
    .line 344
    if-eqz v1, :cond_17

    .line 345
    .line 346
    iget-boolean v8, v1, Lkr5;->g:Z

    .line 347
    .line 348
    iget-object v0, v1, Lkr5;->d:Ljava/lang/Integer;

    .line 349
    .line 350
    move-object/from16 v24, v0

    .line 351
    .line 352
    iget-object v0, v1, Lkr5;->c:Ljava/lang/Integer;

    .line 353
    .line 354
    move-object/from16 v25, v0

    .line 355
    .line 356
    if-eqz v25, :cond_f

    .line 357
    .line 358
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 359
    .line 360
    move/from16 v27, v8

    .line 361
    .line 362
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Integer;->intValue()I

    .line 363
    .line 364
    .line 365
    move-result v8

    .line 366
    invoke-direct {v0, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v13}, Landroid/text/SpannableString;->length()I

    .line 370
    .line 371
    .line 372
    move-result v8

    .line 373
    move-object/from16 v41, v9

    .line 374
    .line 375
    move/from16 v25, v11

    .line 376
    .line 377
    const/16 v9, 0x21

    .line 378
    .line 379
    const/4 v11, 0x0

    .line 380
    invoke-virtual {v13, v0, v11, v8, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 381
    .line 382
    .line 383
    goto :goto_8

    .line 384
    :cond_f
    move/from16 v27, v8

    .line 385
    .line 386
    move-object/from16 v41, v9

    .line 387
    .line 388
    move/from16 v25, v11

    .line 389
    .line 390
    const/16 v9, 0x21

    .line 391
    .line 392
    const/4 v11, 0x0

    .line 393
    :goto_8
    iget v0, v1, Lkr5;->j:I

    .line 394
    .line 395
    const/4 v8, 0x3

    .line 396
    if-ne v0, v8, :cond_10

    .line 397
    .line 398
    if-eqz v24, :cond_10

    .line 399
    .line 400
    new-instance v0, Landroid/text/style/BackgroundColorSpan;

    .line 401
    .line 402
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->intValue()I

    .line 403
    .line 404
    .line 405
    move-result v8

    .line 406
    invoke-direct {v0, v8}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v13}, Landroid/text/SpannableString;->length()I

    .line 410
    .line 411
    .line 412
    move-result v8

    .line 413
    invoke-virtual {v13, v0, v11, v8, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 414
    .line 415
    .line 416
    :cond_10
    iget v0, v1, Lkr5;->e:F

    .line 417
    .line 418
    cmpl-float v8, v0, p3

    .line 419
    .line 420
    if-eqz v8, :cond_11

    .line 421
    .line 422
    cmpl-float v8, v12, p3

    .line 423
    .line 424
    if-eqz v8, :cond_11

    .line 425
    .line 426
    div-float/2addr v0, v12

    .line 427
    const/4 v8, 0x1

    .line 428
    goto :goto_9

    .line 429
    :cond_11
    move/from16 v0, v35

    .line 430
    .line 431
    move/from16 v8, v39

    .line 432
    .line 433
    :goto_9
    iget-boolean v9, v1, Lkr5;->f:Z

    .line 434
    .line 435
    if-eqz v9, :cond_12

    .line 436
    .line 437
    if-eqz v27, :cond_12

    .line 438
    .line 439
    new-instance v9, Landroid/text/style/StyleSpan;

    .line 440
    .line 441
    const/4 v11, 0x3

    .line 442
    invoke-direct {v9, v11}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v13}, Landroid/text/SpannableString;->length()I

    .line 446
    .line 447
    .line 448
    move-result v11

    .line 449
    move/from16 v24, v0

    .line 450
    .line 451
    move/from16 v26, v8

    .line 452
    .line 453
    const/16 v0, 0x21

    .line 454
    .line 455
    const/4 v8, 0x0

    .line 456
    invoke-virtual {v13, v9, v8, v11, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 457
    .line 458
    .line 459
    goto :goto_a

    .line 460
    :cond_12
    move/from16 v24, v0

    .line 461
    .line 462
    move/from16 v26, v8

    .line 463
    .line 464
    const/16 v0, 0x21

    .line 465
    .line 466
    const/4 v8, 0x0

    .line 467
    if-eqz v9, :cond_13

    .line 468
    .line 469
    new-instance v9, Landroid/text/style/StyleSpan;

    .line 470
    .line 471
    const/4 v11, 0x1

    .line 472
    invoke-direct {v9, v11}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v13}, Landroid/text/SpannableString;->length()I

    .line 476
    .line 477
    .line 478
    move-result v11

    .line 479
    invoke-virtual {v13, v9, v8, v11, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 480
    .line 481
    .line 482
    goto :goto_a

    .line 483
    :cond_13
    if-eqz v27, :cond_14

    .line 484
    .line 485
    new-instance v9, Landroid/text/style/StyleSpan;

    .line 486
    .line 487
    const/4 v11, 0x2

    .line 488
    invoke-direct {v9, v11}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v13}, Landroid/text/SpannableString;->length()I

    .line 492
    .line 493
    .line 494
    move-result v11

    .line 495
    invoke-virtual {v13, v9, v8, v11, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 496
    .line 497
    .line 498
    :cond_14
    :goto_a
    iget-boolean v9, v1, Lkr5;->h:Z

    .line 499
    .line 500
    if-eqz v9, :cond_15

    .line 501
    .line 502
    new-instance v9, Landroid/text/style/UnderlineSpan;

    .line 503
    .line 504
    invoke-direct {v9}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v13}, Landroid/text/SpannableString;->length()I

    .line 508
    .line 509
    .line 510
    move-result v11

    .line 511
    invoke-virtual {v13, v9, v8, v11, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 512
    .line 513
    .line 514
    :cond_15
    iget-boolean v9, v1, Lkr5;->i:Z

    .line 515
    .line 516
    if-eqz v9, :cond_16

    .line 517
    .line 518
    new-instance v9, Landroid/text/style/StrikethroughSpan;

    .line 519
    .line 520
    invoke-direct {v9}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v13}, Landroid/text/SpannableString;->length()I

    .line 524
    .line 525
    .line 526
    move-result v11

    .line 527
    invoke-virtual {v13, v9, v8, v11, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 528
    .line 529
    .line 530
    :cond_16
    move/from16 v11, v20

    .line 531
    .line 532
    move/from16 v34, v24

    .line 533
    .line 534
    move/from16 v33, v26

    .line 535
    .line 536
    :goto_b
    const/4 v0, -0x1

    .line 537
    goto :goto_c

    .line 538
    :cond_17
    move-object/from16 v41, v9

    .line 539
    .line 540
    move/from16 v25, v11

    .line 541
    .line 542
    const/4 v8, 0x0

    .line 543
    move/from16 v11, v20

    .line 544
    .line 545
    move/from16 v34, v35

    .line 546
    .line 547
    move/from16 v33, v39

    .line 548
    .line 549
    goto :goto_b

    .line 550
    :goto_c
    if-eq v11, v0, :cond_18

    .line 551
    .line 552
    goto :goto_d

    .line 553
    :cond_18
    if-eqz v1, :cond_19

    .line 554
    .line 555
    iget v11, v1, Lkr5;->b:I

    .line 556
    .line 557
    goto :goto_d

    .line 558
    :cond_19
    move v11, v0

    .line 559
    :goto_d
    const-string v0, "Unknown alignment: "

    .line 560
    .line 561
    packed-switch v11, :pswitch_data_0

    .line 562
    .line 563
    .line 564
    :pswitch_0
    invoke-static {v11, v0, v10}, Ld80;->u(ILjava/lang/String;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    :pswitch_1
    const/4 v1, 0x0

    .line 568
    goto :goto_e

    .line 569
    :pswitch_2
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 570
    .line 571
    goto :goto_e

    .line 572
    :pswitch_3
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 573
    .line 574
    goto :goto_e

    .line 575
    :pswitch_4
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 576
    .line 577
    :goto_e
    const/high16 v9, -0x80000000

    .line 578
    .line 579
    packed-switch v11, :pswitch_data_1

    .line 580
    .line 581
    .line 582
    :pswitch_5
    invoke-static {v11, v0, v10}, Ld80;->u(ILjava/lang/String;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    :pswitch_6
    move v8, v9

    .line 586
    goto :goto_f

    .line 587
    :pswitch_7
    const/4 v8, 0x2

    .line 588
    goto :goto_f

    .line 589
    :pswitch_8
    const/4 v8, 0x1

    .line 590
    :goto_f
    :pswitch_9
    packed-switch v11, :pswitch_data_2

    .line 591
    .line 592
    .line 593
    :pswitch_a
    invoke-static {v11, v0, v10}, Ld80;->u(ILjava/lang/String;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    :pswitch_b
    move-object/from16 v0, v21

    .line 597
    .line 598
    goto :goto_10

    .line 599
    :pswitch_c
    move-object/from16 v0, v21

    .line 600
    .line 601
    const/4 v9, 0x0

    .line 602
    goto :goto_10

    .line 603
    :pswitch_d
    move-object/from16 v0, v21

    .line 604
    .line 605
    const/4 v9, 0x1

    .line 606
    goto :goto_10

    .line 607
    :pswitch_e
    move-object/from16 v0, v21

    .line 608
    .line 609
    const/4 v9, 0x2

    .line 610
    :goto_10
    if-eqz v0, :cond_1a

    .line 611
    .line 612
    cmpl-float v10, v12, p3

    .line 613
    .line 614
    if-eqz v10, :cond_1a

    .line 615
    .line 616
    cmpl-float v10, v25, p3

    .line 617
    .line 618
    if-eqz v10, :cond_1a

    .line 619
    .line 620
    iget v10, v0, Landroid/graphics/PointF;->x:F

    .line 621
    .line 622
    div-float v10, v10, v25

    .line 623
    .line 624
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 625
    .line 626
    div-float/2addr v0, v12

    .line 627
    move/from16 v28, v0

    .line 628
    .line 629
    move/from16 v31, v10

    .line 630
    .line 631
    goto :goto_13

    .line 632
    :cond_1a
    const/high16 v10, 0x3f000000    # 0.5f

    .line 633
    .line 634
    const v11, 0x3f733333    # 0.95f

    .line 635
    .line 636
    .line 637
    if-eqz v8, :cond_1d

    .line 638
    .line 639
    const/4 v12, 0x1

    .line 640
    if-eq v8, v12, :cond_1c

    .line 641
    .line 642
    const/4 v0, 0x2

    .line 643
    if-eq v8, v0, :cond_1b

    .line 644
    .line 645
    move/from16 v16, p3

    .line 646
    .line 647
    goto :goto_11

    .line 648
    :cond_1b
    move/from16 v16, v11

    .line 649
    .line 650
    goto :goto_11

    .line 651
    :cond_1c
    const/4 v0, 0x2

    .line 652
    move/from16 v16, v10

    .line 653
    .line 654
    goto :goto_11

    .line 655
    :cond_1d
    const/4 v0, 0x2

    .line 656
    const/4 v12, 0x1

    .line 657
    const v16, 0x3d4ccccd    # 0.05f

    .line 658
    .line 659
    .line 660
    :goto_11
    if-eqz v9, :cond_1f

    .line 661
    .line 662
    if-eq v9, v12, :cond_20

    .line 663
    .line 664
    if-eq v9, v0, :cond_1e

    .line 665
    .line 666
    move/from16 v10, p3

    .line 667
    .line 668
    goto :goto_12

    .line 669
    :cond_1e
    move v10, v11

    .line 670
    goto :goto_12

    .line 671
    :cond_1f
    const v10, 0x3d4ccccd    # 0.05f

    .line 672
    .line 673
    .line 674
    :cond_20
    :goto_12
    move/from16 v28, v10

    .line 675
    .line 676
    move/from16 v31, v16

    .line 677
    .line 678
    :goto_13
    new-instance v23, Ltt0;

    .line 679
    .line 680
    const/16 v26, 0x0

    .line 681
    .line 682
    const/16 v37, 0x0

    .line 683
    .line 684
    const/high16 v38, -0x1000000

    .line 685
    .line 686
    const/16 v40, 0x0

    .line 687
    .line 688
    move-object/from16 v27, v26

    .line 689
    .line 690
    move/from16 v36, v35

    .line 691
    .line 692
    move-object/from16 v25, v1

    .line 693
    .line 694
    move/from16 v32, v8

    .line 695
    .line 696
    move/from16 v30, v9

    .line 697
    .line 698
    move-object/from16 v24, v13

    .line 699
    .line 700
    const/16 v29, 0x0

    .line 701
    .line 702
    invoke-direct/range {v23 .. v40}, Ltt0;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    .line 703
    .line 704
    .line 705
    move-object/from16 v0, v23

    .line 706
    .line 707
    invoke-static {v14, v15, v7, v6}, Lfr5;->c(JLjava/util/ArrayList;Ljava/util/ArrayList;)I

    .line 708
    .line 709
    .line 710
    move-result v1

    .line 711
    invoke-static {v4, v5, v7, v6}, Lfr5;->c(JLjava/util/ArrayList;Ljava/util/ArrayList;)I

    .line 712
    .line 713
    .line 714
    move-result v4

    .line 715
    :goto_14
    if-ge v1, v4, :cond_21

    .line 716
    .line 717
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v5

    .line 721
    check-cast v5, Ljava/util/List;

    .line 722
    .line 723
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    add-int/lit8 v1, v1, 0x1

    .line 727
    .line 728
    goto :goto_14

    .line 729
    :goto_15
    invoke-virtual {v1, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    invoke-static {v10, v0}, Lhf2;->lI(Ljava/lang/String;Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    :cond_21
    :goto_16
    move-object/from16 v0, p0

    .line 737
    .line 738
    move-object/from16 v1, v17

    .line 739
    .line 740
    move-wide/from16 v4, v18

    .line 741
    .line 742
    move-object/from16 v8, v22

    .line 743
    .line 744
    move-object/from16 v9, v41

    .line 745
    .line 746
    goto/16 :goto_1

    .line 747
    .line 748
    :cond_22
    move-wide/from16 v18, v4

    .line 749
    .line 750
    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    cmp-long v0, v18, p2

    .line 756
    .line 757
    if-eqz v0, :cond_23

    .line 758
    .line 759
    iget-boolean v0, v2, Lgw5;->b:Z

    .line 760
    .line 761
    if-eqz v0, :cond_23

    .line 762
    .line 763
    new-instance v10, Ljava/util/ArrayList;

    .line 764
    .line 765
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 766
    .line 767
    .line 768
    goto :goto_17

    .line 769
    :cond_23
    const/4 v10, 0x0

    .line 770
    :goto_17
    const/4 v0, 0x0

    .line 771
    move v1, v0

    .line 772
    :goto_18
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 773
    .line 774
    .line 775
    move-result v2

    .line 776
    if-ge v1, v2, :cond_29

    .line 777
    .line 778
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    move-object/from16 v25, v2

    .line 783
    .line 784
    check-cast v25, Ljava/util/List;

    .line 785
    .line 786
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    .line 787
    .line 788
    .line 789
    move-result v2

    .line 790
    if-eqz v2, :cond_24

    .line 791
    .line 792
    if-eqz v1, :cond_24

    .line 793
    .line 794
    const/16 v16, 0x1

    .line 795
    .line 796
    goto :goto_1a

    .line 797
    :cond_24
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 798
    .line 799
    .line 800
    move-result v2

    .line 801
    const/16 v16, 0x1

    .line 802
    .line 803
    add-int/lit8 v2, v2, -0x1

    .line 804
    .line 805
    if-eq v1, v2, :cond_28

    .line 806
    .line 807
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    check-cast v2, Ljava/lang/Long;

    .line 812
    .line 813
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 814
    .line 815
    .line 816
    move-result-wide v21

    .line 817
    add-int/lit8 v2, v1, 0x1

    .line 818
    .line 819
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    check-cast v2, Ljava/lang/Long;

    .line 824
    .line 825
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 826
    .line 827
    .line 828
    move-result-wide v4

    .line 829
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    check-cast v2, Ljava/lang/Long;

    .line 834
    .line 835
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 836
    .line 837
    .line 838
    move-result-wide v8

    .line 839
    sub-long v23, v4, v8

    .line 840
    .line 841
    cmp-long v2, v18, p2

    .line 842
    .line 843
    if-eqz v2, :cond_26

    .line 844
    .line 845
    cmp-long v2, v21, v18

    .line 846
    .line 847
    if-ltz v2, :cond_25

    .line 848
    .line 849
    goto :goto_19

    .line 850
    :cond_25
    if-eqz v10, :cond_27

    .line 851
    .line 852
    new-instance v20, Lzt0;

    .line 853
    .line 854
    invoke-direct/range {v20 .. v25}, Lzt0;-><init>(JJLjava/util/List;)V

    .line 855
    .line 856
    .line 857
    move-object/from16 v2, v20

    .line 858
    .line 859
    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    goto :goto_1a

    .line 863
    :cond_26
    :goto_19
    new-instance v20, Lzt0;

    .line 864
    .line 865
    invoke-direct/range {v20 .. v25}, Lzt0;-><init>(JJLjava/util/List;)V

    .line 866
    .line 867
    .line 868
    move-object/from16 v2, v20

    .line 869
    .line 870
    invoke-interface {v3, v2}, Lom0;->accept(Ljava/lang/Object;)V

    .line 871
    .line 872
    .line 873
    :cond_27
    :goto_1a
    add-int/lit8 v1, v1, 0x1

    .line 874
    .line 875
    goto :goto_18

    .line 876
    :cond_28
    invoke-static {}, Ll57;->n()V

    .line 877
    .line 878
    .line 879
    return-void

    .line 880
    :cond_29
    if-eqz v10, :cond_2a

    .line 881
    .line 882
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 883
    .line 884
    .line 885
    move-result v1

    .line 886
    :goto_1b
    if-ge v0, v1, :cond_2a

    .line 887
    .line 888
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    add-int/lit8 v0, v0, 0x1

    .line 893
    .line 894
    check-cast v2, Lzt0;

    .line 895
    .line 896
    invoke-interface {v3, v2}, Lom0;->accept(Ljava/lang/Object;)V

    .line 897
    .line 898
    .line 899
    goto :goto_1b

    .line 900
    :cond_2a
    return-void

    .line 901
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    :pswitch_data_2
    .packed-switch -0x1
        :pswitch_b
        :pswitch_a
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_c
    .end packed-switch
.end method
