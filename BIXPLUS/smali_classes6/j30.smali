.class public final synthetic Lj30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo42;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    iput p1, p0, Lj30;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lc32;)V
    .locals 0

    .line 1
    const/16 p1, 0xf

    iput p1, p0, Lj30;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lj30;->a:I

    .line 4
    .line 5
    const-wide/16 v5, 0x0

    .line 6
    .line 7
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const-string v9, ": "

    .line 13
    .line 14
    const/16 v10, 0x1b

    .line 15
    .line 16
    const/16 v11, 0x1c

    .line 17
    .line 18
    const/4 v12, -0x1

    .line 19
    const/4 v15, 0x3

    .line 20
    const/4 v1, 0x2

    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v0, p1

    .line 27
    .line 28
    check-cast v0, Lz56;

    .line 29
    .line 30
    iget v0, v0, Lz56;->c:I

    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :pswitch_0
    move-object/from16 v0, p1

    .line 38
    .line 39
    check-cast v0, Ly56;

    .line 40
    .line 41
    iget v0, v0, Ly56;->c:I

    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    :pswitch_1
    move-object/from16 v0, p1

    .line 49
    .line 50
    check-cast v0, Ls56;

    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_2
    move-object/from16 v0, p1

    .line 54
    .line 55
    check-cast v0, Lil3;

    .line 56
    .line 57
    invoke-interface {v0}, Lil3;->i()Lb66;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v0, v0, Lb66;->b:Lcom/google/common/collect/ImmutableList;

    .line 62
    .line 63
    new-instance v1, Lj30;

    .line 64
    .line 65
    invoke-direct {v1, v11}, Lj30;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1}, Lcom/google/common/collect/x;->d(Ljava/util/List;Lo42;)Ljava/util/AbstractList;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->ff(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :pswitch_3
    move-object/from16 v0, p1

    .line 78
    .line 79
    check-cast v0, Lhl3;

    .line 80
    .line 81
    invoke-interface {v0}, Lhl3;->i()La66;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v0, v0, La66;->b:Lcom/google/common/collect/ImmutableList;

    .line 86
    .line 87
    new-instance v1, Lj30;

    .line 88
    .line 89
    invoke-direct {v1, v10}, Lj30;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v1}, Lcom/google/common/collect/x;->d(Ljava/util/List;Lo42;)Ljava/util/AbstractList;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->ff(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0

    .line 101
    :pswitch_4
    move-object/from16 v0, p1

    .line 102
    .line 103
    check-cast v0, Lau0;

    .line 104
    .line 105
    iget-wide v0, v0, Lau0;->c:J

    .line 106
    .line 107
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0

    .line 112
    :pswitch_5
    move-object/from16 v0, p1

    .line 113
    .line 114
    check-cast v0, Lzt0;

    .line 115
    .line 116
    iget-wide v0, v0, Lzt0;->c:J

    .line 117
    .line 118
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0

    .line 123
    :pswitch_6
    move-object/from16 v0, p1

    .line 124
    .line 125
    check-cast v0, Lau0;

    .line 126
    .line 127
    iget-wide v0, v0, Lau0;->b:J

    .line 128
    .line 129
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    return-object v0

    .line 134
    :pswitch_7
    move-object/from16 v0, p1

    .line 135
    .line 136
    check-cast v0, Lzt0;

    .line 137
    .line 138
    iget-wide v0, v0, Lzt0;->b:J

    .line 139
    .line 140
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    return-object v0

    .line 145
    :pswitch_8
    move-object/from16 v0, p1

    .line 146
    .line 147
    check-cast v0, Ljava/util/Collection;

    .line 148
    .line 149
    check-cast v0, Ljava/util/Collection;

    .line 150
    .line 151
    invoke-static {v0}, Lcom/google/common/collect/ImmutableMultiset;->z(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableMultiset;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    return-object v0

    .line 156
    :pswitch_9
    move-object/from16 v0, p1

    .line 157
    .line 158
    check-cast v0, Ljava/lang/String;

    .line 159
    .line 160
    sget-object v1, Lzp3;->g:Lfa0;

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    sub-int/2addr v4, v2

    .line 170
    :goto_0
    if-ltz v4, :cond_1

    .line 171
    .line 172
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    invoke-virtual {v1, v5}, Lfa0;->b(C)Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-nez v5, :cond_0

    .line 181
    .line 182
    move v2, v3

    .line 183
    goto :goto_1

    .line 184
    :cond_0
    add-int/lit8 v4, v4, -0x1

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_1
    :goto_1
    if-eqz v2, :cond_2

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-nez v1, :cond_2

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    add-int/lit8 v2, v2, 0x10

    .line 203
    .line 204
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 205
    .line 206
    .line 207
    const/16 v2, 0x22

    .line 208
    .line 209
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-ge v3, v4, :cond_5

    .line 217
    .line 218
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    const/16 v5, 0xd

    .line 223
    .line 224
    const/16 v6, 0x5c

    .line 225
    .line 226
    if-eq v4, v5, :cond_3

    .line 227
    .line 228
    if-eq v4, v6, :cond_3

    .line 229
    .line 230
    if-ne v4, v2, :cond_4

    .line 231
    .line 232
    :cond_3
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    :cond_4
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    add-int/lit8 v3, v3, 0x1

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_5
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    :goto_3
    return-object v0

    .line 249
    :pswitch_a
    move-object/from16 v0, p1

    .line 250
    .line 251
    check-cast v0, Lgf2;

    .line 252
    .line 253
    invoke-virtual {v0}, Lgf2;->h()V

    .line 254
    .line 255
    .line 256
    iget-object v0, v0, Lgf2;->A:Lb66;

    .line 257
    .line 258
    iget-object v0, v0, Lb66;->b:Lcom/google/common/collect/ImmutableList;

    .line 259
    .line 260
    new-instance v1, Lj30;

    .line 261
    .line 262
    invoke-direct {v1, v11}, Lj30;-><init>(I)V

    .line 263
    .line 264
    .line 265
    invoke-static {v0, v1}, Lcom/google/common/collect/x;->d(Ljava/util/List;Lo42;)Ljava/util/AbstractList;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->ff(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    return-object v0

    .line 274
    :pswitch_b
    move-object/from16 v0, p1

    .line 275
    .line 276
    check-cast v0, Lff2;

    .line 277
    .line 278
    invoke-virtual {v0}, Lff2;->h()V

    .line 279
    .line 280
    .line 281
    iget-object v0, v0, Lff2;->A:La66;

    .line 282
    .line 283
    iget-object v0, v0, La66;->b:Lcom/google/common/collect/ImmutableList;

    .line 284
    .line 285
    new-instance v1, Lj30;

    .line 286
    .line 287
    invoke-direct {v1, v10}, Lj30;-><init>(I)V

    .line 288
    .line 289
    .line 290
    invoke-static {v0, v1}, Lcom/google/common/collect/x;->d(Ljava/util/List;Lo42;)Ljava/util/AbstractList;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->ff(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    return-object v0

    .line 299
    :pswitch_c
    move-object/from16 v0, p1

    .line 300
    .line 301
    check-cast v0, Ls56;

    .line 302
    .line 303
    return-object v0

    .line 304
    :pswitch_d
    move-object/from16 v0, p1

    .line 305
    .line 306
    check-cast v0, Ll03;

    .line 307
    .line 308
    new-instance v1, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 311
    .line 312
    .line 313
    iget-object v2, v0, Ll03;->a:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    iget-object v0, v0, Ll03;->b:Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    return-object v0

    .line 331
    :pswitch_e
    move-object/from16 v0, p1

    .line 332
    .line 333
    check-cast v0, Lk03;

    .line 334
    .line 335
    new-instance v1, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 338
    .line 339
    .line 340
    iget-object v2, v0, Lk03;->a:Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    iget-object v0, v0, Lk03;->b:Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    return-object v0

    .line 358
    :pswitch_f
    new-instance v0, Lm11;

    .line 359
    .line 360
    move-object/from16 v1, p1

    .line 361
    .line 362
    check-cast v1, Lmy5;

    .line 363
    .line 364
    invoke-direct {v0, v1}, Lm11;-><init>(Lmy5;)V

    .line 365
    .line 366
    .line 367
    return-object v0

    .line 368
    :pswitch_10
    new-instance v0, Ll11;

    .line 369
    .line 370
    move-object/from16 v1, p1

    .line 371
    .line 372
    check-cast v1, Lly5;

    .line 373
    .line 374
    invoke-direct {v0, v1}, Ll11;-><init>(Lly5;)V

    .line 375
    .line 376
    .line 377
    return-object v0

    .line 378
    :pswitch_11
    move-object/from16 v0, p1

    .line 379
    .line 380
    check-cast v0, Lsb0;

    .line 381
    .line 382
    iget v0, v0, Lsb0;->a:I

    .line 383
    .line 384
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->pp(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    return-object v0

    .line 393
    :pswitch_12
    move-object/from16 v0, p1

    .line 394
    .line 395
    check-cast v0, Lrb0;

    .line 396
    .line 397
    iget v0, v0, Lrb0;->a:I

    .line 398
    .line 399
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->pp(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    return-object v0

    .line 408
    :pswitch_13
    move-object/from16 v0, p1

    .line 409
    .line 410
    check-cast v0, Lau0;

    .line 411
    .line 412
    iget-wide v0, v0, Lau0;->b:J

    .line 413
    .line 414
    cmp-long v2, v0, v7

    .line 415
    .line 416
    if-nez v2, :cond_6

    .line 417
    .line 418
    goto :goto_4

    .line 419
    :cond_6
    move-wide v5, v0

    .line 420
    :goto_4
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    return-object v0

    .line 425
    :pswitch_14
    move-object/from16 v0, p1

    .line 426
    .line 427
    check-cast v0, Lzt0;

    .line 428
    .line 429
    iget-wide v0, v0, Lzt0;->b:J

    .line 430
    .line 431
    cmp-long v2, v0, v7

    .line 432
    .line 433
    if-nez v2, :cond_7

    .line 434
    .line 435
    goto :goto_5

    .line 436
    :cond_7
    move-wide v5, v0

    .line 437
    :goto_5
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    return-object v0

    .line 442
    :pswitch_15
    move-object/from16 v0, p1

    .line 443
    .line 444
    check-cast v0, Lut0;

    .line 445
    .line 446
    iget v0, v0, Lut0;->r:I

    .line 447
    .line 448
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    return-object v0

    .line 453
    :pswitch_16
    move-object/from16 v0, p1

    .line 454
    .line 455
    check-cast v0, Lut0;

    .line 456
    .line 457
    iget-object v4, v0, Lut0;->d:Landroid/graphics/Bitmap;

    .line 458
    .line 459
    new-instance v5, Landroid/os/Bundle;

    .line 460
    .line 461
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 462
    .line 463
    .line 464
    iget-object v6, v0, Lut0;->a:Ljava/lang/CharSequence;

    .line 465
    .line 466
    if-eqz v6, :cond_c

    .line 467
    .line 468
    sget-object v7, Lut0;->s:Ljava/lang/String;

    .line 469
    .line 470
    invoke-virtual {v5, v7, v6}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 471
    .line 472
    .line 473
    instance-of v7, v6, Landroid/text/Spanned;

    .line 474
    .line 475
    if-eqz v7, :cond_c

    .line 476
    .line 477
    check-cast v6, Landroid/text/Spanned;

    .line 478
    .line 479
    sget-object v7, Luu0;->a:Ljava/lang/String;

    .line 480
    .line 481
    new-instance v7, Ljava/util/ArrayList;

    .line 482
    .line 483
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 484
    .line 485
    .line 486
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 487
    .line 488
    .line 489
    move-result v8

    .line 490
    const-class v9, Lh45;

    .line 491
    .line 492
    invoke-interface {v6, v3, v8, v9}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    check-cast v8, [Lh45;

    .line 497
    .line 498
    array-length v9, v8

    .line 499
    move v10, v3

    .line 500
    :goto_6
    if-ge v10, v9, :cond_8

    .line 501
    .line 502
    aget-object v11, v8, v10

    .line 503
    .line 504
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    new-instance v12, Landroid/os/Bundle;

    .line 508
    .line 509
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 510
    .line 511
    .line 512
    sget-object v13, Lh45;->c:Ljava/lang/String;

    .line 513
    .line 514
    iget-object v14, v11, Lh45;->a:Ljava/lang/String;

    .line 515
    .line 516
    invoke-virtual {v12, v13, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    sget-object v13, Lh45;->d:Ljava/lang/String;

    .line 520
    .line 521
    iget v14, v11, Lh45;->b:I

    .line 522
    .line 523
    invoke-virtual {v12, v13, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 524
    .line 525
    .line 526
    invoke-static {v6, v11, v2, v12}, Luu0;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 527
    .line 528
    .line 529
    move-result-object v11

    .line 530
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    add-int/lit8 v10, v10, 0x1

    .line 534
    .line 535
    goto :goto_6

    .line 536
    :cond_8
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    const-class v8, Lc16;

    .line 541
    .line 542
    invoke-interface {v6, v3, v2, v8}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    check-cast v2, [Lc16;

    .line 547
    .line 548
    array-length v8, v2

    .line 549
    move v9, v3

    .line 550
    :goto_7
    if-ge v9, v8, :cond_9

    .line 551
    .line 552
    aget-object v10, v2, v9

    .line 553
    .line 554
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    new-instance v11, Landroid/os/Bundle;

    .line 558
    .line 559
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 560
    .line 561
    .line 562
    sget-object v12, Lc16;->d:Ljava/lang/String;

    .line 563
    .line 564
    iget v13, v10, Lc16;->a:I

    .line 565
    .line 566
    invoke-virtual {v11, v12, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 567
    .line 568
    .line 569
    sget-object v12, Lc16;->e:Ljava/lang/String;

    .line 570
    .line 571
    iget v13, v10, Lc16;->b:I

    .line 572
    .line 573
    invoke-virtual {v11, v12, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 574
    .line 575
    .line 576
    sget-object v12, Lc16;->f:Ljava/lang/String;

    .line 577
    .line 578
    iget v13, v10, Lc16;->c:I

    .line 579
    .line 580
    invoke-virtual {v11, v12, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 581
    .line 582
    .line 583
    invoke-static {v6, v10, v1, v11}, Luu0;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 584
    .line 585
    .line 586
    move-result-object v10

    .line 587
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    add-int/lit8 v9, v9, 0x1

    .line 591
    .line 592
    goto :goto_7

    .line 593
    :cond_9
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 594
    .line 595
    .line 596
    move-result v1

    .line 597
    const-class v2, Lnh2;

    .line 598
    .line 599
    invoke-interface {v6, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    check-cast v1, [Lnh2;

    .line 604
    .line 605
    array-length v2, v1

    .line 606
    move v8, v3

    .line 607
    :goto_8
    if-ge v8, v2, :cond_a

    .line 608
    .line 609
    aget-object v9, v1, v8

    .line 610
    .line 611
    const/4 v10, 0x0

    .line 612
    invoke-static {v6, v9, v15, v10}, Luu0;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 613
    .line 614
    .line 615
    move-result-object v9

    .line 616
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    add-int/lit8 v8, v8, 0x1

    .line 620
    .line 621
    goto :goto_8

    .line 622
    :cond_a
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    const-class v2, Lfo6;

    .line 627
    .line 628
    invoke-interface {v6, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    check-cast v1, [Lfo6;

    .line 633
    .line 634
    array-length v2, v1

    .line 635
    move v8, v3

    .line 636
    :goto_9
    if-ge v8, v2, :cond_b

    .line 637
    .line 638
    aget-object v9, v1, v8

    .line 639
    .line 640
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    new-instance v10, Landroid/os/Bundle;

    .line 644
    .line 645
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 646
    .line 647
    .line 648
    sget-object v11, Lfo6;->b:Ljava/lang/String;

    .line 649
    .line 650
    iget-object v12, v9, Lfo6;->a:Ljava/lang/String;

    .line 651
    .line 652
    invoke-virtual {v10, v11, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    const/4 v11, 0x4

    .line 656
    invoke-static {v6, v9, v11, v10}, Luu0;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 657
    .line 658
    .line 659
    move-result-object v9

    .line 660
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    add-int/lit8 v8, v8, 0x1

    .line 664
    .line 665
    goto :goto_9

    .line 666
    :cond_b
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 667
    .line 668
    .line 669
    move-result v1

    .line 670
    if-nez v1, :cond_c

    .line 671
    .line 672
    sget-object v1, Lut0;->t:Ljava/lang/String;

    .line 673
    .line 674
    invoke-virtual {v5, v1, v7}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 675
    .line 676
    .line 677
    :cond_c
    sget-object v1, Lut0;->u:Ljava/lang/String;

    .line 678
    .line 679
    iget-object v2, v0, Lut0;->b:Landroid/text/Layout$Alignment;

    .line 680
    .line 681
    invoke-virtual {v5, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 682
    .line 683
    .line 684
    sget-object v1, Lut0;->v:Ljava/lang/String;

    .line 685
    .line 686
    iget-object v2, v0, Lut0;->c:Landroid/text/Layout$Alignment;

    .line 687
    .line 688
    invoke-virtual {v5, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 689
    .line 690
    .line 691
    sget-object v1, Lut0;->y:Ljava/lang/String;

    .line 692
    .line 693
    iget v2, v0, Lut0;->e:F

    .line 694
    .line 695
    invoke-virtual {v5, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 696
    .line 697
    .line 698
    sget-object v1, Lut0;->z:Ljava/lang/String;

    .line 699
    .line 700
    iget v2, v0, Lut0;->f:I

    .line 701
    .line 702
    invoke-virtual {v5, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 703
    .line 704
    .line 705
    sget-object v1, Lut0;->I:Ljava/lang/String;

    .line 706
    .line 707
    iget v2, v0, Lut0;->g:I

    .line 708
    .line 709
    invoke-virtual {v5, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 710
    .line 711
    .line 712
    sget-object v1, Lut0;->O:Ljava/lang/String;

    .line 713
    .line 714
    iget v2, v0, Lut0;->h:F

    .line 715
    .line 716
    invoke-virtual {v5, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 717
    .line 718
    .line 719
    sget-object v1, Lut0;->aa:Ljava/lang/String;

    .line 720
    .line 721
    iget v2, v0, Lut0;->i:I

    .line 722
    .line 723
    invoke-virtual {v5, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 724
    .line 725
    .line 726
    sget-object v1, Lut0;->ab:Ljava/lang/String;

    .line 727
    .line 728
    iget v2, v0, Lut0;->n:I

    .line 729
    .line 730
    invoke-virtual {v5, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 731
    .line 732
    .line 733
    sget-object v1, Lut0;->ba:Ljava/lang/String;

    .line 734
    .line 735
    iget v2, v0, Lut0;->o:F

    .line 736
    .line 737
    invoke-virtual {v5, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 738
    .line 739
    .line 740
    sget-object v1, Lut0;->bb:Ljava/lang/String;

    .line 741
    .line 742
    iget v2, v0, Lut0;->j:F

    .line 743
    .line 744
    invoke-virtual {v5, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 745
    .line 746
    .line 747
    sget-object v1, Lut0;->cc:Ljava/lang/String;

    .line 748
    .line 749
    iget v2, v0, Lut0;->k:F

    .line 750
    .line 751
    invoke-virtual {v5, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 752
    .line 753
    .line 754
    sget-object v1, Lut0;->ee:Ljava/lang/String;

    .line 755
    .line 756
    iget-boolean v2, v0, Lut0;->l:Z

    .line 757
    .line 758
    invoke-virtual {v5, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 759
    .line 760
    .line 761
    sget-object v1, Lut0;->dd:Ljava/lang/String;

    .line 762
    .line 763
    iget v2, v0, Lut0;->m:I

    .line 764
    .line 765
    invoke-virtual {v5, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 766
    .line 767
    .line 768
    sget-object v1, Lut0;->ff:Ljava/lang/String;

    .line 769
    .line 770
    iget v2, v0, Lut0;->p:I

    .line 771
    .line 772
    invoke-virtual {v5, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 773
    .line 774
    .line 775
    sget-object v1, Lut0;->gg:Ljava/lang/String;

    .line 776
    .line 777
    iget v2, v0, Lut0;->q:F

    .line 778
    .line 779
    invoke-virtual {v5, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 780
    .line 781
    .line 782
    sget-object v1, Lut0;->hh:Ljava/lang/String;

    .line 783
    .line 784
    iget v0, v0, Lut0;->r:I

    .line 785
    .line 786
    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 787
    .line 788
    .line 789
    if-eqz v4, :cond_d

    .line 790
    .line 791
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 792
    .line 793
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 794
    .line 795
    .line 796
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 797
    .line 798
    invoke-virtual {v4, v1, v3, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 799
    .line 800
    .line 801
    move-result v1

    .line 802
    invoke-static {v1}, Ld25;->ab(Z)V

    .line 803
    .line 804
    .line 805
    sget-object v1, Lut0;->x:Ljava/lang/String;

    .line 806
    .line 807
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    invoke-virtual {v5, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 812
    .line 813
    .line 814
    :cond_d
    return-object v5

    .line 815
    :pswitch_17
    move-object/from16 v0, p1

    .line 816
    .line 817
    check-cast v0, Ltt0;

    .line 818
    .line 819
    iget-object v4, v0, Ltt0;->d:Landroid/graphics/Bitmap;

    .line 820
    .line 821
    new-instance v5, Landroid/os/Bundle;

    .line 822
    .line 823
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 824
    .line 825
    .line 826
    iget-object v6, v0, Ltt0;->a:Ljava/lang/CharSequence;

    .line 827
    .line 828
    if-eqz v6, :cond_12

    .line 829
    .line 830
    sget-object v7, Ltt0;->r:Ljava/lang/String;

    .line 831
    .line 832
    invoke-virtual {v5, v7, v6}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 833
    .line 834
    .line 835
    instance-of v7, v6, Landroid/text/Spanned;

    .line 836
    .line 837
    if-eqz v7, :cond_12

    .line 838
    .line 839
    check-cast v6, Landroid/text/Spanned;

    .line 840
    .line 841
    sget-object v7, Ltu0;->a:Ljava/lang/String;

    .line 842
    .line 843
    new-instance v7, Ljava/util/ArrayList;

    .line 844
    .line 845
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 846
    .line 847
    .line 848
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 849
    .line 850
    .line 851
    move-result v8

    .line 852
    const-class v9, Lg45;

    .line 853
    .line 854
    invoke-interface {v6, v3, v8, v9}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v8

    .line 858
    check-cast v8, [Lg45;

    .line 859
    .line 860
    array-length v9, v8

    .line 861
    move v10, v3

    .line 862
    :goto_a
    if-ge v10, v9, :cond_e

    .line 863
    .line 864
    aget-object v11, v8, v10

    .line 865
    .line 866
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 867
    .line 868
    .line 869
    new-instance v12, Landroid/os/Bundle;

    .line 870
    .line 871
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 872
    .line 873
    .line 874
    sget-object v13, Lg45;->c:Ljava/lang/String;

    .line 875
    .line 876
    iget-object v14, v11, Lg45;->a:Ljava/lang/String;

    .line 877
    .line 878
    invoke-virtual {v12, v13, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    sget-object v13, Lg45;->d:Ljava/lang/String;

    .line 882
    .line 883
    iget v14, v11, Lg45;->b:I

    .line 884
    .line 885
    invoke-virtual {v12, v13, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 886
    .line 887
    .line 888
    invoke-static {v6, v11, v2, v12}, Ltu0;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 889
    .line 890
    .line 891
    move-result-object v11

    .line 892
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    add-int/lit8 v10, v10, 0x1

    .line 896
    .line 897
    goto :goto_a

    .line 898
    :cond_e
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 899
    .line 900
    .line 901
    move-result v2

    .line 902
    const-class v8, Lb16;

    .line 903
    .line 904
    invoke-interface {v6, v3, v2, v8}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v2

    .line 908
    check-cast v2, [Lb16;

    .line 909
    .line 910
    array-length v8, v2

    .line 911
    move v9, v3

    .line 912
    :goto_b
    if-ge v9, v8, :cond_f

    .line 913
    .line 914
    aget-object v10, v2, v9

    .line 915
    .line 916
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 917
    .line 918
    .line 919
    new-instance v11, Landroid/os/Bundle;

    .line 920
    .line 921
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 922
    .line 923
    .line 924
    sget-object v12, Lb16;->d:Ljava/lang/String;

    .line 925
    .line 926
    iget v13, v10, Lb16;->a:I

    .line 927
    .line 928
    invoke-virtual {v11, v12, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 929
    .line 930
    .line 931
    sget-object v12, Lb16;->e:Ljava/lang/String;

    .line 932
    .line 933
    iget v13, v10, Lb16;->b:I

    .line 934
    .line 935
    invoke-virtual {v11, v12, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 936
    .line 937
    .line 938
    sget-object v12, Lb16;->f:Ljava/lang/String;

    .line 939
    .line 940
    iget v13, v10, Lb16;->c:I

    .line 941
    .line 942
    invoke-virtual {v11, v12, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 943
    .line 944
    .line 945
    invoke-static {v6, v10, v1, v11}, Ltu0;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 946
    .line 947
    .line 948
    move-result-object v10

    .line 949
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    add-int/lit8 v9, v9, 0x1

    .line 953
    .line 954
    goto :goto_b

    .line 955
    :cond_f
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 956
    .line 957
    .line 958
    move-result v1

    .line 959
    const-class v2, Lmh2;

    .line 960
    .line 961
    invoke-interface {v6, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    check-cast v1, [Lmh2;

    .line 966
    .line 967
    array-length v2, v1

    .line 968
    move v8, v3

    .line 969
    :goto_c
    if-ge v8, v2, :cond_10

    .line 970
    .line 971
    aget-object v9, v1, v8

    .line 972
    .line 973
    const/4 v10, 0x0

    .line 974
    invoke-static {v6, v9, v15, v10}, Ltu0;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 975
    .line 976
    .line 977
    move-result-object v9

    .line 978
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 979
    .line 980
    .line 981
    add-int/lit8 v8, v8, 0x1

    .line 982
    .line 983
    goto :goto_c

    .line 984
    :cond_10
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 985
    .line 986
    .line 987
    move-result v1

    .line 988
    const-class v2, Leo6;

    .line 989
    .line 990
    invoke-interface {v6, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v1

    .line 994
    check-cast v1, [Leo6;

    .line 995
    .line 996
    array-length v2, v1

    .line 997
    move v8, v3

    .line 998
    :goto_d
    if-ge v8, v2, :cond_11

    .line 999
    .line 1000
    aget-object v9, v1, v8

    .line 1001
    .line 1002
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1003
    .line 1004
    .line 1005
    new-instance v10, Landroid/os/Bundle;

    .line 1006
    .line 1007
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 1008
    .line 1009
    .line 1010
    sget-object v11, Leo6;->b:Ljava/lang/String;

    .line 1011
    .line 1012
    iget-object v12, v9, Leo6;->a:Ljava/lang/String;

    .line 1013
    .line 1014
    invoke-virtual {v10, v11, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    const/4 v11, 0x4

    .line 1018
    invoke-static {v6, v9, v11, v10}, Ltu0;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v9

    .line 1022
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1023
    .line 1024
    .line 1025
    add-int/lit8 v8, v8, 0x1

    .line 1026
    .line 1027
    goto :goto_d

    .line 1028
    :cond_11
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1029
    .line 1030
    .line 1031
    move-result v1

    .line 1032
    if-nez v1, :cond_12

    .line 1033
    .line 1034
    sget-object v1, Ltt0;->s:Ljava/lang/String;

    .line 1035
    .line 1036
    invoke-virtual {v5, v1, v7}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1037
    .line 1038
    .line 1039
    :cond_12
    sget-object v1, Ltt0;->t:Ljava/lang/String;

    .line 1040
    .line 1041
    iget-object v2, v0, Ltt0;->b:Landroid/text/Layout$Alignment;

    .line 1042
    .line 1043
    invoke-virtual {v5, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 1044
    .line 1045
    .line 1046
    sget-object v1, Ltt0;->u:Ljava/lang/String;

    .line 1047
    .line 1048
    iget-object v2, v0, Ltt0;->c:Landroid/text/Layout$Alignment;

    .line 1049
    .line 1050
    invoke-virtual {v5, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 1051
    .line 1052
    .line 1053
    sget-object v1, Ltt0;->x:Ljava/lang/String;

    .line 1054
    .line 1055
    iget v2, v0, Ltt0;->e:F

    .line 1056
    .line 1057
    invoke-virtual {v5, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 1058
    .line 1059
    .line 1060
    sget-object v1, Ltt0;->y:Ljava/lang/String;

    .line 1061
    .line 1062
    iget v2, v0, Ltt0;->f:I

    .line 1063
    .line 1064
    invoke-virtual {v5, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1065
    .line 1066
    .line 1067
    sget-object v1, Ltt0;->z:Ljava/lang/String;

    .line 1068
    .line 1069
    iget v2, v0, Ltt0;->g:I

    .line 1070
    .line 1071
    invoke-virtual {v5, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1072
    .line 1073
    .line 1074
    sget-object v1, Ltt0;->I:Ljava/lang/String;

    .line 1075
    .line 1076
    iget v2, v0, Ltt0;->h:F

    .line 1077
    .line 1078
    invoke-virtual {v5, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 1079
    .line 1080
    .line 1081
    sget-object v1, Ltt0;->O:Ljava/lang/String;

    .line 1082
    .line 1083
    iget v2, v0, Ltt0;->i:I

    .line 1084
    .line 1085
    invoke-virtual {v5, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1086
    .line 1087
    .line 1088
    sget-object v1, Ltt0;->aa:Ljava/lang/String;

    .line 1089
    .line 1090
    iget v2, v0, Ltt0;->n:I

    .line 1091
    .line 1092
    invoke-virtual {v5, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1093
    .line 1094
    .line 1095
    sget-object v1, Ltt0;->ab:Ljava/lang/String;

    .line 1096
    .line 1097
    iget v2, v0, Ltt0;->o:F

    .line 1098
    .line 1099
    invoke-virtual {v5, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 1100
    .line 1101
    .line 1102
    sget-object v1, Ltt0;->ba:Ljava/lang/String;

    .line 1103
    .line 1104
    iget v2, v0, Ltt0;->j:F

    .line 1105
    .line 1106
    invoke-virtual {v5, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 1107
    .line 1108
    .line 1109
    sget-object v1, Ltt0;->bb:Ljava/lang/String;

    .line 1110
    .line 1111
    iget v2, v0, Ltt0;->k:F

    .line 1112
    .line 1113
    invoke-virtual {v5, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 1114
    .line 1115
    .line 1116
    sget-object v1, Ltt0;->dd:Ljava/lang/String;

    .line 1117
    .line 1118
    iget-boolean v2, v0, Ltt0;->l:Z

    .line 1119
    .line 1120
    invoke-virtual {v5, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1121
    .line 1122
    .line 1123
    sget-object v1, Ltt0;->cc:Ljava/lang/String;

    .line 1124
    .line 1125
    iget v2, v0, Ltt0;->m:I

    .line 1126
    .line 1127
    invoke-virtual {v5, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1128
    .line 1129
    .line 1130
    sget-object v1, Ltt0;->ee:Ljava/lang/String;

    .line 1131
    .line 1132
    iget v2, v0, Ltt0;->p:I

    .line 1133
    .line 1134
    invoke-virtual {v5, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1135
    .line 1136
    .line 1137
    sget-object v1, Ltt0;->ff:Ljava/lang/String;

    .line 1138
    .line 1139
    iget v0, v0, Ltt0;->q:F

    .line 1140
    .line 1141
    invoke-virtual {v5, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 1142
    .line 1143
    .line 1144
    if-eqz v4, :cond_13

    .line 1145
    .line 1146
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 1147
    .line 1148
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 1149
    .line 1150
    .line 1151
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 1152
    .line 1153
    invoke-virtual {v4, v1, v3, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 1154
    .line 1155
    .line 1156
    move-result v1

    .line 1157
    invoke-static {v1}, Lzc3;->i(Z)V

    .line 1158
    .line 1159
    .line 1160
    sget-object v1, Ltt0;->w:Ljava/lang/String;

    .line 1161
    .line 1162
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    invoke-virtual {v5, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 1167
    .line 1168
    .line 1169
    :cond_13
    return-object v5

    .line 1170
    :pswitch_18
    const/4 v10, 0x0

    .line 1171
    move-object/from16 v0, p1

    .line 1172
    .line 1173
    check-cast v0, Landroid/os/Bundle;

    .line 1174
    .line 1175
    sget-object v5, Lut0;->s:Ljava/lang/String;

    .line 1176
    .line 1177
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v5

    .line 1181
    if-eqz v5, :cond_19

    .line 1182
    .line 1183
    sget-object v6, Lut0;->t:Ljava/lang/String;

    .line 1184
    .line 1185
    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v6

    .line 1189
    if-eqz v6, :cond_18

    .line 1190
    .line 1191
    invoke-static {v5}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v5

    .line 1195
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1196
    .line 1197
    .line 1198
    move-result v7

    .line 1199
    move v8, v3

    .line 1200
    :goto_e
    if-ge v8, v7, :cond_18

    .line 1201
    .line 1202
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v9

    .line 1206
    add-int/lit8 v8, v8, 0x1

    .line 1207
    .line 1208
    check-cast v9, Landroid/os/Bundle;

    .line 1209
    .line 1210
    sget-object v11, Luu0;->a:Ljava/lang/String;

    .line 1211
    .line 1212
    invoke-virtual {v9, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1213
    .line 1214
    .line 1215
    move-result v11

    .line 1216
    sget-object v13, Luu0;->b:Ljava/lang/String;

    .line 1217
    .line 1218
    invoke-virtual {v9, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1219
    .line 1220
    .line 1221
    move-result v13

    .line 1222
    sget-object v14, Luu0;->c:Ljava/lang/String;

    .line 1223
    .line 1224
    invoke-virtual {v9, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1225
    .line 1226
    .line 1227
    move-result v14

    .line 1228
    sget-object v4, Luu0;->d:Ljava/lang/String;

    .line 1229
    .line 1230
    invoke-virtual {v9, v4, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1231
    .line 1232
    .line 1233
    move-result v4

    .line 1234
    sget-object v10, Luu0;->e:Ljava/lang/String;

    .line 1235
    .line 1236
    invoke-virtual {v9, v10}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v9

    .line 1240
    if-eq v4, v2, :cond_17

    .line 1241
    .line 1242
    if-eq v4, v1, :cond_16

    .line 1243
    .line 1244
    if-eq v4, v15, :cond_15

    .line 1245
    .line 1246
    const/4 v10, 0x4

    .line 1247
    if-eq v4, v10, :cond_14

    .line 1248
    .line 1249
    goto :goto_f

    .line 1250
    :cond_14
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1251
    .line 1252
    .line 1253
    new-instance v4, Lfo6;

    .line 1254
    .line 1255
    sget-object v10, Lfo6;->b:Ljava/lang/String;

    .line 1256
    .line 1257
    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v9

    .line 1261
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1262
    .line 1263
    .line 1264
    invoke-direct {v4, v9}, Lfo6;-><init>(Ljava/lang/String;)V

    .line 1265
    .line 1266
    .line 1267
    invoke-interface {v5, v4, v11, v13, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1268
    .line 1269
    .line 1270
    goto :goto_f

    .line 1271
    :cond_15
    new-instance v4, Lnh2;

    .line 1272
    .line 1273
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1274
    .line 1275
    .line 1276
    invoke-interface {v5, v4, v11, v13, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1277
    .line 1278
    .line 1279
    goto :goto_f

    .line 1280
    :cond_16
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1281
    .line 1282
    .line 1283
    new-instance v4, Lc16;

    .line 1284
    .line 1285
    sget-object v10, Lc16;->d:Ljava/lang/String;

    .line 1286
    .line 1287
    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1288
    .line 1289
    .line 1290
    move-result v10

    .line 1291
    sget-object v15, Lc16;->e:Ljava/lang/String;

    .line 1292
    .line 1293
    invoke-virtual {v9, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1294
    .line 1295
    .line 1296
    move-result v15

    .line 1297
    sget-object v1, Lc16;->f:Ljava/lang/String;

    .line 1298
    .line 1299
    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1300
    .line 1301
    .line 1302
    move-result v1

    .line 1303
    invoke-direct {v4, v10, v15, v1}, Lc16;-><init>(III)V

    .line 1304
    .line 1305
    .line 1306
    invoke-interface {v5, v4, v11, v13, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1307
    .line 1308
    .line 1309
    goto :goto_f

    .line 1310
    :cond_17
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1311
    .line 1312
    .line 1313
    new-instance v1, Lh45;

    .line 1314
    .line 1315
    sget-object v4, Lh45;->c:Ljava/lang/String;

    .line 1316
    .line 1317
    invoke-virtual {v9, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v4

    .line 1321
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1322
    .line 1323
    .line 1324
    sget-object v10, Lh45;->d:Ljava/lang/String;

    .line 1325
    .line 1326
    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1327
    .line 1328
    .line 1329
    move-result v9

    .line 1330
    invoke-direct {v1, v4, v9}, Lh45;-><init>(Ljava/lang/String;I)V

    .line 1331
    .line 1332
    .line 1333
    invoke-interface {v5, v1, v11, v13, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1334
    .line 1335
    .line 1336
    :goto_f
    const/4 v1, 0x2

    .line 1337
    const/4 v10, 0x0

    .line 1338
    const/4 v15, 0x3

    .line 1339
    goto/16 :goto_e

    .line 1340
    .line 1341
    :cond_18
    move-object v10, v5

    .line 1342
    goto :goto_10

    .line 1343
    :cond_19
    const/4 v10, 0x0

    .line 1344
    :goto_10
    sget-object v1, Lut0;->u:Ljava/lang/String;

    .line 1345
    .line 1346
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v1

    .line 1350
    check-cast v1, Landroid/text/Layout$Alignment;

    .line 1351
    .line 1352
    if-eqz v1, :cond_1a

    .line 1353
    .line 1354
    move-object/from16 v18, v1

    .line 1355
    .line 1356
    goto :goto_11

    .line 1357
    :cond_1a
    const/16 v18, 0x0

    .line 1358
    .line 1359
    :goto_11
    sget-object v1, Lut0;->v:Ljava/lang/String;

    .line 1360
    .line 1361
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v1

    .line 1365
    check-cast v1, Landroid/text/Layout$Alignment;

    .line 1366
    .line 1367
    if-eqz v1, :cond_1b

    .line 1368
    .line 1369
    move-object/from16 v19, v1

    .line 1370
    .line 1371
    goto :goto_12

    .line 1372
    :cond_1b
    const/16 v19, 0x0

    .line 1373
    .line 1374
    :goto_12
    sget-object v1, Lut0;->w:Ljava/lang/String;

    .line 1375
    .line 1376
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v1

    .line 1380
    check-cast v1, Landroid/graphics/Bitmap;

    .line 1381
    .line 1382
    if-eqz v1, :cond_1c

    .line 1383
    .line 1384
    :goto_13
    move-object/from16 v20, v1

    .line 1385
    .line 1386
    const/16 v17, 0x0

    .line 1387
    .line 1388
    goto :goto_14

    .line 1389
    :cond_1c
    sget-object v1, Lut0;->x:Ljava/lang/String;

    .line 1390
    .line 1391
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 1392
    .line 1393
    .line 1394
    move-result-object v1

    .line 1395
    if-eqz v1, :cond_1d

    .line 1396
    .line 1397
    array-length v4, v1

    .line 1398
    invoke-static {v1, v3, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v1

    .line 1402
    goto :goto_13

    .line 1403
    :cond_1d
    move-object/from16 v17, v10

    .line 1404
    .line 1405
    const/16 v20, 0x0

    .line 1406
    .line 1407
    :goto_14
    sget-object v1, Lut0;->y:Ljava/lang/String;

    .line 1408
    .line 1409
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1410
    .line 1411
    .line 1412
    move-result v4

    .line 1413
    if-eqz v4, :cond_1e

    .line 1414
    .line 1415
    sget-object v4, Lut0;->z:Ljava/lang/String;

    .line 1416
    .line 1417
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1418
    .line 1419
    .line 1420
    move-result v5

    .line 1421
    if-eqz v5, :cond_1e

    .line 1422
    .line 1423
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 1424
    .line 1425
    .line 1426
    move-result v1

    .line 1427
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1428
    .line 1429
    .line 1430
    move-result v4

    .line 1431
    move/from16 v21, v1

    .line 1432
    .line 1433
    move/from16 v22, v4

    .line 1434
    .line 1435
    goto :goto_15

    .line 1436
    :cond_1e
    const v21, -0x800001

    .line 1437
    .line 1438
    .line 1439
    const/high16 v22, -0x80000000

    .line 1440
    .line 1441
    :goto_15
    sget-object v1, Lut0;->I:Ljava/lang/String;

    .line 1442
    .line 1443
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1444
    .line 1445
    .line 1446
    move-result v4

    .line 1447
    if-eqz v4, :cond_1f

    .line 1448
    .line 1449
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1450
    .line 1451
    .line 1452
    move-result v1

    .line 1453
    move/from16 v23, v1

    .line 1454
    .line 1455
    goto :goto_16

    .line 1456
    :cond_1f
    const/high16 v23, -0x80000000

    .line 1457
    .line 1458
    :goto_16
    sget-object v1, Lut0;->O:Ljava/lang/String;

    .line 1459
    .line 1460
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1461
    .line 1462
    .line 1463
    move-result v4

    .line 1464
    if-eqz v4, :cond_20

    .line 1465
    .line 1466
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 1467
    .line 1468
    .line 1469
    move-result v1

    .line 1470
    move/from16 v24, v1

    .line 1471
    .line 1472
    goto :goto_17

    .line 1473
    :cond_20
    const v24, -0x800001

    .line 1474
    .line 1475
    .line 1476
    :goto_17
    sget-object v1, Lut0;->aa:Ljava/lang/String;

    .line 1477
    .line 1478
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1479
    .line 1480
    .line 1481
    move-result v4

    .line 1482
    if-eqz v4, :cond_21

    .line 1483
    .line 1484
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1485
    .line 1486
    .line 1487
    move-result v1

    .line 1488
    move/from16 v25, v1

    .line 1489
    .line 1490
    goto :goto_18

    .line 1491
    :cond_21
    const/high16 v25, -0x80000000

    .line 1492
    .line 1493
    :goto_18
    sget-object v1, Lut0;->ba:Ljava/lang/String;

    .line 1494
    .line 1495
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1496
    .line 1497
    .line 1498
    move-result v4

    .line 1499
    if-eqz v4, :cond_22

    .line 1500
    .line 1501
    sget-object v4, Lut0;->ab:Ljava/lang/String;

    .line 1502
    .line 1503
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1504
    .line 1505
    .line 1506
    move-result v5

    .line 1507
    if-eqz v5, :cond_22

    .line 1508
    .line 1509
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 1510
    .line 1511
    .line 1512
    move-result v1

    .line 1513
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1514
    .line 1515
    .line 1516
    move-result v4

    .line 1517
    move/from16 v27, v1

    .line 1518
    .line 1519
    move/from16 v26, v4

    .line 1520
    .line 1521
    goto :goto_19

    .line 1522
    :cond_22
    const/high16 v26, -0x80000000

    .line 1523
    .line 1524
    const v27, -0x800001

    .line 1525
    .line 1526
    .line 1527
    :goto_19
    sget-object v1, Lut0;->bb:Ljava/lang/String;

    .line 1528
    .line 1529
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1530
    .line 1531
    .line 1532
    move-result v4

    .line 1533
    if-eqz v4, :cond_23

    .line 1534
    .line 1535
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 1536
    .line 1537
    .line 1538
    move-result v1

    .line 1539
    move/from16 v28, v1

    .line 1540
    .line 1541
    goto :goto_1a

    .line 1542
    :cond_23
    const v28, -0x800001

    .line 1543
    .line 1544
    .line 1545
    :goto_1a
    sget-object v1, Lut0;->cc:Ljava/lang/String;

    .line 1546
    .line 1547
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1548
    .line 1549
    .line 1550
    move-result v4

    .line 1551
    if-eqz v4, :cond_24

    .line 1552
    .line 1553
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 1554
    .line 1555
    .line 1556
    move-result v1

    .line 1557
    move/from16 v29, v1

    .line 1558
    .line 1559
    goto :goto_1b

    .line 1560
    :cond_24
    const v29, -0x800001

    .line 1561
    .line 1562
    .line 1563
    :goto_1b
    sget-object v1, Lut0;->dd:Ljava/lang/String;

    .line 1564
    .line 1565
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1566
    .line 1567
    .line 1568
    move-result v4

    .line 1569
    if-eqz v4, :cond_25

    .line 1570
    .line 1571
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1572
    .line 1573
    .line 1574
    move-result v1

    .line 1575
    move/from16 v31, v1

    .line 1576
    .line 1577
    goto :goto_1c

    .line 1578
    :cond_25
    move v2, v3

    .line 1579
    const/high16 v31, -0x1000000

    .line 1580
    .line 1581
    :goto_1c
    sget-object v1, Lut0;->ee:Ljava/lang/String;

    .line 1582
    .line 1583
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 1584
    .line 1585
    .line 1586
    move-result v1

    .line 1587
    if-nez v1, :cond_26

    .line 1588
    .line 1589
    move/from16 v30, v3

    .line 1590
    .line 1591
    goto :goto_1d

    .line 1592
    :cond_26
    move/from16 v30, v2

    .line 1593
    .line 1594
    :goto_1d
    sget-object v1, Lut0;->ff:Ljava/lang/String;

    .line 1595
    .line 1596
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1597
    .line 1598
    .line 1599
    move-result v2

    .line 1600
    if-eqz v2, :cond_27

    .line 1601
    .line 1602
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1603
    .line 1604
    .line 1605
    move-result v2

    .line 1606
    move/from16 v32, v2

    .line 1607
    .line 1608
    goto :goto_1e

    .line 1609
    :cond_27
    const/high16 v32, -0x80000000

    .line 1610
    .line 1611
    :goto_1e
    sget-object v1, Lut0;->gg:Ljava/lang/String;

    .line 1612
    .line 1613
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1614
    .line 1615
    .line 1616
    move-result v2

    .line 1617
    if-eqz v2, :cond_28

    .line 1618
    .line 1619
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 1620
    .line 1621
    .line 1622
    move-result v4

    .line 1623
    move/from16 v33, v4

    .line 1624
    .line 1625
    goto :goto_1f

    .line 1626
    :cond_28
    const/16 v33, 0x0

    .line 1627
    .line 1628
    :goto_1f
    sget-object v1, Lut0;->hh:Ljava/lang/String;

    .line 1629
    .line 1630
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1631
    .line 1632
    .line 1633
    move-result v2

    .line 1634
    if-eqz v2, :cond_29

    .line 1635
    .line 1636
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1637
    .line 1638
    .line 1639
    move-result v3

    .line 1640
    :cond_29
    move/from16 v34, v3

    .line 1641
    .line 1642
    new-instance v16, Lut0;

    .line 1643
    .line 1644
    invoke-direct/range {v16 .. v34}, Lut0;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 1645
    .line 1646
    .line 1647
    return-object v16

    .line 1648
    :pswitch_19
    move-object/from16 v0, p1

    .line 1649
    .line 1650
    check-cast v0, Landroid/os/Bundle;

    .line 1651
    .line 1652
    sget-object v1, Ltt0;->r:Ljava/lang/String;

    .line 1653
    .line 1654
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v10

    .line 1658
    if-eqz v10, :cond_2f

    .line 1659
    .line 1660
    sget-object v1, Ltt0;->s:Ljava/lang/String;

    .line 1661
    .line 1662
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v1

    .line 1666
    if-eqz v1, :cond_2e

    .line 1667
    .line 1668
    invoke-static {v10}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v10

    .line 1672
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1673
    .line 1674
    .line 1675
    move-result v4

    .line 1676
    move v5, v3

    .line 1677
    :goto_20
    if-ge v5, v4, :cond_2e

    .line 1678
    .line 1679
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v6

    .line 1683
    add-int/lit8 v5, v5, 0x1

    .line 1684
    .line 1685
    check-cast v6, Landroid/os/Bundle;

    .line 1686
    .line 1687
    sget-object v7, Ltu0;->a:Ljava/lang/String;

    .line 1688
    .line 1689
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1690
    .line 1691
    .line 1692
    move-result v7

    .line 1693
    sget-object v8, Ltu0;->b:Ljava/lang/String;

    .line 1694
    .line 1695
    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1696
    .line 1697
    .line 1698
    move-result v8

    .line 1699
    sget-object v9, Ltu0;->c:Ljava/lang/String;

    .line 1700
    .line 1701
    invoke-virtual {v6, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1702
    .line 1703
    .line 1704
    move-result v9

    .line 1705
    sget-object v11, Ltu0;->d:Ljava/lang/String;

    .line 1706
    .line 1707
    invoke-virtual {v6, v11, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1708
    .line 1709
    .line 1710
    move-result v11

    .line 1711
    sget-object v13, Ltu0;->e:Ljava/lang/String;

    .line 1712
    .line 1713
    invoke-virtual {v6, v13}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v6

    .line 1717
    if-eq v11, v2, :cond_2d

    .line 1718
    .line 1719
    const/4 v13, 0x2

    .line 1720
    if-eq v11, v13, :cond_2c

    .line 1721
    .line 1722
    const/4 v14, 0x3

    .line 1723
    if-eq v11, v14, :cond_2b

    .line 1724
    .line 1725
    const/4 v15, 0x4

    .line 1726
    if-eq v11, v15, :cond_2a

    .line 1727
    .line 1728
    goto :goto_21

    .line 1729
    :cond_2a
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1730
    .line 1731
    .line 1732
    new-instance v11, Leo6;

    .line 1733
    .line 1734
    sget-object v2, Leo6;->b:Ljava/lang/String;

    .line 1735
    .line 1736
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v2

    .line 1740
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1741
    .line 1742
    .line 1743
    invoke-direct {v11, v2}, Leo6;-><init>(Ljava/lang/String;)V

    .line 1744
    .line 1745
    .line 1746
    invoke-interface {v10, v11, v7, v8, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1747
    .line 1748
    .line 1749
    goto :goto_21

    .line 1750
    :cond_2b
    const/4 v15, 0x4

    .line 1751
    new-instance v2, Lmh2;

    .line 1752
    .line 1753
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1754
    .line 1755
    .line 1756
    invoke-interface {v10, v2, v7, v8, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1757
    .line 1758
    .line 1759
    goto :goto_21

    .line 1760
    :cond_2c
    const/4 v14, 0x3

    .line 1761
    const/4 v15, 0x4

    .line 1762
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1763
    .line 1764
    .line 1765
    new-instance v2, Lb16;

    .line 1766
    .line 1767
    sget-object v11, Lb16;->d:Ljava/lang/String;

    .line 1768
    .line 1769
    invoke-virtual {v6, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1770
    .line 1771
    .line 1772
    move-result v11

    .line 1773
    sget-object v12, Lb16;->e:Ljava/lang/String;

    .line 1774
    .line 1775
    invoke-virtual {v6, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1776
    .line 1777
    .line 1778
    move-result v12

    .line 1779
    sget-object v13, Lb16;->f:Ljava/lang/String;

    .line 1780
    .line 1781
    invoke-virtual {v6, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1782
    .line 1783
    .line 1784
    move-result v6

    .line 1785
    invoke-direct {v2, v11, v12, v6}, Lb16;-><init>(III)V

    .line 1786
    .line 1787
    .line 1788
    invoke-interface {v10, v2, v7, v8, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1789
    .line 1790
    .line 1791
    goto :goto_21

    .line 1792
    :cond_2d
    const/4 v14, 0x3

    .line 1793
    const/4 v15, 0x4

    .line 1794
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1795
    .line 1796
    .line 1797
    new-instance v2, Lg45;

    .line 1798
    .line 1799
    sget-object v11, Lg45;->c:Ljava/lang/String;

    .line 1800
    .line 1801
    invoke-virtual {v6, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v11

    .line 1805
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1806
    .line 1807
    .line 1808
    sget-object v12, Lg45;->d:Ljava/lang/String;

    .line 1809
    .line 1810
    invoke-virtual {v6, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1811
    .line 1812
    .line 1813
    move-result v6

    .line 1814
    invoke-direct {v2, v11, v6}, Lg45;-><init>(Ljava/lang/String;I)V

    .line 1815
    .line 1816
    .line 1817
    invoke-interface {v10, v2, v7, v8, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1818
    .line 1819
    .line 1820
    :goto_21
    const/4 v2, 0x1

    .line 1821
    const/4 v12, -0x1

    .line 1822
    goto/16 :goto_20

    .line 1823
    .line 1824
    :cond_2e
    move-object/from16 v19, v10

    .line 1825
    .line 1826
    goto :goto_22

    .line 1827
    :cond_2f
    const/16 v19, 0x0

    .line 1828
    .line 1829
    :goto_22
    sget-object v1, Ltt0;->t:Ljava/lang/String;

    .line 1830
    .line 1831
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v1

    .line 1835
    move-object v10, v1

    .line 1836
    check-cast v10, Landroid/text/Layout$Alignment;

    .line 1837
    .line 1838
    if-eqz v10, :cond_30

    .line 1839
    .line 1840
    move-object/from16 v20, v10

    .line 1841
    .line 1842
    goto :goto_23

    .line 1843
    :cond_30
    const/16 v20, 0x0

    .line 1844
    .line 1845
    :goto_23
    sget-object v1, Ltt0;->u:Ljava/lang/String;

    .line 1846
    .line 1847
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v1

    .line 1851
    move-object v10, v1

    .line 1852
    check-cast v10, Landroid/text/Layout$Alignment;

    .line 1853
    .line 1854
    if-eqz v10, :cond_31

    .line 1855
    .line 1856
    move-object/from16 v21, v10

    .line 1857
    .line 1858
    goto :goto_24

    .line 1859
    :cond_31
    const/16 v21, 0x0

    .line 1860
    .line 1861
    :goto_24
    sget-object v1, Ltt0;->v:Ljava/lang/String;

    .line 1862
    .line 1863
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v1

    .line 1867
    check-cast v1, Landroid/graphics/Bitmap;

    .line 1868
    .line 1869
    if-eqz v1, :cond_32

    .line 1870
    .line 1871
    move-object/from16 v22, v1

    .line 1872
    .line 1873
    goto :goto_25

    .line 1874
    :cond_32
    sget-object v1, Ltt0;->w:Ljava/lang/String;

    .line 1875
    .line 1876
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 1877
    .line 1878
    .line 1879
    move-result-object v1

    .line 1880
    if-eqz v1, :cond_33

    .line 1881
    .line 1882
    array-length v2, v1

    .line 1883
    invoke-static {v1, v3, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v14

    .line 1887
    move-object/from16 v22, v14

    .line 1888
    .line 1889
    goto :goto_25

    .line 1890
    :cond_33
    const/16 v22, 0x0

    .line 1891
    .line 1892
    :goto_25
    sget-object v1, Ltt0;->x:Ljava/lang/String;

    .line 1893
    .line 1894
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1895
    .line 1896
    .line 1897
    move-result v2

    .line 1898
    if-eqz v2, :cond_34

    .line 1899
    .line 1900
    sget-object v2, Ltt0;->y:Ljava/lang/String;

    .line 1901
    .line 1902
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1903
    .line 1904
    .line 1905
    move-result v4

    .line 1906
    if-eqz v4, :cond_34

    .line 1907
    .line 1908
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 1909
    .line 1910
    .line 1911
    move-result v1

    .line 1912
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1913
    .line 1914
    .line 1915
    move-result v2

    .line 1916
    move/from16 v23, v1

    .line 1917
    .line 1918
    move/from16 v24, v2

    .line 1919
    .line 1920
    goto :goto_26

    .line 1921
    :cond_34
    const v23, -0x800001

    .line 1922
    .line 1923
    .line 1924
    const/high16 v24, -0x80000000

    .line 1925
    .line 1926
    :goto_26
    sget-object v1, Ltt0;->z:Ljava/lang/String;

    .line 1927
    .line 1928
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1929
    .line 1930
    .line 1931
    move-result v2

    .line 1932
    if-eqz v2, :cond_35

    .line 1933
    .line 1934
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1935
    .line 1936
    .line 1937
    move-result v1

    .line 1938
    move/from16 v25, v1

    .line 1939
    .line 1940
    goto :goto_27

    .line 1941
    :cond_35
    const/high16 v25, -0x80000000

    .line 1942
    .line 1943
    :goto_27
    sget-object v1, Ltt0;->I:Ljava/lang/String;

    .line 1944
    .line 1945
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1946
    .line 1947
    .line 1948
    move-result v2

    .line 1949
    if-eqz v2, :cond_36

    .line 1950
    .line 1951
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 1952
    .line 1953
    .line 1954
    move-result v1

    .line 1955
    move/from16 v26, v1

    .line 1956
    .line 1957
    goto :goto_28

    .line 1958
    :cond_36
    const v26, -0x800001

    .line 1959
    .line 1960
    .line 1961
    :goto_28
    sget-object v1, Ltt0;->O:Ljava/lang/String;

    .line 1962
    .line 1963
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1964
    .line 1965
    .line 1966
    move-result v2

    .line 1967
    if-eqz v2, :cond_37

    .line 1968
    .line 1969
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1970
    .line 1971
    .line 1972
    move-result v1

    .line 1973
    move/from16 v27, v1

    .line 1974
    .line 1975
    goto :goto_29

    .line 1976
    :cond_37
    const/high16 v27, -0x80000000

    .line 1977
    .line 1978
    :goto_29
    sget-object v1, Ltt0;->ab:Ljava/lang/String;

    .line 1979
    .line 1980
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1981
    .line 1982
    .line 1983
    move-result v2

    .line 1984
    if-eqz v2, :cond_38

    .line 1985
    .line 1986
    sget-object v2, Ltt0;->aa:Ljava/lang/String;

    .line 1987
    .line 1988
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1989
    .line 1990
    .line 1991
    move-result v4

    .line 1992
    if-eqz v4, :cond_38

    .line 1993
    .line 1994
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 1995
    .line 1996
    .line 1997
    move-result v1

    .line 1998
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1999
    .line 2000
    .line 2001
    move-result v2

    .line 2002
    move/from16 v29, v1

    .line 2003
    .line 2004
    move/from16 v28, v2

    .line 2005
    .line 2006
    goto :goto_2a

    .line 2007
    :cond_38
    const/high16 v28, -0x80000000

    .line 2008
    .line 2009
    const v29, -0x800001

    .line 2010
    .line 2011
    .line 2012
    :goto_2a
    sget-object v1, Ltt0;->ba:Ljava/lang/String;

    .line 2013
    .line 2014
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 2015
    .line 2016
    .line 2017
    move-result v2

    .line 2018
    if-eqz v2, :cond_39

    .line 2019
    .line 2020
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 2021
    .line 2022
    .line 2023
    move-result v1

    .line 2024
    move/from16 v30, v1

    .line 2025
    .line 2026
    goto :goto_2b

    .line 2027
    :cond_39
    const v30, -0x800001

    .line 2028
    .line 2029
    .line 2030
    :goto_2b
    sget-object v1, Ltt0;->bb:Ljava/lang/String;

    .line 2031
    .line 2032
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 2033
    .line 2034
    .line 2035
    move-result v2

    .line 2036
    if-eqz v2, :cond_3a

    .line 2037
    .line 2038
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 2039
    .line 2040
    .line 2041
    move-result v1

    .line 2042
    move/from16 v31, v1

    .line 2043
    .line 2044
    goto :goto_2c

    .line 2045
    :cond_3a
    const v31, -0x800001

    .line 2046
    .line 2047
    .line 2048
    :goto_2c
    sget-object v1, Ltt0;->cc:Ljava/lang/String;

    .line 2049
    .line 2050
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 2051
    .line 2052
    .line 2053
    move-result v2

    .line 2054
    if-eqz v2, :cond_3b

    .line 2055
    .line 2056
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 2057
    .line 2058
    .line 2059
    move-result v1

    .line 2060
    move/from16 v33, v1

    .line 2061
    .line 2062
    const/4 v2, 0x1

    .line 2063
    goto :goto_2d

    .line 2064
    :cond_3b
    move v2, v3

    .line 2065
    const/high16 v33, -0x1000000

    .line 2066
    .line 2067
    :goto_2d
    sget-object v1, Ltt0;->dd:Ljava/lang/String;

    .line 2068
    .line 2069
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 2070
    .line 2071
    .line 2072
    move-result v1

    .line 2073
    if-nez v1, :cond_3c

    .line 2074
    .line 2075
    move/from16 v32, v3

    .line 2076
    .line 2077
    goto :goto_2e

    .line 2078
    :cond_3c
    move/from16 v32, v2

    .line 2079
    .line 2080
    :goto_2e
    sget-object v1, Ltt0;->ee:Ljava/lang/String;

    .line 2081
    .line 2082
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 2083
    .line 2084
    .line 2085
    move-result v2

    .line 2086
    if-eqz v2, :cond_3d

    .line 2087
    .line 2088
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 2089
    .line 2090
    .line 2091
    move-result v2

    .line 2092
    move/from16 v34, v2

    .line 2093
    .line 2094
    goto :goto_2f

    .line 2095
    :cond_3d
    const/high16 v34, -0x80000000

    .line 2096
    .line 2097
    :goto_2f
    sget-object v1, Ltt0;->ff:Ljava/lang/String;

    .line 2098
    .line 2099
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 2100
    .line 2101
    .line 2102
    move-result v2

    .line 2103
    if-eqz v2, :cond_3e

    .line 2104
    .line 2105
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 2106
    .line 2107
    .line 2108
    move-result v4

    .line 2109
    move/from16 v35, v4

    .line 2110
    .line 2111
    goto :goto_30

    .line 2112
    :cond_3e
    const/16 v35, 0x0

    .line 2113
    .line 2114
    :goto_30
    new-instance v18, Ltt0;

    .line 2115
    .line 2116
    invoke-direct/range {v18 .. v35}, Ltt0;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    .line 2117
    .line 2118
    .line 2119
    return-object v18

    .line 2120
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2121
    .line 2122
    check-cast v0, Lit1;

    .line 2123
    .line 2124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2125
    .line 2126
    .line 2127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v0

    .line 2131
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v0

    .line 2135
    return-object v0

    .line 2136
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2137
    .line 2138
    check-cast v0, Lht1;

    .line 2139
    .line 2140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2141
    .line 2142
    .line 2143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v0

    .line 2147
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v0

    .line 2151
    return-object v0

    .line 2152
    nop

    .line 2153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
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
        :pswitch_e
        :pswitch_d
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
