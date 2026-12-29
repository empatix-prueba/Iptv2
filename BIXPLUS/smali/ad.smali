.class public final synthetic Lad;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lad;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    .line 1
    iget p0, p0, Lad;->a:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    sget-object v1, Lyg0;->a:Lwg0;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Ll62;

    .line 12
    .line 13
    check-cast p2, Ll62;

    .line 14
    .line 15
    iget p0, p1, Ll62;->b:F

    .line 16
    .line 17
    iget p1, p2, Ll62;->b:F

    .line 18
    .line 19
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    neg-int p0, p0

    .line 24
    return p0

    .line 25
    :pswitch_0
    check-cast p1, Lio/bidmachine/ads/networks/gam/d;

    .line 26
    .line 27
    check-cast p2, Lio/bidmachine/ads/networks/gam/d;

    .line 28
    .line 29
    iget-object p0, p1, Lio/bidmachine/ads/networks/gam/d;->d:Ll62;

    .line 30
    .line 31
    iget p0, p0, Ll62;->b:F

    .line 32
    .line 33
    iget-object p1, p2, Lio/bidmachine/ads/networks/gam/d;->d:Ll62;

    .line 34
    .line 35
    iget p1, p1, Ll62;->b:F

    .line 36
    .line 37
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    neg-int p0, p0

    .line 42
    return p0

    .line 43
    :pswitch_1
    check-cast p1, Lio/bidmachine/ads/networks/gam_dynamic/c;

    .line 44
    .line 45
    check-cast p2, Lio/bidmachine/ads/networks/gam_dynamic/c;

    .line 46
    .line 47
    iget-object p0, p1, Lio/bidmachine/ads/networks/gam_dynamic/c;->d:Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;

    .line 48
    .line 49
    invoke-virtual {p0}, Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;->getPrice()D

    .line 50
    .line 51
    .line 52
    move-result-wide p0

    .line 53
    iget-object p2, p2, Lio/bidmachine/ads/networks/gam_dynamic/c;->d:Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;

    .line 54
    .line 55
    invoke-virtual {p2}, Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;->getPrice()D

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Double;->compare(DD)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    neg-int p0, p0

    .line 64
    return p0

    .line 65
    :pswitch_2
    check-cast p1, [B

    .line 66
    .line 67
    check-cast p2, [B

    .line 68
    .line 69
    array-length p0, p1

    .line 70
    array-length v0, p2

    .line 71
    if-eq p0, v0, :cond_0

    .line 72
    .line 73
    array-length p0, p1

    .line 74
    array-length p1, p2

    .line 75
    sub-int v3, p0, p1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_0
    move p0, v3

    .line 79
    :goto_0
    array-length v0, p1

    .line 80
    if-ge p0, v0, :cond_2

    .line 81
    .line 82
    aget-byte v0, p1, p0

    .line 83
    .line 84
    aget-byte v1, p2, p0

    .line 85
    .line 86
    if-eq v0, v1, :cond_1

    .line 87
    .line 88
    sub-int v3, v0, v1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    add-int/lit8 p0, p0, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    :goto_1
    return v3

    .line 95
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 96
    .line 97
    check-cast p2, Ljava/lang/String;

    .line 98
    .line 99
    sget-object p0, Lorg/jsoup/nodes/Entities$EscapeMode;->a:Lorg/jsoup/nodes/Entities$EscapeMode;

    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    sub-int/2addr p0, p1

    .line 110
    return p0

    .line 111
    :pswitch_4
    check-cast p1, Lo61;

    .line 112
    .line 113
    check-cast p2, Lo61;

    .line 114
    .line 115
    iget-boolean p0, p1, Lo61;->e:Z

    .line 116
    .line 117
    iget v0, p1, Lo61;->j:I

    .line 118
    .line 119
    if-eqz p0, :cond_3

    .line 120
    .line 121
    iget-boolean p0, p1, Lo61;->h:Z

    .line 122
    .line 123
    if-eqz p0, :cond_3

    .line 124
    .line 125
    sget-object p0, Lq61;->k:Lcom/google/common/collect/aa;

    .line 126
    .line 127
    move-object v2, p0

    .line 128
    goto :goto_2

    .line 129
    :cond_3
    sget-object p0, Lq61;->k:Lcom/google/common/collect/aa;

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/google/common/collect/aa;->g()Lcom/google/common/collect/aa;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    move-object v6, v2

    .line 136
    move-object v2, p0

    .line 137
    move-object p0, v6

    .line 138
    :goto_2
    iget-object v3, p1, Lo61;->f:Lf61;

    .line 139
    .line 140
    iget-boolean v3, v3, Lr66;->w:Z

    .line 141
    .line 142
    if-eqz v3, :cond_4

    .line 143
    .line 144
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    iget v4, p2, Lo61;->j:I

    .line 149
    .line 150
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v2}, Lcom/google/common/collect/aa;->g()Lcom/google/common/collect/aa;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v1, v3, v4, v2}, Lwg0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyg0;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    :cond_4
    iget-boolean v2, p1, Lo61;->y:Z

    .line 163
    .line 164
    iget-boolean v3, p2, Lo61;->y:Z

    .line 165
    .line 166
    invoke-virtual {v1, v2, v3}, Lyg0;->c(ZZ)Lyg0;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iget v2, p1, Lo61;->k:I

    .line 171
    .line 172
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    iget v3, p2, Lo61;->k:I

    .line 177
    .line 178
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v1, v2, v3, p0}, Lyg0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyg0;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    iget-boolean v2, p1, Lo61;->u:Z

    .line 187
    .line 188
    if-eqz v2, :cond_5

    .line 189
    .line 190
    iget-boolean v2, p1, Lo61;->w:Z

    .line 191
    .line 192
    if-eqz v2, :cond_5

    .line 193
    .line 194
    iget v2, p1, Lo61;->x:I

    .line 195
    .line 196
    iget v3, p2, Lo61;->x:I

    .line 197
    .line 198
    invoke-virtual {v1, v2, v3}, Lyg0;->a(II)Lyg0;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    :cond_5
    iget-boolean p1, p1, Lo61;->v:Z

    .line 203
    .line 204
    iget-boolean v2, p2, Lo61;->v:Z

    .line 205
    .line 206
    invoke-virtual {v1, p1, v2}, Lyg0;->c(ZZ)Lyg0;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iget p2, p2, Lo61;->j:I

    .line 215
    .line 216
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-virtual {p1, v0, p2, p0}, Lyg0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyg0;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-virtual {p0}, Lyg0;->e()I

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    return p0

    .line 229
    :pswitch_5
    check-cast p1, Ln61;

    .line 230
    .line 231
    check-cast p2, Ln61;

    .line 232
    .line 233
    iget-boolean p0, p1, Ln61;->e:Z

    .line 234
    .line 235
    iget v0, p1, Ln61;->j:I

    .line 236
    .line 237
    if-eqz p0, :cond_6

    .line 238
    .line 239
    iget-boolean p0, p1, Ln61;->h:Z

    .line 240
    .line 241
    if-eqz p0, :cond_6

    .line 242
    .line 243
    sget-object p0, Lp61;->i:Lcom/google/common/collect/aa;

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_6
    sget-object p0, Lp61;->i:Lcom/google/common/collect/aa;

    .line 247
    .line 248
    invoke-virtual {p0}, Lcom/google/common/collect/aa;->g()Lcom/google/common/collect/aa;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    :goto_3
    iget-object v2, p1, Ln61;->f:Le61;

    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    iget p1, p1, Ln61;->k:I

    .line 258
    .line 259
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    iget v2, p2, Ln61;->k:I

    .line 264
    .line 265
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v1, p1, v2, p0}, Lyg0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyg0;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    iget p2, p2, Ln61;->j:I

    .line 278
    .line 279
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    invoke-virtual {p1, v0, p2, p0}, Lyg0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyg0;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    invoke-virtual {p0}, Lyg0;->e()I

    .line 288
    .line 289
    .line 290
    move-result p0

    .line 291
    return p0

    .line 292
    :pswitch_6
    check-cast p1, Lo61;

    .line 293
    .line 294
    check-cast p2, Lo61;

    .line 295
    .line 296
    invoke-static {p1, p2}, Lo61;->c(Lo61;Lo61;)I

    .line 297
    .line 298
    .line 299
    move-result p0

    .line 300
    return p0

    .line 301
    :pswitch_7
    check-cast p1, Ln61;

    .line 302
    .line 303
    check-cast p2, Ln61;

    .line 304
    .line 305
    invoke-static {p1, p2}, Ln61;->c(Ln61;Ln61;)I

    .line 306
    .line 307
    .line 308
    move-result p0

    .line 309
    return p0

    .line 310
    :pswitch_8
    check-cast p1, Ljava/util/List;

    .line 311
    .line 312
    check-cast p2, Ljava/util/List;

    .line 313
    .line 314
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    check-cast p0, Li61;

    .line 319
    .line 320
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    check-cast p1, Li61;

    .line 325
    .line 326
    invoke-virtual {p0, p1}, Li61;->c(Li61;)I

    .line 327
    .line 328
    .line 329
    move-result p0

    .line 330
    return p0

    .line 331
    :pswitch_9
    check-cast p1, Ljava/lang/Integer;

    .line 332
    .line 333
    check-cast p2, Ljava/lang/Integer;

    .line 334
    .line 335
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 336
    .line 337
    .line 338
    move-result p0

    .line 339
    if-ne p0, v0, :cond_7

    .line 340
    .line 341
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 342
    .line 343
    .line 344
    move-result p0

    .line 345
    if-ne p0, v0, :cond_9

    .line 346
    .line 347
    move v0, v3

    .line 348
    goto :goto_4

    .line 349
    :cond_7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 350
    .line 351
    .line 352
    move-result p0

    .line 353
    if-ne p0, v0, :cond_8

    .line 354
    .line 355
    move v0, v2

    .line 356
    goto :goto_4

    .line 357
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 358
    .line 359
    .line 360
    move-result p0

    .line 361
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 362
    .line 363
    .line 364
    move-result p1

    .line 365
    sub-int v0, p0, p1

    .line 366
    .line 367
    :cond_9
    :goto_4
    return v0

    .line 368
    :pswitch_a
    check-cast p1, Ljava/util/List;

    .line 369
    .line 370
    check-cast p2, Ljava/util/List;

    .line 371
    .line 372
    invoke-static {p1}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    check-cast p0, Lx51;

    .line 377
    .line 378
    invoke-static {p2}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    check-cast p1, Lx51;

    .line 383
    .line 384
    invoke-virtual {p0, p1}, Lx51;->c(Lx51;)I

    .line 385
    .line 386
    .line 387
    move-result p0

    .line 388
    return p0

    .line 389
    :pswitch_b
    check-cast p1, Ljava/util/List;

    .line 390
    .line 391
    check-cast p2, Ljava/util/List;

    .line 392
    .line 393
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    check-cast p0, Ly51;

    .line 398
    .line 399
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    check-cast p1, Ly51;

    .line 404
    .line 405
    iget p0, p0, Ly51;->f:I

    .line 406
    .line 407
    iget p1, p1, Ly51;->f:I

    .line 408
    .line 409
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 410
    .line 411
    .line 412
    move-result p0

    .line 413
    return p0

    .line 414
    :pswitch_c
    check-cast p1, Ljava/util/List;

    .line 415
    .line 416
    check-cast p2, Ljava/util/List;

    .line 417
    .line 418
    new-instance p0, Lad;

    .line 419
    .line 420
    const/16 v0, 0x16

    .line 421
    .line 422
    invoke-direct {p0, v0}, Lad;-><init>(I)V

    .line 423
    .line 424
    .line 425
    invoke-static {p1, p0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    check-cast p0, Lo61;

    .line 430
    .line 431
    new-instance v1, Lad;

    .line 432
    .line 433
    invoke-direct {v1, v0}, Lad;-><init>(I)V

    .line 434
    .line 435
    .line 436
    invoke-static {p2, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    check-cast v0, Lo61;

    .line 441
    .line 442
    invoke-static {p0, v0}, Lo61;->c(Lo61;Lo61;)I

    .line 443
    .line 444
    .line 445
    move-result p0

    .line 446
    invoke-static {p0}, Lwg0;->f(I)Lyg0;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    invoke-virtual {p0, v0, v1}, Lyg0;->a(II)Lyg0;

    .line 459
    .line 460
    .line 461
    move-result-object p0

    .line 462
    new-instance v0, Lad;

    .line 463
    .line 464
    const/16 v1, 0x18

    .line 465
    .line 466
    invoke-direct {v0, v1}, Lad;-><init>(I)V

    .line 467
    .line 468
    .line 469
    invoke-static {p1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    check-cast p1, Lo61;

    .line 474
    .line 475
    new-instance v0, Lad;

    .line 476
    .line 477
    invoke-direct {v0, v1}, Lad;-><init>(I)V

    .line 478
    .line 479
    .line 480
    invoke-static {p2, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object p2

    .line 484
    check-cast p2, Lo61;

    .line 485
    .line 486
    new-instance v0, Lad;

    .line 487
    .line 488
    invoke-direct {v0, v1}, Lad;-><init>(I)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {p0, p1, p2, v0}, Lyg0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyg0;

    .line 492
    .line 493
    .line 494
    move-result-object p0

    .line 495
    invoke-virtual {p0}, Lyg0;->e()I

    .line 496
    .line 497
    .line 498
    move-result p0

    .line 499
    return p0

    .line 500
    :pswitch_d
    check-cast p1, Ljava/util/List;

    .line 501
    .line 502
    check-cast p2, Ljava/util/List;

    .line 503
    .line 504
    invoke-static {p1}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object p0

    .line 508
    check-cast p0, Lw51;

    .line 509
    .line 510
    invoke-static {p2}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object p1

    .line 514
    check-cast p1, Lw51;

    .line 515
    .line 516
    invoke-virtual {p0, p1}, Lw51;->c(Lw51;)I

    .line 517
    .line 518
    .line 519
    move-result p0

    .line 520
    return p0

    .line 521
    :pswitch_e
    check-cast p1, Ljava/util/List;

    .line 522
    .line 523
    check-cast p2, Ljava/util/List;

    .line 524
    .line 525
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object p0

    .line 529
    check-cast p0, Lz51;

    .line 530
    .line 531
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object p1

    .line 535
    check-cast p1, Lz51;

    .line 536
    .line 537
    iget p0, p0, Lz51;->f:I

    .line 538
    .line 539
    iget p1, p1, Lz51;->f:I

    .line 540
    .line 541
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 542
    .line 543
    .line 544
    move-result p0

    .line 545
    return p0

    .line 546
    :pswitch_f
    check-cast p1, Ljava/util/List;

    .line 547
    .line 548
    check-cast p2, Ljava/util/List;

    .line 549
    .line 550
    new-instance p0, Lad;

    .line 551
    .line 552
    const/16 v0, 0x15

    .line 553
    .line 554
    invoke-direct {p0, v0}, Lad;-><init>(I)V

    .line 555
    .line 556
    .line 557
    invoke-static {p1, p0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object p0

    .line 561
    check-cast p0, Ln61;

    .line 562
    .line 563
    new-instance v1, Lad;

    .line 564
    .line 565
    invoke-direct {v1, v0}, Lad;-><init>(I)V

    .line 566
    .line 567
    .line 568
    invoke-static {p2, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    check-cast v0, Ln61;

    .line 573
    .line 574
    invoke-static {p0, v0}, Ln61;->c(Ln61;Ln61;)I

    .line 575
    .line 576
    .line 577
    move-result p0

    .line 578
    invoke-static {p0}, Lwg0;->f(I)Lyg0;

    .line 579
    .line 580
    .line 581
    move-result-object p0

    .line 582
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    invoke-virtual {p0, v0, v1}, Lyg0;->a(II)Lyg0;

    .line 591
    .line 592
    .line 593
    move-result-object p0

    .line 594
    new-instance v0, Lad;

    .line 595
    .line 596
    const/16 v1, 0x17

    .line 597
    .line 598
    invoke-direct {v0, v1}, Lad;-><init>(I)V

    .line 599
    .line 600
    .line 601
    invoke-static {p1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object p1

    .line 605
    check-cast p1, Ln61;

    .line 606
    .line 607
    new-instance v0, Lad;

    .line 608
    .line 609
    invoke-direct {v0, v1}, Lad;-><init>(I)V

    .line 610
    .line 611
    .line 612
    invoke-static {p2, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object p2

    .line 616
    check-cast p2, Ln61;

    .line 617
    .line 618
    new-instance v0, Lad;

    .line 619
    .line 620
    invoke-direct {v0, v1}, Lad;-><init>(I)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {p0, p1, p2, v0}, Lyg0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyg0;

    .line 624
    .line 625
    .line 626
    move-result-object p0

    .line 627
    invoke-virtual {p0}, Lyg0;->e()I

    .line 628
    .line 629
    .line 630
    move-result p0

    .line 631
    return p0

    .line 632
    :pswitch_10
    check-cast p1, Ljava/util/List;

    .line 633
    .line 634
    check-cast p2, Ljava/util/List;

    .line 635
    .line 636
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object p0

    .line 640
    check-cast p0, Lh61;

    .line 641
    .line 642
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object p1

    .line 646
    check-cast p1, Lh61;

    .line 647
    .line 648
    invoke-virtual {p0, p1}, Lh61;->c(Lh61;)I

    .line 649
    .line 650
    .line 651
    move-result p0

    .line 652
    return p0

    .line 653
    :pswitch_11
    check-cast p1, Ljava/lang/Integer;

    .line 654
    .line 655
    check-cast p2, Ljava/lang/Integer;

    .line 656
    .line 657
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 658
    .line 659
    .line 660
    move-result p0

    .line 661
    if-ne p0, v0, :cond_a

    .line 662
    .line 663
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 664
    .line 665
    .line 666
    move-result p0

    .line 667
    if-ne p0, v0, :cond_c

    .line 668
    .line 669
    move v0, v3

    .line 670
    goto :goto_5

    .line 671
    :cond_a
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 672
    .line 673
    .line 674
    move-result p0

    .line 675
    if-ne p0, v0, :cond_b

    .line 676
    .line 677
    move v0, v2

    .line 678
    goto :goto_5

    .line 679
    :cond_b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 680
    .line 681
    .line 682
    move-result p0

    .line 683
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 684
    .line 685
    .line 686
    move-result p1

    .line 687
    sub-int v0, p0, p1

    .line 688
    .line 689
    :cond_c
    :goto_5
    return v0

    .line 690
    :pswitch_12
    check-cast p1, Ljava/io/File;

    .line 691
    .line 692
    check-cast p2, Ljava/io/File;

    .line 693
    .line 694
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object p0

    .line 698
    sget p1, Lfr0;->f:I

    .line 699
    .line 700
    invoke-virtual {p0, v3, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object p0

    .line 704
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object p2

    .line 708
    invoke-virtual {p2, v3, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object p1

    .line 712
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 713
    .line 714
    .line 715
    move-result p0

    .line 716
    return p0

    .line 717
    :pswitch_13
    check-cast p1, Ljava/io/File;

    .line 718
    .line 719
    check-cast p2, Ljava/io/File;

    .line 720
    .line 721
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object p0

    .line 725
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object p1

    .line 729
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 730
    .line 731
    .line 732
    move-result p0

    .line 733
    return p0

    .line 734
    :pswitch_14
    check-cast p1, Ljava/io/File;

    .line 735
    .line 736
    check-cast p2, Ljava/io/File;

    .line 737
    .line 738
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 739
    .line 740
    .line 741
    move-result-wide v0

    .line 742
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 743
    .line 744
    .line 745
    move-result-wide p0

    .line 746
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    .line 747
    .line 748
    .line 749
    move-result p0

    .line 750
    return p0

    .line 751
    :pswitch_15
    check-cast p1, Ll80;

    .line 752
    .line 753
    check-cast p2, Ll80;

    .line 754
    .line 755
    iget p0, p2, Ll80;->b:I

    .line 756
    .line 757
    iget p1, p1, Ll80;->b:I

    .line 758
    .line 759
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 760
    .line 761
    .line 762
    move-result p0

    .line 763
    return p0

    .line 764
    :pswitch_16
    check-cast p1, Lk80;

    .line 765
    .line 766
    check-cast p2, Lk80;

    .line 767
    .line 768
    iget p0, p2, Lk80;->b:I

    .line 769
    .line 770
    iget p1, p1, Lk80;->b:I

    .line 771
    .line 772
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 773
    .line 774
    .line 775
    move-result p0

    .line 776
    return p0

    .line 777
    :pswitch_17
    check-cast p1, Llx;

    .line 778
    .line 779
    check-cast p2, Llx;

    .line 780
    .line 781
    iget p0, p1, Llx;->c:I

    .line 782
    .line 783
    iget v0, p2, Llx;->c:I

    .line 784
    .line 785
    invoke-static {p0, v0}, Ljava/lang/Integer;->compare(II)I

    .line 786
    .line 787
    .line 788
    move-result p0

    .line 789
    if-eqz p0, :cond_d

    .line 790
    .line 791
    goto :goto_6

    .line 792
    :cond_d
    iget-object p0, p1, Llx;->b:Ljava/lang/String;

    .line 793
    .line 794
    iget-object p1, p2, Llx;->b:Ljava/lang/String;

    .line 795
    .line 796
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 797
    .line 798
    .line 799
    move-result p0

    .line 800
    :goto_6
    return p0

    .line 801
    :pswitch_18
    check-cast p1, Lkx;

    .line 802
    .line 803
    check-cast p2, Lkx;

    .line 804
    .line 805
    iget p0, p1, Lkx;->c:I

    .line 806
    .line 807
    iget v0, p2, Lkx;->c:I

    .line 808
    .line 809
    invoke-static {p0, v0}, Ljava/lang/Integer;->compare(II)I

    .line 810
    .line 811
    .line 812
    move-result p0

    .line 813
    if-eqz p0, :cond_e

    .line 814
    .line 815
    goto :goto_7

    .line 816
    :cond_e
    iget-object p0, p1, Lkx;->b:Ljava/lang/String;

    .line 817
    .line 818
    iget-object p1, p2, Lkx;->b:Ljava/lang/String;

    .line 819
    .line 820
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 821
    .line 822
    .line 823
    move-result p0

    .line 824
    :goto_7
    return p0

    .line 825
    :pswitch_19
    check-cast p1, Landroidx/media3/common/b;

    .line 826
    .line 827
    check-cast p2, Landroidx/media3/common/b;

    .line 828
    .line 829
    iget p0, p2, Landroidx/media3/common/b;->k:I

    .line 830
    .line 831
    iget p1, p1, Landroidx/media3/common/b;->k:I

    .line 832
    .line 833
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 834
    .line 835
    .line 836
    move-result p0

    .line 837
    return p0

    .line 838
    :pswitch_1a
    check-cast p1, Lio/bidmachine/media3/common/b;

    .line 839
    .line 840
    check-cast p2, Lio/bidmachine/media3/common/b;

    .line 841
    .line 842
    iget p0, p2, Lio/bidmachine/media3/common/b;->j:I

    .line 843
    .line 844
    iget p1, p1, Lio/bidmachine/media3/common/b;->j:I

    .line 845
    .line 846
    sub-int/2addr p0, p1

    .line 847
    return p0

    .line 848
    :pswitch_1b
    check-cast p1, Ljava/lang/Integer;

    .line 849
    .line 850
    check-cast p2, Ljava/lang/Integer;

    .line 851
    .line 852
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 853
    .line 854
    .line 855
    move-result p0

    .line 856
    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    .line 857
    .line 858
    .line 859
    move-result p0

    .line 860
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 861
    .line 862
    .line 863
    move-result p1

    .line 864
    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    .line 865
    .line 866
    .line 867
    move-result p1

    .line 868
    sub-int/2addr p0, p1

    .line 869
    return p0

    .line 870
    :pswitch_1c
    check-cast p1, Lbd;

    .line 871
    .line 872
    check-cast p2, Lbd;

    .line 873
    .line 874
    iget-object p0, p1, Lbd;->a:Ljava/lang/String;

    .line 875
    .line 876
    iget-object p1, p2, Lbd;->a:Ljava/lang/String;

    .line 877
    .line 878
    move p2, v3

    .line 879
    :goto_8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 880
    .line 881
    .line 882
    move-result v0

    .line 883
    if-ge v3, v0, :cond_15

    .line 884
    .line 885
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 886
    .line 887
    .line 888
    move-result v0

    .line 889
    if-ge p2, v0, :cond_15

    .line 890
    .line 891
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 892
    .line 893
    .line 894
    move-result v0

    .line 895
    invoke-static {v0}, Ljava/lang/Character;->toLowerCase(C)C

    .line 896
    .line 897
    .line 898
    move-result v0

    .line 899
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 900
    .line 901
    .line 902
    move-result v1

    .line 903
    invoke-static {v1}, Ljava/lang/Character;->toLowerCase(C)C

    .line 904
    .line 905
    .line 906
    move-result v1

    .line 907
    const/16 v2, 0x30

    .line 908
    .line 909
    if-lt v0, v2, :cond_13

    .line 910
    .line 911
    const/16 v4, 0x39

    .line 912
    .line 913
    if-gt v0, v4, :cond_13

    .line 914
    .line 915
    if-lt v1, v2, :cond_13

    .line 916
    .line 917
    if-gt v1, v4, :cond_13

    .line 918
    .line 919
    move v0, v3

    .line 920
    :goto_9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 921
    .line 922
    .line 923
    move-result v1

    .line 924
    if-ge v0, v1, :cond_f

    .line 925
    .line 926
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 927
    .line 928
    .line 929
    move-result v1

    .line 930
    if-lt v1, v2, :cond_f

    .line 931
    .line 932
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 933
    .line 934
    .line 935
    move-result v1

    .line 936
    if-gt v1, v4, :cond_f

    .line 937
    .line 938
    add-int/lit8 v0, v0, 0x1

    .line 939
    .line 940
    goto :goto_9

    .line 941
    :cond_f
    move v1, p2

    .line 942
    :goto_a
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 943
    .line 944
    .line 945
    move-result v5

    .line 946
    if-ge v1, v5, :cond_10

    .line 947
    .line 948
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 949
    .line 950
    .line 951
    move-result v5

    .line 952
    if-lt v5, v2, :cond_10

    .line 953
    .line 954
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 955
    .line 956
    .line 957
    move-result v5

    .line 958
    if-gt v5, v4, :cond_10

    .line 959
    .line 960
    add-int/lit8 v1, v1, 0x1

    .line 961
    .line 962
    goto :goto_a

    .line 963
    :cond_10
    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v2

    .line 967
    const-string v3, "^0+(?!$)"

    .line 968
    .line 969
    const-string v4, ""

    .line 970
    .line 971
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v2

    .line 975
    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object p2

    .line 979
    invoke-virtual {p2, v3, v4}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object p2

    .line 983
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 984
    .line 985
    .line 986
    move-result v3

    .line 987
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 988
    .line 989
    .line 990
    move-result v4

    .line 991
    if-eq v3, v4, :cond_11

    .line 992
    .line 993
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 994
    .line 995
    .line 996
    move-result v2

    .line 997
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 998
    .line 999
    .line 1000
    move-result p2

    .line 1001
    invoke-static {v2, p2}, Ljava/lang/Integer;->compare(II)I

    .line 1002
    .line 1003
    .line 1004
    move-result p2

    .line 1005
    goto :goto_b

    .line 1006
    :cond_11
    invoke-virtual {v2, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 1007
    .line 1008
    .line 1009
    move-result p2

    .line 1010
    :goto_b
    if-eqz p2, :cond_12

    .line 1011
    .line 1012
    goto :goto_c

    .line 1013
    :cond_12
    move v3, v0

    .line 1014
    move p2, v1

    .line 1015
    goto/16 :goto_8

    .line 1016
    .line 1017
    :cond_13
    if-eq v0, v1, :cond_14

    .line 1018
    .line 1019
    invoke-static {v0, v1}, Ljava/lang/Character;->compare(CC)I

    .line 1020
    .line 1021
    .line 1022
    move-result p2

    .line 1023
    goto :goto_c

    .line 1024
    :cond_14
    add-int/lit8 v3, v3, 0x1

    .line 1025
    .line 1026
    add-int/lit8 p2, p2, 0x1

    .line 1027
    .line 1028
    goto/16 :goto_8

    .line 1029
    .line 1030
    :cond_15
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 1031
    .line 1032
    .line 1033
    move-result p0

    .line 1034
    sub-int/2addr p0, v3

    .line 1035
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 1036
    .line 1037
    .line 1038
    move-result p1

    .line 1039
    sub-int/2addr p1, p2

    .line 1040
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 1041
    .line 1042
    .line 1043
    move-result p2

    .line 1044
    :goto_c
    return p2

    .line 1045
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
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
