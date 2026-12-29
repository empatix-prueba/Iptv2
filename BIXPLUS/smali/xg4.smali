.class public abstract Lxg4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    const-string v16, "segments"

    .line 4
    .line 5
    const-string v17, "details"

    .line 6
    .line 7
    const-string v1, "search"

    .line 8
    .line 9
    const-string v2, "home"

    .line 10
    .line 11
    const-string v3, "browse"

    .line 12
    .line 13
    const-string v4, "episodes"

    .line 14
    .line 15
    const-string v5, "resolve"

    .line 16
    .line 17
    const-string v6, "download"

    .line 18
    .line 19
    const-string v7, "drm"

    .line 20
    .line 21
    const-string v8, "channels"

    .line 22
    .line 23
    const-string v9, "migrate"

    .line 24
    .line 25
    const-string v10, "scopedSearch"

    .line 26
    .line 27
    const-string v11, "meta"

    .line 28
    .line 29
    const-string v12, "subtitles"

    .line 30
    .line 31
    const-string v13, "section"

    .line 32
    .line 33
    const-string v14, "categories"

    .line 34
    .line 35
    const-string v15, "tracking"

    .line 36
    .line 37
    filled-new-array/range {v1 .. v17}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lxg4;->a:Ljava/util/HashSet;

    .line 49
    .line 50
    return-void
.end method

