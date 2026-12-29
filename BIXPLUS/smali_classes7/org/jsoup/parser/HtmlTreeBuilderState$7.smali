.class final enum Lorg/jsoup/parser/HtmlTreeBuilderState$7;
.super Lorg/jsoup/parser/HtmlTreeBuilderState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/parser/HtmlTreeBuilderState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "InBody"

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final f(Ln46;Lorg/jsoup/parser/a;)Z
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Ly10;->o:[Ljava/lang/String;

    .line 8
    .line 9
    sget-object v4, Ly10;->r:[Ljava/lang/String;

    .line 10
    .line 11
    sget-object v5, Ly10;->v:[Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v1, Ln46;->a:Lorg/jsoup/parser/Token$TokenType;

    .line 14
    .line 15
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    if-eqz v6, :cond_bf

    .line 20
    .line 21
    const-string v8, "h5"

    .line 22
    .line 23
    const-string v9, "h4"

    .line 24
    .line 25
    const-string v11, "h3"

    .line 26
    .line 27
    const-string v12, "h2"

    .line 28
    .line 29
    const-string v14, "h1"

    .line 30
    .line 31
    const-string v15, "dt"

    .line 32
    .line 33
    const-string v10, "dd"

    .line 34
    .line 35
    const-string v13, "p"

    .line 36
    .line 37
    const/16 v18, 0x0

    .line 38
    .line 39
    const-string v7, "li"

    .line 40
    .line 41
    move-object/from16 v19, v3

    .line 42
    .line 43
    const-string v3, "br"

    .line 44
    .line 45
    move-object/from16 v20, v4

    .line 46
    .line 47
    sget-object v4, Lorg/jsoup/parser/HtmlTreeBuilderState;->d:Lorg/jsoup/parser/HtmlTreeBuilderState$4;

    .line 48
    .line 49
    move-object/from16 v22, v4

    .line 50
    .line 51
    const-string v4, "template"

    .line 52
    .line 53
    move-object/from16 v23, v4

    .line 54
    .line 55
    const-string v4, "body"

    .line 56
    .line 57
    move-object/from16 v24, v13

    .line 58
    .line 59
    const/4 v13, 0x1

    .line 60
    if-eq v6, v13, :cond_55

    .line 61
    .line 62
    move/from16 v25, v13

    .line 63
    .line 64
    const/4 v13, 0x2

    .line 65
    if-eq v6, v13, :cond_5

    .line 66
    .line 67
    const/4 v13, 0x3

    .line 68
    if-eq v6, v13, :cond_4

    .line 69
    .line 70
    const/4 v13, 0x4

    .line 71
    if-eq v6, v13, :cond_2

    .line 72
    .line 73
    const/4 v3, 0x6

    .line 74
    if-ne v6, v3, :cond_1

    .line 75
    .line 76
    iget-object v3, v2, Lorg/jsoup/parser/a;->r:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-lez v3, :cond_0

    .line 83
    .line 84
    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->r:Lorg/jsoup/parser/HtmlTreeBuilderState$18;

    .line 85
    .line 86
    invoke-virtual {v0, v1, v2}, Lorg/jsoup/parser/HtmlTreeBuilderState$18;->f(Ln46;Lorg/jsoup/parser/a;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    return v0

    .line 91
    :cond_0
    invoke-virtual {v2, v5}, Lorg/jsoup/parser/a;->bb([Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_b5

    .line 96
    .line 97
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/a;->l(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 98
    .line 99
    .line 100
    return v25

    .line 101
    :cond_1
    const-string v0, "Unexpected state: "

    .line 102
    .line 103
    iget-object v1, v1, Ln46;->a:Lorg/jsoup/parser/Token$TokenType;

    .line 104
    .line 105
    invoke-static {v1, v0}, Ljo4;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return v18

    .line 109
    :cond_2
    move-object v0, v1

    .line 110
    check-cast v0, Lf46;

    .line 111
    .line 112
    iget-boolean v1, v2, Lorg/jsoup/parser/a;->u:Z

    .line 113
    .line 114
    if-eqz v1, :cond_3

    .line 115
    .line 116
    invoke-static {v0}, Lorg/jsoup/parser/HtmlTreeBuilderState;->a(Ln46;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_3

    .line 121
    .line 122
    invoke-virtual {v2}, Lorg/jsoup/parser/a;->jj()V

    .line 123
    .line 124
    .line 125
    move/from16 v1, v18

    .line 126
    .line 127
    invoke-virtual {v2, v0, v1}, Lorg/jsoup/parser/a;->v(Lf46;Z)V

    .line 128
    .line 129
    .line 130
    return v25

    .line 131
    :cond_3
    move/from16 v1, v18

    .line 132
    .line 133
    invoke-virtual {v2}, Lorg/jsoup/parser/a;->jj()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v0, v1}, Lorg/jsoup/parser/a;->v(Lf46;Z)V

    .line 137
    .line 138
    .line 139
    iput-boolean v1, v2, Lorg/jsoup/parser/a;->u:Z

    .line 140
    .line 141
    return v25

    .line 142
    :cond_4
    move-object v0, v1

    .line 143
    check-cast v0, Lg46;

    .line 144
    .line 145
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/a;->x(Lg46;)V

    .line 146
    .line 147
    .line 148
    return v25

    .line 149
    :cond_5
    const/4 v13, 0x4

    .line 150
    const/16 v21, 0x6

    .line 151
    .line 152
    move-object v6, v1

    .line 153
    check-cast v6, Lj46;

    .line 154
    .line 155
    invoke-virtual {v6}, Ll46;->l()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 163
    .line 164
    .line 165
    move-result v26

    .line 166
    sparse-switch v26, :sswitch_data_0

    .line 167
    .line 168
    .line 169
    :goto_0
    move-object/from16 v7, v23

    .line 170
    .line 171
    :goto_1
    const/4 v10, -0x1

    .line 172
    goto/16 :goto_3

    .line 173
    .line 174
    :sswitch_0
    const-string v7, "sarcasm"

    .line 175
    .line 176
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    if-nez v7, :cond_6

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_6
    const/16 v10, 0x10

    .line 184
    .line 185
    goto/16 :goto_2

    .line 186
    .line 187
    :sswitch_1
    const-string v7, "span"

    .line 188
    .line 189
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    if-nez v7, :cond_7

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_7
    const/16 v10, 0xf

    .line 197
    .line 198
    goto/16 :goto_2

    .line 199
    .line 200
    :sswitch_2
    const-string v7, "html"

    .line 201
    .line 202
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    if-nez v7, :cond_8

    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_8
    const/16 v10, 0xe

    .line 210
    .line 211
    goto/16 :goto_2

    .line 212
    .line 213
    :sswitch_3
    const-string v7, "form"

    .line 214
    .line 215
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    if-nez v7, :cond_9

    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_9
    const/16 v10, 0xd

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :sswitch_4
    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    if-nez v7, :cond_a

    .line 230
    .line 231
    goto :goto_0

    .line 232
    :cond_a
    const/16 v10, 0xc

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :sswitch_5
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    if-nez v7, :cond_b

    .line 240
    .line 241
    goto :goto_0

    .line 242
    :cond_b
    const/16 v10, 0xb

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :sswitch_6
    const-string v7, "h6"

    .line 246
    .line 247
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    if-nez v7, :cond_c

    .line 252
    .line 253
    goto :goto_0

    .line 254
    :cond_c
    const/16 v10, 0xa

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :sswitch_7
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    if-nez v7, :cond_d

    .line 262
    .line 263
    goto :goto_0

    .line 264
    :cond_d
    const/16 v10, 0x9

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :sswitch_8
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    if-nez v7, :cond_e

    .line 272
    .line 273
    goto :goto_0

    .line 274
    :cond_e
    move-object/from16 v7, v23

    .line 275
    .line 276
    const/16 v10, 0x8

    .line 277
    .line 278
    goto/16 :goto_3

    .line 279
    .line 280
    :sswitch_9
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    if-nez v7, :cond_f

    .line 285
    .line 286
    goto :goto_0

    .line 287
    :cond_f
    move-object/from16 v7, v23

    .line 288
    .line 289
    const/4 v10, 0x7

    .line 290
    goto :goto_3

    .line 291
    :sswitch_a
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    if-nez v7, :cond_10

    .line 296
    .line 297
    goto/16 :goto_0

    .line 298
    .line 299
    :cond_10
    move/from16 v10, v21

    .line 300
    .line 301
    :goto_2
    move-object/from16 v7, v23

    .line 302
    .line 303
    goto :goto_3

    .line 304
    :sswitch_b
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    if-nez v7, :cond_11

    .line 309
    .line 310
    goto/16 :goto_0

    .line 311
    .line 312
    :cond_11
    move-object/from16 v7, v23

    .line 313
    .line 314
    const/4 v10, 0x5

    .line 315
    goto :goto_3

    .line 316
    :sswitch_c
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    if-nez v7, :cond_12

    .line 321
    .line 322
    goto/16 :goto_0

    .line 323
    .line 324
    :cond_12
    move-object/from16 v7, v23

    .line 325
    .line 326
    const/4 v10, 0x4

    .line 327
    goto :goto_3

    .line 328
    :sswitch_d
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    if-nez v7, :cond_13

    .line 333
    .line 334
    goto/16 :goto_0

    .line 335
    .line 336
    :cond_13
    move-object/from16 v7, v23

    .line 337
    .line 338
    const/4 v10, 0x3

    .line 339
    goto :goto_3

    .line 340
    :sswitch_e
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    if-nez v7, :cond_14

    .line 345
    .line 346
    goto/16 :goto_0

    .line 347
    .line 348
    :cond_14
    move-object/from16 v7, v23

    .line 349
    .line 350
    const/4 v10, 0x2

    .line 351
    goto :goto_3

    .line 352
    :sswitch_f
    move-object/from16 v7, v24

    .line 353
    .line 354
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v7

    .line 358
    if-nez v7, :cond_15

    .line 359
    .line 360
    goto/16 :goto_0

    .line 361
    .line 362
    :cond_15
    move-object/from16 v7, v23

    .line 363
    .line 364
    move/from16 v10, v25

    .line 365
    .line 366
    goto :goto_3

    .line 367
    :sswitch_10
    move-object/from16 v7, v23

    .line 368
    .line 369
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v8

    .line 373
    if-nez v8, :cond_16

    .line 374
    .line 375
    goto/16 :goto_1

    .line 376
    .line 377
    :cond_16
    const/4 v10, 0x0

    .line 378
    :goto_3
    sget-object v8, Lorg/jsoup/parser/a;->x:[Ljava/lang/String;

    .line 379
    .line 380
    sget-object v9, Lorg/jsoup/parser/HtmlTreeBuilderState;->s:Lorg/jsoup/parser/HtmlTreeBuilderState$19;

    .line 381
    .line 382
    const-string v11, "http://www.w3.org/1999/xhtml"

    .line 383
    .line 384
    packed-switch v10, :pswitch_data_0

    .line 385
    .line 386
    .line 387
    sget-object v3, Ly10;->w:[Ljava/lang/String;

    .line 388
    .line 389
    invoke-static {v13, v3}, Lcu5;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    if-eqz v3, :cond_3a

    .line 394
    .line 395
    iget-object v3, v6, Ll46;->e:Ljava/lang/String;

    .line 396
    .line 397
    invoke-virtual {v2}, Lorg/jsoup/parser/a;->h()Lorg/jsoup/nodes/b;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    iget-object v5, v5, Lorg/jsoup/nodes/b;->d:Lorg/jsoup/parser/c;

    .line 402
    .line 403
    iget-object v5, v5, Lorg/jsoup/parser/c;->c:Ljava/lang/String;

    .line 404
    .line 405
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    if-eqz v5, :cond_17

    .line 410
    .line 411
    invoke-virtual {v2}, Lorg/jsoup/parser/a;->h()Lorg/jsoup/nodes/b;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    iget-object v6, v2, Lorg/jsoup/parser/a;->q:Ljava/util/ArrayList;

    .line 416
    .line 417
    invoke-static {v6, v5}, Lorg/jsoup/parser/a;->ba(Ljava/util/ArrayList;Lorg/jsoup/nodes/b;)Z

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    if-nez v5, :cond_17

    .line 422
    .line 423
    invoke-virtual {v2}, Lorg/jsoup/parser/a;->cc()Lorg/jsoup/nodes/b;

    .line 424
    .line 425
    .line 426
    return v25

    .line 427
    :cond_17
    const/4 v5, 0x0

    .line 428
    :goto_4
    const/16 v6, 0x8

    .line 429
    .line 430
    if-lt v5, v6, :cond_18

    .line 431
    .line 432
    :goto_5
    move/from16 v7, v25

    .line 433
    .line 434
    goto/16 :goto_b

    .line 435
    .line 436
    :cond_18
    add-int/lit8 v5, v5, 0x1

    .line 437
    .line 438
    iget-object v7, v2, Lorg/jsoup/parser/a;->q:Ljava/util/ArrayList;

    .line 439
    .line 440
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 441
    .line 442
    .line 443
    move-result v7

    .line 444
    add-int/lit8 v7, v7, -0x1

    .line 445
    .line 446
    :goto_6
    if-ltz v7, :cond_1b

    .line 447
    .line 448
    iget-object v8, v2, Lorg/jsoup/parser/a;->q:Ljava/util/ArrayList;

    .line 449
    .line 450
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v8

    .line 454
    check-cast v8, Lorg/jsoup/nodes/b;

    .line 455
    .line 456
    if-nez v8, :cond_19

    .line 457
    .line 458
    goto :goto_7

    .line 459
    :cond_19
    iget-object v9, v8, Lorg/jsoup/nodes/b;->d:Lorg/jsoup/parser/c;

    .line 460
    .line 461
    iget-object v9, v9, Lorg/jsoup/parser/c;->c:Ljava/lang/String;

    .line 462
    .line 463
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v9

    .line 467
    if-eqz v9, :cond_1a

    .line 468
    .line 469
    goto :goto_8

    .line 470
    :cond_1a
    add-int/lit8 v7, v7, -0x1

    .line 471
    .line 472
    goto :goto_6

    .line 473
    :cond_1b
    :goto_7
    const/4 v8, 0x0

    .line 474
    :goto_8
    if-nez v8, :cond_1c

    .line 475
    .line 476
    invoke-virtual/range {p0 .. p2}, Lorg/jsoup/parser/HtmlTreeBuilderState$7;->g(Ln46;Lorg/jsoup/parser/a;)Z

    .line 477
    .line 478
    .line 479
    move-result v7

    .line 480
    goto :goto_b

    .line 481
    :cond_1c
    iget-object v7, v8, Lorg/jsoup/nodes/b;->d:Lorg/jsoup/parser/c;

    .line 482
    .line 483
    iget-object v9, v2, Lorg/jsoup/parser/a;->e:Ljava/util/ArrayList;

    .line 484
    .line 485
    invoke-static {v9, v8}, Lorg/jsoup/parser/a;->ba(Ljava/util/ArrayList;Lorg/jsoup/nodes/b;)Z

    .line 486
    .line 487
    .line 488
    move-result v9

    .line 489
    if-nez v9, :cond_1d

    .line 490
    .line 491
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/a;->l(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v2, v8}, Lorg/jsoup/parser/a;->kk(Lorg/jsoup/nodes/b;)V

    .line 495
    .line 496
    .line 497
    goto :goto_5

    .line 498
    :cond_1d
    iget-object v9, v7, Lorg/jsoup/parser/c;->c:Ljava/lang/String;

    .line 499
    .line 500
    invoke-virtual {v2, v9}, Lorg/jsoup/parser/a;->q(Ljava/lang/String;)Z

    .line 501
    .line 502
    .line 503
    move-result v9

    .line 504
    if-nez v9, :cond_1e

    .line 505
    .line 506
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/a;->l(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 507
    .line 508
    .line 509
    const/4 v7, 0x0

    .line 510
    goto :goto_b

    .line 511
    :cond_1e
    invoke-virtual {v2}, Lorg/jsoup/parser/a;->h()Lorg/jsoup/nodes/b;

    .line 512
    .line 513
    .line 514
    move-result-object v9

    .line 515
    if-eq v9, v8, :cond_1f

    .line 516
    .line 517
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/a;->l(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 518
    .line 519
    .line 520
    :cond_1f
    iget-object v9, v2, Lorg/jsoup/parser/a;->e:Ljava/util/ArrayList;

    .line 521
    .line 522
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    .line 523
    .line 524
    .line 525
    move-result v10

    .line 526
    const/4 v12, -0x1

    .line 527
    if-eq v10, v12, :cond_21

    .line 528
    .line 529
    :cond_20
    add-int/lit8 v10, v10, 0x1

    .line 530
    .line 531
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 532
    .line 533
    .line 534
    move-result v12

    .line 535
    if-ge v10, v12, :cond_21

    .line 536
    .line 537
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v12

    .line 541
    check-cast v12, Lorg/jsoup/nodes/b;

    .line 542
    .line 543
    invoke-static {v12}, Lorg/jsoup/parser/a;->aa(Lorg/jsoup/nodes/b;)Z

    .line 544
    .line 545
    .line 546
    move-result v13

    .line 547
    if-eqz v13, :cond_20

    .line 548
    .line 549
    goto :goto_9

    .line 550
    :cond_21
    const/4 v12, 0x0

    .line 551
    :goto_9
    if-nez v12, :cond_23

    .line 552
    .line 553
    :goto_a
    invoke-virtual {v2}, Lorg/jsoup/parser/a;->h()Lorg/jsoup/nodes/b;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    if-eq v0, v8, :cond_22

    .line 558
    .line 559
    invoke-virtual {v2}, Lorg/jsoup/parser/a;->cc()Lorg/jsoup/nodes/b;

    .line 560
    .line 561
    .line 562
    goto :goto_a

    .line 563
    :cond_22
    invoke-virtual {v2}, Lorg/jsoup/parser/a;->cc()Lorg/jsoup/nodes/b;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v2, v8}, Lorg/jsoup/parser/a;->kk(Lorg/jsoup/nodes/b;)V

    .line 567
    .line 568
    .line 569
    goto/16 :goto_5

    .line 570
    .line 571
    :cond_23
    invoke-virtual {v2, v8}, Lorg/jsoup/parser/a;->a(Lorg/jsoup/nodes/b;)Lorg/jsoup/nodes/b;

    .line 572
    .line 573
    .line 574
    move-result-object v9

    .line 575
    if-nez v9, :cond_24

    .line 576
    .line 577
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/a;->l(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 578
    .line 579
    .line 580
    goto/16 :goto_5

    .line 581
    .line 582
    :goto_b
    return v7

    .line 583
    :cond_24
    const/4 v10, 0x0

    .line 584
    :goto_c
    iget-object v13, v2, Lorg/jsoup/parser/a;->q:Ljava/util/ArrayList;

    .line 585
    .line 586
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 587
    .line 588
    .line 589
    move-result v13

    .line 590
    if-ge v10, v13, :cond_26

    .line 591
    .line 592
    iget-object v13, v2, Lorg/jsoup/parser/a;->q:Ljava/util/ArrayList;

    .line 593
    .line 594
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v13

    .line 598
    if-ne v8, v13, :cond_25

    .line 599
    .line 600
    goto :goto_d

    .line 601
    :cond_25
    add-int/lit8 v10, v10, 0x1

    .line 602
    .line 603
    goto :goto_c

    .line 604
    :cond_26
    const/4 v10, -0x1

    .line 605
    :goto_d
    move-object v14, v12

    .line 606
    move-object v15, v14

    .line 607
    const/4 v13, 0x0

    .line 608
    :goto_e
    add-int/lit8 v13, v13, 0x1

    .line 609
    .line 610
    iget-object v6, v2, Lorg/jsoup/parser/a;->e:Ljava/util/ArrayList;

    .line 611
    .line 612
    invoke-static {v6, v14}, Lorg/jsoup/parser/a;->ba(Ljava/util/ArrayList;Lorg/jsoup/nodes/b;)Z

    .line 613
    .line 614
    .line 615
    move-result v6

    .line 616
    if-nez v6, :cond_27

    .line 617
    .line 618
    iget-object v6, v14, Lorg/jsoup/nodes/e;->a:Lorg/jsoup/nodes/b;

    .line 619
    .line 620
    :goto_f
    move-object v14, v6

    .line 621
    goto :goto_10

    .line 622
    :cond_27
    invoke-virtual {v2, v14}, Lorg/jsoup/parser/a;->a(Lorg/jsoup/nodes/b;)Lorg/jsoup/nodes/b;

    .line 623
    .line 624
    .line 625
    move-result-object v6

    .line 626
    goto :goto_f

    .line 627
    :goto_10
    if-eqz v14, :cond_28

    .line 628
    .line 629
    invoke-virtual {v14, v4}, Lorg/jsoup/nodes/e;->w(Ljava/lang/String;)Z

    .line 630
    .line 631
    .line 632
    move-result v6

    .line 633
    if-eqz v6, :cond_29

    .line 634
    .line 635
    :cond_28
    move-object/from16 v16, v3

    .line 636
    .line 637
    move/from16 v17, v5

    .line 638
    .line 639
    goto/16 :goto_17

    .line 640
    .line 641
    :cond_29
    if-ne v14, v8, :cond_2a

    .line 642
    .line 643
    :goto_11
    move-object/from16 v16, v3

    .line 644
    .line 645
    move/from16 v17, v5

    .line 646
    .line 647
    goto/16 :goto_18

    .line 648
    .line 649
    :cond_2a
    const/4 v6, 0x3

    .line 650
    if-le v13, v6, :cond_2b

    .line 651
    .line 652
    iget-object v6, v2, Lorg/jsoup/parser/a;->q:Ljava/util/ArrayList;

    .line 653
    .line 654
    invoke-static {v6, v14}, Lorg/jsoup/parser/a;->ba(Ljava/util/ArrayList;Lorg/jsoup/nodes/b;)Z

    .line 655
    .line 656
    .line 657
    move-result v6

    .line 658
    if-eqz v6, :cond_2b

    .line 659
    .line 660
    invoke-virtual {v2, v14}, Lorg/jsoup/parser/a;->kk(Lorg/jsoup/nodes/b;)V

    .line 661
    .line 662
    .line 663
    goto :goto_11

    .line 664
    :cond_2b
    iget-object v6, v2, Lorg/jsoup/parser/a;->q:Ljava/util/ArrayList;

    .line 665
    .line 666
    invoke-static {v6, v14}, Lorg/jsoup/parser/a;->ba(Ljava/util/ArrayList;Lorg/jsoup/nodes/b;)Z

    .line 667
    .line 668
    .line 669
    move-result v6

    .line 670
    if-nez v6, :cond_2c

    .line 671
    .line 672
    invoke-virtual {v2, v14}, Lorg/jsoup/parser/a;->mm(Lorg/jsoup/nodes/b;)V

    .line 673
    .line 674
    .line 675
    const/16 v6, 0x8

    .line 676
    .line 677
    goto :goto_e

    .line 678
    :cond_2c
    iget-object v6, v2, Lorg/jsoup/parser/a;->e:Ljava/util/ArrayList;

    .line 679
    .line 680
    invoke-static {v6, v14}, Lorg/jsoup/parser/a;->ba(Ljava/util/ArrayList;Lorg/jsoup/nodes/b;)Z

    .line 681
    .line 682
    .line 683
    move-result v6

    .line 684
    if-nez v6, :cond_2d

    .line 685
    .line 686
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/a;->l(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v2, v14}, Lorg/jsoup/parser/a;->kk(Lorg/jsoup/nodes/b;)V

    .line 690
    .line 691
    .line 692
    goto :goto_11

    .line 693
    :cond_2d
    new-instance v6, Lorg/jsoup/nodes/b;

    .line 694
    .line 695
    move-object/from16 v16, v3

    .line 696
    .line 697
    invoke-virtual {v14}, Lorg/jsoup/nodes/b;->I()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    move/from16 v17, v5

    .line 702
    .line 703
    iget-object v5, v14, Lorg/jsoup/nodes/b;->d:Lorg/jsoup/parser/c;

    .line 704
    .line 705
    iget-object v5, v5, Lorg/jsoup/parser/c;->c:Ljava/lang/String;

    .line 706
    .line 707
    move/from16 v19, v13

    .line 708
    .line 709
    iget-object v13, v2, Lorg/jsoup/parser/a;->i:Lyz5;

    .line 710
    .line 711
    move/from16 v1, v25

    .line 712
    .line 713
    invoke-virtual {v13, v3, v5, v11, v1}, Lyz5;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lorg/jsoup/parser/c;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    iget-object v1, v2, Lorg/jsoup/parser/a;->f:Ljava/lang/String;

    .line 718
    .line 719
    const/4 v5, 0x0

    .line 720
    invoke-direct {v6, v3, v1, v5}, Lorg/jsoup/nodes/b;-><init>(Lorg/jsoup/parser/c;Ljava/lang/String;Lzj;)V

    .line 721
    .line 722
    .line 723
    iget-object v1, v2, Lorg/jsoup/parser/a;->q:Ljava/util/ArrayList;

    .line 724
    .line 725
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    .line 726
    .line 727
    .line 728
    move-result v3

    .line 729
    const/4 v5, -0x1

    .line 730
    if-eq v3, v5, :cond_2e

    .line 731
    .line 732
    const/4 v13, 0x1

    .line 733
    goto :goto_12

    .line 734
    :cond_2e
    const/4 v13, 0x0

    .line 735
    :goto_12
    invoke-static {v13}, Lzf6;->oo(Z)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v1, v3, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    iget-object v1, v2, Lorg/jsoup/parser/a;->e:Ljava/util/ArrayList;

    .line 742
    .line 743
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    .line 744
    .line 745
    .line 746
    move-result v3

    .line 747
    if-eq v3, v5, :cond_2f

    .line 748
    .line 749
    const/4 v5, 0x1

    .line 750
    goto :goto_13

    .line 751
    :cond_2f
    const/4 v5, 0x0

    .line 752
    :goto_13
    invoke-static {v5}, Lzf6;->oo(Z)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v1, v3, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    if-ne v15, v12, :cond_32

    .line 759
    .line 760
    const/4 v1, 0x0

    .line 761
    :goto_14
    iget-object v3, v2, Lorg/jsoup/parser/a;->q:Ljava/util/ArrayList;

    .line 762
    .line 763
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 764
    .line 765
    .line 766
    move-result v3

    .line 767
    if-ge v1, v3, :cond_31

    .line 768
    .line 769
    iget-object v3, v2, Lorg/jsoup/parser/a;->q:Ljava/util/ArrayList;

    .line 770
    .line 771
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    if-ne v6, v3, :cond_30

    .line 776
    .line 777
    :goto_15
    const/16 v25, 0x1

    .line 778
    .line 779
    goto :goto_16

    .line 780
    :cond_30
    add-int/lit8 v1, v1, 0x1

    .line 781
    .line 782
    goto :goto_14

    .line 783
    :cond_31
    const/4 v1, -0x1

    .line 784
    goto :goto_15

    .line 785
    :goto_16
    add-int/lit8 v1, v1, 0x1

    .line 786
    .line 787
    move v10, v1

    .line 788
    :cond_32
    invoke-virtual {v6, v15}, Lorg/jsoup/nodes/b;->kk(Lorg/jsoup/nodes/e;)V

    .line 789
    .line 790
    .line 791
    move-object/from16 v1, p1

    .line 792
    .line 793
    move-object v14, v6

    .line 794
    move-object v15, v14

    .line 795
    move-object/from16 v3, v16

    .line 796
    .line 797
    move/from16 v5, v17

    .line 798
    .line 799
    move/from16 v13, v19

    .line 800
    .line 801
    const/16 v6, 0x8

    .line 802
    .line 803
    const/16 v25, 0x1

    .line 804
    .line 805
    goto/16 :goto_e

    .line 806
    .line 807
    :goto_17
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/a;->l(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 808
    .line 809
    .line 810
    :goto_18
    invoke-virtual {v9, v15}, Lorg/jsoup/nodes/b;->kk(Lorg/jsoup/nodes/e;)V

    .line 811
    .line 812
    .line 813
    new-instance v1, Lorg/jsoup/nodes/b;

    .line 814
    .line 815
    iget-object v3, v2, Lorg/jsoup/parser/a;->f:Ljava/lang/String;

    .line 816
    .line 817
    const/4 v5, 0x0

    .line 818
    invoke-direct {v1, v7, v3, v5}, Lorg/jsoup/nodes/b;-><init>(Lorg/jsoup/parser/c;Ljava/lang/String;Lzj;)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v1}, Lorg/jsoup/nodes/b;->e()Lzj;

    .line 822
    .line 823
    .line 824
    move-result-object v3

    .line 825
    invoke-virtual {v8}, Lorg/jsoup/nodes/b;->e()Lzj;

    .line 826
    .line 827
    .line 828
    move-result-object v5

    .line 829
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    .line 831
    .line 832
    invoke-virtual {v5}, Lzj;->size()I

    .line 833
    .line 834
    .line 835
    move-result v6

    .line 836
    if-nez v6, :cond_33

    .line 837
    .line 838
    goto :goto_1b

    .line 839
    :cond_33
    iget v7, v3, Lzj;->a:I

    .line 840
    .line 841
    add-int/2addr v7, v6

    .line 842
    invoke-virtual {v3, v7}, Lzj;->d(I)V

    .line 843
    .line 844
    .line 845
    iget v6, v3, Lzj;->a:I

    .line 846
    .line 847
    if-eqz v6, :cond_34

    .line 848
    .line 849
    const/4 v6, 0x1

    .line 850
    goto :goto_19

    .line 851
    :cond_34
    const/4 v6, 0x0

    .line 852
    :goto_19
    new-instance v7, Lyj;

    .line 853
    .line 854
    invoke-direct {v7, v5}, Lyj;-><init>(Lzj;)V

    .line 855
    .line 856
    .line 857
    :goto_1a
    invoke-virtual {v7}, Lyj;->hasNext()Z

    .line 858
    .line 859
    .line 860
    move-result v5

    .line 861
    if-eqz v5, :cond_36

    .line 862
    .line 863
    invoke-virtual {v7}, Lyj;->next()Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v5

    .line 867
    check-cast v5, Lxj;

    .line 868
    .line 869
    iget-object v9, v5, Lxj;->a:Ljava/lang/String;

    .line 870
    .line 871
    if-eqz v6, :cond_35

    .line 872
    .line 873
    iget-object v13, v5, Lxj;->b:Ljava/lang/String;

    .line 874
    .line 875
    invoke-static {v13}, Lzj;->e(Ljava/lang/Object;)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v13

    .line 879
    invoke-virtual {v3, v9, v13}, Lzj;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    iput-object v3, v5, Lxj;->c:Lzj;

    .line 883
    .line 884
    goto :goto_1a

    .line 885
    :cond_35
    iget-object v5, v5, Lxj;->b:Ljava/lang/String;

    .line 886
    .line 887
    invoke-static {v5}, Lzj;->e(Ljava/lang/Object;)Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v5

    .line 891
    invoke-virtual {v3, v9, v5}, Lzj;->c(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 892
    .line 893
    .line 894
    goto :goto_1a

    .line 895
    :cond_36
    :goto_1b
    iget-object v3, v12, Lorg/jsoup/nodes/b;->e:Lorg/jsoup/nodes/Element$NodeList;

    .line 896
    .line 897
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 898
    .line 899
    .line 900
    move-result v3

    .line 901
    if-nez v3, :cond_37

    .line 902
    .line 903
    sget-object v3, Lorg/jsoup/nodes/e;->c:Ljava/util/List;

    .line 904
    .line 905
    goto :goto_1c

    .line 906
    :cond_37
    invoke-virtual {v12}, Lorg/jsoup/nodes/b;->s()Ljava/util/List;

    .line 907
    .line 908
    .line 909
    move-result-object v3

    .line 910
    new-instance v5, Ljava/util/ArrayList;

    .line 911
    .line 912
    check-cast v3, Ljava/util/ArrayList;

    .line 913
    .line 914
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 915
    .line 916
    .line 917
    move-result v6

    .line 918
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 922
    .line 923
    .line 924
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 925
    .line 926
    .line 927
    move-result-object v3

    .line 928
    :goto_1c
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 929
    .line 930
    .line 931
    move-result-object v3

    .line 932
    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 933
    .line 934
    .line 935
    move-result v5

    .line 936
    if-eqz v5, :cond_38

    .line 937
    .line 938
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v5

    .line 942
    check-cast v5, Lorg/jsoup/nodes/e;

    .line 943
    .line 944
    invoke-virtual {v1, v5}, Lorg/jsoup/nodes/b;->kk(Lorg/jsoup/nodes/e;)V

    .line 945
    .line 946
    .line 947
    goto :goto_1d

    .line 948
    :cond_38
    invoke-virtual {v12, v1}, Lorg/jsoup/nodes/b;->kk(Lorg/jsoup/nodes/e;)V

    .line 949
    .line 950
    .line 951
    invoke-virtual {v2, v8}, Lorg/jsoup/parser/a;->kk(Lorg/jsoup/nodes/b;)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/a;->b(Lorg/jsoup/nodes/b;)V

    .line 955
    .line 956
    .line 957
    :try_start_0
    iget-object v3, v2, Lorg/jsoup/parser/a;->q:Ljava/util/ArrayList;

    .line 958
    .line 959
    invoke-virtual {v3, v10, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 960
    .line 961
    .line 962
    goto :goto_1e

    .line 963
    :catch_0
    iget-object v3, v2, Lorg/jsoup/parser/a;->q:Ljava/util/ArrayList;

    .line 964
    .line 965
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 966
    .line 967
    .line 968
    :goto_1e
    invoke-virtual {v2, v8}, Lorg/jsoup/parser/a;->mm(Lorg/jsoup/nodes/b;)V

    .line 969
    .line 970
    .line 971
    iget-object v3, v2, Lorg/jsoup/parser/a;->e:Ljava/util/ArrayList;

    .line 972
    .line 973
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    .line 974
    .line 975
    .line 976
    move-result v3

    .line 977
    const/4 v5, -0x1

    .line 978
    if-ne v3, v5, :cond_39

    .line 979
    .line 980
    const-string v3, "Did not find element on stack to insert after"

    .line 981
    .line 982
    const/4 v6, 0x0

    .line 983
    invoke-virtual {v2, v3, v6}, Lorg/jsoup/parser/a;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 984
    .line 985
    .line 986
    iget-object v3, v2, Lorg/jsoup/parser/a;->e:Ljava/util/ArrayList;

    .line 987
    .line 988
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 989
    .line 990
    .line 991
    goto :goto_1f

    .line 992
    :cond_39
    iget-object v6, v2, Lorg/jsoup/parser/a;->e:Ljava/util/ArrayList;

    .line 993
    .line 994
    add-int/lit8 v3, v3, 0x1

    .line 995
    .line 996
    invoke-virtual {v6, v3, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 997
    .line 998
    .line 999
    :goto_1f
    move-object/from16 v1, p1

    .line 1000
    .line 1001
    move-object/from16 v3, v16

    .line 1002
    .line 1003
    move/from16 v5, v17

    .line 1004
    .line 1005
    const/16 v25, 0x1

    .line 1006
    .line 1007
    goto/16 :goto_4

    .line 1008
    .line 1009
    :cond_3a
    sget-object v1, Ly10;->u:[Ljava/lang/String;

    .line 1010
    .line 1011
    invoke-static {v13, v1}, Lcu5;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 1012
    .line 1013
    .line 1014
    move-result v1

    .line 1015
    if-eqz v1, :cond_3d

    .line 1016
    .line 1017
    invoke-virtual {v2, v13}, Lorg/jsoup/parser/a;->q(Ljava/lang/String;)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v1

    .line 1021
    if-nez v1, :cond_3b

    .line 1022
    .line 1023
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/a;->l(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 1024
    .line 1025
    .line 1026
    :goto_20
    const/4 v1, 0x0

    .line 1027
    return v1

    .line 1028
    :cond_3b
    const/4 v1, 0x0

    .line 1029
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/a;->n(Z)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v2, v13}, Lorg/jsoup/parser/a;->i(Ljava/lang/String;)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v1

    .line 1036
    if-nez v1, :cond_3c

    .line 1037
    .line 1038
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/a;->l(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 1039
    .line 1040
    .line 1041
    :cond_3c
    invoke-virtual {v2, v13}, Lorg/jsoup/parser/a;->dd(Ljava/lang/String;)V

    .line 1042
    .line 1043
    .line 1044
    const/16 v25, 0x1

    .line 1045
    .line 1046
    return v25

    .line 1047
    :cond_3d
    move-object/from16 v1, v20

    .line 1048
    .line 1049
    invoke-static {v13, v1}, Lcu5;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v1

    .line 1053
    if-eqz v1, :cond_41

    .line 1054
    .line 1055
    const-string v1, "name"

    .line 1056
    .line 1057
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/a;->q(Ljava/lang/String;)Z

    .line 1058
    .line 1059
    .line 1060
    move-result v1

    .line 1061
    if-nez v1, :cond_40

    .line 1062
    .line 1063
    invoke-virtual {v2, v13}, Lorg/jsoup/parser/a;->q(Ljava/lang/String;)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v1

    .line 1067
    if-nez v1, :cond_3e

    .line 1068
    .line 1069
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/a;->l(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 1070
    .line 1071
    .line 1072
    goto :goto_20

    .line 1073
    :cond_3e
    const/4 v1, 0x0

    .line 1074
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/a;->n(Z)V

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v2, v13}, Lorg/jsoup/parser/a;->i(Ljava/lang/String;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v1

    .line 1081
    if-nez v1, :cond_3f

    .line 1082
    .line 1083
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/a;->l(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 1084
    .line 1085
    .line 1086
    :cond_3f
    invoke-virtual {v2, v13}, Lorg/jsoup/parser/a;->dd(Ljava/lang/String;)V

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v2}, Lorg/jsoup/parser/a;->c()V

    .line 1090
    .line 1091
    .line 1092
    const/16 v25, 0x1

    .line 1093
    .line 1094
    return v25

    .line 1095
    :cond_40
    :goto_21
    const/16 v25, 0x1

    .line 1096
    .line 1097
    goto/16 :goto_2e

    .line 1098
    .line 1099
    :cond_41
    invoke-virtual/range {p0 .. p2}, Lorg/jsoup/parser/HtmlTreeBuilderState$7;->g(Ln46;Lorg/jsoup/parser/a;)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v0

    .line 1103
    return v0

    .line 1104
    :pswitch_0
    invoke-virtual/range {p0 .. p2}, Lorg/jsoup/parser/HtmlTreeBuilderState$7;->g(Ln46;Lorg/jsoup/parser/a;)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v0

    .line 1108
    return v0

    .line 1109
    :pswitch_1
    invoke-virtual {v2, v4}, Lorg/jsoup/parser/a;->ab(Ljava/lang/String;)Z

    .line 1110
    .line 1111
    .line 1112
    move-result v1

    .line 1113
    if-nez v1, :cond_42

    .line 1114
    .line 1115
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/a;->l(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 1116
    .line 1117
    .line 1118
    const/16 v18, 0x0

    .line 1119
    .line 1120
    return v18

    .line 1121
    :cond_42
    invoke-virtual {v2, v5}, Lorg/jsoup/parser/a;->bb([Ljava/lang/String;)Z

    .line 1122
    .line 1123
    .line 1124
    move-result v1

    .line 1125
    if-eqz v1, :cond_43

    .line 1126
    .line 1127
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/a;->l(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 1128
    .line 1129
    .line 1130
    :cond_43
    iput-object v9, v2, Lorg/jsoup/parser/a;->l:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 1131
    .line 1132
    move-object/from16 v6, p1

    .line 1133
    .line 1134
    invoke-virtual {v2, v6}, Lorg/jsoup/parser/a;->ff(Ln46;)Z

    .line 1135
    .line 1136
    .line 1137
    move-result v0

    .line 1138
    return v0

    .line 1139
    :pswitch_2
    invoke-virtual {v2, v7}, Lorg/jsoup/parser/a;->ab(Ljava/lang/String;)Z

    .line 1140
    .line 1141
    .line 1142
    move-result v1

    .line 1143
    if-nez v1, :cond_47

    .line 1144
    .line 1145
    iget-object v1, v2, Lorg/jsoup/parser/a;->p:Lorg/jsoup/nodes/d;

    .line 1146
    .line 1147
    const/4 v5, 0x0

    .line 1148
    iput-object v5, v2, Lorg/jsoup/parser/a;->p:Lorg/jsoup/nodes/d;

    .line 1149
    .line 1150
    if-eqz v1, :cond_44

    .line 1151
    .line 1152
    invoke-virtual {v2, v13}, Lorg/jsoup/parser/a;->q(Ljava/lang/String;)Z

    .line 1153
    .line 1154
    .line 1155
    move-result v3

    .line 1156
    if-nez v3, :cond_45

    .line 1157
    .line 1158
    :cond_44
    const/4 v3, 0x0

    .line 1159
    goto :goto_22

    .line 1160
    :cond_45
    const/4 v3, 0x0

    .line 1161
    invoke-virtual {v2, v3}, Lorg/jsoup/parser/a;->n(Z)V

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v2, v13}, Lorg/jsoup/parser/a;->i(Ljava/lang/String;)Z

    .line 1165
    .line 1166
    .line 1167
    move-result v3

    .line 1168
    if-nez v3, :cond_46

    .line 1169
    .line 1170
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/a;->l(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 1171
    .line 1172
    .line 1173
    :cond_46
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/a;->mm(Lorg/jsoup/nodes/b;)V

    .line 1174
    .line 1175
    .line 1176
    const/16 v25, 0x1

    .line 1177
    .line 1178
    return v25

    .line 1179
    :goto_22
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/a;->l(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 1180
    .line 1181
    .line 1182
    return v3

    .line 1183
    :cond_47
    const/4 v3, 0x0

    .line 1184
    invoke-virtual {v2, v13}, Lorg/jsoup/parser/a;->q(Ljava/lang/String;)Z

    .line 1185
    .line 1186
    .line 1187
    move-result v1

    .line 1188
    if-nez v1, :cond_48

    .line 1189
    .line 1190
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/a;->l(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 1191
    .line 1192
    .line 1193
    return v3

    .line 1194
    :cond_48
    invoke-virtual {v2, v3}, Lorg/jsoup/parser/a;->n(Z)V

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v2, v13}, Lorg/jsoup/parser/a;->i(Ljava/lang/String;)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v1

    .line 1201
    if-nez v1, :cond_49

    .line 1202
    .line 1203
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/a;->l(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 1204
    .line 1205
    .line 1206
    :cond_49
    invoke-virtual {v2, v13}, Lorg/jsoup/parser/a;->dd(Ljava/lang/String;)V

    .line 1207
    .line 1208
    .line 1209
    const/16 v25, 0x1

    .line 1210
    .line 1211
    return v25

    .line 1212
    :pswitch_3
    const/4 v3, 0x0

    .line 1213
    invoke-virtual {v2, v4}, Lorg/jsoup/parser/a;->q(Ljava/lang/String;)Z

    .line 1214
    .line 1215
    .line 1216
    move-result v1

    .line 1217
    if-nez v1, :cond_4a

    .line 1218
    .line 1219
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/a;->l(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 1220
    .line 1221
    .line 1222
    return v3

    .line 1223
    :cond_4a
    invoke-virtual {v2, v5}, Lorg/jsoup/parser/a;->bb([Ljava/lang/String;)Z

    .line 1224
    .line 1225
    .line 1226
    move-result v1

    .line 1227
    if-eqz v1, :cond_4b

    .line 1228
    .line 1229
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/a;->l(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 1230
    .line 1231
    .line 1232
    :cond_4b
    invoke-virtual {v2, v4}, Lorg/jsoup/parser/a;->o(Ljava/lang/String;)Lorg/jsoup/nodes/b;

    .line 1233
    .line 1234
    .line 1235
    iput-object v9, v2, Lorg/jsoup/parser/a;->l:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 1236
    .line 1237
    const/16 v25, 0x1

    .line 1238
    .line 1239
    return v25

    .line 1240
    :pswitch_4
    const/4 v3, 0x0

    .line 1241
    iget-object v1, v2, Lorg/jsoup/parser/a;->w:[Ljava/lang/String;

    .line 1242
    .line 1243
    aput-object v13, v1, v3

    .line 1244
    .line 1245
    sget-object v4, Lorg/jsoup/parser/a;->I:[Ljava/lang/String;

    .line 1246
    .line 1247
    invoke-virtual {v2, v1, v8, v4}, Lorg/jsoup/parser/a;->s([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Z

    .line 1248
    .line 1249
    .line 1250
    move-result v1

    .line 1251
    if-nez v1, :cond_4c

    .line 1252
    .line 1253
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/a;->l(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 1254
    .line 1255
    .line 1256
    return v3

    .line 1257
    :cond_4c
    invoke-virtual {v2, v13}, Lorg/jsoup/parser/a;->m(Ljava/lang/String;)V

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v2, v13}, Lorg/jsoup/parser/a;->i(Ljava/lang/String;)Z

    .line 1261
    .line 1262
    .line 1263
    move-result v1

    .line 1264
    if-nez v1, :cond_4d

    .line 1265
    .line 1266
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/a;->l(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 1267
    .line 1268
    .line 1269
    :cond_4d
    invoke-virtual {v2, v13}, Lorg/jsoup/parser/a;->dd(Ljava/lang/String;)V

    .line 1270
    .line 1271
    .line 1272
    const/16 v25, 0x1

    .line 1273
    .line 1274
    return v25

    .line 1275
    :pswitch_5
    move-object/from16 v1, v19

    .line 1276
    .line 1277
    const/4 v5, 0x0

    .line 1278
    invoke-virtual {v2, v1, v8, v5}, Lorg/jsoup/parser/a;->s([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Z

    .line 1279
    .line 1280
    .line 1281
    move-result v3

    .line 1282
    if-nez v3, :cond_4e

    .line 1283
    .line 1284
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/a;->l(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 1285
    .line 1286
    .line 1287
    const/16 v18, 0x0

    .line 1288
    .line 1289
    return v18

    .line 1290
    :cond_4e
    invoke-virtual {v2, v13}, Lorg/jsoup/parser/a;->m(Ljava/lang/String;)V

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v2, v13}, Lorg/jsoup/parser/a;->i(Ljava/lang/String;)Z

    .line 1294
    .line 1295
    .line 1296
    move-result v3

    .line 1297
    if-nez v3, :cond_4f

    .line 1298
    .line 1299
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/a;->l(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 1300
    .line 1301
    .line 1302
    :cond_4f
    iget-object v0, v2, Lorg/jsoup/parser/a;->e:Ljava/util/ArrayList;

    .line 1303
    .line 1304
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1305
    .line 1306
    .line 1307
    move-result v0

    .line 1308
    const/16 v25, 0x1

    .line 1309
    .line 1310
    add-int/lit8 v0, v0, -0x1

    .line 1311
    .line 1312
    :goto_23
    if-ltz v0, :cond_40

    .line 1313
    .line 1314
    invoke-virtual {v2}, Lorg/jsoup/parser/a;->cc()Lorg/jsoup/nodes/b;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v3

    .line 1318
    iget-object v4, v3, Lorg/jsoup/nodes/b;->d:Lorg/jsoup/parser/c;

    .line 1319
    .line 1320
    iget-object v4, v4, Lorg/jsoup/parser/c;->c:Ljava/lang/String;

    .line 1321
    .line 1322
    invoke-static {v4, v1}, Lcu5;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 1323
    .line 1324
    .line 1325
    move-result v4

    .line 1326
    if-eqz v4, :cond_50

    .line 1327
    .line 1328
    iget-object v3, v3, Lorg/jsoup/nodes/b;->d:Lorg/jsoup/parser/c;

    .line 1329
    .line 1330
    iget-object v3, v3, Lorg/jsoup/parser/c;->a:Ljava/lang/String;

    .line 1331
    .line 1332
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1333
    .line 1334
    .line 1335
    move-result v3

    .line 1336
    if-eqz v3, :cond_50

    .line 1337
    .line 1338
    goto/16 :goto_21

    .line 1339
    .line 1340
    :cond_50
    add-int/lit8 v0, v0, -0x1

    .line 1341
    .line 1342
    goto :goto_23

    .line 1343
    :pswitch_6
    invoke-virtual {v2, v13}, Lorg/jsoup/parser/a;->q(Ljava/lang/String;)Z

    .line 1344
    .line 1345
    .line 1346
    move-result v1

    .line 1347
    if-nez v1, :cond_51

    .line 1348
    .line 1349
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/a;->l(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 1350
    .line 1351
    .line 1352
    const/16 v18, 0x0

    .line 1353
    .line 1354
    return v18

    .line 1355
    :cond_51
    invoke-virtual {v2, v13}, Lorg/jsoup/parser/a;->m(Ljava/lang/String;)V

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v2, v13}, Lorg/jsoup/parser/a;->i(Ljava/lang/String;)Z

    .line 1359
    .line 1360
    .line 1361
    move-result v1

    .line 1362
    if-nez v1, :cond_52

    .line 1363
    .line 1364
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/a;->l(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 1365
    .line 1366
    .line 1367
    :cond_52
    invoke-virtual {v2, v13}, Lorg/jsoup/parser/a;->dd(Ljava/lang/String;)V

    .line 1368
    .line 1369
    .line 1370
    const/16 v25, 0x1

    .line 1371
    .line 1372
    return v25

    .line 1373
    :pswitch_7
    const/16 v18, 0x0

    .line 1374
    .line 1375
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/a;->l(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 1376
    .line 1377
    .line 1378
    invoke-virtual {v2, v3}, Lorg/jsoup/parser/a;->hh(Ljava/lang/String;)V

    .line 1379
    .line 1380
    .line 1381
    return v18

    .line 1382
    :pswitch_8
    invoke-virtual {v2, v13}, Lorg/jsoup/parser/a;->p(Ljava/lang/String;)Z

    .line 1383
    .line 1384
    .line 1385
    move-result v1

    .line 1386
    if-nez v1, :cond_53

    .line 1387
    .line 1388
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/a;->l(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {v2, v13}, Lorg/jsoup/parser/a;->hh(Ljava/lang/String;)V

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v2, v6}, Lorg/jsoup/parser/a;->ff(Ln46;)Z

    .line 1395
    .line 1396
    .line 1397
    move-result v0

    .line 1398
    return v0

    .line 1399
    :cond_53
    invoke-virtual {v2, v13}, Lorg/jsoup/parser/a;->m(Ljava/lang/String;)V

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v2, v13}, Lorg/jsoup/parser/a;->i(Ljava/lang/String;)Z

    .line 1403
    .line 1404
    .line 1405
    move-result v1

    .line 1406
    if-nez v1, :cond_54

    .line 1407
    .line 1408
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/a;->l(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 1409
    .line 1410
    .line 1411
    :cond_54
    invoke-virtual {v2, v13}, Lorg/jsoup/parser/a;->dd(Ljava/lang/String;)V

    .line 1412
    .line 1413
    .line 1414
    const/16 v25, 0x1

    .line 1415
    .line 1416
    return v25

    .line 1417
    :pswitch_9
    move-object v6, v1

    .line 1418
    move-object/from16 v13, v22

    .line 1419
    .line 1420
    invoke-virtual {v13, v6, v2}, Lorg/jsoup/parser/HtmlTreeBuilderState$4;->f(Ln46;Lorg/jsoup/parser/a;)Z

    .line 1421
    .line 1422
    .line 1423
    return v25

    .line 1424
    :cond_55
    move-object v6, v1

    .line 1425
    move-object/from16 v1, v20

    .line 1426
    .line 1427
    move-object/from16 v13, v22

    .line 1428
    .line 1429
    move-object/from16 v27, v23

    .line 1430
    .line 1431
    move-object/from16 v5, v24

    .line 1432
    .line 1433
    const/16 v21, 0x6

    .line 1434
    .line 1435
    sget-object v0, Ly10;->p:[Ljava/lang/String;

    .line 1436
    .line 1437
    move-object/from16 v20, v0

    .line 1438
    .line 1439
    move-object v0, v6

    .line 1440
    check-cast v0, Lk46;

    .line 1441
    .line 1442
    move-object/from16 v22, v1

    .line 1443
    .line 1444
    invoke-virtual {v0}, Ll46;->l()Ljava/lang/String;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v1

    .line 1448
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1449
    .line 1450
    .line 1451
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 1452
    .line 1453
    .line 1454
    move-result v23

    .line 1455
    sparse-switch v23, :sswitch_data_1

    .line 1456
    .line 1457
    .line 1458
    :goto_24
    const/4 v10, -0x1

    .line 1459
    goto/16 :goto_25

    .line 1460
    .line 1461
    :sswitch_11
    const-string v3, "noembed"

    .line 1462
    .line 1463
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1464
    .line 1465
    .line 1466
    move-result v3

    .line 1467
    if-nez v3, :cond_56

    .line 1468
    .line 1469
    goto :goto_24

    .line 1470
    :cond_56
    const/16 v10, 0x36

    .line 1471
    .line 1472
    goto/16 :goto_25

    .line 1473
    .line 1474
    :sswitch_12
    const-string v3, "plaintext"

    .line 1475
    .line 1476
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1477
    .line 1478
    .line 1479
    move-result v3

    .line 1480
    if-nez v3, :cond_57

    .line 1481
    .line 1482
    goto :goto_24

    .line 1483
    :cond_57
    const/16 v10, 0x35

    .line 1484
    .line 1485
    goto/16 :goto_25

    .line 1486
    .line 1487
    :sswitch_13
    const-string v3, "listing"

    .line 1488
    .line 1489
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1490
    .line 1491
    .line 1492
    move-result v3

    .line 1493
    if-nez v3, :cond_58

    .line 1494
    .line 1495
    goto :goto_24

    .line 1496
    :cond_58
    const/16 v10, 0x34

    .line 1497
    .line 1498
    goto/16 :goto_25

    .line 1499
    .line 1500
    :sswitch_14
    const-string v3, "table"

    .line 1501
    .line 1502
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1503
    .line 1504
    .line 1505
    move-result v3

    .line 1506
    if-nez v3, :cond_59

    .line 1507
    .line 1508
    goto :goto_24

    .line 1509
    :cond_59
    const/16 v10, 0x33

    .line 1510
    .line 1511
    goto/16 :goto_25

    .line 1512
    .line 1513
    :sswitch_15
    const-string v3, "small"

    .line 1514
    .line 1515
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1516
    .line 1517
    .line 1518
    move-result v3

    .line 1519
    if-nez v3, :cond_5a

    .line 1520
    .line 1521
    goto :goto_24

    .line 1522
    :cond_5a
    const/16 v10, 0x32

    .line 1523
    .line 1524
    goto/16 :goto_25

    .line 1525
    .line 1526
    :sswitch_16
    const-string v3, "input"

    .line 1527
    .line 1528
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1529
    .line 1530
    .line 1531
    move-result v3

    .line 1532
    if-nez v3, :cond_5b

    .line 1533
    .line 1534
    goto :goto_24

    .line 1535
    :cond_5b
    const/16 v10, 0x31

    .line 1536
    .line 1537
    goto/16 :goto_25

    .line 1538
    .line 1539
    :sswitch_17
    const-string v3, "image"

    .line 1540
    .line 1541
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1542
    .line 1543
    .line 1544
    move-result v3

    .line 1545
    if-nez v3, :cond_5c

    .line 1546
    .line 1547
    goto :goto_24

    .line 1548
    :cond_5c
    const/16 v10, 0x30

    .line 1549
    .line 1550
    goto/16 :goto_25

    .line 1551
    .line 1552
    :sswitch_18
    const-string v3, "embed"

    .line 1553
    .line 1554
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1555
    .line 1556
    .line 1557
    move-result v3

    .line 1558
    if-nez v3, :cond_5d

    .line 1559
    .line 1560
    goto :goto_24

    .line 1561
    :cond_5d
    const/16 v10, 0x2f

    .line 1562
    .line 1563
    goto/16 :goto_25

    .line 1564
    .line 1565
    :sswitch_19
    const-string v3, "span"

    .line 1566
    .line 1567
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1568
    .line 1569
    .line 1570
    move-result v3

    .line 1571
    if-nez v3, :cond_5e

    .line 1572
    .line 1573
    goto :goto_24

    .line 1574
    :cond_5e
    const/16 v10, 0x2e

    .line 1575
    .line 1576
    goto/16 :goto_25

    .line 1577
    .line 1578
    :sswitch_1a
    const-string v3, "nobr"

    .line 1579
    .line 1580
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1581
    .line 1582
    .line 1583
    move-result v3

    .line 1584
    if-nez v3, :cond_5f

    .line 1585
    .line 1586
    goto/16 :goto_24

    .line 1587
    .line 1588
    :cond_5f
    const/16 v10, 0x2d

    .line 1589
    .line 1590
    goto/16 :goto_25

    .line 1591
    .line 1592
    :sswitch_1b
    const-string v3, "math"

    .line 1593
    .line 1594
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1595
    .line 1596
    .line 1597
    move-result v3

    .line 1598
    if-nez v3, :cond_60

    .line 1599
    .line 1600
    goto/16 :goto_24

    .line 1601
    .line 1602
    :cond_60
    const/16 v10, 0x2c

    .line 1603
    .line 1604
    goto/16 :goto_25

    .line 1605
    .line 1606
    :sswitch_1c
    const-string v3, "html"

    .line 1607
    .line 1608
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1609
    .line 1610
    .line 1611
    move-result v3

    .line 1612
    if-nez v3, :cond_61

    .line 1613
    .line 1614
    goto/16 :goto_24

    .line 1615
    .line 1616
    :cond_61
    const/16 v10, 0x2b

    .line 1617
    .line 1618
    goto/16 :goto_25

    .line 1619
    .line 1620
    :sswitch_1d
    const-string v3, "form"

    .line 1621
    .line 1622
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1623
    .line 1624
    .line 1625
    move-result v3

    .line 1626
    if-nez v3, :cond_62

    .line 1627
    .line 1628
    goto/16 :goto_24

    .line 1629
    .line 1630
    :cond_62
    const/16 v10, 0x2a

    .line 1631
    .line 1632
    goto/16 :goto_25

    .line 1633
    .line 1634
    :sswitch_1e
    const-string v3, "font"

    .line 1635
    .line 1636
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1637
    .line 1638
    .line 1639
    move-result v3

    .line 1640
    if-nez v3, :cond_63

    .line 1641
    .line 1642
    goto/16 :goto_24

    .line 1643
    .line 1644
    :cond_63
    const/16 v10, 0x29

    .line 1645
    .line 1646
    goto/16 :goto_25

    .line 1647
    .line 1648
    :sswitch_1f
    const-string v3, "code"

    .line 1649
    .line 1650
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1651
    .line 1652
    .line 1653
    move-result v3

    .line 1654
    if-nez v3, :cond_64

    .line 1655
    .line 1656
    goto/16 :goto_24

    .line 1657
    .line 1658
    :cond_64
    const/16 v10, 0x28

    .line 1659
    .line 1660
    goto/16 :goto_25

    .line 1661
    .line 1662
    :sswitch_20
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1663
    .line 1664
    .line 1665
    move-result v3

    .line 1666
    if-nez v3, :cond_65

    .line 1667
    .line 1668
    goto/16 :goto_24

    .line 1669
    .line 1670
    :cond_65
    const/16 v10, 0x27

    .line 1671
    .line 1672
    goto/16 :goto_25

    .line 1673
    .line 1674
    :sswitch_21
    const-string v3, "area"

    .line 1675
    .line 1676
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1677
    .line 1678
    .line 1679
    move-result v3

    .line 1680
    if-nez v3, :cond_66

    .line 1681
    .line 1682
    goto/16 :goto_24

    .line 1683
    .line 1684
    :cond_66
    const/16 v10, 0x26

    .line 1685
    .line 1686
    goto/16 :goto_25

    .line 1687
    .line 1688
    :sswitch_22
    const-string v3, "xmp"

    .line 1689
    .line 1690
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1691
    .line 1692
    .line 1693
    move-result v3

    .line 1694
    if-nez v3, :cond_67

    .line 1695
    .line 1696
    goto/16 :goto_24

    .line 1697
    .line 1698
    :cond_67
    const/16 v10, 0x25

    .line 1699
    .line 1700
    goto/16 :goto_25

    .line 1701
    .line 1702
    :sswitch_23
    const-string v3, "wbr"

    .line 1703
    .line 1704
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1705
    .line 1706
    .line 1707
    move-result v3

    .line 1708
    if-nez v3, :cond_68

    .line 1709
    .line 1710
    goto/16 :goto_24

    .line 1711
    .line 1712
    :cond_68
    const/16 v10, 0x24

    .line 1713
    .line 1714
    goto/16 :goto_25

    .line 1715
    .line 1716
    :sswitch_24
    const-string v3, "svg"

    .line 1717
    .line 1718
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1719
    .line 1720
    .line 1721
    move-result v3

    .line 1722
    if-nez v3, :cond_69

    .line 1723
    .line 1724
    goto/16 :goto_24

    .line 1725
    .line 1726
    :cond_69
    const/16 v10, 0x23

    .line 1727
    .line 1728
    goto/16 :goto_25

    .line 1729
    .line 1730
    :sswitch_25
    const-string v3, "rtc"

    .line 1731
    .line 1732
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1733
    .line 1734
    .line 1735
    move-result v3

    .line 1736
    if-nez v3, :cond_6a

    .line 1737
    .line 1738
    goto/16 :goto_24

    .line 1739
    .line 1740
    :cond_6a
    const/16 v10, 0x22

    .line 1741
    .line 1742
    goto/16 :goto_25

    .line 1743
    .line 1744
    :sswitch_26
    const-string v3, "pre"

    .line 1745
    .line 1746
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1747
    .line 1748
    .line 1749
    move-result v3

    .line 1750
    if-nez v3, :cond_6b

    .line 1751
    .line 1752
    goto/16 :goto_24

    .line 1753
    .line 1754
    :cond_6b
    const/16 v10, 0x21

    .line 1755
    .line 1756
    goto/16 :goto_25

    .line 1757
    .line 1758
    :sswitch_27
    const-string v3, "img"

    .line 1759
    .line 1760
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1761
    .line 1762
    .line 1763
    move-result v3

    .line 1764
    if-nez v3, :cond_6c

    .line 1765
    .line 1766
    goto/16 :goto_24

    .line 1767
    .line 1768
    :cond_6c
    const/16 v10, 0x20

    .line 1769
    .line 1770
    goto/16 :goto_25

    .line 1771
    .line 1772
    :sswitch_28
    const-string v3, "big"

    .line 1773
    .line 1774
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1775
    .line 1776
    .line 1777
    move-result v3

    .line 1778
    if-nez v3, :cond_6d

    .line 1779
    .line 1780
    goto/16 :goto_24

    .line 1781
    .line 1782
    :cond_6d
    const/16 v10, 0x1f

    .line 1783
    .line 1784
    goto/16 :goto_25

    .line 1785
    .line 1786
    :sswitch_29
    const-string v3, "tt"

    .line 1787
    .line 1788
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1789
    .line 1790
    .line 1791
    move-result v3

    .line 1792
    if-nez v3, :cond_6e

    .line 1793
    .line 1794
    goto/16 :goto_24

    .line 1795
    .line 1796
    :cond_6e
    const/16 v10, 0x1e

    .line 1797
    .line 1798
    goto/16 :goto_25

    .line 1799
    .line 1800
    :sswitch_2a
    const-string v3, "rt"

    .line 1801
    .line 1802
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1803
    .line 1804
    .line 1805
    move-result v3

    .line 1806
    if-nez v3, :cond_6f

    .line 1807
    .line 1808
    goto/16 :goto_24

    .line 1809
    .line 1810
    :cond_6f
    const/16 v10, 0x1d

    .line 1811
    .line 1812
    goto/16 :goto_25

    .line 1813
    .line 1814
    :sswitch_2b
    const-string v3, "rp"

    .line 1815
    .line 1816
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1817
    .line 1818
    .line 1819
    move-result v3

    .line 1820
    if-nez v3, :cond_70

    .line 1821
    .line 1822
    goto/16 :goto_24

    .line 1823
    .line 1824
    :cond_70
    const/16 v10, 0x1c

    .line 1825
    .line 1826
    goto/16 :goto_25

    .line 1827
    .line 1828
    :sswitch_2c
    const-string v3, "rb"

    .line 1829
    .line 1830
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1831
    .line 1832
    .line 1833
    move-result v3

    .line 1834
    if-nez v3, :cond_71

    .line 1835
    .line 1836
    goto/16 :goto_24

    .line 1837
    .line 1838
    :cond_71
    const/16 v10, 0x1b

    .line 1839
    .line 1840
    goto/16 :goto_25

    .line 1841
    .line 1842
    :sswitch_2d
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1843
    .line 1844
    .line 1845
    move-result v3

    .line 1846
    if-nez v3, :cond_72

    .line 1847
    .line 1848
    goto/16 :goto_24

    .line 1849
    .line 1850
    :cond_72
    const/16 v10, 0x1a

    .line 1851
    .line 1852
    goto/16 :goto_25

    .line 1853
    .line 1854
    :sswitch_2e
    const-string v3, "hr"

    .line 1855
    .line 1856
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1857
    .line 1858
    .line 1859
    move-result v3

    .line 1860
    if-nez v3, :cond_73

    .line 1861
    .line 1862
    goto/16 :goto_24

    .line 1863
    .line 1864
    :cond_73
    const/16 v10, 0x19

    .line 1865
    .line 1866
    goto/16 :goto_25

    .line 1867
    .line 1868
    :sswitch_2f
    const-string v3, "h6"

    .line 1869
    .line 1870
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1871
    .line 1872
    .line 1873
    move-result v3

    .line 1874
    if-nez v3, :cond_74

    .line 1875
    .line 1876
    goto/16 :goto_24

    .line 1877
    .line 1878
    :cond_74
    const/16 v10, 0x18

    .line 1879
    .line 1880
    goto/16 :goto_25

    .line 1881
    .line 1882
    :sswitch_30
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1883
    .line 1884
    .line 1885
    move-result v3

    .line 1886
    if-nez v3, :cond_75

    .line 1887
    .line 1888
    goto/16 :goto_24

    .line 1889
    .line 1890
    :cond_75
    const/16 v10, 0x17

    .line 1891
    .line 1892
    goto/16 :goto_25

    .line 1893
    .line 1894
    :sswitch_31
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1895
    .line 1896
    .line 1897
    move-result v3

    .line 1898
    if-nez v3, :cond_76

    .line 1899
    .line 1900
    goto/16 :goto_24

    .line 1901
    .line 1902
    :cond_76
    const/16 v10, 0x16

    .line 1903
    .line 1904
    goto/16 :goto_25

    .line 1905
    .line 1906
    :sswitch_32
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1907
    .line 1908
    .line 1909
    move-result v3

    .line 1910
    if-nez v3, :cond_77

    .line 1911
    .line 1912
    goto/16 :goto_24

    .line 1913
    .line 1914
    :cond_77
    const/16 v10, 0x15

    .line 1915
    .line 1916
    goto/16 :goto_25

    .line 1917
    .line 1918
    :sswitch_33
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1919
    .line 1920
    .line 1921
    move-result v3

    .line 1922
    if-nez v3, :cond_78

    .line 1923
    .line 1924
    goto/16 :goto_24

    .line 1925
    .line 1926
    :cond_78
    const/16 v10, 0x14

    .line 1927
    .line 1928
    goto/16 :goto_25

    .line 1929
    .line 1930
    :sswitch_34
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1931
    .line 1932
    .line 1933
    move-result v3

    .line 1934
    if-nez v3, :cond_79

    .line 1935
    .line 1936
    goto/16 :goto_24

    .line 1937
    .line 1938
    :cond_79
    const/16 v10, 0x13

    .line 1939
    .line 1940
    goto/16 :goto_25

    .line 1941
    .line 1942
    :sswitch_35
    const-string v3, "em"

    .line 1943
    .line 1944
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1945
    .line 1946
    .line 1947
    move-result v3

    .line 1948
    if-nez v3, :cond_7a

    .line 1949
    .line 1950
    goto/16 :goto_24

    .line 1951
    .line 1952
    :cond_7a
    const/16 v10, 0x12

    .line 1953
    .line 1954
    goto/16 :goto_25

    .line 1955
    .line 1956
    :sswitch_36
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1957
    .line 1958
    .line 1959
    move-result v3

    .line 1960
    if-nez v3, :cond_7b

    .line 1961
    .line 1962
    goto/16 :goto_24

    .line 1963
    .line 1964
    :cond_7b
    const/16 v10, 0x11

    .line 1965
    .line 1966
    goto/16 :goto_25

    .line 1967
    .line 1968
    :sswitch_37
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1969
    .line 1970
    .line 1971
    move-result v3

    .line 1972
    if-nez v3, :cond_7c

    .line 1973
    .line 1974
    goto/16 :goto_24

    .line 1975
    .line 1976
    :cond_7c
    const/16 v10, 0x10

    .line 1977
    .line 1978
    goto/16 :goto_25

    .line 1979
    .line 1980
    :sswitch_38
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1981
    .line 1982
    .line 1983
    move-result v3

    .line 1984
    if-nez v3, :cond_7d

    .line 1985
    .line 1986
    goto/16 :goto_24

    .line 1987
    .line 1988
    :cond_7d
    const/16 v10, 0xf

    .line 1989
    .line 1990
    goto/16 :goto_25

    .line 1991
    .line 1992
    :sswitch_39
    const-string v3, "u"

    .line 1993
    .line 1994
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1995
    .line 1996
    .line 1997
    move-result v3

    .line 1998
    if-nez v3, :cond_7e

    .line 1999
    .line 2000
    goto/16 :goto_24

    .line 2001
    .line 2002
    :cond_7e
    const/16 v10, 0xe

    .line 2003
    .line 2004
    goto/16 :goto_25

    .line 2005
    .line 2006
    :sswitch_3a
    const-string v3, "s"

    .line 2007
    .line 2008
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2009
    .line 2010
    .line 2011
    move-result v3

    .line 2012
    if-nez v3, :cond_7f

    .line 2013
    .line 2014
    goto/16 :goto_24

    .line 2015
    .line 2016
    :cond_7f
    const/16 v10, 0xd

    .line 2017
    .line 2018
    goto/16 :goto_25

    .line 2019
    .line 2020
    :sswitch_3b
    const-string v3, "i"

    .line 2021
    .line 2022
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2023
    .line 2024
    .line 2025
    move-result v3

    .line 2026
    if-nez v3, :cond_80

    .line 2027
    .line 2028
    goto/16 :goto_24

    .line 2029
    .line 2030
    :cond_80
    const/16 v10, 0xc

    .line 2031
    .line 2032
    goto/16 :goto_25

    .line 2033
    .line 2034
    :sswitch_3c
    const-string v3, "b"

    .line 2035
    .line 2036
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2037
    .line 2038
    .line 2039
    move-result v3

    .line 2040
    if-nez v3, :cond_81

    .line 2041
    .line 2042
    goto/16 :goto_24

    .line 2043
    .line 2044
    :cond_81
    const/16 v10, 0xb

    .line 2045
    .line 2046
    goto/16 :goto_25

    .line 2047
    .line 2048
    :sswitch_3d
    const-string v3, "a"

    .line 2049
    .line 2050
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2051
    .line 2052
    .line 2053
    move-result v3

    .line 2054
    if-nez v3, :cond_82

    .line 2055
    .line 2056
    goto/16 :goto_24

    .line 2057
    .line 2058
    :cond_82
    const/16 v10, 0xa

    .line 2059
    .line 2060
    goto/16 :goto_25

    .line 2061
    .line 2062
    :sswitch_3e
    const-string v3, "optgroup"

    .line 2063
    .line 2064
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2065
    .line 2066
    .line 2067
    move-result v3

    .line 2068
    if-nez v3, :cond_83

    .line 2069
    .line 2070
    goto/16 :goto_24

    .line 2071
    .line 2072
    :cond_83
    const/16 v10, 0x9

    .line 2073
    .line 2074
    goto/16 :goto_25

    .line 2075
    .line 2076
    :sswitch_3f
    const-string v3, "strong"

    .line 2077
    .line 2078
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2079
    .line 2080
    .line 2081
    move-result v3

    .line 2082
    if-nez v3, :cond_84

    .line 2083
    .line 2084
    goto/16 :goto_24

    .line 2085
    .line 2086
    :cond_84
    const/16 v10, 0x8

    .line 2087
    .line 2088
    goto/16 :goto_25

    .line 2089
    .line 2090
    :sswitch_40
    const-string v3, "strike"

    .line 2091
    .line 2092
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2093
    .line 2094
    .line 2095
    move-result v3

    .line 2096
    if-nez v3, :cond_85

    .line 2097
    .line 2098
    goto/16 :goto_24

    .line 2099
    .line 2100
    :cond_85
    const/4 v10, 0x7

    .line 2101
    goto :goto_25

    .line 2102
    :sswitch_41
    const-string v3, "select"

    .line 2103
    .line 2104
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2105
    .line 2106
    .line 2107
    move-result v3

    .line 2108
    if-nez v3, :cond_86

    .line 2109
    .line 2110
    goto/16 :goto_24

    .line 2111
    .line 2112
    :cond_86
    move/from16 v10, v21

    .line 2113
    .line 2114
    goto :goto_25

    .line 2115
    :sswitch_42
    const-string v3, "textarea"

    .line 2116
    .line 2117
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2118
    .line 2119
    .line 2120
    move-result v3

    .line 2121
    if-nez v3, :cond_87

    .line 2122
    .line 2123
    goto/16 :goto_24

    .line 2124
    .line 2125
    :cond_87
    const/4 v10, 0x5

    .line 2126
    goto :goto_25

    .line 2127
    :sswitch_43
    const-string v3, "option"

    .line 2128
    .line 2129
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2130
    .line 2131
    .line 2132
    move-result v3

    .line 2133
    if-nez v3, :cond_88

    .line 2134
    .line 2135
    goto/16 :goto_24

    .line 2136
    .line 2137
    :cond_88
    const/4 v10, 0x4

    .line 2138
    goto :goto_25

    .line 2139
    :sswitch_44
    const-string v3, "keygen"

    .line 2140
    .line 2141
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2142
    .line 2143
    .line 2144
    move-result v3

    .line 2145
    if-nez v3, :cond_89

    .line 2146
    .line 2147
    goto/16 :goto_24

    .line 2148
    .line 2149
    :cond_89
    const/4 v10, 0x3

    .line 2150
    goto :goto_25

    .line 2151
    :sswitch_45
    const-string v3, "iframe"

    .line 2152
    .line 2153
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2154
    .line 2155
    .line 2156
    move-result v3

    .line 2157
    if-nez v3, :cond_8a

    .line 2158
    .line 2159
    goto/16 :goto_24

    .line 2160
    .line 2161
    :cond_8a
    const/4 v10, 0x2

    .line 2162
    goto :goto_25

    .line 2163
    :sswitch_46
    const-string v3, "button"

    .line 2164
    .line 2165
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2166
    .line 2167
    .line 2168
    move-result v3

    .line 2169
    if-nez v3, :cond_8b

    .line 2170
    .line 2171
    goto/16 :goto_24

    .line 2172
    .line 2173
    :cond_8b
    const/4 v10, 0x1

    .line 2174
    goto :goto_25

    .line 2175
    :sswitch_47
    const-string v3, "frameset"

    .line 2176
    .line 2177
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2178
    .line 2179
    .line 2180
    move-result v3

    .line 2181
    if-nez v3, :cond_8c

    .line 2182
    .line 2183
    goto/16 :goto_24

    .line 2184
    .line 2185
    :cond_8c
    const/4 v10, 0x0

    .line 2186
    :goto_25
    sget-object v3, Lorg/jsoup/parser/HtmlTreeBuilderState;->i:Lorg/jsoup/parser/HtmlTreeBuilderState$9;

    .line 2187
    .line 2188
    const-string v8, "ruby"

    .line 2189
    .line 2190
    packed-switch v10, :pswitch_data_1

    .line 2191
    .line 2192
    .line 2193
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/a;->pp(Lk46;)Lorg/jsoup/parser/c;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v3

    .line 2197
    invoke-virtual {v3}, Lorg/jsoup/parser/c;->f()Lorg/jsoup/parser/TokeniserState;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v4

    .line 2201
    if-eqz v4, :cond_8d

    .line 2202
    .line 2203
    invoke-static {v0, v2, v4}, Lorg/jsoup/parser/HtmlTreeBuilderState;->b(Lk46;Lorg/jsoup/parser/a;Lorg/jsoup/parser/TokeniserState;)V

    .line 2204
    .line 2205
    .line 2206
    const/16 v25, 0x1

    .line 2207
    .line 2208
    return v25

    .line 2209
    :cond_8d
    const/16 v25, 0x1

    .line 2210
    .line 2211
    iget v3, v3, Lorg/jsoup/parser/c;->d:I

    .line 2212
    .line 2213
    and-int/lit8 v3, v3, 0x1

    .line 2214
    .line 2215
    if-eqz v3, :cond_94

    .line 2216
    .line 2217
    sget-object v3, Ly10;->n:[Ljava/lang/String;

    .line 2218
    .line 2219
    invoke-static {v1, v3}, Lcu5;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 2220
    .line 2221
    .line 2222
    move-result v3

    .line 2223
    if-eqz v3, :cond_8f

    .line 2224
    .line 2225
    invoke-virtual {v2, v5}, Lorg/jsoup/parser/a;->p(Ljava/lang/String;)Z

    .line 2226
    .line 2227
    .line 2228
    move-result v1

    .line 2229
    if-eqz v1, :cond_8e

    .line 2230
    .line 2231
    invoke-virtual {v2, v5}, Lorg/jsoup/parser/a;->gg(Ljava/lang/String;)Z

    .line 2232
    .line 2233
    .line 2234
    :cond_8e
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/a;->y(Lk46;)Lorg/jsoup/nodes/b;

    .line 2235
    .line 2236
    .line 2237
    return v25

    .line 2238
    :cond_8f
    sget-object v3, Ly10;->m:[Ljava/lang/String;

    .line 2239
    .line 2240
    invoke-static {v1, v3}, Lcu5;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 2241
    .line 2242
    .line 2243
    move-result v3

    .line 2244
    if-eqz v3, :cond_90

    .line 2245
    .line 2246
    invoke-virtual {v13, v6, v2}, Lorg/jsoup/parser/HtmlTreeBuilderState$4;->f(Ln46;Lorg/jsoup/parser/a;)Z

    .line 2247
    .line 2248
    .line 2249
    move-result v0

    .line 2250
    return v0

    .line 2251
    :cond_90
    move-object/from16 v3, v22

    .line 2252
    .line 2253
    invoke-static {v1, v3}, Lcu5;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 2254
    .line 2255
    .line 2256
    move-result v3

    .line 2257
    if-eqz v3, :cond_91

    .line 2258
    .line 2259
    invoke-virtual {v2}, Lorg/jsoup/parser/a;->jj()V

    .line 2260
    .line 2261
    .line 2262
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/a;->y(Lk46;)Lorg/jsoup/nodes/b;

    .line 2263
    .line 2264
    .line 2265
    iget-object v0, v2, Lorg/jsoup/parser/a;->q:Ljava/util/ArrayList;

    .line 2266
    .line 2267
    const/4 v5, 0x0

    .line 2268
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2269
    .line 2270
    .line 2271
    const/4 v3, 0x0

    .line 2272
    iput-boolean v3, v2, Lorg/jsoup/parser/a;->u:Z

    .line 2273
    .line 2274
    const/16 v25, 0x1

    .line 2275
    .line 2276
    return v25

    .line 2277
    :cond_91
    const/4 v3, 0x0

    .line 2278
    const/16 v25, 0x1

    .line 2279
    .line 2280
    sget-object v4, Ly10;->s:[Ljava/lang/String;

    .line 2281
    .line 2282
    invoke-static {v1, v4}, Lcu5;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 2283
    .line 2284
    .line 2285
    move-result v4

    .line 2286
    if-eqz v4, :cond_92

    .line 2287
    .line 2288
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/a;->z(Lk46;)Lorg/jsoup/nodes/b;

    .line 2289
    .line 2290
    .line 2291
    return v25

    .line 2292
    :cond_92
    sget-object v4, Ly10;->t:[Ljava/lang/String;

    .line 2293
    .line 2294
    invoke-static {v1, v4}, Lcu5;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 2295
    .line 2296
    .line 2297
    move-result v1

    .line 2298
    if-eqz v1, :cond_93

    .line 2299
    .line 2300
    move-object/from16 v1, p0

    .line 2301
    .line 2302
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/a;->l(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 2303
    .line 2304
    .line 2305
    return v3

    .line 2306
    :cond_93
    invoke-virtual {v2}, Lorg/jsoup/parser/a;->jj()V

    .line 2307
    .line 2308
    .line 2309
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/a;->y(Lk46;)Lorg/jsoup/nodes/b;

    .line 2310
    .line 2311
    .line 2312
    return v25

    .line 2313
    :cond_94
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/a;->y(Lk46;)Lorg/jsoup/nodes/b;

    .line 2314
    .line 2315
    .line 2316
    return v25

    .line 2317
    :pswitch_a
    const/16 v25, 0x1

    .line 2318
    .line 2319
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/a;->pp(Lk46;)Lorg/jsoup/parser/c;

    .line 2320
    .line 2321
    .line 2322
    move-result-object v1

    .line 2323
    invoke-virtual {v1}, Lorg/jsoup/parser/c;->f()Lorg/jsoup/parser/TokeniserState;

    .line 2324
    .line 2325
    .line 2326
    move-result-object v1

    .line 2327
    invoke-static {v0, v2, v1}, Lorg/jsoup/parser/HtmlTreeBuilderState;->b(Lk46;Lorg/jsoup/parser/a;Lorg/jsoup/parser/TokeniserState;)V

    .line 2328
    .line 2329
    .line 2330
    return v25

    .line 2331
    :pswitch_b
    const/16 v25, 0x1

    .line 2332
    .line 2333
    invoke-virtual {v2, v5}, Lorg/jsoup/parser/a;->p(Ljava/lang/String;)Z

    .line 2334
    .line 2335
    .line 2336
    move-result v1

    .line 2337
    if-eqz v1, :cond_95

    .line 2338
    .line 2339
    invoke-virtual {v2, v5}, Lorg/jsoup/parser/a;->gg(Ljava/lang/String;)Z

    .line 2340
    .line 2341
    .line 2342
    :cond_95
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/a;->y(Lk46;)Lorg/jsoup/nodes/b;

    .line 2343
    .line 2344
    .line 2345
    iget-object v0, v2, Lorg/jsoup/parser/a;->c:Lorg/jsoup/parser/d;

    .line 2346
    .line 2347
    sget-object v1, Lorg/jsoup/parser/TokeniserState;->g:Lorg/jsoup/parser/TokeniserState$7;

    .line 2348
    .line 2349
    invoke-virtual {v0, v1}, Lorg/jsoup/parser/d;->o(Lorg/jsoup/parser/TokeniserState;)V

    .line 2350
    .line 2351
    .line 2352
    return v25

    .line 2353
    :pswitch_c
    iget-object v1, v2, Lorg/jsoup/parser/a;->d:Lje1;

    .line 2354
    .line 2355
    iget-object v1, v1, Lje1;->l:Lorg/jsoup/nodes/Document$QuirksMode;

    .line 2356
    .line 2357
    sget-object v4, Lorg/jsoup/nodes/Document$QuirksMode;->b:Lorg/jsoup/nodes/Document$QuirksMode;

    .line 2358
    .line 2359
    if-eq v1, v4, :cond_96

    .line 2360
    .line 2361
    invoke-virtual {v2, v5}, Lorg/jsoup/parser/a;->p(Ljava/lang/String;)Z

    .line 2362
    .line 2363
    .line 2364
    move-result v1

    .line 2365
    if-eqz v1, :cond_96

    .line 2366
    .line 2367
    invoke-virtual {v2, v5}, Lorg/jsoup/parser/a;->gg(Ljava/lang/String;)Z

    .line 2368
    .line 2369
    .line 2370
    :cond_96
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/a;->y(Lk46;)Lorg/jsoup/nodes/b;

    .line 2371
    .line 2372
    .line 2373
    const/4 v1, 0x0

    .line 2374
    iput-boolean v1, v2, Lorg/jsoup/parser/a;->u:Z

    .line 2375
    .line 2376
    iput-object v3, v2, Lorg/jsoup/parser/a;->l:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 2377
    .line 2378
    const/16 v25, 0x1

    .line 2379
    .line 2380
    return v25

    .line 2381
    :pswitch_d
    const/4 v1, 0x0

    .line 2382
    const/16 v25, 0x1

    .line 2383
    .line 2384
    invoke-virtual {v2}, Lorg/jsoup/parser/a;->jj()V

    .line 2385
    .line 2386
    .line 2387
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/a;->z(Lk46;)Lorg/jsoup/nodes/b;

    .line 2388
    .line 2389
    .line 2390
    move-result-object v0

    .line 2391
    const-string v3, "type"

    .line 2392
    .line 2393
    invoke-virtual {v0, v3}, Lorg/jsoup/nodes/e;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 2394
    .line 2395
    .line 2396
    move-result-object v0

    .line 2397
    const-string v3, "hidden"

    .line 2398
    .line 2399
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2400
    .line 2401
    .line 2402
    move-result v0

    .line 2403
    if-nez v0, :cond_b5

    .line 2404
    .line 2405
    iput-boolean v1, v2, Lorg/jsoup/parser/a;->u:Z

    .line 2406
    .line 2407
    return v25

    .line 2408
    :pswitch_e
    const/16 v25, 0x1

    .line 2409
    .line 2410
    const-string v1, "svg"

    .line 2411
    .line 2412
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/a;->o(Ljava/lang/String;)Lorg/jsoup/nodes/b;

    .line 2413
    .line 2414
    .line 2415
    move-result-object v1

    .line 2416
    if-nez v1, :cond_97

    .line 2417
    .line 2418
    const-string v1, "img"

    .line 2419
    .line 2420
    invoke-virtual {v0, v1}, Ll46;->j(Ljava/lang/String;)V

    .line 2421
    .line 2422
    .line 2423
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/a;->ff(Ln46;)Z

    .line 2424
    .line 2425
    .line 2426
    move-result v0

    .line 2427
    return v0

    .line 2428
    :cond_97
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/a;->y(Lk46;)Lorg/jsoup/nodes/b;

    .line 2429
    .line 2430
    .line 2431
    return v25

    .line 2432
    :pswitch_f
    const/16 v25, 0x1

    .line 2433
    .line 2434
    invoke-virtual {v2}, Lorg/jsoup/parser/a;->jj()V

    .line 2435
    .line 2436
    .line 2437
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/a;->y(Lk46;)Lorg/jsoup/nodes/b;

    .line 2438
    .line 2439
    .line 2440
    return v25

    .line 2441
    :pswitch_10
    move-object/from16 v1, p0

    .line 2442
    .line 2443
    invoke-virtual {v2}, Lorg/jsoup/parser/a;->jj()V

    .line 2444
    .line 2445
    .line 2446
    const-string v3, "nobr"

    .line 2447
    .line 2448
    invoke-virtual {v2, v3}, Lorg/jsoup/parser/a;->q(Ljava/lang/String;)Z

    .line 2449
    .line 2450
    .line 2451
    move-result v4

    .line 2452
    if-eqz v4, :cond_98

    .line 2453
    .line 2454
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/a;->l(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 2455
    .line 2456
    .line 2457
    invoke-virtual {v2, v3}, Lorg/jsoup/parser/a;->gg(Ljava/lang/String;)Z

    .line 2458
    .line 2459
    .line 2460
    invoke-virtual {v2}, Lorg/jsoup/parser/a;->jj()V

    .line 2461
    .line 2462
    .line 2463
    :cond_98
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/a;->y(Lk46;)Lorg/jsoup/nodes/b;

    .line 2464
    .line 2465
    .line 2466
    move-result-object v0

    .line 2467
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/a;->b(Lorg/jsoup/nodes/b;)V

    .line 2468
    .line 2469
    .line 2470
    iget-object v1, v2, Lorg/jsoup/parser/a;->q:Ljava/util/ArrayList;

    .line 2471
    .line 2472
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2473
    .line 2474
    .line 2475
    const/16 v25, 0x1

    .line 2476
    .line 2477
    return v25

    .line 2478
    :pswitch_11
    const/16 v25, 0x1

    .line 2479
    .line 2480
    invoke-virtual {v2}, Lorg/jsoup/parser/a;->jj()V

    .line 2481
    .line 2482
    .line 2483
    const-string v1, "http://www.w3.org/1998/Math/MathML"

    .line 2484
    .line 2485
    invoke-virtual {v2, v0, v1}, Lorg/jsoup/parser/a;->I(Lk46;Ljava/lang/String;)V

    .line 2486
    .line 2487
    .line 2488
    return v25

    .line 2489
    :pswitch_12
    move-object/from16 v1, p0

    .line 2490
    .line 2491
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/a;->l(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 2492
    .line 2493
    .line 2494
    move-object/from16 v7, v27

    .line 2495
    .line 2496
    invoke-virtual {v2, v7}, Lorg/jsoup/parser/a;->ab(Ljava/lang/String;)Z

    .line 2497
    .line 2498
    .line 2499
    move-result v1

    .line 2500
    if-eqz v1, :cond_9a

    .line 2501
    .line 2502
    :cond_99
    :goto_26
    const/16 v18, 0x0

    .line 2503
    .line 2504
    goto/16 :goto_31

    .line 2505
    .line 2506
    :cond_9a
    iget-object v1, v2, Lorg/jsoup/parser/a;->e:Ljava/util/ArrayList;

    .line 2507
    .line 2508
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2509
    .line 2510
    .line 2511
    move-result v1

    .line 2512
    if-lez v1, :cond_40

    .line 2513
    .line 2514
    iget-object v1, v2, Lorg/jsoup/parser/a;->e:Ljava/util/ArrayList;

    .line 2515
    .line 2516
    const/4 v3, 0x0

    .line 2517
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2518
    .line 2519
    .line 2520
    move-result-object v1

    .line 2521
    check-cast v1, Lorg/jsoup/nodes/b;

    .line 2522
    .line 2523
    invoke-static {v0, v1}, Lorg/jsoup/parser/HtmlTreeBuilderState;->d(Lk46;Lorg/jsoup/nodes/b;)V

    .line 2524
    .line 2525
    .line 2526
    const/16 v25, 0x1

    .line 2527
    .line 2528
    return v25

    .line 2529
    :pswitch_13
    move-object/from16 v1, p0

    .line 2530
    .line 2531
    move-object/from16 v7, v27

    .line 2532
    .line 2533
    const/4 v3, 0x0

    .line 2534
    iget-object v4, v2, Lorg/jsoup/parser/a;->p:Lorg/jsoup/nodes/d;

    .line 2535
    .line 2536
    if-eqz v4, :cond_9b

    .line 2537
    .line 2538
    invoke-virtual {v2, v7}, Lorg/jsoup/parser/a;->ab(Ljava/lang/String;)Z

    .line 2539
    .line 2540
    .line 2541
    move-result v4

    .line 2542
    if-nez v4, :cond_9b

    .line 2543
    .line 2544
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/a;->l(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 2545
    .line 2546
    .line 2547
    return v3

    .line 2548
    :cond_9b
    invoke-virtual {v2, v5}, Lorg/jsoup/parser/a;->p(Ljava/lang/String;)Z

    .line 2549
    .line 2550
    .line 2551
    move-result v1

    .line 2552
    if-eqz v1, :cond_9d

    .line 2553
    .line 2554
    invoke-virtual {v2, v5}, Lorg/jsoup/parser/a;->m(Ljava/lang/String;)V

    .line 2555
    .line 2556
    .line 2557
    invoke-virtual {v2}, Lorg/jsoup/parser/a;->h()Lorg/jsoup/nodes/b;

    .line 2558
    .line 2559
    .line 2560
    move-result-object v1

    .line 2561
    iget-object v1, v1, Lorg/jsoup/nodes/b;->d:Lorg/jsoup/parser/c;

    .line 2562
    .line 2563
    iget-object v1, v1, Lorg/jsoup/parser/c;->c:Ljava/lang/String;

    .line 2564
    .line 2565
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2566
    .line 2567
    .line 2568
    move-result v1

    .line 2569
    if-nez v1, :cond_9c

    .line 2570
    .line 2571
    iget-object v1, v2, Lorg/jsoup/parser/a;->l:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 2572
    .line 2573
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/a;->l(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 2574
    .line 2575
    .line 2576
    :cond_9c
    invoke-virtual {v2, v5}, Lorg/jsoup/parser/a;->dd(Ljava/lang/String;)V

    .line 2577
    .line 2578
    .line 2579
    :cond_9d
    const/4 v3, 0x1

    .line 2580
    invoke-virtual {v2, v0, v3, v3}, Lorg/jsoup/parser/a;->O(Lk46;ZZ)V

    .line 2581
    .line 2582
    .line 2583
    return v3

    .line 2584
    :pswitch_14
    move-object/from16 v1, p0

    .line 2585
    .line 2586
    move-object/from16 v7, v27

    .line 2587
    .line 2588
    const/4 v3, 0x1

    .line 2589
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/a;->l(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 2590
    .line 2591
    .line 2592
    iget-object v1, v2, Lorg/jsoup/parser/a;->e:Ljava/util/ArrayList;

    .line 2593
    .line 2594
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2595
    .line 2596
    .line 2597
    move-result v5

    .line 2598
    const/4 v13, 0x2

    .line 2599
    if-lt v5, v13, :cond_99

    .line 2600
    .line 2601
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2602
    .line 2603
    .line 2604
    move-result v5

    .line 2605
    if-le v5, v13, :cond_9e

    .line 2606
    .line 2607
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v1

    .line 2611
    check-cast v1, Lorg/jsoup/nodes/b;

    .line 2612
    .line 2613
    invoke-virtual {v1, v4}, Lorg/jsoup/nodes/e;->w(Ljava/lang/String;)Z

    .line 2614
    .line 2615
    .line 2616
    move-result v1

    .line 2617
    if-eqz v1, :cond_99

    .line 2618
    .line 2619
    :cond_9e
    invoke-virtual {v2, v7}, Lorg/jsoup/parser/a;->ab(Ljava/lang/String;)Z

    .line 2620
    .line 2621
    .line 2622
    move-result v1

    .line 2623
    if-eqz v1, :cond_9f

    .line 2624
    .line 2625
    goto :goto_26

    .line 2626
    :cond_9f
    const/4 v1, 0x0

    .line 2627
    iput-boolean v1, v2, Lorg/jsoup/parser/a;->u:Z

    .line 2628
    .line 2629
    invoke-virtual {v2, v4}, Lorg/jsoup/parser/a;->o(Ljava/lang/String;)Lorg/jsoup/nodes/b;

    .line 2630
    .line 2631
    .line 2632
    move-result-object v1

    .line 2633
    if-eqz v1, :cond_40

    .line 2634
    .line 2635
    invoke-static {v0, v1}, Lorg/jsoup/parser/HtmlTreeBuilderState;->d(Lk46;Lorg/jsoup/nodes/b;)V

    .line 2636
    .line 2637
    .line 2638
    const/16 v25, 0x1

    .line 2639
    .line 2640
    return v25

    .line 2641
    :pswitch_15
    invoke-virtual {v2, v5}, Lorg/jsoup/parser/a;->p(Ljava/lang/String;)Z

    .line 2642
    .line 2643
    .line 2644
    move-result v1

    .line 2645
    if-eqz v1, :cond_a0

    .line 2646
    .line 2647
    invoke-virtual {v2, v5}, Lorg/jsoup/parser/a;->gg(Ljava/lang/String;)Z

    .line 2648
    .line 2649
    .line 2650
    :cond_a0
    invoke-virtual {v2}, Lorg/jsoup/parser/a;->jj()V

    .line 2651
    .line 2652
    .line 2653
    const/4 v1, 0x0

    .line 2654
    iput-boolean v1, v2, Lorg/jsoup/parser/a;->u:Z

    .line 2655
    .line 2656
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/a;->pp(Lk46;)Lorg/jsoup/parser/c;

    .line 2657
    .line 2658
    .line 2659
    move-result-object v1

    .line 2660
    invoke-virtual {v1}, Lorg/jsoup/parser/c;->f()Lorg/jsoup/parser/TokeniserState;

    .line 2661
    .line 2662
    .line 2663
    move-result-object v1

    .line 2664
    invoke-static {v0, v2, v1}, Lorg/jsoup/parser/HtmlTreeBuilderState;->b(Lk46;Lorg/jsoup/parser/a;Lorg/jsoup/parser/TokeniserState;)V

    .line 2665
    .line 2666
    .line 2667
    const/16 v25, 0x1

    .line 2668
    .line 2669
    return v25

    .line 2670
    :pswitch_16
    const/16 v25, 0x1

    .line 2671
    .line 2672
    invoke-virtual {v2}, Lorg/jsoup/parser/a;->jj()V

    .line 2673
    .line 2674
    .line 2675
    const-string v1, "http://www.w3.org/2000/svg"

    .line 2676
    .line 2677
    invoke-virtual {v2, v0, v1}, Lorg/jsoup/parser/a;->I(Lk46;Ljava/lang/String;)V

    .line 2678
    .line 2679
    .line 2680
    return v25

    .line 2681
    :pswitch_17
    const/16 v25, 0x1

    .line 2682
    .line 2683
    invoke-virtual {v2, v5}, Lorg/jsoup/parser/a;->p(Ljava/lang/String;)Z

    .line 2684
    .line 2685
    .line 2686
    move-result v1

    .line 2687
    if-eqz v1, :cond_a1

    .line 2688
    .line 2689
    invoke-virtual {v2, v5}, Lorg/jsoup/parser/a;->gg(Ljava/lang/String;)Z

    .line 2690
    .line 2691
    .line 2692
    :cond_a1
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/a;->y(Lk46;)Lorg/jsoup/nodes/b;

    .line 2693
    .line 2694
    .line 2695
    iget-object v0, v2, Lorg/jsoup/parser/a;->b:Lpa0;

    .line 2696
    .line 2697
    const-string v1, "\n"

    .line 2698
    .line 2699
    invoke-virtual {v0, v1}, Lpa0;->oO(Ljava/lang/String;)Z

    .line 2700
    .line 2701
    .line 2702
    const/4 v1, 0x0

    .line 2703
    iput-boolean v1, v2, Lorg/jsoup/parser/a;->u:Z

    .line 2704
    .line 2705
    return v25

    .line 2706
    :pswitch_18
    move-object/from16 v1, p0

    .line 2707
    .line 2708
    invoke-virtual {v2, v8}, Lorg/jsoup/parser/a;->q(Ljava/lang/String;)Z

    .line 2709
    .line 2710
    .line 2711
    move-result v3

    .line 2712
    if-eqz v3, :cond_a2

    .line 2713
    .line 2714
    const-string v3, "rtc"

    .line 2715
    .line 2716
    invoke-virtual {v2, v3}, Lorg/jsoup/parser/a;->m(Ljava/lang/String;)V

    .line 2717
    .line 2718
    .line 2719
    invoke-virtual {v2, v3}, Lorg/jsoup/parser/a;->i(Ljava/lang/String;)Z

    .line 2720
    .line 2721
    .line 2722
    move-result v3

    .line 2723
    if-nez v3, :cond_a2

    .line 2724
    .line 2725
    invoke-virtual {v2, v8}, Lorg/jsoup/parser/a;->i(Ljava/lang/String;)Z

    .line 2726
    .line 2727
    .line 2728
    move-result v3

    .line 2729
    if-nez v3, :cond_a2

    .line 2730
    .line 2731
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/a;->l(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 2732
    .line 2733
    .line 2734
    :cond_a2
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/a;->y(Lk46;)Lorg/jsoup/nodes/b;

    .line 2735
    .line 2736
    .line 2737
    const/16 v25, 0x1

    .line 2738
    .line 2739
    return v25

    .line 2740
    :pswitch_19
    move-object/from16 v1, p0

    .line 2741
    .line 2742
    const/16 v25, 0x1

    .line 2743
    .line 2744
    invoke-virtual {v2, v8}, Lorg/jsoup/parser/a;->q(Ljava/lang/String;)Z

    .line 2745
    .line 2746
    .line 2747
    move-result v3

    .line 2748
    if-eqz v3, :cond_a3

    .line 2749
    .line 2750
    const/4 v3, 0x0

    .line 2751
    invoke-virtual {v2, v3}, Lorg/jsoup/parser/a;->n(Z)V

    .line 2752
    .line 2753
    .line 2754
    invoke-virtual {v2, v8}, Lorg/jsoup/parser/a;->i(Ljava/lang/String;)Z

    .line 2755
    .line 2756
    .line 2757
    move-result v3

    .line 2758
    if-nez v3, :cond_a3

    .line 2759
    .line 2760
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/a;->l(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 2761
    .line 2762
    .line 2763
    :cond_a3
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/a;->y(Lk46;)Lorg/jsoup/nodes/b;

    .line 2764
    .line 2765
    .line 2766
    return v25

    .line 2767
    :pswitch_1a
    const/4 v3, 0x0

    .line 2768
    const/16 v25, 0x1

    .line 2769
    .line 2770
    iput-boolean v3, v2, Lorg/jsoup/parser/a;->u:Z

    .line 2771
    .line 2772
    iget-object v1, v2, Lorg/jsoup/parser/a;->e:Ljava/util/ArrayList;

    .line 2773
    .line 2774
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2775
    .line 2776
    .line 2777
    move-result v3

    .line 2778
    add-int/lit8 v3, v3, -0x1

    .line 2779
    .line 2780
    :goto_27
    if-lez v3, :cond_a7

    .line 2781
    .line 2782
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2783
    .line 2784
    .line 2785
    move-result-object v4

    .line 2786
    check-cast v4, Lorg/jsoup/nodes/b;

    .line 2787
    .line 2788
    invoke-virtual {v4, v7}, Lorg/jsoup/nodes/e;->w(Ljava/lang/String;)Z

    .line 2789
    .line 2790
    .line 2791
    move-result v6

    .line 2792
    if-eqz v6, :cond_a4

    .line 2793
    .line 2794
    invoke-virtual {v2, v7}, Lorg/jsoup/parser/a;->gg(Ljava/lang/String;)Z

    .line 2795
    .line 2796
    .line 2797
    goto :goto_28

    .line 2798
    :cond_a4
    invoke-static {v4}, Lorg/jsoup/parser/a;->aa(Lorg/jsoup/nodes/b;)Z

    .line 2799
    .line 2800
    .line 2801
    move-result v6

    .line 2802
    if-eqz v6, :cond_a5

    .line 2803
    .line 2804
    iget-object v4, v4, Lorg/jsoup/nodes/b;->d:Lorg/jsoup/parser/c;

    .line 2805
    .line 2806
    iget-object v4, v4, Lorg/jsoup/parser/c;->c:Ljava/lang/String;

    .line 2807
    .line 2808
    move-object/from16 v6, v20

    .line 2809
    .line 2810
    invoke-static {v4, v6}, Lcu5;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 2811
    .line 2812
    .line 2813
    move-result v4

    .line 2814
    if-nez v4, :cond_a6

    .line 2815
    .line 2816
    goto :goto_28

    .line 2817
    :cond_a5
    move-object/from16 v6, v20

    .line 2818
    .line 2819
    :cond_a6
    add-int/lit8 v3, v3, -0x1

    .line 2820
    .line 2821
    move-object/from16 v20, v6

    .line 2822
    .line 2823
    goto :goto_27

    .line 2824
    :cond_a7
    :goto_28
    invoke-virtual {v2, v5}, Lorg/jsoup/parser/a;->p(Ljava/lang/String;)Z

    .line 2825
    .line 2826
    .line 2827
    move-result v1

    .line 2828
    if-eqz v1, :cond_a8

    .line 2829
    .line 2830
    invoke-virtual {v2, v5}, Lorg/jsoup/parser/a;->gg(Ljava/lang/String;)Z

    .line 2831
    .line 2832
    .line 2833
    :cond_a8
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/a;->y(Lk46;)Lorg/jsoup/nodes/b;

    .line 2834
    .line 2835
    .line 2836
    const/16 v25, 0x1

    .line 2837
    .line 2838
    return v25

    .line 2839
    :pswitch_1b
    const/16 v25, 0x1

    .line 2840
    .line 2841
    invoke-virtual {v2, v5}, Lorg/jsoup/parser/a;->p(Ljava/lang/String;)Z

    .line 2842
    .line 2843
    .line 2844
    move-result v1

    .line 2845
    if-eqz v1, :cond_a9

    .line 2846
    .line 2847
    invoke-virtual {v2, v5}, Lorg/jsoup/parser/a;->gg(Ljava/lang/String;)Z

    .line 2848
    .line 2849
    .line 2850
    :cond_a9
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/a;->z(Lk46;)Lorg/jsoup/nodes/b;

    .line 2851
    .line 2852
    .line 2853
    const/4 v1, 0x0

    .line 2854
    iput-boolean v1, v2, Lorg/jsoup/parser/a;->u:Z

    .line 2855
    .line 2856
    return v25

    .line 2857
    :pswitch_1c
    move-object/from16 v1, p0

    .line 2858
    .line 2859
    invoke-virtual {v2, v5}, Lorg/jsoup/parser/a;->p(Ljava/lang/String;)Z

    .line 2860
    .line 2861
    .line 2862
    move-result v3

    .line 2863
    if-eqz v3, :cond_aa

    .line 2864
    .line 2865
    invoke-virtual {v2, v5}, Lorg/jsoup/parser/a;->gg(Ljava/lang/String;)Z

    .line 2866
    .line 2867
    .line 2868
    :cond_aa
    invoke-virtual {v2}, Lorg/jsoup/parser/a;->h()Lorg/jsoup/nodes/b;

    .line 2869
    .line 2870
    .line 2871
    move-result-object v3

    .line 2872
    iget-object v3, v3, Lorg/jsoup/nodes/b;->d:Lorg/jsoup/parser/c;

    .line 2873
    .line 2874
    iget-object v3, v3, Lorg/jsoup/parser/c;->c:Ljava/lang/String;

    .line 2875
    .line 2876
    move-object/from16 v4, v19

    .line 2877
    .line 2878
    invoke-static {v3, v4}, Lcu5;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 2879
    .line 2880
    .line 2881
    move-result v3

    .line 2882
    if-eqz v3, :cond_ab

    .line 2883
    .line 2884
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/a;->l(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 2885
    .line 2886
    .line 2887
    invoke-virtual {v2}, Lorg/jsoup/parser/a;->cc()Lorg/jsoup/nodes/b;

    .line 2888
    .line 2889
    .line 2890
    :cond_ab
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/a;->y(Lk46;)Lorg/jsoup/nodes/b;

    .line 2891
    .line 2892
    .line 2893
    const/16 v25, 0x1

    .line 2894
    .line 2895
    return v25

    .line 2896
    :pswitch_1d
    move-object/from16 v6, v20

    .line 2897
    .line 2898
    const/4 v1, 0x0

    .line 2899
    iput-boolean v1, v2, Lorg/jsoup/parser/a;->u:Z

    .line 2900
    .line 2901
    iget-object v1, v2, Lorg/jsoup/parser/a;->e:Ljava/util/ArrayList;

    .line 2902
    .line 2903
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2904
    .line 2905
    .line 2906
    move-result v3

    .line 2907
    add-int/lit8 v4, v3, -0x1

    .line 2908
    .line 2909
    const/16 v7, 0x18

    .line 2910
    .line 2911
    if-lt v4, v7, :cond_ac

    .line 2912
    .line 2913
    add-int/lit8 v7, v3, -0x19

    .line 2914
    .line 2915
    goto :goto_29

    .line 2916
    :cond_ac
    const/4 v7, 0x0

    .line 2917
    :goto_29
    if-lt v4, v7, :cond_af

    .line 2918
    .line 2919
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2920
    .line 2921
    .line 2922
    move-result-object v3

    .line 2923
    check-cast v3, Lorg/jsoup/nodes/b;

    .line 2924
    .line 2925
    iget-object v8, v3, Lorg/jsoup/nodes/b;->d:Lorg/jsoup/parser/c;

    .line 2926
    .line 2927
    iget-object v9, v8, Lorg/jsoup/parser/c;->c:Ljava/lang/String;

    .line 2928
    .line 2929
    iget-object v8, v8, Lorg/jsoup/parser/c;->c:Ljava/lang/String;

    .line 2930
    .line 2931
    sget-object v10, Ly10;->q:[Ljava/lang/String;

    .line 2932
    .line 2933
    invoke-static {v9, v10}, Lcu5;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 2934
    .line 2935
    .line 2936
    move-result v9

    .line 2937
    if-eqz v9, :cond_ad

    .line 2938
    .line 2939
    invoke-virtual {v2, v8}, Lorg/jsoup/parser/a;->gg(Ljava/lang/String;)Z

    .line 2940
    .line 2941
    .line 2942
    goto :goto_2a

    .line 2943
    :cond_ad
    invoke-static {v3}, Lorg/jsoup/parser/a;->aa(Lorg/jsoup/nodes/b;)Z

    .line 2944
    .line 2945
    .line 2946
    move-result v3

    .line 2947
    if-eqz v3, :cond_ae

    .line 2948
    .line 2949
    invoke-static {v8, v6}, Lcu5;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 2950
    .line 2951
    .line 2952
    move-result v3

    .line 2953
    if-nez v3, :cond_ae

    .line 2954
    .line 2955
    goto :goto_2a

    .line 2956
    :cond_ae
    add-int/lit8 v4, v4, -0x1

    .line 2957
    .line 2958
    goto :goto_29

    .line 2959
    :cond_af
    :goto_2a
    invoke-virtual {v2, v5}, Lorg/jsoup/parser/a;->p(Ljava/lang/String;)Z

    .line 2960
    .line 2961
    .line 2962
    move-result v1

    .line 2963
    if-eqz v1, :cond_b0

    .line 2964
    .line 2965
    invoke-virtual {v2, v5}, Lorg/jsoup/parser/a;->gg(Ljava/lang/String;)Z

    .line 2966
    .line 2967
    .line 2968
    :cond_b0
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/a;->y(Lk46;)Lorg/jsoup/nodes/b;

    .line 2969
    .line 2970
    .line 2971
    const/16 v25, 0x1

    .line 2972
    .line 2973
    return v25

    .line 2974
    :pswitch_1e
    const/4 v5, 0x0

    .line 2975
    move-object/from16 v1, p0

    .line 2976
    .line 2977
    const/16 v25, 0x1

    .line 2978
    .line 2979
    iget-object v3, v2, Lorg/jsoup/parser/a;->q:Ljava/util/ArrayList;

    .line 2980
    .line 2981
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2982
    .line 2983
    .line 2984
    move-result v3

    .line 2985
    add-int/lit8 v3, v3, -0x1

    .line 2986
    .line 2987
    :goto_2b
    const-string v4, "a"

    .line 2988
    .line 2989
    if-ltz v3, :cond_b3

    .line 2990
    .line 2991
    iget-object v6, v2, Lorg/jsoup/parser/a;->q:Ljava/util/ArrayList;

    .line 2992
    .line 2993
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2994
    .line 2995
    .line 2996
    move-result-object v6

    .line 2997
    check-cast v6, Lorg/jsoup/nodes/b;

    .line 2998
    .line 2999
    if-nez v6, :cond_b1

    .line 3000
    .line 3001
    goto :goto_2c

    .line 3002
    :cond_b1
    invoke-virtual {v6, v4}, Lorg/jsoup/nodes/e;->w(Ljava/lang/String;)Z

    .line 3003
    .line 3004
    .line 3005
    move-result v7

    .line 3006
    if-eqz v7, :cond_b2

    .line 3007
    .line 3008
    move-object v13, v6

    .line 3009
    goto :goto_2d

    .line 3010
    :cond_b2
    add-int/lit8 v3, v3, -0x1

    .line 3011
    .line 3012
    goto :goto_2b

    .line 3013
    :cond_b3
    :goto_2c
    move-object v13, v5

    .line 3014
    :goto_2d
    if-eqz v13, :cond_b4

    .line 3015
    .line 3016
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/a;->l(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 3017
    .line 3018
    .line 3019
    invoke-virtual {v2, v4}, Lorg/jsoup/parser/a;->gg(Ljava/lang/String;)Z

    .line 3020
    .line 3021
    .line 3022
    invoke-virtual {v2, v4}, Lorg/jsoup/parser/a;->o(Ljava/lang/String;)Lorg/jsoup/nodes/b;

    .line 3023
    .line 3024
    .line 3025
    move-result-object v1

    .line 3026
    if-eqz v1, :cond_b4

    .line 3027
    .line 3028
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/a;->kk(Lorg/jsoup/nodes/b;)V

    .line 3029
    .line 3030
    .line 3031
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/a;->mm(Lorg/jsoup/nodes/b;)V

    .line 3032
    .line 3033
    .line 3034
    :cond_b4
    invoke-virtual {v2}, Lorg/jsoup/parser/a;->jj()V

    .line 3035
    .line 3036
    .line 3037
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/a;->y(Lk46;)Lorg/jsoup/nodes/b;

    .line 3038
    .line 3039
    .line 3040
    move-result-object v0

    .line 3041
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/a;->b(Lorg/jsoup/nodes/b;)V

    .line 3042
    .line 3043
    .line 3044
    iget-object v1, v2, Lorg/jsoup/parser/a;->q:Ljava/util/ArrayList;

    .line 3045
    .line 3046
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3047
    .line 3048
    .line 3049
    const/16 v25, 0x1

    .line 3050
    .line 3051
    return v25

    .line 3052
    :pswitch_1f
    const/16 v25, 0x1

    .line 3053
    .line 3054
    invoke-virtual {v2}, Lorg/jsoup/parser/a;->jj()V

    .line 3055
    .line 3056
    .line 3057
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/a;->y(Lk46;)Lorg/jsoup/nodes/b;

    .line 3058
    .line 3059
    .line 3060
    move-result-object v0

    .line 3061
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/a;->b(Lorg/jsoup/nodes/b;)V

    .line 3062
    .line 3063
    .line 3064
    iget-object v1, v2, Lorg/jsoup/parser/a;->q:Ljava/util/ArrayList;

    .line 3065
    .line 3066
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3067
    .line 3068
    .line 3069
    return v25

    .line 3070
    :pswitch_20
    const/16 v25, 0x1

    .line 3071
    .line 3072
    invoke-virtual {v2}, Lorg/jsoup/parser/a;->jj()V

    .line 3073
    .line 3074
    .line 3075
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/a;->y(Lk46;)Lorg/jsoup/nodes/b;

    .line 3076
    .line 3077
    .line 3078
    const/4 v1, 0x0

    .line 3079
    iput-boolean v1, v2, Lorg/jsoup/parser/a;->u:Z

    .line 3080
    .line 3081
    iget-boolean v0, v0, Ll46;->f:Z

    .line 3082
    .line 3083
    if-eqz v0, :cond_b6

    .line 3084
    .line 3085
    :cond_b5
    :goto_2e
    return v25

    .line 3086
    :cond_b6
    iget-object v0, v2, Lorg/jsoup/parser/a;->l:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 3087
    .line 3088
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 3089
    .line 3090
    .line 3091
    move-result v1

    .line 3092
    if-nez v1, :cond_b7

    .line 3093
    .line 3094
    sget-object v1, Lorg/jsoup/parser/HtmlTreeBuilderState;->k:Lorg/jsoup/parser/HtmlTreeBuilderState$11;

    .line 3095
    .line 3096
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 3097
    .line 3098
    .line 3099
    move-result v1

    .line 3100
    if-nez v1, :cond_b7

    .line 3101
    .line 3102
    sget-object v1, Lorg/jsoup/parser/HtmlTreeBuilderState;->m:Lorg/jsoup/parser/HtmlTreeBuilderState$13;

    .line 3103
    .line 3104
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 3105
    .line 3106
    .line 3107
    move-result v1

    .line 3108
    if-nez v1, :cond_b7

    .line 3109
    .line 3110
    sget-object v1, Lorg/jsoup/parser/HtmlTreeBuilderState;->n:Lorg/jsoup/parser/HtmlTreeBuilderState$14;

    .line 3111
    .line 3112
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 3113
    .line 3114
    .line 3115
    move-result v1

    .line 3116
    if-nez v1, :cond_b7

    .line 3117
    .line 3118
    sget-object v1, Lorg/jsoup/parser/HtmlTreeBuilderState;->o:Lorg/jsoup/parser/HtmlTreeBuilderState$15;

    .line 3119
    .line 3120
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 3121
    .line 3122
    .line 3123
    move-result v0

    .line 3124
    if-eqz v0, :cond_b8

    .line 3125
    .line 3126
    :cond_b7
    const/4 v3, 0x1

    .line 3127
    goto :goto_2f

    .line 3128
    :cond_b8
    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->p:Lorg/jsoup/parser/HtmlTreeBuilderState$16;

    .line 3129
    .line 3130
    iput-object v0, v2, Lorg/jsoup/parser/a;->l:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 3131
    .line 3132
    const/4 v3, 0x1

    .line 3133
    return v3

    .line 3134
    :goto_2f
    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->q:Lorg/jsoup/parser/HtmlTreeBuilderState$17;

    .line 3135
    .line 3136
    iput-object v0, v2, Lorg/jsoup/parser/a;->l:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 3137
    .line 3138
    return v3

    .line 3139
    :pswitch_21
    const/4 v1, 0x0

    .line 3140
    const/4 v3, 0x1

    .line 3141
    iput-boolean v1, v2, Lorg/jsoup/parser/a;->u:Z

    .line 3142
    .line 3143
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/a;->pp(Lk46;)Lorg/jsoup/parser/c;

    .line 3144
    .line 3145
    .line 3146
    move-result-object v1

    .line 3147
    invoke-virtual {v1}, Lorg/jsoup/parser/c;->f()Lorg/jsoup/parser/TokeniserState;

    .line 3148
    .line 3149
    .line 3150
    move-result-object v1

    .line 3151
    invoke-static {v0, v2, v1}, Lorg/jsoup/parser/HtmlTreeBuilderState;->b(Lk46;Lorg/jsoup/parser/a;Lorg/jsoup/parser/TokeniserState;)V

    .line 3152
    .line 3153
    .line 3154
    return v3

    .line 3155
    :pswitch_22
    const/4 v3, 0x1

    .line 3156
    const-string v1, "option"

    .line 3157
    .line 3158
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/a;->i(Ljava/lang/String;)Z

    .line 3159
    .line 3160
    .line 3161
    move-result v4

    .line 3162
    if-eqz v4, :cond_b9

    .line 3163
    .line 3164
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/a;->gg(Ljava/lang/String;)Z

    .line 3165
    .line 3166
    .line 3167
    :cond_b9
    invoke-virtual {v2}, Lorg/jsoup/parser/a;->jj()V

    .line 3168
    .line 3169
    .line 3170
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/a;->y(Lk46;)Lorg/jsoup/nodes/b;

    .line 3171
    .line 3172
    .line 3173
    return v3

    .line 3174
    :pswitch_23
    const/4 v3, 0x1

    .line 3175
    invoke-virtual {v2}, Lorg/jsoup/parser/a;->jj()V

    .line 3176
    .line 3177
    .line 3178
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/a;->z(Lk46;)Lorg/jsoup/nodes/b;

    .line 3179
    .line 3180
    .line 3181
    const/4 v1, 0x0

    .line 3182
    iput-boolean v1, v2, Lorg/jsoup/parser/a;->u:Z

    .line 3183
    .line 3184
    return v3

    .line 3185
    :pswitch_24
    const/4 v1, 0x0

    .line 3186
    const/4 v3, 0x1

    .line 3187
    iput-boolean v1, v2, Lorg/jsoup/parser/a;->u:Z

    .line 3188
    .line 3189
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/a;->pp(Lk46;)Lorg/jsoup/parser/c;

    .line 3190
    .line 3191
    .line 3192
    move-result-object v1

    .line 3193
    invoke-virtual {v1}, Lorg/jsoup/parser/c;->f()Lorg/jsoup/parser/TokeniserState;

    .line 3194
    .line 3195
    .line 3196
    move-result-object v1

    .line 3197
    invoke-static {v0, v2, v1}, Lorg/jsoup/parser/HtmlTreeBuilderState;->b(Lk46;Lorg/jsoup/parser/a;Lorg/jsoup/parser/TokeniserState;)V

    .line 3198
    .line 3199
    .line 3200
    return v3

    .line 3201
    :pswitch_25
    move-object/from16 v1, p0

    .line 3202
    .line 3203
    const/4 v3, 0x1

    .line 3204
    const-string v4, "button"

    .line 3205
    .line 3206
    invoke-virtual {v2, v4}, Lorg/jsoup/parser/a;->p(Ljava/lang/String;)Z

    .line 3207
    .line 3208
    .line 3209
    move-result v5

    .line 3210
    if-eqz v5, :cond_ba

    .line 3211
    .line 3212
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/a;->l(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 3213
    .line 3214
    .line 3215
    invoke-virtual {v2, v4}, Lorg/jsoup/parser/a;->gg(Ljava/lang/String;)Z

    .line 3216
    .line 3217
    .line 3218
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/a;->ff(Ln46;)Z

    .line 3219
    .line 3220
    .line 3221
    return v3

    .line 3222
    :cond_ba
    invoke-virtual {v2}, Lorg/jsoup/parser/a;->jj()V

    .line 3223
    .line 3224
    .line 3225
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/a;->y(Lk46;)Lorg/jsoup/nodes/b;

    .line 3226
    .line 3227
    .line 3228
    const/4 v1, 0x0

    .line 3229
    iput-boolean v1, v2, Lorg/jsoup/parser/a;->u:Z

    .line 3230
    .line 3231
    return v3

    .line 3232
    :pswitch_26
    move-object/from16 v1, p0

    .line 3233
    .line 3234
    const/4 v3, 0x1

    .line 3235
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/a;->l(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 3236
    .line 3237
    .line 3238
    iget-object v1, v2, Lorg/jsoup/parser/a;->e:Ljava/util/ArrayList;

    .line 3239
    .line 3240
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 3241
    .line 3242
    .line 3243
    move-result v5

    .line 3244
    const/4 v13, 0x2

    .line 3245
    if-lt v5, v13, :cond_99

    .line 3246
    .line 3247
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 3248
    .line 3249
    .line 3250
    move-result v5

    .line 3251
    if-le v5, v13, :cond_bb

    .line 3252
    .line 3253
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3254
    .line 3255
    .line 3256
    move-result-object v5

    .line 3257
    check-cast v5, Lorg/jsoup/nodes/b;

    .line 3258
    .line 3259
    invoke-virtual {v5, v4}, Lorg/jsoup/nodes/e;->w(Ljava/lang/String;)Z

    .line 3260
    .line 3261
    .line 3262
    move-result v4

    .line 3263
    if-nez v4, :cond_bb

    .line 3264
    .line 3265
    goto/16 :goto_26

    .line 3266
    .line 3267
    :cond_bb
    iget-boolean v4, v2, Lorg/jsoup/parser/a;->u:Z

    .line 3268
    .line 3269
    if-nez v4, :cond_bc

    .line 3270
    .line 3271
    goto/16 :goto_26

    .line 3272
    .line 3273
    :cond_bc
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3274
    .line 3275
    .line 3276
    move-result-object v4

    .line 3277
    check-cast v4, Lorg/jsoup/nodes/b;

    .line 3278
    .line 3279
    iget-object v5, v4, Lorg/jsoup/nodes/e;->a:Lorg/jsoup/nodes/b;

    .line 3280
    .line 3281
    if-eqz v5, :cond_bd

    .line 3282
    .line 3283
    invoke-virtual {v4}, Lorg/jsoup/nodes/e;->ee()V

    .line 3284
    .line 3285
    .line 3286
    :cond_bd
    :goto_30
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 3287
    .line 3288
    .line 3289
    move-result v4

    .line 3290
    if-le v4, v3, :cond_be

    .line 3291
    .line 3292
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 3293
    .line 3294
    .line 3295
    move-result v4

    .line 3296
    sub-int/2addr v4, v3

    .line 3297
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 3298
    .line 3299
    .line 3300
    goto :goto_30

    .line 3301
    :cond_be
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/a;->y(Lk46;)Lorg/jsoup/nodes/b;

    .line 3302
    .line 3303
    .line 3304
    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->t:Lorg/jsoup/parser/HtmlTreeBuilderState$20;

    .line 3305
    .line 3306
    iput-object v0, v2, Lorg/jsoup/parser/a;->l:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 3307
    .line 3308
    return v3

    .line 3309
    :goto_31
    return v18

    .line 3310
    :cond_bf
    move-object v1, v0

    .line 3311
    const/16 v18, 0x0

    .line 3312
    .line 3313
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/a;->l(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 3314
    .line 3315
    .line 3316
    return v18

    .line 3317
    :sswitch_data_0
    .sparse-switch
        -0x4ec53386 -> :sswitch_10
        0x70 -> :sswitch_f
        0xc50 -> :sswitch_e
        0xc80 -> :sswitch_d
        0xc90 -> :sswitch_c
        0xcc9 -> :sswitch_b
        0xcca -> :sswitch_a
        0xccb -> :sswitch_9
        0xccc -> :sswitch_8
        0xccd -> :sswitch_7
        0xcce -> :sswitch_6
        0xd7d -> :sswitch_5
        0x2e39a2 -> :sswitch_4
        0x300cc4 -> :sswitch_3
        0x3107ab -> :sswitch_2
        0x35f74a -> :sswitch_1
        0x6f67a51c -> :sswitch_0
    .end sparse-switch

    .line 3318
    .line 3319
    .line 3320
    .line 3321
    .line 3322
    .line 3323
    .line 3324
    .line 3325
    .line 3326
    .line 3327
    .line 3328
    .line 3329
    .line 3330
    .line 3331
    .line 3332
    .line 3333
    .line 3334
    .line 3335
    .line 3336
    .line 3337
    .line 3338
    .line 3339
    .line 3340
    .line 3341
    .line 3342
    .line 3343
    .line 3344
    .line 3345
    .line 3346
    .line 3347
    .line 3348
    .line 3349
    .line 3350
    .line 3351
    .line 3352
    .line 3353
    .line 3354
    .line 3355
    .line 3356
    .line 3357
    .line 3358
    .line 3359
    .line 3360
    .line 3361
    .line 3362
    .line 3363
    .line 3364
    .line 3365
    .line 3366
    .line 3367
    .line 3368
    .line 3369
    .line 3370
    .line 3371
    .line 3372
    .line 3373
    .line 3374
    .line 3375
    .line 3376
    .line 3377
    .line 3378
    .line 3379
    .line 3380
    .line 3381
    .line 3382
    .line 3383
    .line 3384
    .line 3385
    .line 3386
    .line 3387
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 3388
    .line 3389
    .line 3390
    .line 3391
    .line 3392
    .line 3393
    .line 3394
    .line 3395
    .line 3396
    .line 3397
    .line 3398
    .line 3399
    .line 3400
    .line 3401
    .line 3402
    .line 3403
    .line 3404
    .line 3405
    .line 3406
    .line 3407
    .line 3408
    .line 3409
    .line 3410
    .line 3411
    .line 3412
    .line 3413
    .line 3414
    .line 3415
    .line 3416
    .line 3417
    .line 3418
    .line 3419
    .line 3420
    .line 3421
    .line 3422
    .line 3423
    .line 3424
    .line 3425
    :sswitch_data_1
    .sparse-switch
        -0x620c002b -> :sswitch_47
        -0x521dd8ce -> :sswitch_46
        -0x47007d5c -> :sswitch_45
        -0x43a19f6f -> :sswitch_44
        -0x3c35778b -> :sswitch_43
        -0x3bcc48c6 -> :sswitch_42
        -0x3600cb04 -> :sswitch_41
        -0x352aa04e -> :sswitch_40
        -0x352a8969 -> :sswitch_3f
        -0x4d08054 -> :sswitch_3e
        0x61 -> :sswitch_3d
        0x62 -> :sswitch_3c
        0x69 -> :sswitch_3b
        0x73 -> :sswitch_3a
        0x75 -> :sswitch_39
        0xc50 -> :sswitch_38
        0xc80 -> :sswitch_37
        0xc90 -> :sswitch_36
        0xca8 -> :sswitch_35
        0xcc9 -> :sswitch_34
        0xcca -> :sswitch_33
        0xccb -> :sswitch_32
        0xccc -> :sswitch_31
        0xccd -> :sswitch_30
        0xcce -> :sswitch_2f
        0xd0a -> :sswitch_2e
        0xd7d -> :sswitch_2d
        0xe30 -> :sswitch_2c
        0xe3e -> :sswitch_2b
        0xe42 -> :sswitch_2a
        0xe80 -> :sswitch_29
        0x17d00 -> :sswitch_28
        0x197c3 -> :sswitch_27
        0x1b2a3 -> :sswitch_26
        0x1ba61 -> :sswitch_25
        0x1be64 -> :sswitch_24
        0x1cb07 -> :sswitch_23
        0x1d01b -> :sswitch_22
        0x2dd08d -> :sswitch_21
        0x2e39a2 -> :sswitch_20
        0x2eaded -> :sswitch_1f
        0x300c4f -> :sswitch_1e
        0x300cc4 -> :sswitch_1d
        0x3107ab -> :sswitch_1c
        0x330708 -> :sswitch_1b
        0x33add1 -> :sswitch_1a
        0x35f74a -> :sswitch_19
        0x5c24ed9 -> :sswitch_18
        0x5faa95b -> :sswitch_17
        0x5fb57ca -> :sswitch_16
        0x6879507 -> :sswitch_15
        0x6903bce -> :sswitch_14
        0xad8ba84 -> :sswitch_13
        0x759d29f7 -> :sswitch_12
        0x7e19b1b8 -> :sswitch_11
    .end sparse-switch

    .line 3426
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1f
        :pswitch_22
        :pswitch_1e
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_23
        :pswitch_1d
        :pswitch_1d
        :pswitch_1f
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_18
        :pswitch_1f
        :pswitch_1f
        :pswitch_23
        :pswitch_17
        :pswitch_19
        :pswitch_16
        :pswitch_23
        :pswitch_15
        :pswitch_23
        :pswitch_14
        :pswitch_1f
        :pswitch_1f
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_23
        :pswitch_e
        :pswitch_d
        :pswitch_1f
        :pswitch_c
        :pswitch_17
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method

.method public final g(Ln46;Lorg/jsoup/parser/a;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Lj46;

    .line 5
    .line 6
    iget-object p1, p1, Ll46;->e:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p2, Lorg/jsoup/parser/a;->e:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Lorg/jsoup/parser/a;->o(Ljava/lang/String;)Lorg/jsoup/nodes/b;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2, p0}, Lorg/jsoup/parser/a;->l(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 18
    .line 19
    .line 20
    return v2

    .line 21
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v3, 0x1

    .line 26
    sub-int/2addr v1, v3

    .line 27
    :goto_0
    if-ltz v1, :cond_4

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lorg/jsoup/nodes/b;

    .line 34
    .line 35
    invoke-virtual {v4, p1}, Lorg/jsoup/nodes/e;->w(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Lorg/jsoup/parser/a;->m(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p1}, Lorg/jsoup/parser/a;->i(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p2, p0}, Lorg/jsoup/parser/a;->l(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {p2, p1}, Lorg/jsoup/parser/a;->dd(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return v3

    .line 57
    :cond_2
    invoke-static {v4}, Lorg/jsoup/parser/a;->aa(Lorg/jsoup/nodes/b;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    invoke-virtual {p2, p0}, Lorg/jsoup/parser/a;->l(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 64
    .line 65
    .line 66
    return v2

    .line 67
    :cond_3
    add-int/lit8 v1, v1, -0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    return v3
.end method
