.class public final Lcom/caverock/androidsvg/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/caverock/androidsvg/i;

.field public b:Lf75;

.field public c:Z

.field public d:I

.field public e:Z

.field public f:Lcom/caverock/androidsvg/SVGParser$SVGElem;

.field public g:Ljava/lang/StringBuilder;

.field public h:Z

.field public i:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/caverock/androidsvg/m;->a:Lcom/caverock/androidsvg/i;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/caverock/androidsvg/m;->b:Lf75;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lcom/caverock/androidsvg/m;->c:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/caverock/androidsvg/m;->e:Z

    .line 13
    .line 14
    iput-object v0, p0, Lcom/caverock/androidsvg/m;->f:Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/caverock/androidsvg/m;->g:Ljava/lang/StringBuilder;

    .line 17
    .line 18
    iput-boolean v1, p0, Lcom/caverock/androidsvg/m;->h:Z

    .line 19
    .line 20
    iput-object v0, p0, Lcom/caverock/androidsvg/m;->i:Ljava/lang/StringBuilder;

    .line 21
    .line 22
    return-void
.end method

.method public static I(Ljava/lang/String;)Landroid/graphics/Matrix;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/Matrix;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/caverock/androidsvg/l;

    .line 9
    .line 10
    invoke-direct {v2, v0}, Lcom/caverock/androidsvg/l;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->q()V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->f()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_18

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->f()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x1

    .line 27
    const/4 v5, 0x0

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_0
    iget v3, v2, Lcom/caverock/androidsvg/l;->b:I

    .line 32
    .line 33
    iget-object v6, v2, Lcom/caverock/androidsvg/l;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v6, v3}, Ljava/lang/String;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    :goto_1
    const/16 v8, 0x61

    .line 40
    .line 41
    if-lt v7, v8, :cond_1

    .line 42
    .line 43
    const/16 v8, 0x7a

    .line 44
    .line 45
    if-le v7, v8, :cond_2

    .line 46
    .line 47
    :cond_1
    const/16 v8, 0x41

    .line 48
    .line 49
    if-lt v7, v8, :cond_3

    .line 50
    .line 51
    const/16 v8, 0x5a

    .line 52
    .line 53
    if-gt v7, v8, :cond_3

    .line 54
    .line 55
    :cond_2
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->a()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    iget v8, v2, Lcom/caverock/androidsvg/l;->b:I

    .line 61
    .line 62
    :goto_2
    invoke-static {v7}, Lcom/caverock/androidsvg/l;->g(I)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_4

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->a()I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    const/16 v9, 0x28

    .line 74
    .line 75
    if-ne v7, v9, :cond_5

    .line 76
    .line 77
    iget v5, v2, Lcom/caverock/androidsvg/l;->b:I

    .line 78
    .line 79
    add-int/2addr v5, v4

    .line 80
    iput v5, v2, Lcom/caverock/androidsvg/l;->b:I

    .line 81
    .line 82
    invoke-virtual {v6, v3, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    goto :goto_3

    .line 87
    :cond_5
    iput v3, v2, Lcom/caverock/androidsvg/l;->b:I

    .line 88
    .line 89
    :goto_3
    if-eqz v5, :cond_17

    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    const/4 v6, 0x5

    .line 96
    const/4 v7, 0x4

    .line 97
    const/4 v8, 0x3

    .line 98
    const/4 v9, 0x2

    .line 99
    const/4 v10, 0x0

    .line 100
    const/4 v11, -0x1

    .line 101
    sparse-switch v3, :sswitch_data_0

    .line 102
    .line 103
    .line 104
    goto :goto_4

    .line 105
    :sswitch_0
    const-string v3, "translate"

    .line 106
    .line 107
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-nez v3, :cond_6

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_6
    move v11, v6

    .line 115
    goto :goto_4

    .line 116
    :sswitch_1
    const-string v3, "skewY"

    .line 117
    .line 118
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-nez v3, :cond_7

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_7
    move v11, v7

    .line 126
    goto :goto_4

    .line 127
    :sswitch_2
    const-string v3, "skewX"

    .line 128
    .line 129
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-nez v3, :cond_8

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_8
    move v11, v8

    .line 137
    goto :goto_4

    .line 138
    :sswitch_3
    const-string v3, "scale"

    .line 139
    .line 140
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-nez v3, :cond_9

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_9
    move v11, v9

    .line 148
    goto :goto_4

    .line 149
    :sswitch_4
    const-string v3, "rotate"

    .line 150
    .line 151
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-nez v3, :cond_a

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_a
    move v11, v4

    .line 159
    goto :goto_4

    .line 160
    :sswitch_5
    const-string v3, "matrix"

    .line 161
    .line 162
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-nez v3, :cond_b

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_b
    move v11, v10

    .line 170
    :goto_4
    const/4 v3, 0x0

    .line 171
    const/16 v12, 0x29

    .line 172
    .line 173
    const-string v13, "Invalid transform list: "

    .line 174
    .line 175
    packed-switch v11, :pswitch_data_0

    .line 176
    .line 177
    .line 178
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 179
    .line 180
    const-string v1, "Invalid transform list fn: "

    .line 181
    .line 182
    const-string v2, ")"

    .line 183
    .line 184
    invoke-static {v1, v5, v2}, Lx02;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-direct {v0, v1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v0

    .line 192
    :pswitch_0
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->q()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->i()F

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->o()F

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->q()V

    .line 204
    .line 205
    .line 206
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-nez v6, :cond_d

    .line 211
    .line 212
    invoke-virtual {v2, v12}, Lcom/caverock/androidsvg/l;->d(C)Z

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    if-eqz v6, :cond_d

    .line 217
    .line 218
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    if-eqz v6, :cond_c

    .line 223
    .line 224
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 225
    .line 226
    .line 227
    goto/16 :goto_5

    .line 228
    .line 229
    :cond_c
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 230
    .line 231
    .line 232
    goto/16 :goto_5

    .line 233
    .line 234
    :cond_d
    new-instance v1, Lcom/caverock/androidsvg/SVGParseException;

    .line 235
    .line 236
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw v1

    .line 244
    :pswitch_1
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->q()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->i()F

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->q()V

    .line 252
    .line 253
    .line 254
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    if-nez v5, :cond_e

    .line 259
    .line 260
    invoke-virtual {v2, v12}, Lcom/caverock/androidsvg/l;->d(C)Z

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    if-eqz v5, :cond_e

    .line 265
    .line 266
    float-to-double v4, v4

    .line 267
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 268
    .line 269
    .line 270
    move-result-wide v4

    .line 271
    invoke-static {v4, v5}, Ljava/lang/Math;->tan(D)D

    .line 272
    .line 273
    .line 274
    move-result-wide v4

    .line 275
    double-to-float v4, v4

    .line 276
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Matrix;->preSkew(FF)Z

    .line 277
    .line 278
    .line 279
    goto/16 :goto_5

    .line 280
    .line 281
    :cond_e
    new-instance v1, Lcom/caverock/androidsvg/SVGParseException;

    .line 282
    .line 283
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw v1

    .line 291
    :pswitch_2
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->q()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->i()F

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->q()V

    .line 299
    .line 300
    .line 301
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    if-nez v5, :cond_f

    .line 306
    .line 307
    invoke-virtual {v2, v12}, Lcom/caverock/androidsvg/l;->d(C)Z

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    if-eqz v5, :cond_f

    .line 312
    .line 313
    float-to-double v4, v4

    .line 314
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 315
    .line 316
    .line 317
    move-result-wide v4

    .line 318
    invoke-static {v4, v5}, Ljava/lang/Math;->tan(D)D

    .line 319
    .line 320
    .line 321
    move-result-wide v4

    .line 322
    double-to-float v4, v4

    .line 323
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Matrix;->preSkew(FF)Z

    .line 324
    .line 325
    .line 326
    goto/16 :goto_5

    .line 327
    .line 328
    :cond_f
    new-instance v1, Lcom/caverock/androidsvg/SVGParseException;

    .line 329
    .line 330
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    throw v1

    .line 338
    :pswitch_3
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->q()V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->i()F

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->o()F

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->q()V

    .line 350
    .line 351
    .line 352
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    if-nez v5, :cond_11

    .line 357
    .line 358
    invoke-virtual {v2, v12}, Lcom/caverock/androidsvg/l;->d(C)Z

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    if-eqz v5, :cond_11

    .line 363
    .line 364
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    if-eqz v5, :cond_10

    .line 369
    .line 370
    invoke-virtual {v1, v3, v3}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 371
    .line 372
    .line 373
    goto/16 :goto_5

    .line 374
    .line 375
    :cond_10
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 376
    .line 377
    .line 378
    goto/16 :goto_5

    .line 379
    .line 380
    :cond_11
    new-instance v1, Lcom/caverock/androidsvg/SVGParseException;

    .line 381
    .line 382
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    throw v1

    .line 390
    :pswitch_4
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->q()V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->i()F

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->o()F

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->o()F

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->q()V

    .line 406
    .line 407
    .line 408
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    if-nez v6, :cond_14

    .line 413
    .line 414
    invoke-virtual {v2, v12}, Lcom/caverock/androidsvg/l;->d(C)Z

    .line 415
    .line 416
    .line 417
    move-result v6

    .line 418
    if-eqz v6, :cond_14

    .line 419
    .line 420
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 421
    .line 422
    .line 423
    move-result v6

    .line 424
    if-eqz v6, :cond_12

    .line 425
    .line 426
    invoke-virtual {v1, v3}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 427
    .line 428
    .line 429
    goto/16 :goto_5

    .line 430
    .line 431
    :cond_12
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 432
    .line 433
    .line 434
    move-result v6

    .line 435
    if-nez v6, :cond_13

    .line 436
    .line 437
    invoke-virtual {v1, v3, v4, v5}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    .line 438
    .line 439
    .line 440
    goto :goto_5

    .line 441
    :cond_13
    new-instance v1, Lcom/caverock/androidsvg/SVGParseException;

    .line 442
    .line 443
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    throw v1

    .line 451
    :cond_14
    new-instance v1, Lcom/caverock/androidsvg/SVGParseException;

    .line 452
    .line 453
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    throw v1

    .line 461
    :pswitch_5
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->q()V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->i()F

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->p()Z

    .line 469
    .line 470
    .line 471
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->i()F

    .line 472
    .line 473
    .line 474
    move-result v11

    .line 475
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->p()Z

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->i()F

    .line 479
    .line 480
    .line 481
    move-result v14

    .line 482
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->p()Z

    .line 483
    .line 484
    .line 485
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->i()F

    .line 486
    .line 487
    .line 488
    move-result v15

    .line 489
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->p()Z

    .line 490
    .line 491
    .line 492
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->i()F

    .line 493
    .line 494
    .line 495
    move-result v16

    .line 496
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->p()Z

    .line 497
    .line 498
    .line 499
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->i()F

    .line 500
    .line 501
    .line 502
    move-result v17

    .line 503
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->q()V

    .line 504
    .line 505
    .line 506
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->isNaN(F)Z

    .line 507
    .line 508
    .line 509
    move-result v18

    .line 510
    if-nez v18, :cond_16

    .line 511
    .line 512
    invoke-virtual {v2, v12}, Lcom/caverock/androidsvg/l;->d(C)Z

    .line 513
    .line 514
    .line 515
    move-result v12

    .line 516
    if-eqz v12, :cond_16

    .line 517
    .line 518
    new-instance v12, Landroid/graphics/Matrix;

    .line 519
    .line 520
    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    .line 521
    .line 522
    .line 523
    const/16 v13, 0x9

    .line 524
    .line 525
    new-array v13, v13, [F

    .line 526
    .line 527
    aput v5, v13, v10

    .line 528
    .line 529
    aput v14, v13, v4

    .line 530
    .line 531
    aput v16, v13, v9

    .line 532
    .line 533
    aput v11, v13, v8

    .line 534
    .line 535
    aput v15, v13, v7

    .line 536
    .line 537
    aput v17, v13, v6

    .line 538
    .line 539
    const/4 v4, 0x6

    .line 540
    aput v3, v13, v4

    .line 541
    .line 542
    const/4 v4, 0x7

    .line 543
    aput v3, v13, v4

    .line 544
    .line 545
    const/high16 v3, 0x3f800000    # 1.0f

    .line 546
    .line 547
    const/16 v4, 0x8

    .line 548
    .line 549
    aput v3, v13, v4

    .line 550
    .line 551
    invoke-virtual {v12, v13}, Landroid/graphics/Matrix;->setValues([F)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v1, v12}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 555
    .line 556
    .line 557
    :goto_5
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->f()Z

    .line 558
    .line 559
    .line 560
    move-result v3

    .line 561
    if-eqz v3, :cond_15

    .line 562
    .line 563
    goto :goto_6

    .line 564
    :cond_15
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->p()Z

    .line 565
    .line 566
    .line 567
    goto/16 :goto_0

    .line 568
    .line 569
    :cond_16
    new-instance v1, Lcom/caverock/androidsvg/SVGParseException;

    .line 570
    .line 571
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    throw v1

    .line 579
    :cond_17
    new-instance v1, Lcom/caverock/androidsvg/SVGParseException;

    .line 580
    .line 581
    const-string v2, "Bad transform function encountered in transform list: "

    .line 582
    .line 583
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    throw v1

    .line 591
    :cond_18
    :goto_6
    return-object v1

    .line 592
    nop

    .line 593
    :sswitch_data_0
    .sparse-switch
        -0x4072683f -> :sswitch_5
        -0x372522a5 -> :sswitch_4
        0x683094a -> :sswitch_3
        0x686bc8e -> :sswitch_2
        0x686bc8f -> :sswitch_1
        0x3ec0f14e -> :sswitch_0
    .end sparse-switch

    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static ab(Lcom/caverock/androidsvg/h;Ljava/lang/String;Ljava/lang/String;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_26

    .line 12
    .line 13
    :cond_0
    const-string v2, "inherit"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    goto/16 :goto_26

    .line 22
    .line 23
    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->a(Ljava/lang/String;)Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const-string v3, "auto"

    .line 32
    .line 33
    const/4 v5, 0x5

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eq v2, v6, :cond_4c

    .line 36
    .line 37
    const/4 v8, 0x2

    .line 38
    if-eq v2, v8, :cond_4b

    .line 39
    .line 40
    const/4 v9, 0x4

    .line 41
    sget-object v10, Lcom/caverock/androidsvg/SVG$Style$FillRule;->b:Lcom/caverock/androidsvg/SVG$Style$FillRule;

    .line 42
    .line 43
    const-string v11, "evenodd"

    .line 44
    .line 45
    sget-object v12, Lcom/caverock/androidsvg/SVG$Style$FillRule;->a:Lcom/caverock/androidsvg/SVG$Style$FillRule;

    .line 46
    .line 47
    const-string v13, "nonzero"

    .line 48
    .line 49
    if-eq v2, v9, :cond_48

    .line 50
    .line 51
    if-eq v2, v5, :cond_47

    .line 52
    .line 53
    const/16 v5, 0x8

    .line 54
    .line 55
    if-eq v2, v5, :cond_44

    .line 56
    .line 57
    const/16 v5, 0x23

    .line 58
    .line 59
    if-eq v2, v5, :cond_43

    .line 60
    .line 61
    const/16 v5, 0x28

    .line 62
    .line 63
    if-eq v2, v5, :cond_42

    .line 64
    .line 65
    const/16 v5, 0x2a

    .line 66
    .line 67
    const-string v15, "visible"

    .line 68
    .line 69
    const/16 v16, -0x1

    .line 70
    .line 71
    if-eq v2, v5, :cond_3d

    .line 72
    .line 73
    const/16 v5, 0x4e

    .line 74
    .line 75
    move/from16 p1, v6

    .line 76
    .line 77
    const-string v6, "none"

    .line 78
    .line 79
    if-eq v2, v5, :cond_3a

    .line 80
    .line 81
    const/16 v5, 0x3a

    .line 82
    .line 83
    const-string v8, "SVGParser"

    .line 84
    .line 85
    sget-object v9, Li65;->a:Li65;

    .line 86
    .line 87
    const-string v14, "currentColor"

    .line 88
    .line 89
    if-eq v2, v5, :cond_38

    .line 90
    .line 91
    const/16 v5, 0x3b

    .line 92
    .line 93
    if-eq v2, v5, :cond_37

    .line 94
    .line 95
    const/16 v5, 0x4a

    .line 96
    .line 97
    if-eq v2, v5, :cond_33

    .line 98
    .line 99
    const/16 v5, 0x4b

    .line 100
    .line 101
    if-eq v2, v5, :cond_2d

    .line 102
    .line 103
    const-string v5, "italic"

    .line 104
    .line 105
    const-string v4, "oblique"

    .line 106
    .line 107
    const-string v7, "normal"

    .line 108
    .line 109
    sget-object v17, Lcom/caverock/androidsvg/SVG$Style$FontStyle;->c:Lcom/caverock/androidsvg/SVG$Style$FontStyle;

    .line 110
    .line 111
    sget-object v18, Lcom/caverock/androidsvg/SVG$Style$FontStyle;->b:Lcom/caverock/androidsvg/SVG$Style$FontStyle;

    .line 112
    .line 113
    sget-object v19, Lcom/caverock/androidsvg/SVG$Style$FontStyle;->a:Lcom/caverock/androidsvg/SVG$Style$FontStyle;

    .line 114
    .line 115
    move/from16 v20, v2

    .line 116
    .line 117
    const-string v2, "|"

    .line 118
    .line 119
    move-object/from16 v21, v10

    .line 120
    .line 121
    const/16 v10, 0x7c

    .line 122
    .line 123
    packed-switch v20, :pswitch_data_0

    .line 124
    .line 125
    .line 126
    packed-switch v20, :pswitch_data_1

    .line 127
    .line 128
    .line 129
    const-string v3, "round"

    .line 130
    .line 131
    packed-switch v20, :pswitch_data_2

    .line 132
    .line 133
    .line 134
    packed-switch v20, :pswitch_data_3

    .line 135
    .line 136
    .line 137
    goto/16 :goto_26

    .line 138
    .line 139
    :pswitch_0
    invoke-virtual {v1, v10}, Ljava/lang/String;->indexOf(I)I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-gez v3, :cond_50

    .line 144
    .line 145
    new-instance v3, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    const-string v3, "|visible|hidden|collapse|"

    .line 161
    .line 162
    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-nez v2, :cond_2

    .line 167
    .line 168
    goto/16 :goto_26

    .line 169
    .line 170
    :cond_2
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    iput-object v1, v0, Lcom/caverock/androidsvg/h;->O:Ljava/lang/Boolean;

    .line 179
    .line 180
    iget-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 181
    .line 182
    const-wide/32 v3, 0x2000000

    .line 183
    .line 184
    .line 185
    or-long/2addr v1, v3

    .line 186
    iput-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 187
    .line 188
    return-void

    .line 189
    :pswitch_1
    invoke-static {v1}, Lcom/caverock/androidsvg/m;->w(Ljava/lang/String;)Ljava/lang/Float;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    iput-object v1, v0, Lcom/caverock/androidsvg/h;->C:Ljava/lang/Float;

    .line 194
    .line 195
    iget-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 196
    .line 197
    const-wide v3, 0x400000000L

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    or-long/2addr v1, v3

    .line 203
    iput-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 204
    .line 205
    return-void

    .line 206
    :pswitch_2
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_3

    .line 211
    .line 212
    iput-object v9, v0, Lcom/caverock/androidsvg/h;->B:Lk75;

    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_3
    :try_start_0
    invoke-static {v1}, Lcom/caverock/androidsvg/m;->o(Ljava/lang/String;)Lh65;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    iput-object v1, v0, Lcom/caverock/androidsvg/h;->B:Lk75;
    :try_end_0
    .catch Lcom/caverock/androidsvg/SVGParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 220
    .line 221
    :goto_0
    iget-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 222
    .line 223
    const-wide v3, 0x200000000L

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    or-long/2addr v1, v3

    .line 229
    iput-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 230
    .line 231
    return-void

    .line 232
    :catch_0
    move-exception v0

    .line 233
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    goto/16 :goto_26

    .line 241
    .line 242
    :pswitch_3
    :try_start_1
    invoke-static {v1}, Lcom/caverock/androidsvg/m;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/g;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    iput-object v1, v0, Lcom/caverock/androidsvg/h;->g:Lcom/caverock/androidsvg/g;

    .line 247
    .line 248
    iget-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 249
    .line 250
    const-wide/16 v3, 0x20

    .line 251
    .line 252
    or-long/2addr v1, v3

    .line 253
    iput-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J
    :try_end_1
    .catch Lcom/caverock/androidsvg/SVGParseException; {:try_start_1 .. :try_end_1} :catch_5

    .line 254
    .line 255
    return-void

    .line 256
    :pswitch_4
    invoke-static {v1}, Lcom/caverock/androidsvg/m;->w(Ljava/lang/String;)Ljava/lang/Float;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    iput-object v1, v0, Lcom/caverock/androidsvg/h;->f:Ljava/lang/Float;

    .line 261
    .line 262
    if-eqz v1, :cond_50

    .line 263
    .line 264
    iget-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 265
    .line 266
    const-wide/16 v3, 0x10

    .line 267
    .line 268
    or-long/2addr v1, v3

    .line 269
    iput-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 270
    .line 271
    return-void

    .line 272
    :pswitch_5
    :try_start_2
    invoke-static {v1}, Lcom/caverock/androidsvg/m;->q(Ljava/lang/String;)F

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    iput-object v1, v0, Lcom/caverock/androidsvg/h;->j:Ljava/lang/Float;

    .line 281
    .line 282
    iget-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 283
    .line 284
    const-wide/16 v3, 0x100

    .line 285
    .line 286
    or-long/2addr v1, v3

    .line 287
    iput-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J
    :try_end_2
    .catch Lcom/caverock/androidsvg/SVGParseException; {:try_start_2 .. :try_end_2} :catch_5

    .line 288
    .line 289
    return-void

    .line 290
    :pswitch_6
    const-string v2, "miter"

    .line 291
    .line 292
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-eqz v2, :cond_4

    .line 297
    .line 298
    sget-object v7, Lcom/caverock/androidsvg/SVG$Style$LineJoin;->a:Lcom/caverock/androidsvg/SVG$Style$LineJoin;

    .line 299
    .line 300
    goto :goto_1

    .line 301
    :cond_4
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_5

    .line 306
    .line 307
    sget-object v7, Lcom/caverock/androidsvg/SVG$Style$LineJoin;->b:Lcom/caverock/androidsvg/SVG$Style$LineJoin;

    .line 308
    .line 309
    goto :goto_1

    .line 310
    :cond_5
    const-string v2, "bevel"

    .line 311
    .line 312
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-eqz v1, :cond_6

    .line 317
    .line 318
    sget-object v7, Lcom/caverock/androidsvg/SVG$Style$LineJoin;->c:Lcom/caverock/androidsvg/SVG$Style$LineJoin;

    .line 319
    .line 320
    goto :goto_1

    .line 321
    :cond_6
    const/4 v7, 0x0

    .line 322
    :goto_1
    iput-object v7, v0, Lcom/caverock/androidsvg/h;->i:Lcom/caverock/androidsvg/SVG$Style$LineJoin;

    .line 323
    .line 324
    if-eqz v7, :cond_50

    .line 325
    .line 326
    iget-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 327
    .line 328
    const-wide/16 v3, 0x80

    .line 329
    .line 330
    or-long/2addr v1, v3

    .line 331
    iput-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 332
    .line 333
    return-void

    .line 334
    :pswitch_7
    const-string v2, "butt"

    .line 335
    .line 336
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-eqz v2, :cond_7

    .line 341
    .line 342
    sget-object v7, Lcom/caverock/androidsvg/SVG$Style$LineCap;->a:Lcom/caverock/androidsvg/SVG$Style$LineCap;

    .line 343
    .line 344
    goto :goto_2

    .line 345
    :cond_7
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    if-eqz v2, :cond_8

    .line 350
    .line 351
    sget-object v7, Lcom/caverock/androidsvg/SVG$Style$LineCap;->b:Lcom/caverock/androidsvg/SVG$Style$LineCap;

    .line 352
    .line 353
    goto :goto_2

    .line 354
    :cond_8
    const-string v2, "square"

    .line 355
    .line 356
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-eqz v1, :cond_9

    .line 361
    .line 362
    sget-object v7, Lcom/caverock/androidsvg/SVG$Style$LineCap;->c:Lcom/caverock/androidsvg/SVG$Style$LineCap;

    .line 363
    .line 364
    goto :goto_2

    .line 365
    :cond_9
    const/4 v7, 0x0

    .line 366
    :goto_2
    iput-object v7, v0, Lcom/caverock/androidsvg/h;->h:Lcom/caverock/androidsvg/SVG$Style$LineCap;

    .line 367
    .line 368
    if-eqz v7, :cond_50

    .line 369
    .line 370
    iget-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 371
    .line 372
    const-wide/16 v3, 0x40

    .line 373
    .line 374
    or-long/2addr v1, v3

    .line 375
    iput-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 376
    .line 377
    return-void

    .line 378
    :pswitch_8
    :try_start_3
    invoke-static {v1}, Lcom/caverock/androidsvg/m;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/g;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    iput-object v1, v0, Lcom/caverock/androidsvg/h;->l:Lcom/caverock/androidsvg/g;

    .line 383
    .line 384
    iget-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 385
    .line 386
    const-wide/16 v3, 0x400

    .line 387
    .line 388
    or-long/2addr v1, v3

    .line 389
    iput-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J
    :try_end_3
    .catch Lcom/caverock/androidsvg/SVGParseException; {:try_start_3 .. :try_end_3} :catch_5

    .line 390
    .line 391
    return-void

    .line 392
    :pswitch_9
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    const-wide/16 v3, 0x200

    .line 397
    .line 398
    if-eqz v2, :cond_a

    .line 399
    .line 400
    const/4 v8, 0x0

    .line 401
    iput-object v8, v0, Lcom/caverock/androidsvg/h;->k:[Lcom/caverock/androidsvg/g;

    .line 402
    .line 403
    iget-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 404
    .line 405
    or-long/2addr v1, v3

    .line 406
    iput-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 407
    .line 408
    return-void

    .line 409
    :cond_a
    const/4 v8, 0x0

    .line 410
    new-instance v2, Lcom/caverock/androidsvg/l;

    .line 411
    .line 412
    invoke-direct {v2, v1}, Lcom/caverock/androidsvg/l;-><init>(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->q()V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->f()Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    if-eqz v1, :cond_b

    .line 423
    .line 424
    :goto_3
    move-object v7, v8

    .line 425
    goto :goto_5

    .line 426
    :cond_b
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->j()Lcom/caverock/androidsvg/g;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    if-nez v1, :cond_c

    .line 431
    .line 432
    goto :goto_3

    .line 433
    :cond_c
    invoke-virtual {v1}, Lcom/caverock/androidsvg/g;->f()Z

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    if-eqz v5, :cond_d

    .line 438
    .line 439
    goto :goto_3

    .line 440
    :cond_d
    iget v5, v1, Lcom/caverock/androidsvg/g;->a:F

    .line 441
    .line 442
    new-instance v6, Ljava/util/ArrayList;

    .line 443
    .line 444
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    :goto_4
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->f()Z

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    if-nez v1, :cond_10

    .line 455
    .line 456
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->p()Z

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->j()Lcom/caverock/androidsvg/g;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    if-nez v1, :cond_e

    .line 464
    .line 465
    goto :goto_3

    .line 466
    :cond_e
    invoke-virtual {v1}, Lcom/caverock/androidsvg/g;->f()Z

    .line 467
    .line 468
    .line 469
    move-result v7

    .line 470
    if-eqz v7, :cond_f

    .line 471
    .line 472
    goto :goto_3

    .line 473
    :cond_f
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    iget v1, v1, Lcom/caverock/androidsvg/g;->a:F

    .line 477
    .line 478
    add-float/2addr v5, v1

    .line 479
    goto :goto_4

    .line 480
    :cond_10
    const/4 v1, 0x0

    .line 481
    cmpl-float v1, v5, v1

    .line 482
    .line 483
    if-nez v1, :cond_11

    .line 484
    .line 485
    goto :goto_3

    .line 486
    :cond_11
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    new-array v1, v1, [Lcom/caverock/androidsvg/g;

    .line 491
    .line 492
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    move-object v7, v1

    .line 497
    check-cast v7, [Lcom/caverock/androidsvg/g;

    .line 498
    .line 499
    :goto_5
    iput-object v7, v0, Lcom/caverock/androidsvg/h;->k:[Lcom/caverock/androidsvg/g;

    .line 500
    .line 501
    if-eqz v7, :cond_50

    .line 502
    .line 503
    iget-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 504
    .line 505
    or-long/2addr v1, v3

    .line 506
    iput-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 507
    .line 508
    return-void

    .line 509
    :pswitch_a
    invoke-static {v1}, Lcom/caverock/androidsvg/m;->x(Ljava/lang/String;)Lk75;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    iput-object v1, v0, Lcom/caverock/androidsvg/h;->e:Lk75;

    .line 514
    .line 515
    if-eqz v1, :cond_50

    .line 516
    .line 517
    iget-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 518
    .line 519
    const-wide/16 v3, 0x8

    .line 520
    .line 521
    or-long/2addr v1, v3

    .line 522
    iput-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 523
    .line 524
    return-void

    .line 525
    :pswitch_b
    invoke-static {v1}, Lcom/caverock/androidsvg/m;->w(Ljava/lang/String;)Ljava/lang/Float;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    iput-object v1, v0, Lcom/caverock/androidsvg/h;->ff:Ljava/lang/Float;

    .line 530
    .line 531
    iget-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 532
    .line 533
    const-wide/32 v3, 0x8000000

    .line 534
    .line 535
    .line 536
    or-long/2addr v1, v3

    .line 537
    iput-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 538
    .line 539
    return-void

    .line 540
    :pswitch_c
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    if-eqz v2, :cond_12

    .line 545
    .line 546
    iput-object v9, v0, Lcom/caverock/androidsvg/h;->ab:Lk75;

    .line 547
    .line 548
    goto :goto_6

    .line 549
    :cond_12
    :try_start_4
    invoke-static {v1}, Lcom/caverock/androidsvg/m;->o(Ljava/lang/String;)Lh65;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    iput-object v1, v0, Lcom/caverock/androidsvg/h;->ab:Lk75;
    :try_end_4
    .catch Lcom/caverock/androidsvg/SVGParseException; {:try_start_4 .. :try_end_4} :catch_1

    .line 554
    .line 555
    :goto_6
    iget-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 556
    .line 557
    const-wide/32 v3, 0x4000000

    .line 558
    .line 559
    .line 560
    or-long/2addr v1, v3

    .line 561
    iput-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 562
    .line 563
    return-void

    .line 564
    :catch_1
    move-exception v0

    .line 565
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 570
    .line 571
    .line 572
    goto/16 :goto_26

    .line 573
    .line 574
    :pswitch_d
    invoke-static {v1}, Lcom/caverock/androidsvg/m;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    iput-object v1, v0, Lcom/caverock/androidsvg/h;->z:Ljava/lang/String;

    .line 579
    .line 580
    iget-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 581
    .line 582
    const-wide/32 v3, 0x800000

    .line 583
    .line 584
    .line 585
    or-long/2addr v1, v3

    .line 586
    iput-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 587
    .line 588
    return-void

    .line 589
    :pswitch_e
    invoke-static {v1}, Lcom/caverock/androidsvg/m;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    iput-object v1, v0, Lcom/caverock/androidsvg/h;->y:Ljava/lang/String;

    .line 594
    .line 595
    iget-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 596
    .line 597
    const-wide/32 v3, 0x400000

    .line 598
    .line 599
    .line 600
    or-long/2addr v1, v3

    .line 601
    iput-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 602
    .line 603
    return-void

    .line 604
    :pswitch_f
    invoke-static {v1}, Lcom/caverock/androidsvg/m;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    iput-object v1, v0, Lcom/caverock/androidsvg/h;->x:Ljava/lang/String;

    .line 609
    .line 610
    iget-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 611
    .line 612
    const-wide/32 v3, 0x200000

    .line 613
    .line 614
    .line 615
    or-long/2addr v1, v3

    .line 616
    iput-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 617
    .line 618
    return-void

    .line 619
    :pswitch_10
    invoke-static {v1}, Lcom/caverock/androidsvg/m;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    iput-object v1, v0, Lcom/caverock/androidsvg/h;->x:Ljava/lang/String;

    .line 624
    .line 625
    iput-object v1, v0, Lcom/caverock/androidsvg/h;->y:Ljava/lang/String;

    .line 626
    .line 627
    iput-object v1, v0, Lcom/caverock/androidsvg/h;->z:Ljava/lang/String;

    .line 628
    .line 629
    iget-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 630
    .line 631
    const-wide/32 v3, 0xe00000

    .line 632
    .line 633
    .line 634
    or-long/2addr v1, v3

    .line 635
    iput-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 636
    .line 637
    return-void

    .line 638
    :pswitch_11
    const/4 v8, 0x0

    .line 639
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    sparse-switch v2, :sswitch_data_0

    .line 644
    .line 645
    .line 646
    :goto_7
    move/from16 v4, v16

    .line 647
    .line 648
    goto :goto_8

    .line 649
    :sswitch_0
    const-string v2, "optimizeSpeed"

    .line 650
    .line 651
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    move-result v1

    .line 655
    if-nez v1, :cond_13

    .line 656
    .line 657
    goto :goto_7

    .line 658
    :cond_13
    const/4 v4, 0x2

    .line 659
    goto :goto_8

    .line 660
    :sswitch_1
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v1

    .line 664
    if-nez v1, :cond_14

    .line 665
    .line 666
    goto :goto_7

    .line 667
    :cond_14
    move/from16 v4, p1

    .line 668
    .line 669
    goto :goto_8

    .line 670
    :sswitch_2
    const-string v2, "optimizeQuality"

    .line 671
    .line 672
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v1

    .line 676
    if-nez v1, :cond_15

    .line 677
    .line 678
    goto :goto_7

    .line 679
    :cond_15
    const/4 v4, 0x0

    .line 680
    :goto_8
    packed-switch v4, :pswitch_data_4

    .line 681
    .line 682
    .line 683
    move-object v7, v8

    .line 684
    goto :goto_9

    .line 685
    :pswitch_12
    sget-object v7, Lcom/caverock/androidsvg/SVG$Style$RenderQuality;->c:Lcom/caverock/androidsvg/SVG$Style$RenderQuality;

    .line 686
    .line 687
    goto :goto_9

    .line 688
    :pswitch_13
    sget-object v7, Lcom/caverock/androidsvg/SVG$Style$RenderQuality;->a:Lcom/caverock/androidsvg/SVG$Style$RenderQuality;

    .line 689
    .line 690
    goto :goto_9

    .line 691
    :pswitch_14
    sget-object v7, Lcom/caverock/androidsvg/SVG$Style$RenderQuality;->b:Lcom/caverock/androidsvg/SVG$Style$RenderQuality;

    .line 692
    .line 693
    :goto_9
    iput-object v7, v0, Lcom/caverock/androidsvg/h;->E:Lcom/caverock/androidsvg/SVG$Style$RenderQuality;

    .line 694
    .line 695
    if-eqz v7, :cond_50

    .line 696
    .line 697
    iget-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 698
    .line 699
    const-wide v3, 0x2000000000L

    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    or-long/2addr v1, v3

    .line 705
    iput-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 706
    .line 707
    return-void

    .line 708
    :pswitch_15
    const/4 v8, 0x0

    .line 709
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 710
    .line 711
    .line 712
    move-result v2

    .line 713
    sparse-switch v2, :sswitch_data_1

    .line 714
    .line 715
    .line 716
    :goto_a
    move/from16 v4, v16

    .line 717
    .line 718
    goto :goto_b

    .line 719
    :sswitch_3
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-result v1

    .line 723
    if-nez v1, :cond_16

    .line 724
    .line 725
    goto :goto_a

    .line 726
    :cond_16
    const/4 v4, 0x2

    .line 727
    goto :goto_b

    .line 728
    :sswitch_4
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    if-nez v1, :cond_17

    .line 733
    .line 734
    goto :goto_a

    .line 735
    :cond_17
    move/from16 v4, p1

    .line 736
    .line 737
    goto :goto_b

    .line 738
    :sswitch_5
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result v1

    .line 742
    if-nez v1, :cond_18

    .line 743
    .line 744
    goto :goto_a

    .line 745
    :cond_18
    const/4 v4, 0x0

    .line 746
    :goto_b
    packed-switch v4, :pswitch_data_5

    .line 747
    .line 748
    .line 749
    move-object v7, v8

    .line 750
    goto :goto_c

    .line 751
    :pswitch_16
    move-object/from16 v7, v19

    .line 752
    .line 753
    goto :goto_c

    .line 754
    :pswitch_17
    move-object/from16 v7, v18

    .line 755
    .line 756
    goto :goto_c

    .line 757
    :pswitch_18
    move-object/from16 v7, v17

    .line 758
    .line 759
    :goto_c
    iput-object v7, v0, Lcom/caverock/androidsvg/h;->r:Lcom/caverock/androidsvg/SVG$Style$FontStyle;

    .line 760
    .line 761
    if-eqz v7, :cond_50

    .line 762
    .line 763
    iget-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 764
    .line 765
    const-wide/32 v3, 0x10000

    .line 766
    .line 767
    .line 768
    or-long/2addr v1, v3

    .line 769
    iput-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 770
    .line 771
    return-void

    .line 772
    :pswitch_19
    sget-object v2, Lk85;->a:Ljava/util/HashMap;

    .line 773
    .line 774
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    check-cast v1, Ljava/lang/Integer;

    .line 779
    .line 780
    iput-object v1, v0, Lcom/caverock/androidsvg/h;->q:Ljava/lang/Integer;

    .line 781
    .line 782
    if-eqz v1, :cond_50

    .line 783
    .line 784
    iget-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 785
    .line 786
    const-wide/32 v3, 0x8000

    .line 787
    .line 788
    .line 789
    or-long/2addr v1, v3

    .line 790
    iput-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 791
    .line 792
    return-void

    .line 793
    :pswitch_1a
    const/4 v8, 0x0

    .line 794
    :try_start_5
    sget-object v2, Lcom/caverock/androidsvg/k;->a:Ljava/util/HashMap;

    .line 795
    .line 796
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v2

    .line 800
    check-cast v2, Lcom/caverock/androidsvg/g;

    .line 801
    .line 802
    if-nez v2, :cond_19

    .line 803
    .line 804
    invoke-static {v1}, Lcom/caverock/androidsvg/m;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/g;

    .line 805
    .line 806
    .line 807
    move-result-object v7
    :try_end_5
    .catch Lcom/caverock/androidsvg/SVGParseException; {:try_start_5 .. :try_end_5} :catch_2

    .line 808
    goto :goto_d

    .line 809
    :cond_19
    move-object v7, v2

    .line 810
    goto :goto_d

    .line 811
    :catch_2
    move-object v7, v8

    .line 812
    :goto_d
    iput-object v7, v0, Lcom/caverock/androidsvg/h;->p:Lcom/caverock/androidsvg/g;

    .line 813
    .line 814
    if-eqz v7, :cond_50

    .line 815
    .line 816
    iget-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 817
    .line 818
    const-wide/16 v3, 0x4000

    .line 819
    .line 820
    or-long/2addr v1, v3

    .line 821
    iput-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 822
    .line 823
    return-void

    .line 824
    :pswitch_1b
    invoke-static {v1}, Lcom/caverock/androidsvg/m;->r(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    iput-object v1, v0, Lcom/caverock/androidsvg/h;->o:Ljava/util/ArrayList;

    .line 829
    .line 830
    if-eqz v1, :cond_50

    .line 831
    .line 832
    iget-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 833
    .line 834
    const-wide/16 v3, 0x2000

    .line 835
    .line 836
    or-long/2addr v1, v3

    .line 837
    iput-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 838
    .line 839
    return-void

    .line 840
    :pswitch_1c
    const/4 v8, 0x0

    .line 841
    new-instance v3, Ljava/lang/StringBuilder;

    .line 842
    .line 843
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 847
    .line 848
    .line 849
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 850
    .line 851
    .line 852
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    const-string v3, "|caption|icon|menu|message-box|small-caption|status-bar|"

    .line 857
    .line 858
    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 859
    .line 860
    .line 861
    move-result v2

    .line 862
    if-nez v2, :cond_1a

    .line 863
    .line 864
    goto/16 :goto_26

    .line 865
    .line 866
    :cond_1a
    new-instance v2, Lcom/caverock/androidsvg/l;

    .line 867
    .line 868
    invoke-direct {v2, v1}, Lcom/caverock/androidsvg/l;-><init>(Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    move-object v1, v8

    .line 872
    move-object v3, v1

    .line 873
    move-object v6, v3

    .line 874
    :goto_e
    const/16 v9, 0x2f

    .line 875
    .line 876
    const/4 v10, 0x0

    .line 877
    invoke-virtual {v2, v9, v10}, Lcom/caverock/androidsvg/l;->m(CZ)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v11

    .line 881
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->q()V

    .line 882
    .line 883
    .line 884
    if-nez v11, :cond_1b

    .line 885
    .line 886
    goto/16 :goto_26

    .line 887
    .line 888
    :cond_1b
    if-eqz v1, :cond_1c

    .line 889
    .line 890
    if-eqz v3, :cond_1c

    .line 891
    .line 892
    goto/16 :goto_12

    .line 893
    .line 894
    :cond_1c
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    move-result v10

    .line 898
    if-eqz v10, :cond_1d

    .line 899
    .line 900
    goto :goto_e

    .line 901
    :cond_1d
    if-nez v1, :cond_1e

    .line 902
    .line 903
    sget-object v1, Lk85;->a:Ljava/util/HashMap;

    .line 904
    .line 905
    invoke-virtual {v1, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    check-cast v1, Ljava/lang/Integer;

    .line 910
    .line 911
    if-eqz v1, :cond_1e

    .line 912
    .line 913
    goto :goto_e

    .line 914
    :cond_1e
    if-nez v3, :cond_22

    .line 915
    .line 916
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 917
    .line 918
    .line 919
    move-result v3

    .line 920
    sparse-switch v3, :sswitch_data_2

    .line 921
    .line 922
    .line 923
    :goto_f
    move/from16 v10, v16

    .line 924
    .line 925
    goto :goto_10

    .line 926
    :sswitch_6
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 927
    .line 928
    .line 929
    move-result v3

    .line 930
    if-nez v3, :cond_1f

    .line 931
    .line 932
    goto :goto_f

    .line 933
    :cond_1f
    const/4 v10, 0x2

    .line 934
    goto :goto_10

    .line 935
    :sswitch_7
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 936
    .line 937
    .line 938
    move-result v3

    .line 939
    if-nez v3, :cond_20

    .line 940
    .line 941
    goto :goto_f

    .line 942
    :cond_20
    move/from16 v10, p1

    .line 943
    .line 944
    goto :goto_10

    .line 945
    :sswitch_8
    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 946
    .line 947
    .line 948
    move-result v3

    .line 949
    if-nez v3, :cond_21

    .line 950
    .line 951
    goto :goto_f

    .line 952
    :cond_21
    const/4 v10, 0x0

    .line 953
    :goto_10
    packed-switch v10, :pswitch_data_6

    .line 954
    .line 955
    .line 956
    move-object v3, v8

    .line 957
    goto :goto_11

    .line 958
    :pswitch_1d
    move-object/from16 v3, v19

    .line 959
    .line 960
    goto :goto_11

    .line 961
    :pswitch_1e
    move-object/from16 v3, v18

    .line 962
    .line 963
    goto :goto_11

    .line 964
    :pswitch_1f
    move-object/from16 v3, v17

    .line 965
    .line 966
    :goto_11
    if-eqz v3, :cond_22

    .line 967
    .line 968
    goto :goto_e

    .line 969
    :cond_22
    if-nez v6, :cond_23

    .line 970
    .line 971
    const-string v6, "small-caps"

    .line 972
    .line 973
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 974
    .line 975
    .line 976
    move-result v6

    .line 977
    if-eqz v6, :cond_23

    .line 978
    .line 979
    move-object v6, v11

    .line 980
    goto :goto_e

    .line 981
    :cond_23
    :goto_12
    :try_start_6
    sget-object v4, Lcom/caverock/androidsvg/k;->a:Ljava/util/HashMap;

    .line 982
    .line 983
    invoke-virtual {v4, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v4

    .line 987
    check-cast v4, Lcom/caverock/androidsvg/g;

    .line 988
    .line 989
    if-nez v4, :cond_24

    .line 990
    .line 991
    invoke-static {v11}, Lcom/caverock/androidsvg/m;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/g;

    .line 992
    .line 993
    .line 994
    move-result-object v4
    :try_end_6
    .catch Lcom/caverock/androidsvg/SVGParseException; {:try_start_6 .. :try_end_6} :catch_3

    .line 995
    goto :goto_13

    .line 996
    :catch_3
    move-object v4, v8

    .line 997
    :cond_24
    :goto_13
    invoke-virtual {v2, v9}, Lcom/caverock/androidsvg/l;->d(C)Z

    .line 998
    .line 999
    .line 1000
    move-result v5

    .line 1001
    if-eqz v5, :cond_26

    .line 1002
    .line 1003
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->q()V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->l()Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v5

    .line 1010
    if-eqz v5, :cond_25

    .line 1011
    .line 1012
    :try_start_7
    invoke-static {v5}, Lcom/caverock/androidsvg/m;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/g;
    :try_end_7
    .catch Lcom/caverock/androidsvg/SVGParseException; {:try_start_7 .. :try_end_7} :catch_5

    .line 1013
    .line 1014
    .line 1015
    :cond_25
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->q()V

    .line 1016
    .line 1017
    .line 1018
    :cond_26
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->f()Z

    .line 1019
    .line 1020
    .line 1021
    move-result v5

    .line 1022
    if-eqz v5, :cond_27

    .line 1023
    .line 1024
    move-object v7, v8

    .line 1025
    goto :goto_14

    .line 1026
    :cond_27
    iget v5, v2, Lcom/caverock/androidsvg/l;->b:I

    .line 1027
    .line 1028
    iget v6, v2, Lcom/caverock/androidsvg/l;->c:I

    .line 1029
    .line 1030
    iput v6, v2, Lcom/caverock/androidsvg/l;->b:I

    .line 1031
    .line 1032
    iget-object v2, v2, Lcom/caverock/androidsvg/l;->a:Ljava/lang/String;

    .line 1033
    .line 1034
    invoke-virtual {v2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v7

    .line 1038
    :goto_14
    invoke-static {v7}, Lcom/caverock/androidsvg/m;->r(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v2

    .line 1042
    iput-object v2, v0, Lcom/caverock/androidsvg/h;->o:Ljava/util/ArrayList;

    .line 1043
    .line 1044
    iput-object v4, v0, Lcom/caverock/androidsvg/h;->p:Lcom/caverock/androidsvg/g;

    .line 1045
    .line 1046
    if-nez v1, :cond_28

    .line 1047
    .line 1048
    const/16 v1, 0x190

    .line 1049
    .line 1050
    goto :goto_15

    .line 1051
    :cond_28
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1052
    .line 1053
    .line 1054
    move-result v1

    .line 1055
    :goto_15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v1

    .line 1059
    iput-object v1, v0, Lcom/caverock/androidsvg/h;->q:Ljava/lang/Integer;

    .line 1060
    .line 1061
    if-nez v3, :cond_29

    .line 1062
    .line 1063
    move-object/from16 v3, v19

    .line 1064
    .line 1065
    :cond_29
    iput-object v3, v0, Lcom/caverock/androidsvg/h;->r:Lcom/caverock/androidsvg/SVG$Style$FontStyle;

    .line 1066
    .line 1067
    iget-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 1068
    .line 1069
    const-wide/32 v3, 0x1e000

    .line 1070
    .line 1071
    .line 1072
    or-long/2addr v1, v3

    .line 1073
    iput-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 1074
    .line 1075
    goto/16 :goto_26

    .line 1076
    .line 1077
    :pswitch_20
    invoke-static {v1}, Lcom/caverock/androidsvg/m;->w(Ljava/lang/String;)Ljava/lang/Float;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v1

    .line 1081
    iput-object v1, v0, Lcom/caverock/androidsvg/h;->d:Ljava/lang/Float;

    .line 1082
    .line 1083
    if-eqz v1, :cond_50

    .line 1084
    .line 1085
    iget-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 1086
    .line 1087
    const-wide/16 v3, 0x4

    .line 1088
    .line 1089
    or-long/2addr v1, v3

    .line 1090
    iput-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 1091
    .line 1092
    return-void

    .line 1093
    :pswitch_21
    const/4 v8, 0x0

    .line 1094
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v2

    .line 1098
    if-eqz v2, :cond_2a

    .line 1099
    .line 1100
    move-object v7, v12

    .line 1101
    goto :goto_16

    .line 1102
    :cond_2a
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1103
    .line 1104
    .line 1105
    move-result v1

    .line 1106
    if-eqz v1, :cond_2b

    .line 1107
    .line 1108
    move-object/from16 v7, v21

    .line 1109
    .line 1110
    goto :goto_16

    .line 1111
    :cond_2b
    move-object v7, v8

    .line 1112
    :goto_16
    iput-object v7, v0, Lcom/caverock/androidsvg/h;->c:Lcom/caverock/androidsvg/SVG$Style$FillRule;

    .line 1113
    .line 1114
    if-eqz v7, :cond_50

    .line 1115
    .line 1116
    iget-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 1117
    .line 1118
    const-wide/16 v3, 0x2

    .line 1119
    .line 1120
    or-long/2addr v1, v3

    .line 1121
    iput-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 1122
    .line 1123
    return-void

    .line 1124
    :pswitch_22
    invoke-static {v1}, Lcom/caverock/androidsvg/m;->x(Ljava/lang/String;)Lk75;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v1

    .line 1128
    iput-object v1, v0, Lcom/caverock/androidsvg/h;->b:Lk75;

    .line 1129
    .line 1130
    if-eqz v1, :cond_50

    .line 1131
    .line 1132
    iget-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 1133
    .line 1134
    const-wide/16 v3, 0x1

    .line 1135
    .line 1136
    or-long/2addr v1, v3

    .line 1137
    iput-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 1138
    .line 1139
    return-void

    .line 1140
    :pswitch_23
    invoke-virtual {v1, v10}, Ljava/lang/String;->indexOf(I)I

    .line 1141
    .line 1142
    .line 1143
    move-result v3

    .line 1144
    if-gez v3, :cond_50

    .line 1145
    .line 1146
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1147
    .line 1148
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v2

    .line 1161
    const-string v3, "|inline|block|list-item|run-in|compact|marker|table|inline-table|table-row-group|table-header-group|table-footer-group|table-row|table-column-group|table-column|table-cell|table-caption|none|"

    .line 1162
    .line 1163
    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1164
    .line 1165
    .line 1166
    move-result v2

    .line 1167
    if-nez v2, :cond_2c

    .line 1168
    .line 1169
    goto/16 :goto_26

    .line 1170
    .line 1171
    :cond_2c
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1172
    .line 1173
    .line 1174
    move-result v1

    .line 1175
    xor-int/lit8 v1, v1, 0x1

    .line 1176
    .line 1177
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v1

    .line 1181
    iput-object v1, v0, Lcom/caverock/androidsvg/h;->I:Ljava/lang/Boolean;

    .line 1182
    .line 1183
    iget-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 1184
    .line 1185
    const-wide/32 v3, 0x1000000

    .line 1186
    .line 1187
    .line 1188
    or-long/2addr v1, v3

    .line 1189
    iput-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 1190
    .line 1191
    return-void

    .line 1192
    :cond_2d
    const/4 v8, 0x0

    .line 1193
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 1194
    .line 1195
    .line 1196
    move-result v2

    .line 1197
    sparse-switch v2, :sswitch_data_3

    .line 1198
    .line 1199
    .line 1200
    :goto_17
    move/from16 v4, v16

    .line 1201
    .line 1202
    goto :goto_18

    .line 1203
    :sswitch_9
    const-string v2, "overline"

    .line 1204
    .line 1205
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1206
    .line 1207
    .line 1208
    move-result v1

    .line 1209
    if-nez v1, :cond_2e

    .line 1210
    .line 1211
    goto :goto_17

    .line 1212
    :cond_2e
    const/4 v4, 0x4

    .line 1213
    goto :goto_18

    .line 1214
    :sswitch_a
    const-string v2, "blink"

    .line 1215
    .line 1216
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1217
    .line 1218
    .line 1219
    move-result v1

    .line 1220
    if-nez v1, :cond_2f

    .line 1221
    .line 1222
    goto :goto_17

    .line 1223
    :cond_2f
    const/4 v4, 0x3

    .line 1224
    goto :goto_18

    .line 1225
    :sswitch_b
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1226
    .line 1227
    .line 1228
    move-result v1

    .line 1229
    if-nez v1, :cond_30

    .line 1230
    .line 1231
    goto :goto_17

    .line 1232
    :cond_30
    const/4 v4, 0x2

    .line 1233
    goto :goto_18

    .line 1234
    :sswitch_c
    const-string v2, "underline"

    .line 1235
    .line 1236
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1237
    .line 1238
    .line 1239
    move-result v1

    .line 1240
    if-nez v1, :cond_31

    .line 1241
    .line 1242
    goto :goto_17

    .line 1243
    :cond_31
    move/from16 v4, p1

    .line 1244
    .line 1245
    goto :goto_18

    .line 1246
    :sswitch_d
    const-string v2, "line-through"

    .line 1247
    .line 1248
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1249
    .line 1250
    .line 1251
    move-result v1

    .line 1252
    if-nez v1, :cond_32

    .line 1253
    .line 1254
    goto :goto_17

    .line 1255
    :cond_32
    const/4 v4, 0x0

    .line 1256
    :goto_18
    packed-switch v4, :pswitch_data_7

    .line 1257
    .line 1258
    .line 1259
    move-object v7, v8

    .line 1260
    goto :goto_19

    .line 1261
    :pswitch_24
    sget-object v7, Lcom/caverock/androidsvg/SVG$Style$TextDecoration;->c:Lcom/caverock/androidsvg/SVG$Style$TextDecoration;

    .line 1262
    .line 1263
    goto :goto_19

    .line 1264
    :pswitch_25
    sget-object v7, Lcom/caverock/androidsvg/SVG$Style$TextDecoration;->e:Lcom/caverock/androidsvg/SVG$Style$TextDecoration;

    .line 1265
    .line 1266
    goto :goto_19

    .line 1267
    :pswitch_26
    sget-object v7, Lcom/caverock/androidsvg/SVG$Style$TextDecoration;->a:Lcom/caverock/androidsvg/SVG$Style$TextDecoration;

    .line 1268
    .line 1269
    goto :goto_19

    .line 1270
    :pswitch_27
    sget-object v7, Lcom/caverock/androidsvg/SVG$Style$TextDecoration;->b:Lcom/caverock/androidsvg/SVG$Style$TextDecoration;

    .line 1271
    .line 1272
    goto :goto_19

    .line 1273
    :pswitch_28
    sget-object v7, Lcom/caverock/androidsvg/SVG$Style$TextDecoration;->d:Lcom/caverock/androidsvg/SVG$Style$TextDecoration;

    .line 1274
    .line 1275
    :goto_19
    iput-object v7, v0, Lcom/caverock/androidsvg/h;->s:Lcom/caverock/androidsvg/SVG$Style$TextDecoration;

    .line 1276
    .line 1277
    if-eqz v7, :cond_50

    .line 1278
    .line 1279
    iget-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 1280
    .line 1281
    const-wide/32 v3, 0x20000

    .line 1282
    .line 1283
    .line 1284
    or-long/2addr v1, v3

    .line 1285
    iput-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 1286
    .line 1287
    return-void

    .line 1288
    :cond_33
    const/4 v8, 0x0

    .line 1289
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 1290
    .line 1291
    .line 1292
    move-result v2

    .line 1293
    sparse-switch v2, :sswitch_data_4

    .line 1294
    .line 1295
    .line 1296
    :goto_1a
    move/from16 v4, v16

    .line 1297
    .line 1298
    goto :goto_1b

    .line 1299
    :sswitch_e
    const-string v2, "start"

    .line 1300
    .line 1301
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v1

    .line 1305
    if-nez v1, :cond_34

    .line 1306
    .line 1307
    goto :goto_1a

    .line 1308
    :cond_34
    const/4 v4, 0x2

    .line 1309
    goto :goto_1b

    .line 1310
    :sswitch_f
    const-string v2, "end"

    .line 1311
    .line 1312
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1313
    .line 1314
    .line 1315
    move-result v1

    .line 1316
    if-nez v1, :cond_35

    .line 1317
    .line 1318
    goto :goto_1a

    .line 1319
    :cond_35
    move/from16 v4, p1

    .line 1320
    .line 1321
    goto :goto_1b

    .line 1322
    :sswitch_10
    const-string v2, "middle"

    .line 1323
    .line 1324
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1325
    .line 1326
    .line 1327
    move-result v1

    .line 1328
    if-nez v1, :cond_36

    .line 1329
    .line 1330
    goto :goto_1a

    .line 1331
    :cond_36
    const/4 v4, 0x0

    .line 1332
    :goto_1b
    packed-switch v4, :pswitch_data_8

    .line 1333
    .line 1334
    .line 1335
    move-object v7, v8

    .line 1336
    goto :goto_1c

    .line 1337
    :pswitch_29
    sget-object v7, Lcom/caverock/androidsvg/SVG$Style$TextAnchor;->a:Lcom/caverock/androidsvg/SVG$Style$TextAnchor;

    .line 1338
    .line 1339
    goto :goto_1c

    .line 1340
    :pswitch_2a
    sget-object v7, Lcom/caverock/androidsvg/SVG$Style$TextAnchor;->c:Lcom/caverock/androidsvg/SVG$Style$TextAnchor;

    .line 1341
    .line 1342
    goto :goto_1c

    .line 1343
    :pswitch_2b
    sget-object v7, Lcom/caverock/androidsvg/SVG$Style$TextAnchor;->b:Lcom/caverock/androidsvg/SVG$Style$TextAnchor;

    .line 1344
    .line 1345
    :goto_1c
    iput-object v7, v0, Lcom/caverock/androidsvg/h;->u:Lcom/caverock/androidsvg/SVG$Style$TextAnchor;

    .line 1346
    .line 1347
    if-eqz v7, :cond_50

    .line 1348
    .line 1349
    iget-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 1350
    .line 1351
    const-wide/32 v3, 0x40000

    .line 1352
    .line 1353
    .line 1354
    or-long/2addr v1, v3

    .line 1355
    iput-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 1356
    .line 1357
    return-void

    .line 1358
    :cond_37
    invoke-static {v1}, Lcom/caverock/androidsvg/m;->w(Ljava/lang/String;)Ljava/lang/Float;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v1

    .line 1362
    iput-object v1, v0, Lcom/caverock/androidsvg/h;->A:Ljava/lang/Float;

    .line 1363
    .line 1364
    iget-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 1365
    .line 1366
    const-wide v3, 0x100000000L

    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    or-long/2addr v1, v3

    .line 1372
    iput-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 1373
    .line 1374
    return-void

    .line 1375
    :cond_38
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1376
    .line 1377
    .line 1378
    move-result v2

    .line 1379
    if-eqz v2, :cond_39

    .line 1380
    .line 1381
    iput-object v9, v0, Lcom/caverock/androidsvg/h;->l0:Lk75;

    .line 1382
    .line 1383
    goto :goto_1d

    .line 1384
    :cond_39
    :try_start_8
    invoke-static {v1}, Lcom/caverock/androidsvg/m;->o(Ljava/lang/String;)Lh65;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v1

    .line 1388
    iput-object v1, v0, Lcom/caverock/androidsvg/h;->l0:Lk75;
    :try_end_8
    .catch Lcom/caverock/androidsvg/SVGParseException; {:try_start_8 .. :try_end_8} :catch_4

    .line 1389
    .line 1390
    :goto_1d
    iget-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 1391
    .line 1392
    const-wide v3, 0x80000000L

    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    or-long/2addr v1, v3

    .line 1398
    iput-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 1399
    .line 1400
    return-void

    .line 1401
    :catch_4
    move-exception v0

    .line 1402
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v0

    .line 1406
    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1407
    .line 1408
    .line 1409
    goto/16 :goto_26

    .line 1410
    .line 1411
    :cond_3a
    const/4 v8, 0x0

    .line 1412
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1413
    .line 1414
    .line 1415
    move-result v2

    .line 1416
    if-nez v2, :cond_3c

    .line 1417
    .line 1418
    const-string v2, "non-scaling-stroke"

    .line 1419
    .line 1420
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1421
    .line 1422
    .line 1423
    move-result v1

    .line 1424
    if-nez v1, :cond_3b

    .line 1425
    .line 1426
    move-object v7, v8

    .line 1427
    goto :goto_1e

    .line 1428
    :cond_3b
    sget-object v7, Lcom/caverock/androidsvg/SVG$Style$VectorEffect;->b:Lcom/caverock/androidsvg/SVG$Style$VectorEffect;

    .line 1429
    .line 1430
    goto :goto_1e

    .line 1431
    :cond_3c
    sget-object v7, Lcom/caverock/androidsvg/SVG$Style$VectorEffect;->a:Lcom/caverock/androidsvg/SVG$Style$VectorEffect;

    .line 1432
    .line 1433
    :goto_1e
    iput-object v7, v0, Lcom/caverock/androidsvg/h;->D:Lcom/caverock/androidsvg/SVG$Style$VectorEffect;

    .line 1434
    .line 1435
    if-eqz v7, :cond_50

    .line 1436
    .line 1437
    iget-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 1438
    .line 1439
    const-wide v3, 0x800000000L

    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    or-long/2addr v1, v3

    .line 1445
    iput-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 1446
    .line 1447
    return-void

    .line 1448
    :cond_3d
    move/from16 p1, v6

    .line 1449
    .line 1450
    const/4 v8, 0x0

    .line 1451
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 1452
    .line 1453
    .line 1454
    move-result v2

    .line 1455
    sparse-switch v2, :sswitch_data_5

    .line 1456
    .line 1457
    .line 1458
    :goto_1f
    move/from16 v4, v16

    .line 1459
    .line 1460
    goto :goto_20

    .line 1461
    :sswitch_11
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1462
    .line 1463
    .line 1464
    move-result v1

    .line 1465
    if-nez v1, :cond_3e

    .line 1466
    .line 1467
    goto :goto_1f

    .line 1468
    :cond_3e
    const/4 v4, 0x3

    .line 1469
    goto :goto_20

    .line 1470
    :sswitch_12
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1471
    .line 1472
    .line 1473
    move-result v1

    .line 1474
    if-nez v1, :cond_3f

    .line 1475
    .line 1476
    goto :goto_1f

    .line 1477
    :cond_3f
    const/4 v4, 0x2

    .line 1478
    goto :goto_20

    .line 1479
    :sswitch_13
    const-string v2, "scroll"

    .line 1480
    .line 1481
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1482
    .line 1483
    .line 1484
    move-result v1

    .line 1485
    if-nez v1, :cond_40

    .line 1486
    .line 1487
    goto :goto_1f

    .line 1488
    :cond_40
    move/from16 v4, p1

    .line 1489
    .line 1490
    goto :goto_20

    .line 1491
    :sswitch_14
    const-string v2, "hidden"

    .line 1492
    .line 1493
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1494
    .line 1495
    .line 1496
    move-result v1

    .line 1497
    if-nez v1, :cond_41

    .line 1498
    .line 1499
    goto :goto_1f

    .line 1500
    :cond_41
    const/4 v4, 0x0

    .line 1501
    :goto_20
    packed-switch v4, :pswitch_data_9

    .line 1502
    .line 1503
    .line 1504
    move-object v7, v8

    .line 1505
    goto :goto_21

    .line 1506
    :pswitch_2c
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1507
    .line 1508
    goto :goto_21

    .line 1509
    :pswitch_2d
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1510
    .line 1511
    :goto_21
    iput-object v7, v0, Lcom/caverock/androidsvg/h;->v:Ljava/lang/Boolean;

    .line 1512
    .line 1513
    if-eqz v7, :cond_50

    .line 1514
    .line 1515
    iget-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 1516
    .line 1517
    const-wide/32 v3, 0x80000

    .line 1518
    .line 1519
    .line 1520
    or-long/2addr v1, v3

    .line 1521
    iput-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 1522
    .line 1523
    return-void

    .line 1524
    :cond_42
    invoke-static {v1}, Lcom/caverock/androidsvg/m;->w(Ljava/lang/String;)Ljava/lang/Float;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v1

    .line 1528
    iput-object v1, v0, Lcom/caverock/androidsvg/h;->m:Ljava/lang/Float;

    .line 1529
    .line 1530
    iget-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 1531
    .line 1532
    const-wide/16 v3, 0x800

    .line 1533
    .line 1534
    or-long/2addr v1, v3

    .line 1535
    iput-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 1536
    .line 1537
    return-void

    .line 1538
    :cond_43
    invoke-static {v1}, Lcom/caverock/androidsvg/m;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v1

    .line 1542
    iput-object v1, v0, Lcom/caverock/androidsvg/h;->I0:Ljava/lang/String;

    .line 1543
    .line 1544
    iget-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 1545
    .line 1546
    const-wide/32 v3, 0x40000000

    .line 1547
    .line 1548
    .line 1549
    or-long/2addr v1, v3

    .line 1550
    iput-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 1551
    .line 1552
    return-void

    .line 1553
    :cond_44
    const/4 v8, 0x0

    .line 1554
    const-string v2, "ltr"

    .line 1555
    .line 1556
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1557
    .line 1558
    .line 1559
    move-result v2

    .line 1560
    if-nez v2, :cond_46

    .line 1561
    .line 1562
    const-string v2, "rtl"

    .line 1563
    .line 1564
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1565
    .line 1566
    .line 1567
    move-result v1

    .line 1568
    if-nez v1, :cond_45

    .line 1569
    .line 1570
    move-object v7, v8

    .line 1571
    goto :goto_22

    .line 1572
    :cond_45
    sget-object v7, Lcom/caverock/androidsvg/SVG$Style$TextDirection;->b:Lcom/caverock/androidsvg/SVG$Style$TextDirection;

    .line 1573
    .line 1574
    goto :goto_22

    .line 1575
    :cond_46
    sget-object v7, Lcom/caverock/androidsvg/SVG$Style$TextDirection;->a:Lcom/caverock/androidsvg/SVG$Style$TextDirection;

    .line 1576
    .line 1577
    :goto_22
    iput-object v7, v0, Lcom/caverock/androidsvg/h;->t:Lcom/caverock/androidsvg/SVG$Style$TextDirection;

    .line 1578
    .line 1579
    if-eqz v7, :cond_50

    .line 1580
    .line 1581
    iget-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 1582
    .line 1583
    const-wide v3, 0x1000000000L

    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    or-long/2addr v1, v3

    .line 1589
    iput-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 1590
    .line 1591
    return-void

    .line 1592
    :cond_47
    :try_start_9
    invoke-static {v1}, Lcom/caverock/androidsvg/m;->o(Ljava/lang/String;)Lh65;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v1

    .line 1596
    iput-object v1, v0, Lcom/caverock/androidsvg/h;->n:Lh65;

    .line 1597
    .line 1598
    iget-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 1599
    .line 1600
    const-wide/16 v3, 0x1000

    .line 1601
    .line 1602
    or-long/2addr v1, v3

    .line 1603
    iput-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J
    :try_end_9
    .catch Lcom/caverock/androidsvg/SVGParseException; {:try_start_9 .. :try_end_9} :catch_5

    .line 1604
    .line 1605
    return-void

    .line 1606
    :cond_48
    move-object/from16 v21, v10

    .line 1607
    .line 1608
    const/4 v8, 0x0

    .line 1609
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1610
    .line 1611
    .line 1612
    move-result v2

    .line 1613
    if-eqz v2, :cond_49

    .line 1614
    .line 1615
    move-object v7, v12

    .line 1616
    goto :goto_23

    .line 1617
    :cond_49
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1618
    .line 1619
    .line 1620
    move-result v1

    .line 1621
    if-eqz v1, :cond_4a

    .line 1622
    .line 1623
    move-object/from16 v7, v21

    .line 1624
    .line 1625
    goto :goto_23

    .line 1626
    :cond_4a
    move-object v7, v8

    .line 1627
    :goto_23
    iput-object v7, v0, Lcom/caverock/androidsvg/h;->O0:Lcom/caverock/androidsvg/SVG$Style$FillRule;

    .line 1628
    .line 1629
    iget-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 1630
    .line 1631
    const-wide/32 v3, 0x20000000

    .line 1632
    .line 1633
    .line 1634
    or-long/2addr v1, v3

    .line 1635
    iput-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 1636
    .line 1637
    return-void

    .line 1638
    :cond_4b
    invoke-static {v1}, Lcom/caverock/androidsvg/m;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v1

    .line 1642
    iput-object v1, v0, Lcom/caverock/androidsvg/h;->uu:Ljava/lang/String;

    .line 1643
    .line 1644
    iget-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 1645
    .line 1646
    const-wide/32 v3, 0x10000000

    .line 1647
    .line 1648
    .line 1649
    or-long/2addr v1, v3

    .line 1650
    iput-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 1651
    .line 1652
    return-void

    .line 1653
    :cond_4c
    const/4 v8, 0x0

    .line 1654
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1655
    .line 1656
    .line 1657
    move-result v2

    .line 1658
    if-eqz v2, :cond_4d

    .line 1659
    .line 1660
    :goto_24
    move-object v7, v8

    .line 1661
    goto :goto_25

    .line 1662
    :cond_4d
    const-string v2, "rect("

    .line 1663
    .line 1664
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1665
    .line 1666
    .line 1667
    move-result v2

    .line 1668
    if-nez v2, :cond_4e

    .line 1669
    .line 1670
    goto :goto_24

    .line 1671
    :cond_4e
    new-instance v2, Lcom/caverock/androidsvg/l;

    .line 1672
    .line 1673
    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v1

    .line 1677
    invoke-direct {v2, v1}, Lcom/caverock/androidsvg/l;-><init>(Ljava/lang/String;)V

    .line 1678
    .line 1679
    .line 1680
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->q()V

    .line 1681
    .line 1682
    .line 1683
    invoke-static {v2}, Lcom/caverock/androidsvg/m;->v(Lcom/caverock/androidsvg/l;)Lcom/caverock/androidsvg/g;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v1

    .line 1687
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->p()Z

    .line 1688
    .line 1689
    .line 1690
    invoke-static {v2}, Lcom/caverock/androidsvg/m;->v(Lcom/caverock/androidsvg/l;)Lcom/caverock/androidsvg/g;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v3

    .line 1694
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->p()Z

    .line 1695
    .line 1696
    .line 1697
    invoke-static {v2}, Lcom/caverock/androidsvg/m;->v(Lcom/caverock/androidsvg/l;)Lcom/caverock/androidsvg/g;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v4

    .line 1701
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->p()Z

    .line 1702
    .line 1703
    .line 1704
    invoke-static {v2}, Lcom/caverock/androidsvg/m;->v(Lcom/caverock/androidsvg/l;)Lcom/caverock/androidsvg/g;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v5

    .line 1708
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->q()V

    .line 1709
    .line 1710
    .line 1711
    const/16 v6, 0x29

    .line 1712
    .line 1713
    invoke-virtual {v2, v6}, Lcom/caverock/androidsvg/l;->d(C)Z

    .line 1714
    .line 1715
    .line 1716
    move-result v6

    .line 1717
    if-nez v6, :cond_4f

    .line 1718
    .line 1719
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->f()Z

    .line 1720
    .line 1721
    .line 1722
    move-result v2

    .line 1723
    if-nez v2, :cond_4f

    .line 1724
    .line 1725
    goto :goto_24

    .line 1726
    :cond_4f
    new-instance v7, Ldc4;

    .line 1727
    .line 1728
    const/16 v2, 0x9

    .line 1729
    .line 1730
    const/4 v10, 0x0

    .line 1731
    invoke-direct {v7, v2, v10}, Ldc4;-><init>(IZ)V

    .line 1732
    .line 1733
    .line 1734
    iput-object v1, v7, Ldc4;->b:Ljava/lang/Object;

    .line 1735
    .line 1736
    iput-object v3, v7, Ldc4;->c:Ljava/lang/Object;

    .line 1737
    .line 1738
    iput-object v4, v7, Ldc4;->d:Ljava/lang/Object;

    .line 1739
    .line 1740
    iput-object v5, v7, Ldc4;->e:Ljava/lang/Object;

    .line 1741
    .line 1742
    :goto_25
    iput-object v7, v0, Lcom/caverock/androidsvg/h;->w:Ldc4;

    .line 1743
    .line 1744
    if-eqz v7, :cond_50

    .line 1745
    .line 1746
    iget-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 1747
    .line 1748
    const-wide/32 v3, 0x100000

    .line 1749
    .line 1750
    .line 1751
    or-long/2addr v1, v3

    .line 1752
    iput-wide v1, v0, Lcom/caverock/androidsvg/h;->a:J

    .line 1753
    .line 1754
    :catch_5
    :cond_50
    :goto_26
    return-void

    .line 1755
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_15
    .end packed-switch

    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    :pswitch_data_1
    .packed-switch 0x1b
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    :pswitch_data_2
    .packed-switch 0x3e
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    :pswitch_data_3
    .packed-switch 0x58
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    :sswitch_data_0
    .sparse-switch
        -0x379c7c9e -> :sswitch_2
        0x2dddaf -> :sswitch_1
        0x159eff6a -> :sswitch_0
    .end sparse-switch

    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch

    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    :sswitch_data_1
    .sparse-switch
        -0x62ce05cf -> :sswitch_5
        -0x4642c5d0 -> :sswitch_4
        -0x3df94319 -> :sswitch_3
    .end sparse-switch

    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch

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
    :sswitch_data_2
    .sparse-switch
        -0x62ce05cf -> :sswitch_8
        -0x4642c5d0 -> :sswitch_7
        -0x3df94319 -> :sswitch_6
    .end sparse-switch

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
    :pswitch_data_6
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
    .end packed-switch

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
    :sswitch_data_3
    .sparse-switch
        -0x45d81614 -> :sswitch_d
        -0x3d363934 -> :sswitch_c
        0x33af38 -> :sswitch_b
        0x597af5c -> :sswitch_a
        0x1f9462c8 -> :sswitch_9
    .end sparse-switch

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
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    :pswitch_data_7
    .packed-switch 0x0
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
    .end packed-switch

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
    :sswitch_data_4
    .sparse-switch
        -0x4009266b -> :sswitch_10
        0x188db -> :sswitch_f
        0x68ac462 -> :sswitch_e
    .end sparse-switch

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
    :pswitch_data_8
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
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
    :sswitch_data_5
    .sparse-switch
        -0x48916256 -> :sswitch_14
        -0x361a1933 -> :sswitch_13
        0x2dddaf -> :sswitch_12
        0x1bd1f072 -> :sswitch_11
    .end sparse-switch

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
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    :pswitch_data_9
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_2d
        :pswitch_2c
        :pswitch_2c
    .end packed-switch
.end method

.method public static b(F)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p0, v0

    .line 3
    .line 4
    if-gez v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :cond_0
    const/high16 v0, 0x437f0000    # 255.0f

    .line 9
    .line 10
    cmpl-float v0, p0, v0

    .line 11
    .line 12
    if-lez v0, :cond_1

    .line 13
    .line 14
    const/16 p0, 0xff

    .line 15
    .line 16
    return p0

    .line 17
    :cond_1
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public static d(FFF)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p0, v0

    .line 3
    .line 4
    const/high16 v2, 0x43b40000    # 360.0f

    .line 5
    .line 6
    rem-float/2addr p0, v2

    .line 7
    if-ltz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    add-float/2addr p0, v2

    .line 11
    :goto_0
    const/high16 v1, 0x42700000    # 60.0f

    .line 12
    .line 13
    div-float/2addr p0, v1

    .line 14
    const/high16 v1, 0x42c80000    # 100.0f

    .line 15
    .line 16
    div-float/2addr p1, v1

    .line 17
    div-float/2addr p2, v1

    .line 18
    cmpg-float v1, p1, v0

    .line 19
    .line 20
    const/high16 v2, 0x3f800000    # 1.0f

    .line 21
    .line 22
    if-gez v1, :cond_1

    .line 23
    .line 24
    move p1, v0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    cmpl-float v1, p1, v2

    .line 27
    .line 28
    if-lez v1, :cond_2

    .line 29
    .line 30
    move p1, v2

    .line 31
    :cond_2
    :goto_1
    cmpg-float v1, p2, v0

    .line 32
    .line 33
    if-gez v1, :cond_3

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_3
    cmpl-float v0, p2, v2

    .line 37
    .line 38
    if-lez v0, :cond_4

    .line 39
    .line 40
    move v0, v2

    .line 41
    goto :goto_2

    .line 42
    :cond_4
    move v0, p2

    .line 43
    :goto_2
    const/high16 p2, 0x3f000000    # 0.5f

    .line 44
    .line 45
    cmpg-float p2, v0, p2

    .line 46
    .line 47
    if-gtz p2, :cond_5

    .line 48
    .line 49
    add-float/2addr p1, v2

    .line 50
    mul-float/2addr p1, v0

    .line 51
    goto :goto_3

    .line 52
    :cond_5
    add-float p2, v0, p1

    .line 53
    .line 54
    mul-float/2addr p1, v0

    .line 55
    sub-float p1, p2, p1

    .line 56
    .line 57
    :goto_3
    const/high16 p2, 0x40000000    # 2.0f

    .line 58
    .line 59
    mul-float/2addr v0, p2

    .line 60
    sub-float/2addr v0, p1

    .line 61
    add-float v1, p0, p2

    .line 62
    .line 63
    invoke-static {v0, p1, v1}, Lcom/caverock/androidsvg/m;->e(FFF)F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {v0, p1, p0}, Lcom/caverock/androidsvg/m;->e(FFF)F

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    sub-float/2addr p0, p2

    .line 72
    invoke-static {v0, p1, p0}, Lcom/caverock/androidsvg/m;->e(FFF)F

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    const/high16 p1, 0x43800000    # 256.0f

    .line 77
    .line 78
    mul-float/2addr v1, p1

    .line 79
    invoke-static {v1}, Lcom/caverock/androidsvg/m;->b(F)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    shl-int/lit8 p2, p2, 0x10

    .line 84
    .line 85
    mul-float/2addr v2, p1

    .line 86
    invoke-static {v2}, Lcom/caverock/androidsvg/m;->b(F)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    shl-int/lit8 v0, v0, 0x8

    .line 91
    .line 92
    or-int/2addr p2, v0

    .line 93
    mul-float/2addr p0, p1

    .line 94
    invoke-static {p0}, Lcom/caverock/androidsvg/m;->b(F)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    or-int/2addr p0, p2

    .line 99
    return p0
.end method

.method public static e(FFF)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p2, v0

    .line 3
    .line 4
    const/high16 v1, 0x40c00000    # 6.0f

    .line 5
    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    add-float/2addr p2, v1

    .line 9
    :cond_0
    cmpl-float v0, p2, v1

    .line 10
    .line 11
    if-ltz v0, :cond_1

    .line 12
    .line 13
    sub-float/2addr p2, v1

    .line 14
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    .line 16
    cmpg-float v0, p2, v0

    .line 17
    .line 18
    if-gez v0, :cond_2

    .line 19
    .line 20
    invoke-static {p1, p0, p2, p0}, Ld80;->a(FFFF)F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_2
    const/high16 v0, 0x40400000    # 3.0f

    .line 26
    .line 27
    cmpg-float v0, p2, v0

    .line 28
    .line 29
    if-gez v0, :cond_3

    .line 30
    .line 31
    return p1

    .line 32
    :cond_3
    const/high16 v0, 0x40800000    # 4.0f

    .line 33
    .line 34
    cmpg-float v1, p2, v0

    .line 35
    .line 36
    if-gez v1, :cond_4

    .line 37
    .line 38
    sub-float/2addr p1, p0

    .line 39
    invoke-static {v0, p2, p1, p0}, Ld80;->a(FFFF)F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    :cond_4
    return p0
.end method

.method public static g(Ld75;Lorg/xml/sax/Attributes;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_7

    .line 8
    .line 9
    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->a(Ljava/lang/String;)Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/16 v4, 0x49

    .line 30
    .line 31
    if-eq v3, v4, :cond_4

    .line 32
    .line 33
    packed-switch v3, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    goto/16 :goto_6

    .line 37
    .line 38
    :pswitch_0
    invoke-static {v2}, Lcom/caverock/androidsvg/m;->r(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v3, Ljava/util/HashSet;

    .line 43
    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-direct {v3, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(I)V

    .line 51
    .line 52
    .line 53
    :goto_1
    invoke-interface {p0, v3}, Ld75;->h(Ljava/util/HashSet;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_6

    .line 57
    .line 58
    :pswitch_1
    new-instance v3, Lcom/caverock/androidsvg/l;

    .line 59
    .line 60
    invoke-direct {v3, v2}, Lcom/caverock/androidsvg/l;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Ljava/util/HashSet;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 66
    .line 67
    .line 68
    :goto_2
    invoke-virtual {v3}, Lcom/caverock/androidsvg/l;->f()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_1

    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/caverock/androidsvg/l;->l()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/caverock/androidsvg/l;->q()V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_1
    invoke-interface {p0, v2}, Ld75;->j(Ljava/util/HashSet;)V

    .line 86
    .line 87
    .line 88
    goto :goto_6

    .line 89
    :pswitch_2
    invoke-interface {p0, v2}, Ld75;->i(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_6

    .line 93
    :pswitch_3
    new-instance v3, Lcom/caverock/androidsvg/l;

    .line 94
    .line 95
    invoke-direct {v3, v2}, Lcom/caverock/androidsvg/l;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Ljava/util/HashSet;

    .line 99
    .line 100
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 101
    .line 102
    .line 103
    :goto_3
    invoke-virtual {v3}, Lcom/caverock/androidsvg/l;->f()Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-nez v4, :cond_3

    .line 108
    .line 109
    invoke-virtual {v3}, Lcom/caverock/androidsvg/l;->l()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    const-string v5, "http://www.w3.org/TR/SVG11/feature#"

    .line 114
    .line 115
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_2

    .line 120
    .line 121
    const/16 v5, 0x23

    .line 122
    .line 123
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_2
    const-string v4, "UNSUPPORTED"

    .line 132
    .line 133
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    :goto_4
    invoke-virtual {v3}, Lcom/caverock/androidsvg/l;->q()V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_3
    invoke-interface {p0, v2}, Ld75;->e(Ljava/util/HashSet;)V

    .line 141
    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_4
    new-instance v3, Lcom/caverock/androidsvg/l;

    .line 145
    .line 146
    invoke-direct {v3, v2}, Lcom/caverock/androidsvg/l;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    new-instance v2, Ljava/util/HashSet;

    .line 150
    .line 151
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 152
    .line 153
    .line 154
    :goto_5
    invoke-virtual {v3}, Lcom/caverock/androidsvg/l;->f()Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-nez v4, :cond_6

    .line 159
    .line 160
    invoke-virtual {v3}, Lcom/caverock/androidsvg/l;->l()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    const/16 v5, 0x2d

    .line 165
    .line 166
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    const/4 v6, -0x1

    .line 171
    if-eq v5, v6, :cond_5

    .line 172
    .line 173
    invoke-virtual {v4, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    :cond_5
    new-instance v5, Ljava/util/Locale;

    .line 178
    .line 179
    const-string v6, ""

    .line 180
    .line 181
    invoke-direct {v5, v4, v6, v6}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3}, Lcom/caverock/androidsvg/l;->q()V

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_6
    invoke-interface {p0, v2}, Ld75;->f(Ljava/util/HashSet;)V

    .line 196
    .line 197
    .line 198
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_7
    return-void

    .line 203
    :pswitch_data_0
    .packed-switch 0x34
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static h(Lh75;Lorg/xml/sax/Attributes;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_5

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getQName(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "id"

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_4

    .line 19
    .line 20
    const-string v2, "xml:id"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const-string v2, "xml:space"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v0, "default"

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    iput-object p1, p0, Lh75;->d:Ljava/lang/Boolean;

    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    const-string v0, "preserve"

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    iput-object p1, p0, Lh75;->d:Ljava/lang/Boolean;

    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    new-instance p0, Lcom/caverock/androidsvg/SVGParseException;

    .line 72
    .line 73
    const-string v0, "Invalid value for \"xml:space\" attribute: "

    .line 74
    .line 75
    invoke-static {v0, p1}, Lx02;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p0

    .line 83
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    :goto_1
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lh75;->c:Ljava/lang/String;

    .line 95
    .line 96
    :cond_5
    return-void
.end method

.method public static i(Lcom/caverock/androidsvg/f;Lorg/xml/sax/Attributes;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_8

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->a(Ljava/lang/String;)Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/16 v3, 0x17

    .line 29
    .line 30
    if-eq v2, v3, :cond_6

    .line 31
    .line 32
    const/16 v3, 0x18

    .line 33
    .line 34
    if-eq v2, v3, :cond_3

    .line 35
    .line 36
    const/16 v3, 0x1a

    .line 37
    .line 38
    if-eq v2, v3, :cond_1

    .line 39
    .line 40
    const/16 v3, 0x3c

    .line 41
    .line 42
    if-eq v2, v3, :cond_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    :try_start_0
    invoke-static {v1}, Lcom/caverock/androidsvg/SVG$GradientSpread;->valueOf(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$GradientSpread;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, p0, Lcom/caverock/androidsvg/f;->k:Lcom/caverock/androidsvg/SVG$GradientSpread;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catch_0
    new-instance p0, Lcom/caverock/androidsvg/SVGParseException;

    .line 53
    .line 54
    const-string p1, "Invalid spreadMethod attribute. \""

    .line 55
    .line 56
    const-string v0, "\" is not a valid value."

    .line 57
    .line 58
    invoke-static {p1, v1, v0}, Lx02;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_1
    const-string v2, ""

    .line 67
    .line 68
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_2

    .line 77
    .line 78
    const-string v2, "http://www.w3.org/1999/xlink"

    .line 79
    .line 80
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_7

    .line 89
    .line 90
    :cond_2
    iput-object v1, p0, Lcom/caverock/androidsvg/f;->l:Ljava/lang/String;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    const-string v2, "objectBoundingBox"

    .line 94
    .line 95
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_4

    .line 100
    .line 101
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 102
    .line 103
    iput-object v1, p0, Lcom/caverock/androidsvg/f;->i:Ljava/lang/Boolean;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    const-string v2, "userSpaceOnUse"

    .line 107
    .line 108
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_5

    .line 113
    .line 114
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 115
    .line 116
    iput-object v1, p0, Lcom/caverock/androidsvg/f;->i:Ljava/lang/Boolean;

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    const-string p0, "Invalid value for attribute gradientUnits"

    .line 120
    .line 121
    invoke-static {p0}, Ljo4;->l(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_6
    invoke-static {v1}, Lcom/caverock/androidsvg/m;->I(Ljava/lang/String;)Landroid/graphics/Matrix;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iput-object v1, p0, Lcom/caverock/androidsvg/f;->j:Landroid/graphics/Matrix;

    .line 130
    .line 131
    :cond_7
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 132
    .line 133
    goto/16 :goto_0

    .line 134
    .line 135
    :cond_8
    return-void
.end method

.method public static j(Lx65;Lorg/xml/sax/Attributes;Ljava/lang/String;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_4

    .line 8
    .line 9
    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->a(Ljava/lang/String;)Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->b:Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 18
    .line 19
    if-ne v2, v3, :cond_3

    .line 20
    .line 21
    new-instance v2, Lcom/caverock/androidsvg/l;

    .line 22
    .line 23
    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-direct {v2, v3}, Lcom/caverock/androidsvg/l;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->q()V

    .line 36
    .line 37
    .line 38
    :goto_1
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->f()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->i()F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const-string v6, "Invalid <"

    .line 53
    .line 54
    if-nez v5, :cond_1

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->p()Z

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->i()F

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-nez v7, :cond_0

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->p()Z

    .line 70
    .line 71
    .line 72
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_0
    new-instance p0, Lcom/caverock/androidsvg/SVGParseException;

    .line 88
    .line 89
    const-string p1, "> points attribute. There should be an even number of coordinates."

    .line 90
    .line 91
    invoke-static {v6, p2, p1}, Lx02;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p0

    .line 99
    :cond_1
    new-instance p0, Lcom/caverock/androidsvg/SVGParseException;

    .line 100
    .line 101
    const-string p1, "> points attribute. Non-coordinate content found in list."

    .line 102
    .line 103
    invoke-static {v6, p2, p1}, Lx02;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p0

    .line 111
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    new-array v2, v2, [F

    .line 116
    .line 117
    iput-object v2, p0, Lx65;->o:[F

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    move v4, v0

    .line 124
    move v5, v4

    .line 125
    :goto_2
    if-ge v5, v2, :cond_3

    .line 126
    .line 127
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    add-int/lit8 v5, v5, 0x1

    .line 132
    .line 133
    check-cast v6, Ljava/lang/Float;

    .line 134
    .line 135
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    iget-object v7, p0, Lx65;->o:[F

    .line 140
    .line 141
    add-int/lit8 v8, v4, 0x1

    .line 142
    .line 143
    aput v6, v7, v4

    .line 144
    .line 145
    move v4, v8

    .line 146
    goto :goto_2

    .line 147
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 148
    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :cond_4
    return-void
.end method

.method public static k(Lh75;Lorg/xml/sax/Attributes;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_c

    .line 8
    .line 9
    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->a(Ljava/lang/String;)Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_8

    .line 38
    .line 39
    const/16 v4, 0x48

    .line 40
    .line 41
    if-eq v3, v4, :cond_2

    .line 42
    .line 43
    iget-object v2, p0, Lh75;->e:Lcom/caverock/androidsvg/h;

    .line 44
    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    new-instance v2, Lcom/caverock/androidsvg/h;

    .line 48
    .line 49
    invoke-direct {v2}, Lcom/caverock/androidsvg/h;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v2, p0, Lh75;->e:Lcom/caverock/androidsvg/h;

    .line 53
    .line 54
    :cond_1
    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v2, v3, v4}, Lcom/caverock/androidsvg/m;->ab(Lcom/caverock/androidsvg/h;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_3

    .line 70
    .line 71
    :cond_2
    new-instance v3, Lcom/caverock/androidsvg/l;

    .line 72
    .line 73
    const-string v4, "/\\*.*?\\*/"

    .line 74
    .line 75
    const-string v5, ""

    .line 76
    .line 77
    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-direct {v3, v2}, Lcom/caverock/androidsvg/l;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_1
    const/16 v2, 0x3a

    .line 85
    .line 86
    invoke-virtual {v3, v2, v0}, Lcom/caverock/androidsvg/l;->m(CZ)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v3}, Lcom/caverock/androidsvg/l;->q()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v2}, Lcom/caverock/androidsvg/l;->d(C)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_4

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    invoke-virtual {v3}, Lcom/caverock/androidsvg/l;->q()V

    .line 101
    .line 102
    .line 103
    const/16 v2, 0x3b

    .line 104
    .line 105
    const/4 v5, 0x1

    .line 106
    invoke-virtual {v3, v2, v5}, Lcom/caverock/androidsvg/l;->m(CZ)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    if-nez v5, :cond_5

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    invoke-virtual {v3}, Lcom/caverock/androidsvg/l;->q()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Lcom/caverock/androidsvg/l;->f()Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-nez v6, :cond_6

    .line 121
    .line 122
    invoke-virtual {v3, v2}, Lcom/caverock/androidsvg/l;->d(C)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_3

    .line 127
    .line 128
    :cond_6
    iget-object v2, p0, Lh75;->f:Lcom/caverock/androidsvg/h;

    .line 129
    .line 130
    if-nez v2, :cond_7

    .line 131
    .line 132
    new-instance v2, Lcom/caverock/androidsvg/h;

    .line 133
    .line 134
    invoke-direct {v2}, Lcom/caverock/androidsvg/h;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object v2, p0, Lh75;->f:Lcom/caverock/androidsvg/h;

    .line 138
    .line 139
    :cond_7
    invoke-static {v2, v4, v5}, Lcom/caverock/androidsvg/m;->ab(Lcom/caverock/androidsvg/h;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Lcom/caverock/androidsvg/l;->q()V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_8
    new-instance v3, Lcom/caverock/androidsvg/b;

    .line 147
    .line 148
    invoke-direct {v3, v2}, Lcom/caverock/androidsvg/b;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const/4 v2, 0x0

    .line 152
    :goto_2
    invoke-virtual {v3}, Lcom/caverock/androidsvg/l;->f()Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-nez v4, :cond_b

    .line 157
    .line 158
    invoke-virtual {v3}, Lcom/caverock/androidsvg/l;->l()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    if-nez v4, :cond_9

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_9
    if-nez v2, :cond_a

    .line 166
    .line 167
    new-instance v2, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 170
    .line 171
    .line 172
    :cond_a
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3}, Lcom/caverock/androidsvg/l;->q()V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_b
    iput-object v2, p0, Lh75;->g:Ljava/util/ArrayList;

    .line 180
    .line 181
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_c
    return-void
.end method

.method public static l(Lw75;Lorg/xml/sax/Attributes;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_4

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->a(Ljava/lang/String;)Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/16 v3, 0x9

    .line 29
    .line 30
    if-eq v2, v3, :cond_3

    .line 31
    .line 32
    const/16 v3, 0xa

    .line 33
    .line 34
    if-eq v2, v3, :cond_2

    .line 35
    .line 36
    const/16 v3, 0x52

    .line 37
    .line 38
    if-eq v2, v3, :cond_1

    .line 39
    .line 40
    const/16 v3, 0x53

    .line 41
    .line 42
    if-eq v2, v3, :cond_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-static {v1}, Lcom/caverock/androidsvg/m;->u(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Lw75;->o:Ljava/util/ArrayList;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-static {v1}, Lcom/caverock/androidsvg/m;->u(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Lw75;->n:Ljava/util/ArrayList;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-static {v1}, Lcom/caverock/androidsvg/m;->u(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, Lw75;->q:Ljava/util/ArrayList;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {v1}, Lcom/caverock/androidsvg/m;->u(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, p0, Lw75;->p:Ljava/util/ArrayList;

    .line 71
    .line 72
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    return-void
.end method

.method public static m(Ln65;Lorg/xml/sax/Attributes;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->a(Ljava/lang/String;)Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->c:Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lcom/caverock/androidsvg/m;->I(Ljava/lang/String;)Landroid/graphics/Matrix;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {p0, v1}, Ln65;->k(Landroid/graphics/Matrix;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public static n(Ln75;Lorg/xml/sax/Attributes;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_5

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->a(Ljava/lang/String;)Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/16 v3, 0x30

    .line 29
    .line 30
    if-eq v2, v3, :cond_4

    .line 31
    .line 32
    const/16 v3, 0x50

    .line 33
    .line 34
    if-eq v2, v3, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    new-instance v2, Lcom/caverock/androidsvg/l;

    .line 38
    .line 39
    invoke-direct {v2, v1}, Lcom/caverock/androidsvg/l;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->q()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->i()F

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->p()Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->i()F

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->p()Z

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->i()F

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->p()Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->i()F

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_3

    .line 75
    .line 76
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_3

    .line 81
    .line 82
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_3

    .line 87
    .line 88
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_3

    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    cmpg-float v2, v7, v1

    .line 96
    .line 97
    if-ltz v2, :cond_2

    .line 98
    .line 99
    cmpg-float v1, v8, v1

    .line 100
    .line 101
    if-ltz v1, :cond_1

    .line 102
    .line 103
    new-instance v3, Lx84;

    .line 104
    .line 105
    const/4 v4, 0x1

    .line 106
    invoke-direct/range {v3 .. v8}, Lx84;-><init>(IFFFF)V

    .line 107
    .line 108
    .line 109
    iput-object v3, p0, Ln75;->o:Lx84;

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    const-string p0, "Invalid viewBox. height cannot be negative"

    .line 113
    .line 114
    invoke-static {p0}, Ljo4;->l(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_2
    const-string p0, "Invalid viewBox. width cannot be negative"

    .line 119
    .line 120
    invoke-static {p0}, Ljo4;->l(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_3
    const-string p0, "Invalid viewBox definition - should have four numbers"

    .line 125
    .line 126
    invoke-static {p0}, Ljo4;->l(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_4
    invoke-static {p0, v1}, Lcom/caverock/androidsvg/m;->y(Ll75;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 134
    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :cond_5
    return-void
.end method

.method public static o(Ljava/lang/String;)Lh65;
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/16 v1, 0x23

    .line 7
    .line 8
    const/4 v2, 0x5

    .line 9
    const/high16 v3, -0x1000000

    .line 10
    .line 11
    const/4 v4, 0x4

    .line 12
    if-ne v0, v1, :cond_b

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    if-lt v1, v0, :cond_0

    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_0
    const-wide/16 v6, 0x0

    .line 24
    .line 25
    move v8, v1

    .line 26
    :goto_0
    if-ge v8, v0, :cond_4

    .line 27
    .line 28
    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    const/16 v10, 0x30

    .line 33
    .line 34
    const-wide/16 v11, 0x10

    .line 35
    .line 36
    if-lt v9, v10, :cond_1

    .line 37
    .line 38
    const/16 v10, 0x39

    .line 39
    .line 40
    if-gt v9, v10, :cond_1

    .line 41
    .line 42
    mul-long/2addr v6, v11

    .line 43
    add-int/lit8 v9, v9, -0x30

    .line 44
    .line 45
    int-to-long v9, v9

    .line 46
    add-long/2addr v6, v9

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    const-wide/16 v13, 0xa

    .line 49
    .line 50
    const/16 v10, 0x41

    .line 51
    .line 52
    if-lt v9, v10, :cond_2

    .line 53
    .line 54
    const/16 v10, 0x46

    .line 55
    .line 56
    if-gt v9, v10, :cond_2

    .line 57
    .line 58
    mul-long/2addr v6, v11

    .line 59
    add-int/lit8 v9, v9, -0x41

    .line 60
    .line 61
    :goto_1
    int-to-long v9, v9

    .line 62
    add-long/2addr v6, v9

    .line 63
    add-long/2addr v6, v13

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v10, 0x61

    .line 66
    .line 67
    if-lt v9, v10, :cond_4

    .line 68
    .line 69
    const/16 v10, 0x66

    .line 70
    .line 71
    if-gt v9, v10, :cond_4

    .line 72
    .line 73
    mul-long/2addr v6, v11

    .line 74
    add-int/lit8 v9, v9, -0x61

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :goto_2
    const-wide v9, 0xffffffffL

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    cmp-long v9, v6, v9

    .line 83
    .line 84
    if-lez v9, :cond_3

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    if-ne v8, v1, :cond_5

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    new-instance v5, Liq2;

    .line 94
    .line 95
    invoke-direct {v5, v6, v7, v8}, Liq2;-><init>(JI)V

    .line 96
    .line 97
    .line 98
    :goto_3
    const-string v0, "Bad hex colour value: "

    .line 99
    .line 100
    if-eqz v5, :cond_a

    .line 101
    .line 102
    iget-wide v6, v5, Liq2;->c:J

    .line 103
    .line 104
    iget v1, v5, Liq2;->b:I

    .line 105
    .line 106
    if-eq v1, v4, :cond_9

    .line 107
    .line 108
    if-eq v1, v2, :cond_8

    .line 109
    .line 110
    const/4 v2, 0x7

    .line 111
    if-eq v1, v2, :cond_7

    .line 112
    .line 113
    const/16 v2, 0x9

    .line 114
    .line 115
    if-ne v1, v2, :cond_6

    .line 116
    .line 117
    new-instance p0, Lh65;

    .line 118
    .line 119
    long-to-int v0, v6

    .line 120
    shl-int/lit8 v1, v0, 0x18

    .line 121
    .line 122
    ushr-int/lit8 v0, v0, 0x8

    .line 123
    .line 124
    or-int/2addr v0, v1

    .line 125
    invoke-direct {p0, v0}, Lh65;-><init>(I)V

    .line 126
    .line 127
    .line 128
    return-object p0

    .line 129
    :cond_6
    new-instance v1, Lcom/caverock/androidsvg/SVGParseException;

    .line 130
    .line 131
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-direct {v1, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v1

    .line 139
    :cond_7
    new-instance p0, Lh65;

    .line 140
    .line 141
    long-to-int v0, v6

    .line 142
    or-int/2addr v0, v3

    .line 143
    invoke-direct {p0, v0}, Lh65;-><init>(I)V

    .line 144
    .line 145
    .line 146
    return-object p0

    .line 147
    :cond_8
    long-to-int p0, v6

    .line 148
    const v0, 0xf000

    .line 149
    .line 150
    .line 151
    and-int/2addr v0, p0

    .line 152
    and-int/lit16 v1, p0, 0xf00

    .line 153
    .line 154
    and-int/lit16 v2, p0, 0xf0

    .line 155
    .line 156
    and-int/lit8 p0, p0, 0xf

    .line 157
    .line 158
    new-instance v3, Lh65;

    .line 159
    .line 160
    shl-int/lit8 v5, p0, 0x1c

    .line 161
    .line 162
    shl-int/lit8 p0, p0, 0x18

    .line 163
    .line 164
    or-int/2addr p0, v5

    .line 165
    shl-int/lit8 v5, v0, 0x8

    .line 166
    .line 167
    or-int/2addr p0, v5

    .line 168
    shl-int/2addr v0, v4

    .line 169
    or-int/2addr p0, v0

    .line 170
    shl-int/lit8 v0, v1, 0x4

    .line 171
    .line 172
    or-int/2addr p0, v0

    .line 173
    or-int/2addr p0, v1

    .line 174
    or-int/2addr p0, v2

    .line 175
    shr-int/lit8 v0, v2, 0x4

    .line 176
    .line 177
    or-int/2addr p0, v0

    .line 178
    invoke-direct {v3, p0}, Lh65;-><init>(I)V

    .line 179
    .line 180
    .line 181
    return-object v3

    .line 182
    :cond_9
    long-to-int p0, v6

    .line 183
    and-int/lit16 v0, p0, 0xf00

    .line 184
    .line 185
    and-int/lit16 v1, p0, 0xf0

    .line 186
    .line 187
    and-int/lit8 p0, p0, 0xf

    .line 188
    .line 189
    new-instance v2, Lh65;

    .line 190
    .line 191
    shl-int/lit8 v5, v0, 0xc

    .line 192
    .line 193
    or-int/2addr v3, v5

    .line 194
    shl-int/lit8 v0, v0, 0x8

    .line 195
    .line 196
    or-int/2addr v0, v3

    .line 197
    shl-int/lit8 v3, v1, 0x8

    .line 198
    .line 199
    or-int/2addr v0, v3

    .line 200
    shl-int/2addr v1, v4

    .line 201
    or-int/2addr v0, v1

    .line 202
    shl-int/lit8 v1, p0, 0x4

    .line 203
    .line 204
    or-int/2addr v0, v1

    .line 205
    or-int/2addr p0, v0

    .line 206
    invoke-direct {v2, p0}, Lh65;-><init>(I)V

    .line 207
    .line 208
    .line 209
    return-object v2

    .line 210
    :cond_a
    new-instance v1, Lcom/caverock/androidsvg/SVGParseException;

    .line 211
    .line 212
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-direct {v1, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v1

    .line 220
    :cond_b
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 221
    .line 222
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    const-string v1, "rgba("

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    const/16 v5, 0x29

    .line 233
    .line 234
    const/high16 v6, 0x43800000    # 256.0f

    .line 235
    .line 236
    const/16 v7, 0x25

    .line 237
    .line 238
    if-nez v1, :cond_16

    .line 239
    .line 240
    const-string v8, "rgb("

    .line 241
    .line 242
    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    if-eqz v8, :cond_c

    .line 247
    .line 248
    goto/16 :goto_6

    .line 249
    .line 250
    :cond_c
    const-string v1, "hsla("

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-nez v1, :cond_f

    .line 257
    .line 258
    const-string v8, "hsl("

    .line 259
    .line 260
    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    if-eqz v8, :cond_d

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_d
    sget-object p0, Lj85;->a:Ljava/util/HashMap;

    .line 268
    .line 269
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    check-cast p0, Ljava/lang/Integer;

    .line 274
    .line 275
    if-eqz p0, :cond_e

    .line 276
    .line 277
    new-instance v0, Lh65;

    .line 278
    .line 279
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    invoke-direct {v0, p0}, Lh65;-><init>(I)V

    .line 284
    .line 285
    .line 286
    return-object v0

    .line 287
    :cond_e
    new-instance p0, Lcom/caverock/androidsvg/SVGParseException;

    .line 288
    .line 289
    const-string v1, "Invalid colour keyword: "

    .line 290
    .line 291
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-direct {p0, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw p0

    .line 299
    :cond_f
    :goto_4
    new-instance v0, Lcom/caverock/androidsvg/l;

    .line 300
    .line 301
    if-eqz v1, :cond_10

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_10
    move v2, v4

    .line 305
    :goto_5
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-direct {v0, v2}, Lcom/caverock/androidsvg/l;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0}, Lcom/caverock/androidsvg/l;->q()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0}, Lcom/caverock/androidsvg/l;->i()F

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    invoke-virtual {v0, v2}, Lcom/caverock/androidsvg/l;->c(F)F

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 324
    .line 325
    .line 326
    move-result v8

    .line 327
    if-nez v8, :cond_11

    .line 328
    .line 329
    invoke-virtual {v0, v7}, Lcom/caverock/androidsvg/l;->d(C)Z

    .line 330
    .line 331
    .line 332
    :cond_11
    invoke-virtual {v0, v4}, Lcom/caverock/androidsvg/l;->c(F)F

    .line 333
    .line 334
    .line 335
    move-result v8

    .line 336
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 337
    .line 338
    .line 339
    move-result v9

    .line 340
    if-nez v9, :cond_12

    .line 341
    .line 342
    invoke-virtual {v0, v7}, Lcom/caverock/androidsvg/l;->d(C)Z

    .line 343
    .line 344
    .line 345
    :cond_12
    if-eqz v1, :cond_14

    .line 346
    .line 347
    invoke-virtual {v0, v8}, Lcom/caverock/androidsvg/l;->c(F)F

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    invoke-virtual {v0}, Lcom/caverock/androidsvg/l;->q()V

    .line 352
    .line 353
    .line 354
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    if-nez v3, :cond_13

    .line 359
    .line 360
    invoke-virtual {v0, v5}, Lcom/caverock/androidsvg/l;->d(C)Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-eqz v0, :cond_13

    .line 365
    .line 366
    new-instance p0, Lh65;

    .line 367
    .line 368
    mul-float/2addr v1, v6

    .line 369
    invoke-static {v1}, Lcom/caverock/androidsvg/m;->b(F)I

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    shl-int/lit8 v0, v0, 0x18

    .line 374
    .line 375
    invoke-static {v2, v4, v8}, Lcom/caverock/androidsvg/m;->d(FFF)I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    or-int/2addr v0, v1

    .line 380
    invoke-direct {p0, v0}, Lh65;-><init>(I)V

    .line 381
    .line 382
    .line 383
    return-object p0

    .line 384
    :cond_13
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 385
    .line 386
    const-string v1, "Bad hsla() colour value: "

    .line 387
    .line 388
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    invoke-direct {v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    throw v0

    .line 396
    :cond_14
    invoke-virtual {v0}, Lcom/caverock/androidsvg/l;->q()V

    .line 397
    .line 398
    .line 399
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-nez v1, :cond_15

    .line 404
    .line 405
    invoke-virtual {v0, v5}, Lcom/caverock/androidsvg/l;->d(C)Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_15

    .line 410
    .line 411
    new-instance p0, Lh65;

    .line 412
    .line 413
    invoke-static {v2, v4, v8}, Lcom/caverock/androidsvg/m;->d(FFF)I

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    or-int/2addr v0, v3

    .line 418
    invoke-direct {p0, v0}, Lh65;-><init>(I)V

    .line 419
    .line 420
    .line 421
    return-object p0

    .line 422
    :cond_15
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 423
    .line 424
    const-string v1, "Bad hsl() colour value: "

    .line 425
    .line 426
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    invoke-direct {v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    throw v0

    .line 434
    :cond_16
    :goto_6
    new-instance v0, Lcom/caverock/androidsvg/l;

    .line 435
    .line 436
    if-eqz v1, :cond_17

    .line 437
    .line 438
    goto :goto_7

    .line 439
    :cond_17
    move v2, v4

    .line 440
    :goto_7
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-direct {v0, v2}, Lcom/caverock/androidsvg/l;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0}, Lcom/caverock/androidsvg/l;->q()V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0}, Lcom/caverock/androidsvg/l;->i()F

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    const/high16 v8, 0x42c80000    # 100.0f

    .line 459
    .line 460
    if-nez v4, :cond_18

    .line 461
    .line 462
    invoke-virtual {v0, v7}, Lcom/caverock/androidsvg/l;->d(C)Z

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    if-eqz v4, :cond_18

    .line 467
    .line 468
    mul-float/2addr v2, v6

    .line 469
    div-float/2addr v2, v8

    .line 470
    :cond_18
    invoke-virtual {v0, v2}, Lcom/caverock/androidsvg/l;->c(F)F

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 475
    .line 476
    .line 477
    move-result v9

    .line 478
    if-nez v9, :cond_19

    .line 479
    .line 480
    invoke-virtual {v0, v7}, Lcom/caverock/androidsvg/l;->d(C)Z

    .line 481
    .line 482
    .line 483
    move-result v9

    .line 484
    if-eqz v9, :cond_19

    .line 485
    .line 486
    mul-float/2addr v4, v6

    .line 487
    div-float/2addr v4, v8

    .line 488
    :cond_19
    invoke-virtual {v0, v4}, Lcom/caverock/androidsvg/l;->c(F)F

    .line 489
    .line 490
    .line 491
    move-result v9

    .line 492
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    .line 493
    .line 494
    .line 495
    move-result v10

    .line 496
    if-nez v10, :cond_1a

    .line 497
    .line 498
    invoke-virtual {v0, v7}, Lcom/caverock/androidsvg/l;->d(C)Z

    .line 499
    .line 500
    .line 501
    move-result v7

    .line 502
    if-eqz v7, :cond_1a

    .line 503
    .line 504
    mul-float/2addr v9, v6

    .line 505
    div-float/2addr v9, v8

    .line 506
    :cond_1a
    if-eqz v1, :cond_1c

    .line 507
    .line 508
    invoke-virtual {v0, v9}, Lcom/caverock/androidsvg/l;->c(F)F

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    invoke-virtual {v0}, Lcom/caverock/androidsvg/l;->q()V

    .line 513
    .line 514
    .line 515
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    if-nez v3, :cond_1b

    .line 520
    .line 521
    invoke-virtual {v0, v5}, Lcom/caverock/androidsvg/l;->d(C)Z

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    if-eqz v0, :cond_1b

    .line 526
    .line 527
    new-instance p0, Lh65;

    .line 528
    .line 529
    mul-float/2addr v1, v6

    .line 530
    invoke-static {v1}, Lcom/caverock/androidsvg/m;->b(F)I

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    shl-int/lit8 v0, v0, 0x18

    .line 535
    .line 536
    invoke-static {v2}, Lcom/caverock/androidsvg/m;->b(F)I

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    shl-int/lit8 v1, v1, 0x10

    .line 541
    .line 542
    or-int/2addr v0, v1

    .line 543
    invoke-static {v4}, Lcom/caverock/androidsvg/m;->b(F)I

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    shl-int/lit8 v1, v1, 0x8

    .line 548
    .line 549
    or-int/2addr v0, v1

    .line 550
    invoke-static {v9}, Lcom/caverock/androidsvg/m;->b(F)I

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    or-int/2addr v0, v1

    .line 555
    invoke-direct {p0, v0}, Lh65;-><init>(I)V

    .line 556
    .line 557
    .line 558
    return-object p0

    .line 559
    :cond_1b
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 560
    .line 561
    const-string v1, "Bad rgba() colour value: "

    .line 562
    .line 563
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object p0

    .line 567
    invoke-direct {v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    throw v0

    .line 571
    :cond_1c
    invoke-virtual {v0}, Lcom/caverock/androidsvg/l;->q()V

    .line 572
    .line 573
    .line 574
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    if-nez v1, :cond_1d

    .line 579
    .line 580
    invoke-virtual {v0, v5}, Lcom/caverock/androidsvg/l;->d(C)Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    if-eqz v0, :cond_1d

    .line 585
    .line 586
    new-instance p0, Lh65;

    .line 587
    .line 588
    invoke-static {v2}, Lcom/caverock/androidsvg/m;->b(F)I

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    shl-int/lit8 v0, v0, 0x10

    .line 593
    .line 594
    or-int/2addr v0, v3

    .line 595
    invoke-static {v4}, Lcom/caverock/androidsvg/m;->b(F)I

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    shl-int/lit8 v1, v1, 0x8

    .line 600
    .line 601
    or-int/2addr v0, v1

    .line 602
    invoke-static {v9}, Lcom/caverock/androidsvg/m;->b(F)I

    .line 603
    .line 604
    .line 605
    move-result v1

    .line 606
    or-int/2addr v0, v1

    .line 607
    invoke-direct {p0, v0}, Lh65;-><init>(I)V

    .line 608
    .line 609
    .line 610
    return-object p0

    .line 611
    :cond_1d
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 612
    .line 613
    const-string v1, "Bad rgb() colour value: "

    .line 614
    .line 615
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object p0

    .line 619
    invoke-direct {v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    throw v0
.end method

.method public static p(ILjava/lang/String;)F
    .locals 2

    .line 1
    new-instance v0, Lz83;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lz83;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1, p0, p1}, Lz83;->i(IILjava/lang/String;)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return p0

    .line 19
    :cond_0
    new-instance p0, Lcom/caverock/androidsvg/SVGParseException;

    .line 20
    .line 21
    const-string v0, "Invalid float value: "

    .line 22
    .line 23
    invoke-static {v0, p1}, Lx02;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0
.end method

.method public static q(Ljava/lang/String;)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/caverock/androidsvg/m;->p(ILjava/lang/String;)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const-string p0, "Invalid float value (empty string)"

    .line 13
    .line 14
    invoke-static {p0}, Ljo4;->l(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static r(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Lcom/caverock/androidsvg/l;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/caverock/androidsvg/l;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/caverock/androidsvg/l;->k()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    const/16 v1, 0x2c

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/caverock/androidsvg/l;->m(CZ)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_1
    if-nez v1, :cond_2

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_2
    if-nez p0, :cond_3

    .line 24
    .line 25
    new-instance p0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    :cond_3
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/caverock/androidsvg/l;->p()Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/caverock/androidsvg/l;->f()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    return-object p0
.end method

.method public static s(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "none"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "url("

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :goto_0
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_1
    const-string v0, ")"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x4

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    add-int/lit8 v0, v0, -0x1

    .line 34
    .line 35
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static t(Ljava/lang/String;)Lcom/caverock/androidsvg/g;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v1, v0, -0x1

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/16 v2, 0x25

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    add-int/lit8 v0, v0, -0x1

    .line 22
    .line 23
    sget-object v1, Lcom/caverock/androidsvg/SVG$Unit;->c:Lcom/caverock/androidsvg/SVG$Unit;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x2

    .line 27
    if-le v0, v2, :cond_1

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Character;->isLetter(C)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    add-int/lit8 v1, v0, -0x2

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-static {v1}, Ljava/lang/Character;->isLetter(C)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    add-int/lit8 v0, v0, -0x2

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :try_start_0
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Lcom/caverock/androidsvg/SVG$Unit;->valueOf(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Unit;

    .line 60
    .line 61
    .line 62
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    goto :goto_0

    .line 64
    :catch_0
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 65
    .line 66
    const-string v1, "Invalid length unit specifier: "

    .line 67
    .line 68
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-direct {v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_1
    sget-object v1, Lcom/caverock/androidsvg/SVG$Unit;->a:Lcom/caverock/androidsvg/SVG$Unit;

    .line 77
    .line 78
    :goto_0
    :try_start_1
    invoke-static {v0, p0}, Lcom/caverock/androidsvg/m;->p(ILjava/lang/String;)F

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    new-instance v2, Lcom/caverock/androidsvg/g;

    .line 83
    .line 84
    invoke-direct {v2, v0, v1}, Lcom/caverock/androidsvg/g;-><init>(FLcom/caverock/androidsvg/SVG$Unit;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 85
    .line 86
    .line 87
    return-object v2

    .line 88
    :catch_1
    move-exception v0

    .line 89
    new-instance v1, Lcom/caverock/androidsvg/SVGParseException;

    .line 90
    .line 91
    const-string v2, "Invalid length value: "

    .line 92
    .line 93
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-direct {v1, p0, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 98
    .line 99
    .line 100
    throw v1

    .line 101
    :cond_2
    const-string p0, "Invalid length value (empty string)"

    .line 102
    .line 103
    invoke-static {p0}, Ljo4;->l(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/4 p0, 0x0

    .line 107
    return-object p0
.end method

.method public static u(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lcom/caverock/androidsvg/l;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lcom/caverock/androidsvg/l;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->q()V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->f()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_3

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->i()F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    new-instance p0, Lcom/caverock/androidsvg/SVGParseException;

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v3, "Invalid length list value: "

    .line 42
    .line 43
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget v3, v2, Lcom/caverock/androidsvg/l;->b:I

    .line 47
    .line 48
    :goto_1
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->f()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    iget-object v5, v2, Lcom/caverock/androidsvg/l;->a:Ljava/lang/String;

    .line 53
    .line 54
    if-nez v4, :cond_0

    .line 55
    .line 56
    iget v4, v2, Lcom/caverock/androidsvg/l;->b:I

    .line 57
    .line 58
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-static {v4}, Lcom/caverock/androidsvg/l;->g(I)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_0

    .line 67
    .line 68
    iget v4, v2, Lcom/caverock/androidsvg/l;->b:I

    .line 69
    .line 70
    add-int/2addr v4, v1

    .line 71
    iput v4, v2, Lcom/caverock/androidsvg/l;->b:I

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_0
    iget v1, v2, Lcom/caverock/androidsvg/l;->b:I

    .line 75
    .line 76
    invoke-virtual {v5, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput v3, v2, Lcom/caverock/androidsvg/l;->b:I

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-direct {p0, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p0

    .line 93
    :cond_1
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->n()Lcom/caverock/androidsvg/SVG$Unit;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    if-nez v3, :cond_2

    .line 98
    .line 99
    sget-object v3, Lcom/caverock/androidsvg/SVG$Unit;->a:Lcom/caverock/androidsvg/SVG$Unit;

    .line 100
    .line 101
    :cond_2
    new-instance v4, Lcom/caverock/androidsvg/g;

    .line 102
    .line 103
    invoke-direct {v4, p0, v3}, Lcom/caverock/androidsvg/g;-><init>(FLcom/caverock/androidsvg/SVG$Unit;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->p()Z

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    return-object v0

    .line 114
    :cond_4
    const-string p0, "Invalid length list (empty string)"

    .line 115
    .line 116
    invoke-static {p0}, Ljo4;->l(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const/4 p0, 0x0

    .line 120
    return-object p0
.end method

.method public static v(Lcom/caverock/androidsvg/l;)Lcom/caverock/androidsvg/g;
    .locals 1

    .line 1
    const-string v0, "auto"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/caverock/androidsvg/l;->e(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Lcom/caverock/androidsvg/g;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v0}, Lcom/caverock/androidsvg/g;-><init>(F)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/caverock/androidsvg/l;->j()Lcom/caverock/androidsvg/g;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static w(Ljava/lang/String;)Ljava/lang/Float;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/caverock/androidsvg/m;->q(Ljava/lang/String;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    cmpg-float v1, p0, v0

    .line 7
    .line 8
    if-gez v1, :cond_0

    .line 9
    .line 10
    :goto_0
    move p0, v0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    cmpl-float v1, p0, v0

    .line 15
    .line 16
    if-lez v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    :goto_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p0
    :try_end_0
    .catch Lcom/caverock/androidsvg/SVGParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return-object p0

    .line 24
    :catch_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public static x(Ljava/lang/String;)Lk75;
    .locals 8

    .line 1
    const-string v0, "url("

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "currentColor"

    .line 8
    .line 9
    const-string v2, "none"

    .line 10
    .line 11
    sget-object v3, Lh65;->c:Lh65;

    .line 12
    .line 13
    sget-object v4, Li65;->a:Li65;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    const-string v0, ")"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v6, -0x1

    .line 25
    const/4 v7, 0x4

    .line 26
    if-eq v0, v6, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-lez v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_0

    .line 63
    .line 64
    :try_start_0
    invoke-static {p0}, Lcom/caverock/androidsvg/m;->o(Ljava/lang/String;)Lh65;

    .line 65
    .line 66
    .line 67
    move-result-object v3
    :try_end_0
    .catch Lcom/caverock/androidsvg/SVGParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-object v3, v5

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move-object v3, v4

    .line 72
    :cond_1
    :goto_0
    move-object v5, v3

    .line 73
    :cond_2
    new-instance p0, Lt65;

    .line 74
    .line 75
    invoke-direct {p0, v6, v5}, Lt65;-><init>(Ljava/lang/String;Lk75;)V

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_3
    invoke-virtual {p0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    new-instance v0, Lt65;

    .line 88
    .line 89
    invoke-direct {v0, p0, v5}, Lt65;-><init>(Ljava/lang/String;Lk75;)V

    .line 90
    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_4
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_6

    .line 98
    .line 99
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_5

    .line 104
    .line 105
    :try_start_1
    invoke-static {p0}, Lcom/caverock/androidsvg/m;->o(Ljava/lang/String;)Lh65;

    .line 106
    .line 107
    .line 108
    move-result-object p0
    :try_end_1
    .catch Lcom/caverock/androidsvg/SVGParseException; {:try_start_1 .. :try_end_1} :catch_1

    .line 109
    return-object p0

    .line 110
    :catch_1
    return-object v5

    .line 111
    :cond_5
    return-object v4

    .line 112
    :cond_6
    return-object v3
.end method

.method public static y(Ll75;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/caverock/androidsvg/l;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/caverock/androidsvg/l;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/caverock/androidsvg/l;->q()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/caverock/androidsvg/l;->l()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "defer"

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/caverock/androidsvg/l;->q()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/caverock/androidsvg/l;->l()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_0
    sget-object v2, Li85;->a:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/caverock/androidsvg/PreserveAspectRatio$Alignment;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/caverock/androidsvg/l;->q()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/caverock/androidsvg/l;->f()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/caverock/androidsvg/l;->l()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const-string v2, "meet"

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    const-string v2, "slice"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    sget-object p1, Lcom/caverock/androidsvg/PreserveAspectRatio$Scale;->b:Lcom/caverock/androidsvg/PreserveAspectRatio$Scale;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    new-instance p0, Lcom/caverock/androidsvg/SVGParseException;

    .line 72
    .line 73
    const-string v0, "Invalid preserveAspectRatio definition: "

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p0

    .line 83
    :cond_2
    sget-object p1, Lcom/caverock/androidsvg/PreserveAspectRatio$Scale;->a:Lcom/caverock/androidsvg/PreserveAspectRatio$Scale;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    const/4 p1, 0x0

    .line 87
    :goto_0
    new-instance v0, Ljk4;

    .line 88
    .line 89
    invoke-direct {v0, v1, p1}, Ljk4;-><init>(Lcom/caverock/androidsvg/PreserveAspectRatio$Alignment;Lcom/caverock/androidsvg/PreserveAspectRatio$Scale;)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Ll75;->n:Ljk4;

    .line 93
    .line 94
    return-void
.end method

.method public static z(Lcom/caverock/androidsvg/l;)Ljava/util/HashMap;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/caverock/androidsvg/l;->q()V

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x3d

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p0, v1, v2}, Lcom/caverock/androidsvg/l;->m(CZ)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    :goto_0
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcom/caverock/androidsvg/l;->d(C)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/caverock/androidsvg/l;->k()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/caverock/androidsvg/l;->q()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1, v2}, Lcom/caverock/androidsvg/l;->m(CZ)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final O(Ljava/io/InputStream;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Ljavax/xml/parsers/SAXParserFactory;->newInstance()Ljavax/xml/parsers/SAXParserFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "http://xml.org/sax/features/external-general-entities"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Ljavax/xml/parsers/SAXParserFactory;->setFeature(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    const-string v1, "http://xml.org/sax/features/external-parameter-entities"

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljavax/xml/parsers/SAXParserFactory;->setFeature(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljavax/xml/parsers/SAXParserFactory;->newSAXParser()Ljavax/xml/parsers/SAXParser;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljavax/xml/parsers/SAXParser;->getXMLReader()Lorg/xml/sax/XMLReader;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Ll85;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Ll85;-><init>(Lcom/caverock/androidsvg/m;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Lorg/xml/sax/XMLReader;->setContentHandler(Lorg/xml/sax/ContentHandler;)V

    .line 30
    .line 31
    .line 32
    const-string p0, "http://xml.org/sax/properties/lexical-handler"

    .line 33
    .line 34
    invoke-interface {v0, p0, v1}, Lorg/xml/sax/XMLReader;->setProperty(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance p0, Lorg/xml/sax/InputSource;

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/InputStream;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, p0}, Lorg/xml/sax/XMLReader;->parse(Lorg/xml/sax/InputSource;)V
    :try_end_0
    .catch Ljavax/xml/parsers/ParserConfigurationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catch_0
    move-exception p0

    .line 47
    new-instance p1, Lcom/caverock/androidsvg/SVGParseException;

    .line 48
    .line 49
    const-string v0, "Stream error"

    .line 50
    .line 51
    invoke-direct {p1, v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :catch_1
    move-exception p0

    .line 56
    new-instance p1, Lcom/caverock/androidsvg/SVGParseException;

    .line 57
    .line 58
    const-string v0, "SVG parse error"

    .line 59
    .line 60
    invoke-direct {p1, v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :catch_2
    move-exception p0

    .line 65
    new-instance p1, Lcom/caverock/androidsvg/SVGParseException;

    .line 66
    .line 67
    const-string v0, "XML parser problem"

    .line 68
    .line 69
    invoke-direct {p1, v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 70
    .line 71
    .line 72
    throw p1
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/caverock/androidsvg/m;->b:Lf75;

    .line 2
    .line 3
    check-cast v0, Le75;

    .line 4
    .line 5
    iget-object v1, v0, Le75;->i:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, v0, Le75;->i:Ljava/util/ArrayList;

    .line 16
    .line 17
    add-int/lit8 v1, v1, -0x1

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lj75;

    .line 24
    .line 25
    :goto_0
    instance-of v1, v0, Lx75;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    new-instance p0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    check-cast v0, Lx75;

    .line 35
    .line 36
    iget-object v1, v0, Lx75;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p0, v1, p1}, Ld80;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iput-object p0, v0, Lx75;->c:Ljava/lang/String;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object p0, p0, Lcom/caverock/androidsvg/m;->b:Lf75;

    .line 46
    .line 47
    new-instance v0, Lx75;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, v0, Lx75;->c:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {p0, v0}, Lf75;->g(Lj75;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final aa(Ljava/io/InputStream;)V
    .locals 8

    .line 1
    :try_start_0
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lm85;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, v1, Lm85;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 11
    .line 12
    const-string v2, "http://xmlpull.org/v1/doc/features.html#process-docdecl"

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-interface {v0, v2, v3}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    const-string v2, "http://xmlpull.org/v1/doc/features.html#process-namespaces"

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-interface {v0, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-interface {v0, p1, v2}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    :goto_0
    if-eq v2, v4, :cond_a

    .line 33
    .line 34
    if-eqz v2, :cond_8

    .line 35
    .line 36
    const/16 v5, 0x8

    .line 37
    .line 38
    if-eq v2, v5, :cond_7

    .line 39
    .line 40
    const/16 v5, 0xa

    .line 41
    .line 42
    if-eq v2, v5, :cond_6

    .line 43
    .line 44
    const/16 v5, 0x3a

    .line 45
    .line 46
    const/4 v6, 0x2

    .line 47
    if-eq v2, v6, :cond_4

    .line 48
    .line 49
    const/4 v7, 0x3

    .line 50
    if-eq v2, v7, :cond_2

    .line 51
    .line 52
    const/4 v5, 0x4

    .line 53
    if-eq v2, v5, :cond_1

    .line 54
    .line 55
    const/4 v5, 0x5

    .line 56
    if-eq v2, v5, :cond_0

    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_0
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {p0, v2}, Lcom/caverock/androidsvg/m;->cc(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :cond_1
    new-array v2, v6, [I

    .line 70
    .line 71
    invoke-interface {v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getTextCharacters([I)[C

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    aget v6, v2, v3

    .line 76
    .line 77
    aget v2, v2, v4

    .line 78
    .line 79
    invoke-virtual {p0, v5, v6, v2}, Lcom/caverock/androidsvg/m;->dd([CII)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_1

    .line 83
    .line 84
    :cond_2
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getPrefix()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    if-eqz v6, :cond_3

    .line 93
    .line 94
    new-instance v6, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getPrefix()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    :cond_3
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {p0, v5, v6, v2}, Lcom/caverock/androidsvg/m;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getPrefix()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    if-eqz v6, :cond_5

    .line 137
    .line 138
    new-instance v6, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getPrefix()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    :cond_5
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {p0, v5, v6, v2, v1}, Lcom/caverock/androidsvg/m;->bb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_6
    iget-object v2, p0, Lcom/caverock/androidsvg/m;->a:Lcom/caverock/androidsvg/i;

    .line 173
    .line 174
    iget-object v2, v2, Lcom/caverock/androidsvg/i;->a:Lc75;

    .line 175
    .line 176
    if-nez v2, :cond_9

    .line 177
    .line 178
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    const-string v5, "<!ENTITY "

    .line 183
    .line 184
    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 185
    .line 186
    .line 187
    move-result v2
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 188
    if-eqz v2, :cond_9

    .line 189
    .line 190
    :try_start_1
    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/m;->O(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_2

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :catch_0
    :try_start_2
    const-string p0, "SVGParser"

    .line 198
    .line 199
    const-string p1, "Detected internal entity definitions, but could not parse them."

    .line 200
    .line 201
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_7
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    new-instance v2, Lcom/caverock/androidsvg/l;

    .line 209
    .line 210
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-direct {v2, v5}, Lcom/caverock/androidsvg/l;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->l()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-static {v2}, Lcom/caverock/androidsvg/m;->z(Lcom/caverock/androidsvg/l;)Ljava/util/HashMap;

    .line 222
    .line 223
    .line 224
    const-string v2, "xml-stylesheet"

    .line 225
    .line 226
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_8
    invoke-virtual {p0}, Lcom/caverock/androidsvg/m;->ba()V

    .line 231
    .line 232
    .line 233
    :cond_9
    :goto_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    .line 234
    .line 235
    .line 236
    move-result v2
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 237
    goto/16 :goto_0

    .line 238
    .line 239
    :cond_a
    :goto_2
    return-void

    .line 240
    :catch_1
    move-exception p0

    .line 241
    new-instance p1, Lcom/caverock/androidsvg/SVGParseException;

    .line 242
    .line 243
    const-string v0, "Stream error"

    .line 244
    .line 245
    invoke-direct {p1, v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 246
    .line 247
    .line 248
    throw p1

    .line 249
    :catch_2
    move-exception p0

    .line 250
    new-instance p1, Lcom/caverock/androidsvg/SVGParseException;

    .line 251
    .line 252
    const-string v0, "XML parser problem"

    .line 253
    .line 254
    invoke-direct {p1, v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 255
    .line 256
    .line 257
    throw p1
.end method

.method public final ba()V
    .locals 3

    .line 1
    new-instance v0, Lcom/caverock/androidsvg/i;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lcom/caverock/androidsvg/i;->a:Lc75;

    .line 8
    .line 9
    new-instance v1, Lw1;

    .line 10
    .line 11
    const/4 v2, 0x6

    .line 12
    invoke-direct {v1, v2}, Lw1;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lcom/caverock/androidsvg/i;->b:Lw1;

    .line 16
    .line 17
    new-instance v1, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Lcom/caverock/androidsvg/i;->c:Ljava/util/HashMap;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/caverock/androidsvg/m;->a:Lcom/caverock/androidsvg/i;

    .line 25
    .line 26
    return-void
.end method

.method public final bb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    .line 1
    iget-boolean v3, v0, Lcom/caverock/androidsvg/m;->c:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    .line 2
    iget v1, v0, Lcom/caverock/androidsvg/m;->d:I

    add-int/2addr v1, v4

    iput v1, v0, Lcom/caverock/androidsvg/m;->d:I

    return-void

    .line 3
    :cond_0
    const-string v3, "http://www.w3.org/2000/svg"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v5, ""

    if-nez v3, :cond_1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    move-object/from16 v1, p2

    goto :goto_0

    :cond_2
    move-object/from16 v1, p3

    .line 5
    :goto_0
    sget-object v3, Lcom/caverock/androidsvg/SVGParser$SVGElem;->e:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    if-eqz v1, :cond_3

    goto :goto_1

    .line 6
    :cond_3
    sget-object v1, Lcom/caverock/androidsvg/SVGParser$SVGElem;->d:Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 7
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v8, 0x4d

    const-string v12, "Invalid <use> element. height cannot be negative"

    const-string v13, "Invalid <use> element. width cannot be negative"

    const/16 v14, 0x25

    const/high16 p1, 0x7fc00000    # Float.NaN

    const/16 p2, 0x0

    const-string v7, "objectBoundingBox"

    const-string v11, "userSpaceOnUse"

    const-string v15, "http://www.w3.org/1999/xlink"

    const/16 v6, 0x1a

    const/16 v9, 0x19

    const/4 v10, 0x0

    const-string v20, "Invalid document. Root element must be <svg>"

    packed-switch v3, :pswitch_data_0

    .line 8
    iput-boolean v4, v0, Lcom/caverock/androidsvg/m;->c:Z

    .line 9
    iput v4, v0, Lcom/caverock/androidsvg/m;->d:I

    return-void

    .line 10
    :pswitch_0
    iget-object v1, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    if-eqz v1, :cond_4

    .line 11
    new-instance v1, Lz75;

    .line 12
    invoke-direct {v1}, Ll75;-><init>()V

    .line 13
    iget-object v3, v0, Lcom/caverock/androidsvg/m;->a:Lcom/caverock/androidsvg/i;

    iput-object v3, v1, Lj75;->a:Lcom/caverock/androidsvg/i;

    .line 14
    iget-object v3, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    iput-object v3, v1, Lj75;->b:Lf75;

    .line 15
    invoke-static {v1, v2}, Lcom/caverock/androidsvg/m;->h(Lh75;Lorg/xml/sax/Attributes;)V

    .line 16
    invoke-static {v1, v2}, Lcom/caverock/androidsvg/m;->g(Ld75;Lorg/xml/sax/Attributes;)V

    .line 17
    invoke-static {v1, v2}, Lcom/caverock/androidsvg/m;->n(Ln75;Lorg/xml/sax/Attributes;)V

    .line 18
    iget-object v2, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    invoke-interface {v2, v1}, Lf75;->g(Lj75;)V

    .line 19
    iput-object v1, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    return-void

    .line 20
    :cond_4
    invoke-static/range {v20 .. v20}, Ljo4;->l(Ljava/lang/String;)V

    return-void

    .line 21
    :pswitch_1
    iget-object v1, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    if-eqz v1, :cond_c

    .line 22
    new-instance v1, Ly75;

    .line 23
    invoke-direct {v1}, Le75;-><init>()V

    .line 24
    iget-object v3, v0, Lcom/caverock/androidsvg/m;->a:Lcom/caverock/androidsvg/i;

    iput-object v3, v1, Lj75;->a:Lcom/caverock/androidsvg/i;

    .line 25
    iget-object v3, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    iput-object v3, v1, Lj75;->b:Lf75;

    .line 26
    invoke-static {v1, v2}, Lcom/caverock/androidsvg/m;->h(Lh75;Lorg/xml/sax/Attributes;)V

    .line 27
    invoke-static {v1, v2}, Lcom/caverock/androidsvg/m;->k(Lh75;Lorg/xml/sax/Attributes;)V

    .line 28
    invoke-static {v1, v2}, Lcom/caverock/androidsvg/m;->m(Ln65;Lorg/xml/sax/Attributes;)V

    .line 29
    invoke-static {v1, v2}, Lcom/caverock/androidsvg/m;->g(Ld75;Lorg/xml/sax/Attributes;)V

    .line 30
    :goto_2
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v10, v3, :cond_b

    .line 31
    invoke-interface {v2, v10}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 32
    invoke-interface {v2, v10}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->a(Ljava/lang/String;)Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v9, :cond_8

    if-eq v4, v6, :cond_6

    packed-switch v4, :pswitch_data_1

    goto :goto_3

    .line 33
    :pswitch_2
    invoke-static {v3}, Lcom/caverock/androidsvg/m;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/g;

    move-result-object v3

    iput-object v3, v1, Ly75;->q:Lcom/caverock/androidsvg/g;

    goto :goto_3

    .line 34
    :pswitch_3
    invoke-static {v3}, Lcom/caverock/androidsvg/m;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/g;

    move-result-object v3

    iput-object v3, v1, Ly75;->p:Lcom/caverock/androidsvg/g;

    goto :goto_3

    .line 35
    :pswitch_4
    invoke-static {v3}, Lcom/caverock/androidsvg/m;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/g;

    move-result-object v3

    iput-object v3, v1, Ly75;->r:Lcom/caverock/androidsvg/g;

    .line 36
    invoke-virtual {v3}, Lcom/caverock/androidsvg/g;->f()Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_3

    .line 37
    :cond_5
    invoke-static {v13}, Ljo4;->l(Ljava/lang/String;)V

    return-void

    .line 38
    :cond_6
    invoke-interface {v2, v10}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-interface {v2, v10}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 39
    :cond_7
    iput-object v3, v1, Ly75;->o:Ljava/lang/String;

    goto :goto_3

    .line 40
    :cond_8
    invoke-static {v3}, Lcom/caverock/androidsvg/m;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/g;

    move-result-object v3

    iput-object v3, v1, Ly75;->s:Lcom/caverock/androidsvg/g;

    .line 41
    invoke-virtual {v3}, Lcom/caverock/androidsvg/g;->f()Z

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    :goto_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    .line 42
    :cond_a
    invoke-static {v12}, Ljo4;->l(Ljava/lang/String;)V

    return-void

    .line 43
    :cond_b
    iget-object v2, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    invoke-interface {v2, v1}, Lf75;->g(Lj75;)V

    .line 44
    iput-object v1, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    return-void

    .line 45
    :cond_c
    invoke-static/range {v20 .. v20}, Ljo4;->l(Ljava/lang/String;)V

    return-void

    .line 46
    :pswitch_5
    iget-object v1, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    if-eqz v1, :cond_f

    .line 47
    instance-of v1, v1, Lu75;

    if-eqz v1, :cond_e

    .line 48
    new-instance v1, Lr75;

    .line 49
    invoke-direct {v1}, Le75;-><init>()V

    .line 50
    iget-object v3, v0, Lcom/caverock/androidsvg/m;->a:Lcom/caverock/androidsvg/i;

    iput-object v3, v1, Lj75;->a:Lcom/caverock/androidsvg/i;

    .line 51
    iget-object v3, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    iput-object v3, v1, Lj75;->b:Lf75;

    .line 52
    invoke-static {v1, v2}, Lcom/caverock/androidsvg/m;->h(Lh75;Lorg/xml/sax/Attributes;)V

    .line 53
    invoke-static {v1, v2}, Lcom/caverock/androidsvg/m;->k(Lh75;Lorg/xml/sax/Attributes;)V

    .line 54
    invoke-static {v1, v2}, Lcom/caverock/androidsvg/m;->g(Ld75;Lorg/xml/sax/Attributes;)V

    .line 55
    invoke-static {v1, v2}, Lcom/caverock/androidsvg/m;->l(Lw75;Lorg/xml/sax/Attributes;)V

    .line 56
    iget-object v2, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    invoke-interface {v2, v1}, Lf75;->g(Lj75;)V

    .line 57
    iput-object v1, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    .line 58
    iget-object v0, v1, Lj75;->b:Lf75;

    instance-of v2, v0, Ls75;

    if-eqz v2, :cond_d

    .line 59
    check-cast v0, Ls75;

    .line 60
    iput-object v0, v1, Lr75;->r:Ls75;

    return-void

    .line 61
    :cond_d
    check-cast v0, Lt75;

    invoke-interface {v0}, Lt75;->d()Ls75;

    move-result-object v0

    .line 62
    iput-object v0, v1, Lr75;->r:Ls75;

    return-void

    .line 63
    :cond_e
    const-string v0, "Invalid document. <tspan> elements are only valid inside <text> or other <tspan> elements."

    invoke-static {v0}, Ljo4;->l(Ljava/lang/String;)V

    return-void

    .line 64
    :cond_f
    invoke-static/range {v20 .. v20}, Ljo4;->l(Ljava/lang/String;)V

    return-void

    .line 65
    :pswitch_6
    iget-object v1, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    if-eqz v1, :cond_16

    .line 66
    instance-of v1, v1, Lu75;

    if-eqz v1, :cond_15

    .line 67
    new-instance v1, Lq75;

    .line 68
    invoke-direct {v1}, Le75;-><init>()V

    .line 69
    iget-object v3, v0, Lcom/caverock/androidsvg/m;->a:Lcom/caverock/androidsvg/i;

    iput-object v3, v1, Lj75;->a:Lcom/caverock/androidsvg/i;

    .line 70
    iget-object v3, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    iput-object v3, v1, Lj75;->b:Lf75;

    .line 71
    invoke-static {v1, v2}, Lcom/caverock/androidsvg/m;->h(Lh75;Lorg/xml/sax/Attributes;)V

    .line 72
    invoke-static {v1, v2}, Lcom/caverock/androidsvg/m;->k(Lh75;Lorg/xml/sax/Attributes;)V

    .line 73
    invoke-static {v1, v2}, Lcom/caverock/androidsvg/m;->g(Ld75;Lorg/xml/sax/Attributes;)V

    .line 74
    :goto_4
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v10, v3, :cond_13

    .line 75
    invoke-interface {v2, v10}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 76
    invoke-interface {v2, v10}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->a(Ljava/lang/String;)Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v6, :cond_10

    goto :goto_5

    .line 77
    :cond_10
    invoke-interface {v2, v10}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    invoke-interface {v2, v10}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    .line 78
    :cond_11
    iput-object v3, v1, Lq75;->n:Ljava/lang/String;

    :cond_12
    :goto_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    .line 79
    :cond_13
    iget-object v0, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    invoke-interface {v0, v1}, Lf75;->g(Lj75;)V

    .line 80
    iget-object v0, v1, Lj75;->b:Lf75;

    instance-of v2, v0, Ls75;

    if-eqz v2, :cond_14

    .line 81
    check-cast v0, Ls75;

    .line 82
    iput-object v0, v1, Lq75;->o:Ls75;

    return-void

    .line 83
    :cond_14
    check-cast v0, Lt75;

    invoke-interface {v0}, Lt75;->d()Ls75;

    move-result-object v0

    .line 84
    iput-object v0, v1, Lq75;->o:Ls75;

    return-void

    .line 85
    :cond_15
    const-string v0, "Invalid document. <tref> elements are only valid inside <text> or <tspan> elements."

    invoke-static {v0}, Ljo4;->l(Ljava/lang/String;)V

    return-void

    .line 86
    :cond_16
    invoke-static/range {v20 .. v20}, Ljo4;->l(Ljava/lang/String;)V

    return-void

    .line 87
    :pswitch_7
    iget-object v1, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    if-eqz v1, :cond_1d

    .line 88
    new-instance v1, Lv75;

    .line 89
    invoke-direct {v1}, Le75;-><init>()V

    .line 90
    iget-object v3, v0, Lcom/caverock/androidsvg/m;->a:Lcom/caverock/androidsvg/i;

    iput-object v3, v1, Lj75;->a:Lcom/caverock/androidsvg/i;

    .line 91
    iget-object v3, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    iput-object v3, v1, Lj75;->b:Lf75;

    .line 92
    invoke-static {v1, v2}, Lcom/caverock/androidsvg/m;->h(Lh75;Lorg/xml/sax/Attributes;)V

    .line 93
    invoke-static {v1, v2}, Lcom/caverock/androidsvg/m;->k(Lh75;Lorg/xml/sax/Attributes;)V

    .line 94
    invoke-static {v1, v2}, Lcom/caverock/androidsvg/m;->g(Ld75;Lorg/xml/sax/Attributes;)V

    .line 95
    :goto_6
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v10, v3, :cond_1b

    .line 96
    invoke-interface {v2, v10}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 97
    invoke-interface {v2, v10}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->a(Ljava/lang/String;)Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v6, :cond_18

    const/16 v7, 0x3d

    if-eq v4, v7, :cond_17

    goto :goto_7

    .line 98
    :cond_17
    invoke-static {v3}, Lcom/caverock/androidsvg/m;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/g;

    move-result-object v3

    iput-object v3, v1, Lv75;->o:Lcom/caverock/androidsvg/g;

    goto :goto_7

    .line 99
    :cond_18
    invoke-interface {v2, v10}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    invoke-interface {v2, v10}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    .line 100
    :cond_19
    iput-object v3, v1, Lv75;->n:Ljava/lang/String;

    :cond_1a
    :goto_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    .line 101
    :cond_1b
    iget-object v2, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    invoke-interface {v2, v1}, Lf75;->g(Lj75;)V

    .line 102
    iput-object v1, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    .line 103
    iget-object v0, v1, Lj75;->b:Lf75;

    instance-of v2, v0, Ls75;

    if-eqz v2, :cond_1c

    .line 104
    check-cast v0, Ls75;

    .line 105
    iput-object v0, v1, Lv75;->p:Ls75;

    return-void

    .line 106
    :cond_1c
    check-cast v0, Lt75;

    invoke-interface {v0}, Lt75;->d()Ls75;

    move-result-object v0

    .line 107
    iput-object v0, v1, Lv75;->p:Ls75;

    return-void

    .line 108
    :cond_1d
    invoke-static/range {v20 .. v20}, Ljo4;->l(Ljava/lang/String;)V

    return-void

    .line 109
    :pswitch_8
    iget-object v1, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    if-eqz v1, :cond_1e

    .line 110
    new-instance v1, Ls75;

    .line 111
    invoke-direct {v1}, Le75;-><init>()V

    .line 112
    iget-object v3, v0, Lcom/caverock/androidsvg/m;->a:Lcom/caverock/androidsvg/i;

    iput-object v3, v1, Lj75;->a:Lcom/caverock/androidsvg/i;

    .line 113
    iget-object v3, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    iput-object v3, v1, Lj75;->b:Lf75;

    .line 114
    invoke-static {v1, v2}, Lcom/caverock/androidsvg/m;->h(Lh75;Lorg/xml/sax/Attributes;)V

    .line 115
    invoke-static {v1, v2}, Lcom/caverock/androidsvg/m;->k(Lh75;Lorg/xml/sax/Attributes;)V

    .line 116
    invoke-static {v1, v2}, Lcom/caverock/androidsvg/m;->m(Ln65;Lorg/xml/sax/Attributes;)V

    .line 117
    invoke-static {v1, v2}, Lcom/caverock/androidsvg/m;->g(Ld75;Lorg/xml/sax/Attributes;)V

    .line 118
    invoke-static {v1, v2}, Lcom/caverock/androidsvg/m;->l(Lw75;Lorg/xml/sax/Attributes;)V

    .line 119
    iget-object v2, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    invoke-interface {v2, v1}, Lf75;->g(Lj75;)V

    .line 120
    iput-object v1, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    return-void

    .line 121
    :cond_1e
    invoke-static/range {v20 .. v20}, Ljo4;->l(Ljava/lang/String;)V

    return-void

    .line 122
    :pswitch_9
    iget-object v1, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    if-eqz v1, :cond_1f

    .line 123
    new-instance v1, Lp75;

    .line 124
    invoke-direct {v1}, Ll75;-><init>()V

    .line 125
    iget-object v3, v0, Lcom/caverock/androidsvg/m;->a:Lcom/caverock/androidsvg/i;

    iput-object v3, v1, Lj75;->a:Lcom/caverock/androidsvg/i;

    .line 126
    iget-object v3, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    iput-object v3, v1, Lj75;->b:Lf75;

    .line 127
    invoke-static {v1, v2}, Lcom/caverock/androidsvg/m;->h(Lh75;Lorg/xml/sax/Attributes;)V

    .line 128
    invoke-static {v1, v2}, Lcom/caverock/androidsvg/m;->k(Lh75;Lorg/xml/sax/Attributes;)V

    .line 129
    invoke-static {v1, v2}, Lcom/caverock/androidsvg/m;->g(Ld75;Lorg/xml/sax/Attributes;)V

    .line 130
    invoke-static {v1, v2}, Lcom/caverock/androidsvg/m;->n(Ln75;Lorg/xml/sax/Attributes;)V

    .line 131
    iget-object v2, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    invoke-interface {v2, v1}, Lf75;->g(Lj75;)V

    .line 132
    iput-object v1, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    return-void

    .line 133
    :cond_1f
    invoke-static/range {v20 .. v20}, Ljo4;->l(Ljava/lang/String;)V

    return-void

    .line 134
    :pswitch_a
    iget-object v1, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    if-eqz v1, :cond_20

    .line 135
    new-instance v1, Lo75;

    .line 136
    invoke-direct {v1}, Le75;-><init>()V

    .line 137
    iget-object v3, v0, Lcom/caverock/androidsvg/m;->a:Lcom/caverock/androidsvg/i;

    iput-object v3, v1, Lj75;->a:Lcom/caverock/androidsvg/i;

    .line 138
    iget-object v3, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    iput-object v3, v1, Lj75;->b:Lf75;

    .line 139
    invoke-static {v1, v2}, Lcom/caverock/androidsvg/m;->h(Lh75;Lorg/xml/sax/Attributes;)V

    .line 140
    invoke-static {v1, v2}, Lcom/caverock/androidsvg/m;->k(Lh75;Lorg/xml/sax/Attributes;)V

    .line 141
    invoke-static {v1, v2}, Lcom/caverock/androidsvg/m;->m(Ln65;Lorg/xml/sax/Attributes;)V

    .line 142
    invoke-static {v1, v2}, Lcom/caverock/androidsvg/m;->g(Ld75;Lorg/xml/sax/Attributes;)V

    .line 143
    iget-object v2, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    invoke-interface {v2, v1}, Lf75;->g(Lj75;)V

    .line 144
    iput-object v1, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    return-void

    .line 145
    :cond_20
    invoke-static/range {v20 .. v20}, Ljo4;->l(Ljava/lang/String;)V

    return-void

    .line 146
    :pswitch_b
    iget-object v1, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    if-eqz v1, :cond_27

    .line 147
    const-string v1, "all"

    move v5, v4

    move v3, v10

    :goto_8
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v6

    if-ge v3, v6, :cond_23

    .line 148
    invoke-interface {v2, v3}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    .line 149
    invoke-interface {v2, v3}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->a(Ljava/lang/String;)Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/16 v9, 0x26

    if-eq v7, v9, :cond_22

    if-eq v7, v8, :cond_21

    goto :goto_9

    .line 150
    :cond_21
    const-string v5, "text/css"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_9

    :cond_22
    move-object v1, v6

    :goto_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_23
    if-eqz v5, :cond_26

    .line 151
    new-instance v2, Lcom/caverock/androidsvg/b;

    invoke-direct {v2, v1}, Lcom/caverock/androidsvg/b;-><init>(Ljava/lang/String;)V

    .line 152
    invoke-virtual {v2}, Lcom/caverock/androidsvg/l;->q()V

    .line 153
    invoke-static {v2}, Lcom/caverock/androidsvg/e;->c(Lcom/caverock/androidsvg/b;)Ljava/util/ArrayList;

    move-result-object v1

    .line 154
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_24
    if-ge v10, v2, :cond_26

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v10, v10, 0x1

    check-cast v3, Lcom/caverock/androidsvg/CSSParser$MediaType;

    .line 155
    sget-object v5, Lcom/caverock/androidsvg/CSSParser$MediaType;->a:Lcom/caverock/androidsvg/CSSParser$MediaType;

    if-eq v3, v5, :cond_25

    sget-object v5, Lcom/caverock/androidsvg/CSSParser$MediaType;->b:Lcom/caverock/androidsvg/CSSParser$MediaType;

    if-ne v3, v5, :cond_24

    .line 156
    :cond_25
    iput-boolean v4, v0, Lcom/caverock/androidsvg/m;->h:Z

    return-void

    .line 157
    :cond_26
    iput-boolean v4, v0, Lcom/caverock/androidsvg/m;->c:Z

    .line 158
    iput v4, v0, Lcom/caverock/androidsvg/m;->d:I

    return-void

    .line 159
    :cond_27
    invoke-static/range {v20 .. v20}, Ljo4;->l(Ljava/lang/String;)V

    return-void

    .line 160
    :pswitch_c
    iget-object v1, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    if-eqz v1, :cond_30

    .line 161
    instance-of v3, v1, Lcom/caverock/androidsvg/f;

    if-eqz v3, :cond_2f

    .line 162
    new-instance v3, Lb75;

    .line 163
    invoke-direct {v3}, Lh75;-><init>()V

    .line 164
    iget-object v5, v0, Lcom/caverock/androidsvg/m;->a:Lcom/caverock/androidsvg/i;

    iput-object v5, v3, Lj75;->a:Lcom/caverock/androidsvg/i;

    .line 165
    iput-object v1, v3, Lj75;->b:Lf75;

    .line 166
    invoke-static {v3, v2}, Lcom/caverock/androidsvg/m;->h(Lh75;Lorg/xml/sax/Attributes;)V

    .line 167
    invoke-static {v3, v2}, Lcom/caverock/androidsvg/m;->k(Lh75;Lorg/xml/sax/Attributes;)V

    move v1, v10

    .line 168
    :goto_a
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v5

    if-ge v1, v5, :cond_2e

    .line 169
    invoke-interface {v2, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    .line 170
    invoke-interface {v2, v1}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->a(Ljava/lang/String;)Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/16 v7, 0x27

    if-eq v6, v7, :cond_28

    goto :goto_d

    .line 171
    :cond_28
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_2d

    .line 172
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    .line 173
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    sub-int/2addr v7, v4

    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ne v7, v14, :cond_29

    add-int/lit8 v6, v6, -0x1

    move v7, v4

    goto :goto_b

    :cond_29
    move v7, v10

    .line 174
    :goto_b
    :try_start_0
    invoke-static {v6, v5}, Lcom/caverock/androidsvg/m;->p(ILjava/lang/String;)F

    move-result v6

    const/high16 v8, 0x42c80000    # 100.0f

    if-eqz v7, :cond_2a

    div-float/2addr v6, v8

    :cond_2a
    cmpg-float v7, v6, p2

    if-gez v7, :cond_2b

    move/from16 v8, p2

    goto :goto_c

    :cond_2b
    cmpl-float v7, v6, v8

    if-lez v7, :cond_2c

    goto :goto_c

    :cond_2c
    move v8, v6

    .line 175
    :goto_c
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 176
    iput-object v5, v3, Lb75;->h:Ljava/lang/Float;

    :goto_d
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :catch_0
    move-exception v0

    .line 177
    new-instance v1, Lcom/caverock/androidsvg/SVGParseException;

    const-string v2, "Invalid offset value in <stop>: "

    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 178
    invoke-direct {v1, v2, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 179
    throw v1

    .line 180
    :cond_2d
    const-string v0, "Invalid offset value in <stop> (empty string)"

    invoke-static {v0}, Ljo4;->l(Ljava/lang/String;)V

    return-void

    .line 181
    :cond_2e
    iget-object v1, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    invoke-interface {v1, v3}, Lf75;->g(Lj75;)V

    .line 182
    iput-object v3, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    return-void

    .line 183
    :cond_2f
    const-string v0, "Invalid document. <stop> elements are only valid inside <linearGradient> or <radialGradient> elements."

    invoke-static {v0}, Ljo4;->l(Ljava/lang/String;)V

    return-void

    .line 184
    :cond_30
    invoke-static/range {v20 .. v20}, Ljo4;->l(Ljava/lang/String;)V

    return-void

    .line 185
    :pswitch_d
    iget-object v1, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    if-eqz v1, :cond_31

    .line 186
    new-instance v3, La75;

    .line 187
    invoke-direct {v3}, Lh75;-><init>()V

    .line 188
    iget-object v4, v0, Lcom/caverock/androidsvg/m;->a:Lcom/caverock/androidsvg/i;

    iput-object v4, v3, Lj75;->a:Lcom/caverock/androidsvg/i;

    .line 189
    iput-object v1, v3, Lj75;->b:Lf75;

    .line 190
    invoke-static {v3, v2}, Lcom/caverock/androidsvg/m;->h(Lh75;Lorg/xml/sax/Attributes;)V

    .line 191
    invoke-static {v3, v2}, Lcom/caverock/androidsvg/m;->k(Lh75;Lorg/xml/sax/Attributes;)V

    .line 192
    iget-object v1, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    invoke-interface {v1, v3}, Lf75;->g(Lj75;)V

    .line 193
    iput-object v3, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    return-void

    .line 194
    :cond_31
    invoke-static/range {v20 .. v20}, Ljo4;->l(Ljava/lang/String;)V

    return-void

    .line 195
    :pswitch_e
    iget-object v1, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    if-eqz v1, :cond_3a

    .line 196
    new-instance v3, Lz65;

    .line 197
    invoke-direct {v3}, Ll65;-><init>()V

    .line 198
    iget-object v4, v0, Lcom/caverock/androidsvg/m;->a:Lcom/caverock/androidsvg/i;

    iput-object v4, v3, Lj75;->a:Lcom/caverock/androidsvg/i;

    .line 199
    iput-object v1, v3, Lj75;->b:Lf75;

    .line 200
    invoke-static {v3, v2}, Lcom/caverock/androidsvg/m;->h(Lh75;Lorg/xml/sax/Attributes;)V

    .line 201
    invoke-static {v3, v2}, Lcom/caverock/androidsvg/m;->k(Lh75;Lorg/xml/sax/Attributes;)V

    .line 202
    invoke-static {v3, v2}, Lcom/caverock/androidsvg/m;->m(Ln65;Lorg/xml/sax/Attributes;)V

    .line 203
    invoke-static {v3, v2}, Lcom/caverock/androidsvg/m;->g(Ld75;Lorg/xml/sax/Attributes;)V

    .line 204
    :goto_e
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v10, v1, :cond_39

    .line 205
    invoke-interface {v2, v10}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 206
    invoke-interface {v2, v10}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->a(Ljava/lang/String;)Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v9, :cond_37

    const/16 v5, 0x38

    if-eq v4, v5, :cond_35

    const/16 v5, 0x39

    if-eq v4, v5, :cond_33

    packed-switch v4, :pswitch_data_2

    goto :goto_f

    .line 207
    :pswitch_f
    invoke-static {v1}, Lcom/caverock/androidsvg/m;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/g;

    move-result-object v1

    iput-object v1, v3, Lz65;->p:Lcom/caverock/androidsvg/g;

    goto :goto_f

    .line 208
    :pswitch_10
    invoke-static {v1}, Lcom/caverock/androidsvg/m;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/g;

    move-result-object v1

    iput-object v1, v3, Lz65;->o:Lcom/caverock/androidsvg/g;

    goto :goto_f

    .line 209
    :pswitch_11
    invoke-static {v1}, Lcom/caverock/androidsvg/m;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/g;

    move-result-object v1

    iput-object v1, v3, Lz65;->q:Lcom/caverock/androidsvg/g;

    .line 210
    invoke-virtual {v1}, Lcom/caverock/androidsvg/g;->f()Z

    move-result v1

    if-nez v1, :cond_32

    goto :goto_f

    .line 211
    :cond_32
    const-string v0, "Invalid <rect> element. width cannot be negative"

    invoke-static {v0}, Ljo4;->l(Ljava/lang/String;)V

    return-void

    .line 212
    :cond_33
    invoke-static {v1}, Lcom/caverock/androidsvg/m;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/g;

    move-result-object v1

    iput-object v1, v3, Lz65;->t:Lcom/caverock/androidsvg/g;

    .line 213
    invoke-virtual {v1}, Lcom/caverock/androidsvg/g;->f()Z

    move-result v1

    if-nez v1, :cond_34

    goto :goto_f

    .line 214
    :cond_34
    const-string v0, "Invalid <rect> element. ry cannot be negative"

    invoke-static {v0}, Ljo4;->l(Ljava/lang/String;)V

    return-void

    .line 215
    :cond_35
    invoke-static {v1}, Lcom/caverock/androidsvg/m;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/g;

    move-result-object v1

    iput-object v1, v3, Lz65;->s:Lcom/caverock/androidsvg/g;

    .line 216
    invoke-virtual {v1}, Lcom/caverock/androidsvg/g;->f()Z

    move-result v1

    if-nez v1, :cond_36

    goto :goto_f

    .line 217
    :cond_36
    const-string v0, "Invalid <rect> element. rx cannot be negative"

    invoke-static {v0}, Ljo4;->l(Ljava/lang/String;)V

    return-void

    .line 218
    :cond_37
    invoke-static {v1}, Lcom/caverock/androidsvg/m;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/g;

    move-result-object v1

    iput-object v1, v3, Lz65;->r:Lcom/caverock/androidsvg/g;

    .line 219
    invoke-virtual {v1}, Lcom/caverock/androidsvg/g;->f()Z

    move-result v1

    if-nez v1, :cond_38

    :goto_f
    add-int/lit8 v10, v10, 0x1

    goto :goto_e

    .line 220
    :cond_38
    const-string v0, "Invalid <rect> element. height cannot be negative"

    invoke-static {v0}, Ljo4;->l(Ljava/lang/String;)V

    return-void

    .line 221
    :cond_39
    iget-object v0, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    invoke-interface {v0, v3}, Lf75;->g(Lj75;)V

    return-void

    .line 222
    :cond_3a
    invoke-static/range {v20 .. v20}, Ljo4;->l(Ljava/lang/String;)V

    return-void

    .line 223
    :pswitch_12
    iget-object v1, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    if-eqz v1, :cond_42

    .line 224
    new-instance v1, Lm75;

    .line 225
    invoke-direct {v1}, Lcom/caverock/androidsvg/f;-><init>()V

    .line 226
    iget-object v3, v0, Lcom/caverock/androidsvg/m;->a:Lcom/caverock/androidsvg/i;

    iput-object v3, v1, Lj75;->a:Lcom/caverock/androidsvg/i;

    .line 227
    iget-object v3, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    iput-object v3, v1, Lj75;->b:Lf75;

    .line 228
    invoke-static {v1, v2}, Lcom/caverock/androidsvg/m;->h(Lh75;Lorg/xml/sax/Attributes;)V

    .line 229
    invoke-static {v1, v2}, Lcom/caverock/androidsvg/m;->k(Lh75;Lorg/xml/sax/Attributes;)V

    .line 230
    invoke-static {v1, v2}, Lcom/caverock/androidsvg/m;->i(Lcom/caverock/androidsvg/f;Lorg/xml/sax/Attributes;)V

    .line 231
    :goto_10
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v10, v3, :cond_41

    .line 232
    invoke-interface {v2, v10}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 233
    invoke-interface {v2, v10}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->a(Ljava/lang/String;)Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x6

    if-eq v4, v5, :cond_40

    const/4 v5, 0x7

    if-eq v4, v5, :cond_3f

    const/16 v5, 0xb

    if-eq v4, v5, :cond_3e

    const/16 v5, 0xc

    if-eq v4, v5, :cond_3d

    const/16 v5, 0x31

    if-eq v4, v5, :cond_3b

    goto :goto_11

    .line 234
    :cond_3b
    invoke-static {v3}, Lcom/caverock/androidsvg/m;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/g;

    move-result-object v3

    iput-object v3, v1, Lm75;->o:Lcom/caverock/androidsvg/g;

    .line 235
    invoke-virtual {v3}, Lcom/caverock/androidsvg/g;->f()Z

    move-result v3

    if-nez v3, :cond_3c

    goto :goto_11

    .line 236
    :cond_3c
    const-string v0, "Invalid <radialGradient> element. r cannot be negative"

    invoke-static {v0}, Ljo4;->l(Ljava/lang/String;)V

    return-void

    .line 237
    :cond_3d
    invoke-static {v3}, Lcom/caverock/androidsvg/m;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/g;

    move-result-object v3

    iput-object v3, v1, Lm75;->q:Lcom/caverock/androidsvg/g;

    goto :goto_11

    .line 238
    :cond_3e
    invoke-static {v3}, Lcom/caverock/androidsvg/m;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/g;

    move-result-object v3

    iput-object v3, v1, Lm75;->p:Lcom/caverock/androidsvg/g;

    goto :goto_11

    .line 239
    :cond_3f
    invoke-static {v3}, Lcom/caverock/androidsvg/m;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/g;

    move-result-object v3

    iput-object v3, v1, Lm75;->n:Lcom/caverock/androidsvg/g;

    goto :goto_11

    .line 240
    :cond_40
    invoke-static {v3}, Lcom/caverock/androidsvg/m;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/g;

    move-result-object v3

    iput-object v3, v1, Lm75;->m:Lcom/caverock/androidsvg/g;

    :goto_11
    add-int/lit8 v10, v10, 0x1

    goto :goto_10

    .line 241
    :cond_41
    iget-object v2, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    invoke-interface {v2, v1}, Lf75;->g(Lj75;)V

    .line 242
    iput-object v1, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    return-void

    .line 243
    :cond_42
    invoke-static/range {v20 .. v20}, Ljo4;->l(Ljava/lang/String;)V

    return-void

    .line 244
    :pswitch_13
    iget-object v1, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    if-eqz v1, :cond_43

    .line 245
    new-instance v3, Lx65;

    .line 246
    invoke-direct {v3}, Ll65;-><init>()V

    .line 247
    iget-object v4, v0, Lcom/caverock/androidsvg/m;->a:Lcom/caverock/androidsvg/i;

    iput-object v4, v3, Lj75;->a:Lcom/caverock/androidsvg/i;

    .line 248
    iput-object v1, v3, Lj75;->b:Lf75;

    .line 249
    invoke-static {v3, v2}, Lcom/caverock/androidsvg/m;->h(Lh75;Lorg/xml/sax/Attributes;)V

    .line 250
    invoke-static {v3, v2}, Lcom/caverock/androidsvg/m;->k(Lh75;Lorg/xml/sax/Attributes;)V

    .line 251
    invoke-static {v3, v2}, Lcom/caverock/androidsvg/m;->m(Ln65;Lorg/xml/sax/Attributes;)V

    .line 252
    invoke-static {v3, v2}, Lcom/caverock/androidsvg/m;->g(Ld75;Lorg/xml/sax/Attributes;)V

    .line 253
    const-string v1, "polyline"

    invoke-static {v3, v2, v1}, Lcom/caverock/androidsvg/m;->j(Lx65;Lorg/xml/sax/Attributes;Ljava/lang/String;)V

    .line 254
    iget-object v0, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    invoke-interface {v0, v3}, Lf75;->g(Lj75;)V

    return-void

    .line 255
    :cond_43
    invoke-static/range {v20 .. v20}, Ljo4;->l(Ljava/lang/String;)V

    return-void

    .line 256
    :pswitch_14
    iget-object v1, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    if-eqz v1, :cond_44

    .line 257
    new-instance v3, Ly65;

    .line 258
    invoke-direct {v3}, Ll65;-><init>()V

    .line 259
    iget-object v4, v0, Lcom/caverock/androidsvg/m;->a:Lcom/caverock/androidsvg/i;

    iput-object v4, v3, Lj75;->a:Lcom/caverock/androidsvg/i;

    .line 260
    iput-object v1, v3, Lj75;->b:Lf75;

    .line 261
    invoke-static {v3, v2}, Lcom/caverock/androidsvg/m;->h(Lh75;Lorg/xml/sax/Attributes;)V

    .line 262
    invoke-static {v3, v2}, Lcom/caverock/androidsvg/m;->k(Lh75;Lorg/xml/sax/Attributes;)V

    .line 263
    invoke-static {v3, v2}, Lcom/caverock/androidsvg/m;->m(Ln65;Lorg/xml/sax/Attributes;)V

    .line 264
    invoke-static {v3, v2}, Lcom/caverock/androidsvg/m;->g(Ld75;Lorg/xml/sax/Attributes;)V

    .line 265
    const-string v1, "polygon"

    invoke-static {v3, v2, v1}, Lcom/caverock/androidsvg/m;->j(Lx65;Lorg/xml/sax/Attributes;Ljava/lang/String;)V

    .line 266
    iget-object v0, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    invoke-interface {v0, v3}, Lf75;->g(Lj75;)V

    return-void

    .line 267
    :cond_44
    invoke-static/range {v20 .. v20}, Ljo4;->l(Ljava/lang/String;)V

    return-void

    .line 268
    :pswitch_15
    iget-object v1, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    if-eqz v1, :cond_50

    .line 269
    new-instance v1, Lw65;

    .line 270
    invoke-direct {v1}, Ll75;-><init>()V

    .line 271
    iget-object v3, v0, Lcom/caverock/androidsvg/m;->a:Lcom/caverock/androidsvg/i;

    iput-object v3, v1, Lj75;->a:Lcom/caverock/androidsvg/i;

    .line 272
    iget-object v3, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    iput-object v3, v1, Lj75;->b:Lf75;

    .line 273
    invoke-static {v1, v2}, Lcom/caverock/androidsvg/m;->h(Lh75;Lorg/xml/sax/Attributes;)V

    .line 274
    invoke-static {v1, v2}, Lcom/caverock/androidsvg/m;->k(Lh75;Lorg/xml/sax/Attributes;)V

    .line 275
    invoke-static {v1, v2}, Lcom/caverock/androidsvg/m;->g(Ld75;Lorg/xml/sax/Attributes;)V

    .line 276
    invoke-static {v1, v2}, Lcom/caverock/androidsvg/m;->n(Ln75;Lorg/xml/sax/Attributes;)V

    .line 277
    :goto_12
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v10, v3, :cond_4f

    .line 278
    invoke-interface {v2, v10}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 279
    invoke-interface {v2, v10}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->a(Ljava/lang/String;)Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v9, :cond_4c

    if-eq v4, v6, :cond_4a

    packed-switch v4, :pswitch_data_3

    packed-switch v4, :pswitch_data_4

    goto/16 :goto_13

    .line 280
    :pswitch_16
    invoke-static {v3}, Lcom/caverock/androidsvg/m;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/g;

    move-result-object v3

    iput-object v3, v1, Lw65;->t:Lcom/caverock/androidsvg/g;

    goto/16 :goto_13

    .line 281
    :pswitch_17
    invoke-static {v3}, Lcom/caverock/androidsvg/m;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/g;

    move-result-object v3

    iput-object v3, v1, Lw65;->s:Lcom/caverock/androidsvg/g;

    goto/16 :goto_13

    .line 282
    :pswitch_18
    invoke-static {v3}, Lcom/caverock/androidsvg/m;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/g;

    move-result-object v3

    iput-object v3, v1, Lw65;->u:Lcom/caverock/androidsvg/g;

    .line 283
    invoke-virtual {v3}, Lcom/caverock/androidsvg/g;->f()Z

    move-result v3

    if-nez v3, :cond_45

    goto :goto_13

    .line 284
    :cond_45
    const-string v0, "Invalid <pattern> element. width cannot be negative"

    invoke-static {v0}, Ljo4;->l(Ljava/lang/String;)V

    return-void

    .line 285
    :pswitch_19
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_46

    .line 286
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v1, Lw65;->p:Ljava/lang/Boolean;

    goto :goto_13

    .line 287
    :cond_46
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_47

    .line 288
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v3, v1, Lw65;->p:Ljava/lang/Boolean;

    goto :goto_13

    .line 289
    :cond_47
    const-string v0, "Invalid value for attribute patternUnits"

    invoke-static {v0}, Ljo4;->l(Ljava/lang/String;)V

    return-void

    .line 290
    :pswitch_1a
    invoke-static {v3}, Lcom/caverock/androidsvg/m;->I(Ljava/lang/String;)Landroid/graphics/Matrix;

    move-result-object v3

    iput-object v3, v1, Lw65;->r:Landroid/graphics/Matrix;

    goto :goto_13

    .line 291
    :pswitch_1b
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_48

    .line 292
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v1, Lw65;->q:Ljava/lang/Boolean;

    goto :goto_13

    .line 293
    :cond_48
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_49

    .line 294
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v3, v1, Lw65;->q:Ljava/lang/Boolean;

    goto :goto_13

    .line 295
    :cond_49
    const-string v0, "Invalid value for attribute patternContentUnits"

    invoke-static {v0}, Ljo4;->l(Ljava/lang/String;)V

    return-void

    .line 296
    :cond_4a
    invoke-interface {v2, v10}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4b

    invoke-interface {v2, v10}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4d

    .line 297
    :cond_4b
    iput-object v3, v1, Lw65;->w:Ljava/lang/String;

    goto :goto_13

    .line 298
    :cond_4c
    invoke-static {v3}, Lcom/caverock/androidsvg/m;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/g;

    move-result-object v3

    iput-object v3, v1, Lw65;->v:Lcom/caverock/androidsvg/g;

    .line 299
    invoke-virtual {v3}, Lcom/caverock/androidsvg/g;->f()Z

    move-result v3

    if-nez v3, :cond_4e

    :cond_4d
    :goto_13
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_12

    .line 300
    :cond_4e
    const-string v0, "Invalid <pattern> element. height cannot be negative"

    invoke-static {v0}, Ljo4;->l(Ljava/lang/String;)V

    return-void

    .line 301
    :cond_4f
    iget-object v2, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    invoke-interface {v2, v1}, Lf75;->g(Lj75;)V

    .line 302
    iput-object v1, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    return-void

    .line 303
    :cond_50
    invoke-static/range {v20 .. v20}, Ljo4;->l(Ljava/lang/String;)V

    return-void

    .line 304
    :pswitch_1c
    iget-object v1, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    if-eqz v1, :cond_72

    .line 305
    new-instance v3, Lu65;

    .line 306
    invoke-direct {v3}, Ll65;-><init>()V

    .line 307
    iget-object v4, v0, Lcom/caverock/androidsvg/m;->a:Lcom/caverock/androidsvg/i;

    iput-object v4, v3, Lj75;->a:Lcom/caverock/androidsvg/i;

    .line 308
    iput-object v1, v3, Lj75;->b:Lf75;

    .line 309
    invoke-static {v3, v2}, Lcom/caverock/androidsvg/m;->h(Lh75;Lorg/xml/sax/Attributes;)V

    .line 310
    invoke-static {v3, v2}, Lcom/caverock/androidsvg/m;->k(Lh75;Lorg/xml/sax/Attributes;)V

    .line 311
    invoke-static {v3, v2}, Lcom/caverock/androidsvg/m;->m(Ln65;Lorg/xml/sax/Attributes;)V

    .line 312
    invoke-static {v3, v2}, Lcom/caverock/androidsvg/m;->g(Ld75;Lorg/xml/sax/Attributes;)V

    move v1, v10

    .line 313
    :goto_14
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v4

    if-ge v1, v4, :cond_71

    .line 314
    invoke-interface {v2, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 315
    invoke-interface {v2, v1}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->a(Ljava/lang/String;)Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v6, 0xd

    if-eq v5, v6, :cond_53

    const/16 v6, 0x2b

    if-eq v5, v6, :cond_51

    :goto_15
    move/from16 v22, v1

    goto/16 :goto_24

    .line 316
    :cond_51
    invoke-static {v4}, Lcom/caverock/androidsvg/m;->q(Ljava/lang/String;)F

    move-result v4

    cmpg-float v4, v4, p2

    if-ltz v4, :cond_52

    goto :goto_15

    .line 317
    :cond_52
    const-string v0, "Invalid <path> element. pathLength cannot be negative"

    invoke-static {v0}, Ljo4;->l(Ljava/lang/String;)V

    goto/16 :goto_25

    .line 318
    :cond_53
    new-instance v5, Lcom/caverock/androidsvg/l;

    invoke-direct {v5, v4}, Lcom/caverock/androidsvg/l;-><init>(Ljava/lang/String;)V

    .line 319
    new-instance v11, Le20;

    .line 320
    invoke-direct {v11}, Le20;-><init>()V

    .line 321
    iput v10, v11, Le20;->b:I

    .line 322
    iput v10, v11, Le20;->c:I

    const/16 v4, 0x8

    .line 323
    new-array v4, v4, [B

    iput-object v4, v11, Le20;->d:Ljava/lang/Object;

    const/16 v4, 0x10

    .line 324
    new-array v4, v4, [F

    iput-object v4, v11, Le20;->e:Ljava/lang/Object;

    .line 325
    invoke-virtual {v5}, Lcom/caverock/androidsvg/l;->f()Z

    move-result v4

    if-eqz v4, :cond_54

    :goto_16
    goto :goto_19

    .line 326
    :cond_54
    invoke-virtual {v5}, Lcom/caverock/androidsvg/l;->h()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v6, 0x6d

    if-eq v4, v8, :cond_55

    if-eq v4, v6, :cond_55

    goto :goto_16

    :cond_55
    move/from16 v7, p2

    move v9, v7

    move v12, v9

    move v13, v12

    move/from16 v19, v13

    move/from16 v20, v19

    .line 327
    :goto_17
    invoke-virtual {v5}, Lcom/caverock/androidsvg/l;->q()V

    const/16 v15, 0x6c

    const/high16 v16, 0x40000000    # 2.0f

    .line 328
    const-string v8, " path segment"

    const-string v14, "Bad path coords for "

    const-string v10, "SVGParser"

    sparse-switch v4, :sswitch_data_0

    goto :goto_16

    .line 329
    :sswitch_0
    invoke-virtual {v11}, Le20;->close()V

    move/from16 v22, v1

    move/from16 v21, v6

    move/from16 v7, v19

    move v9, v7

    move/from16 v12, v20

    :goto_18
    move v13, v12

    goto/16 :goto_20

    .line 330
    :sswitch_1
    invoke-virtual {v5}, Lcom/caverock/androidsvg/l;->i()F

    move-result v13

    .line 331
    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    move-result v15

    if-eqz v15, :cond_56

    .line 332
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v4, v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_19
    move/from16 v22, v1

    goto/16 :goto_23

    :cond_56
    const/16 v8, 0x76

    if-ne v4, v8, :cond_57

    add-float/2addr v13, v12

    :cond_57
    move v12, v13

    .line 333
    invoke-virtual {v11, v7, v12}, Le20;->g(FF)V

    move/from16 v22, v1

    move/from16 v21, v6

    goto :goto_18

    :sswitch_2
    mul-float v15, v7, v16

    sub-float v9, v15, v9

    mul-float v16, v16, v12

    sub-float v13, v16, v13

    .line 334
    invoke-virtual {v5}, Lcom/caverock/androidsvg/l;->i()F

    move-result v15

    .line 335
    invoke-virtual {v5, v15}, Lcom/caverock/androidsvg/l;->c(F)F

    move-result v16

    .line 336
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    move-result v18

    if-eqz v18, :cond_58

    .line 337
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v4, v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_19

    :cond_58
    const/16 v8, 0x74

    if-ne v4, v8, :cond_59

    add-float/2addr v15, v7

    add-float v16, v16, v12

    :cond_59
    move v7, v15

    move/from16 v12, v16

    .line 338
    invoke-virtual {v11, v9, v13, v7, v12}, Le20;->a(FFFF)V

    move/from16 v22, v1

    move/from16 v21, v6

    goto/16 :goto_20

    :sswitch_3
    mul-float v15, v7, v16

    sub-float/2addr v15, v9

    mul-float v16, v16, v12

    sub-float v13, v16, v13

    .line 339
    invoke-virtual {v5}, Lcom/caverock/androidsvg/l;->i()F

    move-result v9

    .line 340
    invoke-virtual {v5, v9}, Lcom/caverock/androidsvg/l;->c(F)F

    move-result v6

    move/from16 v22, v1

    .line 341
    invoke-virtual {v5, v6}, Lcom/caverock/androidsvg/l;->c(F)F

    move-result v1

    .line 342
    invoke-virtual {v5, v1}, Lcom/caverock/androidsvg/l;->c(F)F

    move-result v16

    .line 343
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    move-result v18

    if-eqz v18, :cond_5a

    .line 344
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v4, v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_23

    :cond_5a
    const/16 v8, 0x73

    if-ne v4, v8, :cond_5b

    add-float/2addr v1, v7

    add-float v16, v16, v12

    add-float/2addr v9, v7

    add-float/2addr v6, v12

    :cond_5b
    move v14, v9

    move v12, v15

    move/from16 v17, v16

    move/from16 v16, v1

    move v15, v6

    const/16 v1, 0x61

    .line 345
    invoke-virtual/range {v11 .. v17}, Le20;->e(FFFFFF)V

    move v9, v14

    move v13, v15

    move/from16 v7, v16

    move/from16 v12, v17

    :goto_1a
    const/16 v21, 0x6d

    goto/16 :goto_20

    :sswitch_4
    move/from16 v22, v1

    const/16 v1, 0x61

    .line 346
    invoke-virtual {v5}, Lcom/caverock/androidsvg/l;->i()F

    move-result v6

    .line 347
    invoke-virtual {v5, v6}, Lcom/caverock/androidsvg/l;->c(F)F

    move-result v9

    .line 348
    invoke-virtual {v5, v9}, Lcom/caverock/androidsvg/l;->c(F)F

    move-result v13

    .line 349
    invoke-virtual {v5, v13}, Lcom/caverock/androidsvg/l;->c(F)F

    move-result v15

    .line 350
    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    move-result v16

    if-eqz v16, :cond_5c

    .line 351
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v4, v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_23

    :cond_5c
    const/16 v8, 0x71

    if-ne v4, v8, :cond_5d

    add-float/2addr v13, v7

    add-float/2addr v15, v12

    add-float/2addr v6, v7

    add-float/2addr v9, v12

    :cond_5d
    move v7, v13

    move v12, v15

    move v13, v9

    move v9, v6

    .line 352
    invoke-virtual {v11, v9, v13, v7, v12}, Le20;->a(FFFF)V

    goto :goto_1a

    :sswitch_5
    move/from16 v22, v1

    const/16 v1, 0x61

    .line 353
    invoke-virtual {v5}, Lcom/caverock/androidsvg/l;->i()F

    move-result v6

    .line 354
    invoke-virtual {v5, v6}, Lcom/caverock/androidsvg/l;->c(F)F

    move-result v9

    .line 355
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    if-eqz v13, :cond_5e

    .line 356
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v4, v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_23

    :cond_5e
    const/16 v13, 0x6d

    if-ne v4, v13, :cond_60

    .line 357
    iget v8, v11, Le20;->b:I

    if-nez v8, :cond_5f

    goto :goto_1b

    :cond_5f
    add-float/2addr v6, v7

    add-float/2addr v9, v12

    :cond_60
    :goto_1b
    move v7, v6

    move v12, v9

    .line 358
    invoke-virtual {v11, v7, v12}, Le20;->c(FF)V

    if-ne v4, v13, :cond_61

    goto :goto_1c

    :cond_61
    const/16 v15, 0x4c

    :goto_1c
    move v9, v7

    move/from16 v19, v9

    move/from16 v20, v12

    move/from16 v21, v13

    move v4, v15

    move/from16 v13, v20

    goto/16 :goto_20

    :sswitch_6
    move/from16 v22, v1

    move v13, v6

    const/16 v1, 0x61

    .line 359
    invoke-virtual {v5}, Lcom/caverock/androidsvg/l;->i()F

    move-result v6

    .line 360
    invoke-virtual {v5, v6}, Lcom/caverock/androidsvg/l;->c(F)F

    move-result v9

    .line 361
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v16

    if-eqz v16, :cond_62

    .line 362
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v4, v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_23

    :cond_62
    if-ne v4, v15, :cond_63

    add-float/2addr v6, v7

    add-float/2addr v9, v12

    :cond_63
    move v7, v6

    move v12, v9

    .line 363
    invoke-virtual {v11, v7, v12}, Le20;->g(FF)V

    move v9, v7

    move/from16 v21, v13

    goto/16 :goto_18

    :sswitch_7
    move/from16 v22, v1

    move/from16 v21, v6

    const/16 v1, 0x61

    .line 364
    invoke-virtual {v5}, Lcom/caverock/androidsvg/l;->i()F

    move-result v6

    .line 365
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    if-eqz v9, :cond_64

    .line 366
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v4, v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_23

    :cond_64
    const/16 v8, 0x68

    if-ne v4, v8, :cond_65

    add-float/2addr v6, v7

    :cond_65
    move v7, v6

    .line 367
    invoke-virtual {v11, v7, v12}, Le20;->g(FF)V

    move v9, v7

    goto/16 :goto_20

    :sswitch_8
    move/from16 v22, v1

    move/from16 v21, v6

    const/16 v1, 0x61

    .line 368
    invoke-virtual {v5}, Lcom/caverock/androidsvg/l;->i()F

    move-result v6

    .line 369
    invoke-virtual {v5, v6}, Lcom/caverock/androidsvg/l;->c(F)F

    move-result v9

    .line 370
    invoke-virtual {v5, v9}, Lcom/caverock/androidsvg/l;->c(F)F

    move-result v13

    .line 371
    invoke-virtual {v5, v13}, Lcom/caverock/androidsvg/l;->c(F)F

    move-result v15

    .line 372
    invoke-virtual {v5, v15}, Lcom/caverock/androidsvg/l;->c(F)F

    move-result v1

    .line 373
    invoke-virtual {v5, v1}, Lcom/caverock/androidsvg/l;->c(F)F

    move-result v16

    .line 374
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    move-result v17

    if-eqz v17, :cond_66

    .line 375
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v4, v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_23

    :cond_66
    const/16 v8, 0x63

    if-ne v4, v8, :cond_67

    add-float/2addr v1, v7

    add-float v16, v16, v12

    add-float/2addr v6, v7

    add-float/2addr v9, v12

    add-float/2addr v13, v7

    add-float/2addr v15, v12

    :cond_67
    move v12, v6

    move v14, v13

    move/from16 v17, v16

    move/from16 v16, v1

    move v13, v9

    .line 376
    invoke-virtual/range {v11 .. v17}, Le20;->e(FFFFFF)V

    move v9, v14

    move v13, v15

    move/from16 v7, v16

    move/from16 v12, v17

    goto/16 :goto_20

    :sswitch_9
    move/from16 v22, v1

    move/from16 v21, v6

    move v1, v12

    .line 377
    invoke-virtual {v5}, Lcom/caverock/androidsvg/l;->i()F

    move-result v12

    .line 378
    invoke-virtual {v5, v12}, Lcom/caverock/androidsvg/l;->c(F)F

    move-result v13

    move-object v6, v14

    .line 379
    invoke-virtual {v5, v13}, Lcom/caverock/androidsvg/l;->c(F)F

    move-result v14

    .line 380
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v5, v9}, Lcom/caverock/androidsvg/l;->b(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v9

    .line 381
    invoke-virtual {v5, v9}, Lcom/caverock/androidsvg/l;->b(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v15

    if-nez v15, :cond_68

    move/from16 v17, v1

    move/from16 v1, p1

    goto :goto_1d

    .line 382
    :cond_68
    invoke-virtual {v5}, Lcom/caverock/androidsvg/l;->p()Z

    .line 383
    invoke-virtual {v5}, Lcom/caverock/androidsvg/l;->i()F

    move-result v16

    move/from16 v17, v1

    move/from16 v1, v16

    .line 384
    :goto_1d
    invoke-virtual {v5, v1}, Lcom/caverock/androidsvg/l;->c(F)F

    move-result v16

    .line 385
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    move-result v18

    if-nez v18, :cond_70

    cmpg-float v18, v12, p2

    if-ltz v18, :cond_70

    cmpg-float v18, v13, p2

    if-gez v18, :cond_69

    goto :goto_22

    :cond_69
    move/from16 v18, v1

    const/16 v1, 0x61

    if-ne v4, v1, :cond_6a

    add-float v1, v18, v7

    add-float v16, v16, v17

    move/from16 v17, v1

    :goto_1e
    move/from16 v18, v16

    goto :goto_1f

    :cond_6a
    move/from16 v17, v18

    goto :goto_1e

    .line 386
    :goto_1f
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    move v15, v1

    invoke-virtual/range {v11 .. v18}, Le20;->f(FFFZZFF)V

    move/from16 v7, v17

    move v9, v7

    move/from16 v12, v18

    goto/16 :goto_18

    .line 387
    :goto_20
    invoke-virtual {v5}, Lcom/caverock/androidsvg/l;->p()Z

    .line 388
    invoke-virtual {v5}, Lcom/caverock/androidsvg/l;->f()Z

    move-result v1

    if-eqz v1, :cond_6b

    goto :goto_23

    .line 389
    :cond_6b
    iget v1, v5, Lcom/caverock/androidsvg/l;->b:I

    iget v6, v5, Lcom/caverock/androidsvg/l;->c:I

    if-ne v1, v6, :cond_6c

    goto :goto_21

    .line 390
    :cond_6c
    iget-object v6, v5, Lcom/caverock/androidsvg/l;->a:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v6, 0x61

    if-lt v1, v6, :cond_6d

    const/16 v6, 0x7a

    if-le v1, v6, :cond_6e

    :cond_6d
    const/16 v6, 0x41

    if-lt v1, v6, :cond_6f

    const/16 v6, 0x5a

    if-gt v1, v6, :cond_6f

    .line 391
    :cond_6e
    invoke-virtual {v5}, Lcom/caverock/androidsvg/l;->h()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_6f
    :goto_21
    move/from16 v6, v21

    move/from16 v1, v22

    const/16 v8, 0x4d

    const/4 v10, 0x0

    goto/16 :goto_17

    .line 392
    :cond_70
    :goto_22
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v4, v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 393
    :goto_23
    iput-object v11, v3, Lu65;->o:Le20;

    :goto_24
    add-int/lit8 v1, v22, 0x1

    const/16 v8, 0x4d

    const/4 v10, 0x0

    goto/16 :goto_14

    .line 394
    :cond_71
    iget-object v0, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    invoke-interface {v0, v3}, Lf75;->g(Lj75;)V

    goto :goto_25

    .line 395
    :cond_72
    invoke-static/range {v20 .. v20}, Ljo4;->l(Ljava/lang/String;)V

    :goto_25
    return-void

    .line 396
    :pswitch_1d
    iget-object v1, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    if-eqz v1, :cond_7d

    .line 397
    new-instance v1, Lr65;

    .line 398
    invoke-direct {v1}, Le75;-><init>()V

    .line 399
    iget-object v3, v0, Lcom/caverock/androidsvg/m;->a:Lcom/caverock/androidsvg/i;

    iput-object v3, v1, Lj75;->a:Lcom/caverock/androidsvg/i;

    .line 400
    iget-object v3, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    iput-object v3, v1, Lj75;->b:Lf75;

    .line 401
    invoke-static {v1, v2}, Lcom/caverock/androidsvg/m;->h(Lh75;Lorg/xml/sax/Attributes;)V

    .line 402
    invoke-static {v1, v2}, Lcom/caverock/androidsvg/m;->k(Lh75;Lorg/xml/sax/Attributes;)V

    .line 403
    invoke-static {v1, v2}, Lcom/caverock/androidsvg/m;->g(Ld75;Lorg/xml/sax/Attributes;)V

    const/4 v10, 0x0

    .line 404
    :goto_26
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v10, v3, :cond_7c

    .line 405
    invoke-interface {v2, v10}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 406
    invoke-interface {v2, v10}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->a(Ljava/lang/String;)Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v9, :cond_7a

    const/16 v5, 0x24

    if-eq v4, v5, :cond_77

    if-eq v4, v14, :cond_74

    packed-switch v4, :pswitch_data_5

    goto :goto_27

    .line 407
    :pswitch_1e
    invoke-static {v3}, Lcom/caverock/androidsvg/m;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/g;

    goto :goto_27

    .line 408
    :pswitch_1f
    invoke-static {v3}, Lcom/caverock/androidsvg/m;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/g;

    goto :goto_27

    .line 409
    :pswitch_20
    invoke-static {v3}, Lcom/caverock/androidsvg/m;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/g;

    move-result-object v3

    iput-object v3, v1, Lr65;->p:Lcom/caverock/androidsvg/g;

    .line 410
    invoke-virtual {v3}, Lcom/caverock/androidsvg/g;->f()Z

    move-result v3

    if-nez v3, :cond_73

    goto :goto_27

    .line 411
    :cond_73
    const-string v0, "Invalid <mask> element. width cannot be negative"

    invoke-static {v0}, Ljo4;->l(Ljava/lang/String;)V

    return-void

    .line 412
    :cond_74
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_75

    .line 413
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v1, Lr65;->n:Ljava/lang/Boolean;

    goto :goto_27

    .line 414
    :cond_75
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_76

    .line 415
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v3, v1, Lr65;->n:Ljava/lang/Boolean;

    goto :goto_27

    .line 416
    :cond_76
    const-string v0, "Invalid value for attribute maskUnits"

    invoke-static {v0}, Ljo4;->l(Ljava/lang/String;)V

    return-void

    .line 417
    :cond_77
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_78

    .line 418
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v1, Lr65;->o:Ljava/lang/Boolean;

    goto :goto_27

    .line 419
    :cond_78
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_79

    .line 420
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v3, v1, Lr65;->o:Ljava/lang/Boolean;

    goto :goto_27

    .line 421
    :cond_79
    const-string v0, "Invalid value for attribute maskContentUnits"

    invoke-static {v0}, Ljo4;->l(Ljava/lang/String;)V

    return-void

    .line 422
    :cond_7a
    invoke-static {v3}, Lcom/caverock/androidsvg/m;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/g;

    move-result-object v3

    iput-object v3, v1, Lr65;->q:Lcom/caverock/androidsvg/g;

    .line 423
    invoke-virtual {v3}, Lcom/caverock/androidsvg/g;->f()Z

    move-result v3

    if-nez v3, :cond_7b

    :goto_27
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_26

    .line 424
    :cond_7b
    const-string v0, "Invalid <mask> element. height cannot be negative"

    invoke-static {v0}, Ljo4;->l(Ljava/lang/String;)V

    return-void

    .line 425
    :cond_7c
    iget-object v2, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    invoke-interface {v2, v1}, Lf75;->g(Lj75;)V

    .line 426
    iput-object v1, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    return-void

    .line 427
    :cond_7d
    invoke-static/range {v20 .. v20}, Ljo4;->l(Ljava/lang/String;)V

    return-void

    .line 428
    :pswitch_21
    iget-object v1, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    if-eqz v1, :cond_87

    .line 429
    new-instance v1, Lq65;

    .line 430
    invoke-direct {v1}, Ll75;-><init>()V

    .line 431
    iget-object v3, v0, Lcom/caverock/androidsvg/m;->a:Lcom/caverock/androidsvg/i;

    iput-object v3, v1, Lj75;->a:Lcom/caverock/androidsvg/i;

    .line 432
    iget-object v3, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    iput-object v3, v1, Lj75;->b:Lf75;

    .line 433
    invoke-static {v1, v2}, Lcom/caverock/androidsvg/m;->h(Lh75;Lorg/xml/sax/Attributes;)V

    .line 434
    invoke-static {v1, v2}, Lcom/caverock/androidsvg/m;->k(Lh75;Lorg/xml/sax/Attributes;)V

    .line 435
    invoke-static {v1, v2}, Lcom/caverock/androidsvg/m;->g(Ld75;Lorg/xml/sax/Attributes;)V

    .line 436
    invoke-static {v1, v2}, Lcom/caverock/androidsvg/m;->n(Ln75;Lorg/xml/sax/Attributes;)V

    const/4 v3, 0x0

    .line 437
    :goto_28
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v5

    if-ge v3, v5, :cond_86

    .line 438
    invoke-interface {v2, v3}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    .line 439
    invoke-interface {v2, v3}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->a(Ljava/lang/String;)Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/16 v7, 0x29

    if-eq v6, v7, :cond_84

    const/16 v7, 0x32

    if-eq v6, v7, :cond_83

    const/16 v7, 0x33

    if-eq v6, v7, :cond_82

    packed-switch v6, :pswitch_data_6

    :goto_29
    const/4 v8, 0x0

    goto/16 :goto_2a

    .line 440
    :pswitch_22
    invoke-static {v5}, Lcom/caverock/androidsvg/m;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/g;

    move-result-object v5

    iput-object v5, v1, Lq65;->s:Lcom/caverock/androidsvg/g;

    .line 441
    invoke-virtual {v5}, Lcom/caverock/androidsvg/g;->f()Z

    move-result v5

    if-nez v5, :cond_7e

    goto :goto_29

    .line 442
    :cond_7e
    const-string v0, "Invalid <marker> element. markerWidth cannot be negative"

    invoke-static {v0}, Ljo4;->l(Ljava/lang/String;)V

    return-void

    .line 443
    :pswitch_23
    const-string v6, "strokeWidth"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7f

    const/4 v8, 0x0

    .line 444
    iput-boolean v8, v1, Lq65;->p:Z

    goto :goto_2a

    :cond_7f
    const/4 v8, 0x0

    .line 445
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_80

    .line 446
    iput-boolean v4, v1, Lq65;->p:Z

    goto :goto_2a

    .line 447
    :cond_80
    const-string v0, "Invalid value for attribute markerUnits"

    invoke-static {v0}, Ljo4;->l(Ljava/lang/String;)V

    return-void

    :pswitch_24
    const/4 v8, 0x0

    .line 448
    invoke-static {v5}, Lcom/caverock/androidsvg/m;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/g;

    move-result-object v5

    iput-object v5, v1, Lq65;->t:Lcom/caverock/androidsvg/g;

    .line 449
    invoke-virtual {v5}, Lcom/caverock/androidsvg/g;->f()Z

    move-result v5

    if-nez v5, :cond_81

    goto :goto_2a

    .line 450
    :cond_81
    const-string v0, "Invalid <marker> element. markerHeight cannot be negative"

    invoke-static {v0}, Ljo4;->l(Ljava/lang/String;)V

    return-void

    :cond_82
    const/4 v8, 0x0

    .line 451
    invoke-static {v5}, Lcom/caverock/androidsvg/m;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/g;

    move-result-object v5

    iput-object v5, v1, Lq65;->r:Lcom/caverock/androidsvg/g;

    goto :goto_2a

    :cond_83
    const/4 v8, 0x0

    .line 452
    invoke-static {v5}, Lcom/caverock/androidsvg/m;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/g;

    move-result-object v5

    iput-object v5, v1, Lq65;->q:Lcom/caverock/androidsvg/g;

    goto :goto_2a

    :cond_84
    const/4 v8, 0x0

    .line 453
    const-string v6, "auto"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_85

    .line 454
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iput-object v5, v1, Lq65;->u:Ljava/lang/Float;

    goto :goto_2a

    .line 455
    :cond_85
    invoke-static {v5}, Lcom/caverock/androidsvg/m;->q(Ljava/lang/String;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iput-object v5, v1, Lq65;->u:Ljava/lang/Float;

    :goto_2a
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_28

    .line 456
    :cond_86
    iget-object v2, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    invoke-interface {v2, v1}, Lf75;->g(Lj75;)V

    .line 457
    iput-object v1, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    return-void

    .line 458
    :cond_87
    invoke-static/range {v20 .. v20}, Ljo4;->l(Ljava/lang/String;)V

    return-void

    :pswitch_25
    move v8, v10

    .line 459
    iget-object v1, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    if-eqz v1, :cond_89

    .line 460
    new-instance v1, Li75;

    .line 461
    invoke-direct {v1}, Lcom/caverock/androidsvg/f;-><init>()V

    .line 462
    iget-object v3, v0, Lcom/caverock/androidsvg/m;->a:Lcom/caverock/androidsvg/i;

    iput-object v3, v1, Lj75;->a:Lcom/caverock/androidsvg/i;

    .line 463
    iget-object v3, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    iput-object v3, v1, Lj75;->b:Lf75;

    .line 464
    invoke-static {v1, v2}, Lcom/caverock/androidsvg/m;->h(Lh75;Lorg/xml/sax/Attributes;)V

    .line 465
    invoke-static {v1, v2}, Lcom/caverock/androidsvg/m;->k(Lh75;Lorg/xml/sax/Attributes;)V

    .line 466
    invoke-static {v1, v2}, Lcom/caverock/androidsvg/m;->i(Lcom/caverock/androidsvg/f;Lorg/xml/sax/Attributes;)V

    move v10, v8

    .line 467
    :goto_2b
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v10, v3, :cond_88

    .line 468
    invoke-interface {v2, v10}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 469
    invoke-interface {v2, v10}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->a(Ljava/lang/String;)Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    packed-switch v4, :pswitch_data_7

    goto :goto_2c

    .line 470
    :pswitch_26
    invoke-static {v3}, Lcom/caverock/androidsvg/m;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/g;

    move-result-object v3

    iput-object v3, v1, Li75;->p:Lcom/caverock/androidsvg/g;

    goto :goto_2c

    .line 471
    :pswitch_27
    invoke-static {v3}, Lcom/caverock/androidsvg/m;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/g;

    move-result-object v3

    iput-object v3, v1, Li75;->o:Lcom/caverock/androidsvg/g;

    goto :goto_2c

    .line 472
    :pswitch_28
    invoke-static {v3}, Lcom/caverock/androidsvg/m;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/g;

    move-result-object v3

    iput-object v3, v1, Li75;->n:Lcom/caverock/androidsvg/g;

    goto :goto_2c

    .line 473
    :pswitch_29
    invoke-static {v3}, Lcom/caverock/androidsvg/m;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/g;

    move-result-object v3

    iput-object v3, v1, Li75;->m:Lcom/caverock/androidsvg/g;

    :goto_2c
    add-int/lit8 v10, v10, 0x1

    goto :goto_2b

    .line 474
    :cond_88
    iget-object v2, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    invoke-interface {v2, v1}, Lf75;->g(Lj75;)V

    .line 475
    iput-object v1, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    return-void

    .line 476
    :cond_89
    invoke-static/range {v20 .. v20}, Ljo4;->l(Ljava/lang/String;)V

    return-void

    :pswitch_2a
    move v8, v10

    .line 477
    iget-object v1, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    if-eqz v1, :cond_8b

    .line 478
    new-instance v3, Lp65;

    .line 479
    invoke-direct {v3}, Ll65;-><init>()V

    .line 480
    iget-object v4, v0, Lcom/caverock/androidsvg/m;->a:Lcom/caverock/androidsvg/i;

    iput-object v4, v3, Lj75;->a:Lcom/caverock/androidsvg/i;

    .line 481
    iput-object v1, v3, Lj75;->b:Lf75;

    .line 482
    invoke-static {v3, v2}, Lcom/caverock/androidsvg/m;->h(Lh75;Lorg/xml/sax/Attributes;)V

    .line 483
    invoke-static {v3, v2}, Lcom/caverock/androidsvg/m;->k(Lh75;Lorg/xml/sax/Attributes;)V

    .line 484
    invoke-static {v3, v2}, Lcom/caverock/androidsvg/m;->m(Ln65;Lorg/xml/sax/Attributes;)V

    .line 485
    invoke-static {v3, v2}, Lcom/caverock/androidsvg/m;->g(Ld75;Lorg/xml/sax/Attributes;)V

    move v10, v8

    .line 486
    :goto_2d
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v10, v1, :cond_8a

    .line 487
    invoke-interface {v2, v10}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 488
    invoke-interface {v2, v10}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->a(Ljava/lang/String;)Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    packed-switch v4, :pswitch_data_8

    goto :goto_2e

    .line 489
    :pswitch_2b
    invoke-static {v1}, Lcom/caverock/androidsvg/m;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/g;

    move-result-object v1

    iput-object v1, v3, Lp65;->r:Lcom/caverock/androidsvg/g;

    goto :goto_2e

    .line 490
    :pswitch_2c
    invoke-static {v1}, Lcom/caverock/androidsvg/m;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/g;

    move-result-object v1

    iput-object v1, v3, Lp65;->q:Lcom/caverock/androidsvg/g;

    goto :goto_2e

    .line 491
    :pswitch_2d
    invoke-static {v1}, Lcom/caverock/androidsvg/m;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/g;

    move-result-object v1

    iput-object v1, v3, Lp65;->p:Lcom/caverock/androidsvg/g;

    goto :goto_2e

    .line 492
    :pswitch_2e
    invoke-static {v1}, Lcom/caverock/androidsvg/m;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/g;

    move-result-object v1

    iput-object v1, v3, Lp65;->o:Lcom/caverock/androidsvg/g;

    :goto_2e
    add-int/lit8 v10, v10, 0x1

    goto :goto_2d

    .line 493
    :cond_8a
    iget-object v0, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    invoke-interface {v0, v3}, Lf75;->g(Lj75;)V

    return-void

    .line 494
    :cond_8b
    invoke-static/range {v20 .. v20}, Ljo4;->l(Ljava/lang/String;)V

    return-void

    :pswitch_2f
    move v8, v10

    .line 495
    iget-object v1, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    if-eqz v1, :cond_94

    .line 496
    new-instance v1, Lo65;

    .line 497
    invoke-direct {v1}, Ll75;-><init>()V

    .line 498
    iget-object v3, v0, Lcom/caverock/androidsvg/m;->a:Lcom/caverock/androidsvg/i;

    iput-object v3, v1, Lj75;->a:Lcom/caverock/androidsvg/i;

    .line 499
    iget-object v3, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    iput-object v3, v1, Lj75;->b:Lf75;

    .line 500
    invoke-static {v1, v2}, Lcom/caverock/androidsvg/m;->h(Lh75;Lorg/xml/sax/Attributes;)V

    .line 501
    invoke-static {v1, v2}, Lcom/caverock/androidsvg/m;->k(Lh75;Lorg/xml/sax/Attributes;)V

    .line 502
    invoke-static {v1, v2}, Lcom/caverock/androidsvg/m;->m(Ln65;Lorg/xml/sax/Attributes;)V

    .line 503
    invoke-static {v1, v2}, Lcom/caverock/androidsvg/m;->g(Ld75;Lorg/xml/sax/Attributes;)V

    move v10, v8

    .line 504
    :goto_2f
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v10, v3, :cond_93

    .line 505
    invoke-interface {v2, v10}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 506
    invoke-interface {v2, v10}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->a(Ljava/lang/String;)Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v9, :cond_90

    if-eq v4, v6, :cond_8e

    const/16 v7, 0x30

    if-eq v4, v7, :cond_8d

    packed-switch v4, :pswitch_data_9

    goto :goto_30

    .line 507
    :pswitch_30
    invoke-static {v3}, Lcom/caverock/androidsvg/m;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/g;

    move-result-object v3

    iput-object v3, v1, Lo65;->q:Lcom/caverock/androidsvg/g;

    goto :goto_30

    .line 508
    :pswitch_31
    invoke-static {v3}, Lcom/caverock/androidsvg/m;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/g;

    move-result-object v3

    iput-object v3, v1, Lo65;->p:Lcom/caverock/androidsvg/g;

    goto :goto_30

    .line 509
    :pswitch_32
    invoke-static {v3}, Lcom/caverock/androidsvg/m;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/g;

    move-result-object v3

    iput-object v3, v1, Lo65;->r:Lcom/caverock/androidsvg/g;

    .line 510
    invoke-virtual {v3}, Lcom/caverock/androidsvg/g;->f()Z

    move-result v3

    if-nez v3, :cond_8c

    goto :goto_30

    .line 511
    :cond_8c
    invoke-static {v13}, Ljo4;->l(Ljava/lang/String;)V

    return-void

    .line 512
    :cond_8d
    invoke-static {v1, v3}, Lcom/caverock/androidsvg/m;->y(Ll75;Ljava/lang/String;)V

    goto :goto_30

    .line 513
    :cond_8e
    invoke-interface {v2, v10}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8f

    invoke-interface {v2, v10}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_91

    .line 514
    :cond_8f
    iput-object v3, v1, Lo65;->o:Ljava/lang/String;

    goto :goto_30

    .line 515
    :cond_90
    invoke-static {v3}, Lcom/caverock/androidsvg/m;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/g;

    move-result-object v3

    iput-object v3, v1, Lo65;->s:Lcom/caverock/androidsvg/g;

    .line 516
    invoke-virtual {v3}, Lcom/caverock/androidsvg/g;->f()Z

    move-result v3

    if-nez v3, :cond_92

    :cond_91
    :goto_30
    add-int/lit8 v10, v10, 0x1

    goto :goto_2f

    .line 517
    :cond_92
    invoke-static {v12}, Ljo4;->l(Ljava/lang/String;)V

    return-void

    .line 518
    :cond_93
    iget-object v2, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    invoke-interface {v2, v1}, Lf75;->g(Lj75;)V

    .line 519
    iput-object v1, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    return-void

    .line 520
    :cond_94
    invoke-static/range {v20 .. v20}, Ljo4;->l(Ljava/lang/String;)V

    return-void

    :pswitch_33
    move v8, v10

    .line 521
    iget-object v1, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    if-eqz v1, :cond_9c

    .line 522
    new-instance v3, Lk65;

    .line 523
    invoke-direct {v3}, Ll65;-><init>()V

    .line 524
    iget-object v4, v0, Lcom/caverock/androidsvg/m;->a:Lcom/caverock/androidsvg/i;

    iput-object v4, v3, Lj75;->a:Lcom/caverock/androidsvg/i;

    .line 525
    iput-object v1, v3, Lj75;->b:Lf75;

    .line 526
    invoke-static {v3, v2}, Lcom/caverock/androidsvg/m;->h(Lh75;Lorg/xml/sax/Attributes;)V

    .line 527
    invoke-static {v3, v2}, Lcom/caverock/androidsvg/m;->k(Lh75;Lorg/xml/sax/Attributes;)V

    .line 528
    invoke-static {v3, v2}, Lcom/caverock/androidsvg/m;->m(Ln65;Lorg/xml/sax/Attributes;)V

    .line 529
    invoke-static {v3, v2}, Lcom/caverock/androidsvg/m;->g(Ld75;Lorg/xml/sax/Attributes;)V

    move v10, v8

    .line 530
    :goto_31
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v10, v1, :cond_9b

    .line 531
    invoke-interface {v2, v10}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 532
    invoke-interface {v2, v10}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->a(Ljava/lang/String;)Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x6

    if-eq v4, v5, :cond_9a

    const/4 v5, 0x7

    if-eq v4, v5, :cond_99

    const/16 v5, 0x38

    if-eq v4, v5, :cond_97

    const/16 v6, 0x39

    if-eq v4, v6, :cond_95

    goto :goto_32

    .line 533
    :cond_95
    invoke-static {v1}, Lcom/caverock/androidsvg/m;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/g;

    move-result-object v1

    iput-object v1, v3, Lk65;->r:Lcom/caverock/androidsvg/g;

    .line 534
    invoke-virtual {v1}, Lcom/caverock/androidsvg/g;->f()Z

    move-result v1

    if-nez v1, :cond_96

    goto :goto_32

    .line 535
    :cond_96
    const-string v0, "Invalid <ellipse> element. ry cannot be negative"

    invoke-static {v0}, Ljo4;->l(Ljava/lang/String;)V

    return-void

    :cond_97
    const/16 v6, 0x39

    .line 536
    invoke-static {v1}, Lcom/caverock/androidsvg/m;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/g;

    move-result-object v1

    iput-object v1, v3, Lk65;->q:Lcom/caverock/androidsvg/g;

    .line 537
    invoke-virtual {v1}, Lcom/caverock/androidsvg/g;->f()Z

    move-result v1

    if-nez v1, :cond_98

    goto :goto_32

    .line 538
    :cond_98
    const-string v0, "Invalid <ellipse> element. rx cannot be negative"

    invoke-static {v0}, Ljo4;->l(Ljava/lang/String;)V

    return-void

    :cond_99
    const/16 v5, 0x38

    const/16 v6, 0x39

    .line 539
    invoke-static {v1}, Lcom/caverock/androidsvg/m;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/g;

    move-result-object v1

    iput-object v1, v3, Lk65;->p:Lcom/caverock/androidsvg/g;

    goto :goto_32

    :cond_9a
    const/16 v5, 0x38

    const/16 v6, 0x39

    .line 540
    invoke-static {v1}, Lcom/caverock/androidsvg/m;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/g;

    move-result-object v1

    iput-object v1, v3, Lk65;->o:Lcom/caverock/androidsvg/g;

    :goto_32
    add-int/lit8 v10, v10, 0x1

    goto :goto_31

    .line 541
    :cond_9b
    iget-object v0, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    invoke-interface {v0, v3}, Lf75;->g(Lj75;)V

    return-void

    .line 542
    :cond_9c
    invoke-static/range {v20 .. v20}, Ljo4;->l(Ljava/lang/String;)V

    return-void

    .line 543
    :pswitch_34
    iput-boolean v4, v0, Lcom/caverock/androidsvg/m;->e:Z

    .line 544
    iput-object v1, v0, Lcom/caverock/androidsvg/m;->f:Lcom/caverock/androidsvg/SVGParser$SVGElem;

    return-void

    .line 545
    :pswitch_35
    iget-object v1, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    if-eqz v1, :cond_9d

    .line 546
    new-instance v1, Lj65;

    .line 547
    invoke-direct {v1}, Le75;-><init>()V

    .line 548
    iget-object v3, v0, Lcom/caverock/androidsvg/m;->a:Lcom/caverock/androidsvg/i;

    iput-object v3, v1, Lj75;->a:Lcom/caverock/androidsvg/i;

    .line 549
    iget-object v3, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    iput-object v3, v1, Lj75;->b:Lf75;

    .line 550
    invoke-static {v1, v2}, Lcom/caverock/androidsvg/m;->h(Lh75;Lorg/xml/sax/Attributes;)V

    .line 551
    invoke-static {v1, v2}, Lcom/caverock/androidsvg/m;->k(Lh75;Lorg/xml/sax/Attributes;)V

    .line 552
    invoke-static {v1, v2}, Lcom/caverock/androidsvg/m;->m(Ln65;Lorg/xml/sax/Attributes;)V

    .line 553
    iget-object v2, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    invoke-interface {v2, v1}, Lf75;->g(Lj75;)V

    .line 554
    iput-object v1, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    return-void

    .line 555
    :cond_9d
    invoke-static/range {v20 .. v20}, Ljo4;->l(Ljava/lang/String;)V

    return-void

    :pswitch_36
    move v8, v10

    .line 556
    iget-object v1, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    if-eqz v1, :cond_a2

    .line 557
    new-instance v1, Lg65;

    .line 558
    invoke-direct {v1}, Le75;-><init>()V

    .line 559
    iget-object v3, v0, Lcom/caverock/androidsvg/m;->a:Lcom/caverock/androidsvg/i;

    iput-object v3, v1, Lj75;->a:Lcom/caverock/androidsvg/i;

    .line 560
    iget-object v3, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    iput-object v3, v1, Lj75;->b:Lf75;

    .line 561
    invoke-static {v1, v2}, Lcom/caverock/androidsvg/m;->h(Lh75;Lorg/xml/sax/Attributes;)V

    .line 562
    invoke-static {v1, v2}, Lcom/caverock/androidsvg/m;->k(Lh75;Lorg/xml/sax/Attributes;)V

    .line 563
    invoke-static {v1, v2}, Lcom/caverock/androidsvg/m;->m(Ln65;Lorg/xml/sax/Attributes;)V

    .line 564
    invoke-static {v1, v2}, Lcom/caverock/androidsvg/m;->g(Ld75;Lorg/xml/sax/Attributes;)V

    move v10, v8

    .line 565
    :goto_33
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v10, v3, :cond_a1

    .line 566
    invoke-interface {v2, v10}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 567
    invoke-interface {v2, v10}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->a(Ljava/lang/String;)Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x3

    if-eq v4, v5, :cond_9e

    goto :goto_34

    .line 568
    :cond_9e
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9f

    .line 569
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v1, Lg65;->o:Ljava/lang/Boolean;

    goto :goto_34

    .line 570
    :cond_9f
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a0

    .line 571
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v3, v1, Lg65;->o:Ljava/lang/Boolean;

    :goto_34
    add-int/lit8 v10, v10, 0x1

    goto :goto_33

    .line 572
    :cond_a0
    const-string v0, "Invalid value for attribute clipPathUnits"

    invoke-static {v0}, Ljo4;->l(Ljava/lang/String;)V

    return-void

    .line 573
    :cond_a1
    iget-object v2, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    invoke-interface {v2, v1}, Lf75;->g(Lj75;)V

    .line 574
    iput-object v1, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    return-void

    .line 575
    :cond_a2
    invoke-static/range {v20 .. v20}, Ljo4;->l(Ljava/lang/String;)V

    return-void

    :pswitch_37
    move v8, v10

    .line 576
    iget-object v1, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    if-eqz v1, :cond_a8

    .line 577
    new-instance v3, Lf65;

    .line 578
    invoke-direct {v3}, Ll65;-><init>()V

    .line 579
    iget-object v4, v0, Lcom/caverock/androidsvg/m;->a:Lcom/caverock/androidsvg/i;

    iput-object v4, v3, Lj75;->a:Lcom/caverock/androidsvg/i;

    .line 580
    iput-object v1, v3, Lj75;->b:Lf75;

    .line 581
    invoke-static {v3, v2}, Lcom/caverock/androidsvg/m;->h(Lh75;Lorg/xml/sax/Attributes;)V

    .line 582
    invoke-static {v3, v2}, Lcom/caverock/androidsvg/m;->k(Lh75;Lorg/xml/sax/Attributes;)V

    .line 583
    invoke-static {v3, v2}, Lcom/caverock/androidsvg/m;->m(Ln65;Lorg/xml/sax/Attributes;)V

    .line 584
    invoke-static {v3, v2}, Lcom/caverock/androidsvg/m;->g(Ld75;Lorg/xml/sax/Attributes;)V

    move v10, v8

    .line 585
    :goto_35
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v10, v1, :cond_a7

    .line 586
    invoke-interface {v2, v10}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 587
    invoke-interface {v2, v10}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->a(Ljava/lang/String;)Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x6

    if-eq v4, v5, :cond_a6

    const/4 v6, 0x7

    if-eq v4, v6, :cond_a5

    const/16 v7, 0x31

    if-eq v4, v7, :cond_a3

    goto :goto_36

    .line 588
    :cond_a3
    invoke-static {v1}, Lcom/caverock/androidsvg/m;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/g;

    move-result-object v1

    iput-object v1, v3, Lf65;->q:Lcom/caverock/androidsvg/g;

    .line 589
    invoke-virtual {v1}, Lcom/caverock/androidsvg/g;->f()Z

    move-result v1

    if-nez v1, :cond_a4

    goto :goto_36

    .line 590
    :cond_a4
    const-string v0, "Invalid <circle> element. r cannot be negative"

    invoke-static {v0}, Ljo4;->l(Ljava/lang/String;)V

    return-void

    :cond_a5
    const/16 v7, 0x31

    .line 591
    invoke-static {v1}, Lcom/caverock/androidsvg/m;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/g;

    move-result-object v1

    iput-object v1, v3, Lf65;->p:Lcom/caverock/androidsvg/g;

    goto :goto_36

    :cond_a6
    const/4 v6, 0x7

    const/16 v7, 0x31

    .line 592
    invoke-static {v1}, Lcom/caverock/androidsvg/m;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/g;

    move-result-object v1

    iput-object v1, v3, Lf65;->o:Lcom/caverock/androidsvg/g;

    :goto_36
    add-int/lit8 v10, v10, 0x1

    goto :goto_35

    .line 593
    :cond_a7
    iget-object v0, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    invoke-interface {v0, v3}, Lf75;->g(Lj75;)V

    return-void

    .line 594
    :cond_a8
    invoke-static/range {v20 .. v20}, Ljo4;->l(Ljava/lang/String;)V

    return-void

    .line 595
    :pswitch_38
    iget-object v1, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    if-eqz v1, :cond_a9

    .line 596
    new-instance v1, Lm65;

    .line 597
    invoke-direct {v1}, Le75;-><init>()V

    .line 598
    iget-object v3, v0, Lcom/caverock/androidsvg/m;->a:Lcom/caverock/androidsvg/i;

    iput-object v3, v1, Lj75;->a:Lcom/caverock/androidsvg/i;

    .line 599
    iget-object v3, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    iput-object v3, v1, Lj75;->b:Lf75;

    .line 600
    invoke-static {v1, v2}, Lcom/caverock/androidsvg/m;->h(Lh75;Lorg/xml/sax/Attributes;)V

    .line 601
    invoke-static {v1, v2}, Lcom/caverock/androidsvg/m;->k(Lh75;Lorg/xml/sax/Attributes;)V

    .line 602
    invoke-static {v1, v2}, Lcom/caverock/androidsvg/m;->m(Ln65;Lorg/xml/sax/Attributes;)V

    .line 603
    invoke-static {v1, v2}, Lcom/caverock/androidsvg/m;->g(Ld75;Lorg/xml/sax/Attributes;)V

    .line 604
    iget-object v2, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    invoke-interface {v2, v1}, Lf75;->g(Lj75;)V

    .line 605
    iput-object v1, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    return-void

    .line 606
    :cond_a9
    invoke-static/range {v20 .. v20}, Ljo4;->l(Ljava/lang/String;)V

    return-void

    :pswitch_39
    move v8, v10

    .line 607
    new-instance v1, Lc75;

    .line 608
    invoke-direct {v1}, Ll75;-><init>()V

    .line 609
    iget-object v3, v0, Lcom/caverock/androidsvg/m;->a:Lcom/caverock/androidsvg/i;

    iput-object v3, v1, Lj75;->a:Lcom/caverock/androidsvg/i;

    .line 610
    iget-object v3, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    iput-object v3, v1, Lj75;->b:Lf75;

    .line 611
    invoke-static {v1, v2}, Lcom/caverock/androidsvg/m;->h(Lh75;Lorg/xml/sax/Attributes;)V

    .line 612
    invoke-static {v1, v2}, Lcom/caverock/androidsvg/m;->k(Lh75;Lorg/xml/sax/Attributes;)V

    .line 613
    invoke-static {v1, v2}, Lcom/caverock/androidsvg/m;->g(Ld75;Lorg/xml/sax/Attributes;)V

    .line 614
    invoke-static {v1, v2}, Lcom/caverock/androidsvg/m;->n(Ln75;Lorg/xml/sax/Attributes;)V

    .line 615
    :goto_37
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v10, v3, :cond_ae

    .line 616
    invoke-interface {v2, v10}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 617
    invoke-interface {v2, v10}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->a(Ljava/lang/String;)Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v9, :cond_ab

    const/16 v5, 0x4f

    if-eq v4, v5, :cond_ac

    packed-switch v4, :pswitch_data_a

    goto :goto_38

    .line 618
    :pswitch_3a
    invoke-static {v3}, Lcom/caverock/androidsvg/m;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/g;

    move-result-object v3

    iput-object v3, v1, Lc75;->q:Lcom/caverock/androidsvg/g;

    goto :goto_38

    .line 619
    :pswitch_3b
    invoke-static {v3}, Lcom/caverock/androidsvg/m;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/g;

    move-result-object v3

    iput-object v3, v1, Lc75;->p:Lcom/caverock/androidsvg/g;

    goto :goto_38

    .line 620
    :pswitch_3c
    invoke-static {v3}, Lcom/caverock/androidsvg/m;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/g;

    move-result-object v3

    iput-object v3, v1, Lc75;->r:Lcom/caverock/androidsvg/g;

    .line 621
    invoke-virtual {v3}, Lcom/caverock/androidsvg/g;->f()Z

    move-result v3

    if-nez v3, :cond_aa

    goto :goto_38

    .line 622
    :cond_aa
    const-string v0, "Invalid <svg> element. width cannot be negative"

    invoke-static {v0}, Ljo4;->l(Ljava/lang/String;)V

    return-void

    .line 623
    :cond_ab
    invoke-static {v3}, Lcom/caverock/androidsvg/m;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/g;

    move-result-object v3

    iput-object v3, v1, Lc75;->s:Lcom/caverock/androidsvg/g;

    .line 624
    invoke-virtual {v3}, Lcom/caverock/androidsvg/g;->f()Z

    move-result v3

    if-nez v3, :cond_ad

    :cond_ac
    :goto_38
    add-int/lit8 v10, v10, 0x1

    goto :goto_37

    .line 625
    :cond_ad
    const-string v0, "Invalid <svg> element. height cannot be negative"

    invoke-static {v0}, Ljo4;->l(Ljava/lang/String;)V

    return-void

    .line 626
    :cond_ae
    iget-object v2, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    if-nez v2, :cond_af

    .line 627
    iget-object v2, v0, Lcom/caverock/androidsvg/m;->a:Lcom/caverock/androidsvg/i;

    .line 628
    iput-object v1, v2, Lcom/caverock/androidsvg/i;->a:Lc75;

    goto :goto_39

    .line 629
    :cond_af
    invoke-interface {v2, v1}, Lf75;->g(Lj75;)V

    .line 630
    :goto_39
    iput-object v1, v0, Lcom/caverock/androidsvg/m;->b:Lf75;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_38
        :pswitch_2f
        :pswitch_2a
        :pswitch_25
        :pswitch_21
        :pswitch_1d
        :pswitch_1c
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_34
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x51
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x51
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x2c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x51
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x41 -> :sswitch_9
        0x43 -> :sswitch_8
        0x48 -> :sswitch_7
        0x4c -> :sswitch_6
        0x4d -> :sswitch_5
        0x51 -> :sswitch_4
        0x53 -> :sswitch_3
        0x54 -> :sswitch_2
        0x56 -> :sswitch_1
        0x5a -> :sswitch_0
        0x61 -> :sswitch_9
        0x63 -> :sswitch_8
        0x68 -> :sswitch_7
        0x6c -> :sswitch_6
        0x6d -> :sswitch_5
        0x71 -> :sswitch_4
        0x73 -> :sswitch_3
        0x74 -> :sswitch_2
        0x76 -> :sswitch_1
        0x7a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_5
    .packed-switch 0x51
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x20
        :pswitch_24
        :pswitch_23
        :pswitch_22
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x54
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x54
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0x51
        :pswitch_32
        :pswitch_31
        :pswitch_30
    .end packed-switch

    :pswitch_data_a
    .packed-switch 0x51
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
    .end packed-switch
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/caverock/androidsvg/m;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/caverock/androidsvg/m;->d:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, -0x1

    .line 9
    .line 10
    iput v0, p0, Lcom/caverock/androidsvg/m;->d:I

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iput-boolean v1, p0, Lcom/caverock/androidsvg/m;->c:Z

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string v0, "http://www.w3.org/2000/svg"

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string v0, ""

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-lez p1, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move-object p2, p3

    .line 42
    :goto_0
    sget-object p1, Lcom/caverock/androidsvg/SVGParser$SVGElem;->e:Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    sget-object p1, Lcom/caverock/androidsvg/SVGParser$SVGElem;->d:Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 54
    .line 55
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    packed-switch p1, :pswitch_data_0

    .line 60
    .line 61
    .line 62
    :pswitch_0
    goto :goto_3

    .line 63
    :pswitch_1
    iget-object p1, p0, Lcom/caverock/androidsvg/m;->i:Ljava/lang/StringBuilder;

    .line 64
    .line 65
    if-eqz p1, :cond_6

    .line 66
    .line 67
    iput-boolean v1, p0, Lcom/caverock/androidsvg/m;->h:Z

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance p2, Lcom/caverock/androidsvg/e;

    .line 74
    .line 75
    sget-object p3, Lcom/caverock/androidsvg/CSSParser$Source;->a:Lcom/caverock/androidsvg/CSSParser$Source;

    .line 76
    .line 77
    invoke-direct {p2, p3}, Lcom/caverock/androidsvg/e;-><init>(Lcom/caverock/androidsvg/CSSParser$Source;)V

    .line 78
    .line 79
    .line 80
    iget-object p3, p0, Lcom/caverock/androidsvg/m;->a:Lcom/caverock/androidsvg/i;

    .line 81
    .line 82
    new-instance v0, Lcom/caverock/androidsvg/b;

    .line 83
    .line 84
    invoke-direct {v0, p1}, Lcom/caverock/androidsvg/b;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/caverock/androidsvg/l;->q()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v0}, Lcom/caverock/androidsvg/e;->e(Lcom/caverock/androidsvg/b;)Lw1;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object p2, p3, Lcom/caverock/androidsvg/i;->b:Lw1;

    .line 95
    .line 96
    invoke-virtual {p2, p1}, Lw1;->i(Lw1;)V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lcom/caverock/androidsvg/m;->i:Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_2
    iput-boolean v1, p0, Lcom/caverock/androidsvg/m;->e:Z

    .line 106
    .line 107
    iget-object p1, p0, Lcom/caverock/androidsvg/m;->g:Ljava/lang/StringBuilder;

    .line 108
    .line 109
    if-eqz p1, :cond_6

    .line 110
    .line 111
    iget-object p1, p0, Lcom/caverock/androidsvg/m;->f:Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 112
    .line 113
    sget-object p2, Lcom/caverock/androidsvg/SVGParser$SVGElem;->c:Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 114
    .line 115
    if-ne p1, p2, :cond_4

    .line 116
    .line 117
    iget-object p1, p0, Lcom/caverock/androidsvg/m;->a:Lcom/caverock/androidsvg/i;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    sget-object p2, Lcom/caverock/androidsvg/SVGParser$SVGElem;->a:Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 124
    .line 125
    if-ne p1, p2, :cond_5

    .line 126
    .line 127
    iget-object p1, p0, Lcom/caverock/androidsvg/m;->a:Lcom/caverock/androidsvg/i;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    :cond_5
    :goto_2
    iget-object p0, p0, Lcom/caverock/androidsvg/m;->g:Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 135
    .line 136
    .line 137
    :cond_6
    :goto_3
    return-void

    .line 138
    :pswitch_3
    iget-object p1, p0, Lcom/caverock/androidsvg/m;->b:Lf75;

    .line 139
    .line 140
    check-cast p1, Lj75;

    .line 141
    .line 142
    iget-object p1, p1, Lj75;->b:Lf75;

    .line 143
    .line 144
    iput-object p1, p0, Lcom/caverock/androidsvg/m;->b:Lf75;

    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public final cc(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/caverock/androidsvg/m;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/caverock/androidsvg/m;->e:Z

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/caverock/androidsvg/m;->g:Ljava/lang/StringBuilder;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/caverock/androidsvg/m;->g:Ljava/lang/StringBuilder;

    .line 24
    .line 25
    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    iget-boolean v0, p0, Lcom/caverock/androidsvg/m;->h:Z

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    iget-object v0, p0, Lcom/caverock/androidsvg/m;->i:Ljava/lang/StringBuilder;

    .line 34
    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/caverock/androidsvg/m;->i:Ljava/lang/StringBuilder;

    .line 47
    .line 48
    :cond_3
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_4
    iget-object v0, p0, Lcom/caverock/androidsvg/m;->b:Lf75;

    .line 53
    .line 54
    instance-of v0, v0, Lu75;

    .line 55
    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/m;->a(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_5
    :goto_0
    return-void
.end method

.method public final dd([CII)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/caverock/androidsvg/m;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/caverock/androidsvg/m;->e:Z

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/caverock/androidsvg/m;->g:Ljava/lang/StringBuilder;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/caverock/androidsvg/m;->g:Ljava/lang/StringBuilder;

    .line 20
    .line 21
    :cond_1
    invoke-virtual {v0, p1, p2, p3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    iget-boolean v0, p0, Lcom/caverock/androidsvg/m;->h:Z

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    iget-object v0, p0, Lcom/caverock/androidsvg/m;->i:Ljava/lang/StringBuilder;

    .line 30
    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/caverock/androidsvg/m;->i:Ljava/lang/StringBuilder;

    .line 39
    .line 40
    :cond_3
    invoke-virtual {v0, p1, p2, p3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_4
    iget-object v0, p0, Lcom/caverock/androidsvg/m;->b:Lf75;

    .line 45
    .line 46
    instance-of v0, v0, Lu75;

    .line 47
    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    new-instance v0, Ljava/lang/String;

    .line 51
    .line 52
    invoke-direct {v0, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/caverock/androidsvg/m;->a(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_5
    :goto_0
    return-void
.end method

.method public final f(Ljava/io/InputStream;)Lcom/caverock/androidsvg/i;
    .locals 4

    .line 1
    const-string v0, "Exception thrown closing input stream"

    .line 2
    .line 3
    const-string v1, "SVGParser"

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/io/InputStream;->markSupported()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 12
    .line 13
    invoke-direct {v2, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 14
    .line 15
    .line 16
    move-object p1, v2

    .line 17
    :cond_0
    const/4 v2, 0x3

    .line 18
    :try_start_0
    invoke-virtual {p1, v2}, Ljava/io/InputStream;->mark(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    shl-int/lit8 v3, v3, 0x8

    .line 30
    .line 31
    add-int/2addr v2, v3

    .line 32
    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    .line 33
    .line 34
    .line 35
    const v3, 0x8b1f

    .line 36
    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 41
    .line 42
    new-instance v3, Ljava/util/zip/GZIPInputStream;

    .line 43
    .line 44
    invoke-direct {v3, p1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v2, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    move-object p1, v2

    .line 51
    :catch_0
    :cond_1
    const/16 v2, 0x1000

    .line 52
    .line 53
    :try_start_1
    invoke-virtual {p1, v2}, Ljava/io/InputStream;->mark(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/m;->aa(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_1
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    :goto_0
    iget-object p0, p0, Lcom/caverock/androidsvg/m;->a:Lcom/caverock/androidsvg/i;

    .line 67
    .line 68
    return-object p0

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    :try_start_3
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catch_2
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    :goto_1
    throw p0
.end method
