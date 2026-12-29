.class public final Lao0;
.super Lel0;
.source "SourceFile"


# instance fields
.field public final synthetic ab:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lao0;->ab:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 7

    .line 1
    iget p0, p0, Lao0;->ab:I

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;

    .line 11
    .line 12
    check-cast p2, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->ff()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p2}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->ff()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->I()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p2}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->I()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->i()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-virtual {p2}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->i()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-ne p0, p1, :cond_0

    .line 51
    .line 52
    move v1, v2

    .line 53
    :cond_0
    return v1

    .line 54
    :pswitch_0
    check-cast p1, Lcom/bixmax/global/magicstreams/model/a;

    .line 55
    .line 56
    check-cast p2, Lcom/bixmax/global/magicstreams/model/a;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/bixmax/global/magicstreams/model/a;->h()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p2}, Lcom/bixmax/global/magicstreams/model/a;->h()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_1

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/bixmax/global/magicstreams/model/a;->a()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p2}, Lcom/bixmax/global/magicstreams/model/a;->a()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_1

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/bixmax/global/magicstreams/model/a;->n()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    invoke-virtual {p2}, Lcom/bixmax/global/magicstreams/model/a;->n()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-ne p0, v0, :cond_1

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/bixmax/global/magicstreams/model/a;->i()I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    invoke-virtual {p2}, Lcom/bixmax/global/magicstreams/model/a;->i()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-ne p0, v0, :cond_1

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/bixmax/global/magicstreams/model/a;->j()I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    invoke-virtual {p2}, Lcom/bixmax/global/magicstreams/model/a;->j()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-ne p0, v0, :cond_1

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/bixmax/global/magicstreams/model/a;->p()Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    invoke-virtual {p2}, Lcom/bixmax/global/magicstreams/model/a;->p()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-ne p0, v0, :cond_1

    .line 125
    .line 126
    invoke-static {p1}, Lrl5;->f(Lcom/bixmax/global/magicstreams/model/a;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-static {p2}, Lrl5;->f(Lcom/bixmax/global/magicstreams/model/a;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-eqz p0, :cond_1

    .line 139
    .line 140
    move v1, v2

    .line 141
    :cond_1
    return v1

    .line 142
    :pswitch_1
    check-cast p1, Lqo1;

    .line 143
    .line 144
    check-cast p2, Lqo1;

    .line 145
    .line 146
    invoke-virtual {p1}, Lqo1;->f()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    if-nez p0, :cond_2

    .line 151
    .line 152
    move-object p0, v0

    .line 153
    :cond_2
    invoke-virtual {p2}, Lqo1;->f()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    if-nez v3, :cond_3

    .line 158
    .line 159
    move-object v3, v0

    .line 160
    :cond_3
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    if-eqz p0, :cond_14

    .line 165
    .line 166
    invoke-virtual {p1}, Lqo1;->j()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    if-nez p0, :cond_4

    .line 171
    .line 172
    move-object p0, v0

    .line 173
    :cond_4
    invoke-virtual {p2}, Lqo1;->j()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    if-nez v3, :cond_5

    .line 178
    .line 179
    move-object v3, v0

    .line 180
    :cond_5
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    if-eqz p0, :cond_14

    .line 185
    .line 186
    invoke-virtual {p1}, Lqo1;->g()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    if-nez p0, :cond_6

    .line 191
    .line 192
    move-object p0, v0

    .line 193
    :cond_6
    invoke-virtual {p2}, Lqo1;->g()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    if-nez v3, :cond_7

    .line 198
    .line 199
    move-object v3, v0

    .line 200
    :cond_7
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    if-eqz p0, :cond_14

    .line 205
    .line 206
    invoke-virtual {p1}, Lqo1;->r()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    if-nez p0, :cond_8

    .line 211
    .line 212
    move-object p0, v0

    .line 213
    :cond_8
    invoke-virtual {p2}, Lqo1;->r()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    if-nez v3, :cond_9

    .line 218
    .line 219
    move-object v3, v0

    .line 220
    :cond_9
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    if-eqz p0, :cond_14

    .line 225
    .line 226
    invoke-virtual {p1}, Lqo1;->p()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    if-nez p0, :cond_a

    .line 231
    .line 232
    move-object p0, v0

    .line 233
    :cond_a
    invoke-virtual {p2}, Lqo1;->p()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    if-nez v3, :cond_b

    .line 238
    .line 239
    move-object v3, v0

    .line 240
    :cond_b
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result p0

    .line 244
    if-eqz p0, :cond_14

    .line 245
    .line 246
    invoke-virtual {p1}, Lqo1;->n()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    if-nez p0, :cond_c

    .line 251
    .line 252
    move-object p0, v0

    .line 253
    :cond_c
    invoke-virtual {p2}, Lqo1;->n()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    if-nez v3, :cond_d

    .line 258
    .line 259
    move-object v3, v0

    .line 260
    :cond_d
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result p0

    .line 264
    if-eqz p0, :cond_14

    .line 265
    .line 266
    invoke-virtual {p1}, Lqo1;->q()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    if-nez p0, :cond_e

    .line 271
    .line 272
    move-object p0, v0

    .line 273
    :cond_e
    invoke-virtual {p2}, Lqo1;->q()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    if-nez v3, :cond_f

    .line 278
    .line 279
    move-object v3, v0

    .line 280
    :cond_f
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result p0

    .line 284
    if-eqz p0, :cond_14

    .line 285
    .line 286
    invoke-virtual {p1}, Lqo1;->o()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    if-nez p0, :cond_10

    .line 291
    .line 292
    move-object p0, v0

    .line 293
    :cond_10
    invoke-virtual {p2}, Lqo1;->o()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    if-nez v3, :cond_11

    .line 298
    .line 299
    move-object v3, v0

    .line 300
    :cond_11
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result p0

    .line 304
    if-eqz p0, :cond_14

    .line 305
    .line 306
    invoke-virtual {p1}, Lqo1;->k()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    if-nez p0, :cond_12

    .line 311
    .line 312
    move-object p0, v0

    .line 313
    :cond_12
    invoke-virtual {p2}, Lqo1;->k()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    if-nez p1, :cond_13

    .line 318
    .line 319
    goto :goto_0

    .line 320
    :cond_13
    move-object v0, p1

    .line 321
    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result p0

    .line 325
    if-eqz p0, :cond_14

    .line 326
    .line 327
    move v1, v2

    .line 328
    :cond_14
    return v1

    .line 329
    :pswitch_2
    check-cast p1, Lvb5;

    .line 330
    .line 331
    check-cast p2, Lvb5;

    .line 332
    .line 333
    iget-object p0, p1, Lvb5;->b:Lcom/bixmax/global/network/model/CommonModel;

    .line 334
    .line 335
    iget-object p1, p2, Lvb5;->b:Lcom/bixmax/global/network/model/CommonModel;

    .line 336
    .line 337
    if-ne p0, p1, :cond_15

    .line 338
    .line 339
    goto :goto_1

    .line 340
    :cond_15
    if-eqz p0, :cond_17

    .line 341
    .line 342
    if-nez p1, :cond_16

    .line 343
    .line 344
    goto :goto_2

    .line 345
    :cond_16
    invoke-virtual {p0}, Lcom/bixmax/global/network/model/CommonModel;->o()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object p2

    .line 349
    invoke-virtual {p1}, Lcom/bixmax/global/network/model/CommonModel;->o()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-static {p2, v0}, Lkp1;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 354
    .line 355
    .line 356
    move-result p2

    .line 357
    if-eqz p2, :cond_17

    .line 358
    .line 359
    invoke-virtual {p0}, Lcom/bixmax/global/network/model/CommonModel;->k()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object p2

    .line 363
    invoke-virtual {p1}, Lcom/bixmax/global/network/model/CommonModel;->k()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-static {p2, v0}, Lkp1;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 368
    .line 369
    .line 370
    move-result p2

    .line 371
    if-eqz p2, :cond_17

    .line 372
    .line 373
    invoke-virtual {p0}, Lcom/bixmax/global/network/model/CommonModel;->a()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object p2

    .line 377
    invoke-virtual {p1}, Lcom/bixmax/global/network/model/CommonModel;->a()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-static {p2, v0}, Lkp1;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 382
    .line 383
    .line 384
    move-result p2

    .line 385
    if-eqz p2, :cond_17

    .line 386
    .line 387
    invoke-virtual {p0}, Lcom/bixmax/global/network/model/CommonModel;->g()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object p2

    .line 391
    invoke-virtual {p1}, Lcom/bixmax/global/network/model/CommonModel;->g()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-static {p2, v0}, Lkp1;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 396
    .line 397
    .line 398
    move-result p2

    .line 399
    if-eqz p2, :cond_17

    .line 400
    .line 401
    invoke-virtual {p0}, Lcom/bixmax/global/network/model/CommonModel;->j()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object p2

    .line 405
    invoke-virtual {p1}, Lcom/bixmax/global/network/model/CommonModel;->j()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-static {p2, v0}, Lkp1;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 410
    .line 411
    .line 412
    move-result p2

    .line 413
    if-eqz p2, :cond_17

    .line 414
    .line 415
    invoke-virtual {p0}, Lcom/bixmax/global/network/model/CommonModel;->d()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    invoke-virtual {p1}, Lcom/bixmax/global/network/model/CommonModel;->d()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    invoke-static {p0, p1}, Lkp1;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 424
    .line 425
    .line 426
    move-result p0

    .line 427
    if-eqz p0, :cond_17

    .line 428
    .line 429
    :goto_1
    move v1, v2

    .line 430
    :cond_17
    :goto_2
    return v1

    .line 431
    :pswitch_3
    check-cast p1, Lcom/bixmax/global/search/history/SearchHistoryEntry;

    .line 432
    .line 433
    check-cast p2, Lcom/bixmax/global/search/history/SearchHistoryEntry;

    .line 434
    .line 435
    invoke-virtual {p1}, Lcom/bixmax/global/search/history/SearchHistoryEntry;->getLastUsedAt()J

    .line 436
    .line 437
    .line 438
    move-result-wide v3

    .line 439
    invoke-virtual {p2}, Lcom/bixmax/global/search/history/SearchHistoryEntry;->getLastUsedAt()J

    .line 440
    .line 441
    .line 442
    move-result-wide v5

    .line 443
    cmp-long p0, v3, v5

    .line 444
    .line 445
    if-nez p0, :cond_1c

    .line 446
    .line 447
    invoke-virtual {p1}, Lcom/bixmax/global/search/history/SearchHistoryEntry;->getTitle()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    invoke-virtual {p2}, Lcom/bixmax/global/search/history/SearchHistoryEntry;->getTitle()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result p0

    .line 459
    if-eqz p0, :cond_1c

    .line 460
    .line 461
    invoke-virtual {p1}, Lcom/bixmax/global/search/history/SearchHistoryEntry;->getSubtitle()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object p0

    .line 465
    invoke-virtual {p2}, Lcom/bixmax/global/search/history/SearchHistoryEntry;->getSubtitle()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    if-nez p0, :cond_19

    .line 470
    .line 471
    if-nez v0, :cond_18

    .line 472
    .line 473
    move p0, v2

    .line 474
    goto :goto_3

    .line 475
    :cond_18
    move p0, v1

    .line 476
    goto :goto_3

    .line 477
    :cond_19
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result p0

    .line 481
    :goto_3
    if-eqz p0, :cond_1c

    .line 482
    .line 483
    invoke-virtual {p1}, Lcom/bixmax/global/search/history/SearchHistoryEntry;->getImageUrl()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object p0

    .line 487
    invoke-virtual {p2}, Lcom/bixmax/global/search/history/SearchHistoryEntry;->getImageUrl()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    if-nez p0, :cond_1b

    .line 492
    .line 493
    if-nez v0, :cond_1a

    .line 494
    .line 495
    move p0, v2

    .line 496
    goto :goto_4

    .line 497
    :cond_1a
    move p0, v1

    .line 498
    goto :goto_4

    .line 499
    :cond_1b
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result p0

    .line 503
    :goto_4
    if-eqz p0, :cond_1c

    .line 504
    .line 505
    invoke-virtual {p1}, Lcom/bixmax/global/search/history/SearchHistoryEntry;->getSearchQuery()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object p0

    .line 509
    invoke-virtual {p2}, Lcom/bixmax/global/search/history/SearchHistoryEntry;->getSearchQuery()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result p0

    .line 517
    if-eqz p0, :cond_1c

    .line 518
    .line 519
    move v1, v2

    .line 520
    :cond_1c
    return v1

    .line 521
    :pswitch_4
    check-cast p1, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;

    .line 522
    .line 523
    check-cast p2, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;

    .line 524
    .line 525
    invoke-virtual {p1}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->ff()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object p0

    .line 529
    invoke-virtual {p2}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->ff()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result p0

    .line 537
    if-eqz p0, :cond_1d

    .line 538
    .line 539
    invoke-virtual {p1}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->j()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object p0

    .line 543
    invoke-virtual {p2}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->j()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result p0

    .line 551
    if-eqz p0, :cond_1d

    .line 552
    .line 553
    invoke-virtual {p1}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->I()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object p0

    .line 557
    invoke-virtual {p2}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->I()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result p0

    .line 565
    if-eqz p0, :cond_1d

    .line 566
    .line 567
    invoke-virtual {p1}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->jj()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object p0

    .line 571
    invoke-virtual {p2}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->jj()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result p0

    .line 579
    if-eqz p0, :cond_1d

    .line 580
    .line 581
    invoke-virtual {p1}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->i()I

    .line 582
    .line 583
    .line 584
    move-result p0

    .line 585
    invoke-virtual {p2}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->i()I

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    if-ne p0, v0, :cond_1d

    .line 590
    .line 591
    invoke-virtual {p1}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->ee()Ljava/lang/Double;

    .line 592
    .line 593
    .line 594
    move-result-object p0

    .line 595
    invoke-virtual {p2}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->ee()Ljava/lang/Double;

    .line 596
    .line 597
    .line 598
    move-result-object p1

    .line 599
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result p0

    .line 603
    if-eqz p0, :cond_1d

    .line 604
    .line 605
    move v1, v2

    .line 606
    :cond_1d
    return v1

    .line 607
    :pswitch_5
    check-cast p1, Lc73;

    .line 608
    .line 609
    check-cast p2, Lc73;

    .line 610
    .line 611
    iget p0, p1, Lc73;->b:I

    .line 612
    .line 613
    iget-object p1, p1, Lc73;->a:Li63;

    .line 614
    .line 615
    iget v0, p2, Lc73;->b:I

    .line 616
    .line 617
    iget-object p2, p2, Lc73;->a:Li63;

    .line 618
    .line 619
    if-ne p0, v0, :cond_1e

    .line 620
    .line 621
    iget-object p0, p1, Li63;->c:Ljava/lang/String;

    .line 622
    .line 623
    iget-object v0, p2, Li63;->c:Ljava/lang/String;

    .line 624
    .line 625
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result p0

    .line 629
    if-eqz p0, :cond_1e

    .line 630
    .line 631
    iget-object p0, p1, Li63;->d:Ljava/lang/String;

    .line 632
    .line 633
    iget-object p1, p2, Li63;->d:Ljava/lang/String;

    .line 634
    .line 635
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result p0

    .line 639
    if-eqz p0, :cond_1e

    .line 640
    .line 641
    move v1, v2

    .line 642
    :cond_1e
    return v1

    .line 643
    :pswitch_6
    check-cast p1, Lx53;

    .line 644
    .line 645
    check-cast p2, Lx53;

    .line 646
    .line 647
    iget-object p0, p1, Lx53;->a:Li63;

    .line 648
    .line 649
    iget-object v0, p1, Lx53;->b:Lh63;

    .line 650
    .line 651
    iget-object v3, p0, Li63;->c:Ljava/lang/String;

    .line 652
    .line 653
    iget-object v4, p2, Lx53;->a:Li63;

    .line 654
    .line 655
    iget-object v5, p2, Lx53;->b:Lh63;

    .line 656
    .line 657
    iget-object v6, v4, Li63;->c:Ljava/lang/String;

    .line 658
    .line 659
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v3

    .line 663
    if-eqz v3, :cond_1f

    .line 664
    .line 665
    iget-object p0, p0, Li63;->d:Ljava/lang/String;

    .line 666
    .line 667
    iget-object v3, v4, Li63;->d:Ljava/lang/String;

    .line 668
    .line 669
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result p0

    .line 673
    if-eqz p0, :cond_1f

    .line 674
    .line 675
    iget-object p0, v0, Lh63;->a:Ljava/lang/String;

    .line 676
    .line 677
    iget-object v3, v5, Lh63;->a:Ljava/lang/String;

    .line 678
    .line 679
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result p0

    .line 683
    if-eqz p0, :cond_1f

    .line 684
    .line 685
    iget-object p0, v0, Lh63;->b:Ljava/lang/String;

    .line 686
    .line 687
    iget-object v0, v5, Lh63;->b:Ljava/lang/String;

    .line 688
    .line 689
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result p0

    .line 693
    if-eqz p0, :cond_1f

    .line 694
    .line 695
    iget-boolean p0, p1, Lx53;->c:Z

    .line 696
    .line 697
    iget-boolean v0, p2, Lx53;->c:Z

    .line 698
    .line 699
    if-ne p0, v0, :cond_1f

    .line 700
    .line 701
    iget-boolean p0, p1, Lx53;->d:Z

    .line 702
    .line 703
    iget-boolean v0, p2, Lx53;->d:Z

    .line 704
    .line 705
    if-ne p0, v0, :cond_1f

    .line 706
    .line 707
    iget p0, p1, Lx53;->e:I

    .line 708
    .line 709
    iget p1, p2, Lx53;->e:I

    .line 710
    .line 711
    if-ne p0, p1, :cond_1f

    .line 712
    .line 713
    move v1, v2

    .line 714
    :cond_1f
    return v1

    .line 715
    :pswitch_7
    check-cast p1, Lqo1;

    .line 716
    .line 717
    check-cast p2, Lqo1;

    .line 718
    .line 719
    invoke-virtual {p1}, Lqo1;->g()Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object p0

    .line 723
    if-nez p0, :cond_20

    .line 724
    .line 725
    move-object p0, v0

    .line 726
    :cond_20
    invoke-virtual {p2}, Lqo1;->g()Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    if-nez v3, :cond_21

    .line 731
    .line 732
    move-object v3, v0

    .line 733
    :cond_21
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    move-result p0

    .line 737
    if-eqz p0, :cond_34

    .line 738
    .line 739
    invoke-virtual {p1}, Lqo1;->j()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object p0

    .line 743
    if-nez p0, :cond_22

    .line 744
    .line 745
    move-object p0, v0

    .line 746
    :cond_22
    invoke-virtual {p2}, Lqo1;->j()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v3

    .line 750
    if-nez v3, :cond_23

    .line 751
    .line 752
    move-object v3, v0

    .line 753
    :cond_23
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    move-result p0

    .line 757
    if-eqz p0, :cond_34

    .line 758
    .line 759
    invoke-virtual {p1}, Lqo1;->r()Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object p0

    .line 763
    if-nez p0, :cond_24

    .line 764
    .line 765
    move-object p0, v0

    .line 766
    :cond_24
    invoke-virtual {p2}, Lqo1;->r()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    if-nez v3, :cond_25

    .line 771
    .line 772
    move-object v3, v0

    .line 773
    :cond_25
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    move-result p0

    .line 777
    if-eqz p0, :cond_34

    .line 778
    .line 779
    invoke-virtual {p1}, Lqo1;->i()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object p0

    .line 783
    if-nez p0, :cond_26

    .line 784
    .line 785
    move-object p0, v0

    .line 786
    :cond_26
    invoke-virtual {p2}, Lqo1;->i()Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v3

    .line 790
    if-nez v3, :cond_27

    .line 791
    .line 792
    move-object v3, v0

    .line 793
    :cond_27
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result p0

    .line 797
    if-eqz p0, :cond_34

    .line 798
    .line 799
    invoke-virtual {p1}, Lqo1;->p()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object p0

    .line 803
    if-nez p0, :cond_28

    .line 804
    .line 805
    move-object p0, v0

    .line 806
    :cond_28
    invoke-virtual {p2}, Lqo1;->p()Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v3

    .line 810
    if-nez v3, :cond_29

    .line 811
    .line 812
    move-object v3, v0

    .line 813
    :cond_29
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    move-result p0

    .line 817
    if-eqz p0, :cond_34

    .line 818
    .line 819
    invoke-virtual {p1}, Lqo1;->n()Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object p0

    .line 823
    if-nez p0, :cond_2a

    .line 824
    .line 825
    move-object p0, v0

    .line 826
    :cond_2a
    invoke-virtual {p2}, Lqo1;->n()Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v3

    .line 830
    if-nez v3, :cond_2b

    .line 831
    .line 832
    move-object v3, v0

    .line 833
    :cond_2b
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    move-result p0

    .line 837
    if-eqz p0, :cond_34

    .line 838
    .line 839
    invoke-virtual {p1}, Lqo1;->d()Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object p0

    .line 843
    if-nez p0, :cond_2c

    .line 844
    .line 845
    move-object p0, v0

    .line 846
    :cond_2c
    invoke-virtual {p2}, Lqo1;->d()Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v3

    .line 850
    if-nez v3, :cond_2d

    .line 851
    .line 852
    move-object v3, v0

    .line 853
    :cond_2d
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    move-result p0

    .line 857
    if-eqz p0, :cond_34

    .line 858
    .line 859
    invoke-virtual {p1}, Lqo1;->c()Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object p0

    .line 863
    if-nez p0, :cond_2e

    .line 864
    .line 865
    move-object p0, v0

    .line 866
    :cond_2e
    invoke-virtual {p2}, Lqo1;->c()Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v3

    .line 870
    if-nez v3, :cond_2f

    .line 871
    .line 872
    move-object v3, v0

    .line 873
    :cond_2f
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    move-result p0

    .line 877
    if-eqz p0, :cond_34

    .line 878
    .line 879
    invoke-virtual {p1}, Lqo1;->k()Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object p0

    .line 883
    if-nez p0, :cond_30

    .line 884
    .line 885
    move-object p0, v0

    .line 886
    :cond_30
    invoke-virtual {p2}, Lqo1;->k()Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v3

    .line 890
    if-nez v3, :cond_31

    .line 891
    .line 892
    goto :goto_5

    .line 893
    :cond_31
    move-object v0, v3

    .line 894
    :goto_5
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    move-result p0

    .line 898
    if-eqz p0, :cond_34

    .line 899
    .line 900
    invoke-virtual {p1}, Lqo1;->t()Z

    .line 901
    .line 902
    .line 903
    move-result p0

    .line 904
    invoke-virtual {p2}, Lqo1;->t()Z

    .line 905
    .line 906
    .line 907
    move-result v0

    .line 908
    if-ne p0, v0, :cond_34

    .line 909
    .line 910
    invoke-virtual {p1}, Lqo1;->m()Ljava/util/List;

    .line 911
    .line 912
    .line 913
    move-result-object p0

    .line 914
    if-eqz p0, :cond_32

    .line 915
    .line 916
    invoke-virtual {p1}, Lqo1;->m()Ljava/util/List;

    .line 917
    .line 918
    .line 919
    move-result-object p0

    .line 920
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 921
    .line 922
    .line 923
    move-result p0

    .line 924
    goto :goto_6

    .line 925
    :cond_32
    move p0, v1

    .line 926
    :goto_6
    invoke-virtual {p2}, Lqo1;->m()Ljava/util/List;

    .line 927
    .line 928
    .line 929
    move-result-object p1

    .line 930
    if-eqz p1, :cond_33

    .line 931
    .line 932
    invoke-virtual {p2}, Lqo1;->m()Ljava/util/List;

    .line 933
    .line 934
    .line 935
    move-result-object p1

    .line 936
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 937
    .line 938
    .line 939
    move-result p1

    .line 940
    goto :goto_7

    .line 941
    :cond_33
    move p1, v1

    .line 942
    :goto_7
    if-ne p0, p1, :cond_34

    .line 943
    .line 944
    move v1, v2

    .line 945
    :cond_34
    return v1

    .line 946
    :pswitch_8
    check-cast p1, Lqo1;

    .line 947
    .line 948
    check-cast p2, Lqo1;

    .line 949
    .line 950
    invoke-virtual {p1}, Lqo1;->j()Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object p0

    .line 954
    invoke-virtual {p2}, Lqo1;->j()Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 959
    .line 960
    .line 961
    move-result p0

    .line 962
    if-eqz p0, :cond_37

    .line 963
    .line 964
    invoke-virtual {p1}, Lqo1;->r()Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object p0

    .line 968
    invoke-virtual {p2}, Lqo1;->r()Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 973
    .line 974
    .line 975
    move-result p0

    .line 976
    if-eqz p0, :cond_37

    .line 977
    .line 978
    invoke-virtual {p1}, Lqo1;->g()Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object p0

    .line 982
    invoke-virtual {p2}, Lqo1;->g()Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 987
    .line 988
    .line 989
    move-result p0

    .line 990
    if-eqz p0, :cond_37

    .line 991
    .line 992
    invoke-virtual {p1}, Lqo1;->i()Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object p0

    .line 996
    invoke-virtual {p2}, Lqo1;->i()Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1001
    .line 1002
    .line 1003
    move-result p0

    .line 1004
    if-eqz p0, :cond_37

    .line 1005
    .line 1006
    invoke-virtual {p1}, Lqo1;->p()Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object p0

    .line 1010
    invoke-virtual {p2}, Lqo1;->p()Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1015
    .line 1016
    .line 1017
    move-result p0

    .line 1018
    if-eqz p0, :cond_37

    .line 1019
    .line 1020
    invoke-virtual {p1}, Lqo1;->n()Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object p0

    .line 1024
    invoke-virtual {p2}, Lqo1;->n()Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1029
    .line 1030
    .line 1031
    move-result p0

    .line 1032
    if-eqz p0, :cond_37

    .line 1033
    .line 1034
    invoke-virtual {p1}, Lqo1;->q()Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object p0

    .line 1038
    invoke-virtual {p2}, Lqo1;->q()Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1043
    .line 1044
    .line 1045
    move-result p0

    .line 1046
    if-eqz p0, :cond_37

    .line 1047
    .line 1048
    invoke-virtual {p1}, Lqo1;->o()Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object p0

    .line 1052
    invoke-virtual {p2}, Lqo1;->o()Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1057
    .line 1058
    .line 1059
    move-result p0

    .line 1060
    if-eqz p0, :cond_37

    .line 1061
    .line 1062
    invoke-virtual {p1}, Lqo1;->d()Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object p0

    .line 1066
    invoke-virtual {p2}, Lqo1;->d()Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1071
    .line 1072
    .line 1073
    move-result p0

    .line 1074
    if-eqz p0, :cond_37

    .line 1075
    .line 1076
    invoke-virtual {p1}, Lqo1;->c()Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object p0

    .line 1080
    invoke-virtual {p2}, Lqo1;->c()Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1085
    .line 1086
    .line 1087
    move-result p0

    .line 1088
    if-eqz p0, :cond_37

    .line 1089
    .line 1090
    invoke-virtual {p1}, Lqo1;->k()Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object p0

    .line 1094
    invoke-virtual {p2}, Lqo1;->k()Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1099
    .line 1100
    .line 1101
    move-result p0

    .line 1102
    if-eqz p0, :cond_37

    .line 1103
    .line 1104
    invoke-virtual {p1}, Lqo1;->t()Z

    .line 1105
    .line 1106
    .line 1107
    move-result p0

    .line 1108
    invoke-virtual {p2}, Lqo1;->t()Z

    .line 1109
    .line 1110
    .line 1111
    move-result v0

    .line 1112
    if-ne p0, v0, :cond_37

    .line 1113
    .line 1114
    invoke-virtual {p1}, Lqo1;->m()Ljava/util/List;

    .line 1115
    .line 1116
    .line 1117
    move-result-object p0

    .line 1118
    if-eqz p0, :cond_35

    .line 1119
    .line 1120
    invoke-virtual {p1}, Lqo1;->m()Ljava/util/List;

    .line 1121
    .line 1122
    .line 1123
    move-result-object p0

    .line 1124
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 1125
    .line 1126
    .line 1127
    move-result p0

    .line 1128
    goto :goto_8

    .line 1129
    :cond_35
    move p0, v1

    .line 1130
    :goto_8
    invoke-virtual {p2}, Lqo1;->m()Ljava/util/List;

    .line 1131
    .line 1132
    .line 1133
    move-result-object p1

    .line 1134
    if-eqz p1, :cond_36

    .line 1135
    .line 1136
    invoke-virtual {p2}, Lqo1;->m()Ljava/util/List;

    .line 1137
    .line 1138
    .line 1139
    move-result-object p1

    .line 1140
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 1141
    .line 1142
    .line 1143
    move-result p1

    .line 1144
    goto :goto_9

    .line 1145
    :cond_36
    move p1, v1

    .line 1146
    :goto_9
    if-ne p0, p1, :cond_37

    .line 1147
    .line 1148
    move v1, v2

    .line 1149
    :cond_37
    return v1

    .line 1150
    :pswitch_9
    check-cast p1, Lcom/bixmax/global/models/ContinueWatchingModel;

    .line 1151
    .line 1152
    check-cast p2, Lcom/bixmax/global/models/ContinueWatchingModel;

    .line 1153
    .line 1154
    invoke-virtual {p1}, Lcom/bixmax/global/models/ContinueWatchingModel;->getName()Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object p0

    .line 1158
    invoke-virtual {p2}, Lcom/bixmax/global/models/ContinueWatchingModel;->getName()Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1163
    .line 1164
    .line 1165
    move-result p0

    .line 1166
    if-eqz p0, :cond_38

    .line 1167
    .line 1168
    invoke-virtual {p1}, Lcom/bixmax/global/models/ContinueWatchingModel;->getType()Ljava/lang/String;

    .line 1169
    .line 1170
    .line 1171
    move-result-object p0

    .line 1172
    invoke-virtual {p2}, Lcom/bixmax/global/models/ContinueWatchingModel;->getType()Ljava/lang/String;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v0

    .line 1176
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1177
    .line 1178
    .line 1179
    move-result p0

    .line 1180
    if-eqz p0, :cond_38

    .line 1181
    .line 1182
    invoke-virtual {p1}, Lcom/bixmax/global/models/ContinueWatchingModel;->getIdContent()Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object p0

    .line 1186
    invoke-virtual {p2}, Lcom/bixmax/global/models/ContinueWatchingModel;->getIdContent()Ljava/lang/String;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1191
    .line 1192
    .line 1193
    move-result p0

    .line 1194
    if-eqz p0, :cond_38

    .line 1195
    .line 1196
    invoke-virtual {p1}, Lcom/bixmax/global/models/ContinueWatchingModel;->getPoster()Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    move-result-object p0

    .line 1200
    invoke-virtual {p2}, Lcom/bixmax/global/models/ContinueWatchingModel;->getPoster()Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v0

    .line 1204
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1205
    .line 1206
    .line 1207
    move-result p0

    .line 1208
    if-eqz p0, :cond_38

    .line 1209
    .line 1210
    invoke-virtual {p1}, Lcom/bixmax/global/models/ContinueWatchingModel;->getEpisode()Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object p0

    .line 1214
    invoke-virtual {p2}, Lcom/bixmax/global/models/ContinueWatchingModel;->getEpisode()Ljava/lang/String;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v0

    .line 1218
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1219
    .line 1220
    .line 1221
    move-result p0

    .line 1222
    if-eqz p0, :cond_38

    .line 1223
    .line 1224
    invoke-virtual {p1}, Lcom/bixmax/global/models/ContinueWatchingModel;->getTemporada()Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object p0

    .line 1228
    invoke-virtual {p2}, Lcom/bixmax/global/models/ContinueWatchingModel;->getTemporada()Ljava/lang/String;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v0

    .line 1232
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1233
    .line 1234
    .line 1235
    move-result p0

    .line 1236
    if-eqz p0, :cond_38

    .line 1237
    .line 1238
    invoke-virtual {p1}, Lcom/bixmax/global/models/ContinueWatchingModel;->getProgress()F

    .line 1239
    .line 1240
    .line 1241
    move-result p0

    .line 1242
    invoke-virtual {p2}, Lcom/bixmax/global/models/ContinueWatchingModel;->getProgress()F

    .line 1243
    .line 1244
    .line 1245
    move-result v0

    .line 1246
    cmpl-float p0, p0, v0

    .line 1247
    .line 1248
    if-nez p0, :cond_38

    .line 1249
    .line 1250
    invoke-virtual {p1}, Lcom/bixmax/global/models/ContinueWatchingModel;->getPosition()J

    .line 1251
    .line 1252
    .line 1253
    move-result-wide p0

    .line 1254
    invoke-virtual {p2}, Lcom/bixmax/global/models/ContinueWatchingModel;->getPosition()J

    .line 1255
    .line 1256
    .line 1257
    move-result-wide v3

    .line 1258
    cmp-long p0, p0, v3

    .line 1259
    .line 1260
    if-nez p0, :cond_38

    .line 1261
    .line 1262
    move v1, v2

    .line 1263
    :cond_38
    return v1

    .line 1264
    nop

    .line 1265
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

.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4

    .line 1
    iget p0, p0, Lao0;->ab:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;

    .line 9
    .line 10
    check-cast p2, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->p()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p2}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->p()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :pswitch_0
    check-cast p1, Lcom/bixmax/global/magicstreams/model/a;

    .line 26
    .line 27
    check-cast p2, Lcom/bixmax/global/magicstreams/model/a;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/bixmax/global/magicstreams/model/a;->o()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p2}, Lcom/bixmax/global/magicstreams/model/a;->o()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/bixmax/global/magicstreams/model/a;->d()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p2}, Lcom/bixmax/global/magicstreams/model/a;->d()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_0

    .line 56
    .line 57
    move v0, v1

    .line 58
    :cond_0
    return v0

    .line 59
    :pswitch_1
    check-cast p1, Lqo1;

    .line 60
    .line 61
    check-cast p2, Lqo1;

    .line 62
    .line 63
    invoke-virtual {p1}, Lqo1;->f()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p2}, Lqo1;->f()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz p0, :cond_1

    .line 72
    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lqo1;->j()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v0, "_"

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lqo1;->r()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    new-instance p1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Lqo1;->j()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2}, Lqo1;->r()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    :goto_0
    return p0

    .line 139
    :pswitch_2
    check-cast p1, Lvb5;

    .line 140
    .line 141
    check-cast p2, Lvb5;

    .line 142
    .line 143
    iget-wide p0, p1, Lvb5;->a:J

    .line 144
    .line 145
    iget-wide v2, p2, Lvb5;->a:J

    .line 146
    .line 147
    cmp-long p0, p0, v2

    .line 148
    .line 149
    if-nez p0, :cond_2

    .line 150
    .line 151
    move v0, v1

    .line 152
    :cond_2
    return v0

    .line 153
    :pswitch_3
    check-cast p1, Lcom/bixmax/global/search/history/SearchHistoryEntry;

    .line 154
    .line 155
    check-cast p2, Lcom/bixmax/global/search/history/SearchHistoryEntry;

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/bixmax/global/search/history/SearchHistoryEntry;->getHistoryKey()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {p2}, Lcom/bixmax/global/search/history/SearchHistoryEntry;->getHistoryKey()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    return p0

    .line 170
    :pswitch_4
    check-cast p1, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;

    .line 171
    .line 172
    check-cast p2, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;

    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->p()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-virtual {p2}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->p()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-eqz p0, :cond_3

    .line 187
    .line 188
    invoke-virtual {p1}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->gg()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-virtual {p2}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->gg()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    if-eqz p0, :cond_3

    .line 201
    .line 202
    move v0, v1

    .line 203
    :cond_3
    return v0

    .line 204
    :pswitch_5
    check-cast p1, Lc73;

    .line 205
    .line 206
    check-cast p2, Lc73;

    .line 207
    .line 208
    iget-object p0, p1, Lc73;->a:Li63;

    .line 209
    .line 210
    iget-object p0, p0, Li63;->a:Ljava/lang/String;

    .line 211
    .line 212
    iget-object p1, p2, Lc73;->a:Li63;

    .line 213
    .line 214
    iget-object p1, p1, Li63;->a:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    return p0

    .line 221
    :pswitch_6
    check-cast p1, Lx53;

    .line 222
    .line 223
    check-cast p2, Lx53;

    .line 224
    .line 225
    iget-object p0, p1, Lx53;->a:Li63;

    .line 226
    .line 227
    iget-object p0, p0, Li63;->a:Ljava/lang/String;

    .line 228
    .line 229
    iget-object p1, p2, Lx53;->a:Li63;

    .line 230
    .line 231
    iget-object p1, p1, Li63;->a:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result p0

    .line 237
    return p0

    .line 238
    :pswitch_7
    check-cast p1, Lqo1;

    .line 239
    .line 240
    check-cast p2, Lqo1;

    .line 241
    .line 242
    invoke-virtual {p1}, Lqo1;->f()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    invoke-virtual {p2}, Lqo1;->f()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    if-eqz p0, :cond_4

    .line 251
    .line 252
    if-eqz v2, :cond_4

    .line 253
    .line 254
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    goto :goto_2

    .line 259
    :cond_4
    invoke-virtual {p1}, Lqo1;->j()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    const-string v2, ""

    .line 264
    .line 265
    if-nez p0, :cond_5

    .line 266
    .line 267
    move-object p0, v2

    .line 268
    :cond_5
    invoke-virtual {p2}, Lqo1;->j()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    if-nez v3, :cond_6

    .line 273
    .line 274
    move-object v3, v2

    .line 275
    :cond_6
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result p0

    .line 279
    if-eqz p0, :cond_9

    .line 280
    .line 281
    invoke-virtual {p1}, Lqo1;->r()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    if-nez p0, :cond_7

    .line 286
    .line 287
    move-object p0, v2

    .line 288
    :cond_7
    invoke-virtual {p2}, Lqo1;->r()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    if-nez p1, :cond_8

    .line 293
    .line 294
    goto :goto_1

    .line 295
    :cond_8
    move-object v2, p1

    .line 296
    :goto_1
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result p0

    .line 300
    if-eqz p0, :cond_9

    .line 301
    .line 302
    move v0, v1

    .line 303
    :cond_9
    :goto_2
    return v0

    .line 304
    :pswitch_8
    check-cast p1, Lqo1;

    .line 305
    .line 306
    check-cast p2, Lqo1;

    .line 307
    .line 308
    invoke-virtual {p1}, Lqo1;->f()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    invoke-virtual {p2}, Lqo1;->f()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    if-nez v3, :cond_a

    .line 321
    .line 322
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    if-nez v3, :cond_a

    .line 327
    .line 328
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    goto :goto_3

    .line 333
    :cond_a
    invoke-virtual {p1}, Lqo1;->j()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    invoke-virtual {p2}, Lqo1;->j()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-static {p0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 342
    .line 343
    .line 344
    move-result p0

    .line 345
    if-eqz p0, :cond_b

    .line 346
    .line 347
    invoke-virtual {p1}, Lqo1;->r()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    invoke-virtual {p2}, Lqo1;->r()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 356
    .line 357
    .line 358
    move-result p0

    .line 359
    if-eqz p0, :cond_b

    .line 360
    .line 361
    move v0, v1

    .line 362
    :cond_b
    :goto_3
    return v0

    .line 363
    :pswitch_9
    check-cast p1, Lcom/bixmax/global/models/ContinueWatchingModel;

    .line 364
    .line 365
    check-cast p2, Lcom/bixmax/global/models/ContinueWatchingModel;

    .line 366
    .line 367
    invoke-virtual {p1}, Lcom/bixmax/global/models/ContinueWatchingModel;->getId()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    invoke-virtual {p2}, Lcom/bixmax/global/models/ContinueWatchingModel;->getId()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result p0

    .line 379
    return p0

    .line 380
    nop

    .line 381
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
