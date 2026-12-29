.class public final Loq6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lht1;


# instance fields
.field public a:Llt1;

.field public b:Lg66;

.field public c:I

.field public d:J

.field public e:Llq6;

.field public f:I

.field public g:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Loq6;->c:I

    .line 6
    .line 7
    const-wide/16 v0, -0x1

    .line 8
    .line 9
    iput-wide v0, p0, Loq6;->d:J

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    iput v2, p0, Loq6;->f:I

    .line 13
    .line 14
    iput-wide v0, p0, Loq6;->g:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x4

    .line 10
    :goto_0
    iput p1, p0, Loq6;->c:I

    .line 11
    .line 12
    iget-object p0, p0, Loq6;->e:Llq6;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-interface {p0, p3, p4}, Llq6;->c(J)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final i(Llt1;)V
    .locals 2

    .line 1
    iput-object p1, p0, Loq6;->a:Llt1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Llt1;->t(II)Lg66;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Loq6;->b:Lg66;

    .line 10
    .line 11
    invoke-interface {p1}, Llt1;->q()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final j(Ljt1;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Ls63;->c(Ljt1;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final k(Ljt1;Ljx1;)I
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Loq6;->b:Lg66;

    .line 6
    .line 7
    invoke-static {v2}, Lzc3;->j(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget v2, Lff6;->a:I

    .line 11
    .line 12
    iget v2, v0, Loq6;->c:I

    .line 13
    .line 14
    const/4 v3, -0x1

    .line 15
    const/4 v4, 0x4

    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v6, 0x0

    .line 18
    if-eqz v2, :cond_12

    .line 19
    .line 20
    const/16 v7, 0x8

    .line 21
    .line 22
    const/4 v8, 0x2

    .line 23
    const-wide/16 v9, -0x1

    .line 24
    .line 25
    if-eq v2, v5, :cond_10

    .line 26
    .line 27
    const/4 v11, 0x3

    .line 28
    if-eq v2, v8, :cond_6

    .line 29
    .line 30
    if-eq v2, v11, :cond_3

    .line 31
    .line 32
    if-ne v2, v4, :cond_2

    .line 33
    .line 34
    iget-wide v7, v0, Loq6;->g:J

    .line 35
    .line 36
    cmp-long v2, v7, v9

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v5, v6

    .line 42
    :goto_0
    invoke-static {v5}, Lzc3;->i(Z)V

    .line 43
    .line 44
    .line 45
    iget-wide v4, v0, Loq6;->g:J

    .line 46
    .line 47
    invoke-interface {v1}, Ljt1;->getPosition()J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    sub-long/2addr v4, v7

    .line 52
    iget-object v0, v0, Loq6;->e:Llq6;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v1, v4, v5}, Llq6;->g(Ljt1;J)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    return v3

    .line 64
    :cond_1
    return v6

    .line 65
    :cond_2
    invoke-static {}, Ll57;->n()V

    .line 66
    .line 67
    .line 68
    return v6

    .line 69
    :cond_3
    invoke-interface {v1}, Ljt1;->k()V

    .line 70
    .line 71
    .line 72
    new-instance v2, Lva4;

    .line 73
    .line 74
    invoke-direct {v2, v7}, Lva4;-><init>(I)V

    .line 75
    .line 76
    .line 77
    const v3, 0x64617461

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v1, v2}, Ls63;->ii(ILjt1;Lva4;)Liq2;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-interface {v1, v7}, Ljt1;->r(I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v1}, Ljt1;->getPosition()J

    .line 88
    .line 89
    .line 90
    move-result-wide v7

    .line 91
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iget-wide v7, v2, Liq2;->c:J

    .line 96
    .line 97
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v3, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v3, Ljava/lang/Long;

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/Long;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    iput v3, v0, Loq6;->f:I

    .line 114
    .line 115
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v2, Ljava/lang/Long;

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 120
    .line 121
    .line 122
    move-result-wide v2

    .line 123
    iget-wide v7, v0, Loq6;->d:J

    .line 124
    .line 125
    cmp-long v5, v7, v9

    .line 126
    .line 127
    if-eqz v5, :cond_4

    .line 128
    .line 129
    const-wide v11, 0xffffffffL

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    cmp-long v5, v2, v11

    .line 135
    .line 136
    if-nez v5, :cond_4

    .line 137
    .line 138
    move-wide v2, v7

    .line 139
    :cond_4
    iget v5, v0, Loq6;->f:I

    .line 140
    .line 141
    int-to-long v7, v5

    .line 142
    add-long/2addr v7, v2

    .line 143
    iput-wide v7, v0, Loq6;->g:J

    .line 144
    .line 145
    invoke-interface {v1}, Ljt1;->getLength()J

    .line 146
    .line 147
    .line 148
    move-result-wide v1

    .line 149
    cmp-long v3, v1, v9

    .line 150
    .line 151
    if-eqz v3, :cond_5

    .line 152
    .line 153
    iget-wide v7, v0, Loq6;->g:J

    .line 154
    .line 155
    cmp-long v3, v7, v1

    .line 156
    .line 157
    if-lez v3, :cond_5

    .line 158
    .line 159
    new-instance v3, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    const-string v5, "Data exceeds input length: "

    .line 162
    .line 163
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-wide v7, v0, Loq6;->g:J

    .line 167
    .line 168
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v5, ", "

    .line 172
    .line 173
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    const-string v5, "WavExtractor"

    .line 184
    .line 185
    invoke-static {v5, v3}, Lhf2;->lI(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iput-wide v1, v0, Loq6;->g:J

    .line 189
    .line 190
    :cond_5
    iget-object v1, v0, Loq6;->e:Llq6;

    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    iget v2, v0, Loq6;->f:I

    .line 196
    .line 197
    iget-wide v7, v0, Loq6;->g:J

    .line 198
    .line 199
    invoke-interface {v1, v2, v7, v8}, Llq6;->b(IJ)V

    .line 200
    .line 201
    .line 202
    iput v4, v0, Loq6;->c:I

    .line 203
    .line 204
    return v6

    .line 205
    :cond_6
    new-instance v2, Lva4;

    .line 206
    .line 207
    const/16 v3, 0x10

    .line 208
    .line 209
    invoke-direct {v2, v3}, Lva4;-><init>(I)V

    .line 210
    .line 211
    .line 212
    const v7, 0x666d7420

    .line 213
    .line 214
    .line 215
    invoke-static {v7, v1, v2}, Ls63;->ii(ILjt1;Lva4;)Liq2;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    iget-wide v7, v7, Liq2;->c:J

    .line 220
    .line 221
    const-wide/16 v9, 0x10

    .line 222
    .line 223
    cmp-long v9, v7, v9

    .line 224
    .line 225
    if-ltz v9, :cond_7

    .line 226
    .line 227
    move v9, v5

    .line 228
    goto :goto_1

    .line 229
    :cond_7
    move v9, v6

    .line 230
    :goto_1
    invoke-static {v9}, Lzc3;->i(Z)V

    .line 231
    .line 232
    .line 233
    iget-object v9, v2, Lva4;->a:[B

    .line 234
    .line 235
    invoke-interface {v1, v6, v3, v9}, Ljt1;->a(II[B)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v6}, Lva4;->bb(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2}, Lva4;->m()I

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    invoke-virtual {v2}, Lva4;->m()I

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    invoke-virtual {v2}, Lva4;->l()I

    .line 250
    .line 251
    .line 252
    move-result v12

    .line 253
    invoke-virtual {v2}, Lva4;->l()I

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2}, Lva4;->m()I

    .line 257
    .line 258
    .line 259
    move-result v13

    .line 260
    invoke-virtual {v2}, Lva4;->m()I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    long-to-int v7, v7

    .line 265
    sub-int/2addr v7, v3

    .line 266
    if-lez v7, :cond_8

    .line 267
    .line 268
    new-array v3, v7, [B

    .line 269
    .line 270
    invoke-interface {v1, v6, v7, v3}, Ljt1;->a(II[B)V

    .line 271
    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_8
    sget-object v3, Lff6;->c:[B

    .line 275
    .line 276
    :goto_2
    invoke-interface {v1}, Ljt1;->n()J

    .line 277
    .line 278
    .line 279
    move-result-wide v7

    .line 280
    invoke-interface {v1}, Ljt1;->getPosition()J

    .line 281
    .line 282
    .line 283
    move-result-wide v14

    .line 284
    sub-long/2addr v7, v14

    .line 285
    long-to-int v7, v7

    .line 286
    invoke-interface {v1, v7}, Ljt1;->r(I)V

    .line 287
    .line 288
    .line 289
    new-instance v1, Lxa4;

    .line 290
    .line 291
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 292
    .line 293
    .line 294
    iput v10, v1, Lxa4;->a:I

    .line 295
    .line 296
    iput v12, v1, Lxa4;->b:I

    .line 297
    .line 298
    iput v13, v1, Lxa4;->c:I

    .line 299
    .line 300
    iput v2, v1, Lxa4;->d:I

    .line 301
    .line 302
    iput-object v3, v1, Lxa4;->e:[B

    .line 303
    .line 304
    const/16 v3, 0x11

    .line 305
    .line 306
    if-ne v9, v3, :cond_9

    .line 307
    .line 308
    new-instance v2, Lkq6;

    .line 309
    .line 310
    iget-object v3, v0, Loq6;->a:Llt1;

    .line 311
    .line 312
    iget-object v4, v0, Loq6;->b:Lg66;

    .line 313
    .line 314
    invoke-direct {v2, v3, v4, v1}, Lkq6;-><init>(Llt1;Lg66;Lxa4;)V

    .line 315
    .line 316
    .line 317
    iput-object v2, v0, Loq6;->e:Llq6;

    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_9
    const/4 v3, 0x6

    .line 321
    if-ne v9, v3, :cond_a

    .line 322
    .line 323
    new-instance v14, Lnq6;

    .line 324
    .line 325
    iget-object v15, v0, Loq6;->a:Llt1;

    .line 326
    .line 327
    iget-object v2, v0, Loq6;->b:Lg66;

    .line 328
    .line 329
    const-string v18, "audio/g711-alaw"

    .line 330
    .line 331
    const/16 v19, -0x1

    .line 332
    .line 333
    move-object/from16 v17, v1

    .line 334
    .line 335
    move-object/from16 v16, v2

    .line 336
    .line 337
    invoke-direct/range {v14 .. v19}, Lnq6;-><init>(Llt1;Lg66;Lxa4;Ljava/lang/String;I)V

    .line 338
    .line 339
    .line 340
    iput-object v14, v0, Loq6;->e:Llq6;

    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_a
    move-object/from16 v17, v1

    .line 344
    .line 345
    const/4 v1, 0x7

    .line 346
    if-ne v9, v1, :cond_b

    .line 347
    .line 348
    new-instance v14, Lnq6;

    .line 349
    .line 350
    iget-object v15, v0, Loq6;->a:Llt1;

    .line 351
    .line 352
    iget-object v1, v0, Loq6;->b:Lg66;

    .line 353
    .line 354
    const-string v18, "audio/g711-mlaw"

    .line 355
    .line 356
    const/16 v19, -0x1

    .line 357
    .line 358
    move-object/from16 v16, v1

    .line 359
    .line 360
    invoke-direct/range {v14 .. v19}, Lnq6;-><init>(Llt1;Lg66;Lxa4;Ljava/lang/String;I)V

    .line 361
    .line 362
    .line 363
    iput-object v14, v0, Loq6;->e:Llq6;

    .line 364
    .line 365
    goto :goto_5

    .line 366
    :cond_b
    if-eq v9, v5, :cond_e

    .line 367
    .line 368
    if-eq v9, v11, :cond_d

    .line 369
    .line 370
    const v1, 0xfffe

    .line 371
    .line 372
    .line 373
    if-eq v9, v1, :cond_e

    .line 374
    .line 375
    :cond_c
    move/from16 v19, v6

    .line 376
    .line 377
    goto :goto_4

    .line 378
    :cond_d
    const/16 v1, 0x20

    .line 379
    .line 380
    if-ne v2, v1, :cond_c

    .line 381
    .line 382
    :goto_3
    move/from16 v19, v4

    .line 383
    .line 384
    goto :goto_4

    .line 385
    :cond_e
    invoke-static {v2}, Lff6;->I(I)I

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    goto :goto_3

    .line 390
    :goto_4
    if-eqz v19, :cond_f

    .line 391
    .line 392
    new-instance v14, Lnq6;

    .line 393
    .line 394
    iget-object v15, v0, Loq6;->a:Llt1;

    .line 395
    .line 396
    iget-object v1, v0, Loq6;->b:Lg66;

    .line 397
    .line 398
    const-string v18, "audio/raw"

    .line 399
    .line 400
    move-object/from16 v16, v1

    .line 401
    .line 402
    invoke-direct/range {v14 .. v19}, Lnq6;-><init>(Llt1;Lg66;Lxa4;Ljava/lang/String;I)V

    .line 403
    .line 404
    .line 405
    iput-object v14, v0, Loq6;->e:Llq6;

    .line 406
    .line 407
    :goto_5
    iput v11, v0, Loq6;->c:I

    .line 408
    .line 409
    return v6

    .line 410
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    const-string v1, "Unsupported WAV format type: "

    .line 413
    .line 414
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-static {v0}, Lio/bidmachine/media3/common/ParserException;->d(Ljava/lang/String;)Lio/bidmachine/media3/common/ParserException;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    throw v0

    .line 429
    :cond_10
    new-instance v2, Lva4;

    .line 430
    .line 431
    invoke-direct {v2, v7}, Lva4;-><init>(I)V

    .line 432
    .line 433
    .line 434
    invoke-static {v1, v2}, Liq2;->d(Ljt1;Lva4;)Liq2;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    iget v4, v3, Liq2;->b:I

    .line 439
    .line 440
    const v5, 0x64733634

    .line 441
    .line 442
    .line 443
    if-eq v4, v5, :cond_11

    .line 444
    .line 445
    invoke-interface {v1}, Ljt1;->k()V

    .line 446
    .line 447
    .line 448
    goto :goto_6

    .line 449
    :cond_11
    invoke-interface {v1, v7}, Ljt1;->o(I)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2, v6}, Lva4;->bb(I)V

    .line 453
    .line 454
    .line 455
    iget-object v4, v2, Lva4;->a:[B

    .line 456
    .line 457
    invoke-interface {v1, v6, v7, v4}, Ljt1;->a(II[B)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v2}, Lva4;->j()J

    .line 461
    .line 462
    .line 463
    move-result-wide v9

    .line 464
    iget-wide v2, v3, Liq2;->c:J

    .line 465
    .line 466
    long-to-int v2, v2

    .line 467
    add-int/2addr v2, v7

    .line 468
    invoke-interface {v1, v2}, Ljt1;->r(I)V

    .line 469
    .line 470
    .line 471
    :goto_6
    iput-wide v9, v0, Loq6;->d:J

    .line 472
    .line 473
    iput v8, v0, Loq6;->c:I

    .line 474
    .line 475
    return v6

    .line 476
    :cond_12
    invoke-interface {v1}, Ljt1;->getPosition()J

    .line 477
    .line 478
    .line 479
    move-result-wide v7

    .line 480
    const-wide/16 v9, 0x0

    .line 481
    .line 482
    cmp-long v2, v7, v9

    .line 483
    .line 484
    if-nez v2, :cond_13

    .line 485
    .line 486
    move v2, v5

    .line 487
    goto :goto_7

    .line 488
    :cond_13
    move v2, v6

    .line 489
    :goto_7
    invoke-static {v2}, Lzc3;->i(Z)V

    .line 490
    .line 491
    .line 492
    iget v2, v0, Loq6;->f:I

    .line 493
    .line 494
    if-eq v2, v3, :cond_14

    .line 495
    .line 496
    invoke-interface {v1, v2}, Ljt1;->r(I)V

    .line 497
    .line 498
    .line 499
    iput v4, v0, Loq6;->c:I

    .line 500
    .line 501
    return v6

    .line 502
    :cond_14
    invoke-static {v1}, Ls63;->c(Ljt1;)Z

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    if-eqz v2, :cond_15

    .line 507
    .line 508
    invoke-interface {v1}, Ljt1;->n()J

    .line 509
    .line 510
    .line 511
    move-result-wide v2

    .line 512
    invoke-interface {v1}, Ljt1;->getPosition()J

    .line 513
    .line 514
    .line 515
    move-result-wide v7

    .line 516
    sub-long/2addr v2, v7

    .line 517
    long-to-int v2, v2

    .line 518
    invoke-interface {v1, v2}, Ljt1;->r(I)V

    .line 519
    .line 520
    .line 521
    iput v5, v0, Loq6;->c:I

    .line 522
    .line 523
    return v6

    .line 524
    :cond_15
    const-string v0, "Unsupported or unrecognized wav file type."

    .line 525
    .line 526
    const/4 v1, 0x0

    .line 527
    invoke-static {v1, v0}, Lio/bidmachine/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lio/bidmachine/media3/common/ParserException;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    throw v0
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
