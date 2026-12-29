.class public abstract Lcj2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ls05;

.field public final b:Lq50;

.field public final c:Lko0;


# direct methods
.method public constructor <init>(Ls05;Lq50;Lko0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcj2;->a:Ls05;

    .line 5
    .line 6
    iput-object p2, p0, Lcj2;->b:Lq50;

    .line 7
    .line 8
    iput-object p3, p0, Lcj2;->c:Lko0;

    .line 9
    .line 10
    return-void
.end method

.method public static b(Lb25;Ljava/lang/Class;Ljava/lang/reflect/Method;)Lcj2;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Lr05;

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    invoke-direct {v2, v0, v3, v1}, Lr05;-><init>(Lb25;Ljava/lang/Class;Ljava/lang/reflect/Method;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, v2, Lr05;->d:[Ljava/lang/annotation/Annotation;

    .line 13
    .line 14
    array-length v4, v3

    .line 15
    const/4 v5, 0x0

    .line 16
    move v6, v5

    .line 17
    :goto_0
    const-string v7, "HEAD"

    .line 18
    .line 19
    const/4 v8, 0x1

    .line 20
    const/4 v9, 0x0

    .line 21
    if-ge v6, v4, :cond_12

    .line 22
    .line 23
    aget-object v10, v3, v6

    .line 24
    .line 25
    instance-of v11, v10, Lzv0;

    .line 26
    .line 27
    if-eqz v11, :cond_0

    .line 28
    .line 29
    check-cast v10, Lzv0;

    .line 30
    .line 31
    invoke-interface {v10}, Lzv0;->value()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    const-string v8, "DELETE"

    .line 36
    .line 37
    invoke-virtual {v2, v8, v7, v5}, Lr05;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :cond_0
    instance-of v11, v10, Ln62;

    .line 43
    .line 44
    if-eqz v11, :cond_1

    .line 45
    .line 46
    check-cast v10, Ln62;

    .line 47
    .line 48
    invoke-interface {v10}, Ln62;->value()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    const-string v8, "GET"

    .line 53
    .line 54
    invoke-virtual {v2, v8, v7, v5}, Lr05;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_1
    instance-of v11, v10, Lha2;

    .line 60
    .line 61
    if-eqz v11, :cond_2

    .line 62
    .line 63
    check-cast v10, Lha2;

    .line 64
    .line 65
    invoke-interface {v10}, Lha2;->value()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-virtual {v2, v7, v8, v5}, Lr05;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :cond_2
    instance-of v7, v10, Lm84;

    .line 75
    .line 76
    if-eqz v7, :cond_3

    .line 77
    .line 78
    check-cast v10, Lm84;

    .line 79
    .line 80
    invoke-interface {v10}, Lm84;->value()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    const-string v9, "PATCH"

    .line 85
    .line 86
    invoke-virtual {v2, v9, v7, v8}, Lr05;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :cond_3
    instance-of v7, v10, Lq84;

    .line 92
    .line 93
    if-eqz v7, :cond_4

    .line 94
    .line 95
    check-cast v10, Lq84;

    .line 96
    .line 97
    invoke-interface {v10}, Lq84;->value()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    const-string v9, "POST"

    .line 102
    .line 103
    invoke-virtual {v2, v9, v7, v8}, Lr05;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_3

    .line 107
    .line 108
    :cond_4
    instance-of v7, v10, Ls84;

    .line 109
    .line 110
    if-eqz v7, :cond_5

    .line 111
    .line 112
    check-cast v10, Ls84;

    .line 113
    .line 114
    invoke-interface {v10}, Ls84;->value()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    const-string v9, "PUT"

    .line 119
    .line 120
    invoke-virtual {v2, v9, v7, v8}, Lr05;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_3

    .line 124
    .line 125
    :cond_5
    instance-of v7, v10, Lh54;

    .line 126
    .line 127
    if-eqz v7, :cond_6

    .line 128
    .line 129
    check-cast v10, Lh54;

    .line 130
    .line 131
    invoke-interface {v10}, Lh54;->value()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    const-string v8, "OPTIONS"

    .line 136
    .line 137
    invoke-virtual {v2, v8, v7, v5}, Lr05;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_3

    .line 141
    .line 142
    :cond_6
    instance-of v7, v10, Lqa2;

    .line 143
    .line 144
    if-eqz v7, :cond_7

    .line 145
    .line 146
    check-cast v10, Lqa2;

    .line 147
    .line 148
    invoke-interface {v10}, Lqa2;->method()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-interface {v10}, Lqa2;->path()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-interface {v10}, Lqa2;->hasBody()Z

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    invoke-virtual {v2, v7, v8, v9}, Lr05;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_3

    .line 164
    .line 165
    :cond_7
    instance-of v7, v10, Lec2;

    .line 166
    .line 167
    if-eqz v7, :cond_d

    .line 168
    .line 169
    check-cast v10, Lec2;

    .line 170
    .line 171
    invoke-interface {v10}, Lec2;->value()[Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    array-length v11, v7

    .line 176
    if-eqz v11, :cond_c

    .line 177
    .line 178
    invoke-interface {v10}, Lec2;->allowUnsafeNonAsciiValues()Z

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    new-instance v11, Ldc2;

    .line 183
    .line 184
    invoke-direct {v11, v5}, Ldc2;-><init>(I)V

    .line 185
    .line 186
    .line 187
    array-length v12, v7

    .line 188
    move v13, v5

    .line 189
    :goto_1
    if-ge v13, v12, :cond_b

    .line 190
    .line 191
    aget-object v14, v7, v13

    .line 192
    .line 193
    const/16 v15, 0x3a

    .line 194
    .line 195
    invoke-virtual {v14, v15}, Ljava/lang/String;->indexOf(I)I

    .line 196
    .line 197
    .line 198
    move-result v15

    .line 199
    move/from16 p1, v8

    .line 200
    .line 201
    const/4 v8, -0x1

    .line 202
    if-eq v15, v8, :cond_a

    .line 203
    .line 204
    if-eqz v15, :cond_a

    .line 205
    .line 206
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    add-int/lit8 v8, v8, -0x1

    .line 211
    .line 212
    if-eq v15, v8, :cond_a

    .line 213
    .line 214
    invoke-virtual {v14, v5, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    add-int/lit8 v15, v15, 0x1

    .line 219
    .line 220
    invoke-virtual {v14, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v14

    .line 224
    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v14

    .line 228
    const-string v15, "Content-Type"

    .line 229
    .line 230
    invoke-virtual {v15, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 231
    .line 232
    .line 233
    move-result v15

    .line 234
    if-eqz v15, :cond_8

    .line 235
    .line 236
    :try_start_0
    sget-object v8, Lyp3;->e:Lkotlin/text/Regex;

    .line 237
    .line 238
    invoke-static {v14}, Lo01;->s(Ljava/lang/String;)Lyp3;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    iput-object v8, v2, Lr05;->u:Lyp3;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :catch_0
    move-exception v0

    .line 246
    const-string v2, "Malformed content type: %s"

    .line 247
    .line 248
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-static {v1, v0, v2, v3}, Lau;->ab(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    throw v0

    .line 257
    :cond_8
    if-eqz v10, :cond_9

    .line 258
    .line 259
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-static {v8}, Lb81;->ff(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v11, v8, v14}, Lb81;->m(Ldc2;Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_9
    invoke-virtual {v11, v8, v14}, Ldc2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :goto_2
    add-int/lit8 v13, v13, 0x1

    .line 273
    .line 274
    move/from16 v8, p1

    .line 275
    .line 276
    goto :goto_1

    .line 277
    :cond_a
    const-string v0, "@Headers value must be in the form \"Name: Value\". Found: \"%s\""

    .line 278
    .line 279
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-static {v1, v9, v0, v2}, Lau;->ab(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    throw v0

    .line 288
    :cond_b
    invoke-static {v11}, Lb81;->n(Ldc2;)Lfc2;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    iput-object v7, v2, Lr05;->t:Lfc2;

    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_c
    const-string v0, "@Headers annotation is empty."

    .line 296
    .line 297
    new-array v2, v5, [Ljava/lang/Object;

    .line 298
    .line 299
    invoke-static {v1, v9, v0, v2}, Lau;->ab(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    throw v0

    .line 304
    :cond_d
    move/from16 p1, v8

    .line 305
    .line 306
    instance-of v7, v10, Lxw3;

    .line 307
    .line 308
    const-string v8, "Only one encoding annotation is allowed."

    .line 309
    .line 310
    if-eqz v7, :cond_f

    .line 311
    .line 312
    iget-boolean v7, v2, Lr05;->q:Z

    .line 313
    .line 314
    if-nez v7, :cond_e

    .line 315
    .line 316
    move/from16 v7, p1

    .line 317
    .line 318
    iput-boolean v7, v2, Lr05;->r:Z

    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_e
    new-array v0, v5, [Ljava/lang/Object;

    .line 322
    .line 323
    invoke-static {v1, v9, v8, v0}, Lau;->ab(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    throw v0

    .line 328
    :cond_f
    move/from16 v7, p1

    .line 329
    .line 330
    instance-of v10, v10, Lw02;

    .line 331
    .line 332
    if-eqz v10, :cond_11

    .line 333
    .line 334
    iget-boolean v10, v2, Lr05;->r:Z

    .line 335
    .line 336
    if-nez v10, :cond_10

    .line 337
    .line 338
    iput-boolean v7, v2, Lr05;->q:Z

    .line 339
    .line 340
    goto :goto_3

    .line 341
    :cond_10
    new-array v0, v5, [Ljava/lang/Object;

    .line 342
    .line 343
    invoke-static {v1, v9, v8, v0}, Lau;->ab(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    throw v0

    .line 348
    :cond_11
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 349
    .line 350
    goto/16 :goto_0

    .line 351
    .line 352
    :cond_12
    iget-object v4, v2, Lr05;->o:Ljava/lang/String;

    .line 353
    .line 354
    if-eqz v4, :cond_80

    .line 355
    .line 356
    iget-boolean v4, v2, Lr05;->p:Z

    .line 357
    .line 358
    if-nez v4, :cond_15

    .line 359
    .line 360
    iget-boolean v4, v2, Lr05;->r:Z

    .line 361
    .line 362
    if-nez v4, :cond_14

    .line 363
    .line 364
    iget-boolean v4, v2, Lr05;->q:Z

    .line 365
    .line 366
    if-nez v4, :cond_13

    .line 367
    .line 368
    goto :goto_4

    .line 369
    :cond_13
    const-string v0, "FormUrlEncoded can only be specified on HTTP methods with request body (e.g., @POST)."

    .line 370
    .line 371
    new-array v2, v5, [Ljava/lang/Object;

    .line 372
    .line 373
    invoke-static {v1, v9, v0, v2}, Lau;->ab(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    throw v0

    .line 378
    :cond_14
    const-string v0, "Multipart can only be specified on HTTP methods with request body (e.g., @POST)."

    .line 379
    .line 380
    new-array v2, v5, [Ljava/lang/Object;

    .line 381
    .line 382
    invoke-static {v1, v9, v0, v2}, Lau;->ab(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    throw v0

    .line 387
    :cond_15
    :goto_4
    iget-object v4, v2, Lr05;->e:[[Ljava/lang/annotation/Annotation;

    .line 388
    .line 389
    array-length v6, v4

    .line 390
    new-array v8, v6, [Lvg0;

    .line 391
    .line 392
    iput-object v8, v2, Lr05;->w:[Lvg0;

    .line 393
    .line 394
    add-int/lit8 v8, v6, -0x1

    .line 395
    .line 396
    move v10, v5

    .line 397
    :goto_5
    if-ge v10, v6, :cond_69

    .line 398
    .line 399
    iget-object v11, v2, Lr05;->w:[Lvg0;

    .line 400
    .line 401
    iget-object v12, v2, Lr05;->f:[Ljava/lang/reflect/Type;

    .line 402
    .line 403
    aget-object v12, v12, v10

    .line 404
    .line 405
    aget-object v13, v4, v10

    .line 406
    .line 407
    if-ne v10, v8, :cond_16

    .line 408
    .line 409
    const/4 v14, 0x1

    .line 410
    goto :goto_6

    .line 411
    :cond_16
    move v14, v5

    .line 412
    :goto_6
    if-eqz v13, :cond_66

    .line 413
    .line 414
    array-length v15, v13

    .line 415
    move-object/from16 v16, v9

    .line 416
    .line 417
    move v9, v5

    .line 418
    :goto_7
    if-ge v9, v15, :cond_65

    .line 419
    .line 420
    aget-object v5, v13, v9

    .line 421
    .line 422
    move-object/from16 v17, v4

    .line 423
    .line 424
    sget-object v4, Lma4;->k:Lma4;

    .line 425
    .line 426
    move/from16 v18, v6

    .line 427
    .line 428
    instance-of v6, v5, Lte6;

    .line 429
    .line 430
    move/from16 v19, v6

    .line 431
    .line 432
    const-string v6, "@Path parameters may not be used with @Url."

    .line 433
    .line 434
    move/from16 v20, v8

    .line 435
    .line 436
    const-class v8, Ljava/lang/String;

    .line 437
    .line 438
    if-eqz v19, :cond_1f

    .line 439
    .line 440
    invoke-virtual {v2, v10, v12}, Lr05;->c(ILjava/lang/reflect/Type;)V

    .line 441
    .line 442
    .line 443
    iget-boolean v4, v2, Lr05;->n:Z

    .line 444
    .line 445
    if-nez v4, :cond_1e

    .line 446
    .line 447
    iget-boolean v4, v2, Lr05;->j:Z

    .line 448
    .line 449
    if-nez v4, :cond_1d

    .line 450
    .line 451
    iget-boolean v4, v2, Lr05;->k:Z

    .line 452
    .line 453
    if-nez v4, :cond_1c

    .line 454
    .line 455
    iget-boolean v4, v2, Lr05;->l:Z

    .line 456
    .line 457
    if-nez v4, :cond_1b

    .line 458
    .line 459
    iget-boolean v4, v2, Lr05;->m:Z

    .line 460
    .line 461
    if-nez v4, :cond_1a

    .line 462
    .line 463
    iget-object v4, v2, Lr05;->s:Ljava/lang/String;

    .line 464
    .line 465
    if-nez v4, :cond_19

    .line 466
    .line 467
    const/4 v4, 0x1

    .line 468
    iput-boolean v4, v2, Lr05;->n:Z

    .line 469
    .line 470
    const-class v4, Lej2;

    .line 471
    .line 472
    if-eq v12, v4, :cond_18

    .line 473
    .line 474
    if-eq v12, v8, :cond_18

    .line 475
    .line 476
    const-class v4, Ljava/net/URI;

    .line 477
    .line 478
    if-eq v12, v4, :cond_18

    .line 479
    .line 480
    instance-of v4, v12, Ljava/lang/Class;

    .line 481
    .line 482
    if-eqz v4, :cond_17

    .line 483
    .line 484
    move-object v4, v12

    .line 485
    check-cast v4, Ljava/lang/Class;

    .line 486
    .line 487
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    const-string v5, "android.net.Uri"

    .line 492
    .line 493
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    if-eqz v4, :cond_17

    .line 498
    .line 499
    goto :goto_8

    .line 500
    :cond_17
    const-string v0, "@Url must be okhttp3.HttpUrl, String, java.net.URI, or android.net.Uri type."

    .line 501
    .line 502
    const/4 v2, 0x0

    .line 503
    new-array v2, v2, [Ljava/lang/Object;

    .line 504
    .line 505
    invoke-static {v1, v10, v0, v2}, Lau;->dd(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    throw v0

    .line 510
    :cond_18
    :goto_8
    new-instance v4, Lia4;

    .line 511
    .line 512
    const/4 v5, 0x1

    .line 513
    invoke-direct {v4, v1, v10, v5}, Lia4;-><init>(Ljava/lang/reflect/Method;II)V

    .line 514
    .line 515
    .line 516
    move-object v0, v4

    .line 517
    move-object/from16 v26, v7

    .line 518
    .line 519
    move/from16 v19, v9

    .line 520
    .line 521
    :goto_9
    move-object/from16 v23, v11

    .line 522
    .line 523
    move/from16 v24, v14

    .line 524
    .line 525
    move/from16 v21, v15

    .line 526
    .line 527
    goto/16 :goto_10

    .line 528
    .line 529
    :cond_19
    iget-object v0, v2, Lr05;->o:Ljava/lang/String;

    .line 530
    .line 531
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    const-string v2, "@Url cannot be used with @%s URL"

    .line 536
    .line 537
    invoke-static {v1, v10, v2, v0}, Lau;->dd(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    throw v0

    .line 542
    :cond_1a
    const-string v0, "A @Url parameter must not come after a @QueryMap."

    .line 543
    .line 544
    const/4 v2, 0x0

    .line 545
    new-array v2, v2, [Ljava/lang/Object;

    .line 546
    .line 547
    invoke-static {v1, v10, v0, v2}, Lau;->dd(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    throw v0

    .line 552
    :cond_1b
    const/4 v2, 0x0

    .line 553
    const-string v0, "A @Url parameter must not come after a @QueryName."

    .line 554
    .line 555
    new-array v2, v2, [Ljava/lang/Object;

    .line 556
    .line 557
    invoke-static {v1, v10, v0, v2}, Lau;->dd(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    throw v0

    .line 562
    :cond_1c
    const/4 v2, 0x0

    .line 563
    const-string v0, "A @Url parameter must not come after a @Query."

    .line 564
    .line 565
    new-array v2, v2, [Ljava/lang/Object;

    .line 566
    .line 567
    invoke-static {v1, v10, v0, v2}, Lau;->dd(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    throw v0

    .line 572
    :cond_1d
    const/4 v2, 0x0

    .line 573
    new-array v0, v2, [Ljava/lang/Object;

    .line 574
    .line 575
    invoke-static {v1, v10, v6, v0}, Lau;->dd(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    throw v0

    .line 580
    :cond_1e
    const/4 v2, 0x0

    .line 581
    const-string v0, "Multiple @Url method annotations found."

    .line 582
    .line 583
    new-array v2, v2, [Ljava/lang/Object;

    .line 584
    .line 585
    invoke-static {v1, v10, v0, v2}, Lau;->dd(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    throw v0

    .line 590
    :cond_1f
    move/from16 v19, v9

    .line 591
    .line 592
    instance-of v9, v5, Lmb4;

    .line 593
    .line 594
    move/from16 v21, v9

    .line 595
    .line 596
    iget-object v9, v2, Lr05;->a:Lb25;

    .line 597
    .line 598
    if-eqz v21, :cond_27

    .line 599
    .line 600
    invoke-virtual {v2, v10, v12}, Lr05;->c(ILjava/lang/reflect/Type;)V

    .line 601
    .line 602
    .line 603
    iget-boolean v4, v2, Lr05;->k:Z

    .line 604
    .line 605
    if-nez v4, :cond_26

    .line 606
    .line 607
    iget-boolean v4, v2, Lr05;->l:Z

    .line 608
    .line 609
    if-nez v4, :cond_25

    .line 610
    .line 611
    iget-boolean v4, v2, Lr05;->m:Z

    .line 612
    .line 613
    if-nez v4, :cond_24

    .line 614
    .line 615
    iget-boolean v4, v2, Lr05;->n:Z

    .line 616
    .line 617
    if-nez v4, :cond_23

    .line 618
    .line 619
    iget-object v4, v2, Lr05;->s:Ljava/lang/String;

    .line 620
    .line 621
    if-eqz v4, :cond_22

    .line 622
    .line 623
    const/4 v4, 0x1

    .line 624
    iput-boolean v4, v2, Lr05;->j:Z

    .line 625
    .line 626
    check-cast v5, Lmb4;

    .line 627
    .line 628
    invoke-interface {v5}, Lmb4;->value()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v4

    .line 632
    sget-object v6, Lr05;->z:Ljava/util/regex/Pattern;

    .line 633
    .line 634
    invoke-virtual {v6, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 635
    .line 636
    .line 637
    move-result-object v6

    .line 638
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 639
    .line 640
    .line 641
    move-result v6

    .line 642
    if-eqz v6, :cond_21

    .line 643
    .line 644
    iget-object v6, v2, Lr05;->v:Ljava/util/LinkedHashSet;

    .line 645
    .line 646
    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v6

    .line 650
    if-eqz v6, :cond_20

    .line 651
    .line 652
    invoke-virtual {v9, v12, v13}, Lb25;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 653
    .line 654
    .line 655
    new-instance v6, Lka4;

    .line 656
    .line 657
    iget-object v8, v2, Lr05;->c:Ljava/lang/reflect/Method;

    .line 658
    .line 659
    invoke-interface {v5}, Lmb4;->encoded()Z

    .line 660
    .line 661
    .line 662
    move-result v5

    .line 663
    invoke-direct {v6, v8, v10, v4, v5}, Lka4;-><init>(Ljava/lang/reflect/Method;ILjava/lang/String;Z)V

    .line 664
    .line 665
    .line 666
    move-object v0, v6

    .line 667
    move-object/from16 v26, v7

    .line 668
    .line 669
    goto/16 :goto_9

    .line 670
    .line 671
    :cond_20
    iget-object v0, v2, Lr05;->s:Ljava/lang/String;

    .line 672
    .line 673
    filled-new-array {v0, v4}, [Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    const-string v2, "URL \"%s\" does not contain \"{%s}\"."

    .line 678
    .line 679
    invoke-static {v1, v10, v2, v0}, Lau;->dd(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    throw v0

    .line 684
    :cond_21
    sget-object v0, Lr05;->y:Ljava/util/regex/Pattern;

    .line 685
    .line 686
    invoke-virtual {v0}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    filled-new-array {v0, v4}, [Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    const-string v2, "@Path parameter name must match %s. Found: %s"

    .line 695
    .line 696
    invoke-static {v1, v10, v2, v0}, Lau;->dd(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    throw v0

    .line 701
    :cond_22
    iget-object v0, v2, Lr05;->o:Ljava/lang/String;

    .line 702
    .line 703
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    const-string v2, "@Path can only be used with relative url on @%s"

    .line 708
    .line 709
    invoke-static {v1, v10, v2, v0}, Lau;->dd(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    throw v0

    .line 714
    :cond_23
    const/4 v2, 0x0

    .line 715
    new-array v0, v2, [Ljava/lang/Object;

    .line 716
    .line 717
    invoke-static {v1, v10, v6, v0}, Lau;->dd(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    throw v0

    .line 722
    :cond_24
    const/4 v2, 0x0

    .line 723
    const-string v0, "A @Path parameter must not come after a @QueryMap."

    .line 724
    .line 725
    new-array v2, v2, [Ljava/lang/Object;

    .line 726
    .line 727
    invoke-static {v1, v10, v0, v2}, Lau;->dd(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    throw v0

    .line 732
    :cond_25
    const/4 v2, 0x0

    .line 733
    const-string v0, "A @Path parameter must not come after a @QueryName."

    .line 734
    .line 735
    new-array v2, v2, [Ljava/lang/Object;

    .line 736
    .line 737
    invoke-static {v1, v10, v0, v2}, Lau;->dd(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    throw v0

    .line 742
    :cond_26
    const/4 v2, 0x0

    .line 743
    const-string v0, "A @Path parameter must not come after a @Query."

    .line 744
    .line 745
    new-array v2, v2, [Ljava/lang/Object;

    .line 746
    .line 747
    invoke-static {v1, v10, v0, v2}, Lau;->dd(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    throw v0

    .line 752
    :cond_27
    instance-of v6, v5, Lfp4;

    .line 753
    .line 754
    move/from16 v21, v6

    .line 755
    .line 756
    const-string v6, "<String>)"

    .line 757
    .line 758
    move-object/from16 v23, v11

    .line 759
    .line 760
    const-string v11, " must include generic type (e.g., "

    .line 761
    .line 762
    move/from16 v24, v14

    .line 763
    .line 764
    const-class v14, Ljava/lang/Iterable;

    .line 765
    .line 766
    if-eqz v21, :cond_2b

    .line 767
    .line 768
    invoke-virtual {v2, v10, v12}, Lr05;->c(ILjava/lang/reflect/Type;)V

    .line 769
    .line 770
    .line 771
    check-cast v5, Lfp4;

    .line 772
    .line 773
    invoke-interface {v5}, Lfp4;->value()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v4

    .line 777
    invoke-interface {v5}, Lfp4;->encoded()Z

    .line 778
    .line 779
    .line 780
    move-result v5

    .line 781
    invoke-static {v12}, Lau;->w(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    move-result-object v8

    .line 785
    move/from16 v21, v15

    .line 786
    .line 787
    const/4 v15, 0x1

    .line 788
    iput-boolean v15, v2, Lr05;->k:Z

    .line 789
    .line 790
    invoke-virtual {v14, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 791
    .line 792
    .line 793
    move-result v14

    .line 794
    if-eqz v14, :cond_29

    .line 795
    .line 796
    instance-of v14, v12, Ljava/lang/reflect/ParameterizedType;

    .line 797
    .line 798
    if-eqz v14, :cond_28

    .line 799
    .line 800
    move-object v6, v12

    .line 801
    check-cast v6, Ljava/lang/reflect/ParameterizedType;

    .line 802
    .line 803
    const/4 v14, 0x0

    .line 804
    invoke-static {v14, v6}, Lau;->v(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 805
    .line 806
    .line 807
    move-result-object v6

    .line 808
    invoke-virtual {v9, v6, v13}, Lb25;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 809
    .line 810
    .line 811
    new-instance v6, Lga4;

    .line 812
    .line 813
    const/4 v8, 0x2

    .line 814
    invoke-direct {v6, v4, v5, v8}, Lga4;-><init>(Ljava/lang/String;ZI)V

    .line 815
    .line 816
    .line 817
    new-instance v4, Lea4;

    .line 818
    .line 819
    invoke-direct {v4, v6, v14}, Lea4;-><init>(Lvg0;I)V

    .line 820
    .line 821
    .line 822
    :goto_a
    move-object v0, v4

    .line 823
    :goto_b
    move-object/from16 v26, v7

    .line 824
    .line 825
    goto/16 :goto_10

    .line 826
    .line 827
    :cond_28
    const/4 v14, 0x0

    .line 828
    new-instance v0, Ljava/lang/StringBuilder;

    .line 829
    .line 830
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 838
    .line 839
    .line 840
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 845
    .line 846
    .line 847
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 848
    .line 849
    .line 850
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    new-array v2, v14, [Ljava/lang/Object;

    .line 855
    .line 856
    invoke-static {v1, v10, v0, v2}, Lau;->dd(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    throw v0

    .line 861
    :cond_29
    invoke-virtual {v8}, Ljava/lang/Class;->isArray()Z

    .line 862
    .line 863
    .line 864
    move-result v6

    .line 865
    if-eqz v6, :cond_2a

    .line 866
    .line 867
    invoke-virtual {v8}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 868
    .line 869
    .line 870
    move-result-object v6

    .line 871
    invoke-static {v6}, Lr05;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 872
    .line 873
    .line 874
    move-result-object v6

    .line 875
    invoke-virtual {v9, v6, v13}, Lb25;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 876
    .line 877
    .line 878
    new-instance v6, Lga4;

    .line 879
    .line 880
    const/4 v8, 0x2

    .line 881
    invoke-direct {v6, v4, v5, v8}, Lga4;-><init>(Ljava/lang/String;ZI)V

    .line 882
    .line 883
    .line 884
    new-instance v4, Lea4;

    .line 885
    .line 886
    const/4 v15, 0x1

    .line 887
    invoke-direct {v4, v6, v15}, Lea4;-><init>(Lvg0;I)V

    .line 888
    .line 889
    .line 890
    goto :goto_a

    .line 891
    :cond_2a
    const/4 v8, 0x2

    .line 892
    invoke-virtual {v9, v12, v13}, Lb25;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 893
    .line 894
    .line 895
    new-instance v6, Lga4;

    .line 896
    .line 897
    invoke-direct {v6, v4, v5, v8}, Lga4;-><init>(Ljava/lang/String;ZI)V

    .line 898
    .line 899
    .line 900
    move-object v0, v6

    .line 901
    goto :goto_b

    .line 902
    :cond_2b
    move/from16 v21, v15

    .line 903
    .line 904
    instance-of v15, v5, Lhp4;

    .line 905
    .line 906
    if-eqz v15, :cond_2f

    .line 907
    .line 908
    invoke-virtual {v2, v10, v12}, Lr05;->c(ILjava/lang/reflect/Type;)V

    .line 909
    .line 910
    .line 911
    check-cast v5, Lhp4;

    .line 912
    .line 913
    invoke-interface {v5}, Lhp4;->encoded()Z

    .line 914
    .line 915
    .line 916
    move-result v4

    .line 917
    invoke-static {v12}, Lau;->w(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 918
    .line 919
    .line 920
    move-result-object v5

    .line 921
    const/4 v15, 0x1

    .line 922
    iput-boolean v15, v2, Lr05;->l:Z

    .line 923
    .line 924
    invoke-virtual {v14, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 925
    .line 926
    .line 927
    move-result v8

    .line 928
    if-eqz v8, :cond_2d

    .line 929
    .line 930
    instance-of v8, v12, Ljava/lang/reflect/ParameterizedType;

    .line 931
    .line 932
    if-eqz v8, :cond_2c

    .line 933
    .line 934
    move-object v5, v12

    .line 935
    check-cast v5, Ljava/lang/reflect/ParameterizedType;

    .line 936
    .line 937
    const/4 v14, 0x0

    .line 938
    invoke-static {v14, v5}, Lau;->v(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 939
    .line 940
    .line 941
    move-result-object v5

    .line 942
    invoke-virtual {v9, v5, v13}, Lb25;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 943
    .line 944
    .line 945
    new-instance v5, Lla4;

    .line 946
    .line 947
    invoke-direct {v5, v4}, Lla4;-><init>(Z)V

    .line 948
    .line 949
    .line 950
    new-instance v4, Lea4;

    .line 951
    .line 952
    invoke-direct {v4, v5, v14}, Lea4;-><init>(Lvg0;I)V

    .line 953
    .line 954
    .line 955
    goto/16 :goto_a

    .line 956
    .line 957
    :cond_2c
    const/4 v14, 0x0

    .line 958
    new-instance v0, Ljava/lang/StringBuilder;

    .line 959
    .line 960
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v2

    .line 964
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 968
    .line 969
    .line 970
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v2

    .line 974
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 975
    .line 976
    .line 977
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 978
    .line 979
    .line 980
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    new-array v2, v14, [Ljava/lang/Object;

    .line 985
    .line 986
    invoke-static {v1, v10, v0, v2}, Lau;->dd(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    throw v0

    .line 991
    :cond_2d
    invoke-virtual {v5}, Ljava/lang/Class;->isArray()Z

    .line 992
    .line 993
    .line 994
    move-result v6

    .line 995
    if-eqz v6, :cond_2e

    .line 996
    .line 997
    invoke-virtual {v5}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 998
    .line 999
    .line 1000
    move-result-object v5

    .line 1001
    invoke-static {v5}, Lr05;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v5

    .line 1005
    invoke-virtual {v9, v5, v13}, Lb25;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 1006
    .line 1007
    .line 1008
    new-instance v5, Lla4;

    .line 1009
    .line 1010
    invoke-direct {v5, v4}, Lla4;-><init>(Z)V

    .line 1011
    .line 1012
    .line 1013
    new-instance v4, Lea4;

    .line 1014
    .line 1015
    const/4 v15, 0x1

    .line 1016
    invoke-direct {v4, v5, v15}, Lea4;-><init>(Lvg0;I)V

    .line 1017
    .line 1018
    .line 1019
    goto/16 :goto_a

    .line 1020
    .line 1021
    :cond_2e
    invoke-virtual {v9, v12, v13}, Lb25;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 1022
    .line 1023
    .line 1024
    new-instance v5, Lla4;

    .line 1025
    .line 1026
    invoke-direct {v5, v4}, Lla4;-><init>(Z)V

    .line 1027
    .line 1028
    .line 1029
    move-object v0, v5

    .line 1030
    goto/16 :goto_b

    .line 1031
    .line 1032
    :cond_2f
    instance-of v15, v5, Lgp4;

    .line 1033
    .line 1034
    move/from16 v25, v15

    .line 1035
    .line 1036
    const-string v15, "Map must include generic types (e.g., Map<String, String>)"

    .line 1037
    .line 1038
    move-object/from16 v26, v7

    .line 1039
    .line 1040
    const-class v7, Ljava/util/Map;

    .line 1041
    .line 1042
    if-eqz v25, :cond_33

    .line 1043
    .line 1044
    invoke-virtual {v2, v10, v12}, Lr05;->c(ILjava/lang/reflect/Type;)V

    .line 1045
    .line 1046
    .line 1047
    invoke-static {v12}, Lau;->w(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v4

    .line 1051
    const/4 v6, 0x1

    .line 1052
    iput-boolean v6, v2, Lr05;->m:Z

    .line 1053
    .line 1054
    invoke-virtual {v7, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1055
    .line 1056
    .line 1057
    move-result v7

    .line 1058
    if-eqz v7, :cond_32

    .line 1059
    .line 1060
    invoke-static {v12, v4}, Lau;->y(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v4

    .line 1064
    instance-of v7, v4, Ljava/lang/reflect/ParameterizedType;

    .line 1065
    .line 1066
    if-eqz v7, :cond_31

    .line 1067
    .line 1068
    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    .line 1069
    .line 1070
    const/4 v14, 0x0

    .line 1071
    invoke-static {v14, v4}, Lau;->v(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v7

    .line 1075
    if-ne v8, v7, :cond_30

    .line 1076
    .line 1077
    invoke-static {v6, v4}, Lau;->v(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v4

    .line 1081
    invoke-virtual {v9, v4, v13}, Lb25;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 1082
    .line 1083
    .line 1084
    new-instance v4, Lha4;

    .line 1085
    .line 1086
    check-cast v5, Lgp4;

    .line 1087
    .line 1088
    invoke-interface {v5}, Lgp4;->encoded()Z

    .line 1089
    .line 1090
    .line 1091
    move-result v5

    .line 1092
    const/4 v8, 0x2

    .line 1093
    invoke-direct {v4, v1, v10, v5, v8}, Lha4;-><init>(Ljava/lang/reflect/Method;IZI)V

    .line 1094
    .line 1095
    .line 1096
    :goto_c
    move-object v0, v4

    .line 1097
    goto/16 :goto_10

    .line 1098
    .line 1099
    :cond_30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1100
    .line 1101
    const-string v2, "@QueryMap keys must be of type String: "

    .line 1102
    .line 1103
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    const/4 v14, 0x0

    .line 1114
    new-array v2, v14, [Ljava/lang/Object;

    .line 1115
    .line 1116
    invoke-static {v1, v10, v0, v2}, Lau;->dd(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    throw v0

    .line 1121
    :cond_31
    const/4 v14, 0x0

    .line 1122
    new-array v0, v14, [Ljava/lang/Object;

    .line 1123
    .line 1124
    invoke-static {v1, v10, v15, v0}, Lau;->dd(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    throw v0

    .line 1129
    :cond_32
    const/4 v14, 0x0

    .line 1130
    const-string v0, "@QueryMap parameter type must be Map."

    .line 1131
    .line 1132
    new-array v2, v14, [Ljava/lang/Object;

    .line 1133
    .line 1134
    invoke-static {v1, v10, v0, v2}, Lau;->dd(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    throw v0

    .line 1139
    :cond_33
    instance-of v0, v5, Lwb2;

    .line 1140
    .line 1141
    if-eqz v0, :cond_37

    .line 1142
    .line 1143
    invoke-virtual {v2, v10, v12}, Lr05;->c(ILjava/lang/reflect/Type;)V

    .line 1144
    .line 1145
    .line 1146
    check-cast v5, Lwb2;

    .line 1147
    .line 1148
    invoke-interface {v5}, Lwb2;->value()Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    invoke-static {v12}, Lau;->w(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v4

    .line 1156
    invoke-virtual {v14, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1157
    .line 1158
    .line 1159
    move-result v7

    .line 1160
    if-eqz v7, :cond_35

    .line 1161
    .line 1162
    instance-of v7, v12, Ljava/lang/reflect/ParameterizedType;

    .line 1163
    .line 1164
    if-eqz v7, :cond_34

    .line 1165
    .line 1166
    move-object v4, v12

    .line 1167
    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    .line 1168
    .line 1169
    const/4 v14, 0x0

    .line 1170
    invoke-static {v14, v4}, Lau;->v(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v4

    .line 1174
    invoke-virtual {v9, v4, v13}, Lb25;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 1175
    .line 1176
    .line 1177
    new-instance v4, Lga4;

    .line 1178
    .line 1179
    invoke-interface {v5}, Lwb2;->allowUnsafeNonAsciiValues()Z

    .line 1180
    .line 1181
    .line 1182
    move-result v5

    .line 1183
    const/4 v15, 0x1

    .line 1184
    invoke-direct {v4, v0, v5, v15}, Lga4;-><init>(Ljava/lang/String;ZI)V

    .line 1185
    .line 1186
    .line 1187
    new-instance v0, Lea4;

    .line 1188
    .line 1189
    invoke-direct {v0, v4, v14}, Lea4;-><init>(Lvg0;I)V

    .line 1190
    .line 1191
    .line 1192
    goto/16 :goto_10

    .line 1193
    .line 1194
    :cond_34
    const/4 v14, 0x0

    .line 1195
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1196
    .line 1197
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v2

    .line 1201
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v2

    .line 1211
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v0

    .line 1221
    new-array v2, v14, [Ljava/lang/Object;

    .line 1222
    .line 1223
    invoke-static {v1, v10, v0, v2}, Lau;->dd(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v0

    .line 1227
    throw v0

    .line 1228
    :cond_35
    invoke-virtual {v4}, Ljava/lang/Class;->isArray()Z

    .line 1229
    .line 1230
    .line 1231
    move-result v6

    .line 1232
    if-eqz v6, :cond_36

    .line 1233
    .line 1234
    invoke-virtual {v4}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v4

    .line 1238
    invoke-static {v4}, Lr05;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v4

    .line 1242
    invoke-virtual {v9, v4, v13}, Lb25;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 1243
    .line 1244
    .line 1245
    new-instance v4, Lga4;

    .line 1246
    .line 1247
    invoke-interface {v5}, Lwb2;->allowUnsafeNonAsciiValues()Z

    .line 1248
    .line 1249
    .line 1250
    move-result v5

    .line 1251
    const/4 v15, 0x1

    .line 1252
    invoke-direct {v4, v0, v5, v15}, Lga4;-><init>(Ljava/lang/String;ZI)V

    .line 1253
    .line 1254
    .line 1255
    new-instance v0, Lea4;

    .line 1256
    .line 1257
    invoke-direct {v0, v4, v15}, Lea4;-><init>(Lvg0;I)V

    .line 1258
    .line 1259
    .line 1260
    goto/16 :goto_10

    .line 1261
    .line 1262
    :cond_36
    const/4 v15, 0x1

    .line 1263
    invoke-virtual {v9, v12, v13}, Lb25;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 1264
    .line 1265
    .line 1266
    new-instance v4, Lga4;

    .line 1267
    .line 1268
    invoke-interface {v5}, Lwb2;->allowUnsafeNonAsciiValues()Z

    .line 1269
    .line 1270
    .line 1271
    move-result v5

    .line 1272
    invoke-direct {v4, v0, v5, v15}, Lga4;-><init>(Ljava/lang/String;ZI)V

    .line 1273
    .line 1274
    .line 1275
    goto/16 :goto_c

    .line 1276
    .line 1277
    :cond_37
    instance-of v0, v5, Lbc2;

    .line 1278
    .line 1279
    if-eqz v0, :cond_3c

    .line 1280
    .line 1281
    const-class v0, Lfc2;

    .line 1282
    .line 1283
    if-ne v12, v0, :cond_38

    .line 1284
    .line 1285
    new-instance v0, Lia4;

    .line 1286
    .line 1287
    const/4 v14, 0x0

    .line 1288
    invoke-direct {v0, v1, v10, v14}, Lia4;-><init>(Ljava/lang/reflect/Method;II)V

    .line 1289
    .line 1290
    .line 1291
    goto/16 :goto_10

    .line 1292
    .line 1293
    :cond_38
    const/4 v14, 0x0

    .line 1294
    invoke-virtual {v2, v10, v12}, Lr05;->c(ILjava/lang/reflect/Type;)V

    .line 1295
    .line 1296
    .line 1297
    invoke-static {v12}, Lau;->w(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v0

    .line 1301
    invoke-virtual {v7, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v4

    .line 1305
    if-eqz v4, :cond_3b

    .line 1306
    .line 1307
    invoke-static {v12, v0}, Lau;->y(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    instance-of v4, v0, Ljava/lang/reflect/ParameterizedType;

    .line 1312
    .line 1313
    if-eqz v4, :cond_3a

    .line 1314
    .line 1315
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 1316
    .line 1317
    invoke-static {v14, v0}, Lau;->v(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v4

    .line 1321
    if-ne v8, v4, :cond_39

    .line 1322
    .line 1323
    const/4 v15, 0x1

    .line 1324
    invoke-static {v15, v0}, Lau;->v(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v0

    .line 1328
    invoke-virtual {v9, v0, v13}, Lb25;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 1329
    .line 1330
    .line 1331
    new-instance v0, Lha4;

    .line 1332
    .line 1333
    check-cast v5, Lbc2;

    .line 1334
    .line 1335
    invoke-interface {v5}, Lbc2;->allowUnsafeNonAsciiValues()Z

    .line 1336
    .line 1337
    .line 1338
    move-result v4

    .line 1339
    invoke-direct {v0, v1, v10, v4, v15}, Lha4;-><init>(Ljava/lang/reflect/Method;IZI)V

    .line 1340
    .line 1341
    .line 1342
    goto/16 :goto_10

    .line 1343
    .line 1344
    :cond_39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1345
    .line 1346
    const-string v2, "@HeaderMap keys must be of type String: "

    .line 1347
    .line 1348
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0

    .line 1358
    const/4 v14, 0x0

    .line 1359
    new-array v2, v14, [Ljava/lang/Object;

    .line 1360
    .line 1361
    invoke-static {v1, v10, v0, v2}, Lau;->dd(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v0

    .line 1365
    throw v0

    .line 1366
    :cond_3a
    new-array v0, v14, [Ljava/lang/Object;

    .line 1367
    .line 1368
    invoke-static {v1, v10, v15, v0}, Lau;->dd(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v0

    .line 1372
    throw v0

    .line 1373
    :cond_3b
    const-string v0, "@HeaderMap parameter type must be Map or Headers."

    .line 1374
    .line 1375
    new-array v2, v14, [Ljava/lang/Object;

    .line 1376
    .line 1377
    invoke-static {v1, v10, v0, v2}, Lau;->dd(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v0

    .line 1381
    throw v0

    .line 1382
    :cond_3c
    instance-of v0, v5, Llv1;

    .line 1383
    .line 1384
    if-eqz v0, :cond_41

    .line 1385
    .line 1386
    invoke-virtual {v2, v10, v12}, Lr05;->c(ILjava/lang/reflect/Type;)V

    .line 1387
    .line 1388
    .line 1389
    iget-boolean v0, v2, Lr05;->q:Z

    .line 1390
    .line 1391
    if-eqz v0, :cond_40

    .line 1392
    .line 1393
    check-cast v5, Llv1;

    .line 1394
    .line 1395
    invoke-interface {v5}, Llv1;->value()Ljava/lang/String;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v0

    .line 1399
    invoke-interface {v5}, Llv1;->encoded()Z

    .line 1400
    .line 1401
    .line 1402
    move-result v4

    .line 1403
    const/4 v15, 0x1

    .line 1404
    iput-boolean v15, v2, Lr05;->g:Z

    .line 1405
    .line 1406
    invoke-static {v12}, Lau;->w(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v5

    .line 1410
    invoke-virtual {v14, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1411
    .line 1412
    .line 1413
    move-result v7

    .line 1414
    if-eqz v7, :cond_3e

    .line 1415
    .line 1416
    instance-of v7, v12, Ljava/lang/reflect/ParameterizedType;

    .line 1417
    .line 1418
    if-eqz v7, :cond_3d

    .line 1419
    .line 1420
    move-object v5, v12

    .line 1421
    check-cast v5, Ljava/lang/reflect/ParameterizedType;

    .line 1422
    .line 1423
    const/4 v14, 0x0

    .line 1424
    invoke-static {v14, v5}, Lau;->v(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v5

    .line 1428
    invoke-virtual {v9, v5, v13}, Lb25;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 1429
    .line 1430
    .line 1431
    new-instance v5, Lga4;

    .line 1432
    .line 1433
    invoke-direct {v5, v0, v4, v14}, Lga4;-><init>(Ljava/lang/String;ZI)V

    .line 1434
    .line 1435
    .line 1436
    new-instance v0, Lea4;

    .line 1437
    .line 1438
    invoke-direct {v0, v5, v14}, Lea4;-><init>(Lvg0;I)V

    .line 1439
    .line 1440
    .line 1441
    goto/16 :goto_10

    .line 1442
    .line 1443
    :cond_3d
    const/4 v14, 0x0

    .line 1444
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1445
    .line 1446
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v2

    .line 1450
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1451
    .line 1452
    .line 1453
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1454
    .line 1455
    .line 1456
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v2

    .line 1460
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1464
    .line 1465
    .line 1466
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v0

    .line 1470
    new-array v2, v14, [Ljava/lang/Object;

    .line 1471
    .line 1472
    invoke-static {v1, v10, v0, v2}, Lau;->dd(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v0

    .line 1476
    throw v0

    .line 1477
    :cond_3e
    const/4 v14, 0x0

    .line 1478
    invoke-virtual {v5}, Ljava/lang/Class;->isArray()Z

    .line 1479
    .line 1480
    .line 1481
    move-result v6

    .line 1482
    if-eqz v6, :cond_3f

    .line 1483
    .line 1484
    invoke-virtual {v5}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v5

    .line 1488
    invoke-static {v5}, Lr05;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v5

    .line 1492
    invoke-virtual {v9, v5, v13}, Lb25;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 1493
    .line 1494
    .line 1495
    new-instance v5, Lga4;

    .line 1496
    .line 1497
    invoke-direct {v5, v0, v4, v14}, Lga4;-><init>(Ljava/lang/String;ZI)V

    .line 1498
    .line 1499
    .line 1500
    new-instance v0, Lea4;

    .line 1501
    .line 1502
    const/4 v15, 0x1

    .line 1503
    invoke-direct {v0, v5, v15}, Lea4;-><init>(Lvg0;I)V

    .line 1504
    .line 1505
    .line 1506
    goto/16 :goto_10

    .line 1507
    .line 1508
    :cond_3f
    invoke-virtual {v9, v12, v13}, Lb25;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 1509
    .line 1510
    .line 1511
    new-instance v5, Lga4;

    .line 1512
    .line 1513
    invoke-direct {v5, v0, v4, v14}, Lga4;-><init>(Ljava/lang/String;ZI)V

    .line 1514
    .line 1515
    .line 1516
    :goto_d
    move-object v0, v5

    .line 1517
    goto/16 :goto_10

    .line 1518
    .line 1519
    :cond_40
    const/4 v14, 0x0

    .line 1520
    const-string v0, "@Field parameters can only be used with form encoding."

    .line 1521
    .line 1522
    new-array v2, v14, [Ljava/lang/Object;

    .line 1523
    .line 1524
    invoke-static {v1, v10, v0, v2}, Lau;->dd(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v0

    .line 1528
    throw v0

    .line 1529
    :cond_41
    instance-of v0, v5, Lrv1;

    .line 1530
    .line 1531
    if-eqz v0, :cond_46

    .line 1532
    .line 1533
    invoke-virtual {v2, v10, v12}, Lr05;->c(ILjava/lang/reflect/Type;)V

    .line 1534
    .line 1535
    .line 1536
    iget-boolean v0, v2, Lr05;->q:Z

    .line 1537
    .line 1538
    if-eqz v0, :cond_45

    .line 1539
    .line 1540
    invoke-static {v12}, Lau;->w(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v0

    .line 1544
    invoke-virtual {v7, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1545
    .line 1546
    .line 1547
    move-result v4

    .line 1548
    if-eqz v4, :cond_44

    .line 1549
    .line 1550
    invoke-static {v12, v0}, Lau;->y(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v0

    .line 1554
    instance-of v4, v0, Ljava/lang/reflect/ParameterizedType;

    .line 1555
    .line 1556
    if-eqz v4, :cond_43

    .line 1557
    .line 1558
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 1559
    .line 1560
    const/4 v14, 0x0

    .line 1561
    invoke-static {v14, v0}, Lau;->v(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v4

    .line 1565
    if-ne v8, v4, :cond_42

    .line 1566
    .line 1567
    const/4 v15, 0x1

    .line 1568
    invoke-static {v15, v0}, Lau;->v(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v0

    .line 1572
    invoke-virtual {v9, v0, v13}, Lb25;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 1573
    .line 1574
    .line 1575
    iput-boolean v15, v2, Lr05;->g:Z

    .line 1576
    .line 1577
    new-instance v0, Lha4;

    .line 1578
    .line 1579
    check-cast v5, Lrv1;

    .line 1580
    .line 1581
    invoke-interface {v5}, Lrv1;->encoded()Z

    .line 1582
    .line 1583
    .line 1584
    move-result v4

    .line 1585
    invoke-direct {v0, v1, v10, v4, v14}, Lha4;-><init>(Ljava/lang/reflect/Method;IZI)V

    .line 1586
    .line 1587
    .line 1588
    goto/16 :goto_10

    .line 1589
    .line 1590
    :cond_42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1591
    .line 1592
    const-string v2, "@FieldMap keys must be of type String: "

    .line 1593
    .line 1594
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1595
    .line 1596
    .line 1597
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1598
    .line 1599
    .line 1600
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v0

    .line 1604
    new-array v2, v14, [Ljava/lang/Object;

    .line 1605
    .line 1606
    invoke-static {v1, v10, v0, v2}, Lau;->dd(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v0

    .line 1610
    throw v0

    .line 1611
    :cond_43
    const/4 v14, 0x0

    .line 1612
    new-array v0, v14, [Ljava/lang/Object;

    .line 1613
    .line 1614
    invoke-static {v1, v10, v15, v0}, Lau;->dd(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v0

    .line 1618
    throw v0

    .line 1619
    :cond_44
    const/4 v14, 0x0

    .line 1620
    const-string v0, "@FieldMap parameter type must be Map."

    .line 1621
    .line 1622
    new-array v2, v14, [Ljava/lang/Object;

    .line 1623
    .line 1624
    invoke-static {v1, v10, v0, v2}, Lau;->dd(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v0

    .line 1628
    throw v0

    .line 1629
    :cond_45
    const/4 v14, 0x0

    .line 1630
    const-string v0, "@FieldMap parameters can only be used with form encoding."

    .line 1631
    .line 1632
    new-array v2, v14, [Ljava/lang/Object;

    .line 1633
    .line 1634
    invoke-static {v1, v10, v0, v2}, Lau;->dd(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v0

    .line 1638
    throw v0

    .line 1639
    :cond_46
    instance-of v0, v5, Lfb4;

    .line 1640
    .line 1641
    move/from16 v22, v0

    .line 1642
    .line 1643
    const-class v0, Lyw3;

    .line 1644
    .line 1645
    if-eqz v22, :cond_55

    .line 1646
    .line 1647
    invoke-virtual {v2, v10, v12}, Lr05;->c(ILjava/lang/reflect/Type;)V

    .line 1648
    .line 1649
    .line 1650
    iget-boolean v7, v2, Lr05;->r:Z

    .line 1651
    .line 1652
    if-eqz v7, :cond_54

    .line 1653
    .line 1654
    check-cast v5, Lfb4;

    .line 1655
    .line 1656
    const/4 v15, 0x1

    .line 1657
    iput-boolean v15, v2, Lr05;->h:Z

    .line 1658
    .line 1659
    invoke-interface {v5}, Lfb4;->value()Ljava/lang/String;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v7

    .line 1663
    invoke-static {v12}, Lau;->w(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v8

    .line 1667
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 1668
    .line 1669
    .line 1670
    move-result v15

    .line 1671
    if-eqz v15, :cond_4d

    .line 1672
    .line 1673
    invoke-virtual {v14, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1674
    .line 1675
    .line 1676
    move-result v5

    .line 1677
    const-string v7, "@Part annotation must supply a name or use MultipartBody.Part parameter type."

    .line 1678
    .line 1679
    if-eqz v5, :cond_49

    .line 1680
    .line 1681
    instance-of v5, v12, Ljava/lang/reflect/ParameterizedType;

    .line 1682
    .line 1683
    if-eqz v5, :cond_48

    .line 1684
    .line 1685
    move-object v5, v12

    .line 1686
    check-cast v5, Ljava/lang/reflect/ParameterizedType;

    .line 1687
    .line 1688
    const/4 v14, 0x0

    .line 1689
    invoke-static {v14, v5}, Lau;->v(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v5

    .line 1693
    invoke-static {v5}, Lau;->w(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v5

    .line 1697
    invoke-virtual {v0, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1698
    .line 1699
    .line 1700
    move-result v0

    .line 1701
    if-eqz v0, :cond_47

    .line 1702
    .line 1703
    new-instance v0, Lea4;

    .line 1704
    .line 1705
    invoke-direct {v0, v4, v14}, Lea4;-><init>(Lvg0;I)V

    .line 1706
    .line 1707
    .line 1708
    goto/16 :goto_10

    .line 1709
    .line 1710
    :cond_47
    new-array v0, v14, [Ljava/lang/Object;

    .line 1711
    .line 1712
    invoke-static {v1, v10, v7, v0}, Lau;->dd(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v0

    .line 1716
    throw v0

    .line 1717
    :cond_48
    const/4 v14, 0x0

    .line 1718
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1719
    .line 1720
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v2

    .line 1724
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1725
    .line 1726
    .line 1727
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1728
    .line 1729
    .line 1730
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v2

    .line 1734
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1735
    .line 1736
    .line 1737
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1738
    .line 1739
    .line 1740
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v0

    .line 1744
    new-array v2, v14, [Ljava/lang/Object;

    .line 1745
    .line 1746
    invoke-static {v1, v10, v0, v2}, Lau;->dd(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v0

    .line 1750
    throw v0

    .line 1751
    :cond_49
    const/4 v14, 0x0

    .line 1752
    invoke-virtual {v8}, Ljava/lang/Class;->isArray()Z

    .line 1753
    .line 1754
    .line 1755
    move-result v5

    .line 1756
    if-eqz v5, :cond_4b

    .line 1757
    .line 1758
    invoke-virtual {v8}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v5

    .line 1762
    invoke-virtual {v0, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1763
    .line 1764
    .line 1765
    move-result v0

    .line 1766
    if-eqz v0, :cond_4a

    .line 1767
    .line 1768
    new-instance v0, Lea4;

    .line 1769
    .line 1770
    const/4 v15, 0x1

    .line 1771
    invoke-direct {v0, v4, v15}, Lea4;-><init>(Lvg0;I)V

    .line 1772
    .line 1773
    .line 1774
    goto/16 :goto_10

    .line 1775
    .line 1776
    :cond_4a
    new-array v0, v14, [Ljava/lang/Object;

    .line 1777
    .line 1778
    invoke-static {v1, v10, v7, v0}, Lau;->dd(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v0

    .line 1782
    throw v0

    .line 1783
    :cond_4b
    invoke-virtual {v0, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1784
    .line 1785
    .line 1786
    move-result v0

    .line 1787
    if-eqz v0, :cond_4c

    .line 1788
    .line 1789
    goto/16 :goto_c

    .line 1790
    .line 1791
    :cond_4c
    new-array v0, v14, [Ljava/lang/Object;

    .line 1792
    .line 1793
    invoke-static {v1, v10, v7, v0}, Lau;->dd(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v0

    .line 1797
    throw v0

    .line 1798
    :cond_4d
    const-string v4, "form-data; name=\""

    .line 1799
    .line 1800
    const-string v15, "\""

    .line 1801
    .line 1802
    invoke-static {v4, v7, v15}, Lx02;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v4

    .line 1806
    const-string v7, "Content-Transfer-Encoding"

    .line 1807
    .line 1808
    invoke-interface {v5}, Lfb4;->encoding()Ljava/lang/String;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v5

    .line 1812
    const-string v15, "Content-Disposition"

    .line 1813
    .line 1814
    filled-new-array {v15, v4, v7, v5}, [Ljava/lang/String;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v4

    .line 1818
    sget-object v5, Lfc2;->b:Lfc2;

    .line 1819
    .line 1820
    invoke-static {v4}, Lez4;->ff([Ljava/lang/String;)Lfc2;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v4

    .line 1824
    invoke-virtual {v14, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1825
    .line 1826
    .line 1827
    move-result v5

    .line 1828
    const-string v7, "@Part parameters using the MultipartBody.Part must not include a part name in the annotation."

    .line 1829
    .line 1830
    if-eqz v5, :cond_50

    .line 1831
    .line 1832
    instance-of v5, v12, Ljava/lang/reflect/ParameterizedType;

    .line 1833
    .line 1834
    if-eqz v5, :cond_4f

    .line 1835
    .line 1836
    move-object v5, v12

    .line 1837
    check-cast v5, Ljava/lang/reflect/ParameterizedType;

    .line 1838
    .line 1839
    const/4 v14, 0x0

    .line 1840
    invoke-static {v14, v5}, Lau;->v(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v5

    .line 1844
    invoke-static {v5}, Lau;->w(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v6

    .line 1848
    invoke-virtual {v0, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1849
    .line 1850
    .line 1851
    move-result v0

    .line 1852
    if-nez v0, :cond_4e

    .line 1853
    .line 1854
    invoke-virtual {v9, v5, v13, v3}, Lb25;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lko0;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v0

    .line 1858
    new-instance v5, Lja4;

    .line 1859
    .line 1860
    invoke-direct {v5, v1, v10, v4, v0}, Lja4;-><init>(Ljava/lang/reflect/Method;ILfc2;Lko0;)V

    .line 1861
    .line 1862
    .line 1863
    new-instance v0, Lea4;

    .line 1864
    .line 1865
    invoke-direct {v0, v5, v14}, Lea4;-><init>(Lvg0;I)V

    .line 1866
    .line 1867
    .line 1868
    goto/16 :goto_10

    .line 1869
    .line 1870
    :cond_4e
    new-array v0, v14, [Ljava/lang/Object;

    .line 1871
    .line 1872
    invoke-static {v1, v10, v7, v0}, Lau;->dd(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v0

    .line 1876
    throw v0

    .line 1877
    :cond_4f
    const/4 v14, 0x0

    .line 1878
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1879
    .line 1880
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v2

    .line 1884
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1885
    .line 1886
    .line 1887
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1888
    .line 1889
    .line 1890
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v2

    .line 1894
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1895
    .line 1896
    .line 1897
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1898
    .line 1899
    .line 1900
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v0

    .line 1904
    new-array v2, v14, [Ljava/lang/Object;

    .line 1905
    .line 1906
    invoke-static {v1, v10, v0, v2}, Lau;->dd(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v0

    .line 1910
    throw v0

    .line 1911
    :cond_50
    invoke-virtual {v8}, Ljava/lang/Class;->isArray()Z

    .line 1912
    .line 1913
    .line 1914
    move-result v5

    .line 1915
    if-eqz v5, :cond_52

    .line 1916
    .line 1917
    invoke-virtual {v8}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v5

    .line 1921
    invoke-static {v5}, Lr05;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v5

    .line 1925
    invoke-virtual {v0, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1926
    .line 1927
    .line 1928
    move-result v0

    .line 1929
    if-nez v0, :cond_51

    .line 1930
    .line 1931
    invoke-virtual {v9, v5, v13, v3}, Lb25;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lko0;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v0

    .line 1935
    new-instance v5, Lja4;

    .line 1936
    .line 1937
    invoke-direct {v5, v1, v10, v4, v0}, Lja4;-><init>(Ljava/lang/reflect/Method;ILfc2;Lko0;)V

    .line 1938
    .line 1939
    .line 1940
    new-instance v0, Lea4;

    .line 1941
    .line 1942
    const/4 v15, 0x1

    .line 1943
    invoke-direct {v0, v5, v15}, Lea4;-><init>(Lvg0;I)V

    .line 1944
    .line 1945
    .line 1946
    goto/16 :goto_10

    .line 1947
    .line 1948
    :cond_51
    const/4 v14, 0x0

    .line 1949
    new-array v0, v14, [Ljava/lang/Object;

    .line 1950
    .line 1951
    invoke-static {v1, v10, v7, v0}, Lau;->dd(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v0

    .line 1955
    throw v0

    .line 1956
    :cond_52
    const/4 v14, 0x0

    .line 1957
    invoke-virtual {v0, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1958
    .line 1959
    .line 1960
    move-result v0

    .line 1961
    if-nez v0, :cond_53

    .line 1962
    .line 1963
    invoke-virtual {v9, v12, v13, v3}, Lb25;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lko0;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v0

    .line 1967
    new-instance v5, Lja4;

    .line 1968
    .line 1969
    invoke-direct {v5, v1, v10, v4, v0}, Lja4;-><init>(Ljava/lang/reflect/Method;ILfc2;Lko0;)V

    .line 1970
    .line 1971
    .line 1972
    goto/16 :goto_d

    .line 1973
    .line 1974
    :cond_53
    new-array v0, v14, [Ljava/lang/Object;

    .line 1975
    .line 1976
    invoke-static {v1, v10, v7, v0}, Lau;->dd(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v0

    .line 1980
    throw v0

    .line 1981
    :cond_54
    const/4 v14, 0x0

    .line 1982
    const-string v0, "@Part parameters can only be used with multipart encoding."

    .line 1983
    .line 1984
    new-array v2, v14, [Ljava/lang/Object;

    .line 1985
    .line 1986
    invoke-static {v1, v10, v0, v2}, Lau;->dd(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v0

    .line 1990
    throw v0

    .line 1991
    :cond_55
    instance-of v4, v5, Lgb4;

    .line 1992
    .line 1993
    if-eqz v4, :cond_5b

    .line 1994
    .line 1995
    invoke-virtual {v2, v10, v12}, Lr05;->c(ILjava/lang/reflect/Type;)V

    .line 1996
    .line 1997
    .line 1998
    iget-boolean v4, v2, Lr05;->r:Z

    .line 1999
    .line 2000
    if-eqz v4, :cond_5a

    .line 2001
    .line 2002
    const/4 v4, 0x1

    .line 2003
    iput-boolean v4, v2, Lr05;->h:Z

    .line 2004
    .line 2005
    invoke-static {v12}, Lau;->w(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v6

    .line 2009
    invoke-virtual {v7, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 2010
    .line 2011
    .line 2012
    move-result v7

    .line 2013
    if-eqz v7, :cond_59

    .line 2014
    .line 2015
    invoke-static {v12, v6}, Lau;->y(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v6

    .line 2019
    instance-of v7, v6, Ljava/lang/reflect/ParameterizedType;

    .line 2020
    .line 2021
    if-eqz v7, :cond_58

    .line 2022
    .line 2023
    check-cast v6, Ljava/lang/reflect/ParameterizedType;

    .line 2024
    .line 2025
    const/4 v14, 0x0

    .line 2026
    invoke-static {v14, v6}, Lau;->v(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v7

    .line 2030
    if-ne v8, v7, :cond_57

    .line 2031
    .line 2032
    invoke-static {v4, v6}, Lau;->v(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v6

    .line 2036
    invoke-static {v6}, Lau;->w(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v4

    .line 2040
    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 2041
    .line 2042
    .line 2043
    move-result v0

    .line 2044
    if-nez v0, :cond_56

    .line 2045
    .line 2046
    invoke-virtual {v9, v6, v13, v3}, Lb25;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lko0;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v0

    .line 2050
    check-cast v5, Lgb4;

    .line 2051
    .line 2052
    new-instance v4, Lja4;

    .line 2053
    .line 2054
    invoke-interface {v5}, Lgb4;->encoding()Ljava/lang/String;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v5

    .line 2058
    invoke-direct {v4, v1, v10, v0, v5}, Lja4;-><init>(Ljava/lang/reflect/Method;ILko0;Ljava/lang/String;)V

    .line 2059
    .line 2060
    .line 2061
    goto/16 :goto_c

    .line 2062
    .line 2063
    :cond_56
    const-string v0, "@PartMap values cannot be MultipartBody.Part. Use @Part List<Part> or a different value type instead."

    .line 2064
    .line 2065
    const/4 v14, 0x0

    .line 2066
    new-array v2, v14, [Ljava/lang/Object;

    .line 2067
    .line 2068
    invoke-static {v1, v10, v0, v2}, Lau;->dd(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v0

    .line 2072
    throw v0

    .line 2073
    :cond_57
    const/4 v14, 0x0

    .line 2074
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2075
    .line 2076
    const-string v2, "@PartMap keys must be of type String: "

    .line 2077
    .line 2078
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2079
    .line 2080
    .line 2081
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2082
    .line 2083
    .line 2084
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v0

    .line 2088
    new-array v2, v14, [Ljava/lang/Object;

    .line 2089
    .line 2090
    invoke-static {v1, v10, v0, v2}, Lau;->dd(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v0

    .line 2094
    throw v0

    .line 2095
    :cond_58
    const/4 v14, 0x0

    .line 2096
    new-array v0, v14, [Ljava/lang/Object;

    .line 2097
    .line 2098
    invoke-static {v1, v10, v15, v0}, Lau;->dd(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v0

    .line 2102
    throw v0

    .line 2103
    :cond_59
    const/4 v14, 0x0

    .line 2104
    const-string v0, "@PartMap parameter type must be Map."

    .line 2105
    .line 2106
    new-array v2, v14, [Ljava/lang/Object;

    .line 2107
    .line 2108
    invoke-static {v1, v10, v0, v2}, Lau;->dd(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v0

    .line 2112
    throw v0

    .line 2113
    :cond_5a
    const/4 v14, 0x0

    .line 2114
    const-string v0, "@PartMap parameters can only be used with multipart encoding."

    .line 2115
    .line 2116
    new-array v2, v14, [Ljava/lang/Object;

    .line 2117
    .line 2118
    invoke-static {v1, v10, v0, v2}, Lau;->dd(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v0

    .line 2122
    throw v0

    .line 2123
    :cond_5b
    instance-of v0, v5, Lq00;

    .line 2124
    .line 2125
    if-eqz v0, :cond_5e

    .line 2126
    .line 2127
    invoke-virtual {v2, v10, v12}, Lr05;->c(ILjava/lang/reflect/Type;)V

    .line 2128
    .line 2129
    .line 2130
    iget-boolean v0, v2, Lr05;->q:Z

    .line 2131
    .line 2132
    if-nez v0, :cond_5d

    .line 2133
    .line 2134
    iget-boolean v0, v2, Lr05;->r:Z

    .line 2135
    .line 2136
    if-nez v0, :cond_5d

    .line 2137
    .line 2138
    iget-boolean v0, v2, Lr05;->i:Z

    .line 2139
    .line 2140
    if-nez v0, :cond_5c

    .line 2141
    .line 2142
    :try_start_1
    invoke-virtual {v9, v12, v13, v3}, Lb25;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lko0;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 2146
    const/4 v15, 0x1

    .line 2147
    iput-boolean v15, v2, Lr05;->i:Z

    .line 2148
    .line 2149
    new-instance v4, Lfa4;

    .line 2150
    .line 2151
    invoke-direct {v4, v1, v10, v0}, Lfa4;-><init>(Ljava/lang/reflect/Method;ILko0;)V

    .line 2152
    .line 2153
    .line 2154
    goto/16 :goto_c

    .line 2155
    .line 2156
    :catch_1
    move-exception v0

    .line 2157
    const-string v2, "Unable to create @Body converter for %s"

    .line 2158
    .line 2159
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v3

    .line 2163
    invoke-static {v1, v0, v10, v2, v3}, Lau;->ee(Ljava/lang/reflect/Method;Ljava/lang/Exception;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v0

    .line 2167
    throw v0

    .line 2168
    :cond_5c
    const-string v0, "Multiple @Body method annotations found."

    .line 2169
    .line 2170
    const/4 v14, 0x0

    .line 2171
    new-array v2, v14, [Ljava/lang/Object;

    .line 2172
    .line 2173
    invoke-static {v1, v10, v0, v2}, Lau;->dd(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v0

    .line 2177
    throw v0

    .line 2178
    :cond_5d
    const/4 v14, 0x0

    .line 2179
    const-string v0, "@Body parameters cannot be used with form or multi-part encoding."

    .line 2180
    .line 2181
    new-array v2, v14, [Ljava/lang/Object;

    .line 2182
    .line 2183
    invoke-static {v1, v10, v0, v2}, Lau;->dd(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v0

    .line 2187
    throw v0

    .line 2188
    :cond_5e
    instance-of v0, v5, Lvz5;

    .line 2189
    .line 2190
    if-eqz v0, :cond_62

    .line 2191
    .line 2192
    invoke-virtual {v2, v10, v12}, Lr05;->c(ILjava/lang/reflect/Type;)V

    .line 2193
    .line 2194
    .line 2195
    invoke-static {v12}, Lau;->w(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v0

    .line 2199
    invoke-static {v0}, Lr05;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v0

    .line 2203
    add-int/lit8 v4, v10, -0x1

    .line 2204
    .line 2205
    :goto_e
    if-ltz v4, :cond_61

    .line 2206
    .line 2207
    iget-object v5, v2, Lr05;->w:[Lvg0;

    .line 2208
    .line 2209
    aget-object v5, v5, v4

    .line 2210
    .line 2211
    instance-of v6, v5, Lna4;

    .line 2212
    .line 2213
    if-eqz v6, :cond_60

    .line 2214
    .line 2215
    check-cast v5, Lna4;

    .line 2216
    .line 2217
    iget-object v5, v5, Lna4;->k:Ljava/lang/Class;

    .line 2218
    .line 2219
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2220
    .line 2221
    .line 2222
    move-result v5

    .line 2223
    if-nez v5, :cond_5f

    .line 2224
    .line 2225
    goto :goto_f

    .line 2226
    :cond_5f
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2227
    .line 2228
    const-string v3, "@Tag type "

    .line 2229
    .line 2230
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2231
    .line 2232
    .line 2233
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v0

    .line 2237
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2238
    .line 2239
    .line 2240
    const-string v0, " is duplicate of "

    .line 2241
    .line 2242
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2243
    .line 2244
    .line 2245
    sget-object v0, Lsc4;->b:Lai3;

    .line 2246
    .line 2247
    invoke-virtual {v0, v4, v1}, Lai3;->k(ILjava/lang/reflect/Method;)Ljava/lang/String;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v0

    .line 2251
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2252
    .line 2253
    .line 2254
    const-string v0, " and would always overwrite its value."

    .line 2255
    .line 2256
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2257
    .line 2258
    .line 2259
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v0

    .line 2263
    const/4 v14, 0x0

    .line 2264
    new-array v2, v14, [Ljava/lang/Object;

    .line 2265
    .line 2266
    invoke-static {v1, v10, v0, v2}, Lau;->dd(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2267
    .line 2268
    .line 2269
    move-result-object v0

    .line 2270
    throw v0

    .line 2271
    :cond_60
    :goto_f
    add-int/lit8 v4, v4, -0x1

    .line 2272
    .line 2273
    goto :goto_e

    .line 2274
    :cond_61
    new-instance v4, Lna4;

    .line 2275
    .line 2276
    invoke-direct {v4, v0}, Lna4;-><init>(Ljava/lang/Class;)V

    .line 2277
    .line 2278
    .line 2279
    goto/16 :goto_c

    .line 2280
    .line 2281
    :cond_62
    const/4 v0, 0x0

    .line 2282
    :goto_10
    if-nez v0, :cond_63

    .line 2283
    .line 2284
    goto :goto_11

    .line 2285
    :cond_63
    if-nez v16, :cond_64

    .line 2286
    .line 2287
    move-object/from16 v16, v0

    .line 2288
    .line 2289
    :goto_11
    add-int/lit8 v9, v19, 0x1

    .line 2290
    .line 2291
    move-object/from16 v0, p0

    .line 2292
    .line 2293
    move-object/from16 v4, v17

    .line 2294
    .line 2295
    move/from16 v6, v18

    .line 2296
    .line 2297
    move/from16 v8, v20

    .line 2298
    .line 2299
    move/from16 v15, v21

    .line 2300
    .line 2301
    move-object/from16 v11, v23

    .line 2302
    .line 2303
    move/from16 v14, v24

    .line 2304
    .line 2305
    move-object/from16 v7, v26

    .line 2306
    .line 2307
    const/4 v5, 0x0

    .line 2308
    goto/16 :goto_7

    .line 2309
    .line 2310
    :cond_64
    const-string v0, "Multiple Retrofit annotations found, only one allowed."

    .line 2311
    .line 2312
    const/4 v14, 0x0

    .line 2313
    new-array v2, v14, [Ljava/lang/Object;

    .line 2314
    .line 2315
    invoke-static {v1, v10, v0, v2}, Lau;->dd(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v0

    .line 2319
    throw v0

    .line 2320
    :cond_65
    :goto_12
    move-object/from16 v17, v4

    .line 2321
    .line 2322
    move/from16 v18, v6

    .line 2323
    .line 2324
    move-object/from16 v26, v7

    .line 2325
    .line 2326
    move/from16 v20, v8

    .line 2327
    .line 2328
    move-object/from16 v23, v11

    .line 2329
    .line 2330
    move/from16 v24, v14

    .line 2331
    .line 2332
    goto :goto_13

    .line 2333
    :cond_66
    const/16 v16, 0x0

    .line 2334
    .line 2335
    goto :goto_12

    .line 2336
    :goto_13
    if-nez v16, :cond_68

    .line 2337
    .line 2338
    if-eqz v24, :cond_67

    .line 2339
    .line 2340
    :try_start_2
    invoke-static {v12}, Lau;->w(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v0

    .line 2344
    const-class v4, Lzn0;

    .line 2345
    .line 2346
    if-ne v0, v4, :cond_67

    .line 2347
    .line 2348
    const/4 v15, 0x1

    .line 2349
    iput-boolean v15, v2, Lr05;->x:Z
    :try_end_2
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2 .. :try_end_2} :catch_2

    .line 2350
    .line 2351
    const/16 v16, 0x0

    .line 2352
    .line 2353
    goto :goto_14

    .line 2354
    :catch_2
    :cond_67
    const-string v0, "No Retrofit annotation found."

    .line 2355
    .line 2356
    const/4 v14, 0x0

    .line 2357
    new-array v2, v14, [Ljava/lang/Object;

    .line 2358
    .line 2359
    invoke-static {v1, v10, v0, v2}, Lau;->dd(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v0

    .line 2363
    throw v0

    .line 2364
    :cond_68
    :goto_14
    aput-object v16, v23, v10

    .line 2365
    .line 2366
    add-int/lit8 v10, v10, 0x1

    .line 2367
    .line 2368
    move-object/from16 v0, p0

    .line 2369
    .line 2370
    move-object/from16 v4, v17

    .line 2371
    .line 2372
    move/from16 v6, v18

    .line 2373
    .line 2374
    move/from16 v8, v20

    .line 2375
    .line 2376
    move-object/from16 v7, v26

    .line 2377
    .line 2378
    const/4 v5, 0x0

    .line 2379
    const/4 v9, 0x0

    .line 2380
    goto/16 :goto_5

    .line 2381
    .line 2382
    :cond_69
    move-object/from16 v26, v7

    .line 2383
    .line 2384
    iget-object v0, v2, Lr05;->s:Ljava/lang/String;

    .line 2385
    .line 2386
    if-nez v0, :cond_6b

    .line 2387
    .line 2388
    iget-boolean v0, v2, Lr05;->n:Z

    .line 2389
    .line 2390
    if-eqz v0, :cond_6a

    .line 2391
    .line 2392
    goto :goto_15

    .line 2393
    :cond_6a
    iget-object v0, v2, Lr05;->o:Ljava/lang/String;

    .line 2394
    .line 2395
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2396
    .line 2397
    .line 2398
    move-result-object v0

    .line 2399
    const-string v2, "Missing either @%s URL or @Url parameter."

    .line 2400
    .line 2401
    const/4 v3, 0x0

    .line 2402
    invoke-static {v1, v3, v2, v0}, Lau;->ab(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2403
    .line 2404
    .line 2405
    move-result-object v0

    .line 2406
    throw v0

    .line 2407
    :cond_6b
    :goto_15
    iget-boolean v0, v2, Lr05;->q:Z

    .line 2408
    .line 2409
    if-nez v0, :cond_6c

    .line 2410
    .line 2411
    iget-boolean v3, v2, Lr05;->r:Z

    .line 2412
    .line 2413
    if-nez v3, :cond_6c

    .line 2414
    .line 2415
    iget-boolean v3, v2, Lr05;->p:Z

    .line 2416
    .line 2417
    if-nez v3, :cond_6c

    .line 2418
    .line 2419
    iget-boolean v3, v2, Lr05;->i:Z

    .line 2420
    .line 2421
    if-nez v3, :cond_6d

    .line 2422
    .line 2423
    :cond_6c
    const/4 v3, 0x0

    .line 2424
    const/4 v14, 0x0

    .line 2425
    goto :goto_16

    .line 2426
    :cond_6d
    const-string v0, "Non-body HTTP method cannot contain @Body."

    .line 2427
    .line 2428
    const/4 v14, 0x0

    .line 2429
    new-array v2, v14, [Ljava/lang/Object;

    .line 2430
    .line 2431
    const/4 v3, 0x0

    .line 2432
    invoke-static {v1, v3, v0, v2}, Lau;->ab(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2433
    .line 2434
    .line 2435
    move-result-object v0

    .line 2436
    throw v0

    .line 2437
    :goto_16
    if-eqz v0, :cond_6f

    .line 2438
    .line 2439
    iget-boolean v0, v2, Lr05;->g:Z

    .line 2440
    .line 2441
    if-eqz v0, :cond_6e

    .line 2442
    .line 2443
    goto :goto_17

    .line 2444
    :cond_6e
    const-string v0, "Form-encoded method must contain at least one @Field."

    .line 2445
    .line 2446
    new-array v2, v14, [Ljava/lang/Object;

    .line 2447
    .line 2448
    invoke-static {v1, v3, v0, v2}, Lau;->ab(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v0

    .line 2452
    throw v0

    .line 2453
    :cond_6f
    :goto_17
    iget-boolean v0, v2, Lr05;->r:Z

    .line 2454
    .line 2455
    if-eqz v0, :cond_71

    .line 2456
    .line 2457
    iget-boolean v0, v2, Lr05;->h:Z

    .line 2458
    .line 2459
    if-eqz v0, :cond_70

    .line 2460
    .line 2461
    goto :goto_18

    .line 2462
    :cond_70
    const-string v0, "Multipart method must contain at least one @Part."

    .line 2463
    .line 2464
    new-array v2, v14, [Ljava/lang/Object;

    .line 2465
    .line 2466
    invoke-static {v1, v3, v0, v2}, Lau;->ab(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2467
    .line 2468
    .line 2469
    move-result-object v0

    .line 2470
    throw v0

    .line 2471
    :cond_71
    :goto_18
    new-instance v0, Ls05;

    .line 2472
    .line 2473
    invoke-direct {v0, v2}, Ls05;-><init>(Lr05;)V

    .line 2474
    .line 2475
    .line 2476
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    .line 2477
    .line 2478
    .line 2479
    move-result-object v2

    .line 2480
    invoke-static {v2}, Lau;->z(Ljava/lang/reflect/Type;)Z

    .line 2481
    .line 2482
    .line 2483
    move-result v3

    .line 2484
    if-nez v3, :cond_7f

    .line 2485
    .line 2486
    sget-object v3, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 2487
    .line 2488
    if-eq v2, v3, :cond_7e

    .line 2489
    .line 2490
    invoke-virtual {v1}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    .line 2491
    .line 2492
    .line 2493
    move-result-object v2

    .line 2494
    const-class v3, Lzc6;

    .line 2495
    .line 2496
    const-class v4, Lp15;

    .line 2497
    .line 2498
    iget-boolean v5, v0, Ls05;->l:Z

    .line 2499
    .line 2500
    if-eqz v5, :cond_77

    .line 2501
    .line 2502
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    .line 2503
    .line 2504
    .line 2505
    move-result-object v6

    .line 2506
    array-length v7, v6

    .line 2507
    const/4 v15, 0x1

    .line 2508
    sub-int/2addr v7, v15

    .line 2509
    aget-object v6, v6, v7

    .line 2510
    .line 2511
    check-cast v6, Ljava/lang/reflect/ParameterizedType;

    .line 2512
    .line 2513
    invoke-interface {v6}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 2514
    .line 2515
    .line 2516
    move-result-object v6

    .line 2517
    const/4 v14, 0x0

    .line 2518
    aget-object v6, v6, v14

    .line 2519
    .line 2520
    instance-of v7, v6, Ljava/lang/reflect/WildcardType;

    .line 2521
    .line 2522
    if-eqz v7, :cond_72

    .line 2523
    .line 2524
    check-cast v6, Ljava/lang/reflect/WildcardType;

    .line 2525
    .line 2526
    invoke-interface {v6}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 2527
    .line 2528
    .line 2529
    move-result-object v6

    .line 2530
    aget-object v6, v6, v14

    .line 2531
    .line 2532
    :cond_72
    invoke-static {v6}, Lau;->w(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 2533
    .line 2534
    .line 2535
    move-result-object v7

    .line 2536
    const-class v8, Lr50;

    .line 2537
    .line 2538
    if-ne v7, v4, :cond_73

    .line 2539
    .line 2540
    instance-of v7, v6, Ljava/lang/reflect/ParameterizedType;

    .line 2541
    .line 2542
    if-eqz v7, :cond_73

    .line 2543
    .line 2544
    check-cast v6, Ljava/lang/reflect/ParameterizedType;

    .line 2545
    .line 2546
    invoke-static {v14, v6}, Lau;->v(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 2547
    .line 2548
    .line 2549
    move-result-object v6

    .line 2550
    const/4 v7, 0x1

    .line 2551
    const/4 v9, 0x0

    .line 2552
    goto :goto_1a

    .line 2553
    :cond_73
    invoke-static {v6}, Lau;->w(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 2554
    .line 2555
    .line 2556
    move-result-object v7

    .line 2557
    if-eq v7, v8, :cond_76

    .line 2558
    .line 2559
    sget-boolean v7, Lau;->i:Z

    .line 2560
    .line 2561
    if-eqz v7, :cond_74

    .line 2562
    .line 2563
    if-ne v6, v3, :cond_74

    .line 2564
    .line 2565
    const/4 v7, 0x1

    .line 2566
    goto :goto_19

    .line 2567
    :cond_74
    const/4 v7, 0x0

    .line 2568
    :goto_19
    move v9, v7

    .line 2569
    const/4 v7, 0x0

    .line 2570
    :goto_1a
    new-instance v10, Ln92;

    .line 2571
    .line 2572
    const/4 v15, 0x1

    .line 2573
    new-array v11, v15, [Ljava/lang/reflect/Type;

    .line 2574
    .line 2575
    const/4 v14, 0x0

    .line 2576
    aput-object v6, v11, v14

    .line 2577
    .line 2578
    const/4 v6, 0x0

    .line 2579
    invoke-direct {v10, v6, v8, v11}, Ln92;-><init>(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    .line 2580
    .line 2581
    .line 2582
    const-class v6, Lkn5;

    .line 2583
    .line 2584
    invoke-static {v2, v6}, Lau;->I([Ljava/lang/annotation/Annotation;Ljava/lang/Class;)Z

    .line 2585
    .line 2586
    .line 2587
    move-result v6

    .line 2588
    if-eqz v6, :cond_75

    .line 2589
    .line 2590
    goto :goto_1b

    .line 2591
    :cond_75
    array-length v6, v2

    .line 2592
    add-int/2addr v6, v15

    .line 2593
    new-array v6, v6, [Ljava/lang/annotation/Annotation;

    .line 2594
    .line 2595
    sget-object v8, Lln5;->c:Lln5;

    .line 2596
    .line 2597
    aput-object v8, v6, v14

    .line 2598
    .line 2599
    array-length v8, v2

    .line 2600
    invoke-static {v2, v14, v6, v15, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2601
    .line 2602
    .line 2603
    move-object v2, v6

    .line 2604
    :goto_1b
    move v6, v9

    .line 2605
    :goto_1c
    move-object/from16 v8, p0

    .line 2606
    .line 2607
    goto :goto_1d

    .line 2608
    :cond_76
    const/4 v14, 0x0

    .line 2609
    check-cast v6, Ljava/lang/reflect/ParameterizedType;

    .line 2610
    .line 2611
    invoke-static {v14, v6}, Lau;->v(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 2612
    .line 2613
    .line 2614
    move-result-object v0

    .line 2615
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2616
    .line 2617
    .line 2618
    move-result-object v0

    .line 2619
    const-string v2, "Suspend functions should not return Call, as they already execute asynchronously.\nChange its return type to %s"

    .line 2620
    .line 2621
    const/4 v3, 0x0

    .line 2622
    invoke-static {v1, v3, v2, v0}, Lau;->ab(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2623
    .line 2624
    .line 2625
    move-result-object v0

    .line 2626
    throw v0

    .line 2627
    :cond_77
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    .line 2628
    .line 2629
    .line 2630
    move-result-object v10

    .line 2631
    const/4 v6, 0x0

    .line 2632
    const/4 v7, 0x0

    .line 2633
    goto :goto_1c

    .line 2634
    :goto_1d
    :try_start_3
    invoke-virtual {v8, v10, v2}, Lb25;->a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lu50;

    .line 2635
    .line 2636
    .line 2637
    move-result-object v2
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_4

    .line 2638
    invoke-interface {v2}, Lu50;->h()Ljava/lang/reflect/Type;

    .line 2639
    .line 2640
    .line 2641
    move-result-object v9

    .line 2642
    const-class v10, Lo15;

    .line 2643
    .line 2644
    if-eq v9, v10, :cond_7d

    .line 2645
    .line 2646
    if-eq v9, v4, :cond_7c

    .line 2647
    .line 2648
    iget-object v4, v0, Ls05;->d:Ljava/lang/String;

    .line 2649
    .line 2650
    move-object/from16 v10, v26

    .line 2651
    .line 2652
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2653
    .line 2654
    .line 2655
    move-result v4

    .line 2656
    if-eqz v4, :cond_79

    .line 2657
    .line 2658
    const-class v4, Ljava/lang/Void;

    .line 2659
    .line 2660
    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2661
    .line 2662
    .line 2663
    move-result v4

    .line 2664
    if-nez v4, :cond_79

    .line 2665
    .line 2666
    sget-boolean v4, Lau;->i:Z

    .line 2667
    .line 2668
    if-eqz v4, :cond_78

    .line 2669
    .line 2670
    if-ne v9, v3, :cond_78

    .line 2671
    .line 2672
    goto :goto_1e

    .line 2673
    :cond_78
    const-string v0, "HEAD method must use Void or Unit as response type."

    .line 2674
    .line 2675
    const/4 v14, 0x0

    .line 2676
    new-array v2, v14, [Ljava/lang/Object;

    .line 2677
    .line 2678
    const/4 v3, 0x0

    .line 2679
    invoke-static {v1, v3, v0, v2}, Lau;->ab(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2680
    .line 2681
    .line 2682
    move-result-object v0

    .line 2683
    throw v0

    .line 2684
    :cond_79
    :goto_1e
    invoke-virtual {v1}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    .line 2685
    .line 2686
    .line 2687
    move-result-object v3

    .line 2688
    :try_start_4
    invoke-virtual {v8, v9, v3}, Lb25;->d(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lko0;

    .line 2689
    .line 2690
    .line 2691
    move-result-object v4
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    .line 2692
    iget-object v3, v8, Lb25;->b:Lq50;

    .line 2693
    .line 2694
    if-nez v5, :cond_7a

    .line 2695
    .line 2696
    new-instance v1, Laj2;

    .line 2697
    .line 2698
    const/4 v6, 0x0

    .line 2699
    move-object v5, v2

    .line 2700
    move-object v2, v0

    .line 2701
    invoke-direct/range {v1 .. v6}, Laj2;-><init>(Ls05;Lq50;Lko0;Lu50;I)V

    .line 2702
    .line 2703
    .line 2704
    return-object v1

    .line 2705
    :cond_7a
    move-object v5, v2

    .line 2706
    move-object v2, v0

    .line 2707
    if-eqz v7, :cond_7b

    .line 2708
    .line 2709
    new-instance v1, Laj2;

    .line 2710
    .line 2711
    const/4 v6, 0x1

    .line 2712
    invoke-direct/range {v1 .. v6}, Laj2;-><init>(Ls05;Lq50;Lko0;Lu50;I)V

    .line 2713
    .line 2714
    .line 2715
    return-object v1

    .line 2716
    :cond_7b
    new-instance v1, Lbj2;

    .line 2717
    .line 2718
    invoke-direct/range {v1 .. v6}, Lbj2;-><init>(Ls05;Lq50;Lko0;Lu50;Z)V

    .line 2719
    .line 2720
    .line 2721
    return-object v1

    .line 2722
    :catch_3
    move-exception v0

    .line 2723
    const-string v2, "Unable to create converter for %s"

    .line 2724
    .line 2725
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 2726
    .line 2727
    .line 2728
    move-result-object v3

    .line 2729
    invoke-static {v1, v0, v2, v3}, Lau;->ab(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2730
    .line 2731
    .line 2732
    move-result-object v0

    .line 2733
    throw v0

    .line 2734
    :cond_7c
    const-string v0, "Response must include generic type (e.g., Response<String>)"

    .line 2735
    .line 2736
    const/4 v14, 0x0

    .line 2737
    new-array v2, v14, [Ljava/lang/Object;

    .line 2738
    .line 2739
    const/4 v3, 0x0

    .line 2740
    invoke-static {v1, v3, v0, v2}, Lau;->ab(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2741
    .line 2742
    .line 2743
    move-result-object v0

    .line 2744
    throw v0

    .line 2745
    :cond_7d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2746
    .line 2747
    const-string v2, "\'"

    .line 2748
    .line 2749
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2750
    .line 2751
    .line 2752
    invoke-static {v9}, Lau;->w(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 2753
    .line 2754
    .line 2755
    move-result-object v2

    .line 2756
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2757
    .line 2758
    .line 2759
    move-result-object v2

    .line 2760
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2761
    .line 2762
    .line 2763
    const-string v2, "\' is not a valid response body type. Did you mean ResponseBody?"

    .line 2764
    .line 2765
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2766
    .line 2767
    .line 2768
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2769
    .line 2770
    .line 2771
    move-result-object v0

    .line 2772
    const/4 v14, 0x0

    .line 2773
    new-array v2, v14, [Ljava/lang/Object;

    .line 2774
    .line 2775
    const/4 v3, 0x0

    .line 2776
    invoke-static {v1, v3, v0, v2}, Lau;->ab(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2777
    .line 2778
    .line 2779
    move-result-object v0

    .line 2780
    throw v0

    .line 2781
    :catch_4
    move-exception v0

    .line 2782
    const-string v2, "Unable to create call adapter for %s"

    .line 2783
    .line 2784
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 2785
    .line 2786
    .line 2787
    move-result-object v3

    .line 2788
    invoke-static {v1, v0, v2, v3}, Lau;->ab(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2789
    .line 2790
    .line 2791
    move-result-object v0

    .line 2792
    throw v0

    .line 2793
    :cond_7e
    const/4 v3, 0x0

    .line 2794
    const/4 v14, 0x0

    .line 2795
    const-string v0, "Service methods cannot return void."

    .line 2796
    .line 2797
    new-array v2, v14, [Ljava/lang/Object;

    .line 2798
    .line 2799
    invoke-static {v1, v3, v0, v2}, Lau;->ab(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2800
    .line 2801
    .line 2802
    move-result-object v0

    .line 2803
    throw v0

    .line 2804
    :cond_7f
    const/4 v3, 0x0

    .line 2805
    const-string v0, "Method return type must not include a type variable or wildcard: %s"

    .line 2806
    .line 2807
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 2808
    .line 2809
    .line 2810
    move-result-object v2

    .line 2811
    invoke-static {v1, v3, v0, v2}, Lau;->ab(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2812
    .line 2813
    .line 2814
    move-result-object v0

    .line 2815
    throw v0

    .line 2816
    :cond_80
    move v14, v5

    .line 2817
    move-object v3, v9

    .line 2818
    const-string v0, "HTTP method annotation is required (e.g., @GET, @POST, etc.)."

    .line 2819
    .line 2820
    new-array v2, v14, [Ljava/lang/Object;

    .line 2821
    .line 2822
    invoke-static {v1, v3, v0, v2}, Lau;->ab(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2823
    .line 2824
    .line 2825
    move-result-object v0

    .line 2826
    throw v0
.end method


# virtual methods
.method public abstract a(Ln64;[Ljava/lang/Object;)Ljava/lang/Object;
.end method
