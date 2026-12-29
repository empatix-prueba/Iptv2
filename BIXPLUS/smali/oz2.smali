.class public final synthetic Loz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf52;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bixmax/global/plugins/runtime/i;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/plugins/runtime/i;I)V
    .locals 0

    .line 1
    iput p2, p0, Loz2;->a:I

    iput-object p1, p0, Loz2;->b:Lcom/bixmax/global/plugins/runtime/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Loz2;->a:I

    .line 6
    .line 7
    const-string v3, "kino-host-error:9f2c41:Host operation refused"

    .line 8
    .line 9
    const-string v4, "Check failed."

    .line 10
    .line 11
    const-string v5, "crypto"

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const-string v7, "http"

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    iget-object v0, v0, Loz2;->b:Lcom/bixmax/global/plugins/runtime/i;

    .line 19
    .line 20
    packed-switch v2, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lcom/bixmax/global/plugins/runtime/i;->j:Lcom/bixmax/global/plugins/runtime/a;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, v0, Lcom/bixmax/global/plugins/runtime/a;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :cond_0
    invoke-static {v7}, Lvr2;->xx(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v8

    .line 45
    :pswitch_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v0, v0, Lcom/bixmax/global/plugins/runtime/i;->i:Lsf;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    aget-object v1, v1, v9

    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v0, v0, Lsf;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lorg/json/JSONObject;

    .line 61
    .line 62
    const-string v2, "secrets"

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-ne v0, v6, :cond_1

    .line 75
    .line 76
    const-string v0, "__KINO_SECRET_"

    .line 77
    .line 78
    const-string v2, "__"

    .line 79
    .line 80
    invoke-static {v0, v1, v2}, Lx02;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    :cond_1
    return-object v8

    .line 85
    :cond_2
    invoke-static {v5}, Lvr2;->xx(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v8

    .line 89
    :pswitch_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget-object v0, v0, Lcom/bixmax/global/plugins/runtime/i;->i:Lsf;

    .line 93
    .line 94
    if-eqz v0, :cond_c

    .line 95
    .line 96
    aget-object v1, v1, v9

    .line 97
    .line 98
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string v2, "Crypto operation not implemented: "

    .line 103
    .line 104
    const/high16 v3, 0xa10000

    .line 105
    .line 106
    :try_start_0
    invoke-static {v3, v1}, Lvr2;->i(ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance v3, Lorg/json/JSONObject;

    .line 110
    .line 111
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string v1, "op"

    .line 115
    .line 116
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-eqz v1, :cond_a

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 123
    .line 124
    .line 125
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    const-string v5, ""

    .line 127
    .line 128
    const-string v7, "-"

    .line 129
    .line 130
    const-string v8, "Failed requirement."

    .line 131
    .line 132
    const-string v9, "hash"

    .line 133
    .line 134
    const-string v10, "data"

    .line 135
    .line 136
    const-string v11, "keyEnc"

    .line 137
    .line 138
    const-string v12, "md5"

    .line 139
    .line 140
    const-string v13, "alg"

    .line 141
    .line 142
    const-string v14, "decrypt"

    .line 143
    .line 144
    const-string v15, "in"

    .line 145
    .line 146
    const-string v6, "sha256"

    .line 147
    .line 148
    move/from16 p0, v4

    .line 149
    .line 150
    const-string v4, "sha512"

    .line 151
    .line 152
    move-object/from16 p1, v2

    .line 153
    .line 154
    const-string v2, "sha1"

    .line 155
    .line 156
    move-object/from16 v16, v8

    .line 157
    .line 158
    const-string v8, "hex"

    .line 159
    .line 160
    move-object/from16 v17, v0

    .line 161
    .line 162
    const-string v0, "out"

    .line 163
    .line 164
    move-object/from16 v18, v9

    .line 165
    .line 166
    const-string v9, "utf8"

    .line 167
    .line 168
    sparse-switch p0, :sswitch_data_0

    .line 169
    .line 170
    .line 171
    goto/16 :goto_9

    .line 172
    .line 173
    :sswitch_0
    :try_start_1
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_b

    .line 178
    .line 179
    move-object/from16 v2, v17

    .line 180
    .line 181
    goto/16 :goto_7

    .line 182
    .line 183
    :sswitch_1
    const-string v0, "generateKeyPair"

    .line 184
    .line 185
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_b

    .line 190
    .line 191
    :goto_0
    move-object/from16 v2, v17

    .line 192
    .line 193
    goto/16 :goto_5

    .line 194
    .line 195
    :sswitch_2
    const-string v0, "uuid"

    .line 196
    .line 197
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_b

    .line 202
    .line 203
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    goto/16 :goto_8

    .line 215
    .line 216
    :sswitch_3
    const-string v0, "sign"

    .line 217
    .line 218
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_b

    .line 223
    .line 224
    goto :goto_0

    .line 225
    :sswitch_4
    const-string v14, "hmac"

    .line 226
    .line 227
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v14

    .line 231
    if-eqz v14, :cond_b

    .line 232
    .line 233
    invoke-virtual {v3, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-static {v1, v7, v5}, Lnu5;->lOI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 245
    .line 246
    invoke-virtual {v1, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    sparse-switch v5, :sswitch_data_1

    .line 258
    .line 259
    .line 260
    goto :goto_2

    .line 261
    :sswitch_5
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-eqz v1, :cond_3

    .line 266
    .line 267
    const-string v1, "HmacSHA1"

    .line 268
    .line 269
    goto :goto_1

    .line 270
    :sswitch_6
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-eqz v1, :cond_3

    .line 275
    .line 276
    const-string v1, "HmacMD5"

    .line 277
    .line 278
    goto :goto_1

    .line 279
    :sswitch_7
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_3

    .line 284
    .line 285
    const-string v1, "HmacSHA512"

    .line 286
    .line 287
    goto :goto_1

    .line 288
    :sswitch_8
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-eqz v1, :cond_3

    .line 293
    .line 294
    const-string v1, "HmacSHA256"

    .line 295
    .line 296
    :goto_1
    invoke-static {v1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    new-instance v4, Ljavax/crypto/spec/SecretKeySpec;

    .line 301
    .line 302
    const-string v5, "key"

    .line 303
    .line 304
    invoke-static {v3, v5, v11, v9}, Lsf;->u(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    invoke-direct {v4, v5, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2, v4}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v3, v10, v15, v9}, Lsf;->u(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {v2, v1}, Ljavax/crypto/Mac;->doFinal([B)[B

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3, v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-static {v0, v1}, Lw88;->q(Ljava/lang/String;[B)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    goto/16 :goto_8

    .line 337
    .line 338
    :cond_3
    :goto_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 339
    .line 340
    const-string v1, "Unsupported HMAC"

    .line 341
    .line 342
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    throw v0

    .line 346
    :sswitch_9
    move-object/from16 v14, v18

    .line 347
    .line 348
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v11

    .line 352
    if-eqz v11, :cond_b

    .line 353
    .line 354
    invoke-virtual {v3, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    invoke-static {v1, v7, v5}, Lnu5;->lOI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 366
    .line 367
    invoke-virtual {v1, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    sparse-switch v5, :sswitch_data_2

    .line 379
    .line 380
    .line 381
    goto :goto_4

    .line 382
    :sswitch_a
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-eqz v1, :cond_4

    .line 387
    .line 388
    const-string v1, "SHA-1"

    .line 389
    .line 390
    goto :goto_3

    .line 391
    :sswitch_b
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-eqz v1, :cond_4

    .line 396
    .line 397
    const-string v1, "MD5"

    .line 398
    .line 399
    goto :goto_3

    .line 400
    :sswitch_c
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    if-eqz v1, :cond_4

    .line 405
    .line 406
    const-string v1, "SHA-512"

    .line 407
    .line 408
    goto :goto_3

    .line 409
    :sswitch_d
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-eqz v1, :cond_4

    .line 414
    .line 415
    const-string v1, "SHA-256"

    .line 416
    .line 417
    :goto_3
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-static {v3, v10, v15, v9}, Lsf;->u(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-virtual {v1, v2}, Ljava/security/MessageDigest;->digest([B)[B

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v3, v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    invoke-static {v0, v1}, Lw88;->q(Ljava/lang/String;[B)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    goto/16 :goto_8

    .line 444
    .line 445
    :cond_4
    :goto_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 446
    .line 447
    const-string v1, "Unsupported hash"

    .line 448
    .line 449
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    throw v0

    .line 453
    :sswitch_e
    const-string v0, "importKey"

    .line 454
    .line 455
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    if-eqz v0, :cond_b

    .line 460
    .line 461
    goto/16 :goto_0

    .line 462
    .line 463
    :sswitch_f
    const-string v0, "deriveSharedSecret"

    .line 464
    .line 465
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    if-eqz v0, :cond_b

    .line 470
    .line 471
    goto/16 :goto_0

    .line 472
    .line 473
    :sswitch_10
    const-string v0, "verify"

    .line 474
    .line 475
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    if-eqz v0, :cond_b

    .line 480
    .line 481
    goto/16 :goto_0

    .line 482
    .line 483
    :goto_5
    iget-object v0, v2, Lsf;->e:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v0, Lcg9;

    .line 486
    .line 487
    invoke-virtual {v0, v3}, Lcg9;->k(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    goto/16 :goto_8

    .line 492
    .line 493
    :sswitch_11
    move-object/from16 v2, v17

    .line 494
    .line 495
    const-string v4, "random"

    .line 496
    .line 497
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    if-eqz v4, :cond_b

    .line 502
    .line 503
    const-string v1, "n"

    .line 504
    .line 505
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    const/4 v4, 0x1

    .line 510
    if-gt v4, v1, :cond_5

    .line 511
    .line 512
    const v4, 0x500001

    .line 513
    .line 514
    .line 515
    if-ge v1, v4, :cond_5

    .line 516
    .line 517
    new-array v1, v1, [B

    .line 518
    .line 519
    iget-object v2, v2, Lsf;->d:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v2, Ljava/security/SecureRandom;

    .line 522
    .line 523
    invoke-virtual {v2, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v3, v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    invoke-static {v0, v1}, Lw88;->q(Ljava/lang/String;[B)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    goto/16 :goto_8

    .line 538
    .line 539
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 540
    .line 541
    move-object/from16 v10, v16

    .line 542
    .line 543
    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    throw v0

    .line 547
    :sswitch_12
    move-object/from16 v10, v16

    .line 548
    .line 549
    move-object/from16 v14, v18

    .line 550
    .line 551
    const-string v12, "pbkdf2"

    .line 552
    .line 553
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v12

    .line 557
    if-eqz v12, :cond_b

    .line 558
    .line 559
    invoke-virtual {v3, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    invoke-static {v1, v7, v5}, Lnu5;->lOI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 571
    .line 572
    invoke-virtual {v1, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 580
    .line 581
    .line 582
    move-result v5

    .line 583
    const v7, -0x35dc49d9

    .line 584
    .line 585
    .line 586
    if-eq v5, v7, :cond_7

    .line 587
    .line 588
    const v6, -0x35dc3f16    # -2682938.5f

    .line 589
    .line 590
    .line 591
    if-eq v5, v6, :cond_6

    .line 592
    .line 593
    const v4, 0x35d905

    .line 594
    .line 595
    .line 596
    if-ne v5, v4, :cond_9

    .line 597
    .line 598
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    if-eqz v1, :cond_9

    .line 603
    .line 604
    new-instance v1, Lx45;

    .line 605
    .line 606
    invoke-direct {v1}, Lx45;-><init>()V

    .line 607
    .line 608
    .line 609
    goto :goto_6

    .line 610
    :cond_6
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    if-eqz v1, :cond_9

    .line 615
    .line 616
    new-instance v1, Lc55;

    .line 617
    .line 618
    invoke-direct {v1}, Lc55;-><init>()V

    .line 619
    .line 620
    .line 621
    goto :goto_6

    .line 622
    :cond_7
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    if-eqz v1, :cond_9

    .line 627
    .line 628
    new-instance v1, Lz45;

    .line 629
    .line 630
    invoke-direct {v1}, Lz45;-><init>()V

    .line 631
    .line 632
    .line 633
    :goto_6
    const-string v2, "iterations"

    .line 634
    .line 635
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 636
    .line 637
    .line 638
    move-result v2

    .line 639
    const-string v4, "keyLength"

    .line 640
    .line 641
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 642
    .line 643
    .line 644
    move-result v4

    .line 645
    const/4 v5, 0x1

    .line 646
    if-gt v5, v2, :cond_8

    .line 647
    .line 648
    const v6, 0x186a1

    .line 649
    .line 650
    .line 651
    if-ge v2, v6, :cond_8

    .line 652
    .line 653
    if-gt v5, v4, :cond_8

    .line 654
    .line 655
    const/16 v5, 0x41

    .line 656
    .line 657
    if-ge v4, v5, :cond_8

    .line 658
    .line 659
    new-instance v5, Lu66;

    .line 660
    .line 661
    const/4 v6, 0x6

    .line 662
    invoke-direct {v5, v6}, Lu66;-><init>(I)V

    .line 663
    .line 664
    .line 665
    new-instance v6, Lka2;

    .line 666
    .line 667
    invoke-direct {v6, v1}, Lka2;-><init>(Loc1;)V

    .line 668
    .line 669
    .line 670
    iput-object v6, v5, Lu66;->f:Ljava/lang/Object;

    .line 671
    .line 672
    iget v1, v6, Lka2;->b:I

    .line 673
    .line 674
    new-array v1, v1, [B

    .line 675
    .line 676
    iput-object v1, v5, Lu66;->c:Ljava/lang/Object;

    .line 677
    .line 678
    const-string v1, "password"

    .line 679
    .line 680
    invoke-static {v3, v1, v11, v9}, Lsf;->u(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    const-string v6, "salt"

    .line 685
    .line 686
    invoke-static {v3, v6, v15, v9}, Lsf;->u(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    .line 687
    .line 688
    .line 689
    move-result-object v6

    .line 690
    iput-object v1, v5, Lu66;->d:Ljava/lang/Object;

    .line 691
    .line 692
    iput-object v6, v5, Lu66;->e:Ljava/lang/Object;

    .line 693
    .line 694
    iput v2, v5, Lu66;->b:I

    .line 695
    .line 696
    mul-int/lit8 v4, v4, 0x8

    .line 697
    .line 698
    invoke-virtual {v5, v4}, Lu66;->i(I)Lly2;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    iget-object v1, v1, Lly2;->a:[B

    .line 703
    .line 704
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v3, v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    invoke-static {v0, v1}, Lw88;->q(Ljava/lang/String;[B)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    goto :goto_8

    .line 719
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 720
    .line 721
    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    throw v0

    .line 725
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 726
    .line 727
    const-string v1, "Unsupported PBKDF2 hash"

    .line 728
    .line 729
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    throw v0

    .line 733
    :sswitch_13
    move-object/from16 v2, v17

    .line 734
    .line 735
    const-string v0, "encrypt"

    .line 736
    .line 737
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result v0

    .line 741
    if-eqz v0, :cond_b

    .line 742
    .line 743
    :goto_7
    invoke-virtual {v1, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v0

    .line 747
    invoke-virtual {v2, v3, v0}, Lsf;->q(Lorg/json/JSONObject;Z)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    :goto_8
    new-instance v1, Lorg/json/JSONObject;

    .line 752
    .line 753
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 754
    .line 755
    .line 756
    const-string v2, "ok"

    .line 757
    .line 758
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    goto :goto_a

    .line 770
    :cond_a
    move-object/from16 p1, v2

    .line 771
    .line 772
    :cond_b
    :goto_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 773
    .line 774
    new-instance v2, Ljava/lang/StringBuilder;

    .line 775
    .line 776
    move-object/from16 v3, p1

    .line 777
    .line 778
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 782
    .line 783
    .line 784
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 796
    :catch_0
    new-instance v0, Lorg/json/JSONObject;

    .line 797
    .line 798
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 799
    .line 800
    .line 801
    const-string v1, "error"

    .line 802
    .line 803
    const-string v2, "Invalid or unsupported cryptographic operation"

    .line 804
    .line 805
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 814
    .line 815
    .line 816
    :goto_a
    return-object v0

    .line 817
    :cond_c
    invoke-static {v5}, Lvr2;->xx(Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    throw v8

    .line 821
    :pswitch_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 822
    .line 823
    .line 824
    iget-object v0, v0, Lcom/bixmax/global/plugins/runtime/i;->q:Lorg/json/JSONObject;

    .line 825
    .line 826
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    return-object v0

    .line 831
    :pswitch_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    .line 833
    .line 834
    new-instance v2, Lpz2;

    .line 835
    .line 836
    const/4 v3, 0x2

    .line 837
    invoke-direct {v2, v1, v0, v3}, Lpz2;-><init>([Ljava/lang/Object;Lcom/bixmax/global/plugins/runtime/i;I)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v0, v2}, Lcom/bixmax/global/plugins/runtime/i;->i(Lc42;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    return-object v0

    .line 845
    :pswitch_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 846
    .line 847
    .line 848
    new-instance v2, Lpz2;

    .line 849
    .line 850
    invoke-direct {v2, v1, v0, v9}, Lpz2;-><init>([Ljava/lang/Object;Lcom/bixmax/global/plugins/runtime/i;I)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v0, v2}, Lcom/bixmax/global/plugins/runtime/i;->i(Lc42;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    return-object v0

    .line 858
    :pswitch_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 859
    .line 860
    .line 861
    new-instance v1, Lqz2;

    .line 862
    .line 863
    invoke-direct {v1, v0, v9}, Lqz2;-><init>(Lcom/bixmax/global/plugins/runtime/i;I)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v0, v1}, Lcom/bixmax/global/plugins/runtime/i;->i(Lc42;)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    return-object v0

    .line 871
    :pswitch_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 872
    .line 873
    .line 874
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 875
    .line 876
    .line 877
    :try_start_2
    iget-boolean v2, v0, Lcom/bixmax/global/plugins/runtime/i;->c:Z

    .line 878
    .line 879
    if-nez v2, :cond_d

    .line 880
    .line 881
    iget-boolean v2, v0, Lcom/bixmax/global/plugins/runtime/i;->d:Z

    .line 882
    .line 883
    if-nez v2, :cond_d

    .line 884
    .line 885
    aget-object v1, v1, v9

    .line 886
    .line 887
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    invoke-virtual {v0, v1}, Lcom/bixmax/global/plugins/runtime/i;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v3

    .line 895
    goto :goto_b

    .line 896
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 897
    .line 898
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 902
    :catch_1
    :goto_b
    return-object v3

    .line 903
    :pswitch_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 904
    .line 905
    .line 906
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 907
    .line 908
    .line 909
    :try_start_3
    iget-boolean v1, v0, Lcom/bixmax/global/plugins/runtime/i;->c:Z

    .line 910
    .line 911
    if-nez v1, :cond_f

    .line 912
    .line 913
    iget-boolean v1, v0, Lcom/bixmax/global/plugins/runtime/i;->d:Z

    .line 914
    .line 915
    if-nez v1, :cond_f

    .line 916
    .line 917
    iget-object v0, v0, Lcom/bixmax/global/plugins/runtime/i;->j:Lcom/bixmax/global/plugins/runtime/a;

    .line 918
    .line 919
    if-eqz v0, :cond_e

    .line 920
    .line 921
    iget-object v0, v0, Lcom/bixmax/global/plugins/runtime/a;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 922
    .line 923
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 924
    .line 925
    .line 926
    move-object v3, v8

    .line 927
    goto :goto_c

    .line 928
    :cond_e
    invoke-static {v7}, Lvr2;->xx(Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    throw v8

    .line 932
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 933
    .line 934
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 935
    .line 936
    .line 937
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 938
    :catch_2
    :goto_c
    return-object v3

    .line 939
    :pswitch_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 940
    .line 941
    .line 942
    new-instance v2, Lpz2;

    .line 943
    .line 944
    invoke-direct {v2, v0, v1}, Lpz2;-><init>(Lcom/bixmax/global/plugins/runtime/i;[Ljava/lang/Object;)V

    .line 945
    .line 946
    .line 947
    invoke-virtual {v0, v2}, Lcom/bixmax/global/plugins/runtime/i;->i(Lc42;)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    return-object v0

    .line 952
    nop

    .line 953
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    :sswitch_data_0
    .sparse-switch
        -0x5fcccd9b -> :sswitch_13
        -0x3b4a1369 -> :sswitch_12
        -0x37ed1b3d -> :sswitch_11
        -0x30df7787 -> :sswitch_10
        -0x152a97c4 -> :sswitch_f
        -0xc6e2b86 -> :sswitch_e
        0x30c10e -> :sswitch_9
        0x30ebe7 -> :sswitch_4
        0x35ddbd -> :sswitch_3
        0x36f3bb -> :sswitch_2
        0x44b92a4 -> :sswitch_1
        0x5bf1598d -> :sswitch_0
    .end sparse-switch

    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    :sswitch_data_1
    .sparse-switch
        -0x35dc49d9 -> :sswitch_8
        -0x35dc3f16 -> :sswitch_7
        0x1a57e -> :sswitch_6
        0x35d905 -> :sswitch_5
    .end sparse-switch

    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    :sswitch_data_2
    .sparse-switch
        -0x35dc49d9 -> :sswitch_d
        -0x35dc3f16 -> :sswitch_c
        0x1a57e -> :sswitch_b
        0x35d905 -> :sswitch_a
    .end sparse-switch
.end method
