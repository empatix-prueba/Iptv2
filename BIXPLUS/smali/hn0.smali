.class public abstract Lhn0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lut2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "ty"

    .line 2
    .line 3
    const-string v1, "d"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lut2;->s([Ljava/lang/String;)Lut2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lhn0;->a:Lut2;

    .line 14
    .line 15
    return-void
.end method

.method public static a(Lcom/airbnb/lottie/parser/moshi/c;Ly93;)Lgn0;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, 0x64

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->d()V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    move v4, v3

    .line 16
    :goto_0
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->i()Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const/4 v6, 0x1

    .line 21
    const/4 v7, 0x0

    .line 22
    if-eqz v5, :cond_2

    .line 23
    .line 24
    sget-object v5, Lhn0;->a:Lut2;

    .line 25
    .line 26
    invoke-virtual {v0, v5}, Lcom/airbnb/lottie/parser/moshi/c;->oo(Lut2;)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    if-eq v5, v6, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->tt()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->oO()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->p()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->y()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-object v5, v7

    .line 52
    :goto_1
    if-nez v5, :cond_3

    .line 53
    .line 54
    return-object v7

    .line 55
    :cond_3
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    const/4 v10, 0x5

    .line 60
    const/4 v11, 0x4

    .line 61
    const/4 v12, 0x3

    .line 62
    const/4 v13, 0x0

    .line 63
    sparse-switch v8, :sswitch_data_0

    .line 64
    .line 65
    .line 66
    :goto_2
    const/4 v8, -0x1

    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :sswitch_0
    const-string v8, "tr"

    .line 70
    .line 71
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-nez v8, :cond_4

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    const/16 v8, 0xd

    .line 79
    .line 80
    goto/16 :goto_3

    .line 81
    .line 82
    :sswitch_1
    const-string v8, "tm"

    .line 83
    .line 84
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-nez v8, :cond_5

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    const/16 v8, 0xc

    .line 92
    .line 93
    goto/16 :goto_3

    .line 94
    .line 95
    :sswitch_2
    const-string v8, "st"

    .line 96
    .line 97
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-nez v8, :cond_6

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_6
    const/16 v8, 0xb

    .line 105
    .line 106
    goto/16 :goto_3

    .line 107
    .line 108
    :sswitch_3
    const-string v8, "sr"

    .line 109
    .line 110
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-nez v8, :cond_7

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_7
    const/16 v8, 0xa

    .line 118
    .line 119
    goto/16 :goto_3

    .line 120
    .line 121
    :sswitch_4
    const-string v8, "sh"

    .line 122
    .line 123
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-nez v8, :cond_8

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_8
    const/16 v8, 0x9

    .line 131
    .line 132
    goto/16 :goto_3

    .line 133
    .line 134
    :sswitch_5
    const-string v8, "rp"

    .line 135
    .line 136
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    if-nez v8, :cond_9

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_9
    const/16 v8, 0x8

    .line 144
    .line 145
    goto/16 :goto_3

    .line 146
    .line 147
    :sswitch_6
    const-string v8, "rd"

    .line 148
    .line 149
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    if-nez v8, :cond_a

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_a
    const/4 v8, 0x7

    .line 157
    goto :goto_3

    .line 158
    :sswitch_7
    const-string v8, "rc"

    .line 159
    .line 160
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-nez v8, :cond_b

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_b
    const/4 v8, 0x6

    .line 168
    goto :goto_3

    .line 169
    :sswitch_8
    const-string v8, "mm"

    .line 170
    .line 171
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-nez v8, :cond_c

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_c
    move v8, v10

    .line 179
    goto :goto_3

    .line 180
    :sswitch_9
    const-string v8, "gs"

    .line 181
    .line 182
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    if-nez v8, :cond_d

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_d
    move v8, v11

    .line 190
    goto :goto_3

    .line 191
    :sswitch_a
    const-string v8, "gr"

    .line 192
    .line 193
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    if-nez v8, :cond_e

    .line 198
    .line 199
    goto/16 :goto_2

    .line 200
    .line 201
    :cond_e
    move v8, v12

    .line 202
    goto :goto_3

    .line 203
    :sswitch_b
    const-string v8, "gf"

    .line 204
    .line 205
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    if-nez v8, :cond_f

    .line 210
    .line 211
    goto/16 :goto_2

    .line 212
    .line 213
    :cond_f
    move v8, v3

    .line 214
    goto :goto_3

    .line 215
    :sswitch_c
    const-string v8, "fl"

    .line 216
    .line 217
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    if-nez v8, :cond_10

    .line 222
    .line 223
    goto/16 :goto_2

    .line 224
    .line 225
    :cond_10
    move v8, v6

    .line 226
    goto :goto_3

    .line 227
    :sswitch_d
    const-string v8, "el"

    .line 228
    .line 229
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    if-nez v8, :cond_11

    .line 234
    .line 235
    goto/16 :goto_2

    .line 236
    .line 237
    :cond_11
    move v8, v13

    .line 238
    :goto_3
    const-string v14, "o"

    .line 239
    .line 240
    const-string v15, "g"

    .line 241
    .line 242
    move-object/from16 v16, v7

    .line 243
    .line 244
    const-string v7, "d"

    .line 245
    .line 246
    sget-object v17, Lcom/airbnb/lottie/model/content/GradientType;->b:Lcom/airbnb/lottie/model/content/GradientType;

    .line 247
    .line 248
    sget-object v18, Lcom/airbnb/lottie/model/content/GradientType;->a:Lcom/airbnb/lottie/model/content/GradientType;

    .line 249
    .line 250
    const/16 v19, 0x0

    .line 251
    .line 252
    packed-switch v8, :pswitch_data_0

    .line 253
    .line 254
    .line 255
    const-string v1, "Unknown shape type "

    .line 256
    .line 257
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-static {v1}, Lc93;->b(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :goto_4
    move-object/from16 v7, v16

    .line 265
    .line 266
    goto/16 :goto_24

    .line 267
    .line 268
    :pswitch_0
    invoke-static/range {p0 .. p1}, Lmc;->c(Lcom/airbnb/lottie/parser/moshi/c;Ly93;)Llc;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    goto/16 :goto_24

    .line 273
    .line 274
    :pswitch_1
    sget-object v2, Lnk5;->a:Lut2;

    .line 275
    .line 276
    move/from16 v23, v13

    .line 277
    .line 278
    move-object/from16 v18, v16

    .line 279
    .line 280
    move-object/from16 v19, v18

    .line 281
    .line 282
    move-object/from16 v20, v19

    .line 283
    .line 284
    move-object/from16 v21, v20

    .line 285
    .line 286
    move-object/from16 v22, v21

    .line 287
    .line 288
    :goto_5
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->i()Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_1a

    .line 293
    .line 294
    sget-object v2, Lnk5;->a:Lut2;

    .line 295
    .line 296
    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/parser/moshi/c;->oo(Lut2;)I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-eqz v2, :cond_19

    .line 301
    .line 302
    if-eq v2, v6, :cond_18

    .line 303
    .line 304
    if-eq v2, v3, :cond_17

    .line 305
    .line 306
    if-eq v2, v12, :cond_16

    .line 307
    .line 308
    if-eq v2, v11, :cond_13

    .line 309
    .line 310
    if-eq v2, v10, :cond_12

    .line 311
    .line 312
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->oO()V

    .line 313
    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_12
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->j()Z

    .line 317
    .line 318
    .line 319
    move-result v23

    .line 320
    goto :goto_5

    .line 321
    :cond_13
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->p()I

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    if-eq v2, v6, :cond_15

    .line 326
    .line 327
    if-ne v2, v3, :cond_14

    .line 328
    .line 329
    sget-object v2, Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;->b:Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;

    .line 330
    .line 331
    :goto_6
    move-object/from16 v19, v2

    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_14
    const-string v0, "Unknown trim path type "

    .line 335
    .line 336
    invoke-static {v2, v0}, Luu4;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-static {v0}, Lrk;->i(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    return-object v16

    .line 344
    :cond_15
    sget-object v2, Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;->a:Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;

    .line 345
    .line 346
    goto :goto_6

    .line 347
    :cond_16
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->y()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v18

    .line 351
    goto :goto_5

    .line 352
    :cond_17
    invoke-static {v0, v1, v13}, Ly10;->ff(Lcom/airbnb/lottie/parser/moshi/a;Ly93;Z)Lgc;

    .line 353
    .line 354
    .line 355
    move-result-object v22

    .line 356
    goto :goto_5

    .line 357
    :cond_18
    invoke-static {v0, v1, v13}, Ly10;->ff(Lcom/airbnb/lottie/parser/moshi/a;Ly93;Z)Lgc;

    .line 358
    .line 359
    .line 360
    move-result-object v21

    .line 361
    goto :goto_5

    .line 362
    :cond_19
    invoke-static {v0, v1, v13}, Ly10;->ff(Lcom/airbnb/lottie/parser/moshi/a;Ly93;Z)Lgc;

    .line 363
    .line 364
    .line 365
    move-result-object v20

    .line 366
    goto :goto_5

    .line 367
    :cond_1a
    new-instance v17, Lpw4;

    .line 368
    .line 369
    invoke-direct/range {v17 .. v23}, Lpw4;-><init>(Ljava/lang/String;Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;Lgc;Lgc;Lgc;Z)V

    .line 370
    .line 371
    .line 372
    :goto_7
    move-object/from16 v7, v17

    .line 373
    .line 374
    goto/16 :goto_24

    .line 375
    .line 376
    :pswitch_2
    sget-object v4, Lmk5;->a:Lut2;

    .line 377
    .line 378
    new-instance v4, Ljava/util/ArrayList;

    .line 379
    .line 380
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 381
    .line 382
    .line 383
    move/from16 v30, v13

    .line 384
    .line 385
    move-object/from16 v5, v16

    .line 386
    .line 387
    move-object v8, v5

    .line 388
    move-object v10, v8

    .line 389
    move-object/from16 v21, v10

    .line 390
    .line 391
    move-object/from16 v22, v21

    .line 392
    .line 393
    move-object/from16 v24, v22

    .line 394
    .line 395
    move-object/from16 v26, v24

    .line 396
    .line 397
    move/from16 v29, v19

    .line 398
    .line 399
    :cond_1b
    :goto_8
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->i()Z

    .line 400
    .line 401
    .line 402
    move-result v11

    .line 403
    if-eqz v11, :cond_23

    .line 404
    .line 405
    sget-object v11, Lmk5;->a:Lut2;

    .line 406
    .line 407
    invoke-virtual {v0, v11}, Lcom/airbnb/lottie/parser/moshi/c;->oo(Lut2;)I

    .line 408
    .line 409
    .line 410
    move-result v11

    .line 411
    packed-switch v11, :pswitch_data_1

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->oO()V

    .line 415
    .line 416
    .line 417
    goto :goto_8

    .line 418
    :pswitch_3
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->a()V

    .line 419
    .line 420
    .line 421
    :goto_9
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->i()Z

    .line 422
    .line 423
    .line 424
    move-result v11

    .line 425
    if-eqz v11, :cond_22

    .line 426
    .line 427
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->d()V

    .line 428
    .line 429
    .line 430
    move-object/from16 v11, v16

    .line 431
    .line 432
    move-object v12, v11

    .line 433
    :goto_a
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->i()Z

    .line 434
    .line 435
    .line 436
    move-result v17

    .line 437
    if-eqz v17, :cond_1e

    .line 438
    .line 439
    sget-object v9, Lmk5;->b:Lut2;

    .line 440
    .line 441
    invoke-virtual {v0, v9}, Lcom/airbnb/lottie/parser/moshi/c;->oo(Lut2;)I

    .line 442
    .line 443
    .line 444
    move-result v9

    .line 445
    if-eqz v9, :cond_1d

    .line 446
    .line 447
    if-eq v9, v6, :cond_1c

    .line 448
    .line 449
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->tt()V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->oO()V

    .line 453
    .line 454
    .line 455
    goto :goto_a

    .line 456
    :cond_1c
    invoke-static {v0, v1, v6}, Ly10;->ff(Lcom/airbnb/lottie/parser/moshi/a;Ly93;Z)Lgc;

    .line 457
    .line 458
    .line 459
    move-result-object v12

    .line 460
    goto :goto_a

    .line 461
    :cond_1d
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->y()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v11

    .line 465
    goto :goto_a

    .line 466
    :cond_1e
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->g()V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 473
    .line 474
    .line 475
    move-result v9

    .line 476
    sparse-switch v9, :sswitch_data_1

    .line 477
    .line 478
    .line 479
    :goto_b
    const/4 v9, -0x1

    .line 480
    goto :goto_c

    .line 481
    :sswitch_e
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v9

    .line 485
    if-nez v9, :cond_1f

    .line 486
    .line 487
    goto :goto_b

    .line 488
    :cond_1f
    move v9, v3

    .line 489
    goto :goto_c

    .line 490
    :sswitch_f
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v9

    .line 494
    if-nez v9, :cond_20

    .line 495
    .line 496
    goto :goto_b

    .line 497
    :cond_20
    move v9, v6

    .line 498
    goto :goto_c

    .line 499
    :sswitch_10
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v9

    .line 503
    if-nez v9, :cond_21

    .line 504
    .line 505
    goto :goto_b

    .line 506
    :cond_21
    move v9, v13

    .line 507
    :goto_c
    packed-switch v9, :pswitch_data_2

    .line 508
    .line 509
    .line 510
    goto :goto_9

    .line 511
    :pswitch_4
    move-object/from16 v22, v12

    .line 512
    .line 513
    goto :goto_9

    .line 514
    :pswitch_5
    iput-boolean v6, v1, Ly93;->o:Z

    .line 515
    .line 516
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    goto :goto_9

    .line 520
    :cond_22
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->f()V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 524
    .line 525
    .line 526
    move-result v9

    .line 527
    if-ne v9, v6, :cond_1b

    .line 528
    .line 529
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v9

    .line 533
    check-cast v9, Lgc;

    .line 534
    .line 535
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    goto/16 :goto_8

    .line 539
    .line 540
    :pswitch_6
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->j()Z

    .line 541
    .line 542
    .line 543
    move-result v30

    .line 544
    goto/16 :goto_8

    .line 545
    .line 546
    :pswitch_7
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->l()D

    .line 547
    .line 548
    .line 549
    move-result-wide v11

    .line 550
    double-to-float v9, v11

    .line 551
    move/from16 v29, v9

    .line 552
    .line 553
    goto/16 :goto_8

    .line 554
    .line 555
    :pswitch_8
    invoke-static {}, Lcom/airbnb/lottie/model/content/ShapeStroke$LineJoinType;->values()[Lcom/airbnb/lottie/model/content/ShapeStroke$LineJoinType;

    .line 556
    .line 557
    .line 558
    move-result-object v9

    .line 559
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->p()I

    .line 560
    .line 561
    .line 562
    move-result v10

    .line 563
    sub-int/2addr v10, v6

    .line 564
    aget-object v10, v9, v10

    .line 565
    .line 566
    goto/16 :goto_8

    .line 567
    .line 568
    :pswitch_9
    invoke-static {}, Lcom/airbnb/lottie/model/content/ShapeStroke$LineCapType;->values()[Lcom/airbnb/lottie/model/content/ShapeStroke$LineCapType;

    .line 569
    .line 570
    .line 571
    move-result-object v8

    .line 572
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->p()I

    .line 573
    .line 574
    .line 575
    move-result v9

    .line 576
    sub-int/2addr v9, v6

    .line 577
    aget-object v8, v8, v9

    .line 578
    .line 579
    goto/16 :goto_8

    .line 580
    .line 581
    :pswitch_a
    invoke-static/range {p0 .. p1}, Ly10;->hh(Lcom/airbnb/lottie/parser/moshi/a;Ly93;)Lfc;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    goto/16 :goto_8

    .line 586
    .line 587
    :pswitch_b
    invoke-static {v0, v1, v6}, Ly10;->ff(Lcom/airbnb/lottie/parser/moshi/a;Ly93;Z)Lgc;

    .line 588
    .line 589
    .line 590
    move-result-object v26

    .line 591
    goto/16 :goto_8

    .line 592
    .line 593
    :pswitch_c
    invoke-static/range {p0 .. p1}, Ly10;->ee(Lcom/airbnb/lottie/parser/moshi/c;Ly93;)Lfc;

    .line 594
    .line 595
    .line 596
    move-result-object v24

    .line 597
    goto/16 :goto_8

    .line 598
    .line 599
    :pswitch_d
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->y()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v21

    .line 603
    goto/16 :goto_8

    .line 604
    .line 605
    :cond_23
    if-nez v5, :cond_24

    .line 606
    .line 607
    new-instance v5, Lfc;

    .line 608
    .line 609
    new-instance v1, Lyy2;

    .line 610
    .line 611
    invoke-direct {v1, v2}, Lyy2;-><init>(Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    invoke-direct {v5, v3, v1}, Lfc;-><init>(ILjava/util/List;)V

    .line 619
    .line 620
    .line 621
    :cond_24
    move-object/from16 v25, v5

    .line 622
    .line 623
    if-nez v8, :cond_25

    .line 624
    .line 625
    sget-object v8, Lcom/airbnb/lottie/model/content/ShapeStroke$LineCapType;->a:Lcom/airbnb/lottie/model/content/ShapeStroke$LineCapType;

    .line 626
    .line 627
    :cond_25
    move-object/from16 v27, v8

    .line 628
    .line 629
    if-nez v10, :cond_26

    .line 630
    .line 631
    sget-object v10, Lcom/airbnb/lottie/model/content/ShapeStroke$LineJoinType;->a:Lcom/airbnb/lottie/model/content/ShapeStroke$LineJoinType;

    .line 632
    .line 633
    :cond_26
    move-object/from16 v28, v10

    .line 634
    .line 635
    new-instance v20, Llk5;

    .line 636
    .line 637
    move-object/from16 v23, v4

    .line 638
    .line 639
    invoke-direct/range {v20 .. v30}, Llk5;-><init>(Ljava/lang/String;Lgc;Ljava/util/ArrayList;Lfc;Lfc;Lgc;Lcom/airbnb/lottie/model/content/ShapeStroke$LineCapType;Lcom/airbnb/lottie/model/content/ShapeStroke$LineJoinType;FZ)V

    .line 640
    .line 641
    .line 642
    move-object/from16 v7, v20

    .line 643
    .line 644
    goto/16 :goto_24

    .line 645
    .line 646
    :pswitch_e
    sget-object v2, Lsi4;->a:Lut2;

    .line 647
    .line 648
    if-ne v4, v12, :cond_27

    .line 649
    .line 650
    move v2, v6

    .line 651
    goto :goto_d

    .line 652
    :cond_27
    move v2, v13

    .line 653
    :goto_d
    move/from16 v28, v2

    .line 654
    .line 655
    move/from16 v27, v13

    .line 656
    .line 657
    move-object/from16 v18, v16

    .line 658
    .line 659
    move-object/from16 v19, v18

    .line 660
    .line 661
    move-object/from16 v20, v19

    .line 662
    .line 663
    move-object/from16 v21, v20

    .line 664
    .line 665
    move-object/from16 v22, v21

    .line 666
    .line 667
    move-object/from16 v23, v22

    .line 668
    .line 669
    move-object/from16 v24, v23

    .line 670
    .line 671
    move-object/from16 v25, v24

    .line 672
    .line 673
    move-object/from16 v26, v25

    .line 674
    .line 675
    :goto_e
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->i()Z

    .line 676
    .line 677
    .line 678
    move-result v2

    .line 679
    if-eqz v2, :cond_29

    .line 680
    .line 681
    sget-object v2, Lsi4;->a:Lut2;

    .line 682
    .line 683
    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/parser/moshi/c;->oo(Lut2;)I

    .line 684
    .line 685
    .line 686
    move-result v2

    .line 687
    packed-switch v2, :pswitch_data_3

    .line 688
    .line 689
    .line 690
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->tt()V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->oO()V

    .line 694
    .line 695
    .line 696
    goto :goto_e

    .line 697
    :pswitch_f
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->p()I

    .line 698
    .line 699
    .line 700
    move-result v2

    .line 701
    if-ne v2, v12, :cond_28

    .line 702
    .line 703
    move/from16 v28, v6

    .line 704
    .line 705
    goto :goto_e

    .line 706
    :cond_28
    move/from16 v28, v13

    .line 707
    .line 708
    goto :goto_e

    .line 709
    :pswitch_10
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->j()Z

    .line 710
    .line 711
    .line 712
    move-result v27

    .line 713
    goto :goto_e

    .line 714
    :pswitch_11
    invoke-static {v0, v1, v13}, Ly10;->ff(Lcom/airbnb/lottie/parser/moshi/a;Ly93;Z)Lgc;

    .line 715
    .line 716
    .line 717
    move-result-object v25

    .line 718
    goto :goto_e

    .line 719
    :pswitch_12
    invoke-static {v0, v1, v6}, Ly10;->ff(Lcom/airbnb/lottie/parser/moshi/a;Ly93;Z)Lgc;

    .line 720
    .line 721
    .line 722
    move-result-object v23

    .line 723
    goto :goto_e

    .line 724
    :pswitch_13
    invoke-static {v0, v1, v13}, Ly10;->ff(Lcom/airbnb/lottie/parser/moshi/a;Ly93;Z)Lgc;

    .line 725
    .line 726
    .line 727
    move-result-object v26

    .line 728
    goto :goto_e

    .line 729
    :pswitch_14
    invoke-static {v0, v1, v6}, Ly10;->ff(Lcom/airbnb/lottie/parser/moshi/a;Ly93;Z)Lgc;

    .line 730
    .line 731
    .line 732
    move-result-object v24

    .line 733
    goto :goto_e

    .line 734
    :pswitch_15
    invoke-static {v0, v1, v13}, Ly10;->ff(Lcom/airbnb/lottie/parser/moshi/a;Ly93;Z)Lgc;

    .line 735
    .line 736
    .line 737
    move-result-object v22

    .line 738
    goto :goto_e

    .line 739
    :pswitch_16
    invoke-static/range {p0 .. p1}, Lic;->b(Lcom/airbnb/lottie/parser/moshi/c;Ly93;)Lnc;

    .line 740
    .line 741
    .line 742
    move-result-object v21

    .line 743
    goto :goto_e

    .line 744
    :pswitch_17
    invoke-static {v0, v1, v13}, Ly10;->ff(Lcom/airbnb/lottie/parser/moshi/a;Ly93;Z)Lgc;

    .line 745
    .line 746
    .line 747
    move-result-object v20

    .line 748
    goto :goto_e

    .line 749
    :pswitch_18
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->p()I

    .line 750
    .line 751
    .line 752
    move-result v2

    .line 753
    invoke-static {v2}, Lcom/airbnb/lottie/model/content/PolystarShape$Type;->a(I)Lcom/airbnb/lottie/model/content/PolystarShape$Type;

    .line 754
    .line 755
    .line 756
    move-result-object v19

    .line 757
    goto :goto_e

    .line 758
    :pswitch_19
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->y()Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v18

    .line 762
    goto :goto_e

    .line 763
    :cond_29
    new-instance v17, Lri4;

    .line 764
    .line 765
    invoke-direct/range {v17 .. v28}, Lri4;-><init>(Ljava/lang/String;Lcom/airbnb/lottie/model/content/PolystarShape$Type;Lgc;Lnc;Lgc;Lgc;Lgc;Lgc;Lgc;ZZ)V

    .line 766
    .line 767
    .line 768
    goto/16 :goto_7

    .line 769
    .line 770
    :pswitch_1a
    sget-object v2, Lkk5;->a:Lut2;

    .line 771
    .line 772
    move v4, v13

    .line 773
    move v5, v4

    .line 774
    move-object/from16 v2, v16

    .line 775
    .line 776
    move-object v7, v2

    .line 777
    :goto_f
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->i()Z

    .line 778
    .line 779
    .line 780
    move-result v8

    .line 781
    if-eqz v8, :cond_2e

    .line 782
    .line 783
    sget-object v8, Lkk5;->a:Lut2;

    .line 784
    .line 785
    invoke-virtual {v0, v8}, Lcom/airbnb/lottie/parser/moshi/c;->oo(Lut2;)I

    .line 786
    .line 787
    .line 788
    move-result v8

    .line 789
    if-eqz v8, :cond_2d

    .line 790
    .line 791
    if-eq v8, v6, :cond_2c

    .line 792
    .line 793
    if-eq v8, v3, :cond_2b

    .line 794
    .line 795
    if-eq v8, v12, :cond_2a

    .line 796
    .line 797
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->oO()V

    .line 798
    .line 799
    .line 800
    goto :goto_f

    .line 801
    :cond_2a
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->j()Z

    .line 802
    .line 803
    .line 804
    move-result v5

    .line 805
    goto :goto_f

    .line 806
    :cond_2b
    new-instance v2, Lfc;

    .line 807
    .line 808
    invoke-static {}, Llf6;->c()F

    .line 809
    .line 810
    .line 811
    move-result v8

    .line 812
    sget-object v9, Luj5;->a:Luj5;

    .line 813
    .line 814
    invoke-static {v0, v1, v8, v9, v13}, Lbz2;->a(Lcom/airbnb/lottie/parser/moshi/a;Ly93;FLfg6;Z)Ljava/util/ArrayList;

    .line 815
    .line 816
    .line 817
    move-result-object v8

    .line 818
    invoke-direct {v2, v10, v8}, Lfc;-><init>(ILjava/util/List;)V

    .line 819
    .line 820
    .line 821
    goto :goto_f

    .line 822
    :cond_2c
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->p()I

    .line 823
    .line 824
    .line 825
    move-result v4

    .line 826
    goto :goto_f

    .line 827
    :cond_2d
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->y()Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v7

    .line 831
    goto :goto_f

    .line 832
    :cond_2e
    new-instance v1, Ljk5;

    .line 833
    .line 834
    invoke-direct {v1, v7, v4, v2, v5}, Ljk5;-><init>(Ljava/lang/String;ILfc;Z)V

    .line 835
    .line 836
    .line 837
    :goto_10
    move-object v7, v1

    .line 838
    goto/16 :goto_24

    .line 839
    .line 840
    :pswitch_1b
    sget-object v2, Lqz4;->a:Lut2;

    .line 841
    .line 842
    move/from16 v22, v13

    .line 843
    .line 844
    move-object/from16 v18, v16

    .line 845
    .line 846
    move-object/from16 v19, v18

    .line 847
    .line 848
    move-object/from16 v20, v19

    .line 849
    .line 850
    move-object/from16 v21, v20

    .line 851
    .line 852
    :goto_11
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->i()Z

    .line 853
    .line 854
    .line 855
    move-result v2

    .line 856
    if-eqz v2, :cond_34

    .line 857
    .line 858
    sget-object v2, Lqz4;->a:Lut2;

    .line 859
    .line 860
    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/parser/moshi/c;->oo(Lut2;)I

    .line 861
    .line 862
    .line 863
    move-result v2

    .line 864
    if-eqz v2, :cond_33

    .line 865
    .line 866
    if-eq v2, v6, :cond_32

    .line 867
    .line 868
    if-eq v2, v3, :cond_31

    .line 869
    .line 870
    if-eq v2, v12, :cond_30

    .line 871
    .line 872
    if-eq v2, v11, :cond_2f

    .line 873
    .line 874
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->oO()V

    .line 875
    .line 876
    .line 877
    goto :goto_11

    .line 878
    :cond_2f
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->j()Z

    .line 879
    .line 880
    .line 881
    move-result v22

    .line 882
    goto :goto_11

    .line 883
    :cond_30
    invoke-static/range {p0 .. p1}, Lmc;->c(Lcom/airbnb/lottie/parser/moshi/c;Ly93;)Llc;

    .line 884
    .line 885
    .line 886
    move-result-object v21

    .line 887
    goto :goto_11

    .line 888
    :cond_31
    invoke-static {v0, v1, v13}, Ly10;->ff(Lcom/airbnb/lottie/parser/moshi/a;Ly93;Z)Lgc;

    .line 889
    .line 890
    .line 891
    move-result-object v20

    .line 892
    goto :goto_11

    .line 893
    :cond_32
    invoke-static {v0, v1, v13}, Ly10;->ff(Lcom/airbnb/lottie/parser/moshi/a;Ly93;Z)Lgc;

    .line 894
    .line 895
    .line 896
    move-result-object v19

    .line 897
    goto :goto_11

    .line 898
    :cond_33
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->y()Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v18

    .line 902
    goto :goto_11

    .line 903
    :cond_34
    new-instance v17, Lpw4;

    .line 904
    .line 905
    invoke-direct/range {v17 .. v22}, Lpw4;-><init>(Ljava/lang/String;Lgc;Lgc;Llc;Z)V

    .line 906
    .line 907
    .line 908
    goto/16 :goto_7

    .line 909
    .line 910
    :pswitch_1c
    sget-object v2, Lz35;->a:Lut2;

    .line 911
    .line 912
    move-object/from16 v2, v16

    .line 913
    .line 914
    move-object v4, v2

    .line 915
    :goto_12
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->i()Z

    .line 916
    .line 917
    .line 918
    move-result v5

    .line 919
    if-eqz v5, :cond_38

    .line 920
    .line 921
    sget-object v5, Lz35;->a:Lut2;

    .line 922
    .line 923
    invoke-virtual {v0, v5}, Lcom/airbnb/lottie/parser/moshi/c;->oo(Lut2;)I

    .line 924
    .line 925
    .line 926
    move-result v5

    .line 927
    if-eqz v5, :cond_37

    .line 928
    .line 929
    if-eq v5, v6, :cond_36

    .line 930
    .line 931
    if-eq v5, v3, :cond_35

    .line 932
    .line 933
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->oO()V

    .line 934
    .line 935
    .line 936
    goto :goto_12

    .line 937
    :cond_35
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->j()Z

    .line 938
    .line 939
    .line 940
    move-result v13

    .line 941
    goto :goto_12

    .line 942
    :cond_36
    invoke-static {v0, v1, v6}, Ly10;->ff(Lcom/airbnb/lottie/parser/moshi/a;Ly93;Z)Lgc;

    .line 943
    .line 944
    .line 945
    move-result-object v4

    .line 946
    goto :goto_12

    .line 947
    :cond_37
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->y()Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v2

    .line 951
    goto :goto_12

    .line 952
    :cond_38
    if-eqz v13, :cond_39

    .line 953
    .line 954
    goto/16 :goto_4

    .line 955
    .line 956
    :cond_39
    new-instance v7, Lx35;

    .line 957
    .line 958
    invoke-direct {v7, v2, v4}, Lx35;-><init>(Ljava/lang/String;Lgc;)V

    .line 959
    .line 960
    .line 961
    goto/16 :goto_24

    .line 962
    .line 963
    :pswitch_1d
    sget-object v2, Lqw4;->a:Lut2;

    .line 964
    .line 965
    move/from16 v22, v13

    .line 966
    .line 967
    move-object/from16 v18, v16

    .line 968
    .line 969
    move-object/from16 v19, v18

    .line 970
    .line 971
    move-object/from16 v20, v19

    .line 972
    .line 973
    move-object/from16 v21, v20

    .line 974
    .line 975
    :goto_13
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->i()Z

    .line 976
    .line 977
    .line 978
    move-result v2

    .line 979
    if-eqz v2, :cond_3f

    .line 980
    .line 981
    sget-object v2, Lqw4;->a:Lut2;

    .line 982
    .line 983
    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/parser/moshi/c;->oo(Lut2;)I

    .line 984
    .line 985
    .line 986
    move-result v2

    .line 987
    if-eqz v2, :cond_3e

    .line 988
    .line 989
    if-eq v2, v6, :cond_3d

    .line 990
    .line 991
    if-eq v2, v3, :cond_3c

    .line 992
    .line 993
    if-eq v2, v12, :cond_3b

    .line 994
    .line 995
    if-eq v2, v11, :cond_3a

    .line 996
    .line 997
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->oO()V

    .line 998
    .line 999
    .line 1000
    goto :goto_13

    .line 1001
    :cond_3a
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->j()Z

    .line 1002
    .line 1003
    .line 1004
    move-result v22

    .line 1005
    goto :goto_13

    .line 1006
    :cond_3b
    invoke-static {v0, v1, v6}, Ly10;->ff(Lcom/airbnb/lottie/parser/moshi/a;Ly93;Z)Lgc;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v21

    .line 1010
    goto :goto_13

    .line 1011
    :cond_3c
    invoke-static/range {p0 .. p1}, Ly10;->ii(Lcom/airbnb/lottie/parser/moshi/c;Ly93;)Lfc;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v20

    .line 1015
    goto :goto_13

    .line 1016
    :cond_3d
    invoke-static/range {p0 .. p1}, Lic;->b(Lcom/airbnb/lottie/parser/moshi/c;Ly93;)Lnc;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v19

    .line 1020
    goto :goto_13

    .line 1021
    :cond_3e
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->y()Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v18

    .line 1025
    goto :goto_13

    .line 1026
    :cond_3f
    new-instance v17, Lpw4;

    .line 1027
    .line 1028
    invoke-direct/range {v17 .. v22}, Lpw4;-><init>(Ljava/lang/String;Lnc;Lfc;Lgc;Z)V

    .line 1029
    .line 1030
    .line 1031
    goto/16 :goto_7

    .line 1032
    .line 1033
    :pswitch_1e
    sget-object v2, Lqr3;->a:Lut2;

    .line 1034
    .line 1035
    move-object/from16 v2, v16

    .line 1036
    .line 1037
    move-object v7, v2

    .line 1038
    :goto_14
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->i()Z

    .line 1039
    .line 1040
    .line 1041
    move-result v4

    .line 1042
    if-eqz v4, :cond_48

    .line 1043
    .line 1044
    sget-object v4, Lqr3;->a:Lut2;

    .line 1045
    .line 1046
    invoke-virtual {v0, v4}, Lcom/airbnb/lottie/parser/moshi/c;->oo(Lut2;)I

    .line 1047
    .line 1048
    .line 1049
    move-result v4

    .line 1050
    if-eqz v4, :cond_47

    .line 1051
    .line 1052
    if-eq v4, v6, :cond_41

    .line 1053
    .line 1054
    if-eq v4, v3, :cond_40

    .line 1055
    .line 1056
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->tt()V

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->oO()V

    .line 1060
    .line 1061
    .line 1062
    goto :goto_14

    .line 1063
    :cond_40
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->j()Z

    .line 1064
    .line 1065
    .line 1066
    move-result v13

    .line 1067
    goto :goto_14

    .line 1068
    :cond_41
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->p()I

    .line 1069
    .line 1070
    .line 1071
    move-result v2

    .line 1072
    sget-object v4, Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;->a:Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;

    .line 1073
    .line 1074
    if-eq v2, v6, :cond_42

    .line 1075
    .line 1076
    if-eq v2, v3, :cond_46

    .line 1077
    .line 1078
    if-eq v2, v12, :cond_45

    .line 1079
    .line 1080
    if-eq v2, v11, :cond_44

    .line 1081
    .line 1082
    if-eq v2, v10, :cond_43

    .line 1083
    .line 1084
    :cond_42
    move-object v2, v4

    .line 1085
    goto :goto_14

    .line 1086
    :cond_43
    sget-object v2, Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;->e:Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;

    .line 1087
    .line 1088
    goto :goto_14

    .line 1089
    :cond_44
    sget-object v2, Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;->d:Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;

    .line 1090
    .line 1091
    goto :goto_14

    .line 1092
    :cond_45
    sget-object v2, Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;->c:Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;

    .line 1093
    .line 1094
    goto :goto_14

    .line 1095
    :cond_46
    sget-object v2, Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;->b:Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;

    .line 1096
    .line 1097
    goto :goto_14

    .line 1098
    :cond_47
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->y()Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v7

    .line 1102
    goto :goto_14

    .line 1103
    :cond_48
    new-instance v3, Lor3;

    .line 1104
    .line 1105
    invoke-direct {v3, v7, v2, v13}, Lor3;-><init>(Ljava/lang/String;Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;Z)V

    .line 1106
    .line 1107
    .line 1108
    const-string v2, "Animation contains merge paths. Merge paths are only supported on KitKat+ and must be manually enabled by calling enableMergePathsForKitKatAndAbove()."

    .line 1109
    .line 1110
    invoke-virtual {v1, v2}, Ly93;->a(Ljava/lang/String;)V

    .line 1111
    .line 1112
    .line 1113
    move-object v7, v3

    .line 1114
    goto/16 :goto_24

    .line 1115
    .line 1116
    :pswitch_1f
    sget-object v4, Lb92;->a:Lut2;

    .line 1117
    .line 1118
    new-instance v4, Ljava/util/ArrayList;

    .line 1119
    .line 1120
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1121
    .line 1122
    .line 1123
    move/from16 v34, v13

    .line 1124
    .line 1125
    move-object/from16 v5, v16

    .line 1126
    .line 1127
    move-object/from16 v22, v5

    .line 1128
    .line 1129
    move-object/from16 v23, v22

    .line 1130
    .line 1131
    move-object/from16 v24, v23

    .line 1132
    .line 1133
    move-object/from16 v26, v24

    .line 1134
    .line 1135
    move-object/from16 v27, v26

    .line 1136
    .line 1137
    move-object/from16 v28, v27

    .line 1138
    .line 1139
    move-object/from16 v29, v28

    .line 1140
    .line 1141
    move-object/from16 v30, v29

    .line 1142
    .line 1143
    move-object/from16 v33, v30

    .line 1144
    .line 1145
    move/from16 v31, v19

    .line 1146
    .line 1147
    :cond_49
    :goto_15
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->i()Z

    .line 1148
    .line 1149
    .line 1150
    move-result v8

    .line 1151
    if-eqz v8, :cond_55

    .line 1152
    .line 1153
    sget-object v8, Lb92;->a:Lut2;

    .line 1154
    .line 1155
    invoke-virtual {v0, v8}, Lcom/airbnb/lottie/parser/moshi/c;->oo(Lut2;)I

    .line 1156
    .line 1157
    .line 1158
    move-result v8

    .line 1159
    packed-switch v8, :pswitch_data_4

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->tt()V

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->oO()V

    .line 1166
    .line 1167
    .line 1168
    goto :goto_15

    .line 1169
    :pswitch_20
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->a()V

    .line 1170
    .line 1171
    .line 1172
    :cond_4a
    :goto_16
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->i()Z

    .line 1173
    .line 1174
    .line 1175
    move-result v8

    .line 1176
    if-eqz v8, :cond_50

    .line 1177
    .line 1178
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->d()V

    .line 1179
    .line 1180
    .line 1181
    move-object/from16 v8, v16

    .line 1182
    .line 1183
    move-object v9, v8

    .line 1184
    :goto_17
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->i()Z

    .line 1185
    .line 1186
    .line 1187
    move-result v10

    .line 1188
    if-eqz v10, :cond_4d

    .line 1189
    .line 1190
    sget-object v10, Lb92;->c:Lut2;

    .line 1191
    .line 1192
    invoke-virtual {v0, v10}, Lcom/airbnb/lottie/parser/moshi/c;->oo(Lut2;)I

    .line 1193
    .line 1194
    .line 1195
    move-result v10

    .line 1196
    if-eqz v10, :cond_4c

    .line 1197
    .line 1198
    if-eq v10, v6, :cond_4b

    .line 1199
    .line 1200
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->tt()V

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->oO()V

    .line 1204
    .line 1205
    .line 1206
    goto :goto_17

    .line 1207
    :cond_4b
    invoke-static {v0, v1, v6}, Ly10;->ff(Lcom/airbnb/lottie/parser/moshi/a;Ly93;Z)Lgc;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v9

    .line 1211
    goto :goto_17

    .line 1212
    :cond_4c
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->y()Ljava/lang/String;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v8

    .line 1216
    goto :goto_17

    .line 1217
    :cond_4d
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->g()V

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1221
    .line 1222
    .line 1223
    move-result v10

    .line 1224
    if-eqz v10, :cond_4e

    .line 1225
    .line 1226
    move-object/from16 v33, v9

    .line 1227
    .line 1228
    goto :goto_16

    .line 1229
    :cond_4e
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1230
    .line 1231
    .line 1232
    move-result v10

    .line 1233
    if-nez v10, :cond_4f

    .line 1234
    .line 1235
    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1236
    .line 1237
    .line 1238
    move-result v8

    .line 1239
    if-eqz v8, :cond_4a

    .line 1240
    .line 1241
    :cond_4f
    iput-boolean v6, v1, Ly93;->o:Z

    .line 1242
    .line 1243
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1244
    .line 1245
    .line 1246
    goto :goto_16

    .line 1247
    :cond_50
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->f()V

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1251
    .line 1252
    .line 1253
    move-result v8

    .line 1254
    if-ne v8, v6, :cond_49

    .line 1255
    .line 1256
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v8

    .line 1260
    check-cast v8, Lgc;

    .line 1261
    .line 1262
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1263
    .line 1264
    .line 1265
    goto :goto_15

    .line 1266
    :pswitch_21
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->j()Z

    .line 1267
    .line 1268
    .line 1269
    move-result v34

    .line 1270
    goto :goto_15

    .line 1271
    :pswitch_22
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->l()D

    .line 1272
    .line 1273
    .line 1274
    move-result-wide v8

    .line 1275
    double-to-float v8, v8

    .line 1276
    move/from16 v31, v8

    .line 1277
    .line 1278
    goto/16 :goto_15

    .line 1279
    .line 1280
    :pswitch_23
    invoke-static {}, Lcom/airbnb/lottie/model/content/ShapeStroke$LineJoinType;->values()[Lcom/airbnb/lottie/model/content/ShapeStroke$LineJoinType;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v8

    .line 1284
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->p()I

    .line 1285
    .line 1286
    .line 1287
    move-result v9

    .line 1288
    sub-int/2addr v9, v6

    .line 1289
    aget-object v30, v8, v9

    .line 1290
    .line 1291
    goto/16 :goto_15

    .line 1292
    .line 1293
    :pswitch_24
    invoke-static {}, Lcom/airbnb/lottie/model/content/ShapeStroke$LineCapType;->values()[Lcom/airbnb/lottie/model/content/ShapeStroke$LineCapType;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v8

    .line 1297
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->p()I

    .line 1298
    .line 1299
    .line 1300
    move-result v9

    .line 1301
    sub-int/2addr v9, v6

    .line 1302
    aget-object v29, v8, v9

    .line 1303
    .line 1304
    goto/16 :goto_15

    .line 1305
    .line 1306
    :pswitch_25
    invoke-static {v0, v1, v6}, Ly10;->ff(Lcom/airbnb/lottie/parser/moshi/a;Ly93;Z)Lgc;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v28

    .line 1310
    goto/16 :goto_15

    .line 1311
    .line 1312
    :pswitch_26
    invoke-static/range {p0 .. p1}, Ly10;->ii(Lcom/airbnb/lottie/parser/moshi/c;Ly93;)Lfc;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v27

    .line 1316
    goto/16 :goto_15

    .line 1317
    .line 1318
    :pswitch_27
    invoke-static/range {p0 .. p1}, Ly10;->ii(Lcom/airbnb/lottie/parser/moshi/c;Ly93;)Lfc;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v26

    .line 1322
    goto/16 :goto_15

    .line 1323
    .line 1324
    :pswitch_28
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->p()I

    .line 1325
    .line 1326
    .line 1327
    move-result v8

    .line 1328
    if-ne v8, v6, :cond_51

    .line 1329
    .line 1330
    move-object/from16 v23, v18

    .line 1331
    .line 1332
    goto/16 :goto_15

    .line 1333
    .line 1334
    :cond_51
    move-object/from16 v23, v17

    .line 1335
    .line 1336
    goto/16 :goto_15

    .line 1337
    .line 1338
    :pswitch_29
    invoke-static/range {p0 .. p1}, Ly10;->hh(Lcom/airbnb/lottie/parser/moshi/a;Ly93;)Lfc;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v5

    .line 1342
    goto/16 :goto_15

    .line 1343
    .line 1344
    :pswitch_2a
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->d()V

    .line 1345
    .line 1346
    .line 1347
    const/4 v8, -0x1

    .line 1348
    :goto_18
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->i()Z

    .line 1349
    .line 1350
    .line 1351
    move-result v9

    .line 1352
    if-eqz v9, :cond_54

    .line 1353
    .line 1354
    sget-object v9, Lb92;->b:Lut2;

    .line 1355
    .line 1356
    invoke-virtual {v0, v9}, Lcom/airbnb/lottie/parser/moshi/c;->oo(Lut2;)I

    .line 1357
    .line 1358
    .line 1359
    move-result v9

    .line 1360
    if-eqz v9, :cond_53

    .line 1361
    .line 1362
    if-eq v9, v6, :cond_52

    .line 1363
    .line 1364
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->tt()V

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->oO()V

    .line 1368
    .line 1369
    .line 1370
    goto :goto_18

    .line 1371
    :cond_52
    invoke-static {v0, v1, v8}, Ly10;->gg(Lcom/airbnb/lottie/parser/moshi/c;Ly93;I)Lfc;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v24

    .line 1375
    goto :goto_18

    .line 1376
    :cond_53
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->p()I

    .line 1377
    .line 1378
    .line 1379
    move-result v8

    .line 1380
    goto :goto_18

    .line 1381
    :cond_54
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->g()V

    .line 1382
    .line 1383
    .line 1384
    goto/16 :goto_15

    .line 1385
    .line 1386
    :pswitch_2b
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->y()Ljava/lang/String;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v22

    .line 1390
    goto/16 :goto_15

    .line 1391
    .line 1392
    :cond_55
    if-nez v5, :cond_56

    .line 1393
    .line 1394
    new-instance v5, Lfc;

    .line 1395
    .line 1396
    new-instance v1, Lyy2;

    .line 1397
    .line 1398
    invoke-direct {v1, v2}, Lyy2;-><init>(Ljava/lang/Object;)V

    .line 1399
    .line 1400
    .line 1401
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v1

    .line 1405
    invoke-direct {v5, v3, v1}, Lfc;-><init>(ILjava/util/List;)V

    .line 1406
    .line 1407
    .line 1408
    :cond_56
    move-object/from16 v25, v5

    .line 1409
    .line 1410
    new-instance v21, Lz82;

    .line 1411
    .line 1412
    move-object/from16 v32, v4

    .line 1413
    .line 1414
    invoke-direct/range {v21 .. v34}, Lz82;-><init>(Ljava/lang/String;Lcom/airbnb/lottie/model/content/GradientType;Lfc;Lfc;Lfc;Lfc;Lgc;Lcom/airbnb/lottie/model/content/ShapeStroke$LineCapType;Lcom/airbnb/lottie/model/content/ShapeStroke$LineJoinType;FLjava/util/ArrayList;Lgc;Z)V

    .line 1415
    .line 1416
    .line 1417
    :goto_19
    move-object/from16 v7, v21

    .line 1418
    .line 1419
    goto/16 :goto_24

    .line 1420
    .line 1421
    :pswitch_2c
    sget-object v2, Lyj5;->a:Lut2;

    .line 1422
    .line 1423
    new-instance v2, Ljava/util/ArrayList;

    .line 1424
    .line 1425
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1426
    .line 1427
    .line 1428
    move-object/from16 v7, v16

    .line 1429
    .line 1430
    :goto_1a
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->i()Z

    .line 1431
    .line 1432
    .line 1433
    move-result v4

    .line 1434
    if-eqz v4, :cond_5c

    .line 1435
    .line 1436
    sget-object v4, Lyj5;->a:Lut2;

    .line 1437
    .line 1438
    invoke-virtual {v0, v4}, Lcom/airbnb/lottie/parser/moshi/c;->oo(Lut2;)I

    .line 1439
    .line 1440
    .line 1441
    move-result v4

    .line 1442
    if-eqz v4, :cond_5b

    .line 1443
    .line 1444
    if-eq v4, v6, :cond_5a

    .line 1445
    .line 1446
    if-eq v4, v3, :cond_57

    .line 1447
    .line 1448
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->oO()V

    .line 1449
    .line 1450
    .line 1451
    goto :goto_1a

    .line 1452
    :cond_57
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->a()V

    .line 1453
    .line 1454
    .line 1455
    :cond_58
    :goto_1b
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->i()Z

    .line 1456
    .line 1457
    .line 1458
    move-result v4

    .line 1459
    if-eqz v4, :cond_59

    .line 1460
    .line 1461
    invoke-static/range {p0 .. p1}, Lhn0;->a(Lcom/airbnb/lottie/parser/moshi/c;Ly93;)Lgn0;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v4

    .line 1465
    if-eqz v4, :cond_58

    .line 1466
    .line 1467
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1468
    .line 1469
    .line 1470
    goto :goto_1b

    .line 1471
    :cond_59
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->f()V

    .line 1472
    .line 1473
    .line 1474
    goto :goto_1a

    .line 1475
    :cond_5a
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->j()Z

    .line 1476
    .line 1477
    .line 1478
    move-result v13

    .line 1479
    goto :goto_1a

    .line 1480
    :cond_5b
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->y()Ljava/lang/String;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v7

    .line 1484
    goto :goto_1a

    .line 1485
    :cond_5c
    new-instance v1, Lxj5;

    .line 1486
    .line 1487
    invoke-direct {v1, v7, v2, v13}, Lxj5;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 1488
    .line 1489
    .line 1490
    goto/16 :goto_10

    .line 1491
    .line 1492
    :pswitch_2d
    sget-object v4, Ly82;->a:Lut2;

    .line 1493
    .line 1494
    sget-object v4, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 1495
    .line 1496
    move-object/from16 v24, v4

    .line 1497
    .line 1498
    move/from16 v29, v13

    .line 1499
    .line 1500
    move-object/from16 v7, v16

    .line 1501
    .line 1502
    move-object/from16 v22, v7

    .line 1503
    .line 1504
    move-object/from16 v23, v22

    .line 1505
    .line 1506
    move-object/from16 v25, v23

    .line 1507
    .line 1508
    move-object/from16 v27, v25

    .line 1509
    .line 1510
    move-object/from16 v28, v27

    .line 1511
    .line 1512
    :goto_1c
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->i()Z

    .line 1513
    .line 1514
    .line 1515
    move-result v4

    .line 1516
    if-eqz v4, :cond_62

    .line 1517
    .line 1518
    sget-object v4, Ly82;->a:Lut2;

    .line 1519
    .line 1520
    invoke-virtual {v0, v4}, Lcom/airbnb/lottie/parser/moshi/c;->oo(Lut2;)I

    .line 1521
    .line 1522
    .line 1523
    move-result v4

    .line 1524
    packed-switch v4, :pswitch_data_5

    .line 1525
    .line 1526
    .line 1527
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->tt()V

    .line 1528
    .line 1529
    .line 1530
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->oO()V

    .line 1531
    .line 1532
    .line 1533
    goto :goto_1c

    .line 1534
    :pswitch_2e
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->j()Z

    .line 1535
    .line 1536
    .line 1537
    move-result v29

    .line 1538
    goto :goto_1c

    .line 1539
    :pswitch_2f
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->p()I

    .line 1540
    .line 1541
    .line 1542
    move-result v4

    .line 1543
    if-ne v4, v6, :cond_5d

    .line 1544
    .line 1545
    sget-object v4, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 1546
    .line 1547
    :goto_1d
    move-object/from16 v24, v4

    .line 1548
    .line 1549
    goto :goto_1c

    .line 1550
    :cond_5d
    sget-object v4, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 1551
    .line 1552
    goto :goto_1d

    .line 1553
    :pswitch_30
    invoke-static/range {p0 .. p1}, Ly10;->ii(Lcom/airbnb/lottie/parser/moshi/c;Ly93;)Lfc;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v28

    .line 1557
    goto :goto_1c

    .line 1558
    :pswitch_31
    invoke-static/range {p0 .. p1}, Ly10;->ii(Lcom/airbnb/lottie/parser/moshi/c;Ly93;)Lfc;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v27

    .line 1562
    goto :goto_1c

    .line 1563
    :pswitch_32
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->p()I

    .line 1564
    .line 1565
    .line 1566
    move-result v4

    .line 1567
    if-ne v4, v6, :cond_5e

    .line 1568
    .line 1569
    move-object/from16 v23, v18

    .line 1570
    .line 1571
    goto :goto_1c

    .line 1572
    :cond_5e
    move-object/from16 v23, v17

    .line 1573
    .line 1574
    goto :goto_1c

    .line 1575
    :pswitch_33
    invoke-static/range {p0 .. p1}, Ly10;->hh(Lcom/airbnb/lottie/parser/moshi/a;Ly93;)Lfc;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v7

    .line 1579
    goto :goto_1c

    .line 1580
    :pswitch_34
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->d()V

    .line 1581
    .line 1582
    .line 1583
    const/4 v4, -0x1

    .line 1584
    :goto_1e
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->i()Z

    .line 1585
    .line 1586
    .line 1587
    move-result v5

    .line 1588
    if-eqz v5, :cond_61

    .line 1589
    .line 1590
    sget-object v5, Ly82;->b:Lut2;

    .line 1591
    .line 1592
    invoke-virtual {v0, v5}, Lcom/airbnb/lottie/parser/moshi/c;->oo(Lut2;)I

    .line 1593
    .line 1594
    .line 1595
    move-result v5

    .line 1596
    if-eqz v5, :cond_60

    .line 1597
    .line 1598
    if-eq v5, v6, :cond_5f

    .line 1599
    .line 1600
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->tt()V

    .line 1601
    .line 1602
    .line 1603
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->oO()V

    .line 1604
    .line 1605
    .line 1606
    goto :goto_1e

    .line 1607
    :cond_5f
    invoke-static {v0, v1, v4}, Ly10;->gg(Lcom/airbnb/lottie/parser/moshi/c;Ly93;I)Lfc;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v25

    .line 1611
    goto :goto_1e

    .line 1612
    :cond_60
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->p()I

    .line 1613
    .line 1614
    .line 1615
    move-result v4

    .line 1616
    goto :goto_1e

    .line 1617
    :cond_61
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->g()V

    .line 1618
    .line 1619
    .line 1620
    goto :goto_1c

    .line 1621
    :pswitch_35
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->y()Ljava/lang/String;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v22

    .line 1625
    goto :goto_1c

    .line 1626
    :cond_62
    if-nez v7, :cond_63

    .line 1627
    .line 1628
    new-instance v7, Lfc;

    .line 1629
    .line 1630
    new-instance v1, Lyy2;

    .line 1631
    .line 1632
    invoke-direct {v1, v2}, Lyy2;-><init>(Ljava/lang/Object;)V

    .line 1633
    .line 1634
    .line 1635
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v1

    .line 1639
    invoke-direct {v7, v3, v1}, Lfc;-><init>(ILjava/util/List;)V

    .line 1640
    .line 1641
    .line 1642
    :cond_63
    move-object/from16 v26, v7

    .line 1643
    .line 1644
    new-instance v21, Lw82;

    .line 1645
    .line 1646
    invoke-direct/range {v21 .. v29}, Lw82;-><init>(Ljava/lang/String;Lcom/airbnb/lottie/model/content/GradientType;Landroid/graphics/Path$FillType;Lfc;Lfc;Lfc;Lfc;Z)V

    .line 1647
    .line 1648
    .line 1649
    goto/16 :goto_19

    .line 1650
    .line 1651
    :pswitch_36
    sget-object v4, Lwj5;->a:Lut2;

    .line 1652
    .line 1653
    move v4, v6

    .line 1654
    move v15, v13

    .line 1655
    move/from16 v19, v15

    .line 1656
    .line 1657
    move-object/from16 v7, v16

    .line 1658
    .line 1659
    move-object v14, v7

    .line 1660
    move-object/from16 v17, v14

    .line 1661
    .line 1662
    :goto_1f
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->i()Z

    .line 1663
    .line 1664
    .line 1665
    move-result v5

    .line 1666
    if-eqz v5, :cond_6a

    .line 1667
    .line 1668
    sget-object v5, Lwj5;->a:Lut2;

    .line 1669
    .line 1670
    invoke-virtual {v0, v5}, Lcom/airbnb/lottie/parser/moshi/c;->oo(Lut2;)I

    .line 1671
    .line 1672
    .line 1673
    move-result v5

    .line 1674
    if-eqz v5, :cond_69

    .line 1675
    .line 1676
    if-eq v5, v6, :cond_68

    .line 1677
    .line 1678
    if-eq v5, v3, :cond_67

    .line 1679
    .line 1680
    if-eq v5, v12, :cond_66

    .line 1681
    .line 1682
    if-eq v5, v11, :cond_65

    .line 1683
    .line 1684
    if-eq v5, v10, :cond_64

    .line 1685
    .line 1686
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->tt()V

    .line 1687
    .line 1688
    .line 1689
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->oO()V

    .line 1690
    .line 1691
    .line 1692
    goto :goto_1f

    .line 1693
    :cond_64
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->j()Z

    .line 1694
    .line 1695
    .line 1696
    move-result v19

    .line 1697
    goto :goto_1f

    .line 1698
    :cond_65
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->p()I

    .line 1699
    .line 1700
    .line 1701
    move-result v4

    .line 1702
    goto :goto_1f

    .line 1703
    :cond_66
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->j()Z

    .line 1704
    .line 1705
    .line 1706
    move-result v15

    .line 1707
    goto :goto_1f

    .line 1708
    :cond_67
    invoke-static/range {p0 .. p1}, Ly10;->hh(Lcom/airbnb/lottie/parser/moshi/a;Ly93;)Lfc;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v7

    .line 1712
    goto :goto_1f

    .line 1713
    :cond_68
    invoke-static/range {p0 .. p1}, Ly10;->ee(Lcom/airbnb/lottie/parser/moshi/c;Ly93;)Lfc;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v17

    .line 1717
    goto :goto_1f

    .line 1718
    :cond_69
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->y()Ljava/lang/String;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v14

    .line 1722
    goto :goto_1f

    .line 1723
    :cond_6a
    if-nez v7, :cond_6b

    .line 1724
    .line 1725
    new-instance v7, Lfc;

    .line 1726
    .line 1727
    new-instance v1, Lyy2;

    .line 1728
    .line 1729
    invoke-direct {v1, v2}, Lyy2;-><init>(Ljava/lang/Object;)V

    .line 1730
    .line 1731
    .line 1732
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v1

    .line 1736
    invoke-direct {v7, v3, v1}, Lfc;-><init>(ILjava/util/List;)V

    .line 1737
    .line 1738
    .line 1739
    :cond_6b
    move-object/from16 v18, v7

    .line 1740
    .line 1741
    if-ne v4, v6, :cond_6c

    .line 1742
    .line 1743
    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 1744
    .line 1745
    :goto_20
    move-object/from16 v16, v1

    .line 1746
    .line 1747
    goto :goto_21

    .line 1748
    :cond_6c
    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 1749
    .line 1750
    goto :goto_20

    .line 1751
    :goto_21
    new-instance v13, Lvj5;

    .line 1752
    .line 1753
    invoke-direct/range {v13 .. v19}, Lvj5;-><init>(Ljava/lang/String;ZLandroid/graphics/Path$FillType;Lfc;Lfc;Z)V

    .line 1754
    .line 1755
    .line 1756
    move-object v7, v13

    .line 1757
    goto :goto_24

    .line 1758
    :pswitch_37
    sget-object v2, Lkc0;->a:Lut2;

    .line 1759
    .line 1760
    if-ne v4, v12, :cond_6d

    .line 1761
    .line 1762
    move v2, v6

    .line 1763
    goto :goto_22

    .line 1764
    :cond_6d
    move v2, v13

    .line 1765
    :goto_22
    move/from16 v21, v2

    .line 1766
    .line 1767
    move/from16 v22, v13

    .line 1768
    .line 1769
    move-object/from16 v18, v16

    .line 1770
    .line 1771
    move-object/from16 v19, v18

    .line 1772
    .line 1773
    move-object/from16 v20, v19

    .line 1774
    .line 1775
    :goto_23
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->i()Z

    .line 1776
    .line 1777
    .line 1778
    move-result v2

    .line 1779
    if-eqz v2, :cond_74

    .line 1780
    .line 1781
    sget-object v2, Lkc0;->a:Lut2;

    .line 1782
    .line 1783
    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/parser/moshi/c;->oo(Lut2;)I

    .line 1784
    .line 1785
    .line 1786
    move-result v2

    .line 1787
    if-eqz v2, :cond_73

    .line 1788
    .line 1789
    if-eq v2, v6, :cond_72

    .line 1790
    .line 1791
    if-eq v2, v3, :cond_71

    .line 1792
    .line 1793
    if-eq v2, v12, :cond_70

    .line 1794
    .line 1795
    if-eq v2, v11, :cond_6e

    .line 1796
    .line 1797
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->tt()V

    .line 1798
    .line 1799
    .line 1800
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->oO()V

    .line 1801
    .line 1802
    .line 1803
    goto :goto_23

    .line 1804
    :cond_6e
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->p()I

    .line 1805
    .line 1806
    .line 1807
    move-result v2

    .line 1808
    if-ne v2, v12, :cond_6f

    .line 1809
    .line 1810
    move/from16 v21, v6

    .line 1811
    .line 1812
    goto :goto_23

    .line 1813
    :cond_6f
    move/from16 v21, v13

    .line 1814
    .line 1815
    goto :goto_23

    .line 1816
    :cond_70
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->j()Z

    .line 1817
    .line 1818
    .line 1819
    move-result v22

    .line 1820
    goto :goto_23

    .line 1821
    :cond_71
    invoke-static/range {p0 .. p1}, Ly10;->ii(Lcom/airbnb/lottie/parser/moshi/c;Ly93;)Lfc;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v20

    .line 1825
    goto :goto_23

    .line 1826
    :cond_72
    invoke-static/range {p0 .. p1}, Lic;->b(Lcom/airbnb/lottie/parser/moshi/c;Ly93;)Lnc;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v19

    .line 1830
    goto :goto_23

    .line 1831
    :cond_73
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->y()Ljava/lang/String;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v18

    .line 1835
    goto :goto_23

    .line 1836
    :cond_74
    new-instance v17, Ljc0;

    .line 1837
    .line 1838
    invoke-direct/range {v17 .. v22}, Ljc0;-><init>(Ljava/lang/String;Lnc;Lfc;ZZ)V

    .line 1839
    .line 1840
    .line 1841
    goto/16 :goto_7

    .line 1842
    .line 1843
    :goto_24
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->i()Z

    .line 1844
    .line 1845
    .line 1846
    move-result v1

    .line 1847
    if-eqz v1, :cond_75

    .line 1848
    .line 1849
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->oO()V

    .line 1850
    .line 1851
    .line 1852
    goto :goto_24

    .line 1853
    :cond_75
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->g()V

    .line 1854
    .line 1855
    .line 1856
    return-object v7

    .line 1857
    :sswitch_data_0
    .sparse-switch
        0xca7 -> :sswitch_d
        0xcc6 -> :sswitch_c
        0xcdf -> :sswitch_b
        0xceb -> :sswitch_a
        0xcec -> :sswitch_9
        0xda0 -> :sswitch_8
        0xe31 -> :sswitch_7
        0xe32 -> :sswitch_6
        0xe3e -> :sswitch_5
        0xe55 -> :sswitch_4
        0xe5f -> :sswitch_3
        0xe61 -> :sswitch_2
        0xe79 -> :sswitch_1
        0xe7e -> :sswitch_0
    .end sparse-switch

    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_37
        :pswitch_36
        :pswitch_2d
        :pswitch_2c
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_e
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_3
    .end packed-switch

    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    :sswitch_data_1
    .sparse-switch
        0x64 -> :sswitch_10
        0x67 -> :sswitch_f
        0x6f -> :sswitch_e
    .end sparse-switch

    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
    .end packed-switch

    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
    .end packed-switch
.end method
