.class public final synthetic LIl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le42;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LIl0;->a:I

    iput-object p1, p0, LIl0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/sync/a;Llx3;)V
    .locals 0

    .line 1
    const/16 p2, 0x14

    iput p2, p0, LIl0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIl0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, LIl0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x2

    .line 7
    const-string v5, ": "

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x1

    .line 11
    const/4 v8, 0x0

    .line 12
    sget-object v9, Lzc6;->a:Lzc6;

    .line 13
    .line 14
    iget-object p0, p0, LIl0;->b:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 20
    .line 21
    check-cast p1, Lqu2;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 27
    .line 28
    return-object v9

    .line 29
    :pswitch_0
    check-cast p0, Lrg5;

    .line 30
    .line 31
    check-cast p1, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lrg5;->f:[Ljava/lang/String;

    .line 43
    .line 44
    aget-object v1, v1, p1

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lrg5;->g:[Lpg5;

    .line 53
    .line 54
    aget-object p0, p0, p1

    .line 55
    .line 56
    invoke-interface {p0}, Lpg5;->h()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_1
    check-cast p0, Lcom/inmobi/media/S5;

    .line 69
    .line 70
    check-cast p1, Ljava/lang/Throwable;

    .line 71
    .line 72
    invoke-static {p0, p1}, Lcom/inmobi/media/S5;->a(Lcom/inmobi/media/S5;Ljava/lang/Throwable;)Lzc6;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_2
    check-cast p0, Lq35;

    .line 78
    .line 79
    check-cast p1, Le65;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget v0, p0, Lq35;->h:I

    .line 85
    .line 86
    if-gt v7, v0, :cond_7

    .line 87
    .line 88
    move v5, v7

    .line 89
    :goto_0
    iget-object v6, p0, Lq35;->g:[I

    .line 90
    .line 91
    aget v6, v6, v5

    .line 92
    .line 93
    if-eq v6, v7, :cond_6

    .line 94
    .line 95
    if-eq v6, v4, :cond_5

    .line 96
    .line 97
    if-eq v6, v3, :cond_4

    .line 98
    .line 99
    const-string v10, "Required value was null."

    .line 100
    .line 101
    if-eq v6, v2, :cond_2

    .line 102
    .line 103
    if-eq v6, v1, :cond_0

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_0
    iget-object v6, p0, Lq35;->f:[[B

    .line 107
    .line 108
    aget-object v6, v6, v5

    .line 109
    .line 110
    if-eqz v6, :cond_1

    .line 111
    .line 112
    invoke-interface {p1, v5, v6}, Le65;->o(I[B)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    invoke-static {v10}, Lrk;->i(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    iget-object v6, p0, Lq35;->e:[Ljava/lang/String;

    .line 121
    .line 122
    aget-object v6, v6, v5

    .line 123
    .line 124
    if-eqz v6, :cond_3

    .line 125
    .line 126
    invoke-interface {p1, v5, v6}, Le65;->O(ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    invoke-static {v10}, Lrk;->i(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    iget-object v6, p0, Lq35;->d:[D

    .line 135
    .line 136
    aget-wide v10, v6, v5

    .line 137
    .line 138
    invoke-interface {p1, v5, v10, v11}, Le65;->e(ID)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_5
    iget-object v6, p0, Lq35;->c:[J

    .line 143
    .line 144
    aget-wide v10, v6, v5

    .line 145
    .line 146
    invoke-interface {p1, v5, v10, v11}, Le65;->n(IJ)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_6
    invoke-interface {p1, v5}, Le65;->q(I)V

    .line 151
    .line 152
    .line 153
    :goto_1
    if-eq v5, v0, :cond_7

    .line 154
    .line 155
    add-int/lit8 v5, v5, 0x1

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_7
    move-object v8, v9

    .line 159
    :goto_2
    return-object v8

    .line 160
    :pswitch_3
    check-cast p0, LIl0;

    .line 161
    .line 162
    check-cast p1, Le65;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    new-instance v0, Lqz;

    .line 168
    .line 169
    invoke-direct {v0, p1, v6}, Lqz;-><init>(Le65;I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v0}, LIl0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    return-object v9

    .line 176
    :pswitch_4
    check-cast p0, Landroidx/room/RoomDatabase;

    .line 177
    .line 178
    check-cast p1, Lg01;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, p1}, Landroidx/room/RoomDatabase;->createOpenHelper(Lg01;)Lrx5;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_5
    check-cast p0, Le35;

    .line 189
    .line 190
    check-cast p1, Lpx5;

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    iput-object p1, p0, Le35;->h:Lpx5;

    .line 196
    .line 197
    return-object v9

    .line 198
    :pswitch_6
    check-cast p0, Loi4;

    .line 199
    .line 200
    check-cast p1, Lid0;

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    const-string v0, "type"

    .line 206
    .line 207
    sget-object v1, Lxt5;->b:Lsk4;

    .line 208
    .line 209
    invoke-static {p1, v0, v1}, Lid0;->a(Lid0;Ljava/lang/String;Lpg5;)V

    .line 210
    .line 211
    .line 212
    new-instance v0, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    const-string v1, "kotlinx.serialization.Polymorphic<"

    .line 215
    .line 216
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget-object p0, p0, Loi4;->a:Lpw2;

    .line 220
    .line 221
    check-cast p0, Lhd0;

    .line 222
    .line 223
    invoke-virtual {p0}, Lhd0;->d()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const/16 p0, 0x3e

    .line 231
    .line 232
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    sget-object v0, Lsg5;->k:Lsg5;

    .line 240
    .line 241
    new-array v1, v6, [Lpg5;

    .line 242
    .line 243
    invoke-static {p0, v0, v1}, Lur2;->m(Ljava/lang/String;Lvr2;[Lpg5;)Lrg5;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    const-string v0, "value"

    .line 248
    .line 249
    invoke-static {p1, v0, p0}, Lid0;->a(Lid0;Ljava/lang/String;Lpg5;)V

    .line 250
    .line 251
    .line 252
    sget-object p0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 253
    .line 254
    iput-object p0, p1, Lid0;->b:Ljava/util/List;

    .line 255
    .line 256
    return-object v9

    .line 257
    :pswitch_7
    check-cast p0, Lug4;

    .line 258
    .line 259
    check-cast p1, Ljava/lang/Integer;

    .line 260
    .line 261
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    new-instance v0, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    iget-object v1, p0, Lug4;->e:[Ljava/lang/String;

    .line 271
    .line 272
    aget-object v1, v1, p1

    .line 273
    .line 274
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0, p1}, Lug4;->g(I)Lpg5;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    invoke-interface {p0}, Lpg5;->h()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    return-object p0

    .line 296
    :pswitch_8
    check-cast p0, Lkotlinx/coroutines/sync/a;

    .line 297
    .line 298
    check-cast p1, Ljava/lang/Throwable;

    .line 299
    .line 300
    invoke-virtual {p0, v8}, Lkotlinx/coroutines/sync/a;->d(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    return-object v9

    .line 304
    :pswitch_9
    check-cast p0, Landroid/os/Bundle;

    .line 305
    .line 306
    check-cast p1, Ljava/lang/String;

    .line 307
    .line 308
    invoke-static {p0, p1}, Lcom/unity3d/ads/core/data/datasource/MaxAdRevenueListener;->a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    return-object p0

    .line 313
    :pswitch_a
    check-cast p0, Lpf3;

    .line 314
    .line 315
    check-cast p1, Ljava/lang/Integer;

    .line 316
    .line 317
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 318
    .line 319
    .line 320
    move-result p1

    .line 321
    invoke-virtual {p0, p1}, Lpf3;->k(I)Lnf3;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    return-object p0

    .line 326
    :pswitch_b
    check-cast p0, Lcom/unity3d/ads/core/domain/events/LifecycleEventObserver;

    .line 327
    .line 328
    check-cast p1, Ljava/lang/Throwable;

    .line 329
    .line 330
    invoke-static {p0, p1}, Lcom/unity3d/ads/core/domain/events/LifecycleEventObserver;->a(Lcom/unity3d/ads/core/domain/events/LifecycleEventObserver;Ljava/lang/Throwable;)Lzc6;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    return-object p0

    .line 335
    :pswitch_c
    check-cast p0, Lcom/bixmax/global/plugins/runtime/i;

    .line 336
    .line 337
    check-cast p1, Lm54;

    .line 338
    .line 339
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    new-instance v0, Loz2;

    .line 343
    .line 344
    const/4 v5, 0x6

    .line 345
    invoke-direct {v0, p0, v5}, Loz2;-><init>(Lcom/bixmax/global/plugins/runtime/i;I)V

    .line 346
    .line 347
    .line 348
    const-string v5, "config"

    .line 349
    .line 350
    invoke-virtual {p1, v5, v0}, Lm54;->b(Ljava/lang/String;Lf52;)V

    .line 351
    .line 352
    .line 353
    new-instance v0, Loz2;

    .line 354
    .line 355
    const/4 v5, 0x7

    .line 356
    invoke-direct {v0, p0, v5}, Loz2;-><init>(Lcom/bixmax/global/plugins/runtime/i;I)V

    .line 357
    .line 358
    .line 359
    const-string v5, "crypto"

    .line 360
    .line 361
    invoke-virtual {p1, v5, v0}, Lm54;->b(Ljava/lang/String;Lf52;)V

    .line 362
    .line 363
    .line 364
    new-instance v0, Loz2;

    .line 365
    .line 366
    const/16 v5, 0x8

    .line 367
    .line 368
    invoke-direct {v0, p0, v5}, Loz2;-><init>(Lcom/bixmax/global/plugins/runtime/i;I)V

    .line 369
    .line 370
    .line 371
    const-string v5, "secret"

    .line 372
    .line 373
    invoke-virtual {p1, v5, v0}, Lm54;->b(Ljava/lang/String;Lf52;)V

    .line 374
    .line 375
    .line 376
    new-instance v0, Loz2;

    .line 377
    .line 378
    const/16 v5, 0x9

    .line 379
    .line 380
    invoke-direct {v0, p0, v5}, Loz2;-><init>(Lcom/bixmax/global/plugins/runtime/i;I)V

    .line 381
    .line 382
    .line 383
    const-string v5, "fetchEpoch"

    .line 384
    .line 385
    invoke-virtual {p1, v5, v0}, Lm54;->b(Ljava/lang/String;Lf52;)V

    .line 386
    .line 387
    .line 388
    new-instance v0, Luz2;

    .line 389
    .line 390
    invoke-direct {v0, p0}, Luz2;-><init>(Lcom/bixmax/global/plugins/runtime/i;)V

    .line 391
    .line 392
    .line 393
    const-string v5, "dropPendingFetches"

    .line 394
    .line 395
    invoke-virtual {p1, v5, v0}, Lm54;->b(Ljava/lang/String;Lf52;)V

    .line 396
    .line 397
    .line 398
    const-string v0, "log"

    .line 399
    .line 400
    sget-object v5, Lvz2;->b:Lvz2;

    .line 401
    .line 402
    invoke-virtual {p1, v0, v5}, Lm54;->b(Ljava/lang/String;Lf52;)V

    .line 403
    .line 404
    .line 405
    const-string v0, "thrown"

    .line 406
    .line 407
    sget-object v5, Lvz2;->c:Lvz2;

    .line 408
    .line 409
    invoke-virtual {p1, v0, v5}, Lm54;->b(Ljava/lang/String;Lf52;)V

    .line 410
    .line 411
    .line 412
    new-instance v0, Loz2;

    .line 413
    .line 414
    invoke-direct {v0, p0, v6}, Loz2;-><init>(Lcom/bixmax/global/plugins/runtime/i;I)V

    .line 415
    .line 416
    .line 417
    const-string v5, "cookieGet"

    .line 418
    .line 419
    invoke-virtual {p1, v5, v0}, Lm54;->b(Ljava/lang/String;Lf52;)V

    .line 420
    .line 421
    .line 422
    new-instance v0, Loz2;

    .line 423
    .line 424
    invoke-direct {v0, p0, v7}, Loz2;-><init>(Lcom/bixmax/global/plugins/runtime/i;I)V

    .line 425
    .line 426
    .line 427
    const-string v5, "cookiesClear"

    .line 428
    .line 429
    invoke-virtual {p1, v5, v0}, Lm54;->b(Ljava/lang/String;Lf52;)V

    .line 430
    .line 431
    .line 432
    new-instance v0, Loz2;

    .line 433
    .line 434
    invoke-direct {v0, p0, v4}, Loz2;-><init>(Lcom/bixmax/global/plugins/runtime/i;I)V

    .line 435
    .line 436
    .line 437
    const-string v4, "storageGet"

    .line 438
    .line 439
    invoke-virtual {p1, v4, v0}, Lm54;->b(Ljava/lang/String;Lf52;)V

    .line 440
    .line 441
    .line 442
    new-instance v0, Loz2;

    .line 443
    .line 444
    invoke-direct {v0, p0, v3}, Loz2;-><init>(Lcom/bixmax/global/plugins/runtime/i;I)V

    .line 445
    .line 446
    .line 447
    const-string v3, "storageKeys"

    .line 448
    .line 449
    invoke-virtual {p1, v3, v0}, Lm54;->b(Ljava/lang/String;Lf52;)V

    .line 450
    .line 451
    .line 452
    new-instance v0, Loz2;

    .line 453
    .line 454
    invoke-direct {v0, p0, v2}, Loz2;-><init>(Lcom/bixmax/global/plugins/runtime/i;I)V

    .line 455
    .line 456
    .line 457
    const-string v2, "storageSet"

    .line 458
    .line 459
    invoke-virtual {p1, v2, v0}, Lm54;->b(Ljava/lang/String;Lf52;)V

    .line 460
    .line 461
    .line 462
    new-instance v0, Loz2;

    .line 463
    .line 464
    invoke-direct {v0, p0, v1}, Loz2;-><init>(Lcom/bixmax/global/plugins/runtime/i;I)V

    .line 465
    .line 466
    .line 467
    const-string v1, "storageRemove"

    .line 468
    .line 469
    invoke-virtual {p1, v1, v0}, Lm54;->b(Ljava/lang/String;Lf52;)V

    .line 470
    .line 471
    .line 472
    new-instance v0, Lrz2;

    .line 473
    .line 474
    invoke-direct {v0, v6}, Lrz2;-><init>(I)V

    .line 475
    .line 476
    .line 477
    const-string v1, "select"

    .line 478
    .line 479
    invoke-virtual {p1, v1, v0}, Lm54;->b(Ljava/lang/String;Lf52;)V

    .line 480
    .line 481
    .line 482
    iget-boolean v0, p0, Lcom/bixmax/global/plugins/runtime/i;->c:Z

    .line 483
    .line 484
    if-eqz v0, :cond_8

    .line 485
    .line 486
    new-instance v0, Lrz2;

    .line 487
    .line 488
    invoke-direct {v0, v7}, Lrz2;-><init>(I)V

    .line 489
    .line 490
    .line 491
    const-string v1, "signingLane"

    .line 492
    .line 493
    invoke-virtual {p1, v1, v0}, Lm54;->b(Ljava/lang/String;Lf52;)V

    .line 494
    .line 495
    .line 496
    :cond_8
    new-instance v0, Ltz2;

    .line 497
    .line 498
    invoke-direct {v0, p0}, Ltz2;-><init>(Lcom/bixmax/global/plugins/runtime/i;)V

    .line 499
    .line 500
    .line 501
    const-string v1, "fetch"

    .line 502
    .line 503
    invoke-virtual {p1, v1, v0}, Lm54;->a(Ljava/lang/String;Ldj;)V

    .line 504
    .line 505
    .line 506
    new-instance v0, Lcom/bixmax/global/plugins/runtime/f;

    .line 507
    .line 508
    invoke-direct {v0, p0}, Lcom/bixmax/global/plugins/runtime/f;-><init>(Lcom/bixmax/global/plugins/runtime/i;)V

    .line 509
    .line 510
    .line 511
    const-string v1, "sleep"

    .line 512
    .line 513
    invoke-virtual {p1, v1, v0}, Lm54;->a(Ljava/lang/String;Ldj;)V

    .line 514
    .line 515
    .line 516
    new-instance v0, Lcom/bixmax/global/plugins/runtime/g;

    .line 517
    .line 518
    invoke-direct {v0, p0}, Lcom/bixmax/global/plugins/runtime/g;-><init>(Lcom/bixmax/global/plugins/runtime/i;)V

    .line 519
    .line 520
    .line 521
    const-string v1, "tmdb"

    .line 522
    .line 523
    invoke-virtual {p1, v1, v0}, Lm54;->a(Ljava/lang/String;Ldj;)V

    .line 524
    .line 525
    .line 526
    new-instance v0, Lcom/bixmax/global/plugins/runtime/h;

    .line 527
    .line 528
    invoke-direct {v0, p0}, Lcom/bixmax/global/plugins/runtime/h;-><init>(Lcom/bixmax/global/plugins/runtime/i;)V

    .line 529
    .line 530
    .line 531
    const-string p0, "meta"

    .line 532
    .line 533
    invoke-virtual {p1, p0, v0}, Lm54;->a(Ljava/lang/String;Ldj;)V

    .line 534
    .line 535
    .line 536
    return-object v9

    .line 537
    :pswitch_d
    check-cast p0, Lcom/inmobi/media/Kb;

    .line 538
    .line 539
    check-cast p1, Lcom/inmobi/media/f3;

    .line 540
    .line 541
    invoke-static {p0, p1}, Lcom/inmobi/media/Kb;->a(Lcom/inmobi/media/Kb;Lcom/inmobi/media/f3;)Lzc6;

    .line 542
    .line 543
    .line 544
    move-result-object p0

    .line 545
    return-object p0

    .line 546
    :pswitch_e
    check-cast p0, Llc2;

    .line 547
    .line 548
    check-cast p1, Landroidx/datastore/preferences/core/a;

    .line 549
    .line 550
    sget-object v0, Llc2;->c:Lzj4;

    .line 551
    .line 552
    invoke-virtual {p1}, Landroidx/datastore/preferences/core/a;->a()Ljava/util/Map;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    iget-object v2, p1, Landroidx/datastore/preferences/core/a;->a:Ljava/util/LinkedHashMap;

    .line 557
    .line 558
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    const-wide/16 v3, 0x0

    .line 567
    .line 568
    move-wide v9, v3

    .line 569
    :cond_9
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 570
    .line 571
    .line 572
    move-result v5

    .line 573
    if-eqz v5, :cond_c

    .line 574
    .line 575
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    check-cast v5, Ljava/util/Map$Entry;

    .line 580
    .line 581
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v11

    .line 585
    instance-of v11, v11, Ljava/util/Set;

    .line 586
    .line 587
    if-eqz v11, :cond_9

    .line 588
    .line 589
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v11

    .line 593
    check-cast v11, Lzj4;

    .line 594
    .line 595
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v5

    .line 599
    check-cast v5, Ljava/util/Set;

    .line 600
    .line 601
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 602
    .line 603
    .line 604
    move-result-wide v12

    .line 605
    invoke-virtual {p0, v12, v13}, Llc2;->b(J)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v12

    .line 609
    invoke-interface {v5, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v5

    .line 613
    if-eqz v5, :cond_b

    .line 614
    .line 615
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v5

    .line 619
    new-instance v12, Ljava/util/HashSet;

    .line 620
    .line 621
    invoke-direct {v12, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 622
    .line 623
    .line 624
    aget-object v5, v5, v6

    .line 625
    .line 626
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v12, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v13

    .line 633
    if-eqz v13, :cond_a

    .line 634
    .line 635
    invoke-static {v12}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    invoke-virtual {p1, v11, v5}, Landroidx/datastore/preferences/core/a;->c(Lzj4;Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    const-wide/16 v11, 0x1

    .line 643
    .line 644
    add-long/2addr v9, v11

    .line 645
    goto :goto_3

    .line 646
    :cond_a
    const-string p0, "duplicate element: "

    .line 647
    .line 648
    invoke-static {v5, p0}, Lo76;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    goto :goto_4

    .line 652
    :cond_b
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    invoke-virtual {p1}, Landroidx/datastore/preferences/core/a;->b()V

    .line 656
    .line 657
    .line 658
    invoke-interface {v2, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    goto :goto_3

    .line 662
    :cond_c
    cmp-long p0, v9, v3

    .line 663
    .line 664
    if-nez p0, :cond_d

    .line 665
    .line 666
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    invoke-virtual {p1}, Landroidx/datastore/preferences/core/a;->b()V

    .line 670
    .line 671
    .line 672
    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    goto :goto_4

    .line 676
    :cond_d
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 677
    .line 678
    .line 679
    move-result-object p0

    .line 680
    invoke-virtual {p1, v0, p0}, Landroidx/datastore/preferences/core/a;->c(Lzj4;Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    :goto_4
    return-object v8

    .line 684
    :pswitch_f
    check-cast p0, Lhi5;

    .line 685
    .line 686
    check-cast p1, Landroidx/datastore/core/CorruptionException;

    .line 687
    .line 688
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    .line 690
    .line 691
    const-string v0, "FirebaseSessions"

    .line 692
    .line 693
    const-string v1, "CorruptionException in session data DataStore"

    .line 694
    .line 695
    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 696
    .line 697
    .line 698
    new-instance p1, Lgi5;

    .line 699
    .line 700
    iget-object p0, p0, Lhi5;->a:Lni5;

    .line 701
    .line 702
    invoke-virtual {p0, v8}, Lni5;->a(Lki5;)Lki5;

    .line 703
    .line 704
    .line 705
    move-result-object p0

    .line 706
    invoke-direct {p1, p0, v8, v8}, Lgi5;-><init>(Lki5;Li26;Ljava/util/Map;)V

    .line 707
    .line 708
    .line 709
    return-object p1

    .line 710
    :pswitch_10
    check-cast p0, Lcom/wortise/ads/E0;

    .line 711
    .line 712
    check-cast p1, Landroid/content/SharedPreferences$Editor;

    .line 713
    .line 714
    invoke-static {p0, p1}, Lcom/wortise/ads/F0;->b(Lcom/wortise/ads/E0;Landroid/content/SharedPreferences$Editor;)Lzc6;

    .line 715
    .line 716
    .line 717
    move-result-object p0

    .line 718
    return-object p0

    .line 719
    :pswitch_11
    check-cast p0, Lcom/inmobi/media/Ej;

    .line 720
    .line 721
    check-cast p1, Ljava/lang/Boolean;

    .line 722
    .line 723
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 724
    .line 725
    .line 726
    move-result p1

    .line 727
    invoke-static {p0, p1}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/Ej;Z)Lzc6;

    .line 728
    .line 729
    .line 730
    move-result-object p0

    .line 731
    return-object p0

    .line 732
    :pswitch_12
    check-cast p0, Ljd1;

    .line 733
    .line 734
    check-cast p1, Ljava/io/IOException;

    .line 735
    .line 736
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 737
    .line 738
    .line 739
    sget-object p1, Lky6;->a:Ljava/util/TimeZone;

    .line 740
    .line 741
    iput-boolean v7, p0, Ljd1;->k:Z

    .line 742
    .line 743
    return-object v9

    .line 744
    :pswitch_13
    check-cast p0, Lcom/wortise/ads/user/UserGender;

    .line 745
    .line 746
    check-cast p1, Landroid/content/SharedPreferences$Editor;

    .line 747
    .line 748
    invoke-static {p0, p1}, Lcom/wortise/ads/data/DataManager;->b(Lcom/wortise/ads/user/UserGender;Landroid/content/SharedPreferences$Editor;)Lzc6;

    .line 749
    .line 750
    .line 751
    move-result-object p0

    .line 752
    return-object p0

    .line 753
    :pswitch_14
    check-cast p0, Ljava/lang/Integer;

    .line 754
    .line 755
    check-cast p1, Landroid/content/SharedPreferences$Editor;

    .line 756
    .line 757
    invoke-static {p0, p1}, Lcom/wortise/ads/data/DataManager;->a(Ljava/lang/Integer;Landroid/content/SharedPreferences$Editor;)Lzc6;

    .line 758
    .line 759
    .line 760
    move-result-object p0

    .line 761
    return-object p0

    .line 762
    :pswitch_15
    check-cast p0, Lur5;

    .line 763
    .line 764
    check-cast p1, Ljava/lang/Throwable;

    .line 765
    .line 766
    invoke-static {p0, p1}, Lcom/unity3d/ads/core/domain/CleanUpWhenOpportunityExpires;->a(Lur5;Ljava/lang/Throwable;)Lzc6;

    .line 767
    .line 768
    .line 769
    move-result-object p0

    .line 770
    return-object p0

    .line 771
    :pswitch_16
    check-cast p0, Lcom/unity3d/ads/core/data/datasource/CachedFIdDataSource;

    .line 772
    .line 773
    check-cast p1, Ljava/lang/Throwable;

    .line 774
    .line 775
    invoke-static {p0, p1}, Lcom/unity3d/ads/core/data/datasource/CachedFIdDataSource;->a(Lcom/unity3d/ads/core/data/datasource/CachedFIdDataSource;Ljava/lang/Throwable;)Lzc6;

    .line 776
    .line 777
    .line 778
    move-result-object p0

    .line 779
    return-object p0

    .line 780
    :pswitch_17
    check-cast p0, Lcom/unity3d/ads/adplayer/AndroidFullscreenWebViewAdPlayer;

    .line 781
    .line 782
    check-cast p1, Ljava/lang/Throwable;

    .line 783
    .line 784
    invoke-static {p0, p1}, Lcom/unity3d/ads/adplayer/AndroidFullscreenWebViewAdPlayer;->b(Lcom/unity3d/ads/adplayer/AndroidFullscreenWebViewAdPlayer;Ljava/lang/Throwable;)Lzc6;

    .line 785
    .line 786
    .line 787
    move-result-object p0

    .line 788
    return-object p0

    .line 789
    :pswitch_18
    check-cast p0, Lcom/unity3d/ads/core/data/datasource/AndroidAppSetIdDataSource;

    .line 790
    .line 791
    check-cast p1, Lcom/google/android/gms/appset/AppSetIdInfo;

    .line 792
    .line 793
    invoke-static {p0, p1}, Lcom/unity3d/ads/core/data/datasource/AndroidAppSetIdDataSource;->b(Lcom/unity3d/ads/core/data/datasource/AndroidAppSetIdDataSource;Lcom/google/android/gms/appset/AppSetIdInfo;)Lzc6;

    .line 794
    .line 795
    .line 796
    move-result-object p0

    .line 797
    return-object p0

    .line 798
    :pswitch_19
    check-cast p0, Lcom/wortise/ads/AdContentRating;

    .line 799
    .line 800
    check-cast p1, Landroid/content/SharedPreferences$Editor;

    .line 801
    .line 802
    invoke-static {p0, p1}, Lcom/wortise/ads/AdSettings;->e(Lcom/wortise/ads/AdContentRating;Landroid/content/SharedPreferences$Editor;)Lzc6;

    .line 803
    .line 804
    .line 805
    move-result-object p0

    .line 806
    return-object p0

    .line 807
    :pswitch_1a
    check-cast p0, Lcom/unity3d/ads/core/domain/events/AdRevenueObserver;

    .line 808
    .line 809
    check-cast p1, Ljava/lang/Throwable;

    .line 810
    .line 811
    invoke-static {p0, p1}, Lcom/unity3d/ads/core/domain/events/AdRevenueObserver;->a(Lcom/unity3d/ads/core/domain/events/AdRevenueObserver;Ljava/lang/Throwable;)Lzc6;

    .line 812
    .line 813
    .line 814
    move-result-object p0

    .line 815
    return-object p0

    .line 816
    :pswitch_1b
    check-cast p0, Lsv2;

    .line 817
    .line 818
    check-cast p1, Lqu2;

    .line 819
    .line 820
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    .line 822
    .line 823
    iget-object v0, p0, Lsv2;->a:Ljava/util/ArrayList;

    .line 824
    .line 825
    invoke-static {v0}, Lkotlin/collections/a;->lOIl(Ljava/util/List;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    check-cast v0, Ljava/lang/String;

    .line 830
    .line 831
    invoke-virtual {p0, p1, v0}, Lsv2;->jj(Lqu2;Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    return-object v9

    .line 835
    :pswitch_1c
    check-cast p0, Ll0I;

    .line 836
    .line 837
    if-ne p1, p0, :cond_e

    .line 838
    .line 839
    const-string p0, "(this Collection)"

    .line 840
    .line 841
    goto :goto_5

    .line 842
    :cond_e
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object p0

    .line 846
    :goto_5
    return-object p0

    .line 847
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
