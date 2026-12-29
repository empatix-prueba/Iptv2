.class public final Lot;
.super Ljava/security/KeyFactorySpi;

# interfaces
.implements Lzi;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lot;->a:I

    invoke-direct {p0}, Ljava/security/KeyFactorySpi;-><init>()V

    return-void
.end method


# virtual methods
.method public final engineGeneratePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;
    .locals 5

    .line 1
    iget v0, p0, Lot;->a:I

    .line 2
    .line 3
    const-string v1, "unsupported key specification: "

    .line 4
    .line 5
    const-string v2, "Unsupported key specification: "

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "."

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    instance-of v0, p1, Ljava/security/spec/PKCS8EncodedKeySpec;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p1, Ljava/security/spec/PKCS8EncodedKeySpec;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/security/spec/PKCS8EncodedKeySpec;->getEncoded()[B

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :try_start_0
    invoke-static {p1}, Ltt;->t([B)Ltt;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lhl4;->o(Ljava/lang/Object;)Lhl4;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Lot;->generatePrivate(Lhl4;)Ljava/security/PrivateKey;

    .line 32
    .line 33
    .line 34
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p0

    .line 37
    invoke-static {p0}, Ldy1;->l(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-object v3

    .line 41
    :cond_0
    new-instance p0, Ljava/security/spec/InvalidKeySpecException;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {p0, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :pswitch_0
    instance-of v0, p1, Ljava/security/spec/PKCS8EncodedKeySpec;

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    check-cast p1, Ljava/security/spec/PKCS8EncodedKeySpec;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/security/spec/PKCS8EncodedKeySpec;->getEncoded()[B

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :try_start_1
    invoke-static {p1}, Ltt;->t([B)Ltt;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1}, Lhl4;->o(Ljava/lang/Object;)Lhl4;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p0, p1}, Lot;->generatePrivate(Lhl4;)Ljava/security/PrivateKey;

    .line 85
    .line 86
    .line 87
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 88
    goto :goto_1

    .line 89
    :catch_1
    move-exception p0

    .line 90
    invoke-static {p0}, Ldy1;->l(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    return-object v3

    .line 94
    :cond_1
    new-instance p0, Ljava/security/spec/InvalidKeySpecException;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-direct {p0, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p0

    .line 119
    :pswitch_1
    instance-of v0, p1, Ljava/security/spec/PKCS8EncodedKeySpec;

    .line 120
    .line 121
    if-eqz v0, :cond_2

    .line 122
    .line 123
    check-cast p1, Ljava/security/spec/PKCS8EncodedKeySpec;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/security/spec/PKCS8EncodedKeySpec;->getEncoded()[B

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    :try_start_2
    invoke-static {p1}, Ltt;->t([B)Ltt;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {p1}, Lhl4;->o(Ljava/lang/Object;)Lhl4;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p0, p1}, Lot;->generatePrivate(Lhl4;)Ljava/security/PrivateKey;

    .line 138
    .line 139
    .line 140
    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 141
    goto :goto_2

    .line 142
    :catch_2
    move-exception p0

    .line 143
    invoke-static {p0}, Ldy1;->l(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :goto_2
    return-object v3

    .line 147
    :cond_2
    new-instance p0, Ljava/security/spec/InvalidKeySpecException;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    new-instance v0, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-direct {p0, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw p0

    .line 172
    :pswitch_2
    instance-of v0, p1, Ljava/security/spec/PKCS8EncodedKeySpec;

    .line 173
    .line 174
    if-eqz v0, :cond_3

    .line 175
    .line 176
    check-cast p1, Ljava/security/spec/PKCS8EncodedKeySpec;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/security/spec/PKCS8EncodedKeySpec;->getEncoded()[B

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    :try_start_3
    invoke-static {p1}, Ltt;->t([B)Ltt;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {p1}, Lhl4;->o(Ljava/lang/Object;)Lhl4;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p0, p1}, Lot;->generatePrivate(Lhl4;)Ljava/security/PrivateKey;

    .line 191
    .line 192
    .line 193
    move-result-object v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 194
    goto :goto_3

    .line 195
    :catch_3
    move-exception p0

    .line 196
    invoke-static {p0}, Ldy1;->l(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :goto_3
    return-object v3

    .line 200
    :cond_3
    new-instance p0, Ljava/security/spec/InvalidKeySpecException;

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    new-instance v0, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-direct {p0, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw p0

    .line 225
    :pswitch_3
    instance-of v0, p1, Ljava/security/spec/PKCS8EncodedKeySpec;

    .line 226
    .line 227
    if-eqz v0, :cond_4

    .line 228
    .line 229
    check-cast p1, Ljava/security/spec/PKCS8EncodedKeySpec;

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/security/spec/PKCS8EncodedKeySpec;->getEncoded()[B

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    :try_start_4
    invoke-static {p1}, Ltt;->t([B)Ltt;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-static {p1}, Lhl4;->o(Ljava/lang/Object;)Lhl4;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {p0, p1}, Lot;->generatePrivate(Lhl4;)Ljava/security/PrivateKey;

    .line 244
    .line 245
    .line 246
    move-result-object v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 247
    goto :goto_4

    .line 248
    :catch_4
    move-exception p0

    .line 249
    invoke-static {p0}, Ldy1;->l(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :goto_4
    return-object v3

    .line 253
    :cond_4
    new-instance p0, Ljava/security/spec/InvalidKeySpecException;

    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    new-instance v0, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-direct {p0, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw p0

    .line 278
    :pswitch_4
    instance-of v0, p1, Ljava/security/spec/PKCS8EncodedKeySpec;

    .line 279
    .line 280
    if-eqz v0, :cond_5

    .line 281
    .line 282
    check-cast p1, Ljava/security/spec/PKCS8EncodedKeySpec;

    .line 283
    .line 284
    invoke-virtual {p1}, Ljava/security/spec/PKCS8EncodedKeySpec;->getEncoded()[B

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    :try_start_5
    invoke-static {p1}, Ltt;->t([B)Ltt;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-static {p1}, Lhl4;->o(Ljava/lang/Object;)Lhl4;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-virtual {p0, p1}, Lot;->generatePrivate(Lhl4;)Ljava/security/PrivateKey;

    .line 297
    .line 298
    .line 299
    move-result-object v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 300
    goto :goto_5

    .line 301
    :catch_5
    move-exception p0

    .line 302
    invoke-static {p0}, Ldy1;->l(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :goto_5
    return-object v3

    .line 306
    :cond_5
    new-instance p0, Ljava/security/spec/InvalidKeySpecException;

    .line 307
    .line 308
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    new-instance v0, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    invoke-direct {p0, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw p0

    .line 331
    :pswitch_5
    instance-of v0, p1, Ljava/security/spec/PKCS8EncodedKeySpec;

    .line 332
    .line 333
    if-eqz v0, :cond_6

    .line 334
    .line 335
    check-cast p1, Ljava/security/spec/PKCS8EncodedKeySpec;

    .line 336
    .line 337
    invoke-virtual {p1}, Ljava/security/spec/PKCS8EncodedKeySpec;->getEncoded()[B

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    :try_start_6
    invoke-static {p1}, Ltt;->t([B)Ltt;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    invoke-static {p1}, Lhl4;->o(Ljava/lang/Object;)Lhl4;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    invoke-virtual {p0, p1}, Lot;->generatePrivate(Lhl4;)Ljava/security/PrivateKey;

    .line 350
    .line 351
    .line 352
    move-result-object v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 353
    goto :goto_6

    .line 354
    :catch_6
    move-exception p0

    .line 355
    invoke-static {p0}, Ldy1;->l(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :goto_6
    return-object v3

    .line 359
    :cond_6
    new-instance p0, Ljava/security/spec/InvalidKeySpecException;

    .line 360
    .line 361
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    new-instance v0, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    invoke-direct {p0, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw p0

    .line 384
    :pswitch_6
    instance-of v0, p1, Ljava/security/spec/PKCS8EncodedKeySpec;

    .line 385
    .line 386
    if-eqz v0, :cond_7

    .line 387
    .line 388
    check-cast p1, Ljava/security/spec/PKCS8EncodedKeySpec;

    .line 389
    .line 390
    invoke-virtual {p1}, Ljava/security/spec/PKCS8EncodedKeySpec;->getEncoded()[B

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    :try_start_7
    invoke-static {p1}, Ltt;->t([B)Ltt;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    invoke-static {p1}, Lhl4;->o(Ljava/lang/Object;)Lhl4;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    invoke-virtual {p0, p1}, Lot;->generatePrivate(Lhl4;)Ljava/security/PrivateKey;

    .line 403
    .line 404
    .line 405
    move-result-object p0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 406
    return-object p0

    .line 407
    :catch_7
    move-exception p0

    .line 408
    new-instance p1, Ljava/security/spec/InvalidKeySpecException;

    .line 409
    .line 410
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-direct {p1, v0, p0}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 415
    .line 416
    .line 417
    throw p1

    .line 418
    :cond_7
    new-instance p0, Ljava/security/spec/InvalidKeySpecException;

    .line 419
    .line 420
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    new-instance v0, Ljava/lang/StringBuilder;

    .line 425
    .line 426
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    invoke-direct {p0, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    throw p0

    .line 443
    :pswitch_7
    instance-of v0, p1, Ljava/security/spec/PKCS8EncodedKeySpec;

    .line 444
    .line 445
    if-eqz v0, :cond_8

    .line 446
    .line 447
    check-cast p1, Ljava/security/spec/PKCS8EncodedKeySpec;

    .line 448
    .line 449
    invoke-virtual {p1}, Ljava/security/spec/PKCS8EncodedKeySpec;->getEncoded()[B

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    :try_start_8
    invoke-static {p1}, Ltt;->t([B)Ltt;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    invoke-static {p1}, Lhl4;->o(Ljava/lang/Object;)Lhl4;

    .line 458
    .line 459
    .line 460
    move-result-object p1

    .line 461
    invoke-virtual {p0, p1}, Lot;->generatePrivate(Lhl4;)Ljava/security/PrivateKey;

    .line 462
    .line 463
    .line 464
    move-result-object v3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 465
    goto :goto_7

    .line 466
    :catch_8
    move-exception p0

    .line 467
    invoke-static {p0}, Ldy1;->l(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    :goto_7
    return-object v3

    .line 471
    :cond_8
    new-instance p0, Ljava/security/spec/InvalidKeySpecException;

    .line 472
    .line 473
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    new-instance v0, Ljava/lang/StringBuilder;

    .line 478
    .line 479
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    invoke-direct {p0, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    throw p0

    .line 496
    :pswitch_8
    instance-of v0, p1, Ljava/security/spec/PKCS8EncodedKeySpec;

    .line 497
    .line 498
    if-eqz v0, :cond_9

    .line 499
    .line 500
    check-cast p1, Ljava/security/spec/PKCS8EncodedKeySpec;

    .line 501
    .line 502
    invoke-virtual {p1}, Ljava/security/spec/PKCS8EncodedKeySpec;->getEncoded()[B

    .line 503
    .line 504
    .line 505
    move-result-object p1

    .line 506
    :try_start_9
    invoke-static {p1}, Ltt;->t([B)Ltt;

    .line 507
    .line 508
    .line 509
    move-result-object p1

    .line 510
    invoke-static {p1}, Lhl4;->o(Ljava/lang/Object;)Lhl4;

    .line 511
    .line 512
    .line 513
    move-result-object p1

    .line 514
    invoke-virtual {p0, p1}, Lot;->generatePrivate(Lhl4;)Ljava/security/PrivateKey;

    .line 515
    .line 516
    .line 517
    move-result-object v3
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    .line 518
    goto :goto_8

    .line 519
    :catch_9
    move-exception p0

    .line 520
    invoke-static {p0}, Ldy1;->l(Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    :goto_8
    return-object v3

    .line 524
    :cond_9
    new-instance p0, Ljava/security/spec/InvalidKeySpecException;

    .line 525
    .line 526
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    move-result-object p1

    .line 530
    new-instance v0, Ljava/lang/StringBuilder;

    .line 531
    .line 532
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object p1

    .line 545
    invoke-direct {p0, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    throw p0

    .line 549
    :pswitch_9
    instance-of v0, p1, Ljava/security/spec/PKCS8EncodedKeySpec;

    .line 550
    .line 551
    if-eqz v0, :cond_a

    .line 552
    .line 553
    check-cast p1, Ljava/security/spec/PKCS8EncodedKeySpec;

    .line 554
    .line 555
    invoke-virtual {p1}, Ljava/security/spec/PKCS8EncodedKeySpec;->getEncoded()[B

    .line 556
    .line 557
    .line 558
    move-result-object p1

    .line 559
    :try_start_a
    invoke-static {p1}, Ltt;->t([B)Ltt;

    .line 560
    .line 561
    .line 562
    move-result-object p1

    .line 563
    invoke-static {p1}, Lhl4;->o(Ljava/lang/Object;)Lhl4;

    .line 564
    .line 565
    .line 566
    move-result-object p1

    .line 567
    invoke-virtual {p0, p1}, Lot;->generatePrivate(Lhl4;)Ljava/security/PrivateKey;

    .line 568
    .line 569
    .line 570
    move-result-object v3
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    .line 571
    goto :goto_9

    .line 572
    :catch_a
    move-exception p0

    .line 573
    invoke-static {p0}, Ldy1;->l(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    :goto_9
    return-object v3

    .line 577
    :cond_a
    new-instance p0, Ljava/security/spec/InvalidKeySpecException;

    .line 578
    .line 579
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    move-result-object p1

    .line 583
    new-instance v0, Ljava/lang/StringBuilder;

    .line 584
    .line 585
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object p1

    .line 598
    invoke-direct {p0, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    throw p0

    .line 602
    nop

    .line 603
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final engineGeneratePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;
    .locals 4

    .line 1
    iget v0, p0, Lot;->a:I

    .line 2
    .line 3
    const-string v1, "unknown key specification: "

    .line 4
    .line 5
    const-string v2, "Unknown key specification: "

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    instance-of v0, p1, Ljava/security/spec/X509EncodedKeySpec;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p1, Ljava/security/spec/X509EncodedKeySpec;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/security/spec/X509EncodedKeySpec;->getEncoded()[B

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :try_start_0
    invoke-static {p1}, Liv5;->o(Ljava/lang/Object;)Liv5;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lot;->generatePublic(Liv5;)Ljava/security/PublicKey;

    .line 26
    .line 27
    .line 28
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p0

    .line 31
    invoke-static {p0}, Ldy1;->l(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {p1, v1}, Ldy1;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-object v3

    .line 39
    :pswitch_0
    instance-of v0, p1, Ljava/security/spec/X509EncodedKeySpec;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    check-cast p1, Ljava/security/spec/X509EncodedKeySpec;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/security/spec/X509EncodedKeySpec;->getEncoded()[B

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :try_start_1
    invoke-static {p1}, Liv5;->o(Ljava/lang/Object;)Liv5;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0, p1}, Lot;->generatePublic(Liv5;)Ljava/security/PublicKey;

    .line 54
    .line 55
    .line 56
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 57
    goto :goto_1

    .line 58
    :catch_1
    move-exception p0

    .line 59
    invoke-static {p0}, Ldy1;->l(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-static {p1, v1}, Ldy1;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_1
    return-object v3

    .line 67
    :pswitch_1
    instance-of v0, p1, Ljava/security/spec/X509EncodedKeySpec;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    check-cast p1, Ljava/security/spec/X509EncodedKeySpec;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/security/spec/X509EncodedKeySpec;->getEncoded()[B

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :try_start_2
    invoke-static {p1}, Liv5;->o(Ljava/lang/Object;)Liv5;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p0, p1}, Lot;->generatePublic(Liv5;)Ljava/security/PublicKey;

    .line 82
    .line 83
    .line 84
    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 85
    goto :goto_2

    .line 86
    :catch_2
    move-exception p0

    .line 87
    invoke-static {p0}, Ldy1;->l(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    invoke-static {p1, v2}, Ldy1;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_2
    return-object v3

    .line 95
    :pswitch_2
    instance-of v0, p1, Ljava/security/spec/X509EncodedKeySpec;

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    check-cast p1, Ljava/security/spec/X509EncodedKeySpec;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/security/spec/X509EncodedKeySpec;->getEncoded()[B

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    :try_start_3
    invoke-static {p1}, Liv5;->o(Ljava/lang/Object;)Liv5;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p0, p1}, Lot;->generatePublic(Liv5;)Ljava/security/PublicKey;

    .line 110
    .line 111
    .line 112
    move-result-object v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 113
    goto :goto_3

    .line 114
    :catch_3
    move-exception p0

    .line 115
    invoke-static {p0}, Ldy1;->l(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_3
    invoke-static {p1, v2}, Ldy1;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :goto_3
    return-object v3

    .line 123
    :pswitch_3
    instance-of v0, p1, Ljava/security/spec/X509EncodedKeySpec;

    .line 124
    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    check-cast p1, Ljava/security/spec/X509EncodedKeySpec;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/security/spec/X509EncodedKeySpec;->getEncoded()[B

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    :try_start_4
    invoke-static {p1}, Liv5;->o(Ljava/lang/Object;)Liv5;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p0, p1}, Lot;->generatePublic(Liv5;)Ljava/security/PublicKey;

    .line 138
    .line 139
    .line 140
    move-result-object v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 141
    goto :goto_4

    .line 142
    :catch_4
    move-exception p0

    .line 143
    invoke-static {p0}, Ldy1;->l(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_4
    invoke-static {p1, v2}, Ldy1;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :goto_4
    return-object v3

    .line 151
    :pswitch_4
    instance-of v0, p1, Ljava/security/spec/X509EncodedKeySpec;

    .line 152
    .line 153
    if-eqz v0, :cond_5

    .line 154
    .line 155
    check-cast p1, Ljava/security/spec/X509EncodedKeySpec;

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/security/spec/X509EncodedKeySpec;->getEncoded()[B

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    :try_start_5
    invoke-static {p1}, Liv5;->o(Ljava/lang/Object;)Liv5;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p0, p1}, Lot;->generatePublic(Liv5;)Ljava/security/PublicKey;

    .line 166
    .line 167
    .line 168
    move-result-object v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 169
    goto :goto_5

    .line 170
    :catch_5
    move-exception p0

    .line 171
    invoke-static {p0}, Ldy1;->l(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_5
    invoke-static {p1, v2}, Ldy1;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :goto_5
    return-object v3

    .line 179
    :pswitch_5
    instance-of v0, p1, Ljava/security/spec/X509EncodedKeySpec;

    .line 180
    .line 181
    if-eqz v0, :cond_6

    .line 182
    .line 183
    check-cast p1, Ljava/security/spec/X509EncodedKeySpec;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/security/spec/X509EncodedKeySpec;->getEncoded()[B

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    :try_start_6
    invoke-static {p1}, Liv5;->o(Ljava/lang/Object;)Liv5;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p0, p1}, Lot;->generatePublic(Liv5;)Ljava/security/PublicKey;

    .line 194
    .line 195
    .line 196
    move-result-object v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 197
    goto :goto_6

    .line 198
    :catch_6
    move-exception p0

    .line 199
    invoke-static {p0}, Ldy1;->l(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_6
    invoke-static {p1, v2}, Ldy1;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :goto_6
    return-object v3

    .line 207
    :pswitch_6
    instance-of v0, p1, Ljava/security/spec/X509EncodedKeySpec;

    .line 208
    .line 209
    if-eqz v0, :cond_7

    .line 210
    .line 211
    check-cast p1, Ljava/security/spec/X509EncodedKeySpec;

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/security/spec/X509EncodedKeySpec;->getEncoded()[B

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    :try_start_7
    invoke-static {p1}, Liv5;->o(Ljava/lang/Object;)Liv5;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p0, p1}, Lot;->generatePublic(Liv5;)Ljava/security/PublicKey;

    .line 222
    .line 223
    .line 224
    move-result-object v3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 225
    goto :goto_7

    .line 226
    :catch_7
    move-exception p0

    .line 227
    new-instance p1, Ljava/security/spec/InvalidKeySpecException;

    .line 228
    .line 229
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-direct {p1, v0, p0}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 234
    .line 235
    .line 236
    throw p1

    .line 237
    :cond_7
    invoke-static {p1, v1}, Ldy1;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :goto_7
    return-object v3

    .line 241
    :pswitch_7
    instance-of v0, p1, Ljava/security/spec/X509EncodedKeySpec;

    .line 242
    .line 243
    if-eqz v0, :cond_8

    .line 244
    .line 245
    check-cast p1, Ljava/security/spec/X509EncodedKeySpec;

    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/security/spec/X509EncodedKeySpec;->getEncoded()[B

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    :try_start_8
    invoke-static {p1}, Liv5;->o(Ljava/lang/Object;)Liv5;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {p0, p1}, Lot;->generatePublic(Liv5;)Ljava/security/PublicKey;

    .line 256
    .line 257
    .line 258
    move-result-object v3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 259
    goto :goto_8

    .line 260
    :catch_8
    move-exception p0

    .line 261
    invoke-static {p0}, Ldy1;->l(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    goto :goto_8

    .line 265
    :cond_8
    invoke-static {p1, v2}, Ldy1;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :goto_8
    return-object v3

    .line 269
    :pswitch_8
    instance-of v0, p1, Ljava/security/spec/X509EncodedKeySpec;

    .line 270
    .line 271
    if-eqz v0, :cond_9

    .line 272
    .line 273
    check-cast p1, Ljava/security/spec/X509EncodedKeySpec;

    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/security/spec/X509EncodedKeySpec;->getEncoded()[B

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    :try_start_9
    invoke-static {p1}, Liv5;->o(Ljava/lang/Object;)Liv5;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-virtual {p0, p1}, Lot;->generatePublic(Liv5;)Ljava/security/PublicKey;

    .line 284
    .line 285
    .line 286
    move-result-object v3
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    .line 287
    goto :goto_9

    .line 288
    :catch_9
    move-exception p0

    .line 289
    invoke-static {p0}, Ldy1;->l(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    goto :goto_9

    .line 293
    :cond_9
    invoke-static {p1, v2}, Ldy1;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :goto_9
    return-object v3

    .line 297
    :pswitch_9
    instance-of v0, p1, Ljava/security/spec/X509EncodedKeySpec;

    .line 298
    .line 299
    if-eqz v0, :cond_a

    .line 300
    .line 301
    check-cast p1, Ljava/security/spec/X509EncodedKeySpec;

    .line 302
    .line 303
    invoke-virtual {p1}, Ljava/security/spec/X509EncodedKeySpec;->getEncoded()[B

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    :try_start_a
    invoke-static {p1}, Liv5;->o(Ljava/lang/Object;)Liv5;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    invoke-virtual {p0, p1}, Lot;->generatePublic(Liv5;)Ljava/security/PublicKey;

    .line 312
    .line 313
    .line 314
    move-result-object v3
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    .line 315
    goto :goto_a

    .line 316
    :catch_a
    move-exception p0

    .line 317
    invoke-static {p0}, Ldy1;->l(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    goto :goto_a

    .line 321
    :cond_a
    invoke-static {p1, v2}, Ldy1;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    :goto_a
    return-object v3

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final engineGetKeySpec(Ljava/security/Key;Ljava/lang/Class;)Ljava/security/spec/KeySpec;
    .locals 7

    .line 1
    iget p0, p0, Lot;->a:I

    .line 2
    .line 3
    const-string v0, "unsupported key type: "

    .line 4
    .line 5
    const-string v1, "unknown key specification: "

    .line 6
    .line 7
    const-string v2, "Unsupported key type: "

    .line 8
    .line 9
    const-string v3, "Unknown key specification: "

    .line 10
    .line 11
    const-class v4, Ljava/security/spec/X509EncodedKeySpec;

    .line 12
    .line 13
    const-class v5, Ljava/security/spec/PKCS8EncodedKeySpec;

    .line 14
    .line 15
    const-string v6, "."

    .line 16
    .line 17
    packed-switch p0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    instance-of p0, p1, Lorg/bouncycastle/pqc/jcajce/provider/xmss/BCXMSSMTPrivateKey;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v5, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    new-instance p0, Ljava/security/spec/PKCS8EncodedKeySpec;

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {p0, p1}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    instance-of p0, p1, Lorg/bouncycastle/pqc/jcajce/provider/xmss/BCXMSSMTPublicKey;

    .line 41
    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v4, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    new-instance p0, Ljava/security/spec/X509EncodedKeySpec;

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {p0, p1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-object p0

    .line 60
    :cond_1
    new-instance p0, Ljava/security/spec/InvalidKeySpecException;

    .line 61
    .line 62
    invoke-static {p2, v1, v6}, Luu4;->m(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-direct {p0, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p0

    .line 70
    :cond_2
    new-instance p0, Ljava/security/spec/InvalidKeySpecException;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance p2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-direct {p0, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p0

    .line 95
    :pswitch_0
    instance-of p0, p1, Lorg/bouncycastle/pqc/jcajce/provider/xmss/BCXMSSPrivateKey;

    .line 96
    .line 97
    if-eqz p0, :cond_3

    .line 98
    .line 99
    invoke-virtual {v5, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_4

    .line 104
    .line 105
    new-instance p0, Ljava/security/spec/PKCS8EncodedKeySpec;

    .line 106
    .line 107
    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-direct {p0, p1}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    instance-of p0, p1, Lorg/bouncycastle/pqc/jcajce/provider/xmss/BCXMSSPublicKey;

    .line 116
    .line 117
    if-eqz p0, :cond_5

    .line 118
    .line 119
    invoke-virtual {v4, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-eqz p0, :cond_4

    .line 124
    .line 125
    new-instance p0, Ljava/security/spec/X509EncodedKeySpec;

    .line 126
    .line 127
    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-direct {p0, p1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 132
    .line 133
    .line 134
    :goto_1
    return-object p0

    .line 135
    :cond_4
    new-instance p0, Ljava/security/spec/InvalidKeySpecException;

    .line 136
    .line 137
    invoke-static {p2, v1, v6}, Luu4;->m(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-direct {p0, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p0

    .line 145
    :cond_5
    new-instance p0, Ljava/security/spec/InvalidKeySpecException;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    new-instance p2, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-direct {p0, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw p0

    .line 170
    :pswitch_1
    instance-of p0, p1, Lorg/bouncycastle/pqc/jcajce/provider/sphincs/BCSphincs256PrivateKey;

    .line 171
    .line 172
    if-eqz p0, :cond_6

    .line 173
    .line 174
    invoke-virtual {v5, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    if-eqz p0, :cond_7

    .line 179
    .line 180
    new-instance p0, Ljava/security/spec/PKCS8EncodedKeySpec;

    .line 181
    .line 182
    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-direct {p0, p1}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_6
    instance-of p0, p1, Lorg/bouncycastle/pqc/jcajce/provider/sphincs/BCSphincs256PublicKey;

    .line 191
    .line 192
    if-eqz p0, :cond_8

    .line 193
    .line 194
    invoke-virtual {v4, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    if-eqz p0, :cond_7

    .line 199
    .line 200
    new-instance p0, Ljava/security/spec/X509EncodedKeySpec;

    .line 201
    .line 202
    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-direct {p0, p1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 207
    .line 208
    .line 209
    :goto_2
    return-object p0

    .line 210
    :cond_7
    new-instance p0, Ljava/security/spec/InvalidKeySpecException;

    .line 211
    .line 212
    invoke-static {p2, v3, v6}, Luu4;->m(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-direct {p0, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw p0

    .line 220
    :cond_8
    new-instance p0, Ljava/security/spec/InvalidKeySpecException;

    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    new-instance p2, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-direct {p0, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw p0

    .line 245
    :pswitch_2
    instance-of p0, p1, Lorg/bouncycastle/pqc/jcajce/provider/sphincsplus/BCSPHINCSPlusPrivateKey;

    .line 246
    .line 247
    if-eqz p0, :cond_9

    .line 248
    .line 249
    invoke-virtual {v5, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    if-eqz p0, :cond_a

    .line 254
    .line 255
    new-instance p0, Ljava/security/spec/PKCS8EncodedKeySpec;

    .line 256
    .line 257
    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-direct {p0, p1}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    .line 262
    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_9
    instance-of p0, p1, Lorg/bouncycastle/pqc/jcajce/provider/sphincsplus/BCSPHINCSPlusPublicKey;

    .line 266
    .line 267
    if-eqz p0, :cond_b

    .line 268
    .line 269
    invoke-virtual {v4, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 270
    .line 271
    .line 272
    move-result p0

    .line 273
    if-eqz p0, :cond_a

    .line 274
    .line 275
    new-instance p0, Ljava/security/spec/X509EncodedKeySpec;

    .line 276
    .line 277
    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-direct {p0, p1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 282
    .line 283
    .line 284
    :goto_3
    return-object p0

    .line 285
    :cond_a
    new-instance p0, Ljava/security/spec/InvalidKeySpecException;

    .line 286
    .line 287
    invoke-static {p2, v3, v6}, Luu4;->m(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-direct {p0, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw p0

    .line 295
    :cond_b
    new-instance p0, Ljava/security/spec/InvalidKeySpecException;

    .line 296
    .line 297
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    new-instance p2, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-direct {p0, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    throw p0

    .line 320
    :pswitch_3
    instance-of p0, p1, Lorg/bouncycastle/pqc/jcajce/provider/picnic/BCPicnicPrivateKey;

    .line 321
    .line 322
    if-eqz p0, :cond_c

    .line 323
    .line 324
    invoke-virtual {v5, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 325
    .line 326
    .line 327
    move-result p0

    .line 328
    if-eqz p0, :cond_d

    .line 329
    .line 330
    new-instance p0, Ljava/security/spec/PKCS8EncodedKeySpec;

    .line 331
    .line 332
    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    invoke-direct {p0, p1}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    .line 337
    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_c
    instance-of p0, p1, Lorg/bouncycastle/pqc/jcajce/provider/picnic/BCPicnicPublicKey;

    .line 341
    .line 342
    if-eqz p0, :cond_e

    .line 343
    .line 344
    invoke-virtual {v4, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 345
    .line 346
    .line 347
    move-result p0

    .line 348
    if-eqz p0, :cond_d

    .line 349
    .line 350
    new-instance p0, Ljava/security/spec/X509EncodedKeySpec;

    .line 351
    .line 352
    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    invoke-direct {p0, p1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 357
    .line 358
    .line 359
    :goto_4
    return-object p0

    .line 360
    :cond_d
    new-instance p0, Ljava/security/spec/InvalidKeySpecException;

    .line 361
    .line 362
    invoke-static {p2, v3, v6}, Luu4;->m(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    invoke-direct {p0, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    throw p0

    .line 370
    :cond_e
    new-instance p0, Ljava/security/spec/InvalidKeySpecException;

    .line 371
    .line 372
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    new-instance p2, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    invoke-direct {p0, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    throw p0

    .line 395
    :pswitch_4
    instance-of p0, p1, Lorg/bouncycastle/pqc/jcajce/provider/ntru/BCNTRUPrivateKey;

    .line 396
    .line 397
    if-eqz p0, :cond_f

    .line 398
    .line 399
    invoke-virtual {v5, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 400
    .line 401
    .line 402
    move-result p0

    .line 403
    if-eqz p0, :cond_10

    .line 404
    .line 405
    new-instance p0, Ljava/security/spec/PKCS8EncodedKeySpec;

    .line 406
    .line 407
    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    invoke-direct {p0, p1}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    .line 412
    .line 413
    .line 414
    goto :goto_5

    .line 415
    :cond_f
    instance-of p0, p1, Lorg/bouncycastle/pqc/jcajce/provider/ntru/BCNTRUPublicKey;

    .line 416
    .line 417
    if-eqz p0, :cond_11

    .line 418
    .line 419
    invoke-virtual {v4, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 420
    .line 421
    .line 422
    move-result p0

    .line 423
    if-eqz p0, :cond_10

    .line 424
    .line 425
    new-instance p0, Ljava/security/spec/X509EncodedKeySpec;

    .line 426
    .line 427
    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    invoke-direct {p0, p1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 432
    .line 433
    .line 434
    :goto_5
    return-object p0

    .line 435
    :cond_10
    new-instance p0, Ljava/security/spec/InvalidKeySpecException;

    .line 436
    .line 437
    invoke-static {p2, v3, v6}, Luu4;->m(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    invoke-direct {p0, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    throw p0

    .line 445
    :cond_11
    new-instance p0, Ljava/security/spec/InvalidKeySpecException;

    .line 446
    .line 447
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    new-instance p2, Ljava/lang/StringBuilder;

    .line 452
    .line 453
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    invoke-direct {p0, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    throw p0

    .line 470
    :pswitch_5
    instance-of p0, p1, Lorg/bouncycastle/pqc/jcajce/provider/newhope/BCNHPrivateKey;

    .line 471
    .line 472
    if-eqz p0, :cond_12

    .line 473
    .line 474
    invoke-virtual {v5, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 475
    .line 476
    .line 477
    move-result p0

    .line 478
    if-eqz p0, :cond_13

    .line 479
    .line 480
    new-instance p0, Ljava/security/spec/PKCS8EncodedKeySpec;

    .line 481
    .line 482
    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    .line 483
    .line 484
    .line 485
    move-result-object p1

    .line 486
    invoke-direct {p0, p1}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    .line 487
    .line 488
    .line 489
    goto :goto_6

    .line 490
    :cond_12
    instance-of p0, p1, Lorg/bouncycastle/pqc/jcajce/provider/newhope/BCNHPublicKey;

    .line 491
    .line 492
    if-eqz p0, :cond_14

    .line 493
    .line 494
    invoke-virtual {v4, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 495
    .line 496
    .line 497
    move-result p0

    .line 498
    if-eqz p0, :cond_13

    .line 499
    .line 500
    new-instance p0, Ljava/security/spec/X509EncodedKeySpec;

    .line 501
    .line 502
    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    .line 503
    .line 504
    .line 505
    move-result-object p1

    .line 506
    invoke-direct {p0, p1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 507
    .line 508
    .line 509
    :goto_6
    return-object p0

    .line 510
    :cond_13
    new-instance p0, Ljava/security/spec/InvalidKeySpecException;

    .line 511
    .line 512
    invoke-static {p2, v3, v6}, Luu4;->m(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    invoke-direct {p0, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    throw p0

    .line 520
    :cond_14
    new-instance p0, Ljava/security/spec/InvalidKeySpecException;

    .line 521
    .line 522
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    move-result-object p1

    .line 526
    new-instance p2, Ljava/lang/StringBuilder;

    .line 527
    .line 528
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object p1

    .line 541
    invoke-direct {p0, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    throw p0

    .line 545
    :pswitch_6
    instance-of p0, p1, Lorg/bouncycastle/pqc/jcajce/provider/lms/BCLMSPrivateKey;

    .line 546
    .line 547
    if-eqz p0, :cond_15

    .line 548
    .line 549
    invoke-virtual {v5, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 550
    .line 551
    .line 552
    move-result p0

    .line 553
    if-eqz p0, :cond_16

    .line 554
    .line 555
    new-instance p0, Ljava/security/spec/PKCS8EncodedKeySpec;

    .line 556
    .line 557
    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    .line 558
    .line 559
    .line 560
    move-result-object p1

    .line 561
    invoke-direct {p0, p1}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    .line 562
    .line 563
    .line 564
    goto :goto_7

    .line 565
    :cond_15
    instance-of p0, p1, Lorg/bouncycastle/pqc/jcajce/provider/lms/BCLMSPublicKey;

    .line 566
    .line 567
    if-eqz p0, :cond_17

    .line 568
    .line 569
    invoke-virtual {v4, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 570
    .line 571
    .line 572
    move-result p0

    .line 573
    if-eqz p0, :cond_16

    .line 574
    .line 575
    new-instance p0, Ljava/security/spec/X509EncodedKeySpec;

    .line 576
    .line 577
    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    .line 578
    .line 579
    .line 580
    move-result-object p1

    .line 581
    invoke-direct {p0, p1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 582
    .line 583
    .line 584
    :goto_7
    return-object p0

    .line 585
    :cond_16
    new-instance p0, Ljava/security/spec/InvalidKeySpecException;

    .line 586
    .line 587
    invoke-static {p2, v1, v6}, Luu4;->m(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object p1

    .line 591
    invoke-direct {p0, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    throw p0

    .line 595
    :cond_17
    new-instance p0, Ljava/security/spec/InvalidKeySpecException;

    .line 596
    .line 597
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    move-result-object p1

    .line 601
    new-instance p2, Ljava/lang/StringBuilder;

    .line 602
    .line 603
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object p1

    .line 616
    invoke-direct {p0, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    throw p0

    .line 620
    :pswitch_7
    instance-of p0, p1, Lorg/bouncycastle/pqc/jcajce/provider/hqc/BCHQCPrivateKey;

    .line 621
    .line 622
    if-eqz p0, :cond_18

    .line 623
    .line 624
    invoke-virtual {v5, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 625
    .line 626
    .line 627
    move-result p0

    .line 628
    if-eqz p0, :cond_19

    .line 629
    .line 630
    new-instance p0, Ljava/security/spec/PKCS8EncodedKeySpec;

    .line 631
    .line 632
    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    .line 633
    .line 634
    .line 635
    move-result-object p1

    .line 636
    invoke-direct {p0, p1}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    .line 637
    .line 638
    .line 639
    goto :goto_8

    .line 640
    :cond_18
    instance-of p0, p1, Lorg/bouncycastle/pqc/jcajce/provider/hqc/BCHQCPublicKey;

    .line 641
    .line 642
    if-eqz p0, :cond_1a

    .line 643
    .line 644
    invoke-virtual {v4, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 645
    .line 646
    .line 647
    move-result p0

    .line 648
    if-eqz p0, :cond_19

    .line 649
    .line 650
    new-instance p0, Ljava/security/spec/X509EncodedKeySpec;

    .line 651
    .line 652
    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    .line 653
    .line 654
    .line 655
    move-result-object p1

    .line 656
    invoke-direct {p0, p1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 657
    .line 658
    .line 659
    :goto_8
    return-object p0

    .line 660
    :cond_19
    new-instance p0, Ljava/security/spec/InvalidKeySpecException;

    .line 661
    .line 662
    invoke-static {p2, v3, v6}, Luu4;->m(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object p1

    .line 666
    invoke-direct {p0, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    throw p0

    .line 670
    :cond_1a
    new-instance p0, Ljava/security/spec/InvalidKeySpecException;

    .line 671
    .line 672
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    move-result-object p1

    .line 676
    new-instance p2, Ljava/lang/StringBuilder;

    .line 677
    .line 678
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 682
    .line 683
    .line 684
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object p1

    .line 691
    invoke-direct {p0, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    throw p0

    .line 695
    :pswitch_8
    instance-of p0, p1, Lorg/bouncycastle/pqc/jcajce/provider/cmce/BCCMCEPrivateKey;

    .line 696
    .line 697
    if-eqz p0, :cond_1b

    .line 698
    .line 699
    invoke-virtual {v5, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 700
    .line 701
    .line 702
    move-result p0

    .line 703
    if-eqz p0, :cond_1c

    .line 704
    .line 705
    new-instance p0, Ljava/security/spec/PKCS8EncodedKeySpec;

    .line 706
    .line 707
    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    .line 708
    .line 709
    .line 710
    move-result-object p1

    .line 711
    invoke-direct {p0, p1}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    .line 712
    .line 713
    .line 714
    goto :goto_9

    .line 715
    :cond_1b
    instance-of p0, p1, Lorg/bouncycastle/pqc/jcajce/provider/cmce/BCCMCEPublicKey;

    .line 716
    .line 717
    if-eqz p0, :cond_1d

    .line 718
    .line 719
    invoke-virtual {v4, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 720
    .line 721
    .line 722
    move-result p0

    .line 723
    if-eqz p0, :cond_1c

    .line 724
    .line 725
    new-instance p0, Ljava/security/spec/X509EncodedKeySpec;

    .line 726
    .line 727
    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    .line 728
    .line 729
    .line 730
    move-result-object p1

    .line 731
    invoke-direct {p0, p1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 732
    .line 733
    .line 734
    :goto_9
    return-object p0

    .line 735
    :cond_1c
    new-instance p0, Ljava/security/spec/InvalidKeySpecException;

    .line 736
    .line 737
    invoke-static {p2, v3, v6}, Luu4;->m(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object p1

    .line 741
    invoke-direct {p0, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    throw p0

    .line 745
    :cond_1d
    new-instance p0, Ljava/security/spec/InvalidKeySpecException;

    .line 746
    .line 747
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    move-result-object p1

    .line 751
    new-instance p2, Ljava/lang/StringBuilder;

    .line 752
    .line 753
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object p1

    .line 766
    invoke-direct {p0, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    throw p0

    .line 770
    :pswitch_9
    instance-of p0, p1, Lorg/bouncycastle/pqc/jcajce/provider/bike/BCBIKEPrivateKey;

    .line 771
    .line 772
    if-eqz p0, :cond_1e

    .line 773
    .line 774
    invoke-virtual {v5, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 775
    .line 776
    .line 777
    move-result p0

    .line 778
    if-eqz p0, :cond_1f

    .line 779
    .line 780
    new-instance p0, Ljava/security/spec/PKCS8EncodedKeySpec;

    .line 781
    .line 782
    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    .line 783
    .line 784
    .line 785
    move-result-object p1

    .line 786
    invoke-direct {p0, p1}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    .line 787
    .line 788
    .line 789
    goto :goto_a

    .line 790
    :cond_1e
    instance-of p0, p1, Lorg/bouncycastle/pqc/jcajce/provider/bike/BCBIKEPublicKey;

    .line 791
    .line 792
    if-eqz p0, :cond_20

    .line 793
    .line 794
    invoke-virtual {v4, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 795
    .line 796
    .line 797
    move-result p0

    .line 798
    if-eqz p0, :cond_1f

    .line 799
    .line 800
    new-instance p0, Ljava/security/spec/X509EncodedKeySpec;

    .line 801
    .line 802
    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    .line 803
    .line 804
    .line 805
    move-result-object p1

    .line 806
    invoke-direct {p0, p1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 807
    .line 808
    .line 809
    :goto_a
    return-object p0

    .line 810
    :cond_1f
    new-instance p0, Ljava/security/spec/InvalidKeySpecException;

    .line 811
    .line 812
    invoke-static {p2, v3, v6}, Luu4;->m(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object p1

    .line 816
    invoke-direct {p0, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    throw p0

    .line 820
    :cond_20
    new-instance p0, Ljava/security/spec/InvalidKeySpecException;

    .line 821
    .line 822
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 823
    .line 824
    .line 825
    move-result-object p1

    .line 826
    new-instance p2, Ljava/lang/StringBuilder;

    .line 827
    .line 828
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 832
    .line 833
    .line 834
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 835
    .line 836
    .line 837
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object p1

    .line 841
    invoke-direct {p0, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    throw p0

    .line 845
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final engineTranslateKey(Ljava/security/Key;)Ljava/security/Key;
    .locals 3

    .line 1
    iget p0, p0, Lot;->a:I

    .line 2
    .line 3
    const-string v0, "unsupported key type"

    .line 4
    .line 5
    const-string v1, "Unsupported key type"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    instance-of p0, p1, Lorg/bouncycastle/pqc/jcajce/provider/xmss/BCXMSSMTPrivateKey;

    .line 12
    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    instance-of p0, p1, Lorg/bouncycastle/pqc/jcajce/provider/xmss/BCXMSSMTPublicKey;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {v0}, Lcb7;->i(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object p1, v2

    .line 24
    :cond_1
    :goto_0
    return-object p1

    .line 25
    :pswitch_0
    instance-of p0, p1, Lorg/bouncycastle/pqc/jcajce/provider/xmss/BCXMSSPrivateKey;

    .line 26
    .line 27
    if-nez p0, :cond_3

    .line 28
    .line 29
    instance-of p0, p1, Lorg/bouncycastle/pqc/jcajce/provider/xmss/BCXMSSPublicKey;

    .line 30
    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-static {v0}, Lcb7;->i(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object p1, v2

    .line 38
    :cond_3
    :goto_1
    return-object p1

    .line 39
    :pswitch_1
    instance-of p0, p1, Lorg/bouncycastle/pqc/jcajce/provider/sphincs/BCSphincs256PrivateKey;

    .line 40
    .line 41
    if-nez p0, :cond_5

    .line 42
    .line 43
    instance-of p0, p1, Lorg/bouncycastle/pqc/jcajce/provider/sphincs/BCSphincs256PublicKey;

    .line 44
    .line 45
    if-eqz p0, :cond_4

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_4
    invoke-static {v1}, Lcb7;->i(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-object p1, v2

    .line 52
    :cond_5
    :goto_2
    return-object p1

    .line 53
    :pswitch_2
    instance-of p0, p1, Lorg/bouncycastle/pqc/jcajce/provider/sphincsplus/BCSPHINCSPlusPrivateKey;

    .line 54
    .line 55
    if-nez p0, :cond_7

    .line 56
    .line 57
    instance-of p0, p1, Lorg/bouncycastle/pqc/jcajce/provider/sphincsplus/BCSPHINCSPlusPublicKey;

    .line 58
    .line 59
    if-eqz p0, :cond_6

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_6
    invoke-static {v1}, Lcb7;->i(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object p1, v2

    .line 66
    :cond_7
    :goto_3
    return-object p1

    .line 67
    :pswitch_3
    instance-of p0, p1, Lorg/bouncycastle/pqc/jcajce/provider/picnic/BCPicnicPrivateKey;

    .line 68
    .line 69
    if-nez p0, :cond_9

    .line 70
    .line 71
    instance-of p0, p1, Lorg/bouncycastle/pqc/jcajce/provider/picnic/BCPicnicPublicKey;

    .line 72
    .line 73
    if-eqz p0, :cond_8

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_8
    invoke-static {v1}, Lcb7;->i(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object p1, v2

    .line 80
    :cond_9
    :goto_4
    return-object p1

    .line 81
    :pswitch_4
    instance-of p0, p1, Lorg/bouncycastle/pqc/jcajce/provider/ntru/BCNTRUPrivateKey;

    .line 82
    .line 83
    if-nez p0, :cond_b

    .line 84
    .line 85
    instance-of p0, p1, Lorg/bouncycastle/pqc/jcajce/provider/ntru/BCNTRUPublicKey;

    .line 86
    .line 87
    if-eqz p0, :cond_a

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_a
    invoke-static {v1}, Lcb7;->i(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move-object p1, v2

    .line 94
    :cond_b
    :goto_5
    return-object p1

    .line 95
    :pswitch_5
    instance-of p0, p1, Lorg/bouncycastle/pqc/jcajce/provider/newhope/BCNHPrivateKey;

    .line 96
    .line 97
    if-nez p0, :cond_d

    .line 98
    .line 99
    instance-of p0, p1, Lorg/bouncycastle/pqc/jcajce/provider/newhope/BCNHPublicKey;

    .line 100
    .line 101
    if-eqz p0, :cond_c

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_c
    invoke-static {v1}, Lcb7;->i(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    move-object p1, v2

    .line 108
    :cond_d
    :goto_6
    return-object p1

    .line 109
    :pswitch_6
    instance-of p0, p1, Lorg/bouncycastle/pqc/jcajce/provider/lms/BCLMSPrivateKey;

    .line 110
    .line 111
    if-nez p0, :cond_f

    .line 112
    .line 113
    instance-of p0, p1, Lorg/bouncycastle/pqc/jcajce/provider/lms/BCLMSPublicKey;

    .line 114
    .line 115
    if-eqz p0, :cond_e

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_e
    invoke-static {v0}, Lcb7;->i(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    move-object p1, v2

    .line 122
    :cond_f
    :goto_7
    return-object p1

    .line 123
    :pswitch_7
    instance-of p0, p1, Lorg/bouncycastle/pqc/jcajce/provider/hqc/BCHQCPrivateKey;

    .line 124
    .line 125
    if-nez p0, :cond_11

    .line 126
    .line 127
    instance-of p0, p1, Lorg/bouncycastle/pqc/jcajce/provider/hqc/BCHQCPublicKey;

    .line 128
    .line 129
    if-eqz p0, :cond_10

    .line 130
    .line 131
    goto :goto_8

    .line 132
    :cond_10
    invoke-static {v1}, Lcb7;->i(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    move-object p1, v2

    .line 136
    :cond_11
    :goto_8
    return-object p1

    .line 137
    :pswitch_8
    instance-of p0, p1, Lorg/bouncycastle/pqc/jcajce/provider/cmce/BCCMCEPrivateKey;

    .line 138
    .line 139
    if-nez p0, :cond_13

    .line 140
    .line 141
    instance-of p0, p1, Lorg/bouncycastle/pqc/jcajce/provider/cmce/BCCMCEPublicKey;

    .line 142
    .line 143
    if-eqz p0, :cond_12

    .line 144
    .line 145
    goto :goto_9

    .line 146
    :cond_12
    invoke-static {v1}, Lcb7;->i(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    move-object p1, v2

    .line 150
    :cond_13
    :goto_9
    return-object p1

    .line 151
    :pswitch_9
    instance-of p0, p1, Lorg/bouncycastle/pqc/jcajce/provider/bike/BCBIKEPrivateKey;

    .line 152
    .line 153
    if-nez p0, :cond_15

    .line 154
    .line 155
    instance-of p0, p1, Lorg/bouncycastle/pqc/jcajce/provider/bike/BCBIKEPublicKey;

    .line 156
    .line 157
    if-eqz p0, :cond_14

    .line 158
    .line 159
    goto :goto_a

    .line 160
    :cond_14
    invoke-static {v1}, Lcb7;->i(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    move-object p1, v2

    .line 164
    :cond_15
    :goto_a
    return-object p1

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final generatePrivate(Lhl4;)Ljava/security/PrivateKey;
    .locals 1

    .line 1
    iget p0, p0, Lot;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lorg/bouncycastle/pqc/jcajce/provider/xmss/BCXMSSMTPrivateKey;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lhl4;->d:Lxx;

    .line 12
    .line 13
    iput-object v0, p0, Lorg/bouncycastle/pqc/jcajce/provider/xmss/BCXMSSMTPrivateKey;->c:Lxx;

    .line 14
    .line 15
    iget-object v0, p1, Lhl4;->b:Lx9;

    .line 16
    .line 17
    iget-object v0, v0, Lx9;->b:Lff;

    .line 18
    .line 19
    invoke-static {v0}, Lex6;->o(Ljava/lang/Object;)Lex6;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Lex6;->d:Lx9;

    .line 24
    .line 25
    iget-object v0, v0, Lx9;->a:Lqq;

    .line 26
    .line 27
    iput-object v0, p0, Lorg/bouncycastle/pqc/jcajce/provider/xmss/BCXMSSMTPrivateKey;->a:Lqq;

    .line 28
    .line 29
    invoke-static {p1}, Lfs7;->m(Lhl4;)Laj;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lix6;

    .line 34
    .line 35
    iput-object p1, p0, Lorg/bouncycastle/pqc/jcajce/provider/xmss/BCXMSSMTPrivateKey;->b:Lix6;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_0
    new-instance p0, Lorg/bouncycastle/pqc/jcajce/provider/xmss/BCXMSSPrivateKey;

    .line 39
    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p1, Lhl4;->d:Lxx;

    .line 44
    .line 45
    iput-object v0, p0, Lorg/bouncycastle/pqc/jcajce/provider/xmss/BCXMSSPrivateKey;->c:Lxx;

    .line 46
    .line 47
    iget-object v0, p1, Lhl4;->b:Lx9;

    .line 48
    .line 49
    iget-object v0, v0, Lx9;->b:Lff;

    .line 50
    .line 51
    invoke-static {v0}, Ldx6;->o(Ljava/lang/Object;)Ldx6;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v0, v0, Ldx6;->c:Lx9;

    .line 56
    .line 57
    iget-object v0, v0, Lx9;->a:Lqq;

    .line 58
    .line 59
    iput-object v0, p0, Lorg/bouncycastle/pqc/jcajce/provider/xmss/BCXMSSPrivateKey;->b:Lqq;

    .line 60
    .line 61
    invoke-static {p1}, Lfs7;->m(Lhl4;)Laj;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lnx6;

    .line 66
    .line 67
    iput-object p1, p0, Lorg/bouncycastle/pqc/jcajce/provider/xmss/BCXMSSPrivateKey;->a:Lnx6;

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_1
    new-instance p0, Lorg/bouncycastle/pqc/jcajce/provider/sphincs/BCSphincs256PrivateKey;

    .line 71
    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object v0, p1, Lhl4;->d:Lxx;

    .line 76
    .line 77
    iput-object v0, p0, Lorg/bouncycastle/pqc/jcajce/provider/sphincs/BCSphincs256PrivateKey;->c:Lxx;

    .line 78
    .line 79
    iget-object v0, p1, Lhl4;->b:Lx9;

    .line 80
    .line 81
    iget-object v0, v0, Lx9;->b:Lff;

    .line 82
    .line 83
    invoke-static {v0}, Lq55;->o(Ljava/lang/Object;)Lq55;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v0, v0, Lq55;->b:Lx9;

    .line 88
    .line 89
    iget-object v0, v0, Lx9;->a:Lqq;

    .line 90
    .line 91
    iput-object v0, p0, Lorg/bouncycastle/pqc/jcajce/provider/sphincs/BCSphincs256PrivateKey;->a:Lqq;

    .line 92
    .line 93
    invoke-static {p1}, Lfs7;->m(Lhl4;)Laj;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lw55;

    .line 98
    .line 99
    iput-object p1, p0, Lorg/bouncycastle/pqc/jcajce/provider/sphincs/BCSphincs256PrivateKey;->b:Lw55;

    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_2
    new-instance p0, Lorg/bouncycastle/pqc/jcajce/provider/sphincsplus/BCSPHINCSPlusPrivateKey;

    .line 103
    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    iget-object v0, p1, Lhl4;->d:Lxx;

    .line 108
    .line 109
    iput-object v0, p0, Lorg/bouncycastle/pqc/jcajce/provider/sphincsplus/BCSPHINCSPlusPrivateKey;->b:Lxx;

    .line 110
    .line 111
    invoke-static {p1}, Lfs7;->m(Lhl4;)Laj;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lu55;

    .line 116
    .line 117
    iput-object p1, p0, Lorg/bouncycastle/pqc/jcajce/provider/sphincsplus/BCSPHINCSPlusPrivateKey;->a:Lu55;

    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_3
    new-instance p0, Lorg/bouncycastle/pqc/jcajce/provider/picnic/BCPicnicPrivateKey;

    .line 121
    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 123
    .line 124
    .line 125
    iget-object v0, p1, Lhl4;->d:Lxx;

    .line 126
    .line 127
    iput-object v0, p0, Lorg/bouncycastle/pqc/jcajce/provider/picnic/BCPicnicPrivateKey;->b:Lxx;

    .line 128
    .line 129
    invoke-static {p1}, Lfs7;->m(Lhl4;)Laj;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lhc4;

    .line 134
    .line 135
    iput-object p1, p0, Lorg/bouncycastle/pqc/jcajce/provider/picnic/BCPicnicPrivateKey;->a:Lhc4;

    .line 136
    .line 137
    return-object p0

    .line 138
    :pswitch_4
    new-instance p0, Lorg/bouncycastle/pqc/jcajce/provider/ntru/BCNTRUPrivateKey;

    .line 139
    .line 140
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 141
    .line 142
    .line 143
    iget-object v0, p1, Lhl4;->d:Lxx;

    .line 144
    .line 145
    iput-object v0, p0, Lorg/bouncycastle/pqc/jcajce/provider/ntru/BCNTRUPrivateKey;->b:Lxx;

    .line 146
    .line 147
    invoke-static {p1}, Lfs7;->m(Lhl4;)Laj;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Lxx3;

    .line 152
    .line 153
    iput-object p1, p0, Lorg/bouncycastle/pqc/jcajce/provider/ntru/BCNTRUPrivateKey;->a:Lxx3;

    .line 154
    .line 155
    return-object p0

    .line 156
    :pswitch_5
    new-instance p0, Lorg/bouncycastle/pqc/jcajce/provider/newhope/BCNHPrivateKey;

    .line 157
    .line 158
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 159
    .line 160
    .line 161
    iget-object v0, p1, Lhl4;->d:Lxx;

    .line 162
    .line 163
    iput-object v0, p0, Lorg/bouncycastle/pqc/jcajce/provider/newhope/BCNHPrivateKey;->b:Lxx;

    .line 164
    .line 165
    invoke-static {p1}, Lfs7;->m(Lhl4;)Laj;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Lpx3;

    .line 170
    .line 171
    iput-object p1, p0, Lorg/bouncycastle/pqc/jcajce/provider/newhope/BCNHPrivateKey;->a:Lpx3;

    .line 172
    .line 173
    return-object p0

    .line 174
    :pswitch_6
    new-instance p0, Lorg/bouncycastle/pqc/jcajce/provider/lms/BCLMSPrivateKey;

    .line 175
    .line 176
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 177
    .line 178
    .line 179
    iget-object v0, p1, Lhl4;->d:Lxx;

    .line 180
    .line 181
    iput-object v0, p0, Lorg/bouncycastle/pqc/jcajce/provider/lms/BCLMSPrivateKey;->b:Lxx;

    .line 182
    .line 183
    invoke-static {p1}, Lfs7;->m(Lhl4;)Laj;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Lc03;

    .line 188
    .line 189
    iput-object p1, p0, Lorg/bouncycastle/pqc/jcajce/provider/lms/BCLMSPrivateKey;->a:Lc03;

    .line 190
    .line 191
    return-object p0

    .line 192
    :pswitch_7
    new-instance p0, Lorg/bouncycastle/pqc/jcajce/provider/hqc/BCHQCPrivateKey;

    .line 193
    .line 194
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 195
    .line 196
    .line 197
    iget-object v0, p1, Lhl4;->d:Lxx;

    .line 198
    .line 199
    iput-object v0, p0, Lorg/bouncycastle/pqc/jcajce/provider/hqc/BCHQCPrivateKey;->b:Lxx;

    .line 200
    .line 201
    invoke-static {p1}, Lfs7;->m(Lhl4;)Laj;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Lma2;

    .line 206
    .line 207
    iput-object p1, p0, Lorg/bouncycastle/pqc/jcajce/provider/hqc/BCHQCPrivateKey;->a:Lma2;

    .line 208
    .line 209
    return-object p0

    .line 210
    :pswitch_8
    new-instance p0, Lorg/bouncycastle/pqc/jcajce/provider/cmce/BCCMCEPrivateKey;

    .line 211
    .line 212
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 213
    .line 214
    .line 215
    iget-object v0, p1, Lhl4;->d:Lxx;

    .line 216
    .line 217
    iput-object v0, p0, Lorg/bouncycastle/pqc/jcajce/provider/cmce/BCCMCEPrivateKey;->b:Lxx;

    .line 218
    .line 219
    invoke-static {p1}, Lfs7;->m(Lhl4;)Laj;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    check-cast p1, Ll40;

    .line 224
    .line 225
    iput-object p1, p0, Lorg/bouncycastle/pqc/jcajce/provider/cmce/BCCMCEPrivateKey;->a:Ll40;

    .line 226
    .line 227
    return-object p0

    .line 228
    :pswitch_9
    new-instance p0, Lorg/bouncycastle/pqc/jcajce/provider/bike/BCBIKEPrivateKey;

    .line 229
    .line 230
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 231
    .line 232
    .line 233
    iget-object v0, p1, Lhl4;->d:Lxx;

    .line 234
    .line 235
    iput-object v0, p0, Lorg/bouncycastle/pqc/jcajce/provider/bike/BCBIKEPrivateKey;->b:Lxx;

    .line 236
    .line 237
    invoke-static {p1}, Lfs7;->m(Lhl4;)Laj;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    check-cast p1, Lrt;

    .line 242
    .line 243
    iput-object p1, p0, Lorg/bouncycastle/pqc/jcajce/provider/bike/BCBIKEPrivateKey;->a:Lrt;

    .line 244
    .line 245
    return-object p0

    .line 246
    nop

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final generatePublic(Liv5;)Ljava/security/PublicKey;
    .locals 1

    .line 1
    iget p0, p0, Lot;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lorg/bouncycastle/pqc/jcajce/provider/xmss/BCXMSSMTPublicKey;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lro4;->a(Liv5;)Laj;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lkx6;

    .line 16
    .line 17
    iput-object p1, p0, Lorg/bouncycastle/pqc/jcajce/provider/xmss/BCXMSSMTPublicKey;->b:Lkx6;

    .line 18
    .line 19
    iget-object p1, p1, Lch3;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p1}, Lrn0;->ee(Ljava/lang/String;)Lqq;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lorg/bouncycastle/pqc/jcajce/provider/xmss/BCXMSSMTPublicKey;->a:Lqq;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_0
    new-instance p0, Lorg/bouncycastle/pqc/jcajce/provider/xmss/BCXMSSPublicKey;

    .line 29
    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lro4;->a(Liv5;)Laj;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lpx6;

    .line 38
    .line 39
    iput-object p1, p0, Lorg/bouncycastle/pqc/jcajce/provider/xmss/BCXMSSPublicKey;->a:Lpx6;

    .line 40
    .line 41
    iget-object p1, p1, Lch3;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p1}, Lrn0;->ee(Ljava/lang/String;)Lqq;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lorg/bouncycastle/pqc/jcajce/provider/xmss/BCXMSSPublicKey;->b:Lqq;

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_1
    new-instance p0, Lorg/bouncycastle/pqc/jcajce/provider/sphincs/BCSphincs256PublicKey;

    .line 51
    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p1, Liv5;->a:Lx9;

    .line 56
    .line 57
    iget-object v0, v0, Lx9;->b:Lff;

    .line 58
    .line 59
    invoke-static {v0}, Lq55;->o(Ljava/lang/Object;)Lq55;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v0, v0, Lq55;->b:Lx9;

    .line 64
    .line 65
    iget-object v0, v0, Lx9;->a:Lqq;

    .line 66
    .line 67
    iput-object v0, p0, Lorg/bouncycastle/pqc/jcajce/provider/sphincs/BCSphincs256PublicKey;->a:Lqq;

    .line 68
    .line 69
    invoke-static {p1}, Lro4;->a(Liv5;)Laj;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lx55;

    .line 74
    .line 75
    iput-object p1, p0, Lorg/bouncycastle/pqc/jcajce/provider/sphincs/BCSphincs256PublicKey;->b:Lx55;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_2
    new-instance p0, Lorg/bouncycastle/pqc/jcajce/provider/sphincsplus/BCSPHINCSPlusPublicKey;

    .line 79
    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Lro4;->a(Liv5;)Laj;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lv55;

    .line 88
    .line 89
    iput-object p1, p0, Lorg/bouncycastle/pqc/jcajce/provider/sphincsplus/BCSPHINCSPlusPublicKey;->a:Lv55;

    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_3
    new-instance p0, Lorg/bouncycastle/pqc/jcajce/provider/picnic/BCPicnicPublicKey;

    .line 93
    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-static {p1}, Lro4;->a(Liv5;)Laj;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lic4;

    .line 102
    .line 103
    iput-object p1, p0, Lorg/bouncycastle/pqc/jcajce/provider/picnic/BCPicnicPublicKey;->a:Lic4;

    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_4
    new-instance p0, Lorg/bouncycastle/pqc/jcajce/provider/ntru/BCNTRUPublicKey;

    .line 107
    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-static {p1}, Lro4;->a(Liv5;)Laj;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lyx3;

    .line 116
    .line 117
    iput-object p1, p0, Lorg/bouncycastle/pqc/jcajce/provider/ntru/BCNTRUPublicKey;->a:Lyx3;

    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_5
    new-instance p0, Lorg/bouncycastle/pqc/jcajce/provider/newhope/BCNHPublicKey;

    .line 121
    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-static {p1}, Lro4;->a(Liv5;)Laj;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lqx3;

    .line 130
    .line 131
    iput-object p1, p0, Lorg/bouncycastle/pqc/jcajce/provider/newhope/BCNHPublicKey;->a:Lqx3;

    .line 132
    .line 133
    return-object p0

    .line 134
    :pswitch_6
    new-instance p0, Lorg/bouncycastle/pqc/jcajce/provider/lms/BCLMSPublicKey;

    .line 135
    .line 136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-static {p1}, Lro4;->a(Liv5;)Laj;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Lc03;

    .line 144
    .line 145
    iput-object p1, p0, Lorg/bouncycastle/pqc/jcajce/provider/lms/BCLMSPublicKey;->a:Lc03;

    .line 146
    .line 147
    return-object p0

    .line 148
    :pswitch_7
    new-instance p0, Lorg/bouncycastle/pqc/jcajce/provider/hqc/BCHQCPublicKey;

    .line 149
    .line 150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-static {p1}, Lro4;->a(Liv5;)Laj;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Lna2;

    .line 158
    .line 159
    iput-object p1, p0, Lorg/bouncycastle/pqc/jcajce/provider/hqc/BCHQCPublicKey;->a:Lna2;

    .line 160
    .line 161
    return-object p0

    .line 162
    :pswitch_8
    new-instance p0, Lorg/bouncycastle/pqc/jcajce/provider/cmce/BCCMCEPublicKey;

    .line 163
    .line 164
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-static {p1}, Lro4;->a(Liv5;)Laj;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Ln40;

    .line 172
    .line 173
    iput-object p1, p0, Lorg/bouncycastle/pqc/jcajce/provider/cmce/BCCMCEPublicKey;->a:Ln40;

    .line 174
    .line 175
    return-object p0

    .line 176
    :pswitch_9
    new-instance p0, Lorg/bouncycastle/pqc/jcajce/provider/bike/BCBIKEPublicKey;

    .line 177
    .line 178
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-static {p1}, Lro4;->a(Liv5;)Laj;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Lst;

    .line 186
    .line 187
    iput-object p1, p0, Lorg/bouncycastle/pqc/jcajce/provider/bike/BCBIKEPublicKey;->a:Lst;

    .line 188
    .line 189
    return-object p0

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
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
