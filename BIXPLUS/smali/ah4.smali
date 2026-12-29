.class public abstract Lah4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lp64;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lo64;

    .line 2
    .line 3
    invoke-direct {v0}, Lo64;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0xa

    .line 7
    .line 8
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lo64;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 11
    .line 12
    .line 13
    const-wide/16 v4, 0x14

    .line 14
    .line 15
    invoke-static {v4, v5, v3}, Lky6;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    iput v4, v0, Lo64;->I:I

    .line 20
    .line 21
    invoke-static {v1, v2, v3}, Lky6;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iput v1, v0, Lo64;->O:I

    .line 26
    .line 27
    const-wide/16 v1, 0x0

    .line 28
    .line 29
    invoke-static {v1, v2, v3}, Lky6;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, v0, Lo64;->y:I

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iput-boolean v1, v0, Lo64;->i:Z

    .line 37
    .line 38
    iput-boolean v1, v0, Lo64;->j:Z

    .line 39
    .line 40
    iput-boolean v1, v0, Lo64;->f:Z

    .line 41
    .line 42
    sget-object v1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 43
    .line 44
    invoke-virtual {v0}, Lo64;->g()V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lp64;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Lp64;-><init>(Lo64;)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lah4;->a:Lp64;

    .line 53
    .line 54
    return-void
.end method

