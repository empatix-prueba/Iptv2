.class public final Las2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/Map;

.field public final h:Ljava/lang/String;

.field public final i:Lrb9;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Lrb9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Las2;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Las2;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Las2;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Las2;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput p5, p0, Las2;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Las2;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Las2;->g:Ljava/util/Map;

    .line 17
    .line 18
    iput-object p8, p0, Las2;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Las2;->i:Lrb9;

    .line 21
    .line 22
    return-void
.end method

.method public static a(Ljava/lang/String;)Las2;
    .locals 15

    .line 1
    const-string v0, "logo"

    .line 2
    .line 3
    const-string v1, "url"

    .line 4
    .line 5
    const-string v2, "number"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz p0, :cond_d

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    goto/16 :goto_8

    .line 17
    .line 18
    :cond_0
    :try_start_0
    new-instance v4, Ljava/io/StringReader;

    .line 19
    .line 20
    invoke-direct {v4, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v4}, Lfy6;->ii(Ljava/io/Reader;)Lru2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    instance-of v4, p0, Lkv2;

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    goto/16 :goto_8

    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0}, Lru2;->e()Lkv2;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string v4, "key"

    .line 38
    .line 39
    invoke-static {p0, v4}, Las2;->e(Lkv2;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-static {p0, v1}, Las2;->e(Lkv2;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_d

    .line 52
    .line 53
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    const/16 v5, 0x40

    .line 58
    .line 59
    if-gt v4, v5, :cond_d

    .line 60
    .line 61
    invoke-static {v11}, Las2;->d(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_d

    .line 66
    .line 67
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    const/16 v5, 0x1000

    .line 72
    .line 73
    if-le v4, v5, :cond_2

    .line 74
    .line 75
    goto/16 :goto_8

    .line 76
    .line 77
    :cond_2
    const-string v4, "mime"

    .line 78
    .line 79
    invoke-static {p0, v4}, Las2;->e(Lkv2;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-nez v5, :cond_3

    .line 88
    .line 89
    const-string v5, "application/x-mpegURL"

    .line 90
    .line 91
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-nez v5, :cond_3

    .line 96
    .line 97
    const-string v5, "application/dash+xml"

    .line 98
    .line 99
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-nez v5, :cond_3

    .line 104
    .line 105
    goto/16 :goto_8

    .line 106
    .line 107
    :cond_3
    const-string v5, "drm"

    .line 108
    .line 109
    invoke-virtual {p0, v5}, Lkv2;->q(Ljava/lang/String;)Lru2;

    .line 110
    .line 111
    .line 112
    move-result-object v5
    :try_end_0
    .catch Lcom/google/gson/JsonParseException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    const-string v7, "headers"

    .line 114
    .line 115
    if-eqz v5, :cond_6

    .line 116
    .line 117
    :try_start_1
    instance-of v8, v5, Lkv2;

    .line 118
    .line 119
    if-eqz v8, :cond_6

    .line 120
    .line 121
    invoke-virtual {v5}, Lru2;->e()Lkv2;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    const-string v8, "scheme"

    .line 126
    .line 127
    invoke-static {v5, v8}, Las2;->e(Lkv2;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-static {v8}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-static {v5, v1}, Las2;->e(Lkv2;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    sget-object v9, Lfs2;->a:Ljava/util/UUID;

    .line 140
    .line 141
    invoke-virtual {v9, v8}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-nez v9, :cond_4

    .line 146
    .line 147
    sget-object v9, Lfs2;->b:Ljava/util/UUID;

    .line 148
    .line 149
    invoke-virtual {v9, v8}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-nez v9, :cond_4

    .line 154
    .line 155
    sget-object v9, Lfs2;->c:Ljava/util/UUID;

    .line 156
    .line 157
    invoke-virtual {v9, v8}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    if-eqz v9, :cond_d

    .line 162
    .line 163
    :cond_4
    invoke-static {v1}, Las2;->d(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    if-nez v9, :cond_5

    .line 168
    .line 169
    goto/16 :goto_8

    .line 170
    .line 171
    :cond_5
    new-instance v9, Lrb9;

    .line 172
    .line 173
    invoke-virtual {v5, v7}, Lkv2;->q(Ljava/lang/String;)Lru2;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-static {v5}, Las2;->b(Lru2;)Ljava/util/Map;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    const/16 v10, 0x14

    .line 182
    .line 183
    invoke-direct {v9, v10, v8, v1, v5}, Lrb9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    move-object v14, v9

    .line 187
    goto :goto_0

    .line 188
    :cond_6
    move-object v14, v3

    .line 189
    :goto_0
    iget-object v1, p0, Lkv2;->a:Lcom/google/gson/internal/LinkedTreeMap;

    .line 190
    .line 191
    invoke-virtual {v1, v2}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    const/4 v5, 0x0

    .line 196
    if-eqz v1, :cond_7

    .line 197
    .line 198
    invoke-virtual {p0, v2}, Lkv2;->q(Ljava/lang/String;)Lru2;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    instance-of v1, v1, Lqv2;

    .line 206
    .line 207
    if-eqz v1, :cond_7

    .line 208
    .line 209
    invoke-virtual {p0, v2}, Lkv2;->q(Ljava/lang/String;)Lru2;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v1}, Lru2;->d()I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    move v2, v5

    .line 218
    goto :goto_1

    .line 219
    :cond_7
    move v1, v5

    .line 220
    move v2, v1

    .line 221
    :goto_1
    new-instance v5, Las2;

    .line 222
    .line 223
    const-string v8, "name"

    .line 224
    .line 225
    invoke-static {p0, v8}, Las2;->e(Lkv2;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    const/16 v10, 0xa0

    .line 234
    .line 235
    if-gt v9, v10, :cond_8

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_8
    invoke-virtual {v8, v2, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    :goto_2
    invoke-static {p0, v0}, Las2;->e(Lkv2;Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    invoke-static {v9}, Las2;->d(Ljava/lang/String;)Z

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    if-eqz v9, :cond_9

    .line 251
    .line 252
    invoke-static {p0, v0}, Las2;->e(Lkv2;Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    goto :goto_3

    .line 257
    :cond_9
    const-string v0, ""

    .line 258
    .line 259
    :goto_3
    const-string v9, "group"

    .line 260
    .line 261
    invoke-static {p0, v9}, Las2;->e(Lkv2;Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    const/16 v12, 0x78

    .line 270
    .line 271
    if-gt v10, v12, :cond_a

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_a
    invoke-virtual {v9, v2, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    :goto_4
    if-lez v1, :cond_b

    .line 279
    .line 280
    const v10, 0x1869f

    .line 281
    .line 282
    .line 283
    if-gt v1, v10, :cond_b

    .line 284
    .line 285
    move v10, v1

    .line 286
    goto :goto_5

    .line 287
    :cond_b
    move v10, v2

    .line 288
    :goto_5
    invoke-virtual {p0, v7}, Lkv2;->q(Ljava/lang/String;)Lru2;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    invoke-static {p0}, Las2;->b(Lru2;)Ljava/util/Map;

    .line 293
    .line 294
    .line 295
    move-result-object v12

    .line 296
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 297
    .line 298
    .line 299
    move-result p0

    .line 300
    if-eqz p0, :cond_c

    .line 301
    .line 302
    move-object v13, v3

    .line 303
    :goto_6
    move-object v7, v8

    .line 304
    move-object v8, v0

    .line 305
    goto :goto_7

    .line 306
    :cond_c
    move-object v13, v4

    .line 307
    goto :goto_6

    .line 308
    :goto_7
    invoke-direct/range {v5 .. v14}, Las2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Lrb9;)V
    :try_end_1
    .catch Lcom/google/gson/JsonParseException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 309
    .line 310
    .line 311
    return-object v5

    .line 312
    :catch_0
    :cond_d
    :goto_8
    return-object v3
.end method

.method public static b(Lru2;)Ljava/util/Map;
    .locals 4

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    instance-of v0, p0, Lkv2;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lru2;->e()Lkv2;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p0, p0, Lkv2;->a:Lcom/google/gson/internal/LinkedTreeMap;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/google/gson/internal/LinkedTreeMap;->entrySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lcom/google/gson/internal/a;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/google/gson/internal/a;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_1
    :goto_0
    move-object v1, p0

    .line 30
    check-cast v1, Lcom/google/gson/internal/c;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/google/gson/internal/c;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    move-object v1, p0

    .line 39
    check-cast v1, Lk33;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/google/gson/internal/c;->a()Ll33;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lru2;

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    instance-of v3, v2, Lqv2;

    .line 54
    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v2}, Lru2;->m()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v1, v2, v0}, Lfs2;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_3

    .line 76
    .line 77
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :cond_4
    :goto_1
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 86
    .line 87
    return-object p0
.end method

.method public static c(Ljava/util/Map;)Lkv2;
    .locals 3

    .line 1
    new-instance v0, Lkv2;

    .line 2
    .line 3
    invoke-direct {v0}, Lkv2;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Lkv2;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-object v0
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    :try_start_0
    new-instance v0, Ldj2;

    .line 10
    .line 11
    invoke-direct {v0}, Ldj2;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, p0}, Ldj2;->e(Lej2;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ldj2;->c()Lej2;

    .line 18
    .line 19
    .line 20
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    :catch_0
    :goto_0
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static e(Lkv2;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkv2;->q(Ljava/lang/String;)Lru2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    instance-of p1, p0, Lqv2;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    move-object p1, p0

    .line 12
    check-cast p1, Lqv2;

    .line 13
    .line 14
    iget-object p1, p1, Lqv2;->a:Ljava/io/Serializable;

    .line 15
    .line 16
    instance-of p1, p1, Ljava/lang/String;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lru2;->m()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    const-string p0, ""

    .line 26
    .line 27
    return-object p0
.end method


# virtual methods
.method public final f()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Lkv2;

    .line 2
    .line 3
    invoke-direct {v0}, Lkv2;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "key"

    .line 7
    .line 8
    iget-object v2, p0, Las2;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lkv2;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "name"

    .line 14
    .line 15
    iget-object v2, p0, Las2;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lkv2;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "logo"

    .line 21
    .line 22
    iget-object v2, p0, Las2;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lkv2;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "group"

    .line 28
    .line 29
    iget-object v2, p0, Las2;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lkv2;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget v1, p0, Las2;->e:I

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "number"

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lkv2;->o(Ljava/lang/Number;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Las2;->f:Ljava/lang/String;

    .line 46
    .line 47
    const-string v2, "url"

    .line 48
    .line 49
    invoke-virtual {v0, v2, v1}, Lkv2;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Las2;->g:Ljava/util/Map;

    .line 53
    .line 54
    invoke-static {v1}, Las2;->c(Ljava/util/Map;)Lkv2;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v3, "headers"

    .line 59
    .line 60
    invoke-virtual {v0, v1, v3}, Lkv2;->n(Lru2;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Las2;->h:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    const-string v4, "mime"

    .line 68
    .line 69
    invoke-virtual {v0, v4, v1}, Lkv2;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    iget-object p0, p0, Las2;->i:Lrb9;

    .line 73
    .line 74
    if-eqz p0, :cond_1

    .line 75
    .line 76
    new-instance v1, Lkv2;

    .line 77
    .line 78
    invoke-direct {v1}, Lkv2;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v4, p0, Lrb9;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v4, Ljava/util/UUID;

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    const-string v5, "scheme"

    .line 90
    .line 91
    invoke-virtual {v1, v5, v4}, Lkv2;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v4, p0, Lrb9;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v4, Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v1, v2, v4}, Lkv2;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lrb9;->d:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Ljava/util/Map;

    .line 104
    .line 105
    invoke-static {p0}, Las2;->c(Ljava/util/Map;)Lkv2;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {v1, p0, v3}, Lkv2;->n(Lru2;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string p0, "drm"

    .line 113
    .line 114
    invoke-virtual {v0, v1, p0}, Lkv2;->n(Lru2;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    invoke-virtual {v0}, Lru2;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0
.end method