.method public static a([B)Ljava/lang/String;
    .locals 6

    .line 1
    :try_start_0
    const-string v0, "SHA-256"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const/16 v1, 0x40

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 16
    .line 17
    .line 18
    array-length v1, p0

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    if-ge v2, v1, :cond_0

    .line 21
    .line 22
    aget-byte v3, p0, v2

    .line 23
    .line 24
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 25
    .line 26
    const-string v5, "%02x"

    .line 27
    .line 28
    and-int/lit16 v3, v3, 0xff

    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v4, v5, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    return-object p0

    .line 53
    :catch_0
    move-exception p0

    .line 54
    invoke-static {p0}, Llz3;->i(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x100

    .line 6
    .line 7
    const-string v2, "Ruta de paquete inv\u00e1lida"

    .line 8
    .line 9
    if-gt v0, v1, :cond_2

    .line 10
    .line 11
    const-string v0, "/"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    const-string v1, "\\"

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    const/4 p1, -0x1

    .line 34
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    array-length p1, p0

    .line 39
    const/4 v0, 0x0

    .line 40
    :goto_0
    if-ge v0, p1, :cond_1

    .line 41
    .line 42
    aget-object v1, p0, v0

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_0

    .line 49
    .line 50
    const-string v3, "."

    .line 51
    .line 52
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_0

    .line 57
    .line 58
    const-string v3, ".."

    .line 59
    .line 60
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_0

    .line 65
    .line 66
    const-string v3, "[A-Za-z0-9_.-]+"

    .line 67
    .line 68
    invoke-virtual {v1, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_0

    .line 73
    .line 74
    add-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-static {v2}, Ldy1;->p(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void

    .line 81
    :cond_2
    invoke-static {v2}, Ldy1;->p(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public static c([B)Lorg/json/JSONObject;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v1, :cond_20

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/16 v3, 0x4000

    .line 9
    .line 10
    if-gt v1, v3, :cond_20

    .line 11
    .line 12
    new-instance v1, Ljava/lang/String;

    .line 13
    .line 14
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 15
    .line 16
    invoke-direct {v1, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lvr2;->ff(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "id"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v3, "name"

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string v4, "version"

    .line 36
    .line 37
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const-string v5, "[a-z0-9][a-z0-9-]{1,39}"

    .line 42
    .line 43
    invoke-virtual {v1, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1f

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_1f

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/16 v3, 0x28

    .line 60
    .line 61
    if-gt v1, v3, :cond_1f

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_1f

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/16 v3, 0x50

    .line 74
    .line 75
    if-gt v1, v3, :cond_1f

    .line 76
    .line 77
    const-string v1, "apiVersion"

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    instance-of v3, v1, Ljava/lang/Number;

    .line 84
    .line 85
    if-eqz v3, :cond_1e

    .line 86
    .line 87
    check-cast v1, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    int-to-double v5, v5

    .line 98
    cmpl-double v3, v3, v5

    .line 99
    .line 100
    if-nez v3, :cond_1e

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    const/4 v4, 0x1

    .line 107
    if-lt v3, v4, :cond_1e

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    const/16 v5, 0x9

    .line 114
    .line 115
    if-gt v3, v5, :cond_1e

    .line 116
    .line 117
    const-string v3, "entry"

    .line 118
    .line 119
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    const-string v5, ".js"

    .line 124
    .line 125
    invoke-static {v3, v5}, Lxg4;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string v3, "icon"

    .line 129
    .line 130
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_0

    .line 135
    .line 136
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    const-string v5, ".png"

    .line 141
    .line 142
    invoke-static {v3, v5}, Lxg4;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_0
    const-string v3, "capabilities"

    .line 146
    .line 147
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    new-instance v5, Ljava/util/HashSet;

    .line 152
    .line 153
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 154
    .line 155
    .line 156
    const/4 v6, 0x0

    .line 157
    move v7, v6

    .line 158
    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    if-ge v7, v8, :cond_2

    .line 163
    .line 164
    invoke-virtual {v3, v7}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    sget-object v9, Lxg4;->a:Ljava/util/HashSet;

    .line 169
    .line 170
    invoke-virtual {v9, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    if-eqz v9, :cond_1

    .line 175
    .line 176
    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    if-eqz v8, :cond_1

    .line 181
    .line 182
    add-int/lit8 v7, v7, 0x1

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_1
    const-string v0, "Capacidad de plugin no compatible"

    .line 186
    .line 187
    invoke-static {v0}, Ldy1;->p(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-object v2

    .line 191
    :cond_2
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 192
    .line 193
    const-string v7, "catalogOnly"

    .line 194
    .line 195
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-virtual {v3, v7}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    if-nez v7, :cond_4

    .line 204
    .line 205
    const-string v7, "resolve"

    .line 206
    .line 207
    invoke-virtual {v5, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    if-eqz v7, :cond_3

    .line 212
    .line 213
    const-string v7, "search"

    .line 214
    .line 215
    invoke-virtual {v5, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    if-nez v7, :cond_4

    .line 220
    .line 221
    const-string v7, "home"

    .line 222
    .line 223
    invoke-virtual {v5, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    if-nez v7, :cond_4

    .line 228
    .line 229
    const-string v7, "channels"

    .line 230
    .line 231
    invoke-virtual {v5, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    if-eqz v5, :cond_3

    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_3
    const-string v0, "El plugin no ofrece b\u00fasqueda ni reproducci\u00f3n"

    .line 239
    .line 240
    invoke-static {v0}, Ldy1;->p(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    return-object v2

    .line 244
    :cond_4
    :goto_1
    const-string v5, "permissions"

    .line 245
    .line 246
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    if-eqz v7, :cond_6

    .line 251
    .line 252
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    if-gtz v5, :cond_5

    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_5
    const-string v0, "Permiso de plugin no compatible"

    .line 264
    .line 265
    invoke-static {v0}, Ldy1;->p(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    return-object v2

    .line 269
    :cond_6
    :goto_2
    const-string v5, "browser"

    .line 270
    .line 271
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    invoke-virtual {v3, v7}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-nez v3, :cond_1d

    .line 280
    .line 281
    const-string v3, "pages"

    .line 282
    .line 283
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    if-nez v3, :cond_1d

    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    const-string v3, "liveStreamHosts"

    .line 298
    .line 299
    const-string v5, "fetchHosts"

    .line 300
    .line 301
    const-string v7, "streamHosts"

    .line 302
    .line 303
    filled-new-array {v7, v3, v5}, [Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    if-eqz v5, :cond_9

    .line 320
    .line 321
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    check-cast v5, Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    if-eqz v7, :cond_7

    .line 332
    .line 333
    const-string v7, "any"

    .line 334
    .line 335
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    if-eqz v5, :cond_8

    .line 344
    .line 345
    goto :goto_3

    .line 346
    :cond_8
    const-string v0, "Permiso de hosts incompatible"

    .line 347
    .line 348
    invoke-static {v0}, Ldy1;->p(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    return-object v2

    .line 352
    :cond_9
    const-string v3, "hosts"

    .line 353
    .line 354
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    move v5, v6

    .line 359
    :goto_4
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 360
    .line 361
    .line 362
    move-result v7

    .line 363
    const/4 v8, 0x2

    .line 364
    if-ge v5, v7, :cond_f

    .line 365
    .line 366
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    instance-of v9, v7, Lorg/json/JSONObject;

    .line 371
    .line 372
    if-eqz v9, :cond_a

    .line 373
    .line 374
    move-object v10, v7

    .line 375
    check-cast v10, Lorg/json/JSONObject;

    .line 376
    .line 377
    const-string v11, "host"

    .line 378
    .line 379
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v10

    .line 383
    goto :goto_5

    .line 384
    :cond_a
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    :goto_5
    const-string v11, "*."

    .line 389
    .line 390
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 391
    .line 392
    .line 393
    move-result v12

    .line 394
    if-eqz v12, :cond_b

    .line 395
    .line 396
    invoke-virtual {v10, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v12

    .line 400
    goto :goto_6

    .line 401
    :cond_b
    move-object v12, v10

    .line 402
    :goto_6
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 403
    .line 404
    .line 405
    move-result v13

    .line 406
    const/16 v14, 0xfd

    .line 407
    .line 408
    if-gt v13, v14, :cond_e

    .line 409
    .line 410
    const-string v13, "[A-Za-z0-9-]+(\\.[A-Za-z0-9-]+)+"

    .line 411
    .line 412
    invoke-virtual {v12, v13}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 413
    .line 414
    .line 415
    move-result v13

    .line 416
    if-eqz v13, :cond_e

    .line 417
    .line 418
    const-string v13, "[0-9.]+"

    .line 419
    .line 420
    invoke-virtual {v12, v13}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 421
    .line 422
    .line 423
    move-result v13

    .line 424
    if-nez v13, :cond_e

    .line 425
    .line 426
    const-string v13, "https://"

    .line 427
    .line 428
    invoke-virtual {v13, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v12

    .line 432
    invoke-static {v12, v4}, Ls63;->bb(Ljava/lang/String;Z)Lej2;

    .line 433
    .line 434
    .line 435
    if-eqz v9, :cond_d

    .line 436
    .line 437
    if-lt v1, v8, :cond_c

    .line 438
    .line 439
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 440
    .line 441
    .line 442
    move-result v8

    .line 443
    if-nez v8, :cond_c

    .line 444
    .line 445
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 446
    .line 447
    check-cast v7, Lorg/json/JSONObject;

    .line 448
    .line 449
    const-string v9, "insecureHttp"

    .line 450
    .line 451
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    invoke-virtual {v8, v7}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v7

    .line 459
    if-eqz v7, :cond_c

    .line 460
    .line 461
    goto :goto_7

    .line 462
    :cond_c
    const-string v0, "Host sin cifrado inv\u00e1lido"

    .line 463
    .line 464
    invoke-static {v0}, Ldy1;->p(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    return-object v2

    .line 468
    :cond_d
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 469
    .line 470
    goto :goto_4

    .line 471
    :cond_e
    const-string v0, "Host de plugin inv\u00e1lido"

    .line 472
    .line 473
    invoke-static {v0}, Ldy1;->p(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    return-object v2

    .line 477
    :cond_f
    const-string v4, "settings"

    .line 478
    .line 479
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    const-string v5, "type"

    .line 484
    .line 485
    if-eqz v4, :cond_16

    .line 486
    .line 487
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 488
    .line 489
    .line 490
    move-result v7

    .line 491
    const/16 v9, 0x1c

    .line 492
    .line 493
    if-gt v7, v9, :cond_15

    .line 494
    .line 495
    new-instance v7, Ljava/util/HashSet;

    .line 496
    .line 497
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 498
    .line 499
    .line 500
    move v9, v6

    .line 501
    move v10, v9

    .line 502
    move v11, v10

    .line 503
    :goto_8
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 504
    .line 505
    .line 506
    move-result v12

    .line 507
    if-ge v9, v12, :cond_14

    .line 508
    .line 509
    invoke-virtual {v4, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 510
    .line 511
    .line 512
    move-result-object v12

    .line 513
    invoke-virtual {v12, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v13

    .line 517
    const-string v21, "status"

    .line 518
    .line 519
    const-string v22, "action"

    .line 520
    .line 521
    const-string v14, "text"

    .line 522
    .line 523
    const-string v15, "password"

    .line 524
    .line 525
    const-string v16, "url"

    .line 526
    .line 527
    const-string v17, "toggle"

    .line 528
    .line 529
    const-string v18, "select"

    .line 530
    .line 531
    const-string v19, "list"

    .line 532
    .line 533
    const-string v20, "section"

    .line 534
    .line 535
    filled-new-array/range {v14 .. v22}, [Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v14

    .line 539
    invoke-static {v14}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 540
    .line 541
    .line 542
    move-result-object v14

    .line 543
    invoke-interface {v14, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v14

    .line 547
    if-eqz v14, :cond_13

    .line 548
    .line 549
    const-string v14, "status"

    .line 550
    .line 551
    const-string v15, "action"

    .line 552
    .line 553
    move-object/from16 v16, v2

    .line 554
    .line 555
    const-string v2, "section"

    .line 556
    .line 557
    filled-new-array {v2, v14, v15}, [Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v14

    .line 561
    invoke-static {v14}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 562
    .line 563
    .line 564
    move-result-object v14

    .line 565
    invoke-interface {v14, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v14

    .line 569
    if-eqz v14, :cond_10

    .line 570
    .line 571
    add-int/lit8 v11, v11, 0x1

    .line 572
    .line 573
    goto :goto_9

    .line 574
    :cond_10
    add-int/lit8 v10, v10, 0x1

    .line 575
    .line 576
    :goto_9
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    if-nez v2, :cond_12

    .line 581
    .line 582
    const-string v2, "key"

    .line 583
    .line 584
    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    const-string v13, "[a-z][a-zA-Z0-9_]{0,31}"

    .line 589
    .line 590
    invoke-virtual {v2, v13}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 591
    .line 592
    .line 593
    move-result v13

    .line 594
    if-eqz v13, :cond_11

    .line 595
    .line 596
    invoke-virtual {v7, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v2

    .line 600
    if-eqz v2, :cond_11

    .line 601
    .line 602
    goto :goto_a

    .line 603
    :cond_11
    const-string v0, "Clave de ajuste inv\u00e1lida"

    .line 604
    .line 605
    invoke-static {v0}, Ldy1;->p(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    return-object v16

    .line 609
    :cond_12
    :goto_a
    invoke-static {v12, v6}, Lxg4;->d(Lorg/json/JSONObject;Z)V

    .line 610
    .line 611
    .line 612
    add-int/lit8 v9, v9, 0x1

    .line 613
    .line 614
    move-object/from16 v2, v16

    .line 615
    .line 616
    goto :goto_8

    .line 617
    :cond_13
    move-object/from16 v16, v2

    .line 618
    .line 619
    const-string v0, "Tipo de ajuste no compatible"

    .line 620
    .line 621
    invoke-static {v0}, Ldy1;->p(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    return-object v16

    .line 625
    :cond_14
    :goto_b
    move-object/from16 v16, v2

    .line 626
    .line 627
    goto :goto_c

    .line 628
    :cond_15
    move-object/from16 v16, v2

    .line 629
    .line 630
    const-string v0, "Demasiados ajustes"

    .line 631
    .line 632
    invoke-static {v0}, Ldy1;->p(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    return-object v16

    .line 636
    :cond_16
    move v10, v6

    .line 637
    move v11, v10

    .line 638
    goto :goto_b

    .line 639
    :goto_c
    const/16 v2, 0xc

    .line 640
    .line 641
    if-gt v10, v2, :cond_1c

    .line 642
    .line 643
    const/16 v2, 0x10

    .line 644
    .line 645
    if-gt v11, v2, :cond_1c

    .line 646
    .line 647
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 648
    .line 649
    .line 650
    move-result v2

    .line 651
    if-nez v2, :cond_1b

    .line 652
    .line 653
    if-lt v1, v8, :cond_1a

    .line 654
    .line 655
    if-eqz v4, :cond_1a

    .line 656
    .line 657
    move v1, v6

    .line 658
    :goto_d
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 659
    .line 660
    .line 661
    move-result v2

    .line 662
    if-ge v1, v2, :cond_1a

    .line 663
    .line 664
    invoke-virtual {v4, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    const-string v7, "url"

    .line 673
    .line 674
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v3

    .line 678
    if-eqz v3, :cond_17

    .line 679
    .line 680
    goto :goto_f

    .line 681
    :cond_17
    const-string v3, "fields"

    .line 682
    .line 683
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    const-string v8, "list"

    .line 688
    .line 689
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v2

    .line 697
    if-eqz v2, :cond_19

    .line 698
    .line 699
    if-eqz v3, :cond_19

    .line 700
    .line 701
    move v2, v6

    .line 702
    :goto_e
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 703
    .line 704
    .line 705
    move-result v8

    .line 706
    if-ge v2, v8, :cond_19

    .line 707
    .line 708
    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 709
    .line 710
    .line 711
    move-result-object v8

    .line 712
    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v8

    .line 716
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result v8

    .line 720
    if-eqz v8, :cond_18

    .line 721
    .line 722
    goto :goto_f

    .line 723
    :cond_18
    add-int/lit8 v2, v2, 0x1

    .line 724
    .line 725
    goto :goto_e

    .line 726
    :cond_19
    add-int/lit8 v1, v1, 0x1

    .line 727
    .line 728
    goto :goto_d

    .line 729
    :cond_1a
    const-string v0, "Sin hosts declarados el plugin requiere un ajuste de servidor"

    .line 730
    .line 731
    invoke-static {v0}, Ldy1;->p(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    return-object v16

    .line 735
    :cond_1b
    :goto_f
    return-object v0

    .line 736
    :cond_1c
    const-string v0, "Los ajustes superan el contrato"

    .line 737
    .line 738
    invoke-static {v0}, Ldy1;->p(Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    return-object v16

    .line 742
    :cond_1d
    move-object/from16 v16, v2

    .line 743
    .line 744
    const-string v0, "Este plugin necesita un navegador que este motor no implementa"

    .line 745
    .line 746
    invoke-static {v0}, Ldy1;->p(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    return-object v16

    .line 750
    :cond_1e
    move-object/from16 v16, v2

    .line 751
    .line 752
    const-string v0, "Versi\u00f3n de plugin no compatible"

    .line 753
    .line 754
    invoke-static {v0}, Ldy1;->p(Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    return-object v16

    .line 758
    :cond_1f
    move-object/from16 v16, v2

    .line 759
    .line 760
    const-string v0, "Identidad de plugin incompatible"

    .line 761
    .line 762
    invoke-static {v0}, Ldy1;->p(Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    return-object v16

    .line 766
    :cond_20
    move-object/from16 v16, v2

    .line 767
    .line 768
    const-string v0, "Manifiesto demasiado grande"

    .line 769
    .line 770
    invoke-static {v0}, Ldy1;->p(Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    return-object v16
.end method

.method public static d(Lorg/json/JSONObject;Z)V
    .locals 13

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "label"

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_12

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/16 v3, 0x28

    .line 24
    .line 25
    if-gt v2, v3, :cond_12

    .line 26
    .line 27
    const-string v2, "hint"

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/16 v4, 0x50

    .line 38
    .line 39
    if-gt v2, v4, :cond_12

    .line 40
    .line 41
    const-string v2, "required"

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    instance-of v2, v2, Ljava/lang/Boolean;

    .line 54
    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const-string p0, "Ajuste obligatorio inv\u00e1lido"

    .line 59
    .line 60
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    :goto_0
    const-string v2, "Campo de lista inv\u00e1lido"

    .line 65
    .line 66
    const-string v4, "url"

    .line 67
    .line 68
    const-string v5, "text"

    .line 69
    .line 70
    const-string v6, "default"

    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    filled-new-array {v5, v4}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_2

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    invoke-static {v2}, Ldy1;->p(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_5

    .line 104
    .line 105
    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_4

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    const-string p0, "El servidor debe elegirlo el usuario"

    .line 113
    .line 114
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_5
    :goto_2
    const-string p1, "toggle"

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_7

    .line 125
    .line 126
    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_7

    .line 131
    .line 132
    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    instance-of p1, p1, Ljava/lang/Boolean;

    .line 137
    .line 138
    if-eqz p1, :cond_6

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_6
    const-string p0, "Interruptor inv\u00e1lido"

    .line 142
    .line 143
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_7
    :goto_3
    const-string p1, "password"

    .line 148
    .line 149
    filled-new-array {v5, p1}, [Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_9

    .line 162
    .line 163
    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_9

    .line 168
    .line 169
    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    instance-of p1, p1, Ljava/lang/String;

    .line 174
    .line 175
    if-eqz p1, :cond_8

    .line 176
    .line 177
    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    const/16 v4, 0x1f4

    .line 186
    .line 187
    if-gt p1, v4, :cond_8

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_8
    const-string p0, "Valor predeterminado inv\u00e1lido"

    .line 191
    .line 192
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_9
    :goto_4
    const-string p1, "select"

    .line 197
    .line 198
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    const/4 v4, 0x0

    .line 203
    const/16 v5, 0x14

    .line 204
    .line 205
    const/4 v7, 0x1

    .line 206
    if-eqz p1, :cond_e

    .line 207
    .line 208
    const-string p1, "options"

    .line 209
    .line 210
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    if-lt v8, v7, :cond_d

    .line 219
    .line 220
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    if-gt v8, v5, :cond_d

    .line 225
    .line 226
    new-instance v8, Ljava/util/HashSet;

    .line 227
    .line 228
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 229
    .line 230
    .line 231
    move v9, v4

    .line 232
    :goto_5
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    if-ge v9, v10, :cond_b

    .line 237
    .line 238
    invoke-virtual {p1, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    const-string v11, "value"

    .line 243
    .line 244
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 253
    .line 254
    .line 255
    move-result v12

    .line 256
    if-nez v12, :cond_a

    .line 257
    .line 258
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 259
    .line 260
    .line 261
    move-result v12

    .line 262
    if-gt v12, v3, :cond_a

    .line 263
    .line 264
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 265
    .line 266
    .line 267
    move-result v12

    .line 268
    if-nez v12, :cond_a

    .line 269
    .line 270
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 271
    .line 272
    .line 273
    move-result v10

    .line 274
    if-gt v10, v3, :cond_a

    .line 275
    .line 276
    invoke-virtual {v8, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v10

    .line 280
    if-eqz v10, :cond_a

    .line 281
    .line 282
    add-int/lit8 v9, v9, 0x1

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_a
    const-string p0, "Opci\u00f3n de ajuste inv\u00e1lida"

    .line 286
    .line 287
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :cond_b
    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    if-eqz p1, :cond_e

    .line 296
    .line 297
    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-virtual {v8, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    if-eqz p1, :cond_c

    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_c
    const-string p0, "Opci\u00f3n predeterminada inv\u00e1lida"

    .line 309
    .line 310
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :cond_d
    const-string p0, "Opciones de ajuste inv\u00e1lidas"

    .line 315
    .line 316
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :cond_e
    :goto_6
    const-string p1, "list"

    .line 321
    .line 322
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    if-eqz p1, :cond_11

    .line 327
    .line 328
    const-string p1, "max"

    .line 329
    .line 330
    invoke-virtual {p0, p1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 331
    .line 332
    .line 333
    move-result p1

    .line 334
    const-string v0, "fields"

    .line 335
    .line 336
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    if-lt p1, v7, :cond_10

    .line 341
    .line 342
    const/16 v1, 0x32

    .line 343
    .line 344
    if-gt p1, v1, :cond_10

    .line 345
    .line 346
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 347
    .line 348
    .line 349
    move-result p1

    .line 350
    if-lt p1, v7, :cond_10

    .line 351
    .line 352
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 353
    .line 354
    .line 355
    move-result p1

    .line 356
    const/4 v1, 0x4

    .line 357
    if-gt p1, v1, :cond_10

    .line 358
    .line 359
    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 360
    .line 361
    .line 362
    move-result p0

    .line 363
    if-nez p0, :cond_10

    .line 364
    .line 365
    new-instance p0, Ljava/util/HashSet;

    .line 366
    .line 367
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 368
    .line 369
    .line 370
    :goto_7
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 371
    .line 372
    .line 373
    move-result p1

    .line 374
    if-ge v4, p1, :cond_11

    .line 375
    .line 376
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    const-string v1, "key"

    .line 381
    .line 382
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    const-string v3, "[a-z][a-zA-Z0-9_]{0,31}"

    .line 387
    .line 388
    invoke-virtual {v1, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    if-eqz v3, :cond_f

    .line 393
    .line 394
    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    if-eqz v1, :cond_f

    .line 399
    .line 400
    invoke-static {p1, v7}, Lxg4;->d(Lorg/json/JSONObject;Z)V

    .line 401
    .line 402
    .line 403
    add-int/lit8 v4, v4, 0x1

    .line 404
    .line 405
    goto :goto_7

    .line 406
    :cond_f
    invoke-static {v2}, Ldy1;->p(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    return-void

    .line 410
    :cond_10
    const-string p0, "Esquema de lista inv\u00e1lido"

    .line 411
    .line 412
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    :cond_11
    return-void

    .line 416
    :cond_12
    const-string p0, "Etiqueta de ajuste inv\u00e1lida"

    .line 417
    .line 418
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    return-void
.end method
