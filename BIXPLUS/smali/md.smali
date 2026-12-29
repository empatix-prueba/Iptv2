.class public abstract Lmd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "/v/[A-Za-z0-9_-]{1,128}/?"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lmd;->a:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "(?i)(?<![A-Za-z0-9_$])(?:[\"\']?)(sources|tracks|subtitles)(?:[\"\']?)\\s*:"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lmd;->b:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    const-string v0, "\\.setup\\s*\\("

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lmd;->c:Ljava/util/regex/Pattern;

    .line 24
    .line 25
    return-void
.end method

.method public static a(Lld;Lej2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lld;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-static {p1, p2}, Lmd;->p(Lej2;Ljava/lang/String;)Lej2;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_5

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/16 v0, 0x18

    .line 16
    .line 17
    if-lt p2, v0, :cond_0

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    invoke-virtual {p1}, Lej2;->b()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const-string v1, ""

    .line 31
    .line 32
    if-nez p3, :cond_1

    .line 33
    .line 34
    move-object p3, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    :goto_0
    const-string v2, "mpegurl"

    .line 41
    .line 42
    invoke-virtual {p3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const-string v3, "hls"

    .line 47
    .line 48
    if-nez v2, :cond_3

    .line 49
    .line 50
    invoke-virtual {v3, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_3

    .line 55
    .line 56
    const-string v2, ".m3u8"

    .line 57
    .line 58
    invoke-virtual {p2, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const-string v2, "video/mp4"

    .line 66
    .line 67
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const-string v3, "mp4"

    .line 72
    .line 73
    if-nez v2, :cond_3

    .line 74
    .line 75
    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    if-nez p3, :cond_3

    .line 80
    .line 81
    const-string p3, ".mp4"

    .line 82
    .line 83
    invoke-virtual {p2, p3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_4

    .line 88
    .line 89
    :cond_3
    :goto_1
    move-object v1, v3

    .line 90
    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-nez p2, :cond_5

    .line 95
    .line 96
    iget-object p1, p1, Lej2;->i:Ljava/lang/String;

    .line 97
    .line 98
    new-instance p2, Lwd;

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    invoke-static {p4, p3}, Lmd;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    invoke-direct {p2, p1, v1, p3}, Lwd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    :cond_5
    :goto_2
    return-void
.end method

.method public static b(Lld;Lej2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    .line 1
    iget-object p0, p0, Lld;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-virtual {p6}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "subtitles"

    .line 12
    .line 13
    invoke-virtual {v0, p6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string v0, "captions"

    .line 20
    .line 21
    invoke-virtual {v0, p6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p6

    .line 25
    if-nez p6, :cond_0

    .line 26
    .line 27
    goto/16 :goto_7

    .line 28
    .line 29
    :cond_0
    invoke-static/range {p1 .. p2}, Lmd;->p(Lej2;Ljava/lang/String;)Lej2;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_d

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    const/16 p6, 0x18

    .line 40
    .line 41
    if-lt p2, p6, :cond_1

    .line 42
    .line 43
    goto/16 :goto_7

    .line 44
    .line 45
    :cond_1
    invoke-virtual {p1}, Lej2;->b()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    sget-object p6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 50
    .line 51
    invoke-virtual {p2, p6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const-string v0, ""

    .line 56
    .line 57
    if-nez p3, :cond_2

    .line 58
    .line 59
    move-object p3, v0

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {p3, p6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    :goto_0
    const-string v1, ".vtt"

    .line 66
    .line 67
    invoke-virtual {p2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const-string v2, "text/vtt"

    .line 72
    .line 73
    if-nez v1, :cond_6

    .line 74
    .line 75
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    const-string v1, ".srt"

    .line 83
    .line 84
    invoke-virtual {p2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    const-string v2, "application/x-subrip"

    .line 89
    .line 90
    if-nez v1, :cond_6

    .line 91
    .line 92
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    const-string v1, ".ass"

    .line 100
    .line 101
    invoke-virtual {p2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    const-string v2, "text/x-ssa"

    .line 106
    .line 107
    if-nez p2, :cond_6

    .line 108
    .line 109
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-eqz p2, :cond_5

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    move-object v6, v0

    .line 117
    goto :goto_2

    .line 118
    :cond_6
    :goto_1
    move-object v6, v2

    .line 119
    :goto_2
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-eqz p2, :cond_7

    .line 124
    .line 125
    goto/16 :goto_7

    .line 126
    .line 127
    :cond_7
    if-nez p4, :cond_8

    .line 128
    .line 129
    move-object p2, v0

    .line 130
    goto :goto_3

    .line 131
    :cond_8
    invoke-virtual {p4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    const/16 p3, 0x5f

    .line 136
    .line 137
    const/16 p4, 0x2d

    .line 138
    .line 139
    invoke-virtual {p2, p3, p4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p2, p6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    :goto_3
    const-string p3, "[a-z]{2,3}(?:-[a-z0-9]{2,8}){0,3}"

    .line 148
    .line 149
    invoke-virtual {p2, p3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result p3

    .line 153
    if-nez p3, :cond_9

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_9
    move-object v0, p2

    .line 157
    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    const-string p3, "es"

    .line 162
    .line 163
    if-eqz p2, :cond_b

    .line 164
    .line 165
    new-instance p2, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-virtual {p1}, Lej2;->b()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p4

    .line 171
    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const-string p4, " "

    .line 175
    .line 176
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-virtual {p2, p6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    const-string p4, "spanish"

    .line 191
    .line 192
    invoke-virtual {p2, p4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result p4

    .line 196
    if-nez p4, :cond_a

    .line 197
    .line 198
    const-string p4, "espanol"

    .line 199
    .line 200
    invoke-virtual {p2, p4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 201
    .line 202
    .line 203
    move-result p4

    .line 204
    if-nez p4, :cond_a

    .line 205
    .line 206
    const-string p4, "espa\u00f1ol"

    .line 207
    .line 208
    invoke-virtual {p2, p4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result p4

    .line 212
    if-nez p4, :cond_a

    .line 213
    .line 214
    const-string p4, "/es/"

    .line 215
    .line 216
    invoke-virtual {p2, p4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 217
    .line 218
    .line 219
    move-result p2

    .line 220
    if-eqz p2, :cond_b

    .line 221
    .line 222
    :cond_a
    move-object v7, p3

    .line 223
    goto :goto_5

    .line 224
    :cond_b
    move-object v7, v0

    .line 225
    :goto_5
    iget-object v5, p1, Lej2;->i:Ljava/lang/String;

    .line 226
    .line 227
    new-instance v3, Lxd;

    .line 228
    .line 229
    invoke-virtual {p3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-eqz p1, :cond_c

    .line 234
    .line 235
    const-string p1, "Espa\u00f1ol"

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_c
    const-string p1, "Subt\u00edtulos"

    .line 239
    .line 240
    :goto_6
    invoke-static {p5, p1}, Lmd;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    move/from16 v4, p7

    .line 245
    .line 246
    invoke-direct/range {v3 .. v8}, Lxd;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-interface {p0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    :cond_d
    :goto_7
    return-void
.end method

.method public static c(Ljava/lang/String;ICC)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ge p1, v0, :cond_8

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eq v0, p2, :cond_0

    .line 12
    .line 13
    goto :goto_3

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    move v1, p1

    .line 16
    move v2, v0

    .line 17
    move v3, v2

    .line 18
    move v4, v3

    .line 19
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-ge v1, v5, :cond_8

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/4 v6, 0x1

    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    move v3, v0

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    const/16 v7, 0x5c

    .line 37
    .line 38
    if-ne v5, v7, :cond_2

    .line 39
    .line 40
    move v3, v6

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    if-ne v5, v2, :cond_7

    .line 43
    .line 44
    move v2, v0

    .line 45
    goto :goto_2

    .line 46
    :cond_3
    const/16 v7, 0x27

    .line 47
    .line 48
    if-eq v5, v7, :cond_6

    .line 49
    .line 50
    const/16 v7, 0x22

    .line 51
    .line 52
    if-ne v5, v7, :cond_4

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_4
    if-ne v5, p2, :cond_5

    .line 56
    .line 57
    add-int/lit8 v4, v4, 0x1

    .line 58
    .line 59
    const/16 v7, 0x30

    .line 60
    .line 61
    if-le v4, v7, :cond_5

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_5
    if-ne v5, p3, :cond_7

    .line 65
    .line 66
    add-int/lit8 v4, v4, -0x1

    .line 67
    .line 68
    if-nez v4, :cond_7

    .line 69
    .line 70
    add-int/2addr v1, v6

    .line 71
    invoke-virtual {p0, p1, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_6
    :goto_1
    move v2, v5

    .line 77
    :cond_7
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_8
    :goto_3
    const-string p0, ""

    .line 81
    .line 82
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_c

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/high16 v2, 0x200000

    .line 9
    .line 10
    if-le v1, v2, :cond_0

    .line 11
    .line 12
    goto :goto_3

    .line 13
    :cond_0
    move v1, v0

    .line 14
    move v2, v1

    .line 15
    move v3, v2

    .line 16
    move v4, v3

    .line 17
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const/4 v6, 0x1

    .line 22
    if-ge v1, v5, :cond_b

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    move v4, v0

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    const/16 v7, 0x5c

    .line 35
    .line 36
    if-ne v5, v7, :cond_2

    .line 37
    .line 38
    move v4, v6

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    if-ne v5, v2, :cond_9

    .line 41
    .line 42
    move v2, v0

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    const/16 v6, 0x27

    .line 45
    .line 46
    if-eq v5, v6, :cond_8

    .line 47
    .line 48
    const/16 v6, 0x22

    .line 49
    .line 50
    if-ne v5, v6, :cond_4

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_4
    const/16 v6, 0x5b

    .line 54
    .line 55
    if-eq v5, v6, :cond_5

    .line 56
    .line 57
    const/16 v6, 0x7b

    .line 58
    .line 59
    if-ne v5, v6, :cond_6

    .line 60
    .line 61
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    const/16 v6, 0x30

    .line 64
    .line 65
    if-le v3, v6, :cond_6

    .line 66
    .line 67
    return v0

    .line 68
    :cond_6
    const/16 v6, 0x5d

    .line 69
    .line 70
    if-eq v5, v6, :cond_7

    .line 71
    .line 72
    const/16 v6, 0x7d

    .line 73
    .line 74
    if-ne v5, v6, :cond_9

    .line 75
    .line 76
    :cond_7
    add-int/lit8 v3, v3, -0x1

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_8
    :goto_1
    move v2, v5

    .line 80
    :cond_9
    :goto_2
    if-gez v3, :cond_a

    .line 81
    .line 82
    return v0

    .line 83
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_b
    if-nez v2, :cond_c

    .line 87
    .line 88
    if-nez v3, :cond_c

    .line 89
    .line 90
    return v6

    .line 91
    :cond_c
    :goto_3
    return v0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, ""

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    move-object p0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v2, 0x400

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-static {p0, v1}, Lorg/jsoup/parser/b;->a(Ljava/lang/String;Ljava/lang/String;)Lje1;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lorg/jsoup/nodes/b;->ll()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_1
    const/16 p1, 0x78

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/high16 v1, 0x200000

    .line 14
    .line 15
    if-gt v0, v1, :cond_2

    .line 16
    .line 17
    const-string v0, "[A-Za-z0-9+/]*={0,2}"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v0, Lokio/ByteString;->c:Lum8;

    .line 27
    .line 28
    invoke-static {p0}, Lum8;->i(Ljava/lang/String;)Lokio/ByteString;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lokio/ByteString;->h()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-le v0, v1, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p0}, Lokio/ByteString;->gg()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_2
    :goto_0
    const-string p0, ""

    .line 47
    .line 48
    return-object p0
.end method

.method public static g(Lej2;Ljava/lang/String;)Lje1;
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x200000

    .line 8
    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    move v1, v0

    .line 14
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ge v0, v2, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/16 v3, 0x3c

    .line 25
    .line 26
    if-ne v2, v3, :cond_1

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    const/16 v2, 0x4e20

    .line 31
    .line 32
    if-le v1, v2, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-object p0, p0, Lej2;->i:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p1, p0}, Lorg/jsoup/parser/b;->a(Ljava/lang/String;Ljava/lang/String;)Lje1;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method

.method public static h(Ljava/lang/String;Lej2;Lej2;)Lzh5;
    .locals 8

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    invoke-static {p2, p0}, Lmd;->g(Lej2;Ljava/lang/String;)Lje1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_5

    .line 10
    .line 11
    :cond_0
    const-string v1, "meta[name=x-secure-token][content]"

    .line 12
    .line 13
    invoke-static {v1, p0}, Lo01;->ii(Ljava/lang/String;Lorg/jsoup/nodes/b;)Lorg/jsoup/nodes/b;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    goto/16 :goto_5

    .line 20
    .line 21
    :cond_1
    const-string v1, "content"

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lorg/jsoup/nodes/e;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v1, "sha512-"

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/4 v1, 0x7

    .line 36
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :cond_2
    const/4 v1, 0x0

    .line 41
    move v2, v1

    .line 42
    :goto_0
    const/4 v3, 0x3

    .line 43
    if-ge v2, v3, :cond_7

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    move v3, v1

    .line 50
    :goto_1
    array-length v4, p0

    .line 51
    if-ge v3, v4, :cond_5

    .line 52
    .line 53
    aget-char v4, p0, v3

    .line 54
    .line 55
    const/16 v5, 0x61

    .line 56
    .line 57
    if-lt v4, v5, :cond_3

    .line 58
    .line 59
    const/16 v6, 0x7a

    .line 60
    .line 61
    if-gt v4, v6, :cond_3

    .line 62
    .line 63
    add-int/lit8 v4, v4, -0x54

    .line 64
    .line 65
    rem-int/lit8 v4, v4, 0x1a

    .line 66
    .line 67
    add-int/2addr v4, v5

    .line 68
    int-to-char v4, v4

    .line 69
    aput-char v4, p0, v3

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    const/16 v5, 0x41

    .line 73
    .line 74
    if-lt v4, v5, :cond_4

    .line 75
    .line 76
    const/16 v6, 0x5a

    .line 77
    .line 78
    if-gt v4, v6, :cond_4

    .line 79
    .line 80
    add-int/lit8 v4, v4, -0x34

    .line 81
    .line 82
    rem-int/lit8 v4, v4, 0x1a

    .line 83
    .line 84
    add-int/2addr v4, v5

    .line 85
    int-to-char v4, v4

    .line 86
    aput-char v4, p0, v3

    .line 87
    .line 88
    :cond_4
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    new-instance v3, Ljava/lang/String;

    .line 92
    .line 93
    invoke-direct {v3, p0}, Ljava/lang/String;-><init>([C)V

    .line 94
    .line 95
    .line 96
    invoke-static {v3}, Lmd;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_6

    .line 105
    .line 106
    goto/16 :goto_5

    .line 107
    .line 108
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_7
    :try_start_0
    invoke-static {p0}, Lmd;->d(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-nez v2, :cond_8

    .line 116
    .line 117
    goto/16 :goto_5

    .line 118
    .line 119
    :cond_8
    new-instance v2, Lorg/json/JSONObject;

    .line 120
    .line 121
    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string p0, "uri"

    .line 125
    .line 126
    invoke-static {p0, v2}, Lmd;->r(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-nez v3, :cond_9

    .line 135
    .line 136
    new-instance v3, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    :cond_9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string p0, "api.php"

    .line 160
    .line 161
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-static {p2, p0}, Lmd;->p(Lej2;Ljava/lang/String;)Lej2;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    const-string p2, "en"

    .line 173
    .line 174
    invoke-static {p2, v2}, Lmd;->r(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    const-string v3, "iv"

    .line 179
    .line 180
    invoke-static {v3, v2}, Lmd;->r(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    const/4 v4, 0x1

    .line 185
    invoke-static {p1, p0, v4}, Lmd;->j(Lej2;Lej2;Z)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_10

    .line 190
    .line 191
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-nez p1, :cond_10

    .line 196
    .line 197
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-nez p1, :cond_10

    .line 202
    .line 203
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    const v5, 0x8000

    .line 208
    .line 209
    .line 210
    if-gt p1, v5, :cond_10

    .line 211
    .line 212
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-le p1, v5, :cond_a

    .line 217
    .line 218
    goto/16 :goto_5

    .line 219
    .line 220
    :cond_a
    new-instance p1, Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 223
    .line 224
    .line 225
    const-string v5, "hot_domains"

    .line 226
    .line 227
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    if-eqz v2, :cond_f

    .line 232
    .line 233
    :goto_3
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    const/16 v6, 0x18

    .line 238
    .line 239
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-ge v1, v5, :cond_f

    .line 244
    .line 245
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    instance-of v6, v5, Ljava/lang/String;

    .line 250
    .line 251
    if-nez v6, :cond_b

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_b
    check-cast v5, Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 261
    .line 262
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    const-string v6, "*."

    .line 267
    .line 268
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    if-eqz v6, :cond_c

    .line 273
    .line 274
    const/4 v6, 0x2

    .line 275
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    :cond_c
    const-string v6, "."

    .line 280
    .line 281
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    if-eqz v6, :cond_d

    .line 286
    .line 287
    invoke-virtual {v5, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    :cond_d
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    const/16 v7, 0xfd

    .line 296
    .line 297
    if-gt v6, v7, :cond_e

    .line 298
    .line 299
    const-string v6, "[a-z0-9.-]+"

    .line 300
    .line 301
    invoke-virtual {v5, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    if-eqz v6, :cond_e

    .line 306
    .line 307
    new-instance v6, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 310
    .line 311
    .line 312
    const-string v7, "https://"

    .line 313
    .line 314
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    invoke-static {v6}, Lmd;->o(Ljava/lang/String;)Lej2;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    if-eqz v6, :cond_e

    .line 332
    .line 333
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    :cond_e
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_f
    new-instance v0, Lzh5;

    .line 340
    .line 341
    invoke-direct {v0, p0, p2, v3, p1}, Lzh5;-><init>(Lej2;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 342
    .line 343
    .line 344
    return-object v0

    .line 345
    :catch_0
    :cond_10
    :goto_5
    const/4 p0, 0x0

    .line 346
    return-object p0
.end method

.method public static i(Lej2;Ljava/lang/String;)Lld;
    .locals 4

    .line 1
    new-instance v0, Lld;

    .line 2
    .line 3
    invoke-direct {v0}, Lld;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p1}, Lmd;->d(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p1, "status"

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x1

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2, p1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    const-string v2, "true"

    .line 45
    .line 46
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    const-string v2, "1"

    .line 53
    .line 54
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const-string p1, "data"

    .line 62
    .line 63
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const-string v2, "sources"

    .line 71
    .line 72
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v2, p0, v0}, Lmd;->m(Lorg/json/JSONArray;Lej2;Lld;)V

    .line 77
    .line 78
    .line 79
    const-string v2, "tracks"

    .line 80
    .line 81
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v2, p0, v0}, Lmd;->n(Lorg/json/JSONArray;Lej2;Lld;)V

    .line 86
    .line 87
    .line 88
    const-string v2, "subtitles"

    .line 89
    .line 90
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1, p0, v0}, Lmd;->n(Lorg/json/JSONArray;Lej2;Lld;)V

    .line 95
    .line 96
    .line 97
    const-string p0, "authorization"

    .line 98
    .line 99
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-eqz p0, :cond_5

    .line 104
    .line 105
    const-string p1, "token"

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_4

    .line 112
    .line 113
    const-string p1, "expiration"

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_4

    .line 120
    .line 121
    const-string p1, "ip"

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-eqz p0, :cond_3

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    const/4 v3, 0x0

    .line 131
    :cond_4
    :goto_0
    iput-boolean v3, v0, Lld;->a:Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    .line 133
    :catch_0
    :cond_5
    :goto_1
    return-object v0
.end method

.method public static j(Lej2;Lej2;Z)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lmd;->q(Lej2;Lej2;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lej2;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const-string p1, "api.php"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p1, "player.php"

    .line 17
    .line 18
    :goto_0
    const-string p2, "/wp-content/plugins/player-logic/"

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public static k(Lej2;Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    iget v1, p0, Lej2;->e:I

    .line 5
    .line 6
    invoke-virtual {p0}, Lej2;->f()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/16 v2, 0x1bb

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 v2, 0x50

    .line 16
    .line 17
    :goto_0
    if-eq v1, v2, :cond_1

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_1
    iget-object v1, p0, Lej2;->d:Ljava/lang/String;

    .line 21
    .line 22
    const-string v2, "hentaila"

    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    const-string p1, "hentaila.tv"

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_3

    .line 37
    .line 38
    const-string p1, "www.hentaila.tv"

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const-string v2, "veohentai"

    .line 48
    .line 49
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    const-string p1, "veohentai.com"

    .line 56
    .line 57
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    const-string p1, "www.veohentai.com"

    .line 64
    .line 65
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lej2;->b()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string v1, "/ver/"

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    invoke-virtual {p0}, Lej2;->b()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    const/4 p1, 0x5

    .line 92
    if-le p0, p1, :cond_4

    .line 93
    .line 94
    const/4 p0, 0x1

    .line 95
    return p0

    .line 96
    :cond_4
    :goto_2
    return v0
.end method

.method public static l(Lej2;Ljava/lang/String;)Lld;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v0, Lld;

    .line 4
    .line 5
    invoke-direct {v0}, Lld;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static/range {p0 .. p1}, Lmd;->g(Lej2;Ljava/lang/String;)Lje1;

    .line 9
    .line 10
    .line 11
    move-result-object v8

    .line 12
    if-nez v8, :cond_0

    .line 13
    .line 14
    goto/16 :goto_8

    .line 15
    .line 16
    :cond_0
    const-string v2, "video[src],video source[src]"

    .line 17
    .line 18
    invoke-static {v2, v8}, Lo01;->hh(Ljava/lang/String;Lorg/jsoup/nodes/b;)Lorg/jsoup/select/Elements;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x0

    .line 27
    :goto_0
    const-string v10, "src"

    .line 28
    .line 29
    const-string v11, "label"

    .line 30
    .line 31
    const-string v12, "type"

    .line 32
    .line 33
    if-ge v4, v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    add-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    check-cast v5, Lorg/jsoup/nodes/b;

    .line 42
    .line 43
    invoke-virtual {v5, v10}, Lorg/jsoup/nodes/e;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v5, v12}, Lorg/jsoup/nodes/e;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v5, v11}, Lorg/jsoup/nodes/e;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-static {v0, v1, v6, v7, v5}, Lmd;->a(Lld;Lej2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const-string v2, "video track[src]"

    .line 60
    .line 61
    invoke-static {v2, v8}, Lo01;->hh(Ljava/lang/String;Lorg/jsoup/nodes/b;)Lorg/jsoup/select/Elements;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v14

    .line 69
    const/4 v2, 0x0

    .line 70
    :goto_1
    if-ge v2, v14, :cond_2

    .line 71
    .line 72
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    add-int/lit8 v15, v2, 0x1

    .line 77
    .line 78
    check-cast v3, Lorg/jsoup/nodes/b;

    .line 79
    .line 80
    invoke-virtual {v3, v10}, Lorg/jsoup/nodes/e;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v3, v12}, Lorg/jsoup/nodes/e;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const-string v5, "srclang"

    .line 89
    .line 90
    invoke-virtual {v3, v5}, Lorg/jsoup/nodes/e;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    move-object v6, v4

    .line 95
    move-object v4, v5

    .line 96
    invoke-virtual {v3, v11}, Lorg/jsoup/nodes/e;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    const-string v7, "kind"

    .line 101
    .line 102
    invoke-virtual {v3, v7}, Lorg/jsoup/nodes/e;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    const-string v9, "default"

    .line 107
    .line 108
    invoke-virtual {v3, v9}, Lorg/jsoup/nodes/e;->u(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    move-object/from16 v16, v7

    .line 113
    .line 114
    move v7, v3

    .line 115
    move-object v3, v6

    .line 116
    move-object/from16 v6, v16

    .line 117
    .line 118
    invoke-static/range {v0 .. v7}, Lmd;->b(Lld;Lej2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 119
    .line 120
    .line 121
    move v2, v15

    .line 122
    goto :goto_1

    .line 123
    :cond_2
    const-string v2, "script:not([src])"

    .line 124
    .line 125
    invoke-static {v2, v8}, Lo01;->hh(Ljava/lang/String;Lorg/jsoup/nodes/b;)Lorg/jsoup/select/Elements;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    const/4 v4, 0x0

    .line 134
    const/4 v9, 0x0

    .line 135
    :cond_3
    if-ge v4, v3, :cond_f

    .line 136
    .line 137
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    add-int/lit8 v4, v4, 0x1

    .line 142
    .line 143
    check-cast v5, Lorg/jsoup/nodes/b;

    .line 144
    .line 145
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {}, Lcu5;->b()Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    new-instance v7, Lg11;

    .line 153
    .line 154
    const/16 v8, 0x9

    .line 155
    .line 156
    invoke-direct {v7, v6, v8}, Lg11;-><init>(Ljava/lang/Object;I)V

    .line 157
    .line 158
    .line 159
    invoke-static {v7, v5}, Lhf2;->yy(Lp34;Lorg/jsoup/nodes/e;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v6}, Lcu5;->k(Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    sget-object v6, Lmd;->b:Ljava/util/regex/Pattern;

    .line 167
    .line 168
    invoke-virtual {v6, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    :goto_2
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    const-string v8, "sources"

    .line 177
    .line 178
    const/16 v10, 0x30

    .line 179
    .line 180
    if-eqz v7, :cond_9

    .line 181
    .line 182
    add-int/lit8 v7, v9, 0x1

    .line 183
    .line 184
    if-ge v9, v10, :cond_8

    .line 185
    .line 186
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->end()I

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    :goto_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    if-ge v9, v10, :cond_4

    .line 195
    .line 196
    invoke-virtual {v5, v9}, Ljava/lang/String;->charAt(I)C

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    invoke-static {v10}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    if-eqz v10, :cond_4

    .line 205
    .line 206
    add-int/lit8 v9, v9, 0x1

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_4
    const/16 v10, 0x5b

    .line 210
    .line 211
    const/16 v13, 0x5d

    .line 212
    .line 213
    invoke-static {v5, v9, v10, v13}, Lmd;->c(Ljava/lang/String;ICC)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    if-nez v10, :cond_7

    .line 222
    .line 223
    invoke-static {v9}, Lmd;->d(Ljava/lang/String;)Z

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    if-nez v10, :cond_5

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_5
    :try_start_0
    new-instance v10, Lorg/json/JSONArray;

    .line 231
    .line 232
    invoke-direct {v10, v9}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    const/4 v9, 0x1

    .line 236
    invoke-virtual {v6, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    if-eqz v8, :cond_6

    .line 245
    .line 246
    invoke-static {v10, v1, v0}, Lmd;->m(Lorg/json/JSONArray;Lej2;Lld;)V

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_6
    invoke-static {v10, v1, v0}, Lmd;->n(Lorg/json/JSONArray;Lej2;Lld;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 251
    .line 252
    .line 253
    :catch_0
    :cond_7
    :goto_4
    move v9, v7

    .line 254
    goto :goto_2

    .line 255
    :cond_8
    move v9, v7

    .line 256
    :cond_9
    const-string v6, "jwplayer"

    .line 257
    .line 258
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    if-eqz v6, :cond_e

    .line 263
    .line 264
    sget-object v6, Lmd;->c:Ljava/util/regex/Pattern;

    .line 265
    .line 266
    invoke-virtual {v6, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    :goto_5
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    if-eqz v7, :cond_e

    .line 275
    .line 276
    add-int/lit8 v7, v9, 0x1

    .line 277
    .line 278
    if-ge v9, v10, :cond_d

    .line 279
    .line 280
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->end()I

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    :goto_6
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 285
    .line 286
    .line 287
    move-result v13

    .line 288
    if-ge v9, v13, :cond_a

    .line 289
    .line 290
    invoke-virtual {v5, v9}, Ljava/lang/String;->charAt(I)C

    .line 291
    .line 292
    .line 293
    move-result v13

    .line 294
    invoke-static {v13}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 295
    .line 296
    .line 297
    move-result v13

    .line 298
    if-eqz v13, :cond_a

    .line 299
    .line 300
    add-int/lit8 v9, v9, 0x1

    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_a
    const/16 v13, 0x7b

    .line 304
    .line 305
    const/16 v14, 0x7d

    .line 306
    .line 307
    invoke-static {v5, v9, v13, v14}, Lmd;->c(Ljava/lang/String;ICC)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 312
    .line 313
    .line 314
    move-result v13

    .line 315
    if-nez v13, :cond_c

    .line 316
    .line 317
    invoke-static {v9}, Lmd;->d(Ljava/lang/String;)Z

    .line 318
    .line 319
    .line 320
    move-result v13

    .line 321
    if-nez v13, :cond_b

    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_b
    :try_start_1
    new-instance v13, Lorg/json/JSONObject;

    .line 325
    .line 326
    invoke-direct {v13, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    const-string v9, "file"

    .line 330
    .line 331
    invoke-static {v9, v13}, Lmd;->r(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    invoke-static {v12, v13}, Lmd;->r(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v14

    .line 339
    invoke-static {v11, v13}, Lmd;->r(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v15

    .line 343
    invoke-static {v0, v1, v9, v14, v15}, Lmd;->a(Lld;Lej2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v13, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    invoke-static {v9, v1, v0}, Lmd;->m(Lorg/json/JSONArray;Lej2;Lld;)V

    .line 351
    .line 352
    .line 353
    const-string v9, "tracks"

    .line 354
    .line 355
    invoke-virtual {v13, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    invoke-static {v9, v1, v0}, Lmd;->n(Lorg/json/JSONArray;Lej2;Lld;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 360
    .line 361
    .line 362
    :catch_1
    :cond_c
    :goto_7
    move v9, v7

    .line 363
    goto :goto_5

    .line 364
    :cond_d
    move v9, v7

    .line 365
    :cond_e
    if-lt v9, v10, :cond_3

    .line 366
    .line 367
    :cond_f
    :goto_8
    return-object v0
.end method

.method public static m(Lorg/json/JSONArray;Lej2;Lld;)V
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_2

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x18

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge v0, v1, :cond_3

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const-string v2, "src"

    .line 25
    .line 26
    invoke-static {v2, v1}, Lmd;->r(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    const-string v2, "file"

    .line 37
    .line 38
    invoke-static {v2, v1}, Lmd;->r(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :cond_2
    const-string v3, "type"

    .line 43
    .line 44
    invoke-static {v3, v1}, Lmd;->r(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-string v4, "label"

    .line 49
    .line 50
    invoke-static {v4, v1}, Lmd;->r(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {p2, p1, v2, v3, v1}, Lmd;->a(Lld;Lej2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    :goto_2
    return-void
.end method

.method public static n(Lorg/json/JSONArray;Lej2;Lld;)V
    .locals 11

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto/16 :goto_2

    .line 4
    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/16 v2, 0x18

    .line 11
    .line 12
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ge v0, v1, :cond_6

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    move-object v4, p1

    .line 25
    move-object v3, p2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const-string v2, "src"

    .line 28
    .line 29
    invoke-static {v2, v1}, Lmd;->r(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    const-string v2, "file"

    .line 40
    .line 41
    invoke-static {v2, v1}, Lmd;->r(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    const-string v2, "url"

    .line 52
    .line 53
    invoke-static {v2, v1}, Lmd;->r(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    :cond_3
    move-object v5, v2

    .line 58
    const-string v2, "srclang"

    .line 59
    .line 60
    invoke-static {v2, v1}, Lmd;->r(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    const-string v2, "language"

    .line 71
    .line 72
    invoke-static {v2, v1}, Lmd;->r(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_5

    .line 81
    .line 82
    const-string v2, "lang"

    .line 83
    .line 84
    invoke-static {v2, v1}, Lmd;->r(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    :cond_5
    move-object v7, v2

    .line 89
    const-string v2, "type"

    .line 90
    .line 91
    invoke-static {v2, v1}, Lmd;->r(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    const-string v2, "label"

    .line 96
    .line 97
    invoke-static {v2, v1}, Lmd;->r(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    const-string v2, "kind"

    .line 102
    .line 103
    invoke-static {v2, v1}, Lmd;->r(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 108
    .line 109
    const-string v3, "default"

    .line 110
    .line 111
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v2, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    move-object v4, p1

    .line 120
    move-object v3, p2

    .line 121
    invoke-static/range {v3 .. v10}, Lmd;->b(Lld;Lej2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 122
    .line 123
    .line 124
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 125
    .line 126
    move-object p2, v3

    .line 127
    move-object p1, v4

    .line 128
    goto :goto_0

    .line 129
    :cond_6
    :goto_2
    return-void
.end method

.method public static o(Ljava/lang/String;)Lej2;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_d

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_d

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/16 v2, 0x2000

    .line 15
    .line 16
    if-le v1, v2, :cond_0

    .line 17
    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    move v2, v1

    .line 22
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/16 v4, 0x7f

    .line 27
    .line 28
    if-ge v2, v3, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    if-le v3, v5, :cond_d

    .line 37
    .line 38
    if-eq v3, v4, :cond_d

    .line 39
    .line 40
    const/16 v4, 0x5c

    .line 41
    .line 42
    if-ne v3, v4, :cond_1

    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    :try_start_0
    new-instance v2, Ldj2;

    .line 50
    .line 51
    invoke-direct {v2}, Ldj2;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0, p0}, Ldj2;->e(Lej2;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ldj2;->c()Lej2;

    .line 58
    .line 59
    .line 60
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    goto :goto_1

    .line 62
    :catch_0
    move-object p0, v0

    .line 63
    :goto_1
    if-eqz p0, :cond_d

    .line 64
    .line 65
    iget-object v2, p0, Lej2;->b:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_d

    .line 72
    .line 73
    iget-object v2, p0, Lej2;->c:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_d

    .line 80
    .line 81
    iget-object v2, p0, Lej2;->h:Ljava/lang/String;

    .line 82
    .line 83
    if-nez v2, :cond_d

    .line 84
    .line 85
    iget-object v2, p0, Lej2;->d:Ljava/lang/String;

    .line 86
    .line 87
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const-string v3, "."

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_d

    .line 100
    .line 101
    const/16 v3, 0x3a

    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(I)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-gez v3, :cond_d

    .line 108
    .line 109
    const-string v3, ".localhost"

    .line 110
    .line 111
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-nez v3, :cond_d

    .line 116
    .line 117
    const-string v3, ".local"

    .line 118
    .line 119
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-nez v3, :cond_d

    .line 124
    .line 125
    const-string v3, ".lan"

    .line 126
    .line 127
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-nez v3, :cond_d

    .line 132
    .line 133
    const-string v3, ".internal"

    .line 134
    .line 135
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-nez v3, :cond_d

    .line 140
    .line 141
    const-string v3, ".home.arpa"

    .line 142
    .line 143
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_3

    .line 148
    .line 149
    goto/16 :goto_3

    .line 150
    .line 151
    :cond_3
    const-string v3, "[0-9.]+"

    .line 152
    .line 153
    invoke-virtual {v2, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_c

    .line 158
    .line 159
    const-string v3, "\\."

    .line 160
    .line 161
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    array-length v3, v2

    .line 166
    const/4 v5, 0x4

    .line 167
    if-eq v3, v5, :cond_4

    .line 168
    .line 169
    goto/16 :goto_3

    .line 170
    .line 171
    :cond_4
    new-array v3, v5, [I

    .line 172
    .line 173
    move v6, v1

    .line 174
    :goto_2
    if-ge v6, v5, :cond_6

    .line 175
    .line 176
    :try_start_1
    aget-object v7, v2, v6

    .line 177
    .line 178
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    aput v7, v3, v6
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 183
    .line 184
    if-ltz v7, :cond_d

    .line 185
    .line 186
    const/16 v8, 0xff

    .line 187
    .line 188
    if-le v7, v8, :cond_5

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_6
    aget v1, v3, v1

    .line 195
    .line 196
    const/4 v2, 0x1

    .line 197
    aget v2, v3, v2

    .line 198
    .line 199
    const/4 v5, 0x2

    .line 200
    aget v3, v3, v5

    .line 201
    .line 202
    if-eqz v1, :cond_d

    .line 203
    .line 204
    const/16 v6, 0xa

    .line 205
    .line 206
    if-eq v1, v6, :cond_d

    .line 207
    .line 208
    if-eq v1, v4, :cond_d

    .line 209
    .line 210
    const/16 v6, 0xe0

    .line 211
    .line 212
    if-ge v1, v6, :cond_d

    .line 213
    .line 214
    const/16 v6, 0xa9

    .line 215
    .line 216
    if-ne v1, v6, :cond_7

    .line 217
    .line 218
    const/16 v6, 0xfe

    .line 219
    .line 220
    if-eq v2, v6, :cond_d

    .line 221
    .line 222
    :cond_7
    const/16 v6, 0xac

    .line 223
    .line 224
    if-ne v1, v6, :cond_8

    .line 225
    .line 226
    const/16 v6, 0x10

    .line 227
    .line 228
    if-lt v2, v6, :cond_8

    .line 229
    .line 230
    const/16 v6, 0x1f

    .line 231
    .line 232
    if-le v2, v6, :cond_d

    .line 233
    .line 234
    :cond_8
    const/16 v6, 0xc0

    .line 235
    .line 236
    if-ne v1, v6, :cond_9

    .line 237
    .line 238
    const/16 v6, 0xa8

    .line 239
    .line 240
    if-eq v2, v6, :cond_d

    .line 241
    .line 242
    if-eqz v2, :cond_d

    .line 243
    .line 244
    if-eq v2, v5, :cond_d

    .line 245
    .line 246
    :cond_9
    const/16 v5, 0x64

    .line 247
    .line 248
    if-ne v1, v5, :cond_a

    .line 249
    .line 250
    const/16 v6, 0x40

    .line 251
    .line 252
    if-lt v2, v6, :cond_a

    .line 253
    .line 254
    if-le v2, v4, :cond_d

    .line 255
    .line 256
    :cond_a
    const/16 v4, 0xc6

    .line 257
    .line 258
    if-ne v1, v4, :cond_b

    .line 259
    .line 260
    const/16 v4, 0x12

    .line 261
    .line 262
    if-eq v2, v4, :cond_d

    .line 263
    .line 264
    const/16 v4, 0x13

    .line 265
    .line 266
    if-eq v2, v4, :cond_d

    .line 267
    .line 268
    const/16 v4, 0x33

    .line 269
    .line 270
    if-ne v2, v4, :cond_b

    .line 271
    .line 272
    if-eq v3, v5, :cond_d

    .line 273
    .line 274
    :cond_b
    const/16 v4, 0xcb

    .line 275
    .line 276
    if-ne v1, v4, :cond_c

    .line 277
    .line 278
    if-nez v2, :cond_c

    .line 279
    .line 280
    const/16 v1, 0x71

    .line 281
    .line 282
    if-eq v3, v1, :cond_d

    .line 283
    .line 284
    :cond_c
    return-object p0

    .line 285
    :catch_1
    :cond_d
    :goto_3
    return-object v0
.end method

.method public static p(Lej2;Ljava/lang/String;)Lej2;
    .locals 3

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0x2000

    .line 16
    .line 17
    if-le v0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v0, 0x0

    .line 25
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-ge v0, v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/16 v2, 0x20

    .line 36
    .line 37
    if-lt v1, v2, :cond_4

    .line 38
    .line 39
    const/16 v2, 0x7f

    .line 40
    .line 41
    if-eq v1, v2, :cond_4

    .line 42
    .line 43
    const/16 v2, 0x5c

    .line 44
    .line 45
    if-ne v1, v2, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {p0, p1}, Lej2;->k(Ljava/lang/String;)Lej2;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-nez p0, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    iget-object p0, p0, Lej2;->i:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p0}, Lmd;->o(Ljava/lang/String;)Lej2;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 66
    return-object p0
.end method

.method public static q(Lej2;Lej2;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0}, Lej2;->f()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lej2;->f()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object p0, p0, Lej2;->d:Ljava/lang/String;

    .line 20
    .line 21
    const-string v1, "^www\\."

    .line 22
    .line 23
    const-string v2, ""

    .line 24
    .line 25
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object v3, p1, Lej2;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v3, v1, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    iget p0, p1, Lej2;->e:I

    .line 42
    .line 43
    invoke-virtual {p1}, Lej2;->f()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    const/16 p1, 0x1bb

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/16 p1, 0x50

    .line 53
    .line 54
    :goto_0
    if-ne p0, p1, :cond_2

    .line 55
    .line 56
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :cond_2
    :goto_1
    return v0
.end method

.method public static r(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Ljava/lang/String;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p0, Ljava/lang/String;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, ""

    .line 13
    .line 14
    return-object p0
.end method

.method public static s(Lej2;Z)Z
    .locals 3

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lej2;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0}, Lej2;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    iget v1, p0, Lej2;->e:I

    .line 12
    .line 13
    const/16 v2, 0x1bb

    .line 14
    .line 15
    if-ne v1, v2, :cond_2

    .line 16
    .line 17
    const-string v1, "hentaiplayer.com"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    const-string v1, "nhplayer.com"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lej2;->b()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v0, "/player.php"

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Lej2;->h()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    sget-object p1, Lmd;->a:Ljava/util/regex/Pattern;

    .line 56
    .line 57
    invoke-virtual {p0}, Lej2;->b()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0}, Lej2;->h()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-nez p0, :cond_2

    .line 76
    .line 77
    :goto_0
    const/4 p0, 0x1

    .line 78
    return p0

    .line 79
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 80
    return p0
.end method

.method public static t(Lej2;Ljava/lang/String;)Lz;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v8, Lz;

    .line 4
    .line 5
    const/4 v0, 0x5

    .line 6
    invoke-direct {v8, v0}, Lz;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, v8, Lz;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lld;

    .line 12
    .line 13
    iget-object v2, v8, Lz;->c:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v9, v2

    .line 16
    check-cast v9, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-static/range {p0 .. p1}, Lmd;->g(Lej2;Ljava/lang/String;)Lje1;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_0
    const-string v3, "li[data-id]"

    .line 27
    .line 28
    invoke-static {v3, v2}, Lo01;->hh(Ljava/lang/String;Lorg/jsoup/nodes/b;)Lorg/jsoup/select/Elements;

    .line 29
    .line 30
    .line 31
    move-result-object v10

    .line 32
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v11

    .line 36
    const/4 v2, 0x0

    .line 37
    :goto_0
    if-ge v2, v11, :cond_7

    .line 38
    .line 39
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    add-int/lit8 v12, v2, 0x1

    .line 44
    .line 45
    move-object v13, v3

    .line 46
    check-cast v13, Lorg/jsoup/nodes/b;

    .line 47
    .line 48
    const-string v2, "data-id"

    .line 49
    .line 50
    invoke-virtual {v13, v2}, Lorg/jsoup/nodes/e;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v1, v2}, Lmd;->p(Lej2;Ljava/lang/String;)Lej2;

    .line 55
    .line 56
    .line 57
    move-result-object v14

    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-static {v14, v2}, Lmd;->s(Lej2;Z)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    iget-object v2, v14, Lej2;->d:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v15, v14, Lej2;->i:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v3, v1, Lej2;->d:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_2

    .line 76
    .line 77
    :cond_1
    move v2, v12

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    const-string v2, "s"

    .line 80
    .line 81
    invoke-virtual {v14, v2}, Lej2;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v2}, Lmd;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-nez v3, :cond_3

    .line 94
    .line 95
    const-string v6, "subtitles"

    .line 96
    .line 97
    const/4 v7, 0x1

    .line 98
    const-string v3, ""

    .line 99
    .line 100
    const-string v4, ""

    .line 101
    .line 102
    const-string v5, ""

    .line 103
    .line 104
    invoke-static/range {v0 .. v7}, Lmd;->b(Lld;Lej2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 105
    .line 106
    .line 107
    :cond_3
    const-string v2, "vid"

    .line 108
    .line 109
    invoke-virtual {v14, v2}, Lej2;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-eqz v2, :cond_4

    .line 114
    .line 115
    invoke-interface {v9, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    const-string v2, "u"

    .line 120
    .line 121
    invoke-virtual {v14, v2}, Lej2;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-static {v2}, Lmd;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-nez v3, :cond_5

    .line 134
    .line 135
    const-string v3, ""

    .line 136
    .line 137
    invoke-virtual {v13}, Lorg/jsoup/nodes/b;->ll()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-static {v0, v1, v2, v3, v4}, Lmd;->a(Lld;Lej2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_6

    .line 149
    .line 150
    invoke-interface {v9, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    :cond_6
    :goto_1
    invoke-interface {v9}, Ljava/util/Map;->size()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    const/4 v3, 0x3

    .line 158
    if-ge v2, v3, :cond_7

    .line 159
    .line 160
    iget-object v2, v0, Lld;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 163
    .line 164
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    const/16 v3, 0x18

    .line 169
    .line 170
    if-lt v2, v3, :cond_1

    .line 171
    .line 172
    :cond_7
    :goto_2
    return-object v8
.end method
