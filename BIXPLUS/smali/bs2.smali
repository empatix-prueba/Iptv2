.class public final Lbs2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Ljava/util/Map;

.field public final d:Lzh5;

.field public final e:Ll53;

.field public final f:Lo53;

.field public final g:Z

.field public final h:I


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/util/Map;Lzh5;Ll53;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbs2;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lbs2;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lbs2;->c:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p5, p0, Lbs2;->d:Lzh5;

    .line 11
    .line 12
    iput-object p6, p0, Lbs2;->e:Ll53;

    .line 13
    .line 14
    new-instance p1, Lo53;

    .line 15
    .line 16
    invoke-direct {p1, p5}, Lo53;-><init>(Lzh5;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lbs2;->f:Lo53;

    .line 20
    .line 21
    iput-boolean p7, p0, Lbs2;->g:Z

    .line 22
    .line 23
    invoke-interface {p4}, Ljava/util/Map;->size()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, p0, Lbs2;->h:I

    .line 28
    .line 29
    return-void
.end method

.method public static a(Ljava/lang/String;JLes2;Ljava/lang/String;Ljava/lang/String;)Lbs2;
    .locals 29

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    iget-object v1, v0, Les2;->b:Ljava/util/List;

    .line 4
    .line 5
    new-instance v2, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x4

    .line 12
    mul-int/2addr v3, v4

    .line 13
    const/4 v5, 0x3

    .line 14
    div-int/2addr v3, v5

    .line 15
    const/4 v6, 0x1

    .line 16
    add-int/2addr v3, v6

    .line 17
    const/16 v7, 0x10

    .line 18
    .line 19
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v8, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v9, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    new-instance v10, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    const-string v13, "iptv-group:none"

    .line 59
    .line 60
    if-eqz v12, :cond_3

    .line 61
    .line 62
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    check-cast v12, Las2;

    .line 67
    .line 68
    iget-object v14, v12, Las2;->d:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v15, v12, Las2;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v16

    .line 76
    if-eqz v16, :cond_1

    .line 77
    .line 78
    move-object v7, v10

    .line 79
    :cond_0
    :goto_1
    move-object/from16 v20, v13

    .line 80
    .line 81
    move-object/from16 v16, v15

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_1
    invoke-virtual {v8, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    check-cast v13, Ljava/lang/String;

    .line 89
    .line 90
    if-nez v13, :cond_2

    .line 91
    .line 92
    new-instance v13, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v7, "iptv-group:"

    .line 95
    .line 96
    invoke-direct {v13, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v8}, Ljava/util/HashMap;->size()I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-virtual {v8, v14, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-object v13, v7

    .line 114
    :cond_2
    invoke-virtual {v3, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    check-cast v7, Ljava/util/List;

    .line 119
    .line 120
    if-nez v7, :cond_0

    .line 121
    .line 122
    new-instance v7, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-interface {v3, v14, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :goto_2
    new-instance v15, Li63;

    .line 132
    .line 133
    iget-object v13, v12, Las2;->b:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v14, v12, Las2;->c:Ljava/lang/String;

    .line 136
    .line 137
    move-object/from16 v17, v16

    .line 138
    .line 139
    move-object/from16 v18, v13

    .line 140
    .line 141
    move-object/from16 v19, v14

    .line 142
    .line 143
    invoke-direct/range {v15 .. v20}, Li63;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    move-object/from16 v13, v16

    .line 147
    .line 148
    invoke-interface {v7, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    const/16 v7, 0x10

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    add-int/2addr v11, v6

    .line 167
    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    if-eqz v12, :cond_4

    .line 183
    .line 184
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    check-cast v12, Ljava/util/Map$Entry;

    .line 189
    .line 190
    new-instance v14, Lh63;

    .line 191
    .line 192
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v15

    .line 196
    invoke-virtual {v8, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    check-cast v15, Ljava/lang/String;

    .line 201
    .line 202
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v16

    .line 206
    move-object/from16 v4, v16

    .line 207
    .line 208
    check-cast v4, Ljava/lang/String;

    .line 209
    .line 210
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    check-cast v12, Ljava/util/List;

    .line 215
    .line 216
    invoke-static {v12}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    invoke-direct {v14, v15, v4, v12}, Lh63;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    const/4 v4, 0x4

    .line 227
    goto :goto_3

    .line 228
    :cond_4
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-nez v4, :cond_6

    .line 233
    .line 234
    new-instance v4, Lh63;

    .line 235
    .line 236
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-eqz v3, :cond_5

    .line 241
    .line 242
    move-object/from16 v3, p5

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_5
    move-object/from16 v3, p4

    .line 246
    .line 247
    :goto_4
    invoke-static {v10}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    invoke-direct {v4, v13, v3, v8}, Lh63;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    :cond_6
    new-instance v21, Lbs2;

    .line 258
    .line 259
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 260
    .line 261
    .line 262
    move-result-object v25

    .line 263
    new-instance v2, Lzh5;

    .line 264
    .line 265
    invoke-direct {v2, v7}, Lzh5;-><init>(Ljava/util/ArrayList;)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    new-array v4, v3, [I

    .line 273
    .line 274
    new-instance v7, Ljava/util/HashSet;

    .line 275
    .line 276
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 277
    .line 278
    .line 279
    const/4 v8, 0x0

    .line 280
    move v10, v8

    .line 281
    :goto_5
    if-ge v10, v3, :cond_9

    .line 282
    .line 283
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    check-cast v11, Las2;

    .line 288
    .line 289
    iget v11, v11, Las2;->e:I

    .line 290
    .line 291
    if-lez v11, :cond_8

    .line 292
    .line 293
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v12

    .line 297
    invoke-virtual {v7, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v12

    .line 301
    if-nez v12, :cond_7

    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_7
    aput v11, v4, v10

    .line 305
    .line 306
    add-int/lit8 v10, v10, 0x1

    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_8
    :goto_6
    const/4 v4, 0x0

    .line 310
    :cond_9
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    new-instance v3, Ljava/util/HashMap;

    .line 315
    .line 316
    const/4 v7, 0x4

    .line 317
    invoke-static {v1, v7, v5, v6}, Lx02;->aa(IIII)I

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    const/16 v6, 0x10

    .line 322
    .line 323
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    invoke-direct {v3, v7}, Ljava/util/HashMap;-><init>(I)V

    .line 328
    .line 329
    .line 330
    if-eqz v4, :cond_e

    .line 331
    .line 332
    array-length v6, v4

    .line 333
    if-eq v6, v1, :cond_a

    .line 334
    .line 335
    goto :goto_b

    .line 336
    :cond_a
    new-array v6, v1, [Ljava/lang/Integer;

    .line 337
    .line 338
    move v7, v8

    .line 339
    :goto_7
    if-ge v7, v1, :cond_b

    .line 340
    .line 341
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    aput-object v10, v6, v7

    .line 346
    .line 347
    add-int/lit8 v7, v7, 0x1

    .line 348
    .line 349
    goto :goto_7

    .line 350
    :cond_b
    new-instance v7, Lk53;

    .line 351
    .line 352
    invoke-direct {v7, v4, v8}, Lk53;-><init>(Ljava/lang/Object;I)V

    .line 353
    .line 354
    .line 355
    invoke-static {v6, v7}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 356
    .line 357
    .line 358
    new-instance v7, Ljava/util/ArrayList;

    .line 359
    .line 360
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 361
    .line 362
    .line 363
    new-instance v10, Ljava/util/HashMap;

    .line 364
    .line 365
    const/16 v11, 0x10

    .line 366
    .line 367
    invoke-static {v11, v5}, Ljava/lang/Math;->max(II)I

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    invoke-direct {v10, v5}, Ljava/util/HashMap;-><init>(I)V

    .line 372
    .line 373
    .line 374
    :goto_8
    if-ge v8, v1, :cond_d

    .line 375
    .line 376
    aget-object v5, v6, v8

    .line 377
    .line 378
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 379
    .line 380
    .line 381
    move-result v11

    .line 382
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v11

    .line 386
    check-cast v11, Li63;

    .line 387
    .line 388
    iget-object v12, v11, Li63;->b:Ljava/lang/String;

    .line 389
    .line 390
    invoke-virtual {v3, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v12

    .line 394
    if-eqz v12, :cond_c

    .line 395
    .line 396
    goto :goto_9

    .line 397
    :cond_c
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    aget v5, v4, v5

    .line 402
    .line 403
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    iget-object v12, v11, Li63;->b:Ljava/lang/String;

    .line 407
    .line 408
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object v13

    .line 412
    invoke-virtual {v3, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    invoke-virtual {v10, v5, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    :goto_9
    add-int/lit8 v8, v8, 0x1

    .line 423
    .line 424
    goto :goto_8

    .line 425
    :cond_d
    new-instance v1, Ll53;

    .line 426
    .line 427
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    invoke-static {v10}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 436
    .line 437
    .line 438
    invoke-direct {v1, v4, v3}, Ll53;-><init>(Ljava/util/List;Ljava/util/Map;)V

    .line 439
    .line 440
    .line 441
    :goto_a
    move-object/from16 v27, v1

    .line 442
    .line 443
    goto :goto_d

    .line 444
    :cond_e
    :goto_b
    new-instance v4, Ljava/util/ArrayList;

    .line 445
    .line 446
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    :cond_f
    :goto_c
    if-ge v8, v1, :cond_10

    .line 454
    .line 455
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    add-int/lit8 v8, v8, 0x1

    .line 460
    .line 461
    check-cast v5, Li63;

    .line 462
    .line 463
    iget-object v6, v5, Li63;->b:Ljava/lang/String;

    .line 464
    .line 465
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v6

    .line 469
    if-nez v6, :cond_f

    .line 470
    .line 471
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    iget-object v5, v5, Li63;->b:Ljava/lang/String;

    .line 475
    .line 476
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 477
    .line 478
    .line 479
    move-result v6

    .line 480
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    goto :goto_c

    .line 488
    :cond_10
    new-instance v1, Ll53;

    .line 489
    .line 490
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    invoke-direct {v1, v4, v3}, Ll53;-><init>(Ljava/util/List;Ljava/util/Map;)V

    .line 499
    .line 500
    .line 501
    goto :goto_a

    .line 502
    :goto_d
    iget-boolean v0, v0, Les2;->c:Z

    .line 503
    .line 504
    move-object/from16 v22, p0

    .line 505
    .line 506
    move-wide/from16 v23, p1

    .line 507
    .line 508
    move/from16 v28, v0

    .line 509
    .line 510
    move-object/from16 v26, v2

    .line 511
    .line 512
    invoke-direct/range {v21 .. v28}, Lbs2;-><init>(Ljava/lang/String;JLjava/util/Map;Lzh5;Ll53;Z)V

    .line 513
    .line 514
    .line 515
    return-object v21
.end method
