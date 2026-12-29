.class public final Lty3;
.super Lxc6;
.source "SourceFile"


# virtual methods
.method public final b(Lio/bidmachine/ContextProvider;Lqc6;Lrc6;Lx4;Lio/bidmachine/NetworkAdUnit;)V
    .locals 16

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    check-cast v1, Lwy3;

    .line 6
    .line 7
    move-object/from16 v2, p3

    .line 8
    .line 9
    check-cast v2, Lxz3;

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v3, v1, Lcv;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Lio/bidmachine/AdProcessCallback;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string v4, "title"

    .line 31
    .line 32
    invoke-virtual {v0, v4}, Lmf;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const-string v6, "description"

    .line 37
    .line 38
    invoke-virtual {v0, v6}, Lmf;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    const-string v7, "cta"

    .line 43
    .line 44
    invoke-virtual {v0, v7}, Lmf;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    iget-object v9, v0, Lmf;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v9, Lee3;

    .line 51
    .line 52
    const-string v10, "rating"

    .line 53
    .line 54
    const/4 v11, 0x0

    .line 55
    invoke-virtual {v0, v10, v11}, Lmf;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    invoke-virtual {v9, v10}, Lee3;->w(Ljava/lang/Object;)Ljava/lang/Float;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    const-string v10, "iconUrl"

    .line 64
    .line 65
    invoke-virtual {v0, v10}, Lmf;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    const-string v13, "imageUrl"

    .line 70
    .line 71
    invoke-virtual {v0, v13}, Lmf;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v14

    .line 75
    const-string v15, "videoUrl"

    .line 76
    .line 77
    invoke-virtual {v0, v15}, Lmf;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v15

    .line 81
    const-string v11, "videoAdm"

    .line 82
    .line 83
    invoke-virtual {v0, v11}, Lmf;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    move-object/from16 p2, v2

    .line 88
    .line 89
    const-string v2, "clickUrl"

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Lmf;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    move-object/from16 p1, v4

    .line 96
    .line 97
    const-string v4, "adLabel"

    .line 98
    .line 99
    move-object/from16 p3, v7

    .line 100
    .line 101
    const/4 v7, 0x0

    .line 102
    :try_start_0
    invoke-virtual {v0, v4, v7}, Lmf;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    :catch_0
    const-string v4, "privacySheet"

    .line 106
    .line 107
    :try_start_1
    invoke-virtual {v0, v4, v7}, Lmf;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 108
    .line 109
    .line 110
    :catch_1
    const-string v4, "disclaimer"

    .line 111
    .line 112
    :try_start_2
    invoke-virtual {v0, v4, v7}, Lmf;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-nez v0, :cond_0

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_0
    instance-of v4, v0, Lc67;

    .line 120
    .line 121
    if-eqz v4, :cond_1

    .line 122
    .line 123
    check-cast v0, Lc67;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    move-object v0, v7

    .line 127
    :goto_0
    move-object v7, v0

    .line 128
    :catch_2
    :goto_1
    if-eqz v5, :cond_15

    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_2

    .line 135
    .line 136
    goto/16 :goto_5

    .line 137
    .line 138
    :cond_2
    if-eqz v8, :cond_14

    .line 139
    .line 140
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_3

    .line 145
    .line 146
    goto/16 :goto_4

    .line 147
    .line 148
    :cond_3
    invoke-virtual/range {p2 .. p2}, Lxz3;->a()Lyy3;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iget-boolean v4, v0, Lyy3;->b:Z

    .line 156
    .line 157
    if-eqz v4, :cond_5

    .line 158
    .line 159
    sget-object v4, Lio/bidmachine/MediaAssetType;->Icon:Lio/bidmachine/MediaAssetType;

    .line 160
    .line 161
    invoke-virtual {v0, v4}, Lyy3;->a(Lio/bidmachine/MediaAssetType;)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_5

    .line 166
    .line 167
    if-eqz v12, :cond_4

    .line 168
    .line 169
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-nez v4, :cond_5

    .line 174
    .line 175
    :cond_4
    invoke-static {v10}, Lut;->d(Ljava/lang/String;)Lut;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-interface {v3, v0}, Lio/bidmachine/AdProcessCallback;->processLoadFail(Lut;)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_6

    .line 183
    .line 184
    :cond_5
    iget-boolean v4, v0, Lyy3;->b:Z

    .line 185
    .line 186
    if-eqz v4, :cond_7

    .line 187
    .line 188
    sget-object v4, Lio/bidmachine/MediaAssetType;->Image:Lio/bidmachine/MediaAssetType;

    .line 189
    .line 190
    invoke-virtual {v0, v4}, Lyy3;->a(Lio/bidmachine/MediaAssetType;)Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_7

    .line 195
    .line 196
    if-eqz v14, :cond_6

    .line 197
    .line 198
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-nez v4, :cond_7

    .line 203
    .line 204
    :cond_6
    invoke-static {v13}, Lut;->d(Ljava/lang/String;)Lut;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-interface {v3, v0}, Lio/bidmachine/AdProcessCallback;->processLoadFail(Lut;)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_6

    .line 212
    .line 213
    :cond_7
    iget-boolean v4, v0, Lyy3;->b:Z

    .line 214
    .line 215
    if-eqz v4, :cond_a

    .line 216
    .line 217
    sget-object v4, Lio/bidmachine/MediaAssetType;->Video:Lio/bidmachine/MediaAssetType;

    .line 218
    .line 219
    invoke-virtual {v0, v4}, Lyy3;->a(Lio/bidmachine/MediaAssetType;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_a

    .line 224
    .line 225
    if-eqz v11, :cond_8

    .line 226
    .line 227
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-nez v0, :cond_a

    .line 232
    .line 233
    :cond_8
    if-eqz v15, :cond_9

    .line 234
    .line 235
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-nez v0, :cond_a

    .line 240
    .line 241
    :cond_9
    const-string v0, "videoAdm or videoUrl"

    .line 242
    .line 243
    invoke-static {v0}, Lut;->d(Ljava/lang/String;)Lut;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-interface {v3, v0}, Lio/bidmachine/AdProcessCallback;->processLoadFail(Lut;)V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_6

    .line 251
    .line 252
    :cond_a
    sget-object v0, Lio/bidmachine/core/VisibilitySource;->a:Lio/bidmachine/core/VisibilitySource;

    .line 253
    .line 254
    invoke-interface {v3, v0}, Lio/bidmachine/AdProcessCallback;->setVisibilitySource(Lio/bidmachine/core/VisibilitySource;)V

    .line 255
    .line 256
    .line 257
    new-instance v0, Lqz3;

    .line 258
    .line 259
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 260
    .line 261
    .line 262
    const/high16 v4, -0x40800000    # -1.0f

    .line 263
    .line 264
    iput v4, v0, Lqz3;->d:F

    .line 265
    .line 266
    const/4 v10, 0x1

    .line 267
    iput-boolean v10, v0, Lqz3;->k:Z

    .line 268
    .line 269
    iput-object v5, v0, Lqz3;->a:Ljava/lang/String;

    .line 270
    .line 271
    iput-object v6, v0, Lqz3;->b:Ljava/lang/String;

    .line 272
    .line 273
    iput-object v8, v0, Lqz3;->c:Ljava/lang/String;

    .line 274
    .line 275
    new-instance v5, Lio/bidmachine/ImageDataImpl;

    .line 276
    .line 277
    invoke-direct {v5, v12}, Lio/bidmachine/ImageDataImpl;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    iput-object v5, v0, Lqz3;->e:Lio/bidmachine/ImageDataImpl;

    .line 281
    .line 282
    new-instance v5, Lio/bidmachine/ImageDataImpl;

    .line 283
    .line 284
    invoke-direct {v5, v14}, Lio/bidmachine/ImageDataImpl;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    iput-object v5, v0, Lqz3;->f:Lio/bidmachine/ImageDataImpl;

    .line 288
    .line 289
    iput-object v15, v0, Lqz3;->h:Ljava/lang/String;

    .line 290
    .line 291
    iput-object v11, v0, Lqz3;->i:Ljava/lang/String;

    .line 292
    .line 293
    const/4 v5, 0x0

    .line 294
    if-eqz v11, :cond_b

    .line 295
    .line 296
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    if-nez v6, :cond_d

    .line 301
    .line 302
    :cond_b
    if-eqz v15, :cond_c

    .line 303
    .line 304
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    if-nez v6, :cond_d

    .line 309
    .line 310
    :cond_c
    move v10, v5

    .line 311
    :cond_d
    iput-boolean v10, v0, Lqz3;->j:Z

    .line 312
    .line 313
    if-eqz v9, :cond_e

    .line 314
    .line 315
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    :cond_e
    iput v4, v0, Lqz3;->d:F

    .line 320
    .line 321
    iput-object v2, v0, Lqz3;->g:Ljava/lang/String;

    .line 322
    .line 323
    iput-boolean v5, v0, Lqz3;->k:Z

    .line 324
    .line 325
    iput-object v7, v0, Lqz3;->l:Lc67;

    .line 326
    .line 327
    iget-object v1, v1, Lwy3;->c:Lio/bidmachine/nativead/b;

    .line 328
    .line 329
    :try_start_3
    iput-object v0, v1, Lio/bidmachine/nativead/b;->o:Lqz3;

    .line 330
    .line 331
    new-instance v2, Lio/bidmachine/ImageDataImpl;

    .line 332
    .line 333
    iget-object v4, v0, Lqz3;->e:Lio/bidmachine/ImageDataImpl;

    .line 334
    .line 335
    invoke-direct {v2, v4}, Lio/bidmachine/ImageDataImpl;-><init>(Lio/bidmachine/ImageData;)V

    .line 336
    .line 337
    .line 338
    iput-object v2, v1, Lio/bidmachine/nativead/b;->k:Lio/bidmachine/ImageDataImpl;

    .line 339
    .line 340
    new-instance v2, Lio/bidmachine/ImageDataImpl;

    .line 341
    .line 342
    iget-object v4, v0, Lqz3;->f:Lio/bidmachine/ImageDataImpl;

    .line 343
    .line 344
    invoke-direct {v2, v4}, Lio/bidmachine/ImageDataImpl;-><init>(Lio/bidmachine/ImageData;)V

    .line 345
    .line 346
    .line 347
    iput-object v2, v1, Lio/bidmachine/nativead/b;->l:Lio/bidmachine/ImageDataImpl;

    .line 348
    .line 349
    invoke-virtual {v1}, Lio/bidmachine/AdObjectImpl;->getAdRequest()Lio/bidmachine/AdRequest;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    check-cast v2, Lyz3;

    .line 354
    .line 355
    invoke-virtual {v2}, Lio/bidmachine/AdRequest;->getAdRequestParameters()Lio/bidmachine/AdRequestParameters;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    check-cast v2, Lyy3;

    .line 360
    .line 361
    iget-boolean v2, v2, Lyy3;->b:Z

    .line 362
    .line 363
    if-eqz v2, :cond_12

    .line 364
    .line 365
    iget-object v2, v0, Lqz3;->a:Ljava/lang/String;

    .line 366
    .line 367
    if-eqz v2, :cond_11

    .line 368
    .line 369
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    if-nez v2, :cond_f

    .line 374
    .line 375
    goto :goto_2

    .line 376
    :cond_f
    iget-object v2, v0, Lqz3;->b:Ljava/lang/String;

    .line 377
    .line 378
    if-eqz v2, :cond_11

    .line 379
    .line 380
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    if-nez v2, :cond_10

    .line 385
    .line 386
    goto :goto_2

    .line 387
    :cond_10
    iget-object v2, v0, Lqz3;->c:Ljava/lang/String;

    .line 388
    .line 389
    if-eqz v2, :cond_11

    .line 390
    .line 391
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    if-nez v2, :cond_12

    .line 396
    .line 397
    :cond_11
    :goto_2
    const-string v0, "Native ad does not contain all required assets"

    .line 398
    .line 399
    invoke-static {v0}, Lut;->b(Ljava/lang/String;)Lut;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-interface {v3, v0}, Lio/bidmachine/AdProcessCallback;->processLoadFail(Lut;)V

    .line 404
    .line 405
    .line 406
    goto :goto_6

    .line 407
    :catch_3
    move-exception v0

    .line 408
    goto :goto_3

    .line 409
    :cond_12
    iget-boolean v2, v0, Lqz3;->k:Z

    .line 410
    .line 411
    if-eqz v2, :cond_13

    .line 412
    .line 413
    invoke-interface {v3}, Lio/bidmachine/AdProcessCallback;->processLoadSuccess()V

    .line 414
    .line 415
    .line 416
    goto :goto_6

    .line 417
    :cond_13
    invoke-virtual {v1}, Lio/bidmachine/AdObjectImpl;->getApplicationContext()Landroid/content/Context;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-virtual {v1, v2, v0}, Lio/bidmachine/nativead/b;->k(Landroid/content/Context;Lqz3;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 422
    .line 423
    .line 424
    goto :goto_6

    .line 425
    :goto_3
    iget-object v1, v1, Lio/bidmachine/nativead/b;->a:Lio/bidmachine/util/b;

    .line 426
    .line 427
    sget-object v2, Lb93;->d:Ld93;

    .line 428
    .line 429
    invoke-interface {v2, v1, v0}, Ld93;->w(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 430
    .line 431
    .line 432
    const-string v1, "Exception loading native ad assets"

    .line 433
    .line 434
    invoke-static {v1, v0}, Lut;->e(Ljava/lang/String;Ljava/lang/Throwable;)Lut;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-interface {v3, v0}, Lio/bidmachine/AdProcessCallback;->processLoadFail(Lut;)V

    .line 439
    .line 440
    .line 441
    goto :goto_6

    .line 442
    :cond_14
    :goto_4
    invoke-static/range {p3 .. p3}, Lut;->d(Ljava/lang/String;)Lut;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-interface {v3, v0}, Lio/bidmachine/AdProcessCallback;->processLoadFail(Lut;)V

    .line 447
    .line 448
    .line 449
    goto :goto_6

    .line 450
    :cond_15
    :goto_5
    invoke-static/range {p1 .. p1}, Lut;->d(Ljava/lang/String;)Lut;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-interface {v3, v0}, Lio/bidmachine/AdProcessCallback;->processLoadFail(Lut;)V

    .line 455
    .line 456
    .line 457
    :goto_6
    return-void
.end method
