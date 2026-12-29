.class public final Lcom/explorestack/protobuf/u1;
.super Lfy6;
.source "SourceFile"


# instance fields
.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/explorestack/protobuf/u1;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Il0(J[BII)I
    .locals 2

    .line 1
    if-eqz p4, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p4, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p4, v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0, p1, p2}, Lie6;->e(J[B)B

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    const-wide/16 v0, 0x1

    .line 14
    .line 15
    add-long/2addr p0, v0

    .line 16
    invoke-static {p0, p1, p2}, Lie6;->e(J[B)B

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p3, p4, p0}, Lcom/explorestack/protobuf/v1;->d(III)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_0
    invoke-static {}, Lo76;->h()V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_1
    invoke-static {p0, p1, p2}, Lie6;->e(J[B)B

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {p3, p0}, Lcom/explorestack/protobuf/v1;->c(II)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_2
    sget-object p0, Lcom/explorestack/protobuf/v1;->a:Lfy6;

    .line 40
    .line 41
    const/16 p0, -0xc

    .line 42
    .line 43
    if-le p3, p0, :cond_3

    .line 44
    .line 45
    const/4 p0, -0x1

    .line 46
    return p0

    .line 47
    :cond_3
    return p3
.end method

.method public static l0(IIJ)I
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Lie6;->c:Lhe6;

    .line 10
    .line 11
    invoke-virtual {p1, p2, p3}, Lhe6;->d(J)B

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-wide/16 v1, 0x1

    .line 16
    .line 17
    add-long/2addr p2, v1

    .line 18
    invoke-virtual {p1, p2, p3}, Lhe6;->d(J)B

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {p0, v0, p1}, Lcom/explorestack/protobuf/v1;->d(III)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_0
    invoke-static {}, Lo76;->h()V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_1
    sget-object p1, Lie6;->c:Lhe6;

    .line 33
    .line 34
    invoke-virtual {p1, p2, p3}, Lhe6;->d(J)B

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-static {p0, p1}, Lcom/explorestack/protobuf/v1;->c(II)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    :cond_2
    sget-object p1, Lcom/explorestack/protobuf/v1;->a:Lfy6;

    .line 44
    .line 45
    const/16 p1, -0xc

    .line 46
    .line 47
    if-le p0, p1, :cond_3

    .line 48
    .line 49
    const/4 p0, -0x1

    .line 50
    :cond_3
    return p0
.end method


# virtual methods
.method public final kk(III[B)I
    .locals 20

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p0

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    iget v3, v3, Lcom/explorestack/protobuf/u1;->h:I

    .line 12
    .line 13
    const/16 v5, -0x41

    .line 14
    .line 15
    const/16 v7, -0x20

    .line 16
    .line 17
    const/16 v8, -0x60

    .line 18
    .line 19
    const/16 v9, -0x3e

    .line 20
    .line 21
    const/16 v10, -0x10

    .line 22
    .line 23
    const/16 v11, -0x13

    .line 24
    .line 25
    packed-switch v3, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    or-int v3, v1, v2

    .line 29
    .line 30
    array-length v13, v4

    .line 31
    sub-int/2addr v13, v2

    .line 32
    or-int/2addr v3, v13

    .line 33
    if-ltz v3, :cond_1d

    .line 34
    .line 35
    int-to-long v13, v1

    .line 36
    int-to-long v1, v2

    .line 37
    const-wide/16 v15, 0x1

    .line 38
    .line 39
    if-eqz v0, :cond_d

    .line 40
    .line 41
    cmp-long v3, v13, v1

    .line 42
    .line 43
    if-ltz v3, :cond_0

    .line 44
    .line 45
    goto/16 :goto_8

    .line 46
    .line 47
    :cond_0
    int-to-byte v3, v0

    .line 48
    if-ge v3, v7, :cond_3

    .line 49
    .line 50
    if-lt v3, v9, :cond_2

    .line 51
    .line 52
    add-long v17, v13, v15

    .line 53
    .line 54
    invoke-static {v13, v14, v4}, Lie6;->e(J[B)B

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-le v0, v5, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-wide/from16 v13, v17

    .line 62
    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :cond_2
    :goto_0
    const/4 v0, -0x1

    .line 66
    goto/16 :goto_8

    .line 67
    .line 68
    :cond_3
    if-ge v3, v10, :cond_8

    .line 69
    .line 70
    shr-int/lit8 v0, v0, 0x8

    .line 71
    .line 72
    not-int v0, v0

    .line 73
    int-to-byte v0, v0

    .line 74
    if-nez v0, :cond_5

    .line 75
    .line 76
    add-long v17, v13, v15

    .line 77
    .line 78
    invoke-static {v13, v14, v4}, Lie6;->e(J[B)B

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    cmp-long v13, v17, v1

    .line 83
    .line 84
    if-ltz v13, :cond_4

    .line 85
    .line 86
    invoke-static {v3, v0}, Lcom/explorestack/protobuf/v1;->c(II)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    goto/16 :goto_8

    .line 91
    .line 92
    :cond_4
    move-wide/from16 v13, v17

    .line 93
    .line 94
    :cond_5
    if-gt v0, v5, :cond_2

    .line 95
    .line 96
    if-ne v3, v7, :cond_6

    .line 97
    .line 98
    if-lt v0, v8, :cond_2

    .line 99
    .line 100
    :cond_6
    if-ne v3, v11, :cond_7

    .line 101
    .line 102
    if-ge v0, v8, :cond_2

    .line 103
    .line 104
    :cond_7
    add-long v17, v13, v15

    .line 105
    .line 106
    invoke-static {v13, v14, v4}, Lie6;->e(J[B)B

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-le v0, v5, :cond_1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_8
    shr-int/lit8 v6, v0, 0x8

    .line 114
    .line 115
    not-int v6, v6

    .line 116
    int-to-byte v6, v6

    .line 117
    if-nez v6, :cond_a

    .line 118
    .line 119
    add-long v17, v13, v15

    .line 120
    .line 121
    invoke-static {v13, v14, v4}, Lie6;->e(J[B)B

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    cmp-long v0, v17, v1

    .line 126
    .line 127
    if-ltz v0, :cond_9

    .line 128
    .line 129
    invoke-static {v3, v6}, Lcom/explorestack/protobuf/v1;->c(II)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    goto/16 :goto_8

    .line 134
    .line 135
    :cond_9
    move-wide/from16 v13, v17

    .line 136
    .line 137
    const/4 v0, 0x0

    .line 138
    goto :goto_1

    .line 139
    :cond_a
    shr-int/lit8 v0, v0, 0x10

    .line 140
    .line 141
    int-to-byte v0, v0

    .line 142
    :goto_1
    if-nez v0, :cond_c

    .line 143
    .line 144
    add-long v17, v13, v15

    .line 145
    .line 146
    invoke-static {v13, v14, v4}, Lie6;->e(J[B)B

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    cmp-long v13, v17, v1

    .line 151
    .line 152
    if-ltz v13, :cond_b

    .line 153
    .line 154
    invoke-static {v3, v6, v0}, Lcom/explorestack/protobuf/v1;->d(III)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    goto/16 :goto_8

    .line 159
    .line 160
    :cond_b
    move-wide/from16 v13, v17

    .line 161
    .line 162
    :cond_c
    if-gt v6, v5, :cond_2

    .line 163
    .line 164
    shl-int/lit8 v3, v3, 0x1c

    .line 165
    .line 166
    add-int/lit8 v6, v6, 0x70

    .line 167
    .line 168
    add-int/2addr v6, v3

    .line 169
    shr-int/lit8 v3, v6, 0x1e

    .line 170
    .line 171
    if-nez v3, :cond_2

    .line 172
    .line 173
    if-gt v0, v5, :cond_2

    .line 174
    .line 175
    add-long v17, v13, v15

    .line 176
    .line 177
    invoke-static {v13, v14, v4}, Lie6;->e(J[B)B

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-le v0, v5, :cond_1

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_d
    :goto_2
    sub-long/2addr v1, v13

    .line 185
    long-to-int v0, v1

    .line 186
    const/16 v1, 0x10

    .line 187
    .line 188
    if-ge v0, v1, :cond_e

    .line 189
    .line 190
    const/4 v1, 0x0

    .line 191
    goto :goto_4

    .line 192
    :cond_e
    move-wide v2, v13

    .line 193
    const/4 v1, 0x0

    .line 194
    :goto_3
    if-ge v1, v0, :cond_10

    .line 195
    .line 196
    add-long v17, v2, v15

    .line 197
    .line 198
    invoke-static {v2, v3, v4}, Lie6;->e(J[B)B

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-gez v2, :cond_f

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_f
    add-int/lit8 v1, v1, 0x1

    .line 206
    .line 207
    move-wide/from16 v2, v17

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_10
    move v1, v0

    .line 211
    :goto_4
    sub-int/2addr v0, v1

    .line 212
    int-to-long v1, v1

    .line 213
    add-long/2addr v13, v1

    .line 214
    :cond_11
    :goto_5
    const/4 v1, 0x0

    .line 215
    :goto_6
    if-lez v0, :cond_13

    .line 216
    .line 217
    add-long v1, v13, v15

    .line 218
    .line 219
    invoke-static {v13, v14, v4}, Lie6;->e(J[B)B

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-ltz v3, :cond_12

    .line 224
    .line 225
    add-int/lit8 v0, v0, -0x1

    .line 226
    .line 227
    move-wide v13, v1

    .line 228
    move v1, v3

    .line 229
    goto :goto_6

    .line 230
    :cond_12
    move-wide v13, v1

    .line 231
    move v1, v3

    .line 232
    :cond_13
    if-nez v0, :cond_14

    .line 233
    .line 234
    :goto_7
    const/4 v0, 0x0

    .line 235
    goto/16 :goto_8

    .line 236
    .line 237
    :cond_14
    add-int/lit8 v2, v0, -0x1

    .line 238
    .line 239
    if-ge v1, v7, :cond_17

    .line 240
    .line 241
    if-nez v2, :cond_15

    .line 242
    .line 243
    move v0, v1

    .line 244
    goto/16 :goto_8

    .line 245
    .line 246
    :cond_15
    add-int/lit8 v0, v0, -0x2

    .line 247
    .line 248
    if-lt v1, v9, :cond_2

    .line 249
    .line 250
    add-long v1, v13, v15

    .line 251
    .line 252
    invoke-static {v13, v14, v4}, Lie6;->e(J[B)B

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-le v3, v5, :cond_16

    .line 257
    .line 258
    goto/16 :goto_0

    .line 259
    .line 260
    :cond_16
    move-wide v13, v1

    .line 261
    goto :goto_5

    .line 262
    :cond_17
    const-wide/16 v17, 0x2

    .line 263
    .line 264
    if-ge v1, v10, :cond_1b

    .line 265
    .line 266
    const/4 v3, 0x2

    .line 267
    if-ge v2, v3, :cond_18

    .line 268
    .line 269
    invoke-static {v13, v14, v4, v1, v2}, Lcom/explorestack/protobuf/u1;->Il0(J[BII)I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    goto :goto_8

    .line 274
    :cond_18
    add-int/lit8 v0, v0, -0x3

    .line 275
    .line 276
    add-long v2, v13, v15

    .line 277
    .line 278
    invoke-static {v13, v14, v4}, Lie6;->e(J[B)B

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    if-gt v6, v5, :cond_2

    .line 283
    .line 284
    if-ne v1, v7, :cond_19

    .line 285
    .line 286
    if-lt v6, v8, :cond_2

    .line 287
    .line 288
    :cond_19
    if-ne v1, v11, :cond_1a

    .line 289
    .line 290
    if-ge v6, v8, :cond_2

    .line 291
    .line 292
    :cond_1a
    add-long v13, v13, v17

    .line 293
    .line 294
    invoke-static {v2, v3, v4}, Lie6;->e(J[B)B

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-le v1, v5, :cond_11

    .line 299
    .line 300
    goto/16 :goto_0

    .line 301
    .line 302
    :cond_1b
    const/4 v3, 0x3

    .line 303
    if-ge v2, v3, :cond_1c

    .line 304
    .line 305
    invoke-static {v13, v14, v4, v1, v2}, Lcom/explorestack/protobuf/u1;->Il0(J[BII)I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    goto :goto_8

    .line 310
    :cond_1c
    add-int/lit8 v0, v0, -0x4

    .line 311
    .line 312
    add-long v2, v13, v15

    .line 313
    .line 314
    invoke-static {v13, v14, v4}, Lie6;->e(J[B)B

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    if-gt v6, v5, :cond_2

    .line 319
    .line 320
    shl-int/lit8 v1, v1, 0x1c

    .line 321
    .line 322
    add-int/lit8 v6, v6, 0x70

    .line 323
    .line 324
    add-int/2addr v6, v1

    .line 325
    shr-int/lit8 v1, v6, 0x1e

    .line 326
    .line 327
    if-nez v1, :cond_2

    .line 328
    .line 329
    move-wide/from16 p1, v13

    .line 330
    .line 331
    add-long v12, p1, v17

    .line 332
    .line 333
    invoke-static {v2, v3, v4}, Lie6;->e(J[B)B

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-gt v1, v5, :cond_2

    .line 338
    .line 339
    const-wide/16 v1, 0x3

    .line 340
    .line 341
    add-long v1, p1, v1

    .line 342
    .line 343
    invoke-static {v12, v13, v4}, Lie6;->e(J[B)B

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    if-le v3, v5, :cond_16

    .line 348
    .line 349
    goto/16 :goto_0

    .line 350
    .line 351
    :cond_1d
    array-length v0, v4

    .line 352
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    const-string v1, "Array length=%d, index=%d, limit=%d"

    .line 369
    .line 370
    invoke-static {v1, v0}, Lo76;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    goto/16 :goto_7

    .line 374
    .line 375
    :goto_8
    return v0

    .line 376
    :pswitch_0
    if-eqz v0, :cond_2b

    .line 377
    .line 378
    if-lt v1, v2, :cond_1e

    .line 379
    .line 380
    goto/16 :goto_f

    .line 381
    .line 382
    :cond_1e
    int-to-byte v3, v0

    .line 383
    if-ge v3, v7, :cond_21

    .line 384
    .line 385
    if-lt v3, v9, :cond_20

    .line 386
    .line 387
    add-int/lit8 v0, v1, 0x1

    .line 388
    .line 389
    aget-byte v1, v4, v1

    .line 390
    .line 391
    if-le v1, v5, :cond_1f

    .line 392
    .line 393
    goto :goto_9

    .line 394
    :cond_1f
    move v1, v0

    .line 395
    goto/16 :goto_b

    .line 396
    .line 397
    :cond_20
    :goto_9
    const/4 v0, -0x1

    .line 398
    goto/16 :goto_f

    .line 399
    .line 400
    :cond_21
    if-ge v3, v10, :cond_26

    .line 401
    .line 402
    shr-int/lit8 v0, v0, 0x8

    .line 403
    .line 404
    not-int v0, v0

    .line 405
    int-to-byte v0, v0

    .line 406
    if-nez v0, :cond_22

    .line 407
    .line 408
    add-int/lit8 v0, v1, 0x1

    .line 409
    .line 410
    aget-byte v1, v4, v1

    .line 411
    .line 412
    if-lt v0, v2, :cond_23

    .line 413
    .line 414
    invoke-static {v3, v1}, Lcom/explorestack/protobuf/v1;->c(II)I

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    goto/16 :goto_f

    .line 419
    .line 420
    :cond_22
    move/from16 v19, v1

    .line 421
    .line 422
    move v1, v0

    .line 423
    move/from16 v0, v19

    .line 424
    .line 425
    :cond_23
    if-gt v1, v5, :cond_20

    .line 426
    .line 427
    if-ne v3, v7, :cond_24

    .line 428
    .line 429
    if-lt v1, v8, :cond_20

    .line 430
    .line 431
    :cond_24
    if-ne v3, v11, :cond_25

    .line 432
    .line 433
    if-ge v1, v8, :cond_20

    .line 434
    .line 435
    :cond_25
    add-int/lit8 v1, v0, 0x1

    .line 436
    .line 437
    aget-byte v0, v4, v0

    .line 438
    .line 439
    if-le v0, v5, :cond_2b

    .line 440
    .line 441
    goto :goto_9

    .line 442
    :cond_26
    shr-int/lit8 v12, v0, 0x8

    .line 443
    .line 444
    not-int v12, v12

    .line 445
    int-to-byte v12, v12

    .line 446
    if-nez v12, :cond_28

    .line 447
    .line 448
    add-int/lit8 v0, v1, 0x1

    .line 449
    .line 450
    aget-byte v12, v4, v1

    .line 451
    .line 452
    if-lt v0, v2, :cond_27

    .line 453
    .line 454
    invoke-static {v3, v12}, Lcom/explorestack/protobuf/v1;->c(II)I

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    goto/16 :goto_f

    .line 459
    .line 460
    :cond_27
    const/4 v1, 0x0

    .line 461
    goto :goto_a

    .line 462
    :cond_28
    shr-int/lit8 v0, v0, 0x10

    .line 463
    .line 464
    int-to-byte v0, v0

    .line 465
    move/from16 v19, v1

    .line 466
    .line 467
    move v1, v0

    .line 468
    move/from16 v0, v19

    .line 469
    .line 470
    :goto_a
    if-nez v1, :cond_2a

    .line 471
    .line 472
    add-int/lit8 v1, v0, 0x1

    .line 473
    .line 474
    aget-byte v0, v4, v0

    .line 475
    .line 476
    if-lt v1, v2, :cond_29

    .line 477
    .line 478
    invoke-static {v3, v12, v0}, Lcom/explorestack/protobuf/v1;->d(III)I

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    goto/16 :goto_f

    .line 483
    .line 484
    :cond_29
    move/from16 v19, v1

    .line 485
    .line 486
    move v1, v0

    .line 487
    move/from16 v0, v19

    .line 488
    .line 489
    :cond_2a
    if-gt v12, v5, :cond_20

    .line 490
    .line 491
    shl-int/lit8 v3, v3, 0x1c

    .line 492
    .line 493
    add-int/lit8 v12, v12, 0x70

    .line 494
    .line 495
    add-int/2addr v12, v3

    .line 496
    shr-int/lit8 v3, v12, 0x1e

    .line 497
    .line 498
    if-nez v3, :cond_20

    .line 499
    .line 500
    if-gt v1, v5, :cond_20

    .line 501
    .line 502
    add-int/lit8 v1, v0, 0x1

    .line 503
    .line 504
    aget-byte v0, v4, v0

    .line 505
    .line 506
    if-le v0, v5, :cond_2b

    .line 507
    .line 508
    goto :goto_9

    .line 509
    :cond_2b
    :goto_b
    if-ge v1, v2, :cond_2c

    .line 510
    .line 511
    aget-byte v0, v4, v1

    .line 512
    .line 513
    if-ltz v0, :cond_2c

    .line 514
    .line 515
    add-int/lit8 v1, v1, 0x1

    .line 516
    .line 517
    goto :goto_b

    .line 518
    :cond_2c
    if-lt v1, v2, :cond_2d

    .line 519
    .line 520
    goto :goto_d

    .line 521
    :cond_2d
    :goto_c
    if-lt v1, v2, :cond_2e

    .line 522
    .line 523
    :goto_d
    const/4 v0, 0x0

    .line 524
    goto :goto_f

    .line 525
    :cond_2e
    add-int/lit8 v0, v1, 0x1

    .line 526
    .line 527
    aget-byte v3, v4, v1

    .line 528
    .line 529
    if-gez v3, :cond_36

    .line 530
    .line 531
    if-ge v3, v7, :cond_30

    .line 532
    .line 533
    if-lt v0, v2, :cond_2f

    .line 534
    .line 535
    move v0, v3

    .line 536
    goto :goto_f

    .line 537
    :cond_2f
    if-lt v3, v9, :cond_20

    .line 538
    .line 539
    add-int/lit8 v1, v1, 0x2

    .line 540
    .line 541
    aget-byte v0, v4, v0

    .line 542
    .line 543
    if-le v0, v5, :cond_2d

    .line 544
    .line 545
    goto :goto_e

    .line 546
    :cond_30
    if-ge v3, v10, :cond_34

    .line 547
    .line 548
    add-int/lit8 v12, v2, -0x1

    .line 549
    .line 550
    if-lt v0, v12, :cond_31

    .line 551
    .line 552
    invoke-static {v0, v2, v4}, Lcom/explorestack/protobuf/v1;->f(II[B)I

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    goto :goto_f

    .line 557
    :cond_31
    add-int/lit8 v12, v1, 0x2

    .line 558
    .line 559
    aget-byte v0, v4, v0

    .line 560
    .line 561
    if-gt v0, v5, :cond_20

    .line 562
    .line 563
    if-ne v3, v7, :cond_32

    .line 564
    .line 565
    if-lt v0, v8, :cond_20

    .line 566
    .line 567
    :cond_32
    if-ne v3, v11, :cond_33

    .line 568
    .line 569
    if-ge v0, v8, :cond_20

    .line 570
    .line 571
    :cond_33
    add-int/lit8 v1, v1, 0x3

    .line 572
    .line 573
    aget-byte v0, v4, v12

    .line 574
    .line 575
    if-le v0, v5, :cond_2d

    .line 576
    .line 577
    goto :goto_e

    .line 578
    :cond_34
    add-int/lit8 v12, v2, -0x2

    .line 579
    .line 580
    if-lt v0, v12, :cond_35

    .line 581
    .line 582
    invoke-static {v0, v2, v4}, Lcom/explorestack/protobuf/v1;->f(II[B)I

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    goto :goto_f

    .line 587
    :cond_35
    add-int/lit8 v12, v1, 0x2

    .line 588
    .line 589
    aget-byte v0, v4, v0

    .line 590
    .line 591
    if-gt v0, v5, :cond_20

    .line 592
    .line 593
    shl-int/lit8 v3, v3, 0x1c

    .line 594
    .line 595
    add-int/lit8 v0, v0, 0x70

    .line 596
    .line 597
    add-int/2addr v0, v3

    .line 598
    shr-int/lit8 v0, v0, 0x1e

    .line 599
    .line 600
    if-nez v0, :cond_20

    .line 601
    .line 602
    add-int/lit8 v0, v1, 0x3

    .line 603
    .line 604
    aget-byte v3, v4, v12

    .line 605
    .line 606
    if-gt v3, v5, :cond_20

    .line 607
    .line 608
    add-int/lit8 v1, v1, 0x4

    .line 609
    .line 610
    aget-byte v0, v4, v0

    .line 611
    .line 612
    if-le v0, v5, :cond_2d

    .line 613
    .line 614
    :goto_e
    goto/16 :goto_9

    .line 615
    .line 616
    :goto_f
    return v0

    .line 617
    :cond_36
    move v1, v0

    .line 618
    goto :goto_c

    .line 619
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(II[B)Ljava/lang/String;
    .locals 11

    .line 1
    iget p0, p0, Lcom/explorestack/protobuf/u1;->h:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "buffer length=%d, index=%d, size=%d"

    .line 5
    .line 6
    const/16 v2, -0x10

    .line 7
    .line 8
    const/16 v3, -0x20

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    or-int p0, p1, p2

    .line 15
    .line 16
    array-length v5, p3

    .line 17
    sub-int/2addr v5, p1

    .line 18
    sub-int/2addr v5, p2

    .line 19
    or-int/2addr p0, v5

    .line 20
    if-ltz p0, :cond_9

    .line 21
    .line 22
    add-int p0, p1, p2

    .line 23
    .line 24
    new-array v9, p2, [C

    .line 25
    .line 26
    move p2, v4

    .line 27
    :goto_0
    if-ge p1, p0, :cond_0

    .line 28
    .line 29
    int-to-long v0, p1

    .line 30
    invoke-static {v0, v1, p3}, Lie6;->e(J[B)B

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ltz v0, :cond_0

    .line 35
    .line 36
    add-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    add-int/lit8 v1, p2, 0x1

    .line 39
    .line 40
    int-to-char v0, v0

    .line 41
    aput-char v0, v9, p2

    .line 42
    .line 43
    move p2, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v10, p2

    .line 46
    :goto_1
    if-ge p1, p0, :cond_8

    .line 47
    .line 48
    add-int/lit8 p2, p1, 0x1

    .line 49
    .line 50
    int-to-long v0, p1

    .line 51
    invoke-static {v0, v1, p3}, Lie6;->e(J[B)B

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-ltz v5, :cond_2

    .line 56
    .line 57
    add-int/lit8 p1, v10, 0x1

    .line 58
    .line 59
    int-to-char v0, v5

    .line 60
    aput-char v0, v9, v10

    .line 61
    .line 62
    :goto_2
    if-ge p2, p0, :cond_1

    .line 63
    .line 64
    int-to-long v0, p2

    .line 65
    invoke-static {v0, v1, p3}, Lie6;->e(J[B)B

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-ltz v0, :cond_1

    .line 70
    .line 71
    add-int/lit8 p2, p2, 0x1

    .line 72
    .line 73
    add-int/lit8 v1, p1, 0x1

    .line 74
    .line 75
    int-to-char v0, v0

    .line 76
    aput-char v0, v9, p1

    .line 77
    .line 78
    move p1, v1

    .line 79
    goto :goto_2

    .line 80
    :cond_1
    move v10, p1

    .line 81
    move p1, p2

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    if-ge v5, v3, :cond_4

    .line 84
    .line 85
    if-ge p2, p0, :cond_3

    .line 86
    .line 87
    add-int/lit8 p1, p1, 0x2

    .line 88
    .line 89
    int-to-long v0, p2

    .line 90
    invoke-static {v0, v1, p3}, Lie6;->e(J[B)B

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    add-int/lit8 v0, v10, 0x1

    .line 95
    .line 96
    invoke-static {v5, p2, v9, v10}, Le25;->O(BB[CI)V

    .line 97
    .line 98
    .line 99
    move v10, v0

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-static {}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    throw p0

    .line 106
    :cond_4
    if-ge v5, v2, :cond_6

    .line 107
    .line 108
    add-int/lit8 v0, p0, -0x1

    .line 109
    .line 110
    if-ge p2, v0, :cond_5

    .line 111
    .line 112
    add-int/lit8 v0, p1, 0x2

    .line 113
    .line 114
    int-to-long v6, p2

    .line 115
    invoke-static {v6, v7, p3}, Lie6;->e(J[B)B

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    add-int/lit8 p1, p1, 0x3

    .line 120
    .line 121
    int-to-long v0, v0

    .line 122
    invoke-static {v0, v1, p3}, Lie6;->e(J[B)B

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    add-int/lit8 v1, v10, 0x1

    .line 127
    .line 128
    invoke-static {v5, p2, v0, v9, v10}, Le25;->I(BBB[CI)V

    .line 129
    .line 130
    .line 131
    move v10, v1

    .line 132
    goto :goto_1

    .line 133
    :cond_5
    invoke-static {}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    throw p0

    .line 138
    :cond_6
    add-int/lit8 v0, p0, -0x2

    .line 139
    .line 140
    if-ge p2, v0, :cond_7

    .line 141
    .line 142
    add-int/lit8 v0, p1, 0x2

    .line 143
    .line 144
    int-to-long v6, p2

    .line 145
    invoke-static {v6, v7, p3}, Lie6;->e(J[B)B

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    add-int/lit8 p2, p1, 0x3

    .line 150
    .line 151
    int-to-long v0, v0

    .line 152
    invoke-static {v0, v1, p3}, Lie6;->e(J[B)B

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    add-int/lit8 p1, p1, 0x4

    .line 157
    .line 158
    int-to-long v0, p2

    .line 159
    invoke-static {v0, v1, p3}, Lie6;->e(J[B)B

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    invoke-static/range {v5 .. v10}, Le25;->z(BBBB[CI)V

    .line 164
    .line 165
    .line 166
    add-int/lit8 v10, v10, 0x2

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_7
    invoke-static {}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    throw p0

    .line 174
    :cond_8
    new-instance v0, Ljava/lang/String;

    .line 175
    .line 176
    invoke-direct {v0, v9, v4, v10}, Ljava/lang/String;-><init>([CII)V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_9
    array-length p0, p3

    .line 181
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-static {v1, p0}, Lo76;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :goto_3
    return-object v0

    .line 201
    :pswitch_0
    or-int p0, p1, p2

    .line 202
    .line 203
    array-length v5, p3

    .line 204
    sub-int/2addr v5, p1

    .line 205
    sub-int/2addr v5, p2

    .line 206
    or-int/2addr p0, v5

    .line 207
    if-ltz p0, :cond_13

    .line 208
    .line 209
    add-int p0, p1, p2

    .line 210
    .line 211
    new-array v9, p2, [C

    .line 212
    .line 213
    move p2, v4

    .line 214
    :goto_4
    if-ge p1, p0, :cond_a

    .line 215
    .line 216
    aget-byte v0, p3, p1

    .line 217
    .line 218
    if-ltz v0, :cond_a

    .line 219
    .line 220
    add-int/lit8 p1, p1, 0x1

    .line 221
    .line 222
    add-int/lit8 v1, p2, 0x1

    .line 223
    .line 224
    int-to-char v0, v0

    .line 225
    aput-char v0, v9, p2

    .line 226
    .line 227
    move p2, v1

    .line 228
    goto :goto_4

    .line 229
    :cond_a
    move v10, p2

    .line 230
    :goto_5
    if-ge p1, p0, :cond_12

    .line 231
    .line 232
    add-int/lit8 p2, p1, 0x1

    .line 233
    .line 234
    aget-byte v5, p3, p1

    .line 235
    .line 236
    if-ltz v5, :cond_c

    .line 237
    .line 238
    add-int/lit8 p1, v10, 0x1

    .line 239
    .line 240
    int-to-char v0, v5

    .line 241
    aput-char v0, v9, v10

    .line 242
    .line 243
    :goto_6
    if-ge p2, p0, :cond_b

    .line 244
    .line 245
    aget-byte v0, p3, p2

    .line 246
    .line 247
    if-ltz v0, :cond_b

    .line 248
    .line 249
    add-int/lit8 p2, p2, 0x1

    .line 250
    .line 251
    add-int/lit8 v1, p1, 0x1

    .line 252
    .line 253
    int-to-char v0, v0

    .line 254
    aput-char v0, v9, p1

    .line 255
    .line 256
    move p1, v1

    .line 257
    goto :goto_6

    .line 258
    :cond_b
    move v10, p1

    .line 259
    move p1, p2

    .line 260
    goto :goto_5

    .line 261
    :cond_c
    if-ge v5, v3, :cond_e

    .line 262
    .line 263
    if-ge p2, p0, :cond_d

    .line 264
    .line 265
    add-int/lit8 p1, p1, 0x2

    .line 266
    .line 267
    aget-byte p2, p3, p2

    .line 268
    .line 269
    add-int/lit8 v0, v10, 0x1

    .line 270
    .line 271
    invoke-static {v5, p2, v9, v10}, Le25;->O(BB[CI)V

    .line 272
    .line 273
    .line 274
    move v10, v0

    .line 275
    goto :goto_5

    .line 276
    :cond_d
    invoke-static {}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    throw p0

    .line 281
    :cond_e
    if-ge v5, v2, :cond_10

    .line 282
    .line 283
    add-int/lit8 v0, p0, -0x1

    .line 284
    .line 285
    if-ge p2, v0, :cond_f

    .line 286
    .line 287
    add-int/lit8 v0, p1, 0x2

    .line 288
    .line 289
    aget-byte p2, p3, p2

    .line 290
    .line 291
    add-int/lit8 p1, p1, 0x3

    .line 292
    .line 293
    aget-byte v0, p3, v0

    .line 294
    .line 295
    add-int/lit8 v1, v10, 0x1

    .line 296
    .line 297
    invoke-static {v5, p2, v0, v9, v10}, Le25;->I(BBB[CI)V

    .line 298
    .line 299
    .line 300
    move v10, v1

    .line 301
    goto :goto_5

    .line 302
    :cond_f
    invoke-static {}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    throw p0

    .line 307
    :cond_10
    add-int/lit8 v0, p0, -0x2

    .line 308
    .line 309
    if-ge p2, v0, :cond_11

    .line 310
    .line 311
    add-int/lit8 v0, p1, 0x2

    .line 312
    .line 313
    aget-byte v6, p3, p2

    .line 314
    .line 315
    add-int/lit8 p2, p1, 0x3

    .line 316
    .line 317
    aget-byte v7, p3, v0

    .line 318
    .line 319
    add-int/lit8 p1, p1, 0x4

    .line 320
    .line 321
    aget-byte v8, p3, p2

    .line 322
    .line 323
    invoke-static/range {v5 .. v10}, Le25;->z(BBBB[CI)V

    .line 324
    .line 325
    .line 326
    add-int/lit8 v10, v10, 0x2

    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_11
    invoke-static {}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    throw p0

    .line 334
    :cond_12
    new-instance v0, Ljava/lang/String;

    .line 335
    .line 336
    invoke-direct {v0, v9, v4, v10}, Ljava/lang/String;-><init>([CII)V

    .line 337
    .line 338
    .line 339
    goto :goto_7

    .line 340
    :cond_13
    array-length p0, p3

    .line 341
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object p2

    .line 353
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    invoke-static {v1, p0}, Lo76;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :goto_7
    return-object v0

    .line 361
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
    .locals 21

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget v1, v1, Lcom/explorestack/protobuf/u1;->h:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    or-int v1, v0, v2

    .line 13
    .line 14
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->limit()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    sub-int/2addr v3, v0

    .line 19
    sub-int/2addr v3, v2

    .line 20
    or-int/2addr v1, v3

    .line 21
    if-ltz v1, :cond_9

    .line 22
    .line 23
    sget-object v1, Lie6;->c:Lhe6;

    .line 24
    .line 25
    sget-wide v3, Lie6;->g:J

    .line 26
    .line 27
    iget-object v1, v1, Lhe6;->b:Lsun/misc/Unsafe;

    .line 28
    .line 29
    move-object/from16 v5, p1

    .line 30
    .line 31
    invoke-virtual {v1, v5, v3, v4}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    int-to-long v0, v0

    .line 36
    add-long/2addr v3, v0

    .line 37
    int-to-long v0, v2

    .line 38
    add-long/2addr v0, v3

    .line 39
    new-array v9, v2, [C

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    move v5, v2

    .line 43
    :goto_0
    cmp-long v6, v3, v0

    .line 44
    .line 45
    const-wide/16 v11, 0x1

    .line 46
    .line 47
    if-gez v6, :cond_0

    .line 48
    .line 49
    sget-object v6, Lie6;->c:Lhe6;

    .line 50
    .line 51
    invoke-virtual {v6, v3, v4}, Lhe6;->d(J)B

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-ltz v6, :cond_0

    .line 56
    .line 57
    add-long/2addr v3, v11

    .line 58
    add-int/lit8 v7, v5, 0x1

    .line 59
    .line 60
    int-to-char v6, v6

    .line 61
    aput-char v6, v9, v5

    .line 62
    .line 63
    move v5, v7

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move v10, v5

    .line 66
    :goto_1
    cmp-long v5, v3, v0

    .line 67
    .line 68
    if-gez v5, :cond_8

    .line 69
    .line 70
    add-long v5, v3, v11

    .line 71
    .line 72
    sget-object v7, Lie6;->c:Lhe6;

    .line 73
    .line 74
    invoke-virtual {v7, v3, v4}, Lhe6;->d(J)B

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-ltz v8, :cond_2

    .line 79
    .line 80
    add-int/lit8 v3, v10, 0x1

    .line 81
    .line 82
    int-to-char v4, v8

    .line 83
    aput-char v4, v9, v10

    .line 84
    .line 85
    :goto_2
    cmp-long v4, v5, v0

    .line 86
    .line 87
    if-gez v4, :cond_1

    .line 88
    .line 89
    sget-object v4, Lie6;->c:Lhe6;

    .line 90
    .line 91
    invoke-virtual {v4, v5, v6}, Lhe6;->d(J)B

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-ltz v4, :cond_1

    .line 96
    .line 97
    add-long/2addr v5, v11

    .line 98
    add-int/lit8 v7, v3, 0x1

    .line 99
    .line 100
    int-to-char v4, v4

    .line 101
    aput-char v4, v9, v3

    .line 102
    .line 103
    move v3, v7

    .line 104
    goto :goto_2

    .line 105
    :cond_1
    move v10, v3

    .line 106
    move-wide v3, v5

    .line 107
    goto :goto_3

    .line 108
    :cond_2
    const/16 v13, -0x20

    .line 109
    .line 110
    const-wide/16 v14, 0x2

    .line 111
    .line 112
    if-ge v8, v13, :cond_4

    .line 113
    .line 114
    cmp-long v13, v5, v0

    .line 115
    .line 116
    if-gez v13, :cond_3

    .line 117
    .line 118
    add-long/2addr v3, v14

    .line 119
    invoke-virtual {v7, v5, v6}, Lhe6;->d(J)B

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    add-int/lit8 v6, v10, 0x1

    .line 124
    .line 125
    invoke-static {v8, v5, v9, v10}, Le25;->O(BB[CI)V

    .line 126
    .line 127
    .line 128
    move v10, v6

    .line 129
    goto :goto_3

    .line 130
    :cond_3
    invoke-static {}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    throw v0

    .line 135
    :cond_4
    const/16 v13, -0x10

    .line 136
    .line 137
    const-wide/16 v16, 0x3

    .line 138
    .line 139
    if-ge v8, v13, :cond_6

    .line 140
    .line 141
    sub-long v18, v0, v11

    .line 142
    .line 143
    cmp-long v13, v5, v18

    .line 144
    .line 145
    if-gez v13, :cond_5

    .line 146
    .line 147
    add-long/2addr v14, v3

    .line 148
    invoke-virtual {v7, v5, v6}, Lhe6;->d(J)B

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    add-long v3, v3, v16

    .line 153
    .line 154
    invoke-virtual {v7, v14, v15}, Lhe6;->d(J)B

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    add-int/lit8 v7, v10, 0x1

    .line 159
    .line 160
    invoke-static {v8, v5, v6, v9, v10}, Le25;->I(BBB[CI)V

    .line 161
    .line 162
    .line 163
    move v10, v7

    .line 164
    goto :goto_3

    .line 165
    :cond_5
    invoke-static {}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    throw v0

    .line 170
    :cond_6
    sub-long v18, v0, v14

    .line 171
    .line 172
    cmp-long v13, v5, v18

    .line 173
    .line 174
    if-gez v13, :cond_7

    .line 175
    .line 176
    add-long/2addr v14, v3

    .line 177
    invoke-virtual {v7, v5, v6}, Lhe6;->d(J)B

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    add-long v11, v3, v16

    .line 182
    .line 183
    invoke-virtual {v7, v14, v15}, Lhe6;->d(J)B

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    const-wide/16 v13, 0x4

    .line 188
    .line 189
    add-long/2addr v3, v13

    .line 190
    invoke-virtual {v7, v11, v12}, Lhe6;->d(J)B

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    move/from16 v20, v7

    .line 195
    .line 196
    move v7, v5

    .line 197
    move v5, v8

    .line 198
    move/from16 v8, v20

    .line 199
    .line 200
    invoke-static/range {v5 .. v10}, Le25;->z(BBBB[CI)V

    .line 201
    .line 202
    .line 203
    add-int/lit8 v10, v10, 0x2

    .line 204
    .line 205
    :goto_3
    const-wide/16 v11, 0x1

    .line 206
    .line 207
    goto/16 :goto_1

    .line 208
    .line 209
    :cond_7
    invoke-static {}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    throw v0

    .line 214
    :cond_8
    new-instance v0, Ljava/lang/String;

    .line 215
    .line 216
    invoke-direct {v0, v9, v2, v10}, Ljava/lang/String;-><init>([CII)V

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_9
    move-object/from16 v5, p1

    .line 221
    .line 222
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    filled-new-array {v1, v0, v2}, [Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    const-string v1, "buffer limit=%d, index=%d, limit=%d"

    .line 243
    .line 244
    invoke-static {v1, v0}, Lo76;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    const/4 v0, 0x0

    .line 248
    :goto_4
    return-object v0

    .line 249
    :pswitch_0
    move-object/from16 v5, p1

    .line 250
    .line 251
    invoke-static/range {p1 .. p3}, Lfy6;->o(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    return-object v0

    .line 256
    nop

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final pp(IIILjava/nio/ByteBuffer;)I
    .locals 20

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    iget v2, v2, Lcom/explorestack/protobuf/u1;->h:I

    .line 8
    .line 9
    packed-switch v2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    or-int v2, v1, p3

    .line 13
    .line 14
    invoke-virtual/range {p4 .. p4}, Ljava/nio/Buffer;->limit()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    sub-int v3, v3, p3

    .line 19
    .line 20
    or-int/2addr v2, v3

    .line 21
    if-ltz v2, :cond_1e

    .line 22
    .line 23
    sget-object v2, Lie6;->c:Lhe6;

    .line 24
    .line 25
    sget-wide v4, Lie6;->g:J

    .line 26
    .line 27
    iget-object v6, v2, Lhe6;->b:Lsun/misc/Unsafe;

    .line 28
    .line 29
    move-object/from16 v7, p4

    .line 30
    .line 31
    invoke-virtual {v6, v7, v4, v5}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    int-to-long v6, v1

    .line 36
    add-long/2addr v4, v6

    .line 37
    sub-int v1, p3, v1

    .line 38
    .line 39
    int-to-long v6, v1

    .line 40
    add-long/2addr v6, v4

    .line 41
    const/16 v1, -0x13

    .line 42
    .line 43
    const/16 v8, -0x10

    .line 44
    .line 45
    const/16 v9, -0x3e

    .line 46
    .line 47
    const/16 v10, -0x60

    .line 48
    .line 49
    const/16 v11, -0x20

    .line 50
    .line 51
    const/16 v12, -0x41

    .line 52
    .line 53
    const-wide/16 v13, 0x1

    .line 54
    .line 55
    if-eqz v0, :cond_c

    .line 56
    .line 57
    cmp-long v15, v4, v6

    .line 58
    .line 59
    if-ltz v15, :cond_0

    .line 60
    .line 61
    goto/16 :goto_9

    .line 62
    .line 63
    :cond_0
    int-to-byte v15, v0

    .line 64
    if-ge v15, v11, :cond_2

    .line 65
    .line 66
    if-lt v15, v9, :cond_1d

    .line 67
    .line 68
    add-long v15, v4, v13

    .line 69
    .line 70
    invoke-virtual {v2, v4, v5}, Lhe6;->d(J)B

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-le v0, v12, :cond_1

    .line 75
    .line 76
    goto/16 :goto_8

    .line 77
    .line 78
    :cond_1
    move-wide v4, v15

    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :cond_2
    if-ge v15, v8, :cond_7

    .line 82
    .line 83
    shr-int/lit8 v0, v0, 0x8

    .line 84
    .line 85
    not-int v0, v0

    .line 86
    int-to-byte v0, v0

    .line 87
    if-nez v0, :cond_4

    .line 88
    .line 89
    add-long v16, v4, v13

    .line 90
    .line 91
    invoke-virtual {v2, v4, v5}, Lhe6;->d(J)B

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    cmp-long v4, v16, v6

    .line 96
    .line 97
    if-ltz v4, :cond_3

    .line 98
    .line 99
    invoke-static {v15, v0}, Lcom/explorestack/protobuf/v1;->c(II)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    goto/16 :goto_9

    .line 104
    .line 105
    :cond_3
    move-wide/from16 v4, v16

    .line 106
    .line 107
    :cond_4
    if-gt v0, v12, :cond_1d

    .line 108
    .line 109
    if-ne v15, v11, :cond_5

    .line 110
    .line 111
    if-lt v0, v10, :cond_1d

    .line 112
    .line 113
    :cond_5
    if-ne v15, v1, :cond_6

    .line 114
    .line 115
    if-ge v0, v10, :cond_1d

    .line 116
    .line 117
    :cond_6
    add-long v15, v4, v13

    .line 118
    .line 119
    invoke-virtual {v2, v4, v5}, Lhe6;->d(J)B

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-le v0, v12, :cond_1

    .line 124
    .line 125
    goto/16 :goto_8

    .line 126
    .line 127
    :cond_7
    shr-int/lit8 v3, v0, 0x8

    .line 128
    .line 129
    not-int v3, v3

    .line 130
    int-to-byte v3, v3

    .line 131
    if-nez v3, :cond_9

    .line 132
    .line 133
    add-long v16, v4, v13

    .line 134
    .line 135
    invoke-virtual {v2, v4, v5}, Lhe6;->d(J)B

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    cmp-long v0, v16, v6

    .line 140
    .line 141
    if-ltz v0, :cond_8

    .line 142
    .line 143
    invoke-static {v15, v3}, Lcom/explorestack/protobuf/v1;->c(II)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    goto/16 :goto_9

    .line 148
    .line 149
    :cond_8
    move-wide/from16 v4, v16

    .line 150
    .line 151
    const/4 v0, 0x0

    .line 152
    goto :goto_0

    .line 153
    :cond_9
    shr-int/lit8 v0, v0, 0x10

    .line 154
    .line 155
    int-to-byte v0, v0

    .line 156
    :goto_0
    if-nez v0, :cond_b

    .line 157
    .line 158
    add-long v16, v4, v13

    .line 159
    .line 160
    invoke-virtual {v2, v4, v5}, Lhe6;->d(J)B

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    cmp-long v4, v16, v6

    .line 165
    .line 166
    if-ltz v4, :cond_a

    .line 167
    .line 168
    invoke-static {v15, v3, v0}, Lcom/explorestack/protobuf/v1;->d(III)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    goto/16 :goto_9

    .line 173
    .line 174
    :cond_a
    move-wide/from16 v4, v16

    .line 175
    .line 176
    :cond_b
    if-gt v3, v12, :cond_1d

    .line 177
    .line 178
    shl-int/lit8 v15, v15, 0x1c

    .line 179
    .line 180
    add-int/lit8 v3, v3, 0x70

    .line 181
    .line 182
    add-int/2addr v3, v15

    .line 183
    shr-int/lit8 v3, v3, 0x1e

    .line 184
    .line 185
    if-nez v3, :cond_1d

    .line 186
    .line 187
    if-gt v0, v12, :cond_1d

    .line 188
    .line 189
    add-long v15, v4, v13

    .line 190
    .line 191
    invoke-virtual {v2, v4, v5}, Lhe6;->d(J)B

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-le v0, v12, :cond_1

    .line 196
    .line 197
    goto/16 :goto_8

    .line 198
    .line 199
    :cond_c
    :goto_1
    sub-long/2addr v6, v4

    .line 200
    long-to-int v0, v6

    .line 201
    const/16 v2, 0x10

    .line 202
    .line 203
    if-ge v0, v2, :cond_d

    .line 204
    .line 205
    move-wide/from16 p2, v13

    .line 206
    .line 207
    const/4 v2, 0x0

    .line 208
    goto :goto_4

    .line 209
    :cond_d
    long-to-int v2, v4

    .line 210
    and-int/lit8 v2, v2, 0x7

    .line 211
    .line 212
    const/16 v3, 0x8

    .line 213
    .line 214
    rsub-int/lit8 v2, v2, 0x8

    .line 215
    .line 216
    move v6, v2

    .line 217
    move-wide/from16 p2, v13

    .line 218
    .line 219
    move-wide v13, v4

    .line 220
    :goto_2
    if-lez v6, :cond_f

    .line 221
    .line 222
    add-long v15, v13, p2

    .line 223
    .line 224
    sget-object v7, Lie6;->c:Lhe6;

    .line 225
    .line 226
    invoke-virtual {v7, v13, v14}, Lhe6;->d(J)B

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    if-gez v7, :cond_e

    .line 231
    .line 232
    sub-int/2addr v2, v6

    .line 233
    goto :goto_4

    .line 234
    :cond_e
    add-int/lit8 v6, v6, -0x1

    .line 235
    .line 236
    move-wide v13, v15

    .line 237
    goto :goto_2

    .line 238
    :cond_f
    sub-int v2, v0, v2

    .line 239
    .line 240
    :goto_3
    if-lt v2, v3, :cond_10

    .line 241
    .line 242
    sget-object v6, Lie6;->c:Lhe6;

    .line 243
    .line 244
    invoke-virtual {v6, v13, v14}, Lhe6;->h(J)J

    .line 245
    .line 246
    .line 247
    move-result-wide v6

    .line 248
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    and-long/2addr v6, v15

    .line 254
    const-wide/16 v15, 0x0

    .line 255
    .line 256
    cmp-long v6, v6, v15

    .line 257
    .line 258
    if-nez v6, :cond_10

    .line 259
    .line 260
    const-wide/16 v6, 0x8

    .line 261
    .line 262
    add-long/2addr v13, v6

    .line 263
    add-int/lit8 v2, v2, -0x8

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_10
    sub-int v2, v0, v2

    .line 267
    .line 268
    :goto_4
    int-to-long v6, v2

    .line 269
    add-long/2addr v4, v6

    .line 270
    sub-int/2addr v0, v2

    .line 271
    :cond_11
    :goto_5
    const/4 v2, 0x0

    .line 272
    :goto_6
    if-lez v0, :cond_13

    .line 273
    .line 274
    add-long v2, v4, p2

    .line 275
    .line 276
    sget-object v6, Lie6;->c:Lhe6;

    .line 277
    .line 278
    invoke-virtual {v6, v4, v5}, Lhe6;->d(J)B

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    if-ltz v4, :cond_12

    .line 283
    .line 284
    add-int/lit8 v0, v0, -0x1

    .line 285
    .line 286
    move-wide/from16 v18, v2

    .line 287
    .line 288
    move v2, v4

    .line 289
    move-wide/from16 v4, v18

    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_12
    move-wide/from16 v18, v2

    .line 293
    .line 294
    move v2, v4

    .line 295
    move-wide/from16 v4, v18

    .line 296
    .line 297
    :cond_13
    if-nez v0, :cond_14

    .line 298
    .line 299
    :goto_7
    const/4 v0, 0x0

    .line 300
    goto/16 :goto_9

    .line 301
    .line 302
    :cond_14
    add-int/lit8 v3, v0, -0x1

    .line 303
    .line 304
    if-ge v2, v11, :cond_17

    .line 305
    .line 306
    if-nez v3, :cond_15

    .line 307
    .line 308
    move v0, v2

    .line 309
    goto/16 :goto_9

    .line 310
    .line 311
    :cond_15
    add-int/lit8 v0, v0, -0x2

    .line 312
    .line 313
    if-lt v2, v9, :cond_1d

    .line 314
    .line 315
    add-long v13, v4, p2

    .line 316
    .line 317
    sget-object v2, Lie6;->c:Lhe6;

    .line 318
    .line 319
    invoke-virtual {v2, v4, v5}, Lhe6;->d(J)B

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-le v2, v12, :cond_16

    .line 324
    .line 325
    goto :goto_8

    .line 326
    :cond_16
    move-wide v4, v13

    .line 327
    goto :goto_5

    .line 328
    :cond_17
    const-wide/16 v6, 0x2

    .line 329
    .line 330
    if-ge v2, v8, :cond_1b

    .line 331
    .line 332
    const/4 v13, 0x2

    .line 333
    if-ge v3, v13, :cond_18

    .line 334
    .line 335
    invoke-static {v2, v3, v4, v5}, Lcom/explorestack/protobuf/u1;->l0(IIJ)I

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    goto :goto_9

    .line 340
    :cond_18
    add-int/lit8 v0, v0, -0x3

    .line 341
    .line 342
    add-long v13, v4, p2

    .line 343
    .line 344
    sget-object v3, Lie6;->c:Lhe6;

    .line 345
    .line 346
    invoke-virtual {v3, v4, v5}, Lhe6;->d(J)B

    .line 347
    .line 348
    .line 349
    move-result v15

    .line 350
    if-gt v15, v12, :cond_1d

    .line 351
    .line 352
    if-ne v2, v11, :cond_19

    .line 353
    .line 354
    if-lt v15, v10, :cond_1d

    .line 355
    .line 356
    :cond_19
    if-ne v2, v1, :cond_1a

    .line 357
    .line 358
    if-ge v15, v10, :cond_1d

    .line 359
    .line 360
    :cond_1a
    add-long/2addr v4, v6

    .line 361
    invoke-virtual {v3, v13, v14}, Lhe6;->d(J)B

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    if-le v2, v12, :cond_11

    .line 366
    .line 367
    goto :goto_8

    .line 368
    :cond_1b
    const/4 v13, 0x3

    .line 369
    if-ge v3, v13, :cond_1c

    .line 370
    .line 371
    invoke-static {v2, v3, v4, v5}, Lcom/explorestack/protobuf/u1;->l0(IIJ)I

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    goto :goto_9

    .line 376
    :cond_1c
    add-int/lit8 v0, v0, -0x4

    .line 377
    .line 378
    add-long v13, v4, p2

    .line 379
    .line 380
    sget-object v3, Lie6;->c:Lhe6;

    .line 381
    .line 382
    invoke-virtual {v3, v4, v5}, Lhe6;->d(J)B

    .line 383
    .line 384
    .line 385
    move-result v15

    .line 386
    if-gt v15, v12, :cond_1d

    .line 387
    .line 388
    shl-int/lit8 v2, v2, 0x1c

    .line 389
    .line 390
    add-int/lit8 v15, v15, 0x70

    .line 391
    .line 392
    add-int/2addr v15, v2

    .line 393
    shr-int/lit8 v2, v15, 0x1e

    .line 394
    .line 395
    if-nez v2, :cond_1d

    .line 396
    .line 397
    add-long/2addr v6, v4

    .line 398
    invoke-virtual {v3, v13, v14}, Lhe6;->d(J)B

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    if-gt v2, v12, :cond_1d

    .line 403
    .line 404
    const-wide/16 v13, 0x3

    .line 405
    .line 406
    add-long/2addr v4, v13

    .line 407
    invoke-virtual {v3, v6, v7}, Lhe6;->d(J)B

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    if-le v2, v12, :cond_11

    .line 412
    .line 413
    :cond_1d
    :goto_8
    const/4 v0, -0x1

    .line 414
    goto :goto_9

    .line 415
    :cond_1e
    move-object/from16 v7, p4

    .line 416
    .line 417
    invoke-virtual {v7}, Ljava/nio/Buffer;->limit()I

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    const-string v1, "buffer limit=%d, index=%d, limit=%d"

    .line 438
    .line 439
    invoke-static {v1, v0}, Lo76;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    goto/16 :goto_7

    .line 443
    .line 444
    :goto_9
    return v0

    .line 445
    :pswitch_0
    move-object/from16 v7, p4

    .line 446
    .line 447
    invoke-static/range {p1 .. p4}, Lfy6;->oo(IIILjava/nio/ByteBuffer;)I

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    return v0

    .line 452
    nop

    .line 453
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final w(Ljava/lang/CharSequence;[BII)I
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p0

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    iget v3, v3, Lcom/explorestack/protobuf/u1;->h:I

    .line 12
    .line 13
    const/16 v5, 0x800

    .line 14
    .line 15
    const/16 v6, 0x80

    .line 16
    .line 17
    const v7, 0xd800

    .line 18
    .line 19
    .line 20
    const v8, 0xdfff

    .line 21
    .line 22
    .line 23
    packed-switch v3, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    int-to-long v10, v2

    .line 27
    int-to-long v12, v4

    .line 28
    add-long/2addr v12, v10

    .line 29
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-gt v3, v4, :cond_c

    .line 34
    .line 35
    array-length v14, v1

    .line 36
    sub-int/2addr v14, v4

    .line 37
    if-lt v14, v2, :cond_c

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    :goto_0
    const-wide/16 v14, 0x1

    .line 41
    .line 42
    if-ge v2, v3, :cond_0

    .line 43
    .line 44
    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-ge v4, v6, :cond_0

    .line 49
    .line 50
    add-long/2addr v14, v10

    .line 51
    int-to-byte v4, v4

    .line 52
    invoke-static {v1, v10, v11, v4}, Lie6;->n([BJB)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    move-wide v10, v14

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    if-ne v2, v3, :cond_2

    .line 60
    .line 61
    :cond_1
    long-to-int v9, v10

    .line 62
    goto/16 :goto_7

    .line 63
    .line 64
    :cond_2
    :goto_1
    if-ge v2, v3, :cond_1

    .line 65
    .line 66
    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-ge v4, v6, :cond_3

    .line 71
    .line 72
    cmp-long v16, v10, v12

    .line 73
    .line 74
    if-gez v16, :cond_3

    .line 75
    .line 76
    add-long v16, v10, v14

    .line 77
    .line 78
    int-to-byte v4, v4

    .line 79
    invoke-static {v1, v10, v11, v4}, Lie6;->n([BJB)V

    .line 80
    .line 81
    .line 82
    move-wide/from16 p3, v14

    .line 83
    .line 84
    move-wide/from16 v10, v16

    .line 85
    .line 86
    goto/16 :goto_4

    .line 87
    .line 88
    :cond_3
    const-wide/16 v16, 0x2

    .line 89
    .line 90
    if-ge v4, v5, :cond_4

    .line 91
    .line 92
    sub-long v18, v12, v16

    .line 93
    .line 94
    cmp-long v18, v10, v18

    .line 95
    .line 96
    if-gtz v18, :cond_4

    .line 97
    .line 98
    move-wide/from16 p3, v14

    .line 99
    .line 100
    add-long v14, v10, p3

    .line 101
    .line 102
    ushr-int/lit8 v9, v4, 0x6

    .line 103
    .line 104
    or-int/lit16 v9, v9, 0x3c0

    .line 105
    .line 106
    int-to-byte v9, v9

    .line 107
    invoke-static {v1, v10, v11, v9}, Lie6;->n([BJB)V

    .line 108
    .line 109
    .line 110
    add-long v10, v10, v16

    .line 111
    .line 112
    and-int/lit8 v4, v4, 0x3f

    .line 113
    .line 114
    or-int/2addr v4, v6

    .line 115
    int-to-byte v4, v4

    .line 116
    invoke-static {v1, v14, v15, v4}, Lie6;->n([BJB)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_4

    .line 120
    .line 121
    :cond_4
    move-wide/from16 p3, v14

    .line 122
    .line 123
    const-wide/16 v14, 0x3

    .line 124
    .line 125
    if-lt v4, v7, :cond_6

    .line 126
    .line 127
    if-ge v8, v4, :cond_5

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_5
    move-wide/from16 v18, v14

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_6
    :goto_2
    sub-long v18, v12, v14

    .line 134
    .line 135
    cmp-long v9, v10, v18

    .line 136
    .line 137
    if-gtz v9, :cond_5

    .line 138
    .line 139
    move-wide/from16 v18, v14

    .line 140
    .line 141
    add-long v14, v10, p3

    .line 142
    .line 143
    ushr-int/lit8 v9, v4, 0xc

    .line 144
    .line 145
    or-int/lit16 v9, v9, 0x1e0

    .line 146
    .line 147
    int-to-byte v9, v9

    .line 148
    invoke-static {v1, v10, v11, v9}, Lie6;->n([BJB)V

    .line 149
    .line 150
    .line 151
    add-long v8, v10, v16

    .line 152
    .line 153
    ushr-int/lit8 v16, v4, 0x6

    .line 154
    .line 155
    and-int/lit8 v5, v16, 0x3f

    .line 156
    .line 157
    or-int/2addr v5, v6

    .line 158
    int-to-byte v5, v5

    .line 159
    invoke-static {v1, v14, v15, v5}, Lie6;->n([BJB)V

    .line 160
    .line 161
    .line 162
    add-long v10, v10, v18

    .line 163
    .line 164
    and-int/lit8 v4, v4, 0x3f

    .line 165
    .line 166
    or-int/2addr v4, v6

    .line 167
    int-to-byte v4, v4

    .line 168
    invoke-static {v1, v8, v9, v4}, Lie6;->n([BJB)V

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :goto_3
    const-wide/16 v8, 0x4

    .line 173
    .line 174
    sub-long v14, v12, v8

    .line 175
    .line 176
    cmp-long v5, v10, v14

    .line 177
    .line 178
    if-gtz v5, :cond_9

    .line 179
    .line 180
    add-int/lit8 v5, v2, 0x1

    .line 181
    .line 182
    if-eq v5, v3, :cond_8

    .line 183
    .line 184
    invoke-interface {v0, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    invoke-static {v4, v2}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 189
    .line 190
    .line 191
    move-result v14

    .line 192
    if-eqz v14, :cond_7

    .line 193
    .line 194
    invoke-static {v4, v2}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    add-long v14, v10, p3

    .line 199
    .line 200
    ushr-int/lit8 v4, v2, 0x12

    .line 201
    .line 202
    or-int/lit16 v4, v4, 0xf0

    .line 203
    .line 204
    int-to-byte v4, v4

    .line 205
    invoke-static {v1, v10, v11, v4}, Lie6;->n([BJB)V

    .line 206
    .line 207
    .line 208
    move-wide/from16 v20, v8

    .line 209
    .line 210
    add-long v8, v10, v16

    .line 211
    .line 212
    ushr-int/lit8 v4, v2, 0xc

    .line 213
    .line 214
    and-int/lit8 v4, v4, 0x3f

    .line 215
    .line 216
    or-int/2addr v4, v6

    .line 217
    int-to-byte v4, v4

    .line 218
    invoke-static {v1, v14, v15, v4}, Lie6;->n([BJB)V

    .line 219
    .line 220
    .line 221
    add-long v14, v10, v18

    .line 222
    .line 223
    ushr-int/lit8 v4, v2, 0x6

    .line 224
    .line 225
    and-int/lit8 v4, v4, 0x3f

    .line 226
    .line 227
    or-int/2addr v4, v6

    .line 228
    int-to-byte v4, v4

    .line 229
    invoke-static {v1, v8, v9, v4}, Lie6;->n([BJB)V

    .line 230
    .line 231
    .line 232
    add-long v10, v10, v20

    .line 233
    .line 234
    and-int/lit8 v2, v2, 0x3f

    .line 235
    .line 236
    or-int/2addr v2, v6

    .line 237
    int-to-byte v2, v2

    .line 238
    invoke-static {v1, v14, v15, v2}, Lie6;->n([BJB)V

    .line 239
    .line 240
    .line 241
    move v2, v5

    .line 242
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 243
    .line 244
    move-wide/from16 v14, p3

    .line 245
    .line 246
    const/16 v5, 0x800

    .line 247
    .line 248
    const v8, 0xdfff

    .line 249
    .line 250
    .line 251
    goto/16 :goto_1

    .line 252
    .line 253
    :cond_7
    move v2, v5

    .line 254
    :cond_8
    new-instance v0, Lcom/explorestack/protobuf/Utf8$UnpairedSurrogateException;

    .line 255
    .line 256
    add-int/lit8 v2, v2, -0x1

    .line 257
    .line 258
    invoke-direct {v0, v2, v3}, Lcom/explorestack/protobuf/Utf8$UnpairedSurrogateException;-><init>(II)V

    .line 259
    .line 260
    .line 261
    throw v0

    .line 262
    :cond_9
    if-gt v7, v4, :cond_b

    .line 263
    .line 264
    const v1, 0xdfff

    .line 265
    .line 266
    .line 267
    if-gt v4, v1, :cond_b

    .line 268
    .line 269
    add-int/lit8 v1, v2, 0x1

    .line 270
    .line 271
    if-eq v1, v3, :cond_a

    .line 272
    .line 273
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    invoke-static {v4, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_a

    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_a
    new-instance v0, Lcom/explorestack/protobuf/Utf8$UnpairedSurrogateException;

    .line 285
    .line 286
    invoke-direct {v0, v2, v3}, Lcom/explorestack/protobuf/Utf8$UnpairedSurrogateException;-><init>(II)V

    .line 287
    .line 288
    .line 289
    throw v0

    .line 290
    :cond_b
    :goto_5
    invoke-static {v4, v10, v11}, Lvt6;->f(IJ)V

    .line 291
    .line 292
    .line 293
    :goto_6
    const/4 v9, 0x0

    .line 294
    goto :goto_7

    .line 295
    :cond_c
    add-int/lit8 v3, v3, -0x1

    .line 296
    .line 297
    invoke-interface {v0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    add-int v1, v2, v4

    .line 302
    .line 303
    invoke-static {v0, v1}, Lo76;->i(II)V

    .line 304
    .line 305
    .line 306
    goto :goto_6

    .line 307
    :goto_7
    return v9

    .line 308
    :pswitch_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    add-int/2addr v4, v2

    .line 313
    const/4 v5, 0x0

    .line 314
    :goto_8
    if-ge v5, v3, :cond_d

    .line 315
    .line 316
    add-int v8, v5, v2

    .line 317
    .line 318
    if-ge v8, v4, :cond_d

    .line 319
    .line 320
    invoke-interface {v0, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 321
    .line 322
    .line 323
    move-result v9

    .line 324
    if-ge v9, v6, :cond_d

    .line 325
    .line 326
    int-to-byte v9, v9

    .line 327
    aput-byte v9, v1, v8

    .line 328
    .line 329
    add-int/lit8 v5, v5, 0x1

    .line 330
    .line 331
    goto :goto_8

    .line 332
    :cond_d
    if-ne v5, v3, :cond_e

    .line 333
    .line 334
    add-int v9, v2, v3

    .line 335
    .line 336
    goto/16 :goto_c

    .line 337
    .line 338
    :cond_e
    add-int/2addr v2, v5

    .line 339
    :goto_9
    if-ge v5, v3, :cond_18

    .line 340
    .line 341
    invoke-interface {v0, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 342
    .line 343
    .line 344
    move-result v8

    .line 345
    if-ge v8, v6, :cond_f

    .line 346
    .line 347
    if-ge v2, v4, :cond_f

    .line 348
    .line 349
    add-int/lit8 v9, v2, 0x1

    .line 350
    .line 351
    int-to-byte v8, v8

    .line 352
    aput-byte v8, v1, v2

    .line 353
    .line 354
    move v2, v9

    .line 355
    const/16 v9, 0x800

    .line 356
    .line 357
    goto/16 :goto_a

    .line 358
    .line 359
    :cond_f
    const/16 v9, 0x800

    .line 360
    .line 361
    if-ge v8, v9, :cond_10

    .line 362
    .line 363
    add-int/lit8 v10, v4, -0x2

    .line 364
    .line 365
    if-gt v2, v10, :cond_10

    .line 366
    .line 367
    add-int/lit8 v10, v2, 0x1

    .line 368
    .line 369
    ushr-int/lit8 v11, v8, 0x6

    .line 370
    .line 371
    or-int/lit16 v11, v11, 0x3c0

    .line 372
    .line 373
    int-to-byte v11, v11

    .line 374
    aput-byte v11, v1, v2

    .line 375
    .line 376
    add-int/lit8 v2, v2, 0x2

    .line 377
    .line 378
    and-int/lit8 v8, v8, 0x3f

    .line 379
    .line 380
    or-int/2addr v8, v6

    .line 381
    int-to-byte v8, v8

    .line 382
    aput-byte v8, v1, v10

    .line 383
    .line 384
    goto :goto_a

    .line 385
    :cond_10
    if-lt v8, v7, :cond_11

    .line 386
    .line 387
    const v10, 0xdfff

    .line 388
    .line 389
    .line 390
    if-ge v10, v8, :cond_12

    .line 391
    .line 392
    :cond_11
    add-int/lit8 v10, v4, -0x3

    .line 393
    .line 394
    if-gt v2, v10, :cond_12

    .line 395
    .line 396
    add-int/lit8 v10, v2, 0x1

    .line 397
    .line 398
    ushr-int/lit8 v11, v8, 0xc

    .line 399
    .line 400
    or-int/lit16 v11, v11, 0x1e0

    .line 401
    .line 402
    int-to-byte v11, v11

    .line 403
    aput-byte v11, v1, v2

    .line 404
    .line 405
    add-int/lit8 v11, v2, 0x2

    .line 406
    .line 407
    ushr-int/lit8 v12, v8, 0x6

    .line 408
    .line 409
    and-int/lit8 v12, v12, 0x3f

    .line 410
    .line 411
    or-int/2addr v12, v6

    .line 412
    int-to-byte v12, v12

    .line 413
    aput-byte v12, v1, v10

    .line 414
    .line 415
    add-int/lit8 v2, v2, 0x3

    .line 416
    .line 417
    and-int/lit8 v8, v8, 0x3f

    .line 418
    .line 419
    or-int/2addr v8, v6

    .line 420
    int-to-byte v8, v8

    .line 421
    aput-byte v8, v1, v11

    .line 422
    .line 423
    goto :goto_a

    .line 424
    :cond_12
    add-int/lit8 v10, v4, -0x4

    .line 425
    .line 426
    if-gt v2, v10, :cond_15

    .line 427
    .line 428
    add-int/lit8 v10, v5, 0x1

    .line 429
    .line 430
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 431
    .line 432
    .line 433
    move-result v11

    .line 434
    if-eq v10, v11, :cond_14

    .line 435
    .line 436
    invoke-interface {v0, v10}, Ljava/lang/CharSequence;->charAt(I)C

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    invoke-static {v8, v5}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 441
    .line 442
    .line 443
    move-result v11

    .line 444
    if-eqz v11, :cond_13

    .line 445
    .line 446
    invoke-static {v8, v5}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    add-int/lit8 v8, v2, 0x1

    .line 451
    .line 452
    ushr-int/lit8 v11, v5, 0x12

    .line 453
    .line 454
    or-int/lit16 v11, v11, 0xf0

    .line 455
    .line 456
    int-to-byte v11, v11

    .line 457
    aput-byte v11, v1, v2

    .line 458
    .line 459
    add-int/lit8 v11, v2, 0x2

    .line 460
    .line 461
    ushr-int/lit8 v12, v5, 0xc

    .line 462
    .line 463
    and-int/lit8 v12, v12, 0x3f

    .line 464
    .line 465
    or-int/2addr v12, v6

    .line 466
    int-to-byte v12, v12

    .line 467
    aput-byte v12, v1, v8

    .line 468
    .line 469
    add-int/lit8 v8, v2, 0x3

    .line 470
    .line 471
    ushr-int/lit8 v12, v5, 0x6

    .line 472
    .line 473
    and-int/lit8 v12, v12, 0x3f

    .line 474
    .line 475
    or-int/2addr v12, v6

    .line 476
    int-to-byte v12, v12

    .line 477
    aput-byte v12, v1, v11

    .line 478
    .line 479
    add-int/lit8 v2, v2, 0x4

    .line 480
    .line 481
    and-int/lit8 v5, v5, 0x3f

    .line 482
    .line 483
    or-int/2addr v5, v6

    .line 484
    int-to-byte v5, v5

    .line 485
    aput-byte v5, v1, v8

    .line 486
    .line 487
    move v5, v10

    .line 488
    :goto_a
    add-int/lit8 v5, v5, 0x1

    .line 489
    .line 490
    goto/16 :goto_9

    .line 491
    .line 492
    :cond_13
    move v5, v10

    .line 493
    :cond_14
    new-instance v0, Lcom/explorestack/protobuf/Utf8$UnpairedSurrogateException;

    .line 494
    .line 495
    add-int/lit8 v5, v5, -0x1

    .line 496
    .line 497
    invoke-direct {v0, v5, v3}, Lcom/explorestack/protobuf/Utf8$UnpairedSurrogateException;-><init>(II)V

    .line 498
    .line 499
    .line 500
    throw v0

    .line 501
    :cond_15
    if-gt v7, v8, :cond_17

    .line 502
    .line 503
    const v1, 0xdfff

    .line 504
    .line 505
    .line 506
    if-gt v8, v1, :cond_17

    .line 507
    .line 508
    add-int/lit8 v1, v5, 0x1

    .line 509
    .line 510
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    if-eq v1, v4, :cond_16

    .line 515
    .line 516
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    invoke-static {v8, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    if-eqz v0, :cond_16

    .line 525
    .line 526
    goto :goto_b

    .line 527
    :cond_16
    new-instance v0, Lcom/explorestack/protobuf/Utf8$UnpairedSurrogateException;

    .line 528
    .line 529
    invoke-direct {v0, v5, v3}, Lcom/explorestack/protobuf/Utf8$UnpairedSurrogateException;-><init>(II)V

    .line 530
    .line 531
    .line 532
    throw v0

    .line 533
    :cond_17
    :goto_b
    invoke-static {v8, v2}, Lvt6;->e(II)V

    .line 534
    .line 535
    .line 536
    const/4 v9, 0x0

    .line 537
    goto :goto_c

    .line 538
    :cond_18
    move v9, v2

    .line 539
    :goto_c
    return v9

    .line 540
    nop

    .line 541
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
