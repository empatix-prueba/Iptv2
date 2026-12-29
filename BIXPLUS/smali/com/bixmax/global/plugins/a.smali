.class public final Lcom/bixmax/global/plugins/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/Map;

.field public final i:Lorg/json/JSONArray;

.field public final j:Lorg/json/JSONArray;

.field public final k:Lorg/json/JSONObject;

.field public final l:J

.field public final m:Z

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p10, p0, Lcom/bixmax/global/plugins/a;->m:Z

    .line 5
    .line 6
    iput-object p1, p0, Lcom/bixmax/global/plugins/a;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/bixmax/global/plugins/a;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/bixmax/global/plugins/a;->e:Ljava/lang/String;

    .line 11
    .line 12
    const-string p1, "url"

    .line 13
    .line 14
    invoke-virtual {p9, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/bixmax/global/plugins/a;->c:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/bixmax/global/plugins/a;->n:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p5, p0, Lcom/bixmax/global/plugins/a;->o:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p6, p0, Lcom/bixmax/global/plugins/a;->p:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p7, p0, Lcom/bixmax/global/plugins/a;->q:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p8, p0, Lcom/bixmax/global/plugins/a;->r:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/4 p2, 0x0

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    const-string p1, "[A-Za-z0-9._~-]{1,128}"

    .line 38
    .line 39
    invoke-virtual {p4, p1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1d

    .line 44
    .line 45
    const-string p1, "~"

    .line 46
    .line 47
    invoke-virtual {p4, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_1d

    .line 52
    .line 53
    :cond_0
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const/16 p10, 0x80

    .line 58
    .line 59
    if-gt p1, p10, :cond_1d

    .line 60
    .line 61
    invoke-virtual {p6}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    const/16 p10, 0x1000

    .line 66
    .line 67
    if-gt p1, p10, :cond_1d

    .line 68
    .line 69
    invoke-virtual {p7}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    const/16 v0, 0x800

    .line 74
    .line 75
    if-gt p1, v0, :cond_1d

    .line 76
    .line 77
    invoke-virtual {p8}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    const/16 v0, 0x1f4

    .line 82
    .line 83
    if-gt p1, v0, :cond_1d

    .line 84
    .line 85
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    invoke-virtual {p5}, Ljava/lang/String;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_1

    .line 96
    .line 97
    invoke-virtual {p6}, Ljava/lang/String;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_1

    .line 102
    .line 103
    invoke-virtual {p7}, Ljava/lang/String;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_1

    .line 108
    .line 109
    invoke-virtual {p8}, Ljava/lang/String;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    const-string p0, "Falta la identidad estable del canal"

    .line 117
    .line 118
    invoke-static {p0}, Lvt6;->u(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p2

    .line 122
    :cond_2
    :goto_0
    const-string p1, "mime"

    .line 123
    .line 124
    const-string p5, ""

    .line 125
    .line 126
    invoke-virtual {p9, p1, p5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, p0, Lcom/bixmax/global/plugins/a;->d:Ljava/lang/String;

    .line 131
    .line 132
    const-string p1, "signing"

    .line 133
    .line 134
    invoke-virtual {p9, p1, p5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iput-object p1, p0, Lcom/bixmax/global/plugins/a;->f:Ljava/lang/String;

    .line 139
    .line 140
    const-string p6, "signContext"

    .line 141
    .line 142
    invoke-virtual {p9, p6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p6

    .line 146
    if-eqz p6, :cond_5

    .line 147
    .line 148
    sget-object p7, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 149
    .line 150
    if-ne p6, p7, :cond_3

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_3
    instance-of p5, p6, Ljava/lang/String;

    .line 154
    .line 155
    if-eqz p5, :cond_4

    .line 156
    .line 157
    move-object p5, p6

    .line 158
    check-cast p5, Ljava/lang/String;

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_4
    invoke-virtual {p6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p5

    .line 165
    :cond_5
    :goto_1
    iput-object p5, p0, Lcom/bixmax/global/plugins/a;->g:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result p6

    .line 171
    const-string p7, "request"

    .line 172
    .line 173
    if-nez p6, :cond_7

    .line 174
    .line 175
    invoke-virtual {p7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p6

    .line 179
    if-eqz p6, :cond_6

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_6
    const-string p0, "Firma de reproducci\u00f3n no compatible"

    .line 183
    .line 184
    invoke-static {p0}, Lvt6;->u(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw p2

    .line 188
    :cond_7
    :goto_2
    invoke-virtual {p7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-eqz p1, :cond_9

    .line 193
    .line 194
    invoke-virtual {p5}, Ljava/lang/String;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-nez p1, :cond_8

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_8
    const-string p0, "La fuente firmada no entreg\u00f3 su contexto"

    .line 202
    .line 203
    invoke-static {p0}, Lvt6;->u(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw p2

    .line 207
    :cond_9
    :goto_3
    const-string p1, "__KINO_SECRET_"

    .line 208
    .line 209
    invoke-virtual {p5, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-nez p1, :cond_1c

    .line 214
    .line 215
    const-string p1, "headers"

    .line 216
    .line 217
    invoke-virtual {p9, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result p5

    .line 221
    if-eqz p5, :cond_b

    .line 222
    .line 223
    invoke-virtual {p9, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p5

    .line 227
    sget-object p6, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 228
    .line 229
    if-eq p5, p6, :cond_b

    .line 230
    .line 231
    invoke-virtual {p9, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p5

    .line 235
    instance-of p5, p5, Lorg/json/JSONObject;

    .line 236
    .line 237
    if-eqz p5, :cond_a

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_a
    const-string p0, "Cabeceras de fuente inv\u00e1lidas"

    .line 241
    .line 242
    invoke-static {p0}, Lvt6;->u(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw p2

    .line 246
    :cond_b
    :goto_4
    invoke-virtual {p9, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-static {p1}, Lcom/bixmax/global/plugins/a;->c(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    iput-object p1, p0, Lcom/bixmax/global/plugins/a;->h:Ljava/util/Map;

    .line 259
    .line 260
    const-string p1, "subtitles"

    .line 261
    .line 262
    invoke-virtual {p9, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    const/4 p5, 0x0

    .line 267
    invoke-static {p1, p5}, Lcom/bixmax/global/plugins/a;->d(Lorg/json/JSONArray;Z)Lorg/json/JSONArray;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    iput-object p1, p0, Lcom/bixmax/global/plugins/a;->i:Lorg/json/JSONArray;

    .line 272
    .line 273
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    if-eqz p1, :cond_c

    .line 278
    .line 279
    const-string p1, "audioTracks"

    .line 280
    .line 281
    invoke-virtual {p9, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    const/4 p4, 0x1

    .line 286
    invoke-static {p1, p4}, Lcom/bixmax/global/plugins/a;->d(Lorg/json/JSONArray;Z)Lorg/json/JSONArray;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    goto :goto_5

    .line 291
    :cond_c
    new-instance p1, Lorg/json/JSONArray;

    .line 292
    .line 293
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 294
    .line 295
    .line 296
    :goto_5
    iput-object p1, p0, Lcom/bixmax/global/plugins/a;->j:Lorg/json/JSONArray;

    .line 297
    .line 298
    const-string p1, "drmLicenseUrl"

    .line 299
    .line 300
    const-string p4, "keySystem"

    .line 301
    .line 302
    const-string p5, "license"

    .line 303
    .line 304
    const-string p6, "licenseUrl"

    .line 305
    .line 306
    const-string p8, "widevine"

    .line 307
    .line 308
    filled-new-array {p5, p6, p1, p4, p8}, [Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 321
    .line 322
    .line 323
    move-result p4

    .line 324
    if-eqz p4, :cond_e

    .line 325
    .line 326
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p4

    .line 330
    check-cast p4, Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {p9, p4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 333
    .line 334
    .line 335
    move-result p4

    .line 336
    if-nez p4, :cond_d

    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_d
    const-string p0, "La fuente usa un campo DRM no compatible"

    .line 340
    .line 341
    invoke-static {p0}, Lvt6;->u(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    throw p2

    .line 345
    :cond_e
    const-string p1, "drm"

    .line 346
    .line 347
    invoke-virtual {p9, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 348
    .line 349
    .line 350
    move-result-object p4

    .line 351
    invoke-virtual {p9, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 352
    .line 353
    .line 354
    move-result p5

    .line 355
    if-eqz p5, :cond_10

    .line 356
    .line 357
    invoke-virtual {p9, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    sget-object p5, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 362
    .line 363
    if-eq p1, p5, :cond_10

    .line 364
    .line 365
    if-eqz p4, :cond_f

    .line 366
    .line 367
    goto :goto_7

    .line 368
    :cond_f
    const-string p0, "Configuraci\u00f3n DRM inv\u00e1lida"

    .line 369
    .line 370
    invoke-static {p0}, Lvt6;->u(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    throw p2

    .line 374
    :cond_10
    :goto_7
    const/16 p1, 0x2000

    .line 375
    .line 376
    if-eqz p4, :cond_15

    .line 377
    .line 378
    const-string p5, "type"

    .line 379
    .line 380
    invoke-virtual {p4, p5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-virtual {p8, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-eqz v0, :cond_14

    .line 389
    .line 390
    invoke-virtual {p4, p6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    instance-of v1, v0, Ljava/lang/String;

    .line 395
    .line 396
    if-eqz v1, :cond_13

    .line 397
    .line 398
    move-object v1, v0

    .line 399
    check-cast v1, Ljava/lang/String;

    .line 400
    .line 401
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-nez v2, :cond_13

    .line 406
    .line 407
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    if-gt v1, p1, :cond_13

    .line 412
    .line 413
    const-string v1, "licenseHeaders"

    .line 414
    .line 415
    invoke-virtual {p4, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    if-eqz v2, :cond_12

    .line 420
    .line 421
    invoke-virtual {p4, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 426
    .line 427
    if-eq v2, v3, :cond_12

    .line 428
    .line 429
    invoke-virtual {p4, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    instance-of v2, v2, Lorg/json/JSONObject;

    .line 434
    .line 435
    if-eqz v2, :cond_11

    .line 436
    .line 437
    goto :goto_8

    .line 438
    :cond_11
    const-string p0, "Cabeceras de licencia inv\u00e1lidas"

    .line 439
    .line 440
    invoke-static {p0}, Lvt6;->u(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    throw p2

    .line 444
    :cond_12
    :goto_8
    new-instance v2, Lorg/json/JSONObject;

    .line 445
    .line 446
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v2, p5, p8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 450
    .line 451
    .line 452
    move-result-object p5

    .line 453
    invoke-virtual {p5, p6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 454
    .line 455
    .line 456
    move-result-object p5

    .line 457
    new-instance p6, Lorg/json/JSONObject;

    .line 458
    .line 459
    invoke-virtual {p4, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 460
    .line 461
    .line 462
    move-result-object p4

    .line 463
    invoke-static {p4}, Lcom/bixmax/global/plugins/a;->c(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    .line 464
    .line 465
    .line 466
    move-result-object p4

    .line 467
    invoke-direct {p6, p4}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {p5, v1, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 471
    .line 472
    .line 473
    move-result-object p4

    .line 474
    iput-object p4, p0, Lcom/bixmax/global/plugins/a;->k:Lorg/json/JSONObject;

    .line 475
    .line 476
    goto :goto_9

    .line 477
    :cond_13
    const-string p0, "Licencia DRM inv\u00e1lida"

    .line 478
    .line 479
    invoke-static {p0}, Lvt6;->u(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    throw p2

    .line 483
    :cond_14
    const-string p0, "DRM no compatible"

    .line 484
    .line 485
    invoke-static {p0}, Lvt6;->u(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    throw p2

    .line 489
    :cond_15
    iput-object p2, p0, Lcom/bixmax/global/plugins/a;->k:Lorg/json/JSONObject;

    .line 490
    .line 491
    :goto_9
    iget-object p4, p0, Lcom/bixmax/global/plugins/a;->k:Lorg/json/JSONObject;

    .line 492
    .line 493
    if-nez p4, :cond_16

    .line 494
    .line 495
    iget-object p4, p0, Lcom/bixmax/global/plugins/a;->j:Lorg/json/JSONArray;

    .line 496
    .line 497
    invoke-virtual {p4}, Lorg/json/JSONArray;->length()I

    .line 498
    .line 499
    .line 500
    move-result p4

    .line 501
    if-lez p4, :cond_17

    .line 502
    .line 503
    :cond_16
    iget-object p4, p0, Lcom/bixmax/global/plugins/a;->f:Ljava/lang/String;

    .line 504
    .line 505
    invoke-virtual {p7, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result p4

    .line 509
    if-nez p4, :cond_1b

    .line 510
    .line 511
    :cond_17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 512
    .line 513
    .line 514
    move-result-wide p4

    .line 515
    invoke-static {p9, p4, p5}, Lcom/bixmax/global/plugins/a;->a(Lorg/json/JSONObject;J)J

    .line 516
    .line 517
    .line 518
    move-result-wide p4

    .line 519
    iput-wide p4, p0, Lcom/bixmax/global/plugins/a;->l:J

    .line 520
    .line 521
    iget-object p4, p0, Lcom/bixmax/global/plugins/a;->c:Ljava/lang/String;

    .line 522
    .line 523
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 524
    .line 525
    .line 526
    move-result p4

    .line 527
    if-gt p4, p1, :cond_1a

    .line 528
    .line 529
    iget-object p1, p0, Lcom/bixmax/global/plugins/a;->d:Ljava/lang/String;

    .line 530
    .line 531
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 532
    .line 533
    .line 534
    move-result p1

    .line 535
    const/16 p4, 0x78

    .line 536
    .line 537
    if-gt p1, p4, :cond_1a

    .line 538
    .line 539
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 540
    .line 541
    .line 542
    move-result p1

    .line 543
    if-gt p1, p10, :cond_1a

    .line 544
    .line 545
    iget-object p1, p0, Lcom/bixmax/global/plugins/a;->g:Ljava/lang/String;

    .line 546
    .line 547
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 548
    .line 549
    .line 550
    move-result p1

    .line 551
    if-gt p1, p10, :cond_1a

    .line 552
    .line 553
    invoke-virtual {p0}, Lcom/bixmax/global/plugins/a;->e()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object p1

    .line 557
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 558
    .line 559
    .line 560
    move-result p1

    .line 561
    int-to-long p3, p1

    .line 562
    iget-object p0, p0, Lcom/bixmax/global/plugins/a;->h:Ljava/util/Map;

    .line 563
    .line 564
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 565
    .line 566
    .line 567
    move-result-object p0

    .line 568
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 569
    .line 570
    .line 571
    move-result-object p0

    .line 572
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 573
    .line 574
    .line 575
    move-result p1

    .line 576
    if-eqz p1, :cond_18

    .line 577
    .line 578
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object p1

    .line 582
    check-cast p1, Ljava/util/Map$Entry;

    .line 583
    .line 584
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object p5

    .line 588
    check-cast p5, Ljava/lang/String;

    .line 589
    .line 590
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    .line 591
    .line 592
    .line 593
    move-result p5

    .line 594
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object p1

    .line 598
    check-cast p1, Ljava/lang/String;

    .line 599
    .line 600
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 601
    .line 602
    .line 603
    move-result p1

    .line 604
    add-int/2addr p1, p5

    .line 605
    int-to-long p5, p1

    .line 606
    add-long/2addr p3, p5

    .line 607
    goto :goto_a

    .line 608
    :cond_18
    const-wide/16 p0, 0x2

    .line 609
    .line 610
    mul-long/2addr p3, p0

    .line 611
    const-wide/32 p0, 0x40000

    .line 612
    .line 613
    .line 614
    cmp-long p0, p3, p0

    .line 615
    .line 616
    if-gtz p0, :cond_19

    .line 617
    .line 618
    return-void

    .line 619
    :cond_19
    const-string p0, "Los metadatos superan el tama\u00f1o seguro de reproducci\u00f3n"

    .line 620
    .line 621
    invoke-static {p0}, Lvt6;->u(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    throw p2

    .line 625
    :cond_1a
    const-string p0, "Respuesta de reproducci\u00f3n demasiado grande"

    .line 626
    .line 627
    invoke-static {p0}, Lvt6;->u(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    throw p2

    .line 631
    :cond_1b
    const-string p0, "Esta combinaci\u00f3n de DRM/audio y firma no est\u00e1 soportada"

    .line 632
    .line 633
    invoke-static {p0}, Lvt6;->u(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    throw p2

    .line 637
    :cond_1c
    const-string p0, "El contexto no puede contener un marcador de secreto"

    .line 638
    .line 639
    invoke-static {p0}, Lvt6;->u(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    throw p2

    .line 643
    :cond_1d
    const-string p0, "Identidad de renovaci\u00f3n de canal inv\u00e1lida"

    .line 644
    .line 645
    invoke-static {p0}, Lvt6;->u(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    throw p2
.end method

.method public constructor <init>(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 649
    const-string v8, ""

    const/4 v10, 0x0

    .line 650
    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    const-string v7, ""

    move-object v0, p0

    move-object v9, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v10}, Lcom/bixmax/global/plugins/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    return-void
.end method

.method public static a(Lorg/json/JSONObject;J)J
    .locals 8

    .line 1
    const-string v0, "expiresAt"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-wide/16 v2, 0x3e8

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0, v0, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    cmp-long p2, p0, v4

    .line 18
    .line 19
    if-gtz p2, :cond_0

    .line 20
    .line 21
    return-wide v4

    .line 22
    :cond_0
    const-wide v0, 0x2540be400L

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long p2, p0, v0

    .line 28
    .line 29
    if-gez p2, :cond_1

    .line 30
    .line 31
    mul-long/2addr p0, v2

    .line 32
    :cond_1
    return-wide p0

    .line 33
    :cond_2
    const-string v0, "expiresInSeconds"

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_5

    .line 40
    .line 41
    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 42
    .line 43
    if-ne p0, v0, :cond_3

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    instance-of v0, p0, Ljava/lang/Number;

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    check-cast p0, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    long-to-double v6, v6

    .line 61
    cmpl-double v0, v0, v6

    .line 62
    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    const-wide/16 v6, 0x1e

    .line 70
    .line 71
    cmp-long v0, v0, v6

    .line 72
    .line 73
    if-ltz v0, :cond_4

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    const-wide/32 v6, 0x15180

    .line 80
    .line 81
    .line 82
    cmp-long v0, v0, v6

    .line 83
    .line 84
    if-gtz v0, :cond_4

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    mul-long/2addr v0, v2

    .line 91
    add-long/2addr v0, p1

    .line 92
    return-wide v0

    .line 93
    :cond_4
    const-string p0, "Vigencia de la fuente fuera del contrato"

    .line 94
    .line 95
    invoke-static {p0}, Lvt6;->u(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    :goto_0
    return-wide v4
.end method

.method public static b(Ljava/lang/String;)Lcom/bixmax/global/plugins/a;
    .locals 12

    .line 1
    const v0, 0x1e8480

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {v0, p0}, Lvr2;->i(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    new-instance v10, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v10, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p0, "liveChannel"

    .line 13
    .line 14
    invoke-virtual {v10, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "adultContext"

    .line 19
    .line 20
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    instance-of v1, v1, Ljava/lang/Boolean;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string p0, "Contexto adulto inv\u00e1lido"

    .line 37
    .line 38
    invoke-static {p0}, Lvt6;->u(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :cond_1
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    if-eqz v11, :cond_3

    .line 53
    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const-string p0, "TV +18 requiere identidad de canal"

    .line 58
    .line 59
    invoke-static {p0}, Lvt6;->u(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v2

    .line 63
    :cond_3
    :goto_1
    const-string v0, "ref"

    .line 64
    .line 65
    const-string v1, "pluginLabel"

    .line 66
    .line 67
    const-string v2, "pluginId"

    .line 68
    .line 69
    if-nez p0, :cond_4

    .line 70
    .line 71
    new-instance p0, Lcom/bixmax/global/plugins/a;

    .line 72
    .line 73
    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-direct {p0, v10, v2, v1, v0}, Lcom/bixmax/global/plugins/a;-><init>(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_4
    move-object v3, v1

    .line 90
    new-instance v1, Lcom/bixmax/global/plugins/a;

    .line 91
    .line 92
    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    const-string v0, "id"

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    const-string v0, "categoryId"

    .line 111
    .line 112
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    const-string v0, "categoryRef"

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    const-string v0, "cursor"

    .line 123
    .line 124
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    const-string v0, "query"

    .line 129
    .line 130
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    invoke-direct/range {v1 .. v11}, Lcom/bixmax/global/plugins/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    .line 135
    .line 136
    .line 137
    return-object v1

    .line 138
    :catch_0
    move-exception v0

    .line 139
    move-object p0, v0

    .line 140
    new-instance v0, Lorg/json/JSONException;

    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-direct {v0, p0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v0
.end method

.method public static c(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_4

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/json/JSONObject;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/16 v2, 0x14

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-gt v1, v2, :cond_3

    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_4

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    instance-of v5, v4, Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    const-string v5, "[!#$%&\'*+.^_`|~0-9A-Za-z-]{1,128}"

    .line 42
    .line 43
    invoke-virtual {v2, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    check-cast v4, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    const/16 v6, 0x2000

    .line 56
    .line 57
    if-gt v5, v6, :cond_2

    .line 58
    .line 59
    const/16 v5, 0xd

    .line 60
    .line 61
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-gez v5, :cond_2

    .line 66
    .line 67
    const/16 v5, 0xa

    .line 68
    .line 69
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-gez v5, :cond_2

    .line 74
    .line 75
    const-string v5, "transfer-encoding"

    .line 76
    .line 77
    const-string v6, "connection"

    .line 78
    .line 79
    const-string v7, "host"

    .line 80
    .line 81
    const-string v8, "content-length"

    .line 82
    .line 83
    filled-new-array {v7, v8, v5, v6}, [Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 92
    .line 93
    invoke-virtual {v2, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-nez v5, :cond_2

    .line 102
    .line 103
    new-instance v5, Lcom/bixmax/global/plugins/PluginPlayback$ArrayListOfKeys;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    const/4 v7, 0x0

    .line 117
    :cond_0
    :goto_1
    if-ge v7, v6, :cond_1

    .line 118
    .line 119
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    add-int/lit8 v7, v7, 0x1

    .line 124
    .line 125
    check-cast v8, Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v8, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-eqz v9, :cond_0

    .line 132
    .line 133
    invoke-interface {v0, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_1
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_2
    const-string p0, "Cabecera de plugin inv\u00e1lida"

    .line 142
    .line 143
    invoke-static {p0}, Lvt6;->u(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-object v3

    .line 147
    :cond_3
    const-string p0, "Demasiadas cabeceras"

    .line 148
    .line 149
    invoke-static {p0}, Lvt6;->u(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-object v3

    .line 153
    :cond_4
    return-object v0
.end method

.method public static d(Lorg/json/JSONArray;Z)Lorg/json/JSONArray;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lorg/json/JSONArray;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_7

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/16 v3, 0x8

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/16 v3, 0x1e

    .line 22
    .line 23
    :goto_0
    if-gt v2, v3, :cond_13

    .line 24
    .line 25
    new-instance v2, Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-ge v3, v4, :cond_12

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-nez v4, :cond_2

    .line 42
    .line 43
    goto/16 :goto_6

    .line 44
    .line 45
    :cond_2
    const-string v5, "url"

    .line 46
    .line 47
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    instance-of v7, v6, Ljava/lang/String;

    .line 52
    .line 53
    if-nez v7, :cond_3

    .line 54
    .line 55
    goto/16 :goto_6

    .line 56
    .line 57
    :cond_3
    check-cast v6, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-nez v7, :cond_11

    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    const/16 v8, 0x2000

    .line 70
    .line 71
    if-gt v7, v8, :cond_11

    .line 72
    .line 73
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_4

    .line 78
    .line 79
    goto/16 :goto_6

    .line 80
    .line 81
    :cond_4
    const-string v7, "language"

    .line 82
    .line 83
    const-string v8, "und"

    .line 84
    .line 85
    invoke-virtual {v4, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    const-string v10, "lang"

    .line 90
    .line 91
    invoke-virtual {v4, v10, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    const-string v11, "label"

    .line 96
    .line 97
    const-string v12, ""

    .line 98
    .line 99
    invoke-virtual {v4, v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 104
    .line 105
    .line 106
    move-result v14

    .line 107
    const/16 v15, 0x10

    .line 108
    .line 109
    if-gt v14, v15, :cond_11

    .line 110
    .line 111
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result v14

    .line 115
    if-eqz p1, :cond_5

    .line 116
    .line 117
    const/16 v15, 0x28

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    const/16 v15, 0x3c

    .line 121
    .line 122
    :goto_2
    if-le v14, v15, :cond_6

    .line 123
    .line 124
    goto/16 :goto_6

    .line 125
    .line 126
    :cond_6
    new-instance v14, Lorg/json/JSONObject;

    .line 127
    .line 128
    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v14, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    if-eqz v14, :cond_7

    .line 140
    .line 141
    move-object v14, v8

    .line 142
    goto :goto_3

    .line 143
    :cond_7
    move-object v14, v9

    .line 144
    :goto_3
    invoke-virtual {v5, v10, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    if-eqz v10, :cond_8

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_8
    move-object v8, v9

    .line 156
    :goto_4
    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-virtual {v5, v11, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    const-string v7, "headers"

    .line 165
    .line 166
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    if-eqz v8, :cond_a

    .line 171
    .line 172
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    sget-object v9, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 177
    .line 178
    if-eq v8, v9, :cond_a

    .line 179
    .line 180
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    instance-of v8, v8, Lorg/json/JSONObject;

    .line 185
    .line 186
    if-nez v8, :cond_9

    .line 187
    .line 188
    goto/16 :goto_6

    .line 189
    .line 190
    :cond_9
    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    .line 191
    .line 192
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    invoke-static {v9}, Lcom/bixmax/global/plugins/a;->c(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    invoke-direct {v8, v9}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 204
    .line 205
    .line 206
    :cond_a
    if-nez p1, :cond_10

    .line 207
    .line 208
    const-string v7, "format"

    .line 209
    .line 210
    invoke-virtual {v4, v7, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    const-string v9, "srt"

    .line 215
    .line 216
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v10

    .line 220
    const-string v11, "mime"

    .line 221
    .line 222
    const-string v13, "text/vtt"

    .line 223
    .line 224
    const-string v14, "vtt"

    .line 225
    .line 226
    const-string v15, "application/x-subrip"

    .line 227
    .line 228
    if-eqz v10, :cond_b

    .line 229
    .line 230
    move-object v4, v15

    .line 231
    goto :goto_5

    .line 232
    :cond_b
    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    if-eqz v10, :cond_c

    .line 237
    .line 238
    move-object v4, v13

    .line 239
    goto :goto_5

    .line 240
    :cond_c
    const-string v10, "mimeType"

    .line 241
    .line 242
    invoke-virtual {v4, v10, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    invoke-virtual {v4, v11, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    :goto_5
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 251
    .line 252
    .line 253
    move-result v10

    .line 254
    if-nez v10, :cond_d

    .line 255
    .line 256
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    if-nez v9, :cond_d

    .line 261
    .line 262
    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    if-nez v9, :cond_d

    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_d
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    if-nez v9, :cond_e

    .line 274
    .line 275
    const-string v9, "application/ttml+xml"

    .line 276
    .line 277
    const-string v10, "application/x-mp4-vtt"

    .line 278
    .line 279
    const-string v12, "text/x-ssa"

    .line 280
    .line 281
    filled-new-array {v13, v15, v12, v9, v10}, [Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    invoke-interface {v9, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    if-nez v9, :cond_e

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_e
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 297
    .line 298
    .line 299
    move-result v9

    .line 300
    if-nez v9, :cond_f

    .line 301
    .line 302
    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 303
    .line 304
    .line 305
    :cond_f
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    if-nez v7, :cond_10

    .line 310
    .line 311
    invoke-virtual {v5, v11, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 312
    .line 313
    .line 314
    :cond_10
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    :catch_0
    :cond_11
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 321
    .line 322
    goto/16 :goto_1

    .line 323
    .line 324
    :cond_12
    :goto_7
    return-object v1

    .line 325
    :cond_13
    const-string v0, "Demasiadas pistas de reproducci\u00f3n"

    .line 326
    .line 327
    invoke-static {v0}, Lvt6;->u(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    const/4 v0, 0x0

    .line 331
    return-object v0
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "pluginId"

    .line 7
    .line 8
    iget-object v2, p0, Lcom/bixmax/global/plugins/a;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "pluginLabel"

    .line 15
    .line 16
    iget-object v2, p0, Lcom/bixmax/global/plugins/a;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "ref"

    .line 23
    .line 24
    iget-object v2, p0, Lcom/bixmax/global/plugins/a;->e:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "url"

    .line 31
    .line 32
    iget-object v2, p0, Lcom/bixmax/global/plugins/a;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "mime"

    .line 39
    .line 40
    iget-object v2, p0, Lcom/bixmax/global/plugins/a;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lorg/json/JSONObject;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/bixmax/global/plugins/a;->h:Ljava/util/Map;

    .line 49
    .line 50
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    const-string v2, "headers"

    .line 54
    .line 55
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v1, "signing"

    .line 60
    .line 61
    iget-object v2, p0, Lcom/bixmax/global/plugins/a;->f:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v1, "signContext"

    .line 68
    .line 69
    iget-object v2, p0, Lcom/bixmax/global/plugins/a;->g:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v1, "subtitles"

    .line 76
    .line 77
    iget-object v2, p0, Lcom/bixmax/global/plugins/a;->i:Lorg/json/JSONArray;

    .line 78
    .line 79
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v1, "audioTracks"

    .line 84
    .line 85
    iget-object v2, p0, Lcom/bixmax/global/plugins/a;->j:Lorg/json/JSONArray;

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v1, "drm"

    .line 92
    .line 93
    iget-object v2, p0, Lcom/bixmax/global/plugins/a;->k:Lorg/json/JSONObject;

    .line 94
    .line 95
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string v1, "expiresAt"

    .line 100
    .line 101
    iget-wide v2, p0, Lcom/bixmax/global/plugins/a;->l:J

    .line 102
    .line 103
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-object v1, p0, Lcom/bixmax/global/plugins/a;->n:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_0

    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    goto :goto_0

    .line 117
    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    .line 118
    .line 119
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string v3, "id"

    .line 123
    .line 124
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const-string v2, "categoryId"

    .line 129
    .line 130
    iget-object v3, p0, Lcom/bixmax/global/plugins/a;->o:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const-string v2, "categoryRef"

    .line 137
    .line 138
    iget-object v3, p0, Lcom/bixmax/global/plugins/a;->p:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const-string v2, "cursor"

    .line 145
    .line 146
    iget-object v3, p0, Lcom/bixmax/global/plugins/a;->q:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const-string v2, "query"

    .line 153
    .line 154
    iget-object v3, p0, Lcom/bixmax/global/plugins/a;->r:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    :goto_0
    const-string v2, "liveChannel"

    .line 161
    .line 162
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const-string v1, "adultContext"

    .line 167
    .line 168
    iget-boolean p0, p0, Lcom/bixmax/global/plugins/a;->m:Z

    .line 169
    .line 170
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0
.end method
