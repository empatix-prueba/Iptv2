.class public Lorg/bouncycastle/jcajce/provider/asymmetric/edec/KeyFactorySpi;
.super Lsv;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bouncycastle/jcajce/provider/asymmetric/edec/KeyFactorySpi$Ed25519;,
        Lorg/bouncycastle/jcajce/provider/asymmetric/edec/KeyFactorySpi$Ed448;,
        Lorg/bouncycastle/jcajce/provider/asymmetric/edec/KeyFactorySpi$EdDSA;,
        Lorg/bouncycastle/jcajce/provider/asymmetric/edec/KeyFactorySpi$X25519;,
        Lorg/bouncycastle/jcajce/provider/asymmetric/edec/KeyFactorySpi$X448;,
        Lorg/bouncycastle/jcajce/provider/asymmetric/edec/KeyFactorySpi$XDH;
    }
.end annotation


# static fields
.field static final Ed25519Prefix:[B

.field private static final Ed25519_type:B = 0x70t

.field static final Ed448Prefix:[B

.field private static final Ed448_type:B = 0x71t

.field static final x25519Prefix:[B

.field private static final x25519_type:B = 0x6et

.field static final x448Prefix:[B

.field private static final x448_type:B = 0x6ft


# instance fields
.field algorithm:Ljava/lang/String;

.field private final isXdh:Z

.field private final specificBase:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "3042300506032b656f033900"

    invoke-static {v0}, Lrc2;->a(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/KeyFactorySpi;->x448Prefix:[B

    const-string v0, "302a300506032b656e032100"

    invoke-static {v0}, Lrc2;->a(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/KeyFactorySpi;->x25519Prefix:[B

    const-string v0, "3043300506032b6571033a00"

    invoke-static {v0}, Lrc2;->a(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/KeyFactorySpi;->Ed448Prefix:[B

    const-string v0, "302a300506032b6570032100"

    invoke-static {v0}, Lrc2;->a(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/KeyFactorySpi;->Ed25519Prefix:[B

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/security/KeyFactorySpi;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/KeyFactorySpi;->algorithm:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/KeyFactorySpi;->isXdh:Z

    .line 7
    .line 8
    iput p3, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/KeyFactorySpi;->specificBase:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public engineGeneratePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/spec/InvalidKeySpecException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lq74;

    .line 2
    .line 3
    if-eqz v0, :cond_1f

    .line 4
    .line 5
    check-cast p1, Lq74;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/security/spec/EncodedKeySpec;->getEncoded()[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Lr74;->a:[B

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    aget-byte v0, p0, p1

    .line 15
    .line 16
    const/16 v1, 0x30

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    if-ne v0, v1, :cond_a

    .line 21
    .line 22
    invoke-static {p0}, Lww;->y(Ljava/lang/Object;)Lww;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lww;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x6

    .line 31
    const/4 v4, 0x3

    .line 32
    const/4 v5, 0x2

    .line 33
    if-ne v0, v1, :cond_2

    .line 34
    .line 35
    move v0, p1

    .line 36
    :goto_0
    invoke-virtual {p0}, Lww;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-ge v0, v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lww;->z(I)Lff;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    instance-of v1, v1, Lkk;

    .line 47
    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {p0, p1}, Lww;->z(I)Lff;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lkk;

    .line 60
    .line 61
    invoke-virtual {p1}, Lkk;->x()Ljava/math/BigInteger;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget-object v0, Ldz;->a:Ljava/math/BigInteger;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_9

    .line 72
    .line 73
    new-instance p1, Lmx0;

    .line 74
    .line 75
    const/4 v0, 0x5

    .line 76
    invoke-virtual {p0, v0}, Lww;->z(I)Lff;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lkk;

    .line 81
    .line 82
    invoke-virtual {v0}, Lkk;->x()Ljava/math/BigInteger;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v1, Llx0;

    .line 87
    .line 88
    invoke-virtual {p0, v3}, Lww;->z(I)Lff;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Lkk;

    .line 93
    .line 94
    invoke-virtual {v3}, Lkk;->x()Ljava/math/BigInteger;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {p0, v5}, Lww;->z(I)Lff;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Lkk;

    .line 103
    .line 104
    invoke-virtual {v5}, Lkk;->x()Ljava/math/BigInteger;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {p0, v4}, Lww;->z(I)Lff;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Lkk;

    .line 113
    .line 114
    invoke-virtual {p0}, Lkk;->x()Ljava/math/BigInteger;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-direct {v1, v3, v5, p0}, Llx0;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {p1, v0, v1}, Lmx0;-><init>(Ljava/math/BigInteger;Llx0;)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_9

    .line 125
    .line 126
    :cond_2
    invoke-virtual {p0}, Lww;->size()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    const/16 v1, 0x9

    .line 131
    .line 132
    if-ne v0, v1, :cond_5

    .line 133
    .line 134
    move v0, p1

    .line 135
    :goto_1
    invoke-virtual {p0}, Lww;->size()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-ge v0, v1, :cond_4

    .line 140
    .line 141
    invoke-virtual {p0, v0}, Lww;->z(I)Lff;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    instance-of v1, v1, Lkk;

    .line 146
    .line 147
    if-nez v1, :cond_3

    .line 148
    .line 149
    goto/16 :goto_4

    .line 150
    .line 151
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_4
    invoke-virtual {p0, p1}, Lww;->z(I)Lff;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Lkk;

    .line 159
    .line 160
    invoke-virtual {p1}, Lkk;->x()Ljava/math/BigInteger;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    sget-object v0, Ldz;->a:Ljava/math/BigInteger;

    .line 165
    .line 166
    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_9

    .line 171
    .line 172
    invoke-static {p0}, Lyu4;->o(Ltt;)Lyu4;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    new-instance v3, Lxu4;

    .line 177
    .line 178
    iget-object v4, p0, Lyu4;->b:Ljava/math/BigInteger;

    .line 179
    .line 180
    iget-object v5, p0, Lyu4;->c:Ljava/math/BigInteger;

    .line 181
    .line 182
    iget-object v6, p0, Lyu4;->d:Ljava/math/BigInteger;

    .line 183
    .line 184
    iget-object v7, p0, Lyu4;->e:Ljava/math/BigInteger;

    .line 185
    .line 186
    iget-object v8, p0, Lyu4;->f:Ljava/math/BigInteger;

    .line 187
    .line 188
    iget-object v9, p0, Lyu4;->g:Ljava/math/BigInteger;

    .line 189
    .line 190
    iget-object v10, p0, Lyu4;->h:Ljava/math/BigInteger;

    .line 191
    .line 192
    iget-object v11, p0, Lyu4;->i:Ljava/math/BigInteger;

    .line 193
    .line 194
    invoke-direct/range {v3 .. v11}, Lxu4;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 195
    .line 196
    .line 197
    move-object p1, v3

    .line 198
    goto/16 :goto_9

    .line 199
    .line 200
    :cond_5
    invoke-virtual {p0}, Lww;->size()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    const/4 v1, 0x4

    .line 205
    if-ne v0, v1, :cond_9

    .line 206
    .line 207
    invoke-virtual {p0, v4}, Lww;->z(I)Lff;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    instance-of v0, v0, Lmt;

    .line 212
    .line 213
    if-eqz v0, :cond_9

    .line 214
    .line 215
    invoke-virtual {p0, v5}, Lww;->z(I)Lff;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    instance-of v0, v0, Lmt;

    .line 220
    .line 221
    if-eqz v0, :cond_9

    .line 222
    .line 223
    invoke-static {p0}, Lck1;->o(Ljava/lang/Object;)Lck1;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    const/4 v0, -0x1

    .line 228
    invoke-virtual {p0, p1, v0}, Lck1;->q(II)Ltt;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-static {p1}, Lsw6;->o(Ljava/lang/Object;)Lsw6;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    iget-object p1, p1, Lsw6;->a:Ltt;

    .line 240
    .line 241
    instance-of v0, p1, Lqq;

    .line 242
    .line 243
    if-eqz v0, :cond_8

    .line 244
    .line 245
    invoke-static {p1}, Lqq;->I(Ljava/lang/Object;)Lqq;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    sget-object v0, Lpu0;->c:Ljava/util/Hashtable;

    .line 250
    .line 251
    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Lvw6;

    .line 256
    .line 257
    if-nez v0, :cond_6

    .line 258
    .line 259
    move-object v0, v2

    .line 260
    goto :goto_2

    .line 261
    :cond_6
    invoke-virtual {v0}, Lvw6;->d()Luw6;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    :goto_2
    if-nez v0, :cond_7

    .line 266
    .line 267
    invoke-static {p1}, Lma6;->Il(Lqq;)Luw6;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    :cond_7
    new-instance v1, Lxj1;

    .line 272
    .line 273
    invoke-direct {v1, p1, v0}, Lxj1;-><init>(Lqq;Luw6;)V

    .line 274
    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_8
    invoke-static {p1}, Luw6;->o(Ltt;)Luw6;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    new-instance v1, Lhj1;

    .line 282
    .line 283
    invoke-direct {v1, p1}, Lhj1;-><init>(Luw6;)V

    .line 284
    .line 285
    .line 286
    :goto_3
    invoke-virtual {p0}, Lck1;->p()Ljava/math/BigInteger;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    new-instance p1, Ldk1;

    .line 291
    .line 292
    invoke-direct {p1, p0, v1}, Ldk1;-><init>(Ljava/math/BigInteger;Lhj1;)V

    .line 293
    .line 294
    .line 295
    goto/16 :goto_9

    .line 296
    .line 297
    :cond_9
    :goto_4
    move-object p1, v2

    .line 298
    goto/16 :goto_9

    .line 299
    .line 300
    :cond_a
    new-instance v0, Lnp4;

    .line 301
    .line 302
    sget-object v1, Lr74;->a:[B

    .line 303
    .line 304
    invoke-direct {v0, v1, p0}, Lnp4;-><init>([B[B)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0}, Lnp4;->c()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    const-string v4, "none"

    .line 312
    .line 313
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-eqz v1, :cond_1e

    .line 318
    .line 319
    invoke-virtual {v0}, Lnp4;->e()V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Lnp4;->e()V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0}, Lnp4;->d()I

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-ne v1, v3, :cond_1d

    .line 330
    .line 331
    invoke-virtual {v0}, Lnp4;->b()[B

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-static {v1}, Lma6;->C([B)Laj;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0}, Lnp4;->d()I

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    if-nez v1, :cond_b

    .line 343
    .line 344
    new-array p0, p1, [B

    .line 345
    .line 346
    goto :goto_6

    .line 347
    :cond_b
    iget v4, v0, Lnp4;->b:I

    .line 348
    .line 349
    array-length v5, p0

    .line 350
    sub-int/2addr v5, v1

    .line 351
    if-gt v4, v5, :cond_1c

    .line 352
    .line 353
    rem-int/lit8 v5, v1, 0x8

    .line 354
    .line 355
    if-nez v5, :cond_1b

    .line 356
    .line 357
    add-int v5, v4, v1

    .line 358
    .line 359
    iput v5, v0, Lnp4;->b:I

    .line 360
    .line 361
    if-lez v1, :cond_d

    .line 362
    .line 363
    add-int/lit8 v1, v5, -0x1

    .line 364
    .line 365
    aget-byte v1, p0, v1

    .line 366
    .line 367
    and-int/lit16 v1, v1, 0xff

    .line 368
    .line 369
    if-lez v1, :cond_d

    .line 370
    .line 371
    const/16 v6, 0x8

    .line 372
    .line 373
    if-ge v1, v6, :cond_d

    .line 374
    .line 375
    sub-int/2addr v5, v1

    .line 376
    move v6, v3

    .line 377
    move v7, v5

    .line 378
    :goto_5
    if-gt v6, v1, :cond_d

    .line 379
    .line 380
    aget-byte v8, p0, v7

    .line 381
    .line 382
    and-int/lit16 v8, v8, 0xff

    .line 383
    .line 384
    if-ne v6, v8, :cond_c

    .line 385
    .line 386
    add-int/lit8 v6, v6, 0x1

    .line 387
    .line 388
    add-int/lit8 v7, v7, 0x1

    .line 389
    .line 390
    goto :goto_5

    .line 391
    :cond_c
    const-string p0, "incorrect padding"

    .line 392
    .line 393
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    return-object v2

    .line 397
    :cond_d
    invoke-static {v4, v5, p0}, Lur2;->v(II[B)[B

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    :goto_6
    iget v1, v0, Lnp4;->b:I

    .line 402
    .line 403
    iget-object v0, v0, Lnp4;->a:[B

    .line 404
    .line 405
    array-length v0, v0

    .line 406
    if-lt v1, v0, :cond_1a

    .line 407
    .line 408
    new-instance v0, Lnp4;

    .line 409
    .line 410
    invoke-direct {v0, p0}, Lnp4;-><init>([B)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0}, Lnp4;->d()I

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    invoke-virtual {v0}, Lnp4;->d()I

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    if-ne v1, v4, :cond_19

    .line 422
    .line 423
    invoke-virtual {v0}, Lnp4;->c()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    const-string v4, "ssh-ed25519"

    .line 428
    .line 429
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    if-eqz v4, :cond_f

    .line 434
    .line 435
    invoke-virtual {v0}, Lnp4;->b()[B

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0}, Lnp4;->b()[B

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    array-length v3, v1

    .line 443
    const/16 v4, 0x40

    .line 444
    .line 445
    if-ne v3, v4, :cond_e

    .line 446
    .line 447
    new-instance v3, Lmk1;

    .line 448
    .line 449
    invoke-direct {v3, v1, p1}, Lmk1;-><init>([BI)V

    .line 450
    .line 451
    .line 452
    move-object p1, v3

    .line 453
    goto/16 :goto_8

    .line 454
    .line 455
    :cond_e
    const-string p0, "private key value of wrong length"

    .line 456
    .line 457
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    return-object v2

    .line 461
    :cond_f
    const-string p1, "ecdsa"

    .line 462
    .line 463
    invoke-virtual {v1, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 464
    .line 465
    .line 466
    move-result p1

    .line 467
    if-eqz p1, :cond_14

    .line 468
    .line 469
    invoke-virtual {v0}, Lnp4;->b()[B

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    invoke-static {p1}, Lfu5;->a([B)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    sget-object v4, Lorg/bouncycastle/crypto/util/a;->b:Ljava/util/Map;

    .line 478
    .line 479
    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object p1

    .line 483
    check-cast p1, Lqq;

    .line 484
    .line 485
    if-eqz p1, :cond_13

    .line 486
    .line 487
    sget-object v1, Lrx3;->b:Ljava/util/Hashtable;

    .line 488
    .line 489
    invoke-virtual {v1, p1}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    if-eqz v1, :cond_10

    .line 494
    .line 495
    sget-object v1, Lv45;->b:Ljava/util/Hashtable;

    .line 496
    .line 497
    invoke-virtual {v1, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    check-cast v1, Lvw6;

    .line 502
    .line 503
    if-nez v1, :cond_11

    .line 504
    .line 505
    :cond_10
    move-object v1, v2

    .line 506
    goto :goto_7

    .line 507
    :cond_11
    invoke-virtual {v1}, Lvw6;->d()Luw6;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    :goto_7
    if-eqz v1, :cond_12

    .line 512
    .line 513
    invoke-virtual {v0}, Lnp4;->b()[B

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0}, Lnp4;->b()[B

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    new-instance v5, Ldk1;

    .line 521
    .line 522
    new-instance v6, Ljava/math/BigInteger;

    .line 523
    .line 524
    invoke-direct {v6, v3, v4}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 525
    .line 526
    .line 527
    new-instance v3, Lxj1;

    .line 528
    .line 529
    invoke-direct {v3, v1}, Lhj1;-><init>(Luw6;)V

    .line 530
    .line 531
    .line 532
    iput-object p1, v3, Lxj1;->g:Lqq;

    .line 533
    .line 534
    invoke-direct {v5, v6, v3}, Ldk1;-><init>(Ljava/math/BigInteger;Lhj1;)V

    .line 535
    .line 536
    .line 537
    move-object p1, v5

    .line 538
    goto :goto_8

    .line 539
    :cond_12
    const-string p0, "Curve not found for: "

    .line 540
    .line 541
    invoke-static {p1, p0}, Lo76;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    return-object v2

    .line 545
    :cond_13
    const-string p0, "OID not found for: "

    .line 546
    .line 547
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object p0

    .line 551
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    return-object v2

    .line 555
    :cond_14
    const-string p1, "ssh-rsa"

    .line 556
    .line 557
    invoke-virtual {v1, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 558
    .line 559
    .line 560
    move-result p1

    .line 561
    if-eqz p1, :cond_15

    .line 562
    .line 563
    new-instance v5, Ljava/math/BigInteger;

    .line 564
    .line 565
    invoke-virtual {v0}, Lnp4;->b()[B

    .line 566
    .line 567
    .line 568
    move-result-object p1

    .line 569
    invoke-direct {v5, v3, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 570
    .line 571
    .line 572
    new-instance v6, Ljava/math/BigInteger;

    .line 573
    .line 574
    invoke-virtual {v0}, Lnp4;->b()[B

    .line 575
    .line 576
    .line 577
    move-result-object p1

    .line 578
    invoke-direct {v6, v3, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 579
    .line 580
    .line 581
    new-instance v7, Ljava/math/BigInteger;

    .line 582
    .line 583
    invoke-virtual {v0}, Lnp4;->b()[B

    .line 584
    .line 585
    .line 586
    move-result-object p1

    .line 587
    invoke-direct {v7, v3, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 588
    .line 589
    .line 590
    new-instance v12, Ljava/math/BigInteger;

    .line 591
    .line 592
    invoke-virtual {v0}, Lnp4;->b()[B

    .line 593
    .line 594
    .line 595
    move-result-object p1

    .line 596
    invoke-direct {v12, v3, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 597
    .line 598
    .line 599
    new-instance v8, Ljava/math/BigInteger;

    .line 600
    .line 601
    invoke-virtual {v0}, Lnp4;->b()[B

    .line 602
    .line 603
    .line 604
    move-result-object p1

    .line 605
    invoke-direct {v8, v3, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 606
    .line 607
    .line 608
    new-instance v9, Ljava/math/BigInteger;

    .line 609
    .line 610
    invoke-virtual {v0}, Lnp4;->b()[B

    .line 611
    .line 612
    .line 613
    move-result-object p1

    .line 614
    invoke-direct {v9, v3, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 615
    .line 616
    .line 617
    sget-object p1, Ldz;->b:Ljava/math/BigInteger;

    .line 618
    .line 619
    invoke-virtual {v8, p1}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    invoke-virtual {v9, p1}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 624
    .line 625
    .line 626
    move-result-object p1

    .line 627
    invoke-virtual {v7, v1}, Ljava/math/BigInteger;->remainder(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 628
    .line 629
    .line 630
    move-result-object v10

    .line 631
    invoke-virtual {v7, p1}, Ljava/math/BigInteger;->remainder(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 632
    .line 633
    .line 634
    move-result-object v11

    .line 635
    new-instance v4, Lxu4;

    .line 636
    .line 637
    invoke-direct/range {v4 .. v12}, Lxu4;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 638
    .line 639
    .line 640
    move-object p1, v4

    .line 641
    goto :goto_8

    .line 642
    :cond_15
    move-object p1, v2

    .line 643
    :goto_8
    invoke-virtual {v0}, Lnp4;->e()V

    .line 644
    .line 645
    .line 646
    iget v0, v0, Lnp4;->b:I

    .line 647
    .line 648
    array-length p0, p0

    .line 649
    if-lt v0, p0, :cond_18

    .line 650
    .line 651
    :goto_9
    if-eqz p1, :cond_17

    .line 652
    .line 653
    instance-of p0, p1, Lmk1;

    .line 654
    .line 655
    if-eqz p0, :cond_16

    .line 656
    .line 657
    new-instance p0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/BCEdDSAPrivateKey;

    .line 658
    .line 659
    check-cast p1, Lmk1;

    .line 660
    .line 661
    invoke-direct {p0, p1}, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/BCEdDSAPrivateKey;-><init>(Laj;)V

    .line 662
    .line 663
    .line 664
    return-object p0

    .line 665
    :cond_16
    const-string p0, "openssh private key not Ed25519 private key"

    .line 666
    .line 667
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    return-object v2

    .line 671
    :cond_17
    const-string p0, "unable to parse key"

    .line 672
    .line 673
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    return-object v2

    .line 677
    :cond_18
    const-string p0, "private key block has trailing data"

    .line 678
    .line 679
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    return-object v2

    .line 683
    :cond_19
    const-string p0, "private key check values are not the same"

    .line 684
    .line 685
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    return-object v2

    .line 689
    :cond_1a
    const-string p0, "decoded key has trailing data"

    .line 690
    .line 691
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    return-object v2

    .line 695
    :cond_1b
    const-string p0, "missing padding"

    .line 696
    .line 697
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    return-object v2

    .line 701
    :cond_1c
    const-string p0, "not enough data for block"

    .line 702
    .line 703
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    return-object v2

    .line 707
    :cond_1d
    const-string p0, "multiple keys not supported"

    .line 708
    .line 709
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    return-object v2

    .line 713
    :cond_1e
    const-string p0, "encrypted keys not supported"

    .line 714
    .line 715
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    return-object v2

    .line 719
    :cond_1f
    invoke-super {p0, p1}, Lsv;->engineGeneratePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    .line 720
    .line 721
    .line 722
    move-result-object p0

    .line 723
    return-object p0
.end method

.method public engineGeneratePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/spec/InvalidKeySpecException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Ljava/security/spec/X509EncodedKeySpec;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Ljava/security/spec/X509EncodedKeySpec;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/security/spec/X509EncodedKeySpec;->getEncoded()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v2, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/KeyFactorySpi;->specificBase:I

    .line 14
    .line 15
    const/16 v3, 0x8

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    aget-byte v4, v0, v3

    .line 20
    .line 21
    if-ne v2, v4, :cond_5

    .line 22
    .line 23
    :cond_0
    const/16 v2, 0x9

    .line 24
    .line 25
    aget-byte v2, v0, v2

    .line 26
    .line 27
    const/4 v4, 0x5

    .line 28
    if-ne v2, v4, :cond_1

    .line 29
    .line 30
    const/16 v2, 0xa

    .line 31
    .line 32
    aget-byte v2, v0, v2

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    invoke-static {v0}, Liv5;->o(Ljava/lang/Object;)Liv5;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v2, Lx9;

    .line 41
    .line 42
    iget-object v4, v0, Liv5;->a:Lx9;

    .line 43
    .line 44
    iget-object v4, v4, Lx9;->a:Lqq;

    .line 45
    .line 46
    invoke-direct {v2, v4}, Lx9;-><init>(Lqq;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v0, Liv5;->b:Lcc;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcc;->x()[B

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v4, Lbw0;

    .line 56
    .line 57
    invoke-direct {v4, v0, v1}, Lcc;-><init>([BI)V

    .line 58
    .line 59
    .line 60
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lmw0;

    .line 66
    .line 67
    invoke-direct {v1, v2, v4}, Lmw0;-><init>(Lff;Lff;)V

    .line 68
    .line 69
    .line 70
    new-instance v2, Lkw0;

    .line 71
    .line 72
    const/4 v4, 0x2

    .line 73
    invoke-direct {v2, v0, v4}, Lvq6;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    const/4 v4, 0x1

    .line 77
    invoke-virtual {v1, v2, v4}, Ltt;->p(Lvq6;Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 81
    .line 82
    .line 83
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    goto :goto_0

    .line 85
    :catch_0
    move-exception p0

    .line 86
    new-instance p1, Ljava/security/spec/InvalidKeySpecException;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v1, "attempt to reconstruct key failed: "

    .line 95
    .line 96
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-direct {p1, p0}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p1

    .line 110
    :cond_1
    :goto_0
    aget-byte v1, v0, v3

    .line 111
    .line 112
    packed-switch v1, :pswitch_data_0

    .line 113
    .line 114
    .line 115
    invoke-super {p0, p1}, Lsv;->engineGeneratePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :pswitch_0
    new-instance p0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/BCEdDSAPublicKey;

    .line 121
    .line 122
    sget-object p1, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/KeyFactorySpi;->Ed448Prefix:[B

    .line 123
    .line 124
    invoke-direct {p0, p1, v0}, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/BCEdDSAPublicKey;-><init>([B[B)V

    .line 125
    .line 126
    .line 127
    return-object p0

    .line 128
    :pswitch_1
    new-instance p0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/BCEdDSAPublicKey;

    .line 129
    .line 130
    sget-object p1, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/KeyFactorySpi;->Ed25519Prefix:[B

    .line 131
    .line 132
    invoke-direct {p0, p1, v0}, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/BCEdDSAPublicKey;-><init>([B[B)V

    .line 133
    .line 134
    .line 135
    return-object p0

    .line 136
    :pswitch_2
    new-instance p0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/BCXDHPublicKey;

    .line 137
    .line 138
    sget-object p1, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/KeyFactorySpi;->x448Prefix:[B

    .line 139
    .line 140
    invoke-direct {p0, p1, v0}, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/BCXDHPublicKey;-><init>([B[B)V

    .line 141
    .line 142
    .line 143
    return-object p0

    .line 144
    :pswitch_3
    new-instance p0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/BCXDHPublicKey;

    .line 145
    .line 146
    sget-object p1, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/KeyFactorySpi;->x25519Prefix:[B

    .line 147
    .line 148
    invoke-direct {p0, p1, v0}, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/BCXDHPublicKey;-><init>([B[B)V

    .line 149
    .line 150
    .line 151
    return-object p0

    .line 152
    :cond_2
    instance-of v0, p1, Llv4;

    .line 153
    .line 154
    if-eqz v0, :cond_3

    .line 155
    .line 156
    check-cast p1, Llv4;

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/security/spec/EncodedKeySpec;->getEncoded()[B

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iget p0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/KeyFactorySpi;->specificBase:I

    .line 163
    .line 164
    packed-switch p0, :pswitch_data_1

    .line 165
    .line 166
    .line 167
    new-instance p0, Ljava/security/spec/InvalidKeySpecException;

    .line 168
    .line 169
    const-string p1, "factory not a specific type, cannot recognise raw encoding"

    .line 170
    .line 171
    invoke-direct {p0, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw p0

    .line 175
    :pswitch_4
    new-instance p0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/BCEdDSAPublicKey;

    .line 176
    .line 177
    new-instance v0, Lqk1;

    .line 178
    .line 179
    invoke-direct {v0, p1}, Lqk1;-><init>([B)V

    .line 180
    .line 181
    .line 182
    invoke-direct {p0, v0}, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/BCEdDSAPublicKey;-><init>(Laj;)V

    .line 183
    .line 184
    .line 185
    return-object p0

    .line 186
    :pswitch_5
    new-instance p0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/BCEdDSAPublicKey;

    .line 187
    .line 188
    new-instance v0, Lnk1;

    .line 189
    .line 190
    invoke-direct {v0, p1}, Lnk1;-><init>([B)V

    .line 191
    .line 192
    .line 193
    invoke-direct {p0, v0}, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/BCEdDSAPublicKey;-><init>(Laj;)V

    .line 194
    .line 195
    .line 196
    return-object p0

    .line 197
    :pswitch_6
    new-instance p0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/BCXDHPublicKey;

    .line 198
    .line 199
    new-instance v0, Low6;

    .line 200
    .line 201
    invoke-direct {v0, p1}, Low6;-><init>([B)V

    .line 202
    .line 203
    .line 204
    invoke-direct {p0, v0}, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/BCXDHPublicKey;-><init>(Laj;)V

    .line 205
    .line 206
    .line 207
    return-object p0

    .line 208
    :pswitch_7
    new-instance p0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/BCXDHPublicKey;

    .line 209
    .line 210
    new-instance v0, Lmw6;

    .line 211
    .line 212
    invoke-direct {v0, p1}, Lmw6;-><init>([B)V

    .line 213
    .line 214
    .line 215
    invoke-direct {p0, v0}, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/BCXDHPublicKey;-><init>(Laj;)V

    .line 216
    .line 217
    .line 218
    return-object p0

    .line 219
    :cond_3
    instance-of v0, p1, Ls74;

    .line 220
    .line 221
    if-eqz v0, :cond_5

    .line 222
    .line 223
    check-cast p1, Ls74;

    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/security/spec/EncodedKeySpec;->getEncoded()[B

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-static {p0}, Lma6;->C([B)Laj;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    instance-of p1, p0, Lnk1;

    .line 234
    .line 235
    if-eqz p1, :cond_4

    .line 236
    .line 237
    new-instance p1, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/BCEdDSAPublicKey;

    .line 238
    .line 239
    new-array v0, v1, [B

    .line 240
    .line 241
    check-cast p0, Lnk1;

    .line 242
    .line 243
    invoke-virtual {p0}, Lnk1;->getEncoded()[B

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    invoke-direct {p1, v0, p0}, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/BCEdDSAPublicKey;-><init>([B[B)V

    .line 248
    .line 249
    .line 250
    return-object p1

    .line 251
    :cond_4
    const-string p0, "openssh public key not Ed25519 public key"

    .line 252
    .line 253
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    const/4 p0, 0x0

    .line 257
    return-object p0

    .line 258
    :cond_5
    invoke-super {p0, p1}, Lsv;->engineGeneratePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_data_0
    .packed-switch 0x6e
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    :pswitch_data_1
    .packed-switch 0x6e
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public engineGetKeySpec(Ljava/security/Key;Ljava/lang/Class;)Ljava/security/spec/KeySpec;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/spec/InvalidKeySpecException;
        }
    .end annotation

    .line 1
    const-class v0, Lq74;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    instance-of v0, p1, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/BCEdDSAPrivateKey;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lww;->y(Ljava/lang/Object;)Lww;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-virtual {p0, p1}, Lww;->z(I)Lff;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lrr;->w(Ljava/lang/Object;)Lrr;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object p0, p0, Lrr;->a:[B

    .line 31
    .line 32
    invoke-static {p0}, Ltt;->t([B)Ltt;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lrr;->w(Ljava/lang/Object;)Lrr;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-object p0, p0, Lrr;->a:[B

    .line 41
    .line 42
    new-instance p1, Lq74;

    .line 43
    .line 44
    new-instance p2, Lmk1;

    .line 45
    .line 46
    invoke-direct {p2, p0}, Lmk1;-><init>([B)V

    .line 47
    .line 48
    .line 49
    invoke-static {p2}, Lr74;->a(Lmk1;)[B

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-direct {p1, p0}, Lq74;-><init>([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :catch_0
    move-exception p0

    .line 58
    new-instance p1, Ljava/security/spec/InvalidKeySpecException;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-direct {p1, p2, p0}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    throw p1

    .line 72
    :cond_0
    const-class v0, Ls74;

    .line 73
    .line 74
    invoke-virtual {p2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    instance-of v0, p1, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/BCEdDSAPublicKey;

    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    :try_start_1
    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    sget-object p1, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/KeyFactorySpi;->Ed25519Prefix:[B

    .line 89
    .line 90
    array-length p2, p1

    .line 91
    array-length v0, p0

    .line 92
    add-int/lit8 v0, v0, -0x20

    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    if-eq p2, v0, :cond_1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    move v0, v1

    .line 99
    :goto_0
    if-ge v0, p2, :cond_3

    .line 100
    .line 101
    aget-byte v2, p1, v0

    .line 102
    .line 103
    aget-byte v3, p0, v0

    .line 104
    .line 105
    if-eq v2, v3, :cond_2

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    const/4 v1, 0x1

    .line 112
    :goto_1
    if-eqz v1, :cond_4

    .line 113
    .line 114
    new-instance p2, Lnk1;

    .line 115
    .line 116
    array-length p1, p1

    .line 117
    invoke-direct {p2, p0, p1}, Lnk1;-><init>([BI)V

    .line 118
    .line 119
    .line 120
    new-instance p0, Ls74;

    .line 121
    .line 122
    invoke-static {p2}, Lma6;->vv(Laj;)[B

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-direct {p0, p1}, Ls74;-><init>([B)V

    .line 127
    .line 128
    .line 129
    return-object p0

    .line 130
    :cond_4
    new-instance p0, Ljava/security/spec/InvalidKeySpecException;

    .line 131
    .line 132
    const-string p1, "Invalid Ed25519 public key encoding"

    .line 133
    .line 134
    invoke-direct {p0, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 138
    :catch_1
    move-exception p0

    .line 139
    new-instance p1, Ljava/security/spec/InvalidKeySpecException;

    .line 140
    .line 141
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-direct {p1, p2, p0}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    throw p1

    .line 153
    :cond_5
    const-class v0, Llv4;

    .line 154
    .line 155
    invoke-virtual {p2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_7

    .line 160
    .line 161
    instance-of v0, p1, Lorg/bouncycastle/jcajce/interfaces/XDHPublicKey;

    .line 162
    .line 163
    if-eqz v0, :cond_6

    .line 164
    .line 165
    new-instance p0, Llv4;

    .line 166
    .line 167
    check-cast p1, Lorg/bouncycastle/jcajce/interfaces/XDHPublicKey;

    .line 168
    .line 169
    invoke-interface {p1}, Lorg/bouncycastle/jcajce/interfaces/XDHPublicKey;->getUEncoding()[B

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-direct {p0, p1}, Ljava/security/spec/EncodedKeySpec;-><init>([B)V

    .line 174
    .line 175
    .line 176
    return-object p0

    .line 177
    :cond_6
    instance-of v0, p1, Lorg/bouncycastle/jcajce/interfaces/EdDSAPublicKey;

    .line 178
    .line 179
    if-eqz v0, :cond_7

    .line 180
    .line 181
    new-instance p0, Llv4;

    .line 182
    .line 183
    check-cast p1, Lorg/bouncycastle/jcajce/interfaces/EdDSAPublicKey;

    .line 184
    .line 185
    invoke-interface {p1}, Lorg/bouncycastle/jcajce/interfaces/EdDSAPublicKey;->getPointEncoding()[B

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-direct {p0, p1}, Ljava/security/spec/EncodedKeySpec;-><init>([B)V

    .line 190
    .line 191
    .line 192
    return-object p0

    .line 193
    :cond_7
    invoke-super {p0, p1, p2}, Lsv;->engineGetKeySpec(Ljava/security/Key;Ljava/lang/Class;)Ljava/security/spec/KeySpec;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0
.end method

.method public engineTranslateKey(Ljava/security/Key;)Ljava/security/Key;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;
        }
    .end annotation

    new-instance p0, Ljava/security/InvalidKeyException;

    const-string p1, "key type unknown"

    invoke-direct {p0, p1}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public generatePrivate(Lhl4;)Ljava/security/PrivateKey;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lhl4;->b:Lx9;

    .line 2
    .line 3
    iget-object v0, v0, Lx9;->a:Lqq;

    .line 4
    .line 5
    iget-boolean v1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/KeyFactorySpi;->isXdh:Z

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    iget v1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/KeyFactorySpi;->specificBase:I

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v2, 0x6f

    .line 14
    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    :cond_0
    sget-object v1, Lrk1;->b:Lqq;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ltt;->s(Ltt;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    new-instance p0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/BCXDHPrivateKey;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/BCXDHPrivateKey;-><init>(Lhl4;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    iget p0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/KeyFactorySpi;->specificBase:I

    .line 32
    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x6e

    .line 36
    .line 37
    if-ne p0, v1, :cond_8

    .line 38
    .line 39
    :cond_2
    sget-object p0, Lrk1;->a:Lqq;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ltt;->s(Ltt;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_8

    .line 46
    .line 47
    new-instance p0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/BCXDHPrivateKey;

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/BCXDHPrivateKey;-><init>(Lhl4;)V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_3
    sget-object v1, Lrk1;->d:Lqq;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ltt;->s(Ltt;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_4

    .line 60
    .line 61
    sget-object v2, Lrk1;->c:Lqq;

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ltt;->s(Ltt;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_8

    .line 68
    .line 69
    :cond_4
    iget v2, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/KeyFactorySpi;->specificBase:I

    .line 70
    .line 71
    if-eqz v2, :cond_5

    .line 72
    .line 73
    const/16 v3, 0x71

    .line 74
    .line 75
    if-ne v2, v3, :cond_6

    .line 76
    .line 77
    :cond_5
    invoke-virtual {v0, v1}, Ltt;->s(Ltt;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_6

    .line 82
    .line 83
    new-instance p0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/BCEdDSAPrivateKey;

    .line 84
    .line 85
    invoke-direct {p0, p1}, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/BCEdDSAPrivateKey;-><init>(Lhl4;)V

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_6
    iget p0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/KeyFactorySpi;->specificBase:I

    .line 90
    .line 91
    if-eqz p0, :cond_7

    .line 92
    .line 93
    const/16 v1, 0x70

    .line 94
    .line 95
    if-ne p0, v1, :cond_8

    .line 96
    .line 97
    :cond_7
    sget-object p0, Lrk1;->c:Lqq;

    .line 98
    .line 99
    invoke-virtual {v0, p0}, Ltt;->s(Ltt;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_8

    .line 104
    .line 105
    new-instance p0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/BCEdDSAPrivateKey;

    .line 106
    .line 107
    invoke-direct {p0, p1}, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/BCEdDSAPrivateKey;-><init>(Lhl4;)V

    .line 108
    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_8
    const-string p0, " in key not recognized"

    .line 112
    .line 113
    invoke-static {v0, p0}, Ldy1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    const/4 p0, 0x0

    .line 117
    return-object p0
.end method

.method public generatePublic(Liv5;)Ljava/security/PublicKey;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Liv5;->a:Lx9;

    .line 2
    .line 3
    iget-object v0, v0, Lx9;->a:Lqq;

    .line 4
    .line 5
    iget-boolean v1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/KeyFactorySpi;->isXdh:Z

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    iget v1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/KeyFactorySpi;->specificBase:I

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v2, 0x6f

    .line 14
    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    :cond_0
    sget-object v1, Lrk1;->b:Lqq;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ltt;->s(Ltt;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    new-instance p0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/BCXDHPublicKey;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/BCXDHPublicKey;-><init>(Liv5;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    iget p0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/KeyFactorySpi;->specificBase:I

    .line 32
    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x6e

    .line 36
    .line 37
    if-ne p0, v1, :cond_8

    .line 38
    .line 39
    :cond_2
    sget-object p0, Lrk1;->a:Lqq;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ltt;->s(Ltt;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_8

    .line 46
    .line 47
    new-instance p0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/BCXDHPublicKey;

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/BCXDHPublicKey;-><init>(Liv5;)V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_3
    sget-object v1, Lrk1;->d:Lqq;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ltt;->s(Ltt;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_4

    .line 60
    .line 61
    sget-object v2, Lrk1;->c:Lqq;

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ltt;->s(Ltt;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_8

    .line 68
    .line 69
    :cond_4
    iget v2, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/KeyFactorySpi;->specificBase:I

    .line 70
    .line 71
    if-eqz v2, :cond_5

    .line 72
    .line 73
    const/16 v3, 0x71

    .line 74
    .line 75
    if-ne v2, v3, :cond_6

    .line 76
    .line 77
    :cond_5
    invoke-virtual {v0, v1}, Ltt;->s(Ltt;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_6

    .line 82
    .line 83
    new-instance p0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/BCEdDSAPublicKey;

    .line 84
    .line 85
    invoke-direct {p0, p1}, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/BCEdDSAPublicKey;-><init>(Liv5;)V

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_6
    iget p0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/KeyFactorySpi;->specificBase:I

    .line 90
    .line 91
    if-eqz p0, :cond_7

    .line 92
    .line 93
    const/16 v1, 0x70

    .line 94
    .line 95
    if-ne p0, v1, :cond_8

    .line 96
    .line 97
    :cond_7
    sget-object p0, Lrk1;->c:Lqq;

    .line 98
    .line 99
    invoke-virtual {v0, p0}, Ltt;->s(Ltt;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_8

    .line 104
    .line 105
    new-instance p0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/BCEdDSAPublicKey;

    .line 106
    .line 107
    invoke-direct {p0, p1}, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/BCEdDSAPublicKey;-><init>(Liv5;)V

    .line 108
    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_8
    const-string p0, " in key not recognized"

    .line 112
    .line 113
    invoke-static {v0, p0}, Ldy1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    const/4 p0, 0x0

    .line 117
    return-object p0
.end method
