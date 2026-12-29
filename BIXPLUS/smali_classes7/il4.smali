.class public abstract Lil4;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lil4;->a:Ljava/util/HashSet;

    .line 8
    .line 9
    sget-object v1, Lkt0;->e:Lqq;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    sget-object v1, Lkt0;->f:Lqq;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    sget-object v1, Lkt0;->g:Lqq;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    sget-object v1, Lkt0;->h:Lqq;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    sget-object v1, Lkt0;->i:Lqq;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static a(Laj;Lxx;)Lhl4;
    .locals 14

    .line 1
    instance-of v0, p0, Lwu4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lxu4;

    .line 7
    .line 8
    new-instance v0, Lhl4;

    .line 9
    .line 10
    new-instance v2, Lx9;

    .line 11
    .line 12
    sget-object v3, Lp84;->a:Lqq;

    .line 13
    .line 14
    sget-object v4, Lhw0;->b:Lhw0;

    .line 15
    .line 16
    invoke-direct {v2, v3, v4}, Lx9;-><init>(Lqq;Lff;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lyu4;

    .line 20
    .line 21
    iget-object v4, p0, Lwu4;->b:Ljava/math/BigInteger;

    .line 22
    .line 23
    iget-object v5, p0, Lxu4;->f:Ljava/math/BigInteger;

    .line 24
    .line 25
    iget-object v6, p0, Lwu4;->c:Ljava/math/BigInteger;

    .line 26
    .line 27
    iget-object v7, p0, Lxu4;->g:Ljava/math/BigInteger;

    .line 28
    .line 29
    iget-object v8, p0, Lxu4;->h:Ljava/math/BigInteger;

    .line 30
    .line 31
    iget-object v9, p0, Lxu4;->i:Ljava/math/BigInteger;

    .line 32
    .line 33
    iget-object v10, p0, Lxu4;->j:Ljava/math/BigInteger;

    .line 34
    .line 35
    iget-object p0, p0, Lxu4;->k:Ljava/math/BigInteger;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v1, v3, Lyu4;->j:Lww;

    .line 41
    .line 42
    const-wide/16 v11, 0x0

    .line 43
    .line 44
    invoke-static {v11, v12}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    iput-object v11, v3, Lyu4;->a:Ljava/math/BigInteger;

    .line 49
    .line 50
    iput-object v4, v3, Lyu4;->b:Ljava/math/BigInteger;

    .line 51
    .line 52
    iput-object v5, v3, Lyu4;->c:Ljava/math/BigInteger;

    .line 53
    .line 54
    iput-object v6, v3, Lyu4;->d:Ljava/math/BigInteger;

    .line 55
    .line 56
    iput-object v7, v3, Lyu4;->e:Ljava/math/BigInteger;

    .line 57
    .line 58
    iput-object v8, v3, Lyu4;->f:Ljava/math/BigInteger;

    .line 59
    .line 60
    iput-object v9, v3, Lyu4;->g:Ljava/math/BigInteger;

    .line 61
    .line 62
    iput-object v10, v3, Lyu4;->h:Ljava/math/BigInteger;

    .line 63
    .line 64
    iput-object p0, v3, Lyu4;->i:Ljava/math/BigInteger;

    .line 65
    .line 66
    invoke-direct {v0, v2, v3, p1, v1}, Lhl4;-><init>(Lx9;Lnn;Lxx;[B)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_0
    instance-of v0, p0, Lmx0;

    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    check-cast p0, Lmx0;

    .line 75
    .line 76
    iget-object v0, p0, Lpt;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Llx0;

    .line 79
    .line 80
    new-instance v2, Lhl4;

    .line 81
    .line 82
    new-instance v3, Lx9;

    .line 83
    .line 84
    sget-object v4, Lzw6;->A1:Lqq;

    .line 85
    .line 86
    new-instance v5, Lkx0;

    .line 87
    .line 88
    iget-object v6, v0, Llx0;->c:Ljava/math/BigInteger;

    .line 89
    .line 90
    iget-object v7, v0, Llx0;->b:Ljava/math/BigInteger;

    .line 91
    .line 92
    iget-object v0, v0, Llx0;->a:Ljava/math/BigInteger;

    .line 93
    .line 94
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    new-instance v8, Lkk;

    .line 98
    .line 99
    invoke-direct {v8, v6}, Lkk;-><init>(Ljava/math/BigInteger;)V

    .line 100
    .line 101
    .line 102
    iput-object v8, v5, Lkx0;->a:Lkk;

    .line 103
    .line 104
    new-instance v6, Lkk;

    .line 105
    .line 106
    invoke-direct {v6, v7}, Lkk;-><init>(Ljava/math/BigInteger;)V

    .line 107
    .line 108
    .line 109
    iput-object v6, v5, Lkx0;->b:Lkk;

    .line 110
    .line 111
    new-instance v6, Lkk;

    .line 112
    .line 113
    invoke-direct {v6, v0}, Lkk;-><init>(Ljava/math/BigInteger;)V

    .line 114
    .line 115
    .line 116
    iput-object v6, v5, Lkx0;->c:Lkk;

    .line 117
    .line 118
    invoke-direct {v3, v4, v5}, Lx9;-><init>(Lqq;Lff;)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Lkk;

    .line 122
    .line 123
    iget-object p0, p0, Lmx0;->c:Ljava/math/BigInteger;

    .line 124
    .line 125
    invoke-direct {v0, p0}, Lkk;-><init>(Ljava/math/BigInteger;)V

    .line 126
    .line 127
    .line 128
    invoke-direct {v2, v3, v0, p1, v1}, Lhl4;-><init>(Lx9;Lnn;Lxx;[B)V

    .line 129
    .line 130
    .line 131
    return-object v2

    .line 132
    :cond_1
    instance-of v0, p0, Ldk1;

    .line 133
    .line 134
    const/4 v2, 0x0

    .line 135
    if-eqz v0, :cond_b

    .line 136
    .line 137
    check-cast p0, Ldk1;

    .line 138
    .line 139
    iget-object v0, p0, Ldk1;->c:Ljava/math/BigInteger;

    .line 140
    .line 141
    iget-object p0, p0, Lrj1;->b:Lhj1;

    .line 142
    .line 143
    if-nez p0, :cond_2

    .line 144
    .line 145
    new-instance v3, Lsw6;

    .line 146
    .line 147
    invoke-direct {v3}, Lsw6;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    goto/16 :goto_5

    .line 155
    .line 156
    :cond_2
    iget-object v3, p0, Lhj1;->d:Ljava/math/BigInteger;

    .line 157
    .line 158
    instance-of v4, p0, Lnj1;

    .line 159
    .line 160
    if-eqz v4, :cond_9

    .line 161
    .line 162
    new-instance p1, Ly62;

    .line 163
    .line 164
    check-cast p0, Lnj1;

    .line 165
    .line 166
    iget-object v3, p0, Lnj1;->h:Lqq;

    .line 167
    .line 168
    iget-object v4, p0, Lnj1;->i:Lqq;

    .line 169
    .line 170
    iget-object p0, p0, Lnj1;->j:Lqq;

    .line 171
    .line 172
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 173
    .line 174
    .line 175
    iput-object v3, p1, Ly62;->a:Lqq;

    .line 176
    .line 177
    iput-object v4, p1, Ly62;->b:Lqq;

    .line 178
    .line 179
    iput-object p0, p1, Ly62;->c:Lqq;

    .line 180
    .line 181
    sget-object p0, Lil4;->a:Ljava/util/HashSet;

    .line 182
    .line 183
    invoke-virtual {p0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    const/4 v3, 0x1

    .line 188
    const/16 v4, 0x20

    .line 189
    .line 190
    if-eqz p0, :cond_3

    .line 191
    .line 192
    sget-object p0, Lkt0;->d:Lqq;

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_3
    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    const/16 v5, 0x100

    .line 200
    .line 201
    if-le p0, v5, :cond_4

    .line 202
    .line 203
    move p0, v3

    .line 204
    goto :goto_0

    .line 205
    :cond_4
    move p0, v2

    .line 206
    :goto_0
    if-eqz p0, :cond_5

    .line 207
    .line 208
    sget-object v5, Ls35;->b:Lqq;

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_5
    sget-object v5, Ls35;->a:Lqq;

    .line 212
    .line 213
    :goto_1
    if-eqz p0, :cond_6

    .line 214
    .line 215
    const/16 v4, 0x40

    .line 216
    .line 217
    :cond_6
    move-object p0, v5

    .line 218
    :goto_2
    new-array v5, v4, [B

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    array-length v6, v0

    .line 225
    if-ge v6, v4, :cond_7

    .line 226
    .line 227
    new-array v6, v4, [B

    .line 228
    .line 229
    array-length v7, v0

    .line 230
    sub-int v7, v4, v7

    .line 231
    .line 232
    array-length v8, v0

    .line 233
    invoke-static {v0, v2, v6, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 234
    .line 235
    .line 236
    move-object v0, v6

    .line 237
    :cond_7
    :goto_3
    if-eq v2, v4, :cond_8

    .line 238
    .line 239
    array-length v6, v0

    .line 240
    sub-int/2addr v6, v3

    .line 241
    sub-int/2addr v6, v2

    .line 242
    aget-byte v6, v0, v6

    .line 243
    .line 244
    aput-byte v6, v5, v2

    .line 245
    .line 246
    add-int/lit8 v2, v2, 0x1

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_8
    new-instance v0, Lhl4;

    .line 250
    .line 251
    new-instance v2, Lx9;

    .line 252
    .line 253
    invoke-direct {v2, p0, p1}, Lx9;-><init>(Lqq;Lff;)V

    .line 254
    .line 255
    .line 256
    new-instance p0, Ljw0;

    .line 257
    .line 258
    invoke-direct {p0, v5}, Lrr;-><init>([B)V

    .line 259
    .line 260
    .line 261
    invoke-direct {v0, v2, p0, v1, v1}, Lhl4;-><init>(Lx9;Lnn;Lxx;[B)V

    .line 262
    .line 263
    .line 264
    return-object v0

    .line 265
    :cond_9
    instance-of v4, p0, Lxj1;

    .line 266
    .line 267
    if-eqz v4, :cond_a

    .line 268
    .line 269
    new-instance v4, Lsw6;

    .line 270
    .line 271
    move-object v5, p0

    .line 272
    check-cast v5, Lxj1;

    .line 273
    .line 274
    iget-object v5, v5, Lxj1;->g:Lqq;

    .line 275
    .line 276
    invoke-direct {v4, v5}, Lsw6;-><init>(Lqq;)V

    .line 277
    .line 278
    .line 279
    :goto_4
    invoke-virtual {v3}, Ljava/math/BigInteger;->bitLength()I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    move-object v13, v4

    .line 284
    move v4, v3

    .line 285
    move-object v3, v13

    .line 286
    goto :goto_5

    .line 287
    :cond_a
    new-instance v5, Luw6;

    .line 288
    .line 289
    iget-object v6, p0, Lhj1;->a:Lcj1;

    .line 290
    .line 291
    new-instance v7, Lww6;

    .line 292
    .line 293
    iget-object v4, p0, Lhj1;->c:Lbk1;

    .line 294
    .line 295
    invoke-direct {v7, v4, v2}, Lww6;-><init>(Lbk1;Z)V

    .line 296
    .line 297
    .line 298
    iget-object v8, p0, Lhj1;->d:Ljava/math/BigInteger;

    .line 299
    .line 300
    iget-object v9, p0, Lhj1;->e:Ljava/math/BigInteger;

    .line 301
    .line 302
    iget-object v4, p0, Lhj1;->b:[B

    .line 303
    .line 304
    invoke-static {v4}, Lur2;->p([B)[B

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    invoke-direct/range {v5 .. v10}, Luw6;-><init>(Lcj1;Lww6;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 309
    .line 310
    .line 311
    new-instance v4, Lsw6;

    .line 312
    .line 313
    invoke-direct {v4, v5}, Lsw6;-><init>(Luw6;)V

    .line 314
    .line 315
    .line 316
    goto :goto_4

    .line 317
    :goto_5
    new-instance v5, Lvx1;

    .line 318
    .line 319
    invoke-direct {v5, v2}, Lvx1;-><init>(I)V

    .line 320
    .line 321
    .line 322
    iget-object p0, p0, Lhj1;->c:Lbk1;

    .line 323
    .line 324
    invoke-virtual {v5, p0, v0}, Le25;->ee(Lbk1;Ljava/math/BigInteger;)Lbk1;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    new-instance v5, Lbw0;

    .line 329
    .line 330
    invoke-virtual {p0, v2}, Lbk1;->h(Z)[B

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    invoke-direct {v5, p0, v2}, Lcc;-><init>([BI)V

    .line 335
    .line 336
    .line 337
    new-instance p0, Lhl4;

    .line 338
    .line 339
    new-instance v2, Lx9;

    .line 340
    .line 341
    sget-object v6, Lzw6;->IlO:Lqq;

    .line 342
    .line 343
    invoke-direct {v2, v6, v3}, Lx9;-><init>(Lqq;Lff;)V

    .line 344
    .line 345
    .line 346
    new-instance v6, Lck1;

    .line 347
    .line 348
    invoke-direct {v6, v4, v0, v5, v3}, Lck1;-><init>(ILjava/math/BigInteger;Lcc;Lsw6;)V

    .line 349
    .line 350
    .line 351
    invoke-direct {p0, v2, v6, p1, v1}, Lhl4;-><init>(Lx9;Lnn;Lxx;[B)V

    .line 352
    .line 353
    .line 354
    return-object p0

    .line 355
    :cond_b
    instance-of v0, p0, Lnw6;

    .line 356
    .line 357
    if-eqz v0, :cond_c

    .line 358
    .line 359
    check-cast p0, Lnw6;

    .line 360
    .line 361
    new-instance v0, Lhl4;

    .line 362
    .line 363
    new-instance v1, Lx9;

    .line 364
    .line 365
    sget-object v2, Lrk1;->b:Lqq;

    .line 366
    .line 367
    invoke-direct {v1, v2}, Lx9;-><init>(Lqq;)V

    .line 368
    .line 369
    .line 370
    new-instance v2, Ljw0;

    .line 371
    .line 372
    iget-object v3, p0, Lnw6;->b:[B

    .line 373
    .line 374
    invoke-static {v3}, Lur2;->p([B)[B

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    invoke-direct {v2, v3}, Lrr;-><init>([B)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {p0}, Lnw6;->a()Low6;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    iget-object p0, p0, Low6;->b:[B

    .line 386
    .line 387
    invoke-static {p0}, Lur2;->p([B)[B

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    invoke-direct {v0, v1, v2, p1, p0}, Lhl4;-><init>(Lx9;Lnn;Lxx;[B)V

    .line 392
    .line 393
    .line 394
    return-object v0

    .line 395
    :cond_c
    instance-of v0, p0, Llw6;

    .line 396
    .line 397
    if-eqz v0, :cond_d

    .line 398
    .line 399
    check-cast p0, Llw6;

    .line 400
    .line 401
    new-instance v0, Lhl4;

    .line 402
    .line 403
    new-instance v1, Lx9;

    .line 404
    .line 405
    sget-object v2, Lrk1;->a:Lqq;

    .line 406
    .line 407
    invoke-direct {v1, v2}, Lx9;-><init>(Lqq;)V

    .line 408
    .line 409
    .line 410
    new-instance v2, Ljw0;

    .line 411
    .line 412
    iget-object v3, p0, Llw6;->b:[B

    .line 413
    .line 414
    invoke-static {v3}, Lur2;->p([B)[B

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    invoke-direct {v2, v3}, Lrr;-><init>([B)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {p0}, Llw6;->a()Lmw6;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    iget-object p0, p0, Lmw6;->b:[B

    .line 426
    .line 427
    invoke-static {p0}, Lur2;->p([B)[B

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    invoke-direct {v0, v1, v2, p1, p0}, Lhl4;-><init>(Lx9;Lnn;Lxx;[B)V

    .line 432
    .line 433
    .line 434
    return-object v0

    .line 435
    :cond_d
    instance-of v0, p0, Lpk1;

    .line 436
    .line 437
    if-eqz v0, :cond_e

    .line 438
    .line 439
    check-cast p0, Lpk1;

    .line 440
    .line 441
    new-instance v0, Lhl4;

    .line 442
    .line 443
    new-instance v1, Lx9;

    .line 444
    .line 445
    sget-object v3, Lrk1;->d:Lqq;

    .line 446
    .line 447
    invoke-direct {v1, v3}, Lx9;-><init>(Lqq;)V

    .line 448
    .line 449
    .line 450
    new-instance v3, Ljw0;

    .line 451
    .line 452
    iget-object v4, p0, Lpk1;->b:[B

    .line 453
    .line 454
    invoke-static {v4}, Lur2;->p([B)[B

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    invoke-direct {v3, v4}, Lrr;-><init>([B)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {p0}, Lpk1;->a()Lqk1;

    .line 462
    .line 463
    .line 464
    move-result-object p0

    .line 465
    const/16 v4, 0x39

    .line 466
    .line 467
    new-array v4, v4, [B

    .line 468
    .line 469
    iget-object p0, p0, Lqk1;->b:Lpi9;

    .line 470
    .line 471
    invoke-static {p0, v4, v2}, Lfs7;->x(Lpi9;[BI)V

    .line 472
    .line 473
    .line 474
    invoke-direct {v0, v1, v3, p1, v4}, Lhl4;-><init>(Lx9;Lnn;Lxx;[B)V

    .line 475
    .line 476
    .line 477
    return-object v0

    .line 478
    :cond_e
    instance-of v0, p0, Lmk1;

    .line 479
    .line 480
    if-eqz v0, :cond_f

    .line 481
    .line 482
    check-cast p0, Lmk1;

    .line 483
    .line 484
    new-instance v0, Lhl4;

    .line 485
    .line 486
    new-instance v1, Lx9;

    .line 487
    .line 488
    sget-object v2, Lrk1;->c:Lqq;

    .line 489
    .line 490
    invoke-direct {v1, v2}, Lx9;-><init>(Lqq;)V

    .line 491
    .line 492
    .line 493
    new-instance v2, Ljw0;

    .line 494
    .line 495
    iget-object v3, p0, Lmk1;->b:[B

    .line 496
    .line 497
    invoke-static {v3}, Lur2;->p([B)[B

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    invoke-direct {v2, v3}, Lrr;-><init>([B)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {p0}, Lmk1;->a()Lnk1;

    .line 505
    .line 506
    .line 507
    move-result-object p0

    .line 508
    invoke-virtual {p0}, Lnk1;->getEncoded()[B

    .line 509
    .line 510
    .line 511
    move-result-object p0

    .line 512
    invoke-direct {v0, v1, v2, p1, p0}, Lhl4;-><init>(Lx9;Lnn;Lxx;[B)V

    .line 513
    .line 514
    .line 515
    return-object v0

    .line 516
    :cond_f
    const-string p0, "key parameters not recognized"

    .line 517
    .line 518
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    return-object v1
.end method
