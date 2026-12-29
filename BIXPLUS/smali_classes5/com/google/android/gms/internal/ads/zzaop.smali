.class public final Lcom/google/android/gms/internal/ads/zzaop;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzanz;


# static fields
.field public static final g:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Z

.field public final b:Lvh1;

.field public final c:Lcom/google/android/gms/internal/ads/zzeu;

.field public d:Ljava/util/LinkedHashMap;

.field public e:F

.field public f:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "(?:(\\d+):)?(\\d+):(\\d+)[:.](\\d+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaop;->g:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, -0x800001

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaop;->e:F

    .line 8
    .line 9
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaop;->f:F

    .line 10
    .line 11
    new-instance v0, Lcom/google/android/gms/internal/ads/zzeu;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzeu;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaop;->c:Lcom/google/android/gms/internal/ads/zzeu;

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
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzaop;->a:Z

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
    new-instance v2, Ljava/lang/String;

    .line 37
    .line 38
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 39
    .line 40
    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "Format:"

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzguk;->a(Z)V

    .line 50
    .line 51
    .line 52
    invoke-static {v2}, Lvh1;->b(Ljava/lang/String;)Lvh1;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaop;->b:Lvh1;

    .line 60
    .line 61
    new-instance v0, Lcom/google/android/gms/internal/ads/zzeu;

    .line 62
    .line 63
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, [B

    .line 68
    .line 69
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzeu;-><init>([B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0, v3}, Lcom/google/android/gms/internal/ads/zzaop;->b(Lcom/google/android/gms/internal/ads/zzeu;Ljava/nio/charset/Charset;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaop;->a:Z

    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaop;->b:Lvh1;

    .line 80
    .line 81
    return-void
.end method

.method public static c(Ljava/lang/String;)J
    .locals 10

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzaop;->g:Ljava/util/regex/Pattern;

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
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfm;->a:Ljava/lang/String;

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
    const/4 v4, 0x3

    .line 54
    invoke-virtual {p0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    const-wide/32 v6, 0xf4240

    .line 63
    .line 64
    .line 65
    mul-long/2addr v4, v6

    .line 66
    const/4 v6, 0x4

    .line 67
    invoke-virtual {p0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    const-wide/16 v8, 0x2710

    .line 76
    .line 77
    mul-long/2addr v6, v8

    .line 78
    add-long/2addr v0, v2

    .line 79
    add-long/2addr v0, v4

    .line 80
    add-long/2addr v0, v6

    .line 81
    return-wide v0
.end method

.method public static d(JLjava/util/ArrayList;Ljava/util/ArrayList;)I
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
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
    if-nez v1, :cond_1

    .line 22
    .line 23
    return v0

    .line 24
    :cond_1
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
    if-gez v1, :cond_0

    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v0, 0x0

    .line 42
    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p2, v0, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    new-instance p0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    add-int/lit8 p0, v0, -0x1

    .line 58
    .line 59
    new-instance p1, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Ljava/util/Collection;

    .line 66
    .line 67
    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 68
    .line 69
    .line 70
    move-object p0, p1

    .line 71
    :goto_1
    invoke-virtual {p3, v0, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return v0
.end method


# virtual methods
.method public final a([BIILb80;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    add-int v4, v1, p3

    .line 16
    .line 17
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaop;->c:Lcom/google/android/gms/internal/ads/zzeu;

    .line 18
    .line 19
    move-object/from16 v6, p1

    .line 20
    .line 21
    invoke-virtual {v5, v4, v6}, Lcom/google/android/gms/internal/ads/zzeu;->z(I[B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzeu;->q()Ljava/nio/charset/Charset;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 34
    .line 35
    :cond_0
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzaop;->a:Z

    .line 36
    .line 37
    if-nez v4, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, v5, v1}, Lcom/google/android/gms/internal/ads/zzaop;->b(Lcom/google/android/gms/internal/ads/zzeu;Ljava/nio/charset/Charset;)V

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaop;->b:Lvh1;

    .line 45
    .line 46
    :goto_0
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzeu;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    const/4 v8, -0x1

    .line 51
    if-eqz v7, :cond_28

    .line 52
    .line 53
    const-string v11, "Format:"

    .line 54
    .line 55
    invoke-virtual {v7, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    if-eqz v11, :cond_2

    .line 60
    .line 61
    invoke-static {v7}, Lvh1;->b(Ljava/lang/String;)Lvh1;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const-string v11, "Dialogue:"

    .line 67
    .line 68
    invoke-virtual {v7, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    if-eqz v12, :cond_3

    .line 73
    .line 74
    const-string v12, "SsaParser"

    .line 75
    .line 76
    if-nez v4, :cond_4

    .line 77
    .line 78
    const-string v8, "Skipping dialogue line before complete format: "

    .line 79
    .line 80
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-static {v12, v7}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_1
    move-object/from16 v18, v1

    .line 88
    .line 89
    move-object/from16 v21, v4

    .line 90
    .line 91
    move-object/from16 v22, v5

    .line 92
    .line 93
    const/16 p1, 0x0

    .line 94
    .line 95
    goto/16 :goto_1c

    .line 96
    .line 97
    :cond_4
    iget v13, v4, Lvh1;->a:I

    .line 98
    .line 99
    invoke-virtual {v7, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzguk;->a(Z)V

    .line 104
    .line 105
    .line 106
    const/16 v11, 0x9

    .line 107
    .line 108
    invoke-virtual {v7, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    iget v14, v4, Lvh1;->f:I

    .line 113
    .line 114
    const-string v15, ","

    .line 115
    .line 116
    invoke-virtual {v11, v15, v14}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    array-length v15, v11

    .line 121
    if-eq v15, v14, :cond_5

    .line 122
    .line 123
    const-string v8, "Skipping dialogue line with fewer columns than format: "

    .line 124
    .line 125
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-static {v12, v7}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_5
    if-eq v13, v8, :cond_6

    .line 134
    .line 135
    :try_start_0
    aget-object v14, v11, v13

    .line 136
    .line 137
    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v13
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    goto :goto_2

    .line 146
    :catch_0
    aget-object v13, v11, v13

    .line 147
    .line 148
    const-string v14, "Fail to parse layer: "

    .line 149
    .line 150
    invoke-static {v13, v14, v12}, Lcg7;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_6
    const/4 v13, 0x0

    .line 154
    :goto_2
    iget v14, v4, Lvh1;->b:I

    .line 155
    .line 156
    aget-object v14, v11, v14

    .line 157
    .line 158
    invoke-static {v14}, Lcom/google/android/gms/internal/ads/zzaop;->c(Ljava/lang/String;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v14

    .line 162
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    cmp-long v18, v14, v16

    .line 168
    .line 169
    const/16 p1, 0x0

    .line 170
    .line 171
    const-string v6, "Skipping invalid timing: "

    .line 172
    .line 173
    if-nez v18, :cond_7

    .line 174
    .line 175
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-static {v12, v6}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    move-object/from16 v18, v1

    .line 183
    .line 184
    move-object/from16 v21, v4

    .line 185
    .line 186
    move-object/from16 v22, v5

    .line 187
    .line 188
    goto/16 :goto_1c

    .line 189
    .line 190
    :cond_7
    iget v10, v4, Lvh1;->c:I

    .line 191
    .line 192
    aget-object v10, v11, v10

    .line 193
    .line 194
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzaop;->c(Ljava/lang/String;)J

    .line 195
    .line 196
    .line 197
    move-result-wide v9

    .line 198
    cmp-long v16, v9, v16

    .line 199
    .line 200
    if-eqz v16, :cond_8

    .line 201
    .line 202
    cmp-long v16, v9, v14

    .line 203
    .line 204
    if-gtz v16, :cond_9

    .line 205
    .line 206
    :cond_8
    move-object/from16 v18, v1

    .line 207
    .line 208
    move-object/from16 v21, v4

    .line 209
    .line 210
    move-object/from16 v22, v5

    .line 211
    .line 212
    goto/16 :goto_1b

    .line 213
    .line 214
    :cond_9
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzaop;->d:Ljava/util/LinkedHashMap;

    .line 215
    .line 216
    if-eqz v6, :cond_a

    .line 217
    .line 218
    iget v7, v4, Lvh1;->d:I

    .line 219
    .line 220
    if-eq v7, v8, :cond_a

    .line 221
    .line 222
    aget-object v7, v11, v7

    .line 223
    .line 224
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    check-cast v6, Lzn7;

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_a
    move-object/from16 v6, p1

    .line 236
    .line 237
    :goto_3
    iget v7, v4, Lvh1;->e:I

    .line 238
    .line 239
    aget-object v7, v11, v7

    .line 240
    .line 241
    sget-object v11, Lyn7;->a:Ljava/util/regex/Pattern;

    .line 242
    .line 243
    invoke-virtual {v11, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    move-object/from16 v20, p1

    .line 248
    .line 249
    move/from16 v19, v8

    .line 250
    .line 251
    :goto_4
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->find()Z

    .line 252
    .line 253
    .line 254
    move-result v16

    .line 255
    if-eqz v16, :cond_14

    .line 256
    .line 257
    move-object/from16 v18, v1

    .line 258
    .line 259
    const/4 v8, 0x1

    .line 260
    invoke-virtual {v11, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    :try_start_1
    const-string v8, "Override has both \\pos(x,y) and \\move(x1,y1,x2,y2); using \\pos values. override=\'"
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_4

    .line 268
    .line 269
    move-object/from16 v21, v4

    .line 270
    .line 271
    :try_start_2
    const-string v4, "\'"
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    .line 272
    .line 273
    move-object/from16 v22, v5

    .line 274
    .line 275
    :try_start_3
    sget-object v5, Lyn7;->b:Ljava/util/regex/Pattern;

    .line 276
    .line 277
    invoke-virtual {v5, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 278
    .line 279
    .line 280
    move-result-object v5
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    .line 281
    move-object/from16 v23, v11

    .line 282
    .line 283
    :try_start_4
    sget-object v11, Lyn7;->c:Ljava/util/regex/Pattern;

    .line 284
    .line 285
    invoke-virtual {v11, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 286
    .line 287
    .line 288
    move-result-object v11

    .line 289
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    .line 290
    .line 291
    .line 292
    move-result v24

    .line 293
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->find()Z

    .line 294
    .line 295
    .line 296
    move-result v25

    .line 297
    if-eqz v24, :cond_c

    .line 298
    .line 299
    if-eqz v25, :cond_b

    .line 300
    .line 301
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 302
    .line 303
    .line 304
    move-result v11
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    .line 305
    add-int/lit8 v11, v11, 0x52

    .line 306
    .line 307
    move-wide/from16 v26, v9

    .line 308
    .line 309
    :try_start_5
    new-instance v9, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzeh;->b(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    :goto_5
    const/4 v8, 0x1

    .line 331
    goto :goto_6

    .line 332
    :catch_1
    move-wide/from16 v26, v9

    .line 333
    .line 334
    goto :goto_b

    .line 335
    :cond_b
    move-wide/from16 v26, v9

    .line 336
    .line 337
    goto :goto_5

    .line 338
    :goto_6
    invoke-virtual {v5, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    const/4 v9, 0x2

    .line 343
    invoke-virtual {v5, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    goto :goto_7

    .line 348
    :cond_c
    move-wide/from16 v26, v9

    .line 349
    .line 350
    const/4 v8, 0x1

    .line 351
    const/4 v9, 0x2

    .line 352
    if-eqz v25, :cond_f

    .line 353
    .line 354
    invoke-virtual {v11, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    invoke-virtual {v11, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    :goto_7
    new-instance v8, Landroid/graphics/PointF;

    .line 363
    .line 364
    if-eqz v4, :cond_e

    .line 365
    .line 366
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    if-eqz v5, :cond_d

    .line 375
    .line 376
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    invoke-direct {v8, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 385
    .line 386
    .line 387
    goto :goto_8

    .line 388
    :cond_d
    throw p1

    .line 389
    :cond_e
    throw p1
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_5

    .line 390
    :cond_f
    move-object/from16 v8, p1

    .line 391
    .line 392
    :goto_8
    if-eqz v8, :cond_10

    .line 393
    .line 394
    move-object/from16 v20, v8

    .line 395
    .line 396
    goto :goto_b

    .line 397
    :catch_2
    :goto_9
    move-wide/from16 v26, v9

    .line 398
    .line 399
    move-object/from16 v23, v11

    .line 400
    .line 401
    goto :goto_b

    .line 402
    :catch_3
    :goto_a
    move-object/from16 v22, v5

    .line 403
    .line 404
    goto :goto_9

    .line 405
    :catch_4
    move-object/from16 v21, v4

    .line 406
    .line 407
    goto :goto_a

    .line 408
    :catch_5
    :cond_10
    :goto_b
    :try_start_6
    sget-object v4, Lyn7;->d:Ljava/util/regex/Pattern;

    .line 409
    .line 410
    invoke-virtual {v4, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    if-eqz v4, :cond_12

    .line 419
    .line 420
    const/4 v8, 0x1

    .line 421
    invoke-virtual {v1, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v1
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_7

    .line 425
    if-eqz v1, :cond_11

    .line 426
    .line 427
    :try_start_7
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 432
    .line 433
    .line 434
    move-result v4
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_7

    .line 435
    packed-switch v4, :pswitch_data_0

    .line 436
    .line 437
    .line 438
    :catch_6
    :try_start_8
    const-string v4, "Ignoring unknown alignment: "

    .line 439
    .line 440
    const-string v5, "SsaStyle"

    .line 441
    .line 442
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-static {v5, v1}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    goto :goto_d

    .line 450
    :goto_c
    :pswitch_0
    const/4 v1, -0x1

    .line 451
    goto :goto_e

    .line 452
    :cond_11
    throw p1
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_7

    .line 453
    :cond_12
    :goto_d
    const/4 v4, -0x1

    .line 454
    goto :goto_c

    .line 455
    :goto_e
    if-eq v4, v1, :cond_13

    .line 456
    .line 457
    move v8, v1

    .line 458
    move/from16 v19, v4

    .line 459
    .line 460
    move-object/from16 v1, v18

    .line 461
    .line 462
    move-object/from16 v4, v21

    .line 463
    .line 464
    move-object/from16 v5, v22

    .line 465
    .line 466
    move-object/from16 v11, v23

    .line 467
    .line 468
    move-wide/from16 v9, v26

    .line 469
    .line 470
    goto/16 :goto_4

    .line 471
    .line 472
    :catch_7
    :cond_13
    move-object/from16 v1, v18

    .line 473
    .line 474
    move-object/from16 v4, v21

    .line 475
    .line 476
    move-object/from16 v5, v22

    .line 477
    .line 478
    move-object/from16 v11, v23

    .line 479
    .line 480
    move-wide/from16 v9, v26

    .line 481
    .line 482
    const/4 v8, -0x1

    .line 483
    goto/16 :goto_4

    .line 484
    .line 485
    :cond_14
    move-object/from16 v18, v1

    .line 486
    .line 487
    move-object/from16 v21, v4

    .line 488
    .line 489
    move-object/from16 v22, v5

    .line 490
    .line 491
    move-wide/from16 v26, v9

    .line 492
    .line 493
    new-instance v1, Lyn7;

    .line 494
    .line 495
    sget-object v1, Lyn7;->a:Ljava/util/regex/Pattern;

    .line 496
    .line 497
    invoke-virtual {v1, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    const-string v4, ""

    .line 502
    .line 503
    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    const-string v4, "\\N"

    .line 508
    .line 509
    const-string v5, "\n"

    .line 510
    .line 511
    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    const-string v4, "\\n"

    .line 516
    .line 517
    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    const-string v4, "\\h"

    .line 522
    .line 523
    const-string v5, "\u00a0"

    .line 524
    .line 525
    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzaop;->e:F

    .line 530
    .line 531
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzaop;->f:F

    .line 532
    .line 533
    new-instance v7, Landroid/text/SpannableString;

    .line 534
    .line 535
    invoke-direct {v7, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 536
    .line 537
    .line 538
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcx;

    .line 539
    .line 540
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzcx;-><init>()V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/zzcx;->a(Ljava/lang/CharSequence;)V

    .line 544
    .line 545
    .line 546
    iput v13, v1, Lcom/google/android/gms/internal/ads/zzcx;->p:I

    .line 547
    .line 548
    if-eqz v6, :cond_1d

    .line 549
    .line 550
    iget-boolean v9, v6, Lzn7;->g:Z

    .line 551
    .line 552
    iget-object v10, v6, Lzn7;->c:Ljava/lang/Integer;

    .line 553
    .line 554
    const/16 v11, 0x21

    .line 555
    .line 556
    if-eqz v10, :cond_15

    .line 557
    .line 558
    new-instance v13, Landroid/text/style/ForegroundColorSpan;

    .line 559
    .line 560
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 561
    .line 562
    .line 563
    move-result v10

    .line 564
    invoke-direct {v13, v10}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    .line 568
    .line 569
    .line 570
    move-result v10

    .line 571
    const/4 v8, 0x0

    .line 572
    const v23, -0x800001

    .line 573
    .line 574
    .line 575
    invoke-virtual {v7, v13, v8, v10, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 576
    .line 577
    .line 578
    goto :goto_f

    .line 579
    :cond_15
    const v23, -0x800001

    .line 580
    .line 581
    .line 582
    :goto_f
    iget v8, v6, Lzn7;->j:I

    .line 583
    .line 584
    const/4 v10, 0x3

    .line 585
    if-ne v8, v10, :cond_16

    .line 586
    .line 587
    iget-object v8, v6, Lzn7;->d:Ljava/lang/Integer;

    .line 588
    .line 589
    if-eqz v8, :cond_16

    .line 590
    .line 591
    new-instance v13, Landroid/text/style/BackgroundColorSpan;

    .line 592
    .line 593
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 594
    .line 595
    .line 596
    move-result v8

    .line 597
    invoke-direct {v13, v8}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    .line 601
    .line 602
    .line 603
    move-result v8

    .line 604
    const/4 v10, 0x0

    .line 605
    invoke-virtual {v7, v13, v10, v8, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 606
    .line 607
    .line 608
    :cond_16
    iget v8, v6, Lzn7;->e:F

    .line 609
    .line 610
    cmpl-float v10, v8, v23

    .line 611
    .line 612
    if-eqz v10, :cond_17

    .line 613
    .line 614
    cmpl-float v10, v5, v23

    .line 615
    .line 616
    if-eqz v10, :cond_17

    .line 617
    .line 618
    div-float/2addr v8, v5

    .line 619
    iput v8, v1, Lcom/google/android/gms/internal/ads/zzcx;->k:F

    .line 620
    .line 621
    const/4 v8, 0x1

    .line 622
    iput v8, v1, Lcom/google/android/gms/internal/ads/zzcx;->j:I

    .line 623
    .line 624
    :cond_17
    iget-boolean v8, v6, Lzn7;->f:Z

    .line 625
    .line 626
    if-eqz v8, :cond_18

    .line 627
    .line 628
    if-eqz v9, :cond_18

    .line 629
    .line 630
    new-instance v8, Landroid/text/style/StyleSpan;

    .line 631
    .line 632
    const/4 v9, 0x3

    .line 633
    invoke-direct {v8, v9}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    .line 637
    .line 638
    .line 639
    move-result v9

    .line 640
    const/4 v10, 0x0

    .line 641
    invoke-virtual {v7, v8, v10, v9, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 642
    .line 643
    .line 644
    goto :goto_10

    .line 645
    :cond_18
    const/4 v10, 0x0

    .line 646
    if-eqz v8, :cond_19

    .line 647
    .line 648
    new-instance v8, Landroid/text/style/StyleSpan;

    .line 649
    .line 650
    const/4 v9, 0x1

    .line 651
    invoke-direct {v8, v9}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    .line 655
    .line 656
    .line 657
    move-result v9

    .line 658
    invoke-virtual {v7, v8, v10, v9, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 659
    .line 660
    .line 661
    goto :goto_10

    .line 662
    :cond_19
    if-eqz v9, :cond_1a

    .line 663
    .line 664
    new-instance v8, Landroid/text/style/StyleSpan;

    .line 665
    .line 666
    const/4 v9, 0x2

    .line 667
    invoke-direct {v8, v9}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    .line 671
    .line 672
    .line 673
    move-result v9

    .line 674
    invoke-virtual {v7, v8, v10, v9, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 675
    .line 676
    .line 677
    :cond_1a
    :goto_10
    iget-boolean v8, v6, Lzn7;->h:Z

    .line 678
    .line 679
    if-eqz v8, :cond_1b

    .line 680
    .line 681
    new-instance v8, Landroid/text/style/UnderlineSpan;

    .line 682
    .line 683
    invoke-direct {v8}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    .line 687
    .line 688
    .line 689
    move-result v9

    .line 690
    invoke-virtual {v7, v8, v10, v9, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 691
    .line 692
    .line 693
    :cond_1b
    iget-boolean v8, v6, Lzn7;->i:Z

    .line 694
    .line 695
    if-eqz v8, :cond_1c

    .line 696
    .line 697
    new-instance v8, Landroid/text/style/StrikethroughSpan;

    .line 698
    .line 699
    invoke-direct {v8}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    .line 703
    .line 704
    .line 705
    move-result v9

    .line 706
    invoke-virtual {v7, v8, v10, v9, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 707
    .line 708
    .line 709
    :cond_1c
    :goto_11
    move/from16 v8, v19

    .line 710
    .line 711
    const/4 v7, -0x1

    .line 712
    goto :goto_12

    .line 713
    :cond_1d
    const v23, -0x800001

    .line 714
    .line 715
    .line 716
    goto :goto_11

    .line 717
    :goto_12
    if-eq v8, v7, :cond_1e

    .line 718
    .line 719
    goto :goto_13

    .line 720
    :cond_1e
    if-eqz v6, :cond_1f

    .line 721
    .line 722
    iget v8, v6, Lzn7;->b:I

    .line 723
    .line 724
    goto :goto_13

    .line 725
    :cond_1f
    const/4 v8, -0x1

    .line 726
    :goto_13
    const-string v6, "Unknown alignment: "

    .line 727
    .line 728
    const/16 v7, 0x13

    .line 729
    .line 730
    packed-switch v8, :pswitch_data_1

    .line 731
    .line 732
    .line 733
    :pswitch_1
    invoke-static {v8, v7}, Lwo0;->b(II)I

    .line 734
    .line 735
    .line 736
    move-result v9

    .line 737
    invoke-static {v9, v8, v6, v12}, Lcg7;->h(IILjava/lang/String;Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    :pswitch_2
    move-object/from16 v9, p1

    .line 741
    .line 742
    goto :goto_14

    .line 743
    :pswitch_3
    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 744
    .line 745
    goto :goto_14

    .line 746
    :pswitch_4
    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 747
    .line 748
    goto :goto_14

    .line 749
    :pswitch_5
    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 750
    .line 751
    :goto_14
    iput-object v9, v1, Lcom/google/android/gms/internal/ads/zzcx;->c:Landroid/text/Layout$Alignment;

    .line 752
    .line 753
    const/high16 v9, -0x80000000

    .line 754
    .line 755
    packed-switch v8, :pswitch_data_2

    .line 756
    .line 757
    .line 758
    :pswitch_6
    invoke-static {v8, v7}, Lwo0;->b(II)I

    .line 759
    .line 760
    .line 761
    move-result v10

    .line 762
    invoke-static {v10, v8, v6, v12}, Lcg7;->h(IILjava/lang/String;Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    :pswitch_7
    move v10, v9

    .line 766
    goto :goto_15

    .line 767
    :pswitch_8
    const/4 v10, 0x2

    .line 768
    goto :goto_15

    .line 769
    :pswitch_9
    const/4 v10, 0x1

    .line 770
    goto :goto_15

    .line 771
    :pswitch_a
    const/4 v10, 0x0

    .line 772
    :goto_15
    iput v10, v1, Lcom/google/android/gms/internal/ads/zzcx;->i:I

    .line 773
    .line 774
    packed-switch v8, :pswitch_data_3

    .line 775
    .line 776
    .line 777
    :pswitch_b
    invoke-static {v8, v7}, Lwo0;->b(II)I

    .line 778
    .line 779
    .line 780
    move-result v7

    .line 781
    invoke-static {v7, v8, v6, v12}, Lcg7;->h(IILjava/lang/String;Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    goto :goto_16

    .line 785
    :pswitch_c
    const/4 v9, 0x0

    .line 786
    goto :goto_16

    .line 787
    :pswitch_d
    const/4 v9, 0x1

    .line 788
    goto :goto_16

    .line 789
    :pswitch_e
    const/4 v9, 0x2

    .line 790
    :goto_16
    :pswitch_f
    iput v9, v1, Lcom/google/android/gms/internal/ads/zzcx;->g:I

    .line 791
    .line 792
    move-object/from16 v6, v20

    .line 793
    .line 794
    if-eqz v6, :cond_20

    .line 795
    .line 796
    cmpl-float v7, v5, v23

    .line 797
    .line 798
    if-eqz v7, :cond_20

    .line 799
    .line 800
    cmpl-float v7, v4, v23

    .line 801
    .line 802
    if-eqz v7, :cond_20

    .line 803
    .line 804
    iget v7, v6, Landroid/graphics/PointF;->x:F

    .line 805
    .line 806
    div-float/2addr v7, v4

    .line 807
    iput v7, v1, Lcom/google/android/gms/internal/ads/zzcx;->h:F

    .line 808
    .line 809
    iget v4, v6, Landroid/graphics/PointF;->y:F

    .line 810
    .line 811
    div-float/2addr v4, v5

    .line 812
    iput v4, v1, Lcom/google/android/gms/internal/ads/zzcx;->e:F

    .line 813
    .line 814
    const/4 v10, 0x0

    .line 815
    iput v10, v1, Lcom/google/android/gms/internal/ads/zzcx;->f:I

    .line 816
    .line 817
    goto :goto_19

    .line 818
    :cond_20
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzcx;->i:I

    .line 819
    .line 820
    const v5, 0x3d4ccccd    # 0.05f

    .line 821
    .line 822
    .line 823
    const/high16 v6, 0x3f000000    # 0.5f

    .line 824
    .line 825
    const v7, 0x3f733333    # 0.95f

    .line 826
    .line 827
    .line 828
    const/4 v8, 0x1

    .line 829
    const/4 v10, 0x2

    .line 830
    if-eqz v4, :cond_23

    .line 831
    .line 832
    if-eq v4, v8, :cond_22

    .line 833
    .line 834
    if-eq v4, v10, :cond_21

    .line 835
    .line 836
    move/from16 v4, v23

    .line 837
    .line 838
    goto :goto_17

    .line 839
    :cond_21
    move v4, v7

    .line 840
    goto :goto_17

    .line 841
    :cond_22
    move v4, v6

    .line 842
    goto :goto_17

    .line 843
    :cond_23
    move v4, v5

    .line 844
    :goto_17
    iput v4, v1, Lcom/google/android/gms/internal/ads/zzcx;->h:F

    .line 845
    .line 846
    if-eqz v9, :cond_26

    .line 847
    .line 848
    if-eq v9, v8, :cond_25

    .line 849
    .line 850
    if-eq v9, v10, :cond_24

    .line 851
    .line 852
    move/from16 v8, v23

    .line 853
    .line 854
    goto :goto_18

    .line 855
    :cond_24
    move v8, v7

    .line 856
    goto :goto_18

    .line 857
    :cond_25
    move v8, v6

    .line 858
    goto :goto_18

    .line 859
    :cond_26
    move v8, v5

    .line 860
    :goto_18
    iput v8, v1, Lcom/google/android/gms/internal/ads/zzcx;->e:F

    .line 861
    .line 862
    const/4 v10, 0x0

    .line 863
    iput v10, v1, Lcom/google/android/gms/internal/ads/zzcx;->f:I

    .line 864
    .line 865
    :goto_19
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzcx;->b()Lcom/google/android/gms/internal/ads/zzcy;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    invoke-static {v14, v15, v3, v2}, Lcom/google/android/gms/internal/ads/zzaop;->d(JLjava/util/ArrayList;Ljava/util/ArrayList;)I

    .line 870
    .line 871
    .line 872
    move-result v4

    .line 873
    move-wide/from16 v5, v26

    .line 874
    .line 875
    invoke-static {v5, v6, v3, v2}, Lcom/google/android/gms/internal/ads/zzaop;->d(JLjava/util/ArrayList;Ljava/util/ArrayList;)I

    .line 876
    .line 877
    .line 878
    move-result v5

    .line 879
    :goto_1a
    if-ge v4, v5, :cond_27

    .line 880
    .line 881
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v6

    .line 885
    check-cast v6, Ljava/util/List;

    .line 886
    .line 887
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    add-int/lit8 v4, v4, 0x1

    .line 891
    .line 892
    goto :goto_1a

    .line 893
    :goto_1b
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    invoke-static {v12, v1}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    :cond_27
    :goto_1c
    move-object/from16 v1, v18

    .line 901
    .line 902
    move-object/from16 v4, v21

    .line 903
    .line 904
    move-object/from16 v5, v22

    .line 905
    .line 906
    goto/16 :goto_0

    .line 907
    .line 908
    :cond_28
    const/4 v10, 0x0

    .line 909
    move v8, v10

    .line 910
    :goto_1d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 911
    .line 912
    .line 913
    move-result v0

    .line 914
    if-ge v8, v0, :cond_2c

    .line 915
    .line 916
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    move-object/from16 v16, v0

    .line 921
    .line 922
    check-cast v16, Ljava/util/List;

    .line 923
    .line 924
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    .line 925
    .line 926
    .line 927
    move-result v0

    .line 928
    if-eqz v0, :cond_2a

    .line 929
    .line 930
    if-eqz v8, :cond_29

    .line 931
    .line 932
    move-object/from16 v0, p4

    .line 933
    .line 934
    const/16 v17, -0x1

    .line 935
    .line 936
    :goto_1e
    const/4 v9, 0x1

    .line 937
    goto :goto_1f

    .line 938
    :cond_29
    move v8, v10

    .line 939
    :cond_2a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 940
    .line 941
    .line 942
    move-result v0

    .line 943
    const/16 v17, -0x1

    .line 944
    .line 945
    add-int/lit8 v0, v0, -0x1

    .line 946
    .line 947
    if-eq v8, v0, :cond_2b

    .line 948
    .line 949
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    check-cast v0, Ljava/lang/Long;

    .line 954
    .line 955
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 956
    .line 957
    .line 958
    move-result-wide v12

    .line 959
    add-int/lit8 v0, v8, 0x1

    .line 960
    .line 961
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    check-cast v0, Ljava/lang/Long;

    .line 966
    .line 967
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 968
    .line 969
    .line 970
    move-result-wide v0

    .line 971
    sub-long v14, v0, v12

    .line 972
    .line 973
    new-instance v11, Lcom/google/android/gms/internal/ads/zzanr;

    .line 974
    .line 975
    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/internal/ads/zzanr;-><init>(JJLjava/util/List;)V

    .line 976
    .line 977
    .line 978
    move-object/from16 v0, p4

    .line 979
    .line 980
    invoke-virtual {v0, v11}, Lb80;->zza(Ljava/lang/Object;)V

    .line 981
    .line 982
    .line 983
    goto :goto_1e

    .line 984
    :goto_1f
    add-int/2addr v8, v9

    .line 985
    goto :goto_1d

    .line 986
    :cond_2b
    invoke-static {}, Ll57;->n()V

    .line 987
    .line 988
    .line 989
    :cond_2c
    return-void

    .line 990
    nop

    .line 991
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    :pswitch_data_2
    .packed-switch -0x1
        :pswitch_7
        :pswitch_6
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    :pswitch_data_3
    .packed-switch -0x1
        :pswitch_f
        :pswitch_b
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

.method public final b(Lcom/google/android/gms/internal/ads/zzeu;Ljava/nio/charset/Charset;)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    invoke-virtual/range {p1 .. p2}, Lcom/google/android/gms/internal/ads/zzeu;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1b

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
    const/16 v4, 0x5b

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x1

    .line 19
    if-eqz v2, :cond_4

    .line 20
    .line 21
    :catch_0
    :cond_1
    :goto_1
    invoke-virtual/range {p1 .. p2}, Lcom/google/android/gms/internal/ads/zzeu;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzeu;->O()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    invoke-virtual/range {p1 .. p2}, Lcom/google/android/gms/internal/ads/zzeu;->t(Ljava/nio/charset/Charset;)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    ushr-int/lit8 v2, v2, 0x8

    .line 40
    .line 41
    int-to-long v7, v2

    .line 42
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/zzhbj;->a(J)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/high16 v2, 0x110000

    .line 48
    .line 49
    :goto_2
    if-eq v2, v4, :cond_0

    .line 50
    .line 51
    :cond_3
    const-string v2, ":"

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    array-length v2, v0

    .line 58
    const/4 v7, 0x2

    .line 59
    if-ne v2, v7, :cond_1

    .line 60
    .line 61
    aget-object v2, v0, v5

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgts;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    packed-switch v7, :pswitch_data_0

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :pswitch_0
    const-string v7, "playresy"

    .line 80
    .line 81
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_1

    .line 86
    .line 87
    :try_start_0
    aget-object v0, v0, v6

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iput v0, v1, Lcom/google/android/gms/internal/ads/zzaop;->f:F
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :pswitch_1
    const-string v7, "playresx"

    .line 101
    .line 102
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_1

    .line 107
    .line 108
    :try_start_1
    aget-object v0, v0, v6

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iput v0, v1, Lcom/google/android/gms/internal/ads/zzaop;->e:F
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    const-string v2, "[V4+ Styles]"

    .line 122
    .line 123
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_19

    .line 128
    .line 129
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 130
    .line 131
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 132
    .line 133
    .line 134
    :cond_5
    const/4 v8, 0x0

    .line 135
    :goto_3
    invoke-virtual/range {p1 .. p2}, Lcom/google/android/gms/internal/ads/zzeu;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    if-eqz v9, :cond_18

    .line 140
    .line 141
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzeu;->O()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_7

    .line 146
    .line 147
    invoke-virtual/range {p1 .. p2}, Lcom/google/android/gms/internal/ads/zzeu;->t(Ljava/nio/charset/Charset;)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_6

    .line 152
    .line 153
    ushr-int/lit8 v0, v0, 0x8

    .line 154
    .line 155
    int-to-long v10, v0

    .line 156
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/ads/zzhbj;->a(J)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    goto :goto_4

    .line 161
    :cond_6
    const/high16 v0, 0x110000

    .line 162
    .line 163
    :goto_4
    if-eq v0, v4, :cond_18

    .line 164
    .line 165
    :cond_7
    const-string v0, "Format:"

    .line 166
    .line 167
    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    const/4 v10, -0x1

    .line 172
    const-string v11, ","

    .line 173
    .line 174
    if-eqz v0, :cond_a

    .line 175
    .line 176
    const/4 v0, 0x7

    .line 177
    invoke-virtual {v9, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v0, v11}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    move v8, v5

    .line 186
    move v12, v10

    .line 187
    move v13, v12

    .line 188
    move v14, v13

    .line 189
    move v15, v14

    .line 190
    move/from16 v16, v15

    .line 191
    .line 192
    move/from16 v17, v16

    .line 193
    .line 194
    move/from16 v18, v17

    .line 195
    .line 196
    move/from16 v19, v18

    .line 197
    .line 198
    move/from16 v20, v19

    .line 199
    .line 200
    move/from16 v21, v20

    .line 201
    .line 202
    :goto_5
    array-length v9, v0

    .line 203
    if-ge v8, v9, :cond_9

    .line 204
    .line 205
    aget-object v9, v0, v8

    .line 206
    .line 207
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzgts;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    sparse-switch v11, :sswitch_data_0

    .line 220
    .line 221
    .line 222
    goto/16 :goto_6

    .line 223
    .line 224
    :sswitch_0
    const-string v11, "outlinecolour"

    .line 225
    .line 226
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    if-eqz v9, :cond_8

    .line 231
    .line 232
    move v15, v8

    .line 233
    goto/16 :goto_6

    .line 234
    .line 235
    :sswitch_1
    const-string v11, "alignment"

    .line 236
    .line 237
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    if-eqz v9, :cond_8

    .line 242
    .line 243
    move v13, v8

    .line 244
    goto :goto_6

    .line 245
    :sswitch_2
    const-string v11, "borderstyle"

    .line 246
    .line 247
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    if-eqz v9, :cond_8

    .line 252
    .line 253
    move/from16 v21, v8

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :sswitch_3
    const-string v11, "fontsize"

    .line 257
    .line 258
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    if-eqz v9, :cond_8

    .line 263
    .line 264
    move/from16 v16, v8

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :sswitch_4
    const-string v11, "name"

    .line 268
    .line 269
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    if-eqz v9, :cond_8

    .line 274
    .line 275
    move v12, v8

    .line 276
    goto :goto_6

    .line 277
    :sswitch_5
    const-string v11, "bold"

    .line 278
    .line 279
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    if-eqz v9, :cond_8

    .line 284
    .line 285
    move/from16 v17, v8

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :sswitch_6
    const-string v11, "primarycolour"

    .line 289
    .line 290
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v9

    .line 294
    if-eqz v9, :cond_8

    .line 295
    .line 296
    move v14, v8

    .line 297
    goto :goto_6

    .line 298
    :sswitch_7
    const-string v11, "strikeout"

    .line 299
    .line 300
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v9

    .line 304
    if-eqz v9, :cond_8

    .line 305
    .line 306
    move/from16 v20, v8

    .line 307
    .line 308
    goto :goto_6

    .line 309
    :sswitch_8
    const-string v11, "underline"

    .line 310
    .line 311
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v9

    .line 315
    if-eqz v9, :cond_8

    .line 316
    .line 317
    move/from16 v19, v8

    .line 318
    .line 319
    goto :goto_6

    .line 320
    :sswitch_9
    const-string v11, "italic"

    .line 321
    .line 322
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v9

    .line 326
    if-eqz v9, :cond_8

    .line 327
    .line 328
    move/from16 v18, v8

    .line 329
    .line 330
    :cond_8
    :goto_6
    add-int/lit8 v8, v8, 0x1

    .line 331
    .line 332
    goto/16 :goto_5

    .line 333
    .line 334
    :cond_9
    if-eq v12, v10, :cond_5

    .line 335
    .line 336
    new-instance v11, Lhr5;

    .line 337
    .line 338
    move/from16 v22, v9

    .line 339
    .line 340
    invoke-direct/range {v11 .. v22}, Lhr5;-><init>(IIIIIIIIIII)V

    .line 341
    .line 342
    .line 343
    move-object v8, v11

    .line 344
    goto/16 :goto_3

    .line 345
    .line 346
    :cond_a
    const-string v0, "Style:"

    .line 347
    .line 348
    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 349
    .line 350
    .line 351
    move-result v12

    .line 352
    if-eqz v12, :cond_17

    .line 353
    .line 354
    if-nez v8, :cond_b

    .line 355
    .line 356
    const-string v0, "Skipping \'Style:\' line before \'Format:\' line: "

    .line 357
    .line 358
    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    const-string v9, "SsaParser"

    .line 363
    .line 364
    invoke-static {v9, v0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    goto/16 :goto_15

    .line 368
    .line 369
    :cond_b
    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzguk;->a(Z)V

    .line 374
    .line 375
    .line 376
    const/4 v0, 0x6

    .line 377
    invoke-virtual {v9, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-static {v0, v11}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v11

    .line 385
    array-length v0, v11

    .line 386
    iget v12, v8, Lhr5;->k:I

    .line 387
    .line 388
    const-string v13, "SsaStyle"

    .line 389
    .line 390
    const-string v14, "\'"

    .line 391
    .line 392
    if-eq v0, v12, :cond_c

    .line 393
    .line 394
    sget-object v10, Lcom/google/android/gms/internal/ads/zzfm;->a:Ljava/lang/String;

    .line 395
    .line 396
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 397
    .line 398
    const-string v10, " values, found "

    .line 399
    .line 400
    const-string v11, "): \'"

    .line 401
    .line 402
    const-string v15, "Skipping malformed \'Style:\' line (expected "

    .line 403
    .line 404
    invoke-static {v12, v0, v15, v10, v11}, Ld80;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-static {v13, v0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    :goto_7
    const/4 v15, 0x0

    .line 422
    goto/16 :goto_14

    .line 423
    .line 424
    :cond_c
    :try_start_2
    new-instance v15, Lzn7;

    .line 425
    .line 426
    iget v0, v8, Lhr5;->a:I

    .line 427
    .line 428
    aget-object v0, v11, v0

    .line 429
    .line 430
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v16

    .line 434
    iget v0, v8, Lhr5;->b:I

    .line 435
    .line 436
    if-eq v0, v10, :cond_d

    .line 437
    .line 438
    aget-object v0, v11, v0

    .line 439
    .line 440
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 444
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v12

    .line 448
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 449
    .line 450
    .line 451
    move-result v12
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    .line 452
    packed-switch v12, :pswitch_data_1

    .line 453
    .line 454
    .line 455
    :catch_1
    :try_start_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    const-string v12, "Ignoring unknown alignment: "

    .line 460
    .line 461
    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-static {v13, v0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    move v12, v10

    .line 469
    :pswitch_2
    move/from16 v17, v12

    .line 470
    .line 471
    goto :goto_8

    .line 472
    :catch_2
    move-exception v0

    .line 473
    goto/16 :goto_13

    .line 474
    .line 475
    :cond_d
    move/from16 v17, v10

    .line 476
    .line 477
    :goto_8
    iget v0, v8, Lhr5;->c:I

    .line 478
    .line 479
    if-eq v0, v10, :cond_e

    .line 480
    .line 481
    aget-object v0, v11, v0

    .line 482
    .line 483
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-static {v0}, Lzn7;->a(Ljava/lang/String;)Ljava/lang/Integer;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    move-object/from16 v18, v0

    .line 492
    .line 493
    goto :goto_9

    .line 494
    :cond_e
    const/16 v18, 0x0

    .line 495
    .line 496
    :goto_9
    iget v0, v8, Lhr5;->d:I

    .line 497
    .line 498
    if-eq v0, v10, :cond_f

    .line 499
    .line 500
    aget-object v0, v11, v0

    .line 501
    .line 502
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-static {v0}, Lzn7;->a(Ljava/lang/String;)Ljava/lang/Integer;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    move-object/from16 v19, v0

    .line 511
    .line 512
    goto :goto_a

    .line 513
    :cond_f
    const/16 v19, 0x0

    .line 514
    .line 515
    :goto_a
    iget v0, v8, Lhr5;->e:I

    .line 516
    .line 517
    const v12, -0x800001

    .line 518
    .line 519
    .line 520
    if-eq v0, v10, :cond_10

    .line 521
    .line 522
    aget-object v0, v11, v0

    .line 523
    .line 524
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    const-string v4, "Failed to parse font size: \'"
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    .line 529
    .line 530
    :try_start_5
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 531
    .line 532
    .line 533
    move-result v12
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2

    .line 534
    :cond_10
    :goto_b
    move/from16 v20, v12

    .line 535
    .line 536
    goto :goto_c

    .line 537
    :catch_3
    move-exception v0

    .line 538
    :try_start_6
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v20

    .line 542
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    .line 543
    .line 544
    .line 545
    move-result v20

    .line 546
    add-int/lit8 v5, v20, 0x1d

    .line 547
    .line 548
    new-instance v7, Ljava/lang/StringBuilder;

    .line 549
    .line 550
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    invoke-static {v13, v3, v0}, Lcom/google/android/gms/internal/ads/zzeh;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 567
    .line 568
    .line 569
    goto :goto_b

    .line 570
    :goto_c
    iget v0, v8, Lhr5;->f:I

    .line 571
    .line 572
    if-eq v0, v10, :cond_11

    .line 573
    .line 574
    aget-object v0, v11, v0

    .line 575
    .line 576
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-static {v0}, Lzn7;->b(Ljava/lang/String;)Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    if-eqz v0, :cond_11

    .line 585
    .line 586
    move/from16 v21, v6

    .line 587
    .line 588
    goto :goto_d

    .line 589
    :cond_11
    const/16 v21, 0x0

    .line 590
    .line 591
    :goto_d
    iget v0, v8, Lhr5;->g:I

    .line 592
    .line 593
    if-eq v0, v10, :cond_12

    .line 594
    .line 595
    aget-object v0, v11, v0

    .line 596
    .line 597
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    invoke-static {v0}, Lzn7;->b(Ljava/lang/String;)Z

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    if-eqz v0, :cond_12

    .line 606
    .line 607
    move/from16 v22, v6

    .line 608
    .line 609
    goto :goto_e

    .line 610
    :cond_12
    const/16 v22, 0x0

    .line 611
    .line 612
    :goto_e
    iget v0, v8, Lhr5;->h:I

    .line 613
    .line 614
    if-eq v0, v10, :cond_13

    .line 615
    .line 616
    aget-object v0, v11, v0

    .line 617
    .line 618
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-static {v0}, Lzn7;->b(Ljava/lang/String;)Z

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    if-eqz v0, :cond_13

    .line 627
    .line 628
    move/from16 v23, v6

    .line 629
    .line 630
    goto :goto_f

    .line 631
    :cond_13
    const/16 v23, 0x0

    .line 632
    .line 633
    :goto_f
    iget v0, v8, Lhr5;->i:I

    .line 634
    .line 635
    if-eq v0, v10, :cond_14

    .line 636
    .line 637
    aget-object v0, v11, v0

    .line 638
    .line 639
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-static {v0}, Lzn7;->b(Ljava/lang/String;)Z

    .line 644
    .line 645
    .line 646
    move-result v0

    .line 647
    if-eqz v0, :cond_14

    .line 648
    .line 649
    move/from16 v24, v6

    .line 650
    .line 651
    goto :goto_10

    .line 652
    :cond_14
    const/16 v24, 0x0

    .line 653
    .line 654
    :goto_10
    iget v0, v8, Lhr5;->j:I

    .line 655
    .line 656
    if-eq v0, v10, :cond_16

    .line 657
    .line 658
    aget-object v0, v11, v0

    .line 659
    .line 660
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    const-string v3, "Ignoring unknown BorderStyle: "
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2

    .line 665
    .line 666
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v4

    .line 670
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 671
    .line 672
    .line 673
    move-result v4
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_2

    .line 674
    if-eq v4, v6, :cond_15

    .line 675
    .line 676
    const/4 v5, 0x3

    .line 677
    if-eq v4, v5, :cond_15

    .line 678
    .line 679
    goto :goto_11

    .line 680
    :cond_15
    move/from16 v25, v4

    .line 681
    .line 682
    goto :goto_12

    .line 683
    :catch_4
    :goto_11
    :try_start_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    invoke-static {v13, v0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    :cond_16
    move/from16 v25, v10

    .line 695
    .line 696
    :goto_12
    invoke-direct/range {v15 .. v25}, Lzn7;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;FZZZZI)V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_2

    .line 697
    .line 698
    .line 699
    goto :goto_14

    .line 700
    :goto_13
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 701
    .line 702
    .line 703
    move-result v3

    .line 704
    new-instance v4, Ljava/lang/StringBuilder;

    .line 705
    .line 706
    add-int/lit8 v3, v3, 0x24

    .line 707
    .line 708
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 709
    .line 710
    .line 711
    const-string v3, "Skipping malformed \'Style:\' line: \'"

    .line 712
    .line 713
    invoke-static {v3, v9, v14, v4}, Lwo0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    invoke-static {v13, v3, v0}, Lcom/google/android/gms/internal/ads/zzeh;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 718
    .line 719
    .line 720
    goto/16 :goto_7

    .line 721
    .line 722
    :goto_14
    if-eqz v15, :cond_17

    .line 723
    .line 724
    iget-object v0, v15, Lzn7;->a:Ljava/lang/String;

    .line 725
    .line 726
    invoke-interface {v2, v0, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    :cond_17
    :goto_15
    const/16 v4, 0x5b

    .line 730
    .line 731
    const/4 v5, 0x0

    .line 732
    goto/16 :goto_3

    .line 733
    .line 734
    :cond_18
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzaop;->d:Ljava/util/LinkedHashMap;

    .line 735
    .line 736
    goto/16 :goto_0

    .line 737
    .line 738
    :cond_19
    const-string v2, "[V4 Styles]"

    .line 739
    .line 740
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 741
    .line 742
    .line 743
    move-result v2

    .line 744
    if-eqz v2, :cond_1a

    .line 745
    .line 746
    const-string v0, "[V4 Styles] are not supported"

    .line 747
    .line 748
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeh;->b(Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    goto/16 :goto_0

    .line 752
    .line 753
    :cond_1a
    const-string v2, "[Events]"

    .line 754
    .line 755
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 756
    .line 757
    .line 758
    move-result v0

    .line 759
    if-eqz v0, :cond_0

    .line 760
    .line 761
    :cond_1b
    return-void

    .line 762
    nop

    .line 763
    :pswitch_data_0
    .packed-switch 0x70092d0c
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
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
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
