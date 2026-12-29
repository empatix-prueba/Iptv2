.class public final Lcom/google/android/gms/internal/ads/zzidj;
.super Lcom/google/android/gms/internal/ads/zzicu;
.source "SourceFile"


# direct methods
.method public static a(Lcom/google/android/gms/internal/ads/zzidn;Lcom/google/android/gms/internal/ads/zzico;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzidn;->a:Ltt5;

    .line 2
    .line 3
    const-string v1, "null"

    .line 4
    .line 5
    if-eqz p1, :cond_15

    .line 6
    .line 7
    instance-of v2, p1, Lcom/google/android/gms/internal/ads/zzicp;

    .line 8
    .line 9
    if-nez v2, :cond_15

    .line 10
    .line 11
    instance-of v2, p1, Lcom/google/android/gms/internal/ads/zzics;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v2, :cond_b

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzico;->e()Lcom/google/android/gms/internal/ads/zzics;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzics;->a:Ljava/io/Serializable;

    .line 21
    .line 22
    instance-of v4, v2, Ljava/lang/Number;

    .line 23
    .line 24
    if-eqz v4, :cond_6

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzics;->k()Ljava/lang/Number;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzidn;->f()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-class v2, Ljava/lang/Integer;

    .line 42
    .line 43
    if-eq p1, v2, :cond_5

    .line 44
    .line 45
    const-class v2, Ljava/lang/Long;

    .line 46
    .line 47
    if-eq p1, v2, :cond_5

    .line 48
    .line 49
    const-class v2, Ljava/lang/Byte;

    .line 50
    .line 51
    if-eq p1, v2, :cond_5

    .line 52
    .line 53
    const-class v2, Ljava/lang/Short;

    .line 54
    .line 55
    if-eq p1, v2, :cond_5

    .line 56
    .line 57
    const-class v2, Ljava/math/BigDecimal;

    .line 58
    .line 59
    if-eq p1, v2, :cond_5

    .line 60
    .line 61
    const-class v2, Ljava/math/BigInteger;

    .line 62
    .line 63
    if-eq p1, v2, :cond_5

    .line 64
    .line 65
    const-class v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 66
    .line 67
    if-eq p1, v2, :cond_5

    .line 68
    .line 69
    const-class v2, Ljava/util/concurrent/atomic/AtomicLong;

    .line 70
    .line 71
    if-ne p1, v2, :cond_0

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_0
    const-string v2, "-Infinity"

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_3

    .line 81
    .line 82
    const-string v2, "Infinity"

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_3

    .line 89
    .line 90
    const-string v2, "NaN"

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    const-class v2, Ljava/lang/Float;

    .line 100
    .line 101
    if-eq p1, v2, :cond_5

    .line 102
    .line 103
    const-class v2, Ljava/lang/Double;

    .line 104
    .line 105
    if-eq p1, v2, :cond_5

    .line 106
    .line 107
    sget-object v2, Lcom/google/android/gms/internal/ads/zzidn;->j:Ljava/util/regex/Pattern;

    .line 108
    .line 109
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_2

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    add-int/lit8 p1, p1, 0x2f

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    new-instance v2, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    add-int/2addr p1, v0

    .line 137
    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 138
    .line 139
    .line 140
    const-string p1, "String created by "

    .line 141
    .line 142
    const-string v0, " is not a valid JSON number: "

    .line 143
    .line 144
    invoke-static {v2, p1, p0, v0, v1}, Luu4;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzidn;->h:Lcom/google/android/gms/internal/ads/zzict;

    .line 153
    .line 154
    sget-object v2, Lcom/google/android/gms/internal/ads/zzict;->a:Lcom/google/android/gms/internal/ads/zzict;

    .line 155
    .line 156
    if-ne p1, v2, :cond_4

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_4
    const-string p0, "Numeric values must be finite, but was "

    .line 160
    .line 161
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzidn;->i()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ltt5;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_6
    instance-of v4, v2, Ljava/lang/Boolean;

    .line 177
    .line 178
    if-eqz v4, :cond_8

    .line 179
    .line 180
    check-cast v2, Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzidn;->f()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzidn;->i()V

    .line 190
    .line 191
    .line 192
    if-eq v3, p1, :cond_7

    .line 193
    .line 194
    const-string p0, "false"

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_7
    const-string p0, "true"

    .line 198
    .line 199
    :goto_2
    invoke-virtual {v0, p0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzics;->c()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    if-nez p1, :cond_a

    .line 208
    .line 209
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzidn;->i:Ljava/lang/String;

    .line 210
    .line 211
    if-eqz p1, :cond_9

    .line 212
    .line 213
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzidn;->f()V

    .line 214
    .line 215
    .line 216
    :cond_9
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzidn;->i()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_a
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzidn;->f()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzidn;->i()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzidn;->g(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_b
    instance-of v1, p1, Lcom/google/android/gms/internal/ads/zzicn;

    .line 234
    .line 235
    if-eqz v1, :cond_e

    .line 236
    .line 237
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzidn;->f()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzidn;->i()V

    .line 241
    .line 242
    .line 243
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzidn;->c:I

    .line 244
    .line 245
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzidn;->b:[I

    .line 246
    .line 247
    array-length v4, v2

    .line 248
    if-ne v1, v4, :cond_c

    .line 249
    .line 250
    add-int/2addr v1, v1

    .line 251
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzidn;->b:[I

    .line 256
    .line 257
    :cond_c
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzidn;->c:I

    .line 258
    .line 259
    add-int/lit8 v4, v1, 0x1

    .line 260
    .line 261
    iput v4, p0, Lcom/google/android/gms/internal/ads/zzidn;->c:I

    .line 262
    .line 263
    aput v3, v2, v1

    .line 264
    .line 265
    const/16 v1, 0x5b

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ltt5;->write(I)V

    .line 268
    .line 269
    .line 270
    check-cast p1, Lcom/google/android/gms/internal/ads/zzicn;

    .line 271
    .line 272
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzicn;->a:Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    const/4 v1, 0x0

    .line 279
    :goto_3
    if-ge v1, v0, :cond_d

    .line 280
    .line 281
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    add-int/lit8 v1, v1, 0x1

    .line 286
    .line 287
    check-cast v2, Lcom/google/android/gms/internal/ads/zzico;

    .line 288
    .line 289
    invoke-static {p0, v2}, Lcom/google/android/gms/internal/ads/zzidj;->a(Lcom/google/android/gms/internal/ads/zzidn;Lcom/google/android/gms/internal/ads/zzico;)V

    .line 290
    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_d
    const/4 p1, 0x2

    .line 294
    const/16 v0, 0x5d

    .line 295
    .line 296
    invoke-virtual {p0, v3, p1, v0}, Lcom/google/android/gms/internal/ads/zzidn;->a(IIC)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :cond_e
    instance-of v1, p1, Lcom/google/android/gms/internal/ads/zzicq;

    .line 301
    .line 302
    if-eqz v1, :cond_14

    .line 303
    .line 304
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzidn;->f()V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzidn;->i()V

    .line 308
    .line 309
    .line 310
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzidn;->c:I

    .line 311
    .line 312
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzidn;->b:[I

    .line 313
    .line 314
    array-length v3, v2

    .line 315
    if-ne v1, v3, :cond_f

    .line 316
    .line 317
    add-int/2addr v1, v1

    .line 318
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzidn;->b:[I

    .line 323
    .line 324
    :cond_f
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzidn;->c:I

    .line 325
    .line 326
    add-int/lit8 v3, v1, 0x1

    .line 327
    .line 328
    iput v3, p0, Lcom/google/android/gms/internal/ads/zzidn;->c:I

    .line 329
    .line 330
    const/4 v3, 0x3

    .line 331
    aput v3, v2, v1

    .line 332
    .line 333
    const/16 v1, 0x7b

    .line 334
    .line 335
    invoke-virtual {v0, v1}, Ltt5;->write(I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzico;->d()Lcom/google/android/gms/internal/ads/zzicq;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzicq;->a:Lcom/google/android/gms/internal/ads/zzide;

    .line 343
    .line 344
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->entrySet()Ljava/util/Set;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    check-cast p1, Lcom/google/android/gms/internal/ads/IllI;

    .line 349
    .line 350
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/IllI;->iterator()Ljava/util/Iterator;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    :goto_4
    move-object v0, p1

    .line 355
    check-cast v0, Lcom/google/android/gms/internal/ads/l0O0;

    .line 356
    .line 357
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/l0O0;->hasNext()Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    const/4 v1, 0x5

    .line 362
    if-eqz v0, :cond_13

    .line 363
    .line 364
    move-object v0, p1

    .line 365
    check-cast v0, Lpe8;

    .line 366
    .line 367
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/l0O0;->a()Lqe8;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    check-cast v2, Ljava/lang/String;

    .line 376
    .line 377
    const-string v4, "name == null"

    .line 378
    .line 379
    invoke-static {v2, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzidn;->i:Ljava/lang/String;

    .line 383
    .line 384
    if-nez v4, :cond_12

    .line 385
    .line 386
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzidn;->d()I

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    if-eq v4, v3, :cond_11

    .line 391
    .line 392
    if-ne v4, v1, :cond_10

    .line 393
    .line 394
    goto :goto_5

    .line 395
    :cond_10
    const-string p0, "Please begin an object before writing a name."

    .line 396
    .line 397
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    return-void

    .line 401
    :cond_11
    :goto_5
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzidn;->i:Ljava/lang/String;

    .line 402
    .line 403
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    check-cast v0, Lcom/google/android/gms/internal/ads/zzico;

    .line 408
    .line 409
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/zzidj;->a(Lcom/google/android/gms/internal/ads/zzidn;Lcom/google/android/gms/internal/ads/zzico;)V

    .line 410
    .line 411
    .line 412
    goto :goto_4

    .line 413
    :cond_12
    const-string p0, "Already wrote a name, expecting a value."

    .line 414
    .line 415
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    return-void

    .line 419
    :cond_13
    const/16 p1, 0x7d

    .line 420
    .line 421
    invoke-virtual {p0, v3, v1, p1}, Lcom/google/android/gms/internal/ads/zzidn;->a(IIC)V

    .line 422
    .line 423
    .line 424
    return-void

    .line 425
    :cond_14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    const-string p1, "Couldn\'t write "

    .line 434
    .line 435
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    return-void

    .line 443
    :cond_15
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzidn;->i:Ljava/lang/String;

    .line 444
    .line 445
    if-eqz p1, :cond_16

    .line 446
    .line 447
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzidn;->f()V

    .line 448
    .line 449
    .line 450
    :cond_16
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzidn;->i()V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    return-void
.end method