.method public static a(Luk3;Lcom/bixmax/global/plugins/a;)Luk3;
    .locals 14

    .line 1
    invoke-static {p1}, Lah4;->c(Lcom/bixmax/global/plugins/a;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_18

    .line 7
    .line 8
    invoke-virtual {p0}, Luk3;->a()Lck3;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-object v0, p1, Lcom/bixmax/global/plugins/a;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p1, Lcom/bixmax/global/plugins/a;->i:Lorg/json/JSONArray;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lck3;->b(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lcom/bixmax/global/plugins/a;->d:Ljava/lang/String;

    .line 20
    .line 21
    const-string v3, ""

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    move-object v0, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v5, ";"

    .line 33
    .line 34
    const/4 v6, 0x2

    .line 35
    invoke-virtual {v0, v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    aget-object v0, v0, v4

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_0
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 46
    .line 47
    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const-string v6, "application/x-mpegurl"

    .line 52
    .line 53
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    const/4 v7, 0x1

    .line 58
    if-nez v6, :cond_2

    .line 59
    .line 60
    const-string v6, "application/vnd.apple.mpegurl"

    .line 61
    .line 62
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-nez v6, :cond_2

    .line 67
    .line 68
    const-string v6, "application/mpegurl"

    .line 69
    .line 70
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-nez v6, :cond_2

    .line 75
    .line 76
    const-string v6, "audio/mpegurl"

    .line 77
    .line 78
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-nez v6, :cond_2

    .line 83
    .line 84
    const-string v6, "audio/x-mpegurl"

    .line 85
    .line 86
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move v5, v4

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    :goto_1
    move v5, v7

    .line 96
    :goto_2
    invoke-static {p1}, Lah4;->i(Lcom/bixmax/global/plugins/a;)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    const-string v8, "application/x-mpegURL"

    .line 101
    .line 102
    if-eqz v6, :cond_5

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_4

    .line 109
    .line 110
    if-eqz v5, :cond_3

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_3
    const-string p0, "La firma por petici\u00f3n s\u00f3lo admite fuentes HLS"

    .line 114
    .line 115
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-object v1

    .line 119
    :cond_4
    :goto_3
    move-object v0, v8

    .line 120
    goto :goto_4

    .line 121
    :cond_5
    if-eqz v5, :cond_6

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_7

    .line 129
    .line 130
    move-object v0, v1

    .line 131
    :cond_7
    :goto_4
    iput-object v0, p0, Lck3;->c:Ljava/lang/String;

    .line 132
    .line 133
    new-instance v0, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    :goto_5
    const/16 v5, 0x20

    .line 139
    .line 140
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-ge v4, v5, :cond_12

    .line 149
    .line 150
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    if-nez v5, :cond_8

    .line 155
    .line 156
    goto/16 :goto_a

    .line 157
    .line 158
    :cond_8
    const-string v6, "url"

    .line 159
    .line 160
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-static {v6}, Lah4;->e(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    if-nez v8, :cond_9

    .line 169
    .line 170
    goto/16 :goto_a

    .line 171
    .line 172
    :cond_9
    const-string v8, "mimeType"

    .line 173
    .line 174
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    const-string v9, "mime"

    .line 179
    .line 180
    invoke-virtual {v5, v9, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    const-string v10, "text/x-ssa"

    .line 189
    .line 190
    const-string v11, "application/ttml+xml"

    .line 191
    .line 192
    const-string v12, "text/vtt"

    .line 193
    .line 194
    const-string v13, "application/x-subrip"

    .line 195
    .line 196
    if-eqz v9, :cond_10

    .line 197
    .line 198
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-virtual {v8}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    if-nez v8, :cond_a

    .line 207
    .line 208
    move-object v8, v3

    .line 209
    goto :goto_6

    .line 210
    :cond_a
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 211
    .line 212
    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    :goto_6
    const-string v9, ".srt"

    .line 217
    .line 218
    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    if-eqz v9, :cond_b

    .line 223
    .line 224
    move-object v8, v13

    .line 225
    goto :goto_9

    .line 226
    :cond_b
    const-string v9, ".ass"

    .line 227
    .line 228
    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    if-nez v9, :cond_f

    .line 233
    .line 234
    const-string v9, ".ssa"

    .line 235
    .line 236
    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    if-eqz v9, :cond_c

    .line 241
    .line 242
    goto :goto_8

    .line 243
    :cond_c
    const-string v9, ".ttml"

    .line 244
    .line 245
    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    if-nez v9, :cond_e

    .line 250
    .line 251
    const-string v9, ".xml"

    .line 252
    .line 253
    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    if-eqz v8, :cond_d

    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_d
    move-object v8, v12

    .line 261
    goto :goto_9

    .line 262
    :cond_e
    :goto_7
    move-object v8, v11

    .line 263
    goto :goto_9

    .line 264
    :cond_f
    :goto_8
    move-object v8, v10

    .line 265
    :cond_10
    :goto_9
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    if-nez v9, :cond_11

    .line 270
    .line 271
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    if-nez v9, :cond_11

    .line 276
    .line 277
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    if-nez v9, :cond_11

    .line 282
    .line 283
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v9

    .line 287
    if-nez v9, :cond_11

    .line 288
    .line 289
    const-string v9, "application/x-mp4-vtt"

    .line 290
    .line 291
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v9

    .line 295
    if-nez v9, :cond_11

    .line 296
    .line 297
    goto :goto_a

    .line 298
    :cond_11
    new-instance v9, Lve;

    .line 299
    .line 300
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    invoke-direct {v9, v6}, Lve;-><init>(Landroid/net/Uri;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v8}, Lft3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    iput-object v6, v9, Lve;->d:Ljava/lang/Object;

    .line 312
    .line 313
    const-string v6, "language"

    .line 314
    .line 315
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    iput-object v6, v9, Lve;->e:Ljava/lang/Object;

    .line 320
    .line 321
    const-string v6, "label"

    .line 322
    .line 323
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    iput-object v5, v9, Lve;->f:Ljava/lang/Object;

    .line 328
    .line 329
    new-instance v5, Lsk3;

    .line 330
    .line 331
    invoke-direct {v5, v9}, Lsk3;-><init>(Lve;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    :goto_a
    add-int/lit8 v4, v4, 0x1

    .line 338
    .line 339
    goto/16 :goto_5

    .line 340
    .line 341
    :cond_12
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->ff(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    iput-object v0, p0, Lck3;->h:Lcom/google/common/collect/ImmutableList;

    .line 346
    .line 347
    iget-object v0, p1, Lcom/bixmax/global/plugins/a;->k:Lorg/json/JSONObject;

    .line 348
    .line 349
    if-eqz v0, :cond_17

    .line 350
    .line 351
    invoke-static {p1}, Lah4;->i(Lcom/bixmax/global/plugins/a;)Z

    .line 352
    .line 353
    .line 354
    move-result p1

    .line 355
    if-nez p1, :cond_17

    .line 356
    .line 357
    const-string p1, "scheme"

    .line 358
    .line 359
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    const-string v2, "type"

    .line 364
    .line 365
    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    const-string v2, "widevine"

    .line 370
    .line 371
    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-eqz v2, :cond_13

    .line 376
    .line 377
    sget-object v1, Ld40;->d:Ljava/util/UUID;

    .line 378
    .line 379
    goto :goto_b

    .line 380
    :cond_13
    const-string v2, "clearkey"

    .line 381
    .line 382
    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    if-eqz v2, :cond_14

    .line 387
    .line 388
    sget-object v1, Ld40;->c:Ljava/util/UUID;

    .line 389
    .line 390
    goto :goto_b

    .line 391
    :cond_14
    const-string v2, "playready"

    .line 392
    .line 393
    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 394
    .line 395
    .line 396
    move-result p1

    .line 397
    if-eqz p1, :cond_15

    .line 398
    .line 399
    sget-object v1, Ld40;->e:Ljava/util/UUID;

    .line 400
    .line 401
    :cond_15
    :goto_b
    const-string p1, "licenseUrl"

    .line 402
    .line 403
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    if-eqz v1, :cond_17

    .line 408
    .line 409
    invoke-static {p1}, Lah4;->e(Ljava/lang/String;)Z

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    if-eqz v2, :cond_17

    .line 414
    .line 415
    const-string v2, "licenseHeaders"

    .line 416
    .line 417
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    if-nez v2, :cond_16

    .line 422
    .line 423
    const-string v2, "headers"

    .line 424
    .line 425
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    :cond_16
    new-instance v0, Ljava/util/HashMap;

    .line 430
    .line 431
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 432
    .line 433
    .line 434
    invoke-static {v2}, Lah4;->f(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    invoke-static {v0, v2, v7}, Lah4;->g(Ljava/util/HashMap;Ljava/util/Map;Z)V

    .line 439
    .line 440
    .line 441
    new-instance v2, Lvb3;

    .line 442
    .line 443
    invoke-direct {v2, v1}, Lvb3;-><init>(Ljava/util/UUID;)V

    .line 444
    .line 445
    .line 446
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    iput-object p1, v2, Lvb3;->c:Ljava/lang/Object;

    .line 451
    .line 452
    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->b(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    iput-object p1, v2, Lvb3;->d:Ljava/lang/Object;

    .line 457
    .line 458
    new-instance p1, Lik3;

    .line 459
    .line 460
    invoke-direct {p1, v2}, Lik3;-><init>(Lvb3;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {p1}, Lik3;->a()Lvb3;

    .line 464
    .line 465
    .line 466
    move-result-object p1

    .line 467
    iput-object p1, p0, Lck3;->e:Lvb3;

    .line 468
    .line 469
    :cond_17
    invoke-virtual {p0}, Lck3;->a()Luk3;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    return-object p0

    .line 474
    :cond_18
    const-string p0, "La fuente requiere pistas de audio externas no compatibles"

    .line 475
    .line 476
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    return-object v1
.end method

.method public static b(Landroid/content/Context;Lcom/bixmax/global/plugins/a;Z)Lxo3;
    .locals 3

    .line 1
    invoke-static {p0, p1, p2}, Lah4;->d(Landroid/content/Context;Lcom/bixmax/global/plugins/a;Z)Lss3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lzh5;

    .line 6
    .line 7
    const/16 v2, 0xf

    .line 8
    .line 9
    invoke-direct {v1, v2}, Lzh5;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, v1, Lzh5;->e:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v2, Ly41;

    .line 15
    .line 16
    invoke-direct {v2, v0}, Ly41;-><init>(Luz0;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ly41;->i(Lzh5;)Ly41;

    .line 20
    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    new-instance p2, Lf53;

    .line 25
    .line 26
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p2}, Ly41;->j(Lco8;)Ly41;

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance p2, Lcg9;

    .line 37
    .line 38
    const/16 v0, 0x10

    .line 39
    .line 40
    invoke-direct {p2, p0, v0}, Lcg9;-><init>(Landroid/content/Context;I)V

    .line 41
    .line 42
    .line 43
    new-instance p0, Lh31;

    .line 44
    .line 45
    invoke-direct {p0}, Lh31;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lco8;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lw41;

    .line 54
    .line 55
    invoke-direct {v1, p0, v0}, Lw41;-><init>(Lh31;Lco8;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, v1, Lw41;->e:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Luz0;

    .line 61
    .line 62
    if-eq p2, p0, :cond_1

    .line 63
    .line 64
    iput-object p2, v1, Lw41;->e:Ljava/lang/Object;

    .line 65
    .line 66
    iget-object p0, v1, Lw41;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 71
    .line 72
    .line 73
    iget-object p0, v1, Lw41;->d:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 78
    .line 79
    .line 80
    :cond_1
    iget-object p0, p1, Lcom/bixmax/global/plugins/a;->c:Ljava/lang/String;

    .line 81
    .line 82
    sget p2, Luk3;->g:I

    .line 83
    .line 84
    new-instance p2, Lck3;

    .line 85
    .line 86
    invoke-direct {p2}, Lck3;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, p0}, Lck3;->b(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Lck3;->a()Luk3;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {p0, p1}, Lah4;->a(Luk3;Lcom/bixmax/global/plugins/a;)Luk3;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0}, Luk3;->a()Lck3;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    const/4 p1, 0x0

    .line 105
    iput-object p1, p0, Lck3;->i:Lbk3;

    .line 106
    .line 107
    invoke-virtual {p0}, Lck3;->a()Luk3;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {v2, p0}, Ly41;->e(Luk3;)Lxo3;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0
.end method

.method public static c(Lcom/bixmax/global/plugins/a;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bixmax/global/plugins/a;->j:Lorg/json/JSONArray;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-lez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static d(Landroid/content/Context;Lcom/bixmax/global/plugins/a;Z)Lss3;
    .locals 4

    .line 1
    iget-boolean v0, p1, Lcom/bixmax/global/plugins/a;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lcom/bixmax/global/plugins/c;->l(Landroid/content/Context;)Lcom/bixmax/global/plugins/c;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lcom/bixmax/global/plugins/c;->k(Landroid/content/Context;)Lcom/bixmax/global/plugins/c;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    sget-object v0, Lah4;->a:Lp64;

    .line 23
    .line 24
    invoke-virtual {v0}, Lp64;->a()Lo64;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    const-wide/16 v1, 0x1f40

    .line 31
    .line 32
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2, v3}, Lo64;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 35
    .line 36
    .line 37
    const-wide/16 v1, 0x2710

    .line 38
    .line 39
    invoke-static {v1, v2, v3}, Lky6;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iput v1, v0, Lo64;->I:I

    .line 44
    .line 45
    :cond_1
    new-instance v1, Lui3;

    .line 46
    .line 47
    const/16 v2, 0x9

    .line 48
    .line 49
    invoke-direct {v1, v2, p0, p1}, Lui3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lo64;->f(Lhe1;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lyg4;

    .line 56
    .line 57
    invoke-direct {v1, p1, p0, p2}, Lyg4;-><init>(Lcom/bixmax/global/plugins/a;Lcom/bixmax/global/plugins/c;Z)V

    .line 58
    .line 59
    .line 60
    iget-object p0, v0, Lo64;->c:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    new-instance p0, Lp64;

    .line 66
    .line 67
    invoke-direct {p0, v0}, Lp64;-><init>(Lo64;)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Lss3;

    .line 71
    .line 72
    invoke-direct {p1, p0}, Lss3;-><init>(Lp64;)V

    .line 73
    .line 74
    .line 75
    return-object p1
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    new-instance v1, Ldj2;

    .line 6
    .line 7
    invoke-direct {v1}, Ldj2;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0, p0}, Ldj2;->e(Lej2;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ldj2;->c()Lej2;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    :catch_0
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, v0, Lej2;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    iget-object p0, v0, Lej2;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public static f(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    instance-of v4, v3, Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    check-cast v3, Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    :goto_1
    return-object v0
.end method

.method public static g(Ljava/util/HashMap;Ljava/util/Map;Z)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_2

    .line 4
    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_8

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const-string v2, "[!#$%&\'*+.^_`|~0-9A-Za-z-]{1,128}"

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/16 v3, 0x2000

    .line 54
    .line 55
    if-gt v2, v3, :cond_1

    .line 56
    .line 57
    const/16 v2, 0xd

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-gez v2, :cond_1

    .line 64
    .line 65
    const/16 v2, 0xa

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-ltz v2, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const-string v3, "host"

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-nez v3, :cond_1

    .line 87
    .line 88
    const-string v3, "content-length"

    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-nez v3, :cond_1

    .line 95
    .line 96
    const-string v3, "transfer-encoding"

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_1

    .line 103
    .line 104
    const-string v3, "connection"

    .line 105
    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_3

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    if-nez p2, :cond_4

    .line 114
    .line 115
    const-string v3, "authorization"

    .line 116
    .line 117
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-nez v3, :cond_1

    .line 122
    .line 123
    const-string v3, "cookie"

    .line 124
    .line 125
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-nez v3, :cond_1

    .line 130
    .line 131
    const-string v3, "proxy-authorization"

    .line 132
    .line 133
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-nez v3, :cond_1

    .line 138
    .line 139
    const-string v3, "content-auth"

    .line 140
    .line 141
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-nez v3, :cond_1

    .line 146
    .line 147
    const-string v3, "content-license"

    .line 148
    .line 149
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-nez v3, :cond_1

    .line 154
    .line 155
    const-string v3, "token"

    .line 156
    .line 157
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-nez v3, :cond_1

    .line 162
    .line 163
    const-string v3, "secret"

    .line 164
    .line 165
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-nez v3, :cond_1

    .line 170
    .line 171
    const-string v3, "api-key"

    .line 172
    .line 173
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-nez v3, :cond_1

    .line 178
    .line 179
    const-string v3, "x-auth"

    .line 180
    .line 181
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-nez v3, :cond_1

    .line 186
    .line 187
    const-string v3, "x-sign"

    .line 188
    .line 189
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_4

    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_4
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-eqz v3, :cond_6

    .line 210
    .line 211
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    check-cast v3, Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-eqz v4, :cond_5

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_6
    const/4 v3, 0x0

    .line 225
    :goto_1
    if-eqz v3, :cond_7

    .line 226
    .line 227
    invoke-interface {p0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    :cond_7
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :cond_8
    :goto_2
    return-void
.end method

.method public static h(Lcom/bixmax/global/plugins/a;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lah4;->i(Lcom/bixmax/global/plugins/a;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bixmax/global/plugins/a;->k:Lorg/json/JSONObject;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-boolean p0, p0, Lcom/bixmax/global/plugins/a;->m:Z

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public static i(Lcom/bixmax/global/plugins/a;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string v0, "request"

    .line 4
    .line 5
    iget-object p0, p0, Lcom/bixmax/global/plugins/a;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static j(Lej2;Lej2;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lej2;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lej2;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lej2;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lej2;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget p0, p0, Lej2;->e:I

    .line 22
    .line 23
    iget p1, p1, Lej2;->e:I

    .line 24
    .line 25
    if-ne p0, p1, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public static k(Landroidx/media3/common/PlaybackException;Lcom/bixmax/global/plugins/a;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-wide v1, p1, Lcom/bixmax/global/plugins/a;->l:J

    .line 5
    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    cmp-long p1, v1, v3

    .line 9
    .line 10
    if-lez p1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    cmp-long p1, v1, v3

    .line 17
    .line 18
    if-gtz p1, :cond_0

    .line 19
    .line 20
    return v0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    move v1, p1

    .line 23
    :goto_0
    if-eqz p0, :cond_4

    .line 24
    .line 25
    const/16 v2, 0xc

    .line 26
    .line 27
    if-ge v1, v2, :cond_4

    .line 28
    .line 29
    instance-of v2, p0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 30
    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    check-cast p0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 34
    .line 35
    iget p0, p0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->responseCode:I

    .line 36
    .line 37
    const/16 v1, 0x191

    .line 38
    .line 39
    if-eq p0, v1, :cond_2

    .line 40
    .line 41
    const/16 v1, 0x193

    .line 42
    .line 43
    if-eq p0, v1, :cond_2

    .line 44
    .line 45
    const/16 v1, 0x19a

    .line 46
    .line 47
    if-ne p0, v1, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    return p1

    .line 51
    :cond_2
    :goto_1
    return v0

    .line 52
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    goto :goto_0

    .line 59
    :cond_4
    return p1
.end method
