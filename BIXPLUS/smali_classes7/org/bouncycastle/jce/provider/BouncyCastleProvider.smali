.class public final Lorg/bouncycastle/jce/provider/BouncyCastleProvider;
.super Ljava/security/Provider;

# interfaces
.implements Lak0;


# static fields
.field private static final ASYMMETRIC_CIPHERS:[Ljava/lang/String;

.field private static final ASYMMETRIC_GENERIC:[Ljava/lang/String;

.field private static final ASYMMETRIC_PACKAGE:Ljava/lang/String; = "org.bouncycastle.jcajce.provider.asymmetric."

.field public static final CONFIGURATION:Lgo4;

.field private static final DIGESTS:[Ljava/lang/String;

.field private static final DIGEST_PACKAGE:Ljava/lang/String; = "org.bouncycastle.jcajce.provider.digest."

.field private static final KEYSTORES:[Ljava/lang/String;

.field private static final KEYSTORE_PACKAGE:Ljava/lang/String; = "org.bouncycastle.jcajce.provider.keystore."

.field private static final LOG:Ljava/util/logging/Logger;

.field public static final PROVIDER_NAME:Ljava/lang/String; = "BC"

.field private static final SECURE_RANDOMS:[Ljava/lang/String;

.field private static final SECURE_RANDOM_PACKAGE:Ljava/lang/String; = "org.bouncycastle.jcajce.provider.drbg."

.field private static final SYMMETRIC_CIPHERS:[Llt0;

.field private static final SYMMETRIC_GENERIC:[Ljava/lang/String;

.field private static final SYMMETRIC_MACS:[Ljava/lang/String;

.field private static final SYMMETRIC_PACKAGE:Ljava/lang/String; = "org.bouncycastle.jcajce.provider.symmetric."

.field private static info:Ljava/lang/String;

.field private static final keyInfoConverters:Ljava/util/Map;

.field private static final revChkClass:Ljava/lang/Class;


# instance fields
.field private serviceMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/security/Provider$Service;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 40

    .line 1
    const-class v0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sput-object v1, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->LOG:Ljava/util/logging/Logger;

    .line 12
    .line 13
    const-string v1, "BouncyCastle Security Provider v1.80"

    .line 14
    .line 15
    sput-object v1, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->info:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v1, Lt10;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v2, Ljava/lang/ThreadLocal;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/ThreadLocal;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v2, v1, Lt10;->a:Ljava/lang/ThreadLocal;

    .line 28
    .line 29
    new-instance v2, Ljava/lang/ThreadLocal;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/ThreadLocal;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v2, v1, Lt10;->b:Ljava/lang/ThreadLocal;

    .line 35
    .line 36
    new-instance v2, Ljava/util/HashSet;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v2, v1, Lt10;->e:Ljava/util/Set;

    .line 42
    .line 43
    new-instance v2, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v2, v1, Lt10;->f:Ljava/util/Map;

    .line 49
    .line 50
    sput-object v1, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->CONFIGURATION:Lgo4;

    .line 51
    .line 52
    new-instance v1, Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    sput-object v1, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->keyInfoConverters:Ljava/util/Map;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 61
    .line 62
    .line 63
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    const-string v2, "java.security.cert.PKIXRevocationChecker"

    .line 65
    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    :try_start_1
    invoke-virtual {v0, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    new-instance v0, Ljd0;

    .line 74
    .line 75
    invoke-direct {v0, v2, v1}, Ljd0;-><init>(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_0
    const/4 v0, 0x0

    .line 86
    :goto_0
    sput-object v0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->revChkClass:Ljava/lang/Class;

    .line 87
    .line 88
    const-string v0, "TLSKDF"

    .line 89
    .line 90
    const-string v2, "SCRYPT"

    .line 91
    .line 92
    const-string v3, "PBEPBKDF1"

    .line 93
    .line 94
    const-string v4, "PBEPBKDF2"

    .line 95
    .line 96
    const-string v5, "PBEPKCS12"

    .line 97
    .line 98
    filled-new-array {v3, v4, v5, v0, v2}, [Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sput-object v0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->SYMMETRIC_GENERIC:[Ljava/lang/String;

    .line 103
    .line 104
    const-string v0, "SipHash128"

    .line 105
    .line 106
    const-string v2, "Poly1305"

    .line 107
    .line 108
    const-string v3, "SipHash"

    .line 109
    .line 110
    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sput-object v0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->SYMMETRIC_MACS:[Ljava/lang/String;

    .line 115
    .line 116
    const/16 v0, 0x100

    .line 117
    .line 118
    const-string v2, "AES"

    .line 119
    .line 120
    invoke-static {v2, v0}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->service(Ljava/lang/String;I)Llt0;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string v2, "ARC4"

    .line 125
    .line 126
    const/16 v3, 0x14

    .line 127
    .line 128
    invoke-static {v2, v3}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->service(Ljava/lang/String;I)Llt0;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const-string v3, "ARIA"

    .line 133
    .line 134
    const/16 v4, 0x100

    .line 135
    .line 136
    invoke-static {v3, v4}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->service(Ljava/lang/String;I)Llt0;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    const/16 v4, 0x80

    .line 141
    .line 142
    const-string v5, "Blowfish"

    .line 143
    .line 144
    invoke-static {v5, v4}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->service(Ljava/lang/String;I)Llt0;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    const-string v5, "Camellia"

    .line 149
    .line 150
    const/16 v6, 0x100

    .line 151
    .line 152
    invoke-static {v5, v6}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->service(Ljava/lang/String;I)Llt0;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    const-string v6, "CAST5"

    .line 157
    .line 158
    const/16 v7, 0x80

    .line 159
    .line 160
    invoke-static {v6, v7}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->service(Ljava/lang/String;I)Llt0;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    const-string v7, "CAST6"

    .line 165
    .line 166
    const/16 v8, 0x100

    .line 167
    .line 168
    invoke-static {v7, v8}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->service(Ljava/lang/String;I)Llt0;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    const-string v8, "ChaCha"

    .line 173
    .line 174
    const/16 v9, 0x80

    .line 175
    .line 176
    invoke-static {v8, v9}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->service(Ljava/lang/String;I)Llt0;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    const-string v9, "DES"

    .line 181
    .line 182
    const/16 v10, 0x38

    .line 183
    .line 184
    invoke-static {v9, v10}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->service(Ljava/lang/String;I)Llt0;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    const-string v10, "DESede"

    .line 189
    .line 190
    const/16 v11, 0x70

    .line 191
    .line 192
    invoke-static {v10, v11}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->service(Ljava/lang/String;I)Llt0;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    const-string v11, "GOST28147"

    .line 197
    .line 198
    const/16 v12, 0x80

    .line 199
    .line 200
    invoke-static {v11, v12}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->service(Ljava/lang/String;I)Llt0;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    const-string v12, "Grainv1"

    .line 205
    .line 206
    const/16 v13, 0x80

    .line 207
    .line 208
    invoke-static {v12, v13}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->service(Ljava/lang/String;I)Llt0;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    const-string v13, "Grain128"

    .line 213
    .line 214
    const/16 v14, 0x80

    .line 215
    .line 216
    invoke-static {v13, v14}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->service(Ljava/lang/String;I)Llt0;

    .line 217
    .line 218
    .line 219
    move-result-object v13

    .line 220
    const-string v14, "HC128"

    .line 221
    .line 222
    const/16 v15, 0x80

    .line 223
    .line 224
    invoke-static {v14, v15}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->service(Ljava/lang/String;I)Llt0;

    .line 225
    .line 226
    .line 227
    move-result-object v14

    .line 228
    const-string v15, "HC256"

    .line 229
    .line 230
    move/from16 v16, v1

    .line 231
    .line 232
    const/16 v1, 0x100

    .line 233
    .line 234
    invoke-static {v15, v1}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->service(Ljava/lang/String;I)Llt0;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    const-string v15, "IDEA"

    .line 239
    .line 240
    move-object/from16 v17, v0

    .line 241
    .line 242
    const/16 v0, 0x80

    .line 243
    .line 244
    invoke-static {v15, v0}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->service(Ljava/lang/String;I)Llt0;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    const-string v15, "Noekeon"

    .line 249
    .line 250
    move-object/from16 v18, v0

    .line 251
    .line 252
    const/16 v0, 0x80

    .line 253
    .line 254
    invoke-static {v15, v0}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->service(Ljava/lang/String;I)Llt0;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    const-string v15, "RC2"

    .line 259
    .line 260
    move-object/from16 v19, v0

    .line 261
    .line 262
    const/16 v0, 0x80

    .line 263
    .line 264
    invoke-static {v15, v0}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->service(Ljava/lang/String;I)Llt0;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    const-string v15, "RC5"

    .line 269
    .line 270
    move-object/from16 v20, v0

    .line 271
    .line 272
    const/16 v0, 0x80

    .line 273
    .line 274
    invoke-static {v15, v0}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->service(Ljava/lang/String;I)Llt0;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    const-string v15, "RC6"

    .line 279
    .line 280
    move-object/from16 v21, v0

    .line 281
    .line 282
    const/16 v0, 0x100

    .line 283
    .line 284
    invoke-static {v15, v0}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->service(Ljava/lang/String;I)Llt0;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    const-string v15, "Rijndael"

    .line 289
    .line 290
    move-object/from16 v22, v0

    .line 291
    .line 292
    const/16 v0, 0x100

    .line 293
    .line 294
    invoke-static {v15, v0}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->service(Ljava/lang/String;I)Llt0;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    const-string v15, "Salsa20"

    .line 299
    .line 300
    move-object/from16 v23, v0

    .line 301
    .line 302
    const/16 v0, 0x80

    .line 303
    .line 304
    invoke-static {v15, v0}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->service(Ljava/lang/String;I)Llt0;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    const-string v15, "SEED"

    .line 309
    .line 310
    move-object/from16 v24, v0

    .line 311
    .line 312
    const/16 v0, 0x80

    .line 313
    .line 314
    invoke-static {v15, v0}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->service(Ljava/lang/String;I)Llt0;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    const-string v15, "Serpent"

    .line 319
    .line 320
    move-object/from16 v25, v0

    .line 321
    .line 322
    const/16 v0, 0x100

    .line 323
    .line 324
    invoke-static {v15, v0}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->service(Ljava/lang/String;I)Llt0;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    const-string v15, "Shacal2"

    .line 329
    .line 330
    move-object/from16 v26, v0

    .line 331
    .line 332
    const/16 v0, 0x80

    .line 333
    .line 334
    invoke-static {v15, v0}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->service(Ljava/lang/String;I)Llt0;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    const-string v15, "Skipjack"

    .line 339
    .line 340
    move-object/from16 v27, v0

    .line 341
    .line 342
    const/16 v0, 0x50

    .line 343
    .line 344
    invoke-static {v15, v0}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->service(Ljava/lang/String;I)Llt0;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    const-string v15, "SM4"

    .line 349
    .line 350
    move-object/from16 v28, v0

    .line 351
    .line 352
    const/16 v0, 0x80

    .line 353
    .line 354
    invoke-static {v15, v0}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->service(Ljava/lang/String;I)Llt0;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    const-string v15, "TEA"

    .line 359
    .line 360
    move-object/from16 v29, v0

    .line 361
    .line 362
    const/16 v0, 0x80

    .line 363
    .line 364
    invoke-static {v15, v0}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->service(Ljava/lang/String;I)Llt0;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    const-string v15, "Twofish"

    .line 369
    .line 370
    move-object/from16 v30, v0

    .line 371
    .line 372
    const/16 v0, 0x100

    .line 373
    .line 374
    invoke-static {v15, v0}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->service(Ljava/lang/String;I)Llt0;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    const-string v15, "Threefish"

    .line 379
    .line 380
    move-object/from16 v31, v0

    .line 381
    .line 382
    const/16 v0, 0x80

    .line 383
    .line 384
    invoke-static {v15, v0}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->service(Ljava/lang/String;I)Llt0;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    const-string v15, "VMPC"

    .line 389
    .line 390
    move-object/from16 v32, v0

    .line 391
    .line 392
    const/16 v0, 0x80

    .line 393
    .line 394
    invoke-static {v15, v0}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->service(Ljava/lang/String;I)Llt0;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    const-string v15, "VMPCKSA3"

    .line 399
    .line 400
    move-object/from16 v33, v0

    .line 401
    .line 402
    const/16 v0, 0x80

    .line 403
    .line 404
    invoke-static {v15, v0}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->service(Ljava/lang/String;I)Llt0;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    const-string v15, "XTEA"

    .line 409
    .line 410
    move-object/from16 v34, v0

    .line 411
    .line 412
    const/16 v0, 0x80

    .line 413
    .line 414
    invoke-static {v15, v0}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->service(Ljava/lang/String;I)Llt0;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    const-string v15, "XSalsa20"

    .line 419
    .line 420
    move-object/from16 v35, v0

    .line 421
    .line 422
    const/16 v0, 0x80

    .line 423
    .line 424
    invoke-static {v15, v0}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->service(Ljava/lang/String;I)Llt0;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    const-string v15, "OpenSSLPBKDF"

    .line 429
    .line 430
    move-object/from16 v36, v0

    .line 431
    .line 432
    const/16 v0, 0x80

    .line 433
    .line 434
    invoke-static {v15, v0}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->service(Ljava/lang/String;I)Llt0;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    const-string v15, "DSTU7624"

    .line 439
    .line 440
    move-object/from16 v37, v0

    .line 441
    .line 442
    const/16 v0, 0x100

    .line 443
    .line 444
    invoke-static {v15, v0}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->service(Ljava/lang/String;I)Llt0;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    const-string v15, "GOST3412_2015"

    .line 449
    .line 450
    move-object/from16 v38, v0

    .line 451
    .line 452
    const/16 v0, 0x100

    .line 453
    .line 454
    invoke-static {v15, v0}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->service(Ljava/lang/String;I)Llt0;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    const-string v15, "Zuc"

    .line 459
    .line 460
    move-object/from16 v39, v0

    .line 461
    .line 462
    const/16 v0, 0x80

    .line 463
    .line 464
    invoke-static {v15, v0}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->service(Ljava/lang/String;I)Llt0;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    const/16 v15, 0x26

    .line 469
    .line 470
    new-array v15, v15, [Llt0;

    .line 471
    .line 472
    aput-object v17, v15, v16

    .line 473
    .line 474
    const/16 v16, 0x1

    .line 475
    .line 476
    aput-object v2, v15, v16

    .line 477
    .line 478
    const/4 v2, 0x2

    .line 479
    aput-object v3, v15, v2

    .line 480
    .line 481
    const/4 v2, 0x3

    .line 482
    aput-object v4, v15, v2

    .line 483
    .line 484
    const/4 v2, 0x4

    .line 485
    aput-object v5, v15, v2

    .line 486
    .line 487
    const/4 v2, 0x5

    .line 488
    aput-object v6, v15, v2

    .line 489
    .line 490
    const/4 v2, 0x6

    .line 491
    aput-object v7, v15, v2

    .line 492
    .line 493
    const/4 v2, 0x7

    .line 494
    aput-object v8, v15, v2

    .line 495
    .line 496
    const/16 v2, 0x8

    .line 497
    .line 498
    aput-object v9, v15, v2

    .line 499
    .line 500
    const/16 v2, 0x9

    .line 501
    .line 502
    aput-object v10, v15, v2

    .line 503
    .line 504
    const/16 v2, 0xa

    .line 505
    .line 506
    aput-object v11, v15, v2

    .line 507
    .line 508
    const/16 v2, 0xb

    .line 509
    .line 510
    aput-object v12, v15, v2

    .line 511
    .line 512
    const/16 v2, 0xc

    .line 513
    .line 514
    aput-object v13, v15, v2

    .line 515
    .line 516
    const/16 v2, 0xd

    .line 517
    .line 518
    aput-object v14, v15, v2

    .line 519
    .line 520
    const/16 v2, 0xe

    .line 521
    .line 522
    aput-object v1, v15, v2

    .line 523
    .line 524
    const/16 v1, 0xf

    .line 525
    .line 526
    aput-object v18, v15, v1

    .line 527
    .line 528
    const/16 v1, 0x10

    .line 529
    .line 530
    aput-object v19, v15, v1

    .line 531
    .line 532
    const/16 v1, 0x11

    .line 533
    .line 534
    aput-object v20, v15, v1

    .line 535
    .line 536
    const/16 v1, 0x12

    .line 537
    .line 538
    aput-object v21, v15, v1

    .line 539
    .line 540
    const/16 v1, 0x13

    .line 541
    .line 542
    aput-object v22, v15, v1

    .line 543
    .line 544
    const/16 v1, 0x14

    .line 545
    .line 546
    aput-object v23, v15, v1

    .line 547
    .line 548
    const/16 v1, 0x15

    .line 549
    .line 550
    aput-object v24, v15, v1

    .line 551
    .line 552
    const/16 v1, 0x16

    .line 553
    .line 554
    aput-object v25, v15, v1

    .line 555
    .line 556
    const/16 v1, 0x17

    .line 557
    .line 558
    aput-object v26, v15, v1

    .line 559
    .line 560
    const/16 v1, 0x18

    .line 561
    .line 562
    aput-object v27, v15, v1

    .line 563
    .line 564
    const/16 v1, 0x19

    .line 565
    .line 566
    aput-object v28, v15, v1

    .line 567
    .line 568
    const/16 v1, 0x1a

    .line 569
    .line 570
    aput-object v29, v15, v1

    .line 571
    .line 572
    const/16 v1, 0x1b

    .line 573
    .line 574
    aput-object v30, v15, v1

    .line 575
    .line 576
    const/16 v1, 0x1c

    .line 577
    .line 578
    aput-object v31, v15, v1

    .line 579
    .line 580
    const/16 v1, 0x1d

    .line 581
    .line 582
    aput-object v32, v15, v1

    .line 583
    .line 584
    const/16 v1, 0x1e

    .line 585
    .line 586
    aput-object v33, v15, v1

    .line 587
    .line 588
    const/16 v1, 0x1f

    .line 589
    .line 590
    aput-object v34, v15, v1

    .line 591
    .line 592
    const/16 v1, 0x20

    .line 593
    .line 594
    aput-object v35, v15, v1

    .line 595
    .line 596
    const/16 v1, 0x21

    .line 597
    .line 598
    aput-object v36, v15, v1

    .line 599
    .line 600
    const/16 v1, 0x22

    .line 601
    .line 602
    aput-object v37, v15, v1

    .line 603
    .line 604
    const/16 v1, 0x23

    .line 605
    .line 606
    aput-object v38, v15, v1

    .line 607
    .line 608
    const/16 v1, 0x24

    .line 609
    .line 610
    aput-object v39, v15, v1

    .line 611
    .line 612
    const/16 v1, 0x25

    .line 613
    .line 614
    aput-object v0, v15, v1

    .line 615
    .line 616
    sput-object v15, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->SYMMETRIC_CIPHERS:[Llt0;

    .line 617
    .line 618
    const-string v0, "EXTERNAL"

    .line 619
    .line 620
    const-string v1, "CompositeSignatures"

    .line 621
    .line 622
    const-string v2, "X509"

    .line 623
    .line 624
    const-string v3, "IES"

    .line 625
    .line 626
    const-string v4, "COMPOSITE"

    .line 627
    .line 628
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    sput-object v0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->ASYMMETRIC_GENERIC:[Ljava/lang/String;

    .line 633
    .line 634
    const-string v18, "MLDSA"

    .line 635
    .line 636
    const-string v19, "MLKEM"

    .line 637
    .line 638
    const-string v1, "DSA"

    .line 639
    .line 640
    const-string v2, "DH"

    .line 641
    .line 642
    const-string v3, "EC"

    .line 643
    .line 644
    const-string v4, "RSA"

    .line 645
    .line 646
    const-string v5, "GOST"

    .line 647
    .line 648
    const-string v6, "ECGOST"

    .line 649
    .line 650
    const-string v7, "ElGamal"

    .line 651
    .line 652
    const-string v8, "DSTU4145"

    .line 653
    .line 654
    const-string v9, "GM"

    .line 655
    .line 656
    const-string v10, "EdEC"

    .line 657
    .line 658
    const-string v11, "LMS"

    .line 659
    .line 660
    const-string v12, "SPHINCSPlus"

    .line 661
    .line 662
    const-string v13, "Dilithium"

    .line 663
    .line 664
    const-string v14, "Falcon"

    .line 665
    .line 666
    const-string v15, "NTRU"

    .line 667
    .line 668
    const-string v16, "CONTEXT"

    .line 669
    .line 670
    const-string v17, "SLHDSA"

    .line 671
    .line 672
    filled-new-array/range {v1 .. v19}, [Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    sput-object v0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->ASYMMETRIC_CIPHERS:[Ljava/lang/String;

    .line 677
    .line 678
    const-string v23, "Haraka"

    .line 679
    .line 680
    const-string v24, "Blake3"

    .line 681
    .line 682
    const-string v1, "GOST3411"

    .line 683
    .line 684
    const-string v2, "Keccak"

    .line 685
    .line 686
    const-string v3, "MD2"

    .line 687
    .line 688
    const-string v4, "MD4"

    .line 689
    .line 690
    const-string v5, "MD5"

    .line 691
    .line 692
    const-string v6, "SHA1"

    .line 693
    .line 694
    const-string v7, "RIPEMD128"

    .line 695
    .line 696
    const-string v8, "RIPEMD160"

    .line 697
    .line 698
    const-string v9, "RIPEMD256"

    .line 699
    .line 700
    const-string v10, "RIPEMD320"

    .line 701
    .line 702
    const-string v11, "SHA224"

    .line 703
    .line 704
    const-string v12, "SHA256"

    .line 705
    .line 706
    const-string v13, "SHA384"

    .line 707
    .line 708
    const-string v14, "SHA512"

    .line 709
    .line 710
    const-string v15, "SHA3"

    .line 711
    .line 712
    const-string v16, "Skein"

    .line 713
    .line 714
    const-string v17, "SM3"

    .line 715
    .line 716
    const-string v18, "Tiger"

    .line 717
    .line 718
    const-string v19, "Whirlpool"

    .line 719
    .line 720
    const-string v20, "Blake2b"

    .line 721
    .line 722
    const-string v21, "Blake2s"

    .line 723
    .line 724
    const-string v22, "DSTU7564"

    .line 725
    .line 726
    filled-new-array/range {v1 .. v24}, [Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    sput-object v0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->DIGESTS:[Ljava/lang/String;

    .line 731
    .line 732
    const-string v0, "BCFKS"

    .line 733
    .line 734
    const-string v1, "PKCS12"

    .line 735
    .line 736
    const-string v2, "BC"

    .line 737
    .line 738
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    sput-object v0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->KEYSTORES:[Ljava/lang/String;

    .line 743
    .line 744
    const-string v0, "DRBG"

    .line 745
    .line 746
    filled-new-array {v0}, [Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    sput-object v0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->SECURE_RANDOMS:[Ljava/lang/String;

    .line 751
    .line 752
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-wide v0, 0x3ffccccccccccccdL    # 1.8

    sget-object v2, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->info:Ljava/lang/String;

    const-string v3, "BC"

    invoke-direct {p0, v3, v0, v1, v2}, Ljava/security/Provider;-><init>(Ljava/lang/String;DLjava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->serviceMap:Ljava/util/Map;

    new-instance v0, Lq10;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lq10;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic access$000(Lorg/bouncycastle/jce/provider/BouncyCastleProvider;)V
    .locals 0

    invoke-direct {p0}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->setup()V

    return-void
.end method

.method public static synthetic access$101(Lorg/bouncycastle/jce/provider/BouncyCastleProvider;Ljava/lang/String;Ljava/lang/String;)Ljava/security/Provider$Service;
    .locals 0

    invoke-super {p0, p1, p2}, Ljava/security/Provider;->getService(Ljava/lang/String;Ljava/lang/String;)Ljava/security/Provider$Service;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$200(Lorg/bouncycastle/jce/provider/BouncyCastleProvider;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->serviceMap:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic access$301(Lorg/bouncycastle/jce/provider/BouncyCastleProvider;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/security/Provider;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$401(Lorg/bouncycastle/jce/provider/BouncyCastleProvider;Ljava/security/Provider$Service;)V
    .locals 0

    invoke-virtual {p0, p1}, Ljava/security/Provider;->putService(Ljava/security/Provider$Service;)V

    return-void
.end method

.method private static getAsymmetricKeyInfoConverter(Lqq;)Lzi;
    .locals 1

    .line 1
    sget-object v0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->keyInfoConverters:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lzi;

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-object p0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p0
.end method

.method public static getPrivateKey(Lhl4;)Ljava/security/PrivateKey;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lhl4;->b:Lx9;

    .line 2
    .line 3
    iget-object v0, v0, Lx9;->a:Lqq;

    .line 4
    .line 5
    invoke-static {v0}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->getAsymmetricKeyInfoConverter(Lqq;)Lzi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-interface {v0, p0}, Lzi;->generatePrivate(Lhl4;)Ljava/security/PrivateKey;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static getPublicKey(Liv5;)Ljava/security/PublicKey;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Liv5;->a:Lx9;

    .line 2
    .line 3
    iget-object v0, v0, Lx9;->a:Lqq;

    .line 4
    .line 5
    sget-object v1, Lct;->Il:Lqq;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lqq;->aa(Lqq;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lot;

    .line 14
    .line 15
    const/4 v1, 0x6

    .line 16
    invoke-direct {v0, v1}, Lot;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lot;->generatePublic(Liv5;)Ljava/security/PublicKey;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    iget-object v0, p0, Liv5;->a:Lx9;

    .line 25
    .line 26
    iget-object v0, v0, Lx9;->a:Lqq;

    .line 27
    .line 28
    invoke-static {v0}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->getAsymmetricKeyInfoConverter(Lqq;)Lzi;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :cond_1
    invoke-interface {v0, p0}, Lzi;->generatePublic(Liv5;)Ljava/security/PublicKey;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method private loadAlgorithms(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 2

    .line 21
    const/4 v0, 0x0

    :goto_0
    array-length v1, p2

    if-eq v0, v1, :cond_0

    aget-object v1, p2, v0

    invoke-direct {p0, p1, v1}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->loadServiceClass(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private loadAlgorithms(Ljava/lang/String;[Llt0;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p2

    .line 3
    if-eq v0, v1, :cond_0

    .line 4
    .line 5
    aget-object v1, p2, v0

    .line 6
    .line 7
    invoke-static {}, Lot0;->a()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Llt0;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {p0, p1, v1}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->loadServiceClass(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method private loadPQCKeys()V
    .locals 3

    .line 1
    sget-object v0, Lct;->g:Lqq;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lwo0;->aa(Lorg/bouncycastle/jce/provider/BouncyCastleProvider;Lqq;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lct;->h:Lqq;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lwo0;->aa(Lorg/bouncycastle/jce/provider/BouncyCastleProvider;Lqq;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lct;->i:Lqq;

    .line 12
    .line 13
    invoke-static {p0, v0}, Lwo0;->aa(Lorg/bouncycastle/jce/provider/BouncyCastleProvider;Lqq;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lct;->j:Lqq;

    .line 17
    .line 18
    invoke-static {p0, v0}, Lwo0;->aa(Lorg/bouncycastle/jce/provider/BouncyCastleProvider;Lqq;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lct;->k:Lqq;

    .line 22
    .line 23
    invoke-static {p0, v0}, Lwo0;->aa(Lorg/bouncycastle/jce/provider/BouncyCastleProvider;Lqq;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lct;->l:Lqq;

    .line 27
    .line 28
    invoke-static {p0, v0}, Lwo0;->aa(Lorg/bouncycastle/jce/provider/BouncyCastleProvider;Lqq;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lct;->m:Lqq;

    .line 32
    .line 33
    invoke-static {p0, v0}, Lwo0;->aa(Lorg/bouncycastle/jce/provider/BouncyCastleProvider;Lqq;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lct;->n:Lqq;

    .line 37
    .line 38
    invoke-static {p0, v0}, Lwo0;->aa(Lorg/bouncycastle/jce/provider/BouncyCastleProvider;Lqq;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lct;->o:Lqq;

    .line 42
    .line 43
    invoke-static {p0, v0}, Lwo0;->aa(Lorg/bouncycastle/jce/provider/BouncyCastleProvider;Lqq;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lct;->p:Lqq;

    .line 47
    .line 48
    invoke-static {p0, v0}, Lwo0;->aa(Lorg/bouncycastle/jce/provider/BouncyCastleProvider;Lqq;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lct;->q:Lqq;

    .line 52
    .line 53
    invoke-static {p0, v0}, Lwo0;->aa(Lorg/bouncycastle/jce/provider/BouncyCastleProvider;Lqq;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lct;->r:Lqq;

    .line 57
    .line 58
    invoke-static {p0, v0}, Lwo0;->aa(Lorg/bouncycastle/jce/provider/BouncyCastleProvider;Lqq;)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lct;->s:Lqq;

    .line 62
    .line 63
    invoke-static {p0, v0}, Lwo0;->aa(Lorg/bouncycastle/jce/provider/BouncyCastleProvider;Lqq;)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lct;->t:Lqq;

    .line 67
    .line 68
    invoke-static {p0, v0}, Lwo0;->aa(Lorg/bouncycastle/jce/provider/BouncyCastleProvider;Lqq;)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lct;->u:Lqq;

    .line 72
    .line 73
    invoke-static {p0, v0}, Lwo0;->aa(Lorg/bouncycastle/jce/provider/BouncyCastleProvider;Lqq;)V

    .line 74
    .line 75
    .line 76
    sget-object v0, Lct;->v:Lqq;

    .line 77
    .line 78
    invoke-static {p0, v0}, Lwo0;->aa(Lorg/bouncycastle/jce/provider/BouncyCastleProvider;Lqq;)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Lct;->w:Lqq;

    .line 82
    .line 83
    invoke-static {p0, v0}, Lwo0;->aa(Lorg/bouncycastle/jce/provider/BouncyCastleProvider;Lqq;)V

    .line 84
    .line 85
    .line 86
    sget-object v0, Lct;->x:Lqq;

    .line 87
    .line 88
    invoke-static {p0, v0}, Lwo0;->aa(Lorg/bouncycastle/jce/provider/BouncyCastleProvider;Lqq;)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Lct;->y:Lqq;

    .line 92
    .line 93
    invoke-static {p0, v0}, Lwo0;->aa(Lorg/bouncycastle/jce/provider/BouncyCastleProvider;Lqq;)V

    .line 94
    .line 95
    .line 96
    sget-object v0, Lct;->z:Lqq;

    .line 97
    .line 98
    invoke-static {p0, v0}, Lwo0;->aa(Lorg/bouncycastle/jce/provider/BouncyCastleProvider;Lqq;)V

    .line 99
    .line 100
    .line 101
    sget-object v0, Lct;->I:Lqq;

    .line 102
    .line 103
    invoke-static {p0, v0}, Lwo0;->aa(Lorg/bouncycastle/jce/provider/BouncyCastleProvider;Lqq;)V

    .line 104
    .line 105
    .line 106
    sget-object v0, Lct;->O:Lqq;

    .line 107
    .line 108
    invoke-static {p0, v0}, Lwo0;->aa(Lorg/bouncycastle/jce/provider/BouncyCastleProvider;Lqq;)V

    .line 109
    .line 110
    .line 111
    sget-object v0, Lct;->aa:Lqq;

    .line 112
    .line 113
    invoke-static {p0, v0}, Lwo0;->aa(Lorg/bouncycastle/jce/provider/BouncyCastleProvider;Lqq;)V

    .line 114
    .line 115
    .line 116
    sget-object v0, Lct;->ab:Lqq;

    .line 117
    .line 118
    invoke-static {p0, v0}, Lwo0;->aa(Lorg/bouncycastle/jce/provider/BouncyCastleProvider;Lqq;)V

    .line 119
    .line 120
    .line 121
    sget-object v0, Lct;->ba:Lqq;

    .line 122
    .line 123
    invoke-static {p0, v0}, Lwo0;->aa(Lorg/bouncycastle/jce/provider/BouncyCastleProvider;Lqq;)V

    .line 124
    .line 125
    .line 126
    sget-object v0, Lct;->bb:Lqq;

    .line 127
    .line 128
    invoke-static {p0, v0}, Lwo0;->aa(Lorg/bouncycastle/jce/provider/BouncyCastleProvider;Lqq;)V

    .line 129
    .line 130
    .line 131
    sget-object v0, Lct;->cc:Lqq;

    .line 132
    .line 133
    invoke-static {p0, v0}, Lwo0;->aa(Lorg/bouncycastle/jce/provider/BouncyCastleProvider;Lqq;)V

    .line 134
    .line 135
    .line 136
    sget-object v0, Lct;->dd:Lqq;

    .line 137
    .line 138
    invoke-static {p0, v0}, Lwo0;->aa(Lorg/bouncycastle/jce/provider/BouncyCastleProvider;Lqq;)V

    .line 139
    .line 140
    .line 141
    sget-object v0, Lct;->ee:Lqq;

    .line 142
    .line 143
    invoke-static {p0, v0}, Lwo0;->aa(Lorg/bouncycastle/jce/provider/BouncyCastleProvider;Lqq;)V

    .line 144
    .line 145
    .line 146
    sget-object v0, Lct;->ff:Lqq;

    .line 147
    .line 148
    invoke-static {p0, v0}, Lwo0;->aa(Lorg/bouncycastle/jce/provider/BouncyCastleProvider;Lqq;)V

    .line 149
    .line 150
    .line 151
    sget-object v0, Lct;->gg:Lqq;

    .line 152
    .line 153
    invoke-static {p0, v0}, Lwo0;->aa(Lorg/bouncycastle/jce/provider/BouncyCastleProvider;Lqq;)V

    .line 154
    .line 155
    .line 156
    sget-object v0, Lct;->hh:Lqq;

    .line 157
    .line 158
    invoke-static {p0, v0}, Lwo0;->aa(Lorg/bouncycastle/jce/provider/BouncyCastleProvider;Lqq;)V

    .line 159
    .line 160
    .line 161
    sget-object v0, Lct;->ii:Lqq;

    .line 162
    .line 163
    invoke-static {p0, v0}, Lwo0;->aa(Lorg/bouncycastle/jce/provider/BouncyCastleProvider;Lqq;)V

    .line 164
    .line 165
    .line 166
    sget-object v0, Lct;->jj:Lqq;

    .line 167
    .line 168
    invoke-static {p0, v0}, Lwo0;->aa(Lorg/bouncycastle/jce/provider/BouncyCastleProvider;Lqq;)V

    .line 169
    .line 170
    .line 171
    sget-object v0, Lct;->kk:Lqq;

    .line 172
    .line 173
    invoke-static {p0, v0}, Lwo0;->aa(Lorg/bouncycastle/jce/provider/BouncyCastleProvider;Lqq;)V

    .line 174
    .line 175
    .line 176
    sget-object v0, Lct;->mm:Lqq;

    .line 177
    .line 178
    invoke-static {p0, v0}, Lwo0;->aa(Lorg/bouncycastle/jce/provider/BouncyCastleProvider;Lqq;)V

    .line 179
    .line 180
    .line 181
    sget-object v0, Lct;->nn:Lqq;

    .line 182
    .line 183
    invoke-static {p0, v0}, Lwo0;->aa(Lorg/bouncycastle/jce/provider/BouncyCastleProvider;Lqq;)V

    .line 184
    .line 185
    .line 186
    sget-object v0, Lct;->qq:Lqq;

    .line 187
    .line 188
    invoke-static {p0, v0}, Lwo0;->aa(Lorg/bouncycastle/jce/provider/BouncyCastleProvider;Lqq;)V

    .line 189
    .line 190
    .line 191
    sget-object v0, Lct;->ss:Lqq;

    .line 192
    .line 193
    invoke-static {p0, v0}, Lwo0;->aa(Lorg/bouncycastle/jce/provider/BouncyCastleProvider;Lqq;)V

    .line 194
    .line 195
    .line 196
    sget-object v0, Lct;->uu:Lqq;

    .line 197
    .line 198
    new-instance v1, Lot;

    .line 199
    .line 200
    const/4 v2, 0x7

    .line 201
    invoke-direct {v1, v2}, Lot;-><init>(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, v0, v1}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lqq;Lzi;)V

    .line 205
    .line 206
    .line 207
    new-instance v0, Lqq;

    .line 208
    .line 209
    const-string v1, "1.3.9999.6.4.10"

    .line 210
    .line 211
    invoke-direct {v0, v1}, Lqq;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-static {p0, v0}, Lwo0;->aa(Lorg/bouncycastle/jce/provider/BouncyCastleProvider;Lqq;)V

    .line 215
    .line 216
    .line 217
    sget-object v0, Lct;->vv:Lqq;

    .line 218
    .line 219
    invoke-static {p0, v0}, Lwo0;->aa(Lorg/bouncycastle/jce/provider/BouncyCastleProvider;Lqq;)V

    .line 220
    .line 221
    .line 222
    sget-object v0, Lct;->xx:Lqq;

    .line 223
    .line 224
    invoke-static {p0, v0}, Lwo0;->aa(Lorg/bouncycastle/jce/provider/BouncyCastleProvider;Lqq;)V

    .line 225
    .line 226
    .line 227
    sget-object v0, Lct;->zz:Lqq;

    .line 228
    .line 229
    invoke-static {p0, v0}, Lwo0;->aa(Lorg/bouncycastle/jce/provider/BouncyCastleProvider;Lqq;)V

    .line 230
    .line 231
    .line 232
    sget-object v0, Lr84;->b:Lqq;

    .line 233
    .line 234
    new-instance v1, Lot;

    .line 235
    .line 236
    const/16 v2, 0x8

    .line 237
    .line 238
    invoke-direct {v1, v2}, Lot;-><init>(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, v0, v1}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lqq;Lzi;)V

    .line 242
    .line 243
    .line 244
    sget-object v0, Lr84;->c:Lqq;

    .line 245
    .line 246
    new-instance v1, Lot;

    .line 247
    .line 248
    const/4 v2, 0x4

    .line 249
    invoke-direct {v1, v2}, Lot;-><init>(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0, v0, v1}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lqq;Lzi;)V

    .line 253
    .line 254
    .line 255
    sget-object v0, Lr84;->d:Lqq;

    .line 256
    .line 257
    new-instance v1, Lot;

    .line 258
    .line 259
    const/16 v2, 0x9

    .line 260
    .line 261
    invoke-direct {v1, v2}, Lot;-><init>(I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0, v0, v1}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lqq;Lzi;)V

    .line 265
    .line 266
    .line 267
    sget-object v0, Lks2;->a:Lqq;

    .line 268
    .line 269
    new-instance v1, Lot;

    .line 270
    .line 271
    invoke-direct {v1, v2}, Lot;-><init>(I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0, v0, v1}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lqq;Lzi;)V

    .line 275
    .line 276
    .line 277
    sget-object v0, Lr84;->e:Lqq;

    .line 278
    .line 279
    new-instance v1, Lot;

    .line 280
    .line 281
    const/16 v2, 0xa

    .line 282
    .line 283
    invoke-direct {v1, v2}, Lot;-><init>(I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0, v0, v1}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lqq;Lzi;)V

    .line 287
    .line 288
    .line 289
    sget-object v0, Lks2;->b:Lqq;

    .line 290
    .line 291
    new-instance v1, Lot;

    .line 292
    .line 293
    invoke-direct {v1, v2}, Lot;-><init>(I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0, v0, v1}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lqq;Lzi;)V

    .line 297
    .line 298
    .line 299
    sget-object v0, Lp84;->m:Lqq;

    .line 300
    .line 301
    new-instance v1, Lot;

    .line 302
    .line 303
    const/4 v2, 0x3

    .line 304
    invoke-direct {v1, v2}, Lot;-><init>(I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0, v0, v1}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lqq;Lzi;)V

    .line 308
    .line 309
    .line 310
    sget-object v0, Lct;->Il:Lqq;

    .line 311
    .line 312
    new-instance v1, Lot;

    .line 313
    .line 314
    const/4 v2, 0x6

    .line 315
    invoke-direct {v1, v2}, Lot;-><init>(I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0, v0, v1}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lqq;Lzi;)V

    .line 319
    .line 320
    .line 321
    sget-object v0, Lct;->lOIl:Lqq;

    .line 322
    .line 323
    new-instance v1, Llu1;

    .line 324
    .line 325
    invoke-direct {v1}, Llu1;-><init>()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0, v0, v1}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lqq;Lzi;)V

    .line 329
    .line 330
    .line 331
    sget-object v0, Lct;->OIl0:Lqq;

    .line 332
    .line 333
    new-instance v1, Llu1;

    .line 334
    .line 335
    invoke-direct {v1}, Llu1;-><init>()V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0, v0, v1}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lqq;Lzi;)V

    .line 339
    .line 340
    .line 341
    sget-object v0, Lsx3;->l0I:Lqq;

    .line 342
    .line 343
    new-instance v1, Lhb3;

    .line 344
    .line 345
    invoke-direct {v1}, Lhb3;-><init>()V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p0, v0, v1}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lqq;Lzi;)V

    .line 349
    .line 350
    .line 351
    sget-object v0, Lsx3;->O0l:Lqq;

    .line 352
    .line 353
    new-instance v1, Lhb3;

    .line 354
    .line 355
    invoke-direct {v1}, Lhb3;-><init>()V

    .line 356
    .line 357
    .line 358
    invoke-virtual {p0, v0, v1}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lqq;Lzi;)V

    .line 359
    .line 360
    .line 361
    sget-object v0, Lsx3;->lOI:Lqq;

    .line 362
    .line 363
    new-instance v1, Lhb3;

    .line 364
    .line 365
    invoke-direct {v1}, Lhb3;-><init>()V

    .line 366
    .line 367
    .line 368
    invoke-virtual {p0, v0, v1}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lqq;Lzi;)V

    .line 369
    .line 370
    .line 371
    sget-object v0, Lct;->l0Il:Lqq;

    .line 372
    .line 373
    new-instance v1, Lsc1;

    .line 374
    .line 375
    invoke-direct {v1}, Lsc1;-><init>()V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p0, v0, v1}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lqq;Lzi;)V

    .line 379
    .line 380
    .line 381
    sget-object v0, Lct;->IlOI:Lqq;

    .line 382
    .line 383
    new-instance v1, Lsc1;

    .line 384
    .line 385
    invoke-direct {v1}, Lsc1;-><init>()V

    .line 386
    .line 387
    .line 388
    invoke-virtual {p0, v0, v1}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lqq;Lzi;)V

    .line 389
    .line 390
    .line 391
    sget-object v0, Lct;->O0ll:Lqq;

    .line 392
    .line 393
    new-instance v1, Lsc1;

    .line 394
    .line 395
    invoke-direct {v1}, Lsc1;-><init>()V

    .line 396
    .line 397
    .line 398
    invoke-virtual {p0, v0, v1}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lqq;Lzi;)V

    .line 399
    .line 400
    .line 401
    sget-object v0, Lct;->lllI:Lqq;

    .line 402
    .line 403
    new-instance v1, Lsc1;

    .line 404
    .line 405
    invoke-direct {v1}, Lsc1;-><init>()V

    .line 406
    .line 407
    .line 408
    invoke-virtual {p0, v0, v1}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lqq;Lzi;)V

    .line 409
    .line 410
    .line 411
    sget-object v0, Lct;->IllI:Lqq;

    .line 412
    .line 413
    new-instance v1, Lsc1;

    .line 414
    .line 415
    invoke-direct {v1}, Lsc1;-><init>()V

    .line 416
    .line 417
    .line 418
    invoke-virtual {p0, v0, v1}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lqq;Lzi;)V

    .line 419
    .line 420
    .line 421
    sget-object v0, Lct;->IIIl:Lqq;

    .line 422
    .line 423
    new-instance v1, Lsc1;

    .line 424
    .line 425
    invoke-direct {v1}, Lsc1;-><init>()V

    .line 426
    .line 427
    .line 428
    invoke-virtual {p0, v0, v1}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lqq;Lzi;)V

    .line 429
    .line 430
    .line 431
    sget-object v0, Lct;->B:Lqq;

    .line 432
    .line 433
    new-instance v1, Lot;

    .line 434
    .line 435
    const/4 v2, 0x1

    .line 436
    invoke-direct {v1, v2}, Lot;-><init>(I)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {p0, v0, v1}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lqq;Lzi;)V

    .line 440
    .line 441
    .line 442
    sget-object v0, Lct;->D:Lqq;

    .line 443
    .line 444
    new-instance v1, Lot;

    .line 445
    .line 446
    invoke-direct {v1, v2}, Lot;-><init>(I)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {p0, v0, v1}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lqq;Lzi;)V

    .line 450
    .line 451
    .line 452
    sget-object v0, Lct;->F:Lqq;

    .line 453
    .line 454
    new-instance v1, Lot;

    .line 455
    .line 456
    invoke-direct {v1, v2}, Lot;-><init>(I)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {p0, v0, v1}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lqq;Lzi;)V

    .line 460
    .line 461
    .line 462
    sget-object v0, Lct;->H:Lqq;

    .line 463
    .line 464
    new-instance v1, Lot;

    .line 465
    .line 466
    invoke-direct {v1, v2}, Lot;-><init>(I)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {p0, v0, v1}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lqq;Lzi;)V

    .line 470
    .line 471
    .line 472
    sget-object v0, Lct;->K:Lqq;

    .line 473
    .line 474
    new-instance v1, Lot;

    .line 475
    .line 476
    invoke-direct {v1, v2}, Lot;-><init>(I)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {p0, v0, v1}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lqq;Lzi;)V

    .line 480
    .line 481
    .line 482
    sget-object v0, Lct;->P0:Lqq;

    .line 483
    .line 484
    new-instance v1, Lot;

    .line 485
    .line 486
    const/4 v2, 0x0

    .line 487
    invoke-direct {v1, v2}, Lot;-><init>(I)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {p0, v0, v1}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lqq;Lzi;)V

    .line 491
    .line 492
    .line 493
    sget-object v0, Lct;->Q0:Lqq;

    .line 494
    .line 495
    new-instance v1, Lot;

    .line 496
    .line 497
    invoke-direct {v1, v2}, Lot;-><init>(I)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {p0, v0, v1}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lqq;Lzi;)V

    .line 501
    .line 502
    .line 503
    sget-object v0, Lct;->R0:Lqq;

    .line 504
    .line 505
    new-instance v1, Lot;

    .line 506
    .line 507
    invoke-direct {v1, v2}, Lot;-><init>(I)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {p0, v0, v1}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lqq;Lzi;)V

    .line 511
    .line 512
    .line 513
    sget-object v0, Lct;->T0:Lqq;

    .line 514
    .line 515
    new-instance v1, Lot;

    .line 516
    .line 517
    const/4 v2, 0x2

    .line 518
    invoke-direct {v1, v2}, Lot;-><init>(I)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {p0, v0, v1}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lqq;Lzi;)V

    .line 522
    .line 523
    .line 524
    sget-object v0, Lct;->U0:Lqq;

    .line 525
    .line 526
    new-instance v1, Lot;

    .line 527
    .line 528
    invoke-direct {v1, v2}, Lot;-><init>(I)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {p0, v0, v1}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lqq;Lzi;)V

    .line 532
    .line 533
    .line 534
    sget-object v0, Lct;->V0:Lqq;

    .line 535
    .line 536
    new-instance v1, Lot;

    .line 537
    .line 538
    invoke-direct {v1, v2}, Lot;-><init>(I)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {p0, v0, v1}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lqq;Lzi;)V

    .line 542
    .line 543
    .line 544
    sget-object v0, Lct;->v0:Lqq;

    .line 545
    .line 546
    new-instance v1, Lyz2;

    .line 547
    .line 548
    invoke-direct {v1}, Lyz2;-><init>()V

    .line 549
    .line 550
    .line 551
    invoke-virtual {p0, v0, v1}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lqq;Lzi;)V

    .line 552
    .line 553
    .line 554
    sget-object v0, Lct;->w0:Lqq;

    .line 555
    .line 556
    new-instance v1, Lyz2;

    .line 557
    .line 558
    invoke-direct {v1}, Lyz2;-><init>()V

    .line 559
    .line 560
    .line 561
    invoke-virtual {p0, v0, v1}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lqq;Lzi;)V

    .line 562
    .line 563
    .line 564
    sget-object v0, Lct;->x0:Lqq;

    .line 565
    .line 566
    new-instance v1, Lyz2;

    .line 567
    .line 568
    invoke-direct {v1}, Lyz2;-><init>()V

    .line 569
    .line 570
    .line 571
    invoke-virtual {p0, v0, v1}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lqq;Lzi;)V

    .line 572
    .line 573
    .line 574
    sget-object v0, Lct;->p0:Lqq;

    .line 575
    .line 576
    new-instance v1, Lot;

    .line 577
    .line 578
    const/4 v2, 0x5

    .line 579
    invoke-direct {v1, v2}, Lot;-><init>(I)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {p0, v0, v1}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lqq;Lzi;)V

    .line 583
    .line 584
    .line 585
    sget-object v0, Lct;->q0:Lqq;

    .line 586
    .line 587
    new-instance v1, Lot;

    .line 588
    .line 589
    invoke-direct {v1, v2}, Lot;-><init>(I)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {p0, v0, v1}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lqq;Lzi;)V

    .line 593
    .line 594
    .line 595
    sget-object v0, Lct;->r0:Lqq;

    .line 596
    .line 597
    new-instance v1, Lot;

    .line 598
    .line 599
    invoke-direct {v1, v2}, Lot;-><init>(I)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {p0, v0, v1}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lqq;Lzi;)V

    .line 603
    .line 604
    .line 605
    sget-object v0, Lct;->s0:Lqq;

    .line 606
    .line 607
    new-instance v1, Lot;

    .line 608
    .line 609
    invoke-direct {v1, v2}, Lot;-><init>(I)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {p0, v0, v1}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lqq;Lzi;)V

    .line 613
    .line 614
    .line 615
    return-void
.end method

.method private loadServiceClass(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-class v0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;

    .line 2
    .line 3
    const-string v1, "$Mappings"

    .line 4
    .line 5
    invoke-static {p1, p2, v1}, Lx02;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljd0;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v0, v1, v2}, Ljd0;-><init>(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    if-eqz v0, :cond_1

    .line 35
    .line 36
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lxi;

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Lxi;->configure(Lak0;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catch_1
    move-exception p0

    .line 47
    new-instance v0, Ljava/lang/InternalError;

    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v2, "cannot create instance of "

    .line 52
    .line 53
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string p1, "$Mappings : "

    .line 63
    .line 64
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-direct {v0, p0}, Ljava/lang/InternalError;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_1
    return-void
.end method

.method private static service(Ljava/lang/String;I)Llt0;
    .locals 1

    .line 1
    new-instance p1, Ls10;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p1, p0, v0}, Ls10;-><init>(Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    return-object p1
.end method

.method private setup()V
    .locals 9

    const-string v0, "org.bouncycastle.jcajce.provider.digest."

    sget-object v1, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->DIGESTS:[Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->loadAlgorithms(Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->SYMMETRIC_GENERIC:[Ljava/lang/String;

    const-string v1, "org.bouncycastle.jcajce.provider.symmetric."

    invoke-direct {p0, v1, v0}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->loadAlgorithms(Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->SYMMETRIC_MACS:[Ljava/lang/String;

    invoke-direct {p0, v1, v0}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->loadAlgorithms(Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->SYMMETRIC_CIPHERS:[Llt0;

    invoke-direct {p0, v1, v0}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->loadAlgorithms(Ljava/lang/String;[Llt0;)V

    sget-object v0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->ASYMMETRIC_GENERIC:[Ljava/lang/String;

    const-string v1, "org.bouncycastle.jcajce.provider.asymmetric."

    invoke-direct {p0, v1, v0}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->loadAlgorithms(Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->ASYMMETRIC_CIPHERS:[Ljava/lang/String;

    invoke-direct {p0, v1, v0}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->loadAlgorithms(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "org.bouncycastle.jcajce.provider.keystore."

    sget-object v1, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->KEYSTORES:[Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->loadAlgorithms(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "org.bouncycastle.jcajce.provider.drbg."

    sget-object v1, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->SECURE_RANDOMS:[Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->loadAlgorithms(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-direct {p0}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->loadPQCKeys()V

    const-string v0, "X509Store.CERTIFICATE/COLLECTION"

    const-string v1, "org.bouncycastle.jce.provider.X509StoreCertCollection"

    invoke-virtual {p0, v0, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "X509Store.ATTRIBUTECERTIFICATE/COLLECTION"

    const-string v1, "org.bouncycastle.jce.provider.X509StoreAttrCertCollection"

    invoke-virtual {p0, v0, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "X509Store.CRL/COLLECTION"

    const-string v1, "org.bouncycastle.jce.provider.X509StoreCRLCollection"

    invoke-virtual {p0, v0, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "X509Store.CERTIFICATEPAIR/COLLECTION"

    const-string v1, "org.bouncycastle.jce.provider.X509StoreCertPairCollection"

    invoke-virtual {p0, v0, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "X509Store.CERTIFICATE/LDAP"

    const-string v1, "org.bouncycastle.jce.provider.X509StoreLDAPCerts"

    invoke-virtual {p0, v0, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "X509Store.CRL/LDAP"

    const-string v1, "org.bouncycastle.jce.provider.X509StoreLDAPCRLs"

    invoke-virtual {p0, v0, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "X509Store.ATTRIBUTECERTIFICATE/LDAP"

    const-string v1, "org.bouncycastle.jce.provider.X509StoreLDAPAttrCerts"

    invoke-virtual {p0, v0, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "X509Store.CERTIFICATEPAIR/LDAP"

    const-string v1, "org.bouncycastle.jce.provider.X509StoreLDAPCertPairs"

    invoke-virtual {p0, v0, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "X509StreamParser.CERTIFICATE"

    const-string v1, "org.bouncycastle.jce.provider.X509CertParser"

    invoke-virtual {p0, v0, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "X509StreamParser.ATTRIBUTECERTIFICATE"

    const-string v1, "org.bouncycastle.jce.provider.X509AttrCertParser"

    invoke-virtual {p0, v0, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "X509StreamParser.CRL"

    const-string v1, "org.bouncycastle.jce.provider.X509CRLParser"

    invoke-virtual {p0, v0, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "X509StreamParser.CERTIFICATEPAIR"

    const-string v1, "org.bouncycastle.jce.provider.X509CertPairParser"

    invoke-virtual {p0, v0, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Cipher.BROKENPBEWITHMD5ANDDES"

    const-string v1, "org.bouncycastle.jce.provider.BrokenJCEBlockCipher$BrokePBEWithMD5AndDES"

    invoke-virtual {p0, v0, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Cipher.BROKENPBEWITHSHA1ANDDES"

    const-string v1, "org.bouncycastle.jce.provider.BrokenJCEBlockCipher$BrokePBEWithSHA1AndDES"

    invoke-virtual {p0, v0, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Cipher.OLDPBEWITHSHAANDTWOFISH-CBC"

    const-string v1, "org.bouncycastle.jce.provider.BrokenJCEBlockCipher$OldPBEWithSHAAndTwofish"

    invoke-virtual {p0, v0, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->revChkClass:Ljava/lang/Class;

    const-string v1, "CertPathBuilder.PKIX"

    const-string v2, "CertPathValidator.PKIX"

    const-string v3, "CertPathBuilder.RFC3280"

    const-string v4, "CertPathValidator.RFC3280"

    const-string v5, "org.bouncycastle.jce.provider.PKIXAttrCertPathBuilderSpi"

    const-string v6, "CertPathBuilder.RFC3281"

    const-string v7, "org.bouncycastle.jce.provider.PKIXAttrCertPathValidatorSpi"

    const-string v8, "CertPathValidator.RFC3281"

    invoke-virtual {p0, v8, v7}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v6, v5}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_0

    const-string v0, "org.bouncycastle.jce.provider.PKIXCertPathValidatorSpi_8"

    invoke-virtual {p0, v4, v0}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "org.bouncycastle.jce.provider.PKIXCertPathBuilderSpi_8"

    :goto_0
    invoke-virtual {p0, v3, v4}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v2, v0}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v1, v4}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const-string v0, "org.bouncycastle.jce.provider.PKIXCertPathValidatorSpi"

    invoke-virtual {p0, v4, v0}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "org.bouncycastle.jce.provider.PKIXCertPathBuilderSpi"

    goto :goto_0

    :goto_1
    const-string v0, "CertStore.Collection"

    const-string v1, "org.bouncycastle.jce.provider.CertStoreCollectionSpi"

    invoke-virtual {p0, v0, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "CertStore.LDAP"

    const-string v1, "org.bouncycastle.jce.provider.X509LDAPCertStoreSpi"

    invoke-virtual {p0, v0, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "CertStore.Multi"

    const-string v1, "org.bouncycastle.jce.provider.MultiCertStoreSpi"

    invoke-virtual {p0, v0, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Alg.Alias.CertStore.X509LDAP"

    const-string v1, "LDAP"

    invoke-virtual {p0, v0, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, "duplicate provider key ("

    const-string p2, ") found"

    .line 52
    invoke-static {p0, p1, p2}, Lx02;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 53
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    return-void
.end method

.method public addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 54
    invoke-virtual {p0, p1, p2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p3}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addAttributes(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public addAlgorithm(Ljava/lang/String;Lqq;Ljava/lang/String;)V
    .locals 2

    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p3}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".OID."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public addAlgorithm(Ljava/lang/String;Lqq;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqq;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addAlgorithm(Ljava/lang/String;Lqq;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance p3, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string v0, "."

    .line 13
    .line 14
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-virtual {p0, p3, p4}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addAttributes(Ljava/lang/String;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    new-instance p3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p1, ".OID."

    .line 36
    .line 37
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, p1, p4}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addAttributes(Ljava/lang/String;Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public addAttributes(Ljava/lang/String;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string v1, " ImplementedIn"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "Software"

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/String;

    .line 42
    .line 43
    const-string v2, " "

    .line 44
    .line 45
    invoke-static {p1, v2, v1}, Lx02;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p0, v2}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_0

    .line 54
    .line 55
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p0, v2, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const-string p0, "duplicate provider attribute key ("

    .line 64
    .line 65
    const-string p1, ") found"

    .line 66
    .line 67
    invoke-static {p0, v2, p1}, Lx02;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method public addKeyInfoConverter(Lqq;Lzi;)V
    .locals 0

    .line 1
    sget-object p0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->keyInfoConverters:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw p1
.end method

.method public getKeyInfoConverter(Lqq;)Lzi;
    .locals 0

    .line 1
    sget-object p0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->keyInfoConverters:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzi;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getService(Ljava/lang/String;Ljava/lang/String;)Ljava/security/Provider$Service;
    .locals 2

    .line 1
    invoke-static {p2}, Lfu5;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "."

    .line 6
    .line 7
    invoke-static {p1, v1, v0}, Lx02;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->serviceMap:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/security/Provider$Service;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    monitor-enter p0

    .line 22
    :try_start_0
    iget-object v1, p0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->serviceMap:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    new-instance v1, Lr10;

    .line 31
    .line 32
    invoke-direct {v1, p0, p1, p2, v0}, Lr10;-><init>(Lorg/bouncycastle/jce/provider/BouncyCastleProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    check-cast p1, Ljava/security/Provider$Service;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_2

    .line 44
    :cond_0
    iget-object p1, p0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->serviceMap:Ljava/util/Map;

    .line 45
    .line 46
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_0

    .line 51
    :goto_1
    monitor-exit p0

    .line 52
    return-object p1

    .line 53
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw p1

    .line 55
    :cond_1
    return-object v1
.end method

.method public hasAlgorithm(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Alg.Alias."

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public setParameter(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    sget-object p0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->CONFIGURATION:Lgo4;

    monitor-enter p0

    :try_start_0
    move-object v0, p0

    check-cast v0, Lt10;

    invoke-virtual {v0, p1, p2}, Lt10;->b(Ljava/lang/String;Ljava/lang/Object;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
