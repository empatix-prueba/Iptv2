.class public final synthetic Lsv3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc42;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsv3;->a:I

    iput-object p1, p0, Lsv3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsv3;->a:I

    .line 4
    .line 5
    sget-object v3, Lzc6;->a:Lzc6;

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    iget-object v0, v0, Lsv3;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/inmobi/media/ib;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/inmobi/media/ib;->d(Lcom/inmobi/media/ib;)Lzc6;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    check-cast v0, Lcom/inmobi/media/gq;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/inmobi/media/gq;->a(Lcom/inmobi/media/gq;)Lcom/inmobi/media/cq;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :pswitch_1
    check-cast v0, Lcom/wortise/ads/g1;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/wortise/ads/g1;->O(Lcom/wortise/ads/g1;)Lcom/wortise/ads/L4;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :pswitch_2
    check-cast v0, Lcom/inmobi/media/fe;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/inmobi/media/fe;->a(Lcom/inmobi/media/fe;)Lcom/inmobi/media/Pp;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :pswitch_3
    check-cast v0, Lcom/wortise/ads/f3;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/wortise/ads/f3;->b(Lcom/wortise/ads/f3;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    :pswitch_4
    check-cast v0, Lcom/wortise/ads/f;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/wortise/ads/f;->e(Lcom/wortise/ads/f;)Lcom/wortise/ads/g;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :pswitch_5
    check-cast v0, Lcom/inmobi/media/bc;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/inmobi/media/bc;->a(Lcom/inmobi/media/bc;)Lzc6;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    :pswitch_6
    check-cast v0, Lcom/wortise/ads/b3;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/wortise/ads/b3;->b(Lcom/wortise/ads/b3;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0

    .line 69
    :pswitch_7
    check-cast v0, Lcom/wortise/ads/Y1;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/wortise/ads/Y1;->c(Lcom/wortise/ads/Y1;)Landroid/widget/FrameLayout;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :pswitch_8
    check-cast v0, Landroid/app/Application;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/wortise/ads/X2;->b(Landroid/app/Application;)Landroid/os/Bundle;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :pswitch_9
    check-cast v0, Lnu6;

    .line 84
    .line 85
    sget-object v1, Lcn1;->a:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v1, v0, Lnu6;->a:Landroidx/work/impl/b;

    .line 88
    .line 89
    iget-object v6, v1, Landroidx/work/impl/b;->c:Landroidx/work/impl/WorkDatabase;

    .line 90
    .line 91
    new-instance v7, Ljava/util/HashSet;

    .line 92
    .line 93
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 94
    .line 95
    .line 96
    iget-object v8, v0, Lnu6;->e:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-interface {v7, v8}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Lnu6;->b(Lnu6;)Ljava/util/HashSet;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-eqz v10, :cond_1

    .line 114
    .line 115
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    check-cast v10, Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v8, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    if-eqz v10, :cond_0

    .line 126
    .line 127
    const/4 v4, 0x1

    .line 128
    goto :goto_0

    .line 129
    :cond_1
    iget-object v4, v0, Lnu6;->e:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-interface {v7, v4}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 132
    .line 133
    .line 134
    move v4, v5

    .line 135
    :goto_0
    if-nez v4, :cond_3

    .line 136
    .line 137
    iget-object v2, v1, Landroidx/work/impl/b;->b:Lck0;

    .line 138
    .line 139
    invoke-virtual {v6}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 140
    .line 141
    .line 142
    :try_start_0
    invoke-static {v6, v2, v0}, Lds8;->k(Landroidx/work/impl/WorkDatabase;Lck0;Lnu6;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v0}, Lcn1;->a(Lnu6;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    invoke-virtual {v6}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 153
    .line 154
    .line 155
    if-eqz v0, :cond_2

    .line 156
    .line 157
    iget-object v0, v1, Landroidx/work/impl/b;->e:Ljava/util/List;

    .line 158
    .line 159
    invoke-static {v2, v6, v0}, Ly95;->b(Lck0;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 160
    .line 161
    .line 162
    :cond_2
    move-object v2, v3

    .line 163
    goto :goto_1

    .line 164
    :catchall_0
    move-exception v0

    .line 165
    invoke-virtual {v6}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 166
    .line 167
    .line 168
    throw v0

    .line 169
    :cond_3
    const-string v1, "WorkContinuation has cycles ("

    .line 170
    .line 171
    const-string v3, ")"

    .line 172
    .line 173
    invoke-static {v0, v3, v1}, Lj11;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const/4 v2, 0x0

    .line 177
    :goto_1
    return-object v2

    .line 178
    :pswitch_a
    check-cast v0, Lcom/unity3d/services/ads/offerwall/OfferwallEvent;

    .line 179
    .line 180
    invoke-static {v0}, Lcom/unity3d/ads/adplayer/WebViewAdPlayer;->f(Lcom/unity3d/services/ads/offerwall/OfferwallEvent;)Lcom/unity3d/ads/adplayer/model/WebViewEvent;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    return-object v0

    .line 185
    :pswitch_b
    check-cast v0, Lcom/inmobi/media/V2;

    .line 186
    .line 187
    invoke-static {v0}, Lcom/inmobi/media/V2;->a(Lcom/inmobi/media/V2;)Lcom/inmobi/media/Ub;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    return-object v0

    .line 192
    :pswitch_c
    check-cast v0, Lcom/unity3d/ads/core/data/datasource/UniversalRequestDataStoreProvider;

    .line 193
    .line 194
    invoke-static {v0}, Lcom/unity3d/ads/core/data/datasource/UniversalRequestDataStoreProvider;->a(Lcom/unity3d/ads/core/data/datasource/UniversalRequestDataStoreProvider;)Ljava/io/File;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    return-object v0

    .line 199
    :pswitch_d
    check-cast v0, Lcom/wortise/ads/T0;

    .line 200
    .line 201
    invoke-static {v0}, Lcom/wortise/ads/T0;->I(Lcom/wortise/ads/T0;)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    return-object v0

    .line 210
    :pswitch_e
    check-cast v0, Lel5;

    .line 211
    .line 212
    invoke-virtual {v0}, Lel5;->a()Lxx5;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    return-object v0

    .line 217
    :pswitch_f
    check-cast v0, Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Lvx2;

    .line 224
    .line 225
    invoke-interface {v0}, Lvx2;->f()Lpw2;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    return-object v0

    .line 230
    :pswitch_10
    check-cast v0, Lrg5;

    .line 231
    .line 232
    iget-object v1, v0, Lrg5;->k:[Lpg5;

    .line 233
    .line 234
    invoke-static {v0, v1}, Lur2;->gg(Lpg5;[Lpg5;)I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    :pswitch_11
    return-object v0

    .line 243
    :pswitch_12
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 244
    .line 245
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    return-object v0

    .line 250
    :pswitch_13
    check-cast v0, Ljava/lang/Runnable;

    .line 251
    .line 252
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 253
    .line 254
    .line 255
    return-object v3

    .line 256
    :pswitch_14
    check-cast v0, Lcom/wortise/ads/rewarded/RewardedActivity;

    .line 257
    .line 258
    invoke-static {v0}, Lcom/wortise/ads/rewarded/RewardedActivity;->O(Lcom/wortise/ads/rewarded/RewardedActivity;)Lcom/wortise/ads/N4;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    return-object v0

    .line 263
    :pswitch_15
    check-cast v0, La15;

    .line 264
    .line 265
    iget-object v1, v0, La15;->b:Ljava/lang/ClassLoader;

    .line 266
    .line 267
    iget-object v3, v0, La15;->c:Lzv1;

    .line 268
    .line 269
    const-string v0, ""

    .line 270
    .line 271
    invoke-virtual {v1, v0}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    new-instance v6, Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    move v8, v5

    .line 295
    :cond_4
    :goto_2
    if-ge v8, v7, :cond_6

    .line 296
    .line 297
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    add-int/lit8 v8, v8, 0x1

    .line 302
    .line 303
    check-cast v9, Ljava/net/URL;

    .line 304
    .line 305
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v9}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    const-string v11, "file"

    .line 313
    .line 314
    invoke-static {v10, v11}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    if-nez v10, :cond_5

    .line 319
    .line 320
    const/4 v10, 0x0

    .line 321
    goto :goto_3

    .line 322
    :cond_5
    sget-object v10, Lnb4;->b:Ljava/lang/String;

    .line 323
    .line 324
    new-instance v10, Ljava/io/File;

    .line 325
    .line 326
    invoke-virtual {v9}, Ljava/net/URL;->toURI()Ljava/net/URI;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    invoke-direct {v10, v9}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v10}, Lhk3;->l(Ljava/io/File;)Lnb4;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    new-instance v10, Lkotlin/Pair;

    .line 338
    .line 339
    invoke-direct {v10, v3, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :goto_3
    if-eqz v10, :cond_4

    .line 343
    .line 344
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    goto :goto_2

    .line 348
    :cond_6
    const-string v0, "META-INF/MANIFEST.MF"

    .line 349
    .line 350
    invoke-virtual {v1, v0}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    new-instance v7, Ljava/util/ArrayList;

    .line 365
    .line 366
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 370
    .line 371
    .line 372
    move-result v8

    .line 373
    move v0, v5

    .line 374
    :goto_4
    if-ge v0, v8, :cond_1a

    .line 375
    .line 376
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    add-int/lit8 v10, v0, 0x1

    .line 381
    .line 382
    check-cast v9, Ljava/net/URL;

    .line 383
    .line 384
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v9}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    const-string v9, "jar:file:"

    .line 395
    .line 396
    invoke-static {v0, v9, v5}, Lnu5;->OIl(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 397
    .line 398
    .line 399
    move-result v9

    .line 400
    if-nez v9, :cond_7

    .line 401
    .line 402
    :goto_5
    move-object/from16 p0, v6

    .line 403
    .line 404
    const/4 v2, 0x0

    .line 405
    move-object v6, v1

    .line 406
    goto/16 :goto_17

    .line 407
    .line 408
    :cond_7
    const-string v9, "!"

    .line 409
    .line 410
    const/4 v11, 0x6

    .line 411
    invoke-static {v11, v0, v9}, Lgu5;->Ol0l(ILjava/lang/String;Ljava/lang/String;)I

    .line 412
    .line 413
    .line 414
    move-result v9

    .line 415
    const/4 v11, -0x1

    .line 416
    if-ne v9, v11, :cond_8

    .line 417
    .line 418
    goto :goto_5

    .line 419
    :cond_8
    sget-object v11, Lnb4;->b:Ljava/lang/String;

    .line 420
    .line 421
    new-instance v11, Ljava/io/File;

    .line 422
    .line 423
    const/4 v12, 0x4

    .line 424
    invoke-virtual {v0, v12, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-direct {v11, v0}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 433
    .line 434
    .line 435
    invoke-static {v11}, Lhk3;->l(Ljava/io/File;)Lnb4;

    .line 436
    .line 437
    .line 438
    move-result-object v9

    .line 439
    const-string v0, "not a zip: size="

    .line 440
    .line 441
    invoke-virtual {v3, v9}, Lzv1;->p(Lnb4;)Lhw2;

    .line 442
    .line 443
    .line 444
    move-result-object v11

    .line 445
    :try_start_1
    invoke-virtual {v11}, Lhw2;->size()J

    .line 446
    .line 447
    .line 448
    move-result-wide v12

    .line 449
    const-wide/16 v14, 0x16

    .line 450
    .line 451
    sub-long v14, v12, v14

    .line 452
    .line 453
    move-object/from16 p0, v6

    .line 454
    .line 455
    const-wide/16 v5, 0x0

    .line 456
    .line 457
    cmp-long v16, v14, v5

    .line 458
    .line 459
    if-ltz v16, :cond_18

    .line 460
    .line 461
    const-wide/32 v16, 0x10016

    .line 462
    .line 463
    .line 464
    sub-long v12, v12, v16

    .line 465
    .line 466
    invoke-static {v12, v13, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 467
    .line 468
    .line 469
    move-result-wide v12

    .line 470
    :goto_6
    invoke-virtual {v11, v14, v15}, Lhw2;->a(J)Lvv1;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    new-instance v2, Ldw4;

    .line 475
    .line 476
    invoke-direct {v2, v0}, Ldw4;-><init>(Lfp5;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    .line 477
    .line 478
    .line 479
    :try_start_2
    invoke-virtual {v2}, Ldw4;->j()I

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    move-wide/from16 v17, v5

    .line 484
    .line 485
    const v5, 0x6054b50

    .line 486
    .line 487
    .line 488
    if-ne v0, v5, :cond_16

    .line 489
    .line 490
    invoke-virtual {v2}, Ldw4;->y()S

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    const v5, 0xffff

    .line 495
    .line 496
    .line 497
    and-int/2addr v0, v5

    .line 498
    invoke-virtual {v2}, Ldw4;->y()S

    .line 499
    .line 500
    .line 501
    move-result v6

    .line 502
    and-int/2addr v6, v5

    .line 503
    invoke-virtual {v2}, Ldw4;->y()S

    .line 504
    .line 505
    .line 506
    move-result v12

    .line 507
    and-int/2addr v12, v5

    .line 508
    int-to-long v12, v12

    .line 509
    invoke-virtual {v2}, Ldw4;->y()S

    .line 510
    .line 511
    .line 512
    move-result v19
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_d

    .line 513
    move/from16 v20, v5

    .line 514
    .line 515
    and-int v5, v19, v20

    .line 516
    .line 517
    int-to-long v4, v5

    .line 518
    cmp-long v4, v12, v4

    .line 519
    .line 520
    const-string v5, "unsupported zip: spanned"

    .line 521
    .line 522
    if-nez v4, :cond_15

    .line 523
    .line 524
    if-nez v0, :cond_15

    .line 525
    .line 526
    if-nez v6, :cond_15

    .line 527
    .line 528
    move-object v4, v1

    .line 529
    const-wide/16 v0, 0x4

    .line 530
    .line 531
    :try_start_3
    invoke-virtual {v2, v0, v1}, Ldw4;->tt(J)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v2}, Ldw4;->j()I

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    int-to-long v0, v0

    .line 539
    const-wide v21, 0xffffffffL

    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    and-long v23, v0, v21

    .line 545
    .line 546
    invoke-virtual {v2}, Ldw4;->y()S

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    and-int v20, v0, v20

    .line 551
    .line 552
    new-instance v19, Lz10;

    .line 553
    .line 554
    move-wide/from16 v21, v12

    .line 555
    .line 556
    invoke-direct/range {v19 .. v24}, Lz10;-><init>(IJJ)V

    .line 557
    .line 558
    .line 559
    move/from16 v0, v20

    .line 560
    .line 561
    int-to-long v12, v0

    .line 562
    invoke-virtual {v2, v12, v13}, Ldw4;->gg(J)Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_d

    .line 563
    .line 564
    .line 565
    :try_start_4
    invoke-virtual {v2}, Ldw4;->close()V

    .line 566
    .line 567
    .line 568
    const-wide/16 v1, 0x14

    .line 569
    .line 570
    sub-long/2addr v14, v1

    .line 571
    cmp-long v1, v14, v17

    .line 572
    .line 573
    if-lez v1, :cond_e

    .line 574
    .line 575
    invoke-virtual {v11, v14, v15}, Lhw2;->a(J)Lvv1;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    new-instance v2, Ldw4;

    .line 580
    .line 581
    invoke-direct {v2, v1}, Ldw4;-><init>(Lfp5;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 582
    .line 583
    .line 584
    :try_start_5
    invoke-virtual {v2}, Ldw4;->j()I

    .line 585
    .line 586
    .line 587
    move-result v1

    .line 588
    const v6, 0x7064b50

    .line 589
    .line 590
    .line 591
    if-ne v1, v6, :cond_d

    .line 592
    .line 593
    invoke-virtual {v2}, Ldw4;->j()I

    .line 594
    .line 595
    .line 596
    move-result v1

    .line 597
    invoke-virtual {v2}, Ldw4;->l()J

    .line 598
    .line 599
    .line 600
    move-result-wide v12

    .line 601
    invoke-virtual {v2}, Ldw4;->j()I

    .line 602
    .line 603
    .line 604
    move-result v6

    .line 605
    const/4 v14, 0x1

    .line 606
    if-ne v6, v14, :cond_c

    .line 607
    .line 608
    if-nez v1, :cond_c

    .line 609
    .line 610
    invoke-virtual {v11, v12, v13}, Lhw2;->a(J)Lvv1;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    new-instance v6, Ldw4;

    .line 615
    .line 616
    invoke-direct {v6, v1}, Ldw4;-><init>(Lfp5;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 617
    .line 618
    .line 619
    :try_start_6
    invoke-virtual {v6}, Ldw4;->j()I

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    const v12, 0x6064b50

    .line 624
    .line 625
    .line 626
    if-ne v1, v12, :cond_a

    .line 627
    .line 628
    const-wide/16 v12, 0xc

    .line 629
    .line 630
    invoke-virtual {v6, v12, v13}, Ldw4;->tt(J)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v6}, Ldw4;->j()I

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    invoke-virtual {v6}, Ldw4;->j()I

    .line 638
    .line 639
    .line 640
    move-result v12

    .line 641
    invoke-virtual {v6}, Ldw4;->l()J

    .line 642
    .line 643
    .line 644
    move-result-wide v27

    .line 645
    invoke-virtual {v6}, Ldw4;->l()J

    .line 646
    .line 647
    .line 648
    move-result-wide v13

    .line 649
    cmp-long v13, v27, v13

    .line 650
    .line 651
    if-nez v13, :cond_9

    .line 652
    .line 653
    if-nez v1, :cond_9

    .line 654
    .line 655
    if-nez v12, :cond_9

    .line 656
    .line 657
    const-wide/16 v12, 0x8

    .line 658
    .line 659
    invoke-virtual {v6, v12, v13}, Ldw4;->tt(J)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v6}, Ldw4;->l()J

    .line 663
    .line 664
    .line 665
    move-result-wide v29

    .line 666
    new-instance v25, Lz10;

    .line 667
    .line 668
    move/from16 v26, v0

    .line 669
    .line 670
    invoke-direct/range {v25 .. v30}, Lz10;-><init>(IJJ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 671
    .line 672
    .line 673
    :try_start_7
    invoke-virtual {v6}, Ldw4;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 674
    .line 675
    .line 676
    const/4 v0, 0x0

    .line 677
    goto :goto_7

    .line 678
    :catchall_1
    move-exception v0

    .line 679
    :goto_7
    move-object/from16 v19, v25

    .line 680
    .line 681
    goto :goto_b

    .line 682
    :cond_9
    :try_start_8
    new-instance v0, Ljava/io/IOException;

    .line 683
    .line 684
    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    throw v0

    .line 688
    :goto_8
    move-object v1, v0

    .line 689
    goto :goto_9

    .line 690
    :cond_a
    new-instance v0, Ljava/io/IOException;

    .line 691
    .line 692
    new-instance v5, Ljava/lang/StringBuilder;

    .line 693
    .line 694
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 695
    .line 696
    .line 697
    const-string v13, "bad zip: expected "

    .line 698
    .line 699
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    invoke-static {v12}, Lds8;->x(I)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v12

    .line 706
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    const-string v12, " but was "

    .line 710
    .line 711
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    invoke-static {v1}, Lds8;->x(I)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 729
    :catchall_2
    move-exception v0

    .line 730
    goto :goto_8

    .line 731
    :goto_9
    :try_start_9
    invoke-virtual {v6}, Ldw4;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 732
    .line 733
    .line 734
    goto :goto_a

    .line 735
    :catchall_3
    move-exception v0

    .line 736
    :try_start_a
    invoke-static {v1, v0}, Lzt;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 737
    .line 738
    .line 739
    :goto_a
    move-object v0, v1

    .line 740
    :goto_b
    if-nez v0, :cond_b

    .line 741
    .line 742
    goto :goto_c

    .line 743
    :cond_b
    throw v0

    .line 744
    :catchall_4
    move-exception v0

    .line 745
    move-object v1, v0

    .line 746
    goto :goto_d

    .line 747
    :cond_c
    new-instance v0, Ljava/io/IOException;

    .line 748
    .line 749
    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 753
    :cond_d
    :goto_c
    :try_start_b
    invoke-virtual {v2}, Ldw4;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 754
    .line 755
    .line 756
    const/4 v0, 0x0

    .line 757
    goto :goto_f

    .line 758
    :catchall_5
    move-exception v0

    .line 759
    goto :goto_f

    .line 760
    :goto_d
    :try_start_c
    invoke-virtual {v2}, Ldw4;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 761
    .line 762
    .line 763
    goto :goto_e

    .line 764
    :catchall_6
    move-exception v0

    .line 765
    :try_start_d
    invoke-static {v1, v0}, Lzt;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 766
    .line 767
    .line 768
    :goto_e
    move-object v0, v1

    .line 769
    :goto_f
    if-nez v0, :cond_f

    .line 770
    .line 771
    :cond_e
    move-object/from16 v0, v19

    .line 772
    .line 773
    goto :goto_10

    .line 774
    :cond_f
    throw v0

    .line 775
    :catchall_7
    move-exception v0

    .line 776
    move-object v1, v0

    .line 777
    goto/16 :goto_19

    .line 778
    .line 779
    :goto_10
    new-instance v1, Ljava/util/ArrayList;

    .line 780
    .line 781
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 782
    .line 783
    .line 784
    iget-wide v5, v0, Lz10;->b:J

    .line 785
    .line 786
    invoke-virtual {v11, v5, v6}, Lhw2;->a(J)Lvv1;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    new-instance v5, Ldw4;

    .line 791
    .line 792
    invoke-direct {v5, v2}, Ldw4;-><init>(Lfp5;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 793
    .line 794
    .line 795
    :try_start_e
    iget-wide v12, v0, Lz10;->a:J

    .line 796
    .line 797
    :goto_11
    cmp-long v2, v17, v12

    .line 798
    .line 799
    if-gez v2, :cond_12

    .line 800
    .line 801
    invoke-static {v5}, Lds8;->hh(Ldw4;)Lby6;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    iget-wide v14, v2, Lby6;->h:J
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 806
    .line 807
    move-object v6, v4

    .line 808
    move-object/from16 v19, v5

    .line 809
    .line 810
    :try_start_f
    iget-wide v4, v0, Lz10;->b:J

    .line 811
    .line 812
    cmp-long v4, v14, v4

    .line 813
    .line 814
    if-gez v4, :cond_11

    .line 815
    .line 816
    sget-object v4, La15;->e:Lnb4;

    .line 817
    .line 818
    iget-object v4, v2, Lby6;->a:Lnb4;

    .line 819
    .line 820
    invoke-static {v4}, Ld25;->I0(Lnb4;)Z

    .line 821
    .line 822
    .line 823
    move-result v4

    .line 824
    if-eqz v4, :cond_10

    .line 825
    .line 826
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    goto :goto_13

    .line 830
    :catchall_8
    move-exception v0

    .line 831
    :goto_12
    move-object v2, v0

    .line 832
    goto :goto_14

    .line 833
    :cond_10
    :goto_13
    const-wide/16 v4, 0x1

    .line 834
    .line 835
    add-long v17, v17, v4

    .line 836
    .line 837
    move-object v4, v6

    .line 838
    move-object/from16 v5, v19

    .line 839
    .line 840
    goto :goto_11

    .line 841
    :cond_11
    new-instance v0, Ljava/io/IOException;

    .line 842
    .line 843
    const-string v2, "bad zip: local file header offset >= central directory offset"

    .line 844
    .line 845
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 849
    :catchall_9
    move-exception v0

    .line 850
    move-object v6, v4

    .line 851
    move-object/from16 v19, v5

    .line 852
    .line 853
    goto :goto_12

    .line 854
    :cond_12
    move-object v6, v4

    .line 855
    move-object/from16 v19, v5

    .line 856
    .line 857
    :try_start_10
    invoke-virtual/range {v19 .. v19}, Ldw4;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 858
    .line 859
    .line 860
    const/4 v0, 0x0

    .line 861
    goto :goto_16

    .line 862
    :catchall_a
    move-exception v0

    .line 863
    goto :goto_16

    .line 864
    :goto_14
    :try_start_11
    invoke-virtual/range {v19 .. v19}, Ldw4;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    .line 865
    .line 866
    .line 867
    goto :goto_15

    .line 868
    :catchall_b
    move-exception v0

    .line 869
    :try_start_12
    invoke-static {v2, v0}, Lzt;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 870
    .line 871
    .line 872
    :goto_15
    move-object v0, v2

    .line 873
    :goto_16
    if-nez v0, :cond_14

    .line 874
    .line 875
    invoke-static {v1}, Lds8;->j(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    new-instance v1, Lcy6;

    .line 880
    .line 881
    invoke-direct {v1, v9, v3, v0}, Lcy6;-><init>(Lnb4;Lzv1;Ljava/util/LinkedHashMap;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 882
    .line 883
    .line 884
    :try_start_13
    invoke-virtual {v11}, Lhw2;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    .line 885
    .line 886
    .line 887
    :catchall_c
    sget-object v0, La15;->e:Lnb4;

    .line 888
    .line 889
    new-instance v2, Lkotlin/Pair;

    .line 890
    .line 891
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 892
    .line 893
    .line 894
    :goto_17
    if-eqz v2, :cond_13

    .line 895
    .line 896
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    :cond_13
    const/4 v5, 0x0

    .line 900
    move-object v1, v6

    .line 901
    move v0, v10

    .line 902
    move-object/from16 v6, p0

    .line 903
    .line 904
    goto/16 :goto_4

    .line 905
    .line 906
    :cond_14
    :try_start_14
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 907
    :catchall_d
    move-exception v0

    .line 908
    goto :goto_18

    .line 909
    :cond_15
    :try_start_15
    new-instance v0, Ljava/io/IOException;

    .line 910
    .line 911
    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    .line 915
    :cond_16
    move-object v6, v1

    .line 916
    :try_start_16
    invoke-virtual {v2}, Ldw4;->close()V

    .line 917
    .line 918
    .line 919
    const-wide/16 v0, -0x1

    .line 920
    .line 921
    add-long/2addr v14, v0

    .line 922
    cmp-long v0, v14, v12

    .line 923
    .line 924
    if-ltz v0, :cond_17

    .line 925
    .line 926
    move-object v1, v6

    .line 927
    move-wide/from16 v5, v17

    .line 928
    .line 929
    goto/16 :goto_6

    .line 930
    .line 931
    :cond_17
    new-instance v0, Ljava/io/IOException;

    .line 932
    .line 933
    const-string v1, "not a zip: end of central directory signature not found"

    .line 934
    .line 935
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    throw v0

    .line 939
    :goto_18
    invoke-virtual {v2}, Ldw4;->close()V

    .line 940
    .line 941
    .line 942
    throw v0

    .line 943
    :cond_18
    new-instance v1, Ljava/io/IOException;

    .line 944
    .line 945
    new-instance v2, Ljava/lang/StringBuilder;

    .line 946
    .line 947
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v11}, Lhw2;->size()J

    .line 951
    .line 952
    .line 953
    move-result-wide v3

    .line 954
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 955
    .line 956
    .line 957
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    .line 965
    :goto_19
    if-eqz v11, :cond_19

    .line 966
    .line 967
    :try_start_17
    invoke-virtual {v11}, Lhw2;->close()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_e

    .line 968
    .line 969
    .line 970
    goto :goto_1a

    .line 971
    :catchall_e
    move-exception v0

    .line 972
    invoke-static {v1, v0}, Lzt;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 973
    .line 974
    .line 975
    :cond_19
    :goto_1a
    throw v1

    .line 976
    :cond_1a
    move-object v1, v6

    .line 977
    invoke-static {v7, v1}, Lkotlin/collections/a;->IlOI(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    return-object v0

    .line 982
    :pswitch_16
    check-cast v0, Ltf6;

    .line 983
    .line 984
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 985
    .line 986
    .line 987
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 992
    .line 993
    .line 994
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 999
    .line 1000
    .line 1001
    return-object v0

    .line 1002
    :pswitch_17
    check-cast v0, Loi4;

    .line 1003
    .line 1004
    sget-object v1, Lni4;->k:Lni4;

    .line 1005
    .line 1006
    const/4 v2, 0x0

    .line 1007
    new-array v2, v2, [Lpg5;

    .line 1008
    .line 1009
    new-instance v3, LIl0;

    .line 1010
    .line 1011
    const/16 v4, 0x16

    .line 1012
    .line 1013
    invoke-direct {v3, v0, v4}, LIl0;-><init>(Ljava/lang/Object;I)V

    .line 1014
    .line 1015
    .line 1016
    const-string v4, "kotlinx.serialization.Polymorphic"

    .line 1017
    .line 1018
    invoke-static {v4, v1, v2, v3}, Lur2;->l(Ljava/lang/String;Lvr2;[Lpg5;Le42;)Lrg5;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v1

    .line 1022
    iget-object v0, v0, Loi4;->a:Lpw2;

    .line 1023
    .line 1024
    new-instance v2, Lsn0;

    .line 1025
    .line 1026
    invoke-direct {v2, v1, v0}, Lsn0;-><init>(Lrg5;Lpw2;)V

    .line 1027
    .line 1028
    .line 1029
    return-object v2

    .line 1030
    :pswitch_18
    check-cast v0, Landroidx/room/coroutines/d;

    .line 1031
    .line 1032
    iget-object v1, v0, Landroidx/room/coroutines/d;->a:Lz55;

    .line 1033
    .line 1034
    iget-object v0, v0, Landroidx/room/coroutines/d;->b:Ljava/lang/String;

    .line 1035
    .line 1036
    invoke-interface {v1, v0}, Lz55;->c(Ljava/lang/String;)Ly55;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    return-object v0

    .line 1041
    :pswitch_19
    check-cast v0, Lcom/inmobi/media/Fa;

    .line 1042
    .line 1043
    invoke-static {v0}, Lcom/inmobi/media/Ol;->a(Lcom/inmobi/media/Fa;)Ljava/util/Map;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    return-object v0

    .line 1048
    :pswitch_1a
    check-cast v0, Lcom/inmobi/media/N0;

    .line 1049
    .line 1050
    invoke-static {v0}, Lcom/inmobi/media/N0;->a(Lcom/inmobi/media/N0;)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v0

    .line 1054
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    return-object v0

    .line 1059
    :pswitch_1b
    check-cast v0, Lcom/bixmax/global/utils/MyAppClass;

    .line 1060
    .line 1061
    sget-object v1, Lcom/bixmax/global/utils/MyAppClass;->d:Lcom/bixmax/global/utils/MyAppClass;

    .line 1062
    .line 1063
    iget-object v0, v0, Lcom/bixmax/global/utils/MyAppClass;->a:Lcom/bixmax/global/utils/ads/AppOpenAdManager;

    .line 1064
    .line 1065
    if-eqz v0, :cond_1b

    .line 1066
    .line 1067
    const/4 v14, 0x1

    .line 1068
    iput-boolean v14, v0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->f:Z

    .line 1069
    .line 1070
    invoke-virtual {v0}, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->e()V

    .line 1071
    .line 1072
    .line 1073
    :cond_1b
    return-object v3

    .line 1074
    :pswitch_1c
    check-cast v0, Lcw3;

    .line 1075
    .line 1076
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1077
    .line 1078
    const-string v2, "Callback - onOrientation: "

    .line 1079
    .line 1080
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    return-object v0

    .line 1091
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
