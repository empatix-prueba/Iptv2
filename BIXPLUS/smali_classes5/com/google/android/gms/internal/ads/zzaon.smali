.class public final Lcom/google/android/gms/internal/ads/zzaon;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzanz;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzeu;

.field public final b:Lcom/google/android/gms/internal/ads/zzeu;

.field public final c:Lcc4;

.field public d:Ljava/util/zip/Inflater;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzeu;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzeu;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaon;->a:Lcom/google/android/gms/internal/ads/zzeu;

    .line 10
    .line 11
    new-instance v0, Lcom/google/android/gms/internal/ads/zzeu;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzeu;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaon;->b:Lcom/google/android/gms/internal/ads/zzeu;

    .line 17
    .line 18
    new-instance v0, Lcc4;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-direct {v0, v1}, Lcc4;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaon;->c:Lcc4;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a([BIILb80;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    add-int v2, v1, p3

    .line 6
    .line 7
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaon;->a:Lcom/google/android/gms/internal/ads/zzeu;

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-virtual {v3, v2, v4}, Lcom/google/android/gms/internal/ads/zzeu;->z(I[B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaon;->d:Ljava/util/zip/Inflater;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Ljava/util/zip/Inflater;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzaon;->d:Ljava/util/zip/Inflater;

    .line 27
    .line 28
    :cond_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaon;->b:Lcom/google/android/gms/internal/ads/zzeu;

    .line 29
    .line 30
    invoke-static {v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzfm;->i(Lcom/google/android/gms/internal/ads/zzeu;Lcom/google/android/gms/internal/ads/zzeu;Ljava/util/zip/Inflater;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 37
    .line 38
    iget v2, v2, Lcom/google/android/gms/internal/ads/zzeu;->c:I

    .line 39
    .line 40
    invoke-virtual {v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzeu;->z(I[B)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzaon;->c:Lcc4;

    .line 44
    .line 45
    iget-object v1, v0, Lcc4;->i:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lcom/google/android/gms/internal/ads/zzeu;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    iput v2, v0, Lcc4;->c:I

    .line 51
    .line 52
    iput v2, v0, Lcc4;->d:I

    .line 53
    .line 54
    iput v2, v0, Lcc4;->e:I

    .line 55
    .line 56
    iput v2, v0, Lcc4;->f:I

    .line 57
    .line 58
    iput v2, v0, Lcc4;->g:I

    .line 59
    .line 60
    iput v2, v0, Lcc4;->h:I

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzeu;->y(I)V

    .line 63
    .line 64
    .line 65
    iput-boolean v2, v0, Lcc4;->b:Z

    .line 66
    .line 67
    iget-object v4, v0, Lcc4;->a:[I

    .line 68
    .line 69
    new-instance v10, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    :goto_0
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->O()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    const/4 v6, 0x3

    .line 79
    if-lt v5, v6, :cond_12

    .line 80
    .line 81
    iget v5, v3, Lcom/google/android/gms/internal/ads/zzeu;->c:I

    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->ff()I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    iget v9, v3, Lcom/google/android/gms/internal/ads/zzeu;->b:I

    .line 92
    .line 93
    add-int/2addr v9, v8

    .line 94
    if-le v9, v5, :cond_2

    .line 95
    .line 96
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 97
    .line 98
    .line 99
    move-object v15, v3

    .line 100
    move-object v7, v4

    .line 101
    const/4 v11, 0x0

    .line 102
    move v4, v2

    .line 103
    goto/16 :goto_a

    .line 104
    .line 105
    :cond_2
    const/16 v5, 0x80

    .line 106
    .line 107
    if-eq v7, v5, :cond_9

    .line 108
    .line 109
    packed-switch v7, :pswitch_data_0

    .line 110
    .line 111
    .line 112
    :cond_3
    :goto_1
    move-object v15, v3

    .line 113
    move-object v7, v4

    .line 114
    const/4 v11, 0x0

    .line 115
    move v4, v2

    .line 116
    goto/16 :goto_9

    .line 117
    .line 118
    :pswitch_0
    const/16 v5, 0x13

    .line 119
    .line 120
    if-ge v8, v5, :cond_4

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->ff()I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    iput v5, v0, Lcc4;->c:I

    .line 128
    .line 129
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->ff()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    iput v5, v0, Lcc4;->d:I

    .line 134
    .line 135
    const/16 v5, 0xb

    .line 136
    .line 137
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->ff()I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    iput v5, v0, Lcc4;->e:I

    .line 145
    .line 146
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->ff()I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    iput v5, v0, Lcc4;->f:I

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :pswitch_1
    const/4 v7, 0x4

    .line 154
    if-ge v8, v7, :cond_5

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_5
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    and-int/2addr v5, v6

    .line 165
    add-int/lit8 v6, v8, -0x4

    .line 166
    .line 167
    if-eqz v5, :cond_6

    .line 168
    .line 169
    const/4 v5, 0x7

    .line 170
    if-lt v6, v5, :cond_3

    .line 171
    .line 172
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->ii()I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-lt v5, v7, :cond_3

    .line 177
    .line 178
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->ff()I

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    iput v6, v0, Lcc4;->g:I

    .line 183
    .line 184
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->ff()I

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    iput v6, v0, Lcc4;->h:I

    .line 189
    .line 190
    add-int/lit8 v5, v5, -0x4

    .line 191
    .line 192
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzeu;->y(I)V

    .line 193
    .line 194
    .line 195
    add-int/lit8 v6, v8, -0xb

    .line 196
    .line 197
    :cond_6
    iget v5, v1, Lcom/google/android/gms/internal/ads/zzeu;->b:I

    .line 198
    .line 199
    iget v7, v1, Lcom/google/android/gms/internal/ads/zzeu;->c:I

    .line 200
    .line 201
    if-ge v5, v7, :cond_3

    .line 202
    .line 203
    if-lez v6, :cond_3

    .line 204
    .line 205
    sub-int/2addr v7, v5

    .line 206
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 211
    .line 212
    invoke-virtual {v3, v5, v6, v7}, Lcom/google/android/gms/internal/ads/zzeu;->bb(II[B)V

    .line 213
    .line 214
    .line 215
    add-int/2addr v5, v6

    .line 216
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :pswitch_2
    rem-int/lit8 v5, v8, 0x5

    .line 221
    .line 222
    const/4 v6, 0x2

    .line 223
    if-eq v5, v6, :cond_7

    .line 224
    .line 225
    move-object v15, v3

    .line 226
    move-object v7, v4

    .line 227
    goto/16 :goto_3

    .line 228
    .line 229
    :cond_7
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 230
    .line 231
    .line 232
    invoke-static {v4, v2}, Ljava/util/Arrays;->fill([II)V

    .line 233
    .line 234
    .line 235
    div-int/lit8 v8, v8, 0x5

    .line 236
    .line 237
    move v5, v2

    .line 238
    :goto_2
    if-ge v5, v8, :cond_8

    .line 239
    .line 240
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    .line 249
    .line 250
    .line 251
    move-result v12

    .line 252
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    .line 253
    .line 254
    .line 255
    move-result v13

    .line 256
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    .line 257
    .line 258
    .line 259
    move-result v14

    .line 260
    move/from16 p1, v12

    .line 261
    .line 262
    int-to-double v11, v7

    .line 263
    add-int/lit8 v7, p1, -0x80

    .line 264
    .line 265
    add-int/lit8 v13, v13, -0x80

    .line 266
    .line 267
    shl-int/lit8 v14, v14, 0x18

    .line 268
    .line 269
    sget-object v15, Lcom/google/android/gms/internal/ads/zzfm;->a:Ljava/lang/String;

    .line 270
    .line 271
    move-object v15, v3

    .line 272
    int-to-double v2, v7

    .line 273
    const-wide v16, 0x3ff66e978d4fdf3bL    # 1.402

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    mul-double v16, v16, v2

    .line 279
    .line 280
    move-wide/from16 p2, v2

    .line 281
    .line 282
    add-double v2, v16, v11

    .line 283
    .line 284
    double-to-int v2, v2

    .line 285
    const/16 v3, 0xff

    .line 286
    .line 287
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    const/4 v7, 0x0

    .line 292
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    shl-int/lit8 v2, v2, 0x10

    .line 297
    .line 298
    move-object v7, v4

    .line 299
    int-to-double v3, v13

    .line 300
    const-wide v17, 0x3fd60663c74fb54aL    # 0.34414

    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    mul-double v17, v17, v3

    .line 306
    .line 307
    sub-double v17, v11, v17

    .line 308
    .line 309
    const-wide v19, 0x3fe6da3c21187e7cL    # 0.71414

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    mul-double v19, v19, p2

    .line 315
    .line 316
    move/from16 p2, v2

    .line 317
    .line 318
    move-wide/from16 v21, v3

    .line 319
    .line 320
    sub-double v2, v17, v19

    .line 321
    .line 322
    double-to-int v2, v2

    .line 323
    const/16 v3, 0xff

    .line 324
    .line 325
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    const/4 v4, 0x0

    .line 330
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    shl-int/lit8 v2, v2, 0x8

    .line 335
    .line 336
    const-wide v16, 0x3ffc5a1cac083127L    # 1.772

    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    mul-double v16, v16, v21

    .line 342
    .line 343
    add-double v11, v16, v11

    .line 344
    .line 345
    double-to-int v11, v11

    .line 346
    invoke-static {v11, v3}, Ljava/lang/Math;->min(II)I

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    or-int v4, v14, p2

    .line 355
    .line 356
    or-int/2addr v2, v4

    .line 357
    or-int/2addr v2, v3

    .line 358
    aput v2, v7, v6

    .line 359
    .line 360
    add-int/lit8 v5, v5, 0x1

    .line 361
    .line 362
    move-object v4, v7

    .line 363
    move-object v3, v15

    .line 364
    const/4 v2, 0x0

    .line 365
    goto :goto_2

    .line 366
    :cond_8
    move-object v15, v3

    .line 367
    move-object v7, v4

    .line 368
    const/4 v2, 0x1

    .line 369
    iput-boolean v2, v0, Lcc4;->b:Z

    .line 370
    .line 371
    :goto_3
    const/4 v4, 0x0

    .line 372
    const/4 v11, 0x0

    .line 373
    goto/16 :goto_9

    .line 374
    .line 375
    :cond_9
    move-object v15, v3

    .line 376
    move-object v7, v4

    .line 377
    iget v2, v0, Lcc4;->c:I

    .line 378
    .line 379
    if-eqz v2, :cond_a

    .line 380
    .line 381
    iget v2, v0, Lcc4;->d:I

    .line 382
    .line 383
    if-eqz v2, :cond_a

    .line 384
    .line 385
    iget v2, v0, Lcc4;->g:I

    .line 386
    .line 387
    if-eqz v2, :cond_a

    .line 388
    .line 389
    iget v2, v0, Lcc4;->h:I

    .line 390
    .line 391
    if-eqz v2, :cond_a

    .line 392
    .line 393
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzeu;->c:I

    .line 394
    .line 395
    if-eqz v2, :cond_a

    .line 396
    .line 397
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzeu;->b:I

    .line 398
    .line 399
    if-ne v3, v2, :cond_a

    .line 400
    .line 401
    iget-boolean v2, v0, Lcc4;->b:Z

    .line 402
    .line 403
    if-nez v2, :cond_b

    .line 404
    .line 405
    :cond_a
    const/4 v2, 0x0

    .line 406
    goto/16 :goto_7

    .line 407
    .line 408
    :cond_b
    const/4 v4, 0x0

    .line 409
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 410
    .line 411
    .line 412
    iget v2, v0, Lcc4;->g:I

    .line 413
    .line 414
    iget v3, v0, Lcc4;->h:I

    .line 415
    .line 416
    mul-int/2addr v2, v3

    .line 417
    new-array v3, v2, [I

    .line 418
    .line 419
    const/4 v4, 0x0

    .line 420
    :cond_c
    :goto_4
    if-ge v4, v2, :cond_10

    .line 421
    .line 422
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    if-eqz v5, :cond_d

    .line 427
    .line 428
    add-int/lit8 v6, v4, 0x1

    .line 429
    .line 430
    aget v5, v7, v5

    .line 431
    .line 432
    aput v5, v3, v4

    .line 433
    .line 434
    move v4, v6

    .line 435
    goto :goto_4

    .line 436
    :cond_d
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    if-eqz v5, :cond_c

    .line 441
    .line 442
    and-int/lit8 v6, v5, 0x3f

    .line 443
    .line 444
    and-int/lit8 v8, v5, 0x40

    .line 445
    .line 446
    if-eqz v8, :cond_e

    .line 447
    .line 448
    shl-int/lit8 v6, v6, 0x8

    .line 449
    .line 450
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    .line 451
    .line 452
    .line 453
    move-result v8

    .line 454
    or-int/2addr v6, v8

    .line 455
    :cond_e
    and-int/lit16 v5, v5, 0x80

    .line 456
    .line 457
    if-nez v5, :cond_f

    .line 458
    .line 459
    const/4 v5, 0x0

    .line 460
    aget v8, v7, v5

    .line 461
    .line 462
    goto :goto_5

    .line 463
    :cond_f
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    .line 464
    .line 465
    .line 466
    move-result v5

    .line 467
    aget v8, v7, v5

    .line 468
    .line 469
    :goto_5
    add-int v5, v4, v6

    .line 470
    .line 471
    invoke-static {v3, v4, v5, v8}, Ljava/util/Arrays;->fill([IIII)V

    .line 472
    .line 473
    .line 474
    move v4, v5

    .line 475
    goto :goto_4

    .line 476
    :cond_10
    iget v2, v0, Lcc4;->g:I

    .line 477
    .line 478
    iget v4, v0, Lcc4;->h:I

    .line 479
    .line 480
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 481
    .line 482
    invoke-static {v3, v2, v4, v5}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    new-instance v3, Lcom/google/android/gms/internal/ads/zzcx;

    .line 487
    .line 488
    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzcx;-><init>()V

    .line 489
    .line 490
    .line 491
    iput-object v2, v3, Lcom/google/android/gms/internal/ads/zzcx;->b:Landroid/graphics/Bitmap;

    .line 492
    .line 493
    const/4 v2, 0x0

    .line 494
    iput-object v2, v3, Lcom/google/android/gms/internal/ads/zzcx;->a:Ljava/lang/CharSequence;

    .line 495
    .line 496
    iget v2, v0, Lcc4;->e:I

    .line 497
    .line 498
    int-to-float v2, v2

    .line 499
    iget v4, v0, Lcc4;->c:I

    .line 500
    .line 501
    int-to-float v4, v4

    .line 502
    div-float/2addr v2, v4

    .line 503
    iput v2, v3, Lcom/google/android/gms/internal/ads/zzcx;->h:F

    .line 504
    .line 505
    const/4 v5, 0x0

    .line 506
    iput v5, v3, Lcom/google/android/gms/internal/ads/zzcx;->i:I

    .line 507
    .line 508
    iget v2, v0, Lcc4;->f:I

    .line 509
    .line 510
    int-to-float v2, v2

    .line 511
    iget v6, v0, Lcc4;->d:I

    .line 512
    .line 513
    int-to-float v6, v6

    .line 514
    div-float/2addr v2, v6

    .line 515
    iput v2, v3, Lcom/google/android/gms/internal/ads/zzcx;->e:F

    .line 516
    .line 517
    iput v5, v3, Lcom/google/android/gms/internal/ads/zzcx;->f:I

    .line 518
    .line 519
    iput v5, v3, Lcom/google/android/gms/internal/ads/zzcx;->g:I

    .line 520
    .line 521
    iget v2, v0, Lcc4;->g:I

    .line 522
    .line 523
    int-to-float v2, v2

    .line 524
    div-float/2addr v2, v4

    .line 525
    iput v2, v3, Lcom/google/android/gms/internal/ads/zzcx;->l:F

    .line 526
    .line 527
    iget v2, v0, Lcc4;->h:I

    .line 528
    .line 529
    int-to-float v2, v2

    .line 530
    div-float/2addr v2, v6

    .line 531
    iput v2, v3, Lcom/google/android/gms/internal/ads/zzcx;->m:F

    .line 532
    .line 533
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzcx;->b()Lcom/google/android/gms/internal/ads/zzcy;

    .line 534
    .line 535
    .line 536
    move-result-object v11

    .line 537
    :goto_6
    const/4 v4, 0x0

    .line 538
    goto :goto_8

    .line 539
    :goto_7
    move-object v11, v2

    .line 540
    goto :goto_6

    .line 541
    :goto_8
    iput v4, v0, Lcc4;->c:I

    .line 542
    .line 543
    iput v4, v0, Lcc4;->d:I

    .line 544
    .line 545
    iput v4, v0, Lcc4;->e:I

    .line 546
    .line 547
    iput v4, v0, Lcc4;->f:I

    .line 548
    .line 549
    iput v4, v0, Lcc4;->g:I

    .line 550
    .line 551
    iput v4, v0, Lcc4;->h:I

    .line 552
    .line 553
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzeu;->y(I)V

    .line 554
    .line 555
    .line 556
    iput-boolean v4, v0, Lcc4;->b:Z

    .line 557
    .line 558
    :goto_9
    invoke-virtual {v15, v9}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 559
    .line 560
    .line 561
    :goto_a
    if-eqz v11, :cond_11

    .line 562
    .line 563
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    :cond_11
    move v2, v4

    .line 567
    move-object v4, v7

    .line 568
    move-object v3, v15

    .line 569
    goto/16 :goto_0

    .line 570
    .line 571
    :cond_12
    new-instance v5, Lcom/google/android/gms/internal/ads/zzanr;

    .line 572
    .line 573
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    move-wide v8, v6

    .line 579
    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/internal/ads/zzanr;-><init>(JJLjava/util/List;)V

    .line 580
    .line 581
    .line 582
    move-object/from16 v0, p4

    .line 583
    .line 584
    invoke-virtual {v0, v5}, Lb80;->zza(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    return-void

    .line 588
    nop

    .line 589
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
