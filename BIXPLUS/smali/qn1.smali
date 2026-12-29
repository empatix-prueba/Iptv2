.class public final Lqn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lq35;

.field public final synthetic c:Lix5;


# direct methods
.method public synthetic constructor <init>(Lix5;Lq35;I)V
    .locals 0

    .line 1
    iput p3, p0, Lqn1;->a:I

    iput-object p1, p0, Lqn1;->c:Lix5;

    iput-object p2, p0, Lqn1;->b:Lq35;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lqn1;->a:I

    .line 2
    .line 3
    const-string v1, "Tag"

    .line 4
    .line 5
    const-string v2, "Episode Number"

    .line 6
    .line 7
    const-string v3, "Image Url"

    .line 8
    .line 9
    const-string v4, "Sever Type"

    .line 10
    .line 11
    const-string v5, "Stream Url"

    .line 12
    .line 13
    const-string v6, "Episode"

    .line 14
    .line 15
    const-string v7, "Season"

    .line 16
    .line 17
    const-string v8, "Progress"

    .line 18
    .line 19
    const-string v9, "Episode ID"

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    iget-object v11, p0, Lqn1;->b:Lq35;

    .line 23
    .line 24
    iget-object p0, p0, Lqn1;->c:Lix5;

    .line 25
    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lix5;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lcom/bixmax/global/room/EpisodeHistoryDB_Impl;

    .line 32
    .line 33
    invoke-virtual {p0, v11, v10}, Landroidx/room/RoomDatabase;->query(Ltx5;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    new-instance v1, Lsn1;

    .line 53
    .line 54
    invoke-direct {v1}, Lsn1;-><init>()V

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-interface {p0, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    move-object v2, v10

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :goto_1
    invoke-virtual {v1, v2}, Lsn1;->c(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getFloat(I)F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-virtual {v1, v2}, Lsn1;->d(F)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    goto :goto_2

    .line 87
    :cond_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 88
    .line 89
    .line 90
    return-object v0

    .line 91
    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 92
    .line 93
    .line 94
    throw v0

    .line 95
    :pswitch_0
    iget-object p0, p0, Lix5;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Lcom/bixmax/global/room/EpisodeHistoryDB_Impl;

    .line 98
    .line 99
    invoke-virtual {p0, v11, v10}, Landroidx/room/RoomDatabase;->query(Ltx5;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    :try_start_1
    invoke-static {p0, v9}, Lez4;->m(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-static {p0, v8}, Lez4;->m(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    invoke-static {p0, v7}, Lez4;->m(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    invoke-static {p0, v6}, Lez4;->m(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    invoke-static {p0, v5}, Lez4;->m(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    invoke-static {p0, v4}, Lez4;->m(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    invoke-static {p0, v3}, Lez4;->m(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    invoke-static {p0, v2}, Lez4;->m(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-static {p0, v1}, Lez4;->m(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    new-instance v9, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 146
    .line 147
    .line 148
    :goto_3
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    if-eqz v11, :cond_a

    .line 153
    .line 154
    new-instance v11, Lcom/bixmax/global/models/EpiModel2;

    .line 155
    .line 156
    invoke-direct {v11}, Lcom/bixmax/global/models/EpiModel2;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-interface {p0, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    if-eqz v12, :cond_2

    .line 164
    .line 165
    move-object v12, v10

    .line 166
    goto :goto_4

    .line 167
    :cond_2
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    :goto_4
    invoke-virtual {v11, v12}, Lcom/bixmax/global/models/EpiModel2;->setId(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {p0, v8}, Landroid/database/Cursor;->getFloat(I)F

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    invoke-virtual {v11, v12}, Lcom/bixmax/global/models/EpiModel2;->setProgress(F)V

    .line 179
    .line 180
    .line 181
    invoke-interface {p0, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    if-eqz v12, :cond_3

    .line 186
    .line 187
    move-object v12, v10

    .line 188
    goto :goto_5

    .line 189
    :cond_3
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    :goto_5
    invoke-virtual {v11, v12}, Lcom/bixmax/global/models/EpiModel2;->setSeson(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-interface {p0, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    if-eqz v12, :cond_4

    .line 201
    .line 202
    move-object v12, v10

    .line 203
    goto :goto_6

    .line 204
    :cond_4
    invoke-interface {p0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    :goto_6
    invoke-virtual {v11, v12}, Lcom/bixmax/global/models/EpiModel2;->setEpi(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {p0, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    if-eqz v12, :cond_5

    .line 216
    .line 217
    move-object v12, v10

    .line 218
    goto :goto_7

    .line 219
    :cond_5
    invoke-interface {p0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    :goto_7
    invoke-virtual {v11, v12}, Lcom/bixmax/global/models/EpiModel2;->setStreamURL(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 227
    .line 228
    .line 229
    move-result v12

    .line 230
    if-eqz v12, :cond_6

    .line 231
    .line 232
    move-object v12, v10

    .line 233
    goto :goto_8

    .line 234
    :cond_6
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    :goto_8
    invoke-virtual {v11, v12}, Lcom/bixmax/global/models/EpiModel2;->setServerType(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-interface {p0, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 242
    .line 243
    .line 244
    move-result v12

    .line 245
    if-eqz v12, :cond_7

    .line 246
    .line 247
    move-object v12, v10

    .line 248
    goto :goto_9

    .line 249
    :cond_7
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    :goto_9
    invoke-virtual {v11, v12}, Lcom/bixmax/global/models/EpiModel2;->setImageUrl(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-interface {p0, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 257
    .line 258
    .line 259
    move-result v12

    .line 260
    if-eqz v12, :cond_8

    .line 261
    .line 262
    move-object v12, v10

    .line 263
    goto :goto_a

    .line 264
    :cond_8
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    :goto_a
    invoke-virtual {v11, v12}, Lcom/bixmax/global/models/EpiModel2;->setEpiNumber(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-interface {p0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 272
    .line 273
    .line 274
    move-result v12

    .line 275
    if-eqz v12, :cond_9

    .line 276
    .line 277
    move-object v12, v10

    .line 278
    goto :goto_b

    .line 279
    :cond_9
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v12

    .line 283
    :goto_b
    invoke-virtual {v11, v12}, Lcom/bixmax/global/models/EpiModel2;->setTag(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 287
    .line 288
    .line 289
    goto/16 :goto_3

    .line 290
    .line 291
    :catchall_1
    move-exception v0

    .line 292
    goto :goto_c

    .line 293
    :cond_a
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 294
    .line 295
    .line 296
    return-object v9

    .line 297
    :goto_c
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 298
    .line 299
    .line 300
    throw v0

    .line 301
    :pswitch_1
    iget-object p0, p0, Lix5;->b:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast p0, Lcom/bixmax/global/room/EpisodeHistoryDB_Impl;

    .line 304
    .line 305
    invoke-virtual {p0, v11, v10}, Landroidx/room/RoomDatabase;->query(Ltx5;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    :try_start_2
    invoke-static {p0, v9}, Lez4;->m(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    invoke-static {p0, v8}, Lez4;->m(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 314
    .line 315
    .line 316
    move-result v8

    .line 317
    invoke-static {p0, v7}, Lez4;->m(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    invoke-static {p0, v6}, Lez4;->m(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    invoke-static {p0, v5}, Lez4;->m(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    invoke-static {p0, v4}, Lez4;->m(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    invoke-static {p0, v3}, Lez4;->m(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    invoke-static {p0, v2}, Lez4;->m(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    invoke-static {p0, v1}, Lez4;->m(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    new-instance v9, Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 348
    .line 349
    .line 350
    move-result v11

    .line 351
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 352
    .line 353
    .line 354
    :goto_d
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 355
    .line 356
    .line 357
    move-result v11

    .line 358
    if-eqz v11, :cond_13

    .line 359
    .line 360
    new-instance v11, Lcom/bixmax/global/models/EpiModel2;

    .line 361
    .line 362
    invoke-direct {v11}, Lcom/bixmax/global/models/EpiModel2;-><init>()V

    .line 363
    .line 364
    .line 365
    invoke-interface {p0, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 366
    .line 367
    .line 368
    move-result v12

    .line 369
    if-eqz v12, :cond_b

    .line 370
    .line 371
    move-object v12, v10

    .line 372
    goto :goto_e

    .line 373
    :cond_b
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v12

    .line 377
    :goto_e
    invoke-virtual {v11, v12}, Lcom/bixmax/global/models/EpiModel2;->setId(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-interface {p0, v8}, Landroid/database/Cursor;->getFloat(I)F

    .line 381
    .line 382
    .line 383
    move-result v12

    .line 384
    invoke-virtual {v11, v12}, Lcom/bixmax/global/models/EpiModel2;->setProgress(F)V

    .line 385
    .line 386
    .line 387
    invoke-interface {p0, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 388
    .line 389
    .line 390
    move-result v12

    .line 391
    if-eqz v12, :cond_c

    .line 392
    .line 393
    move-object v12, v10

    .line 394
    goto :goto_f

    .line 395
    :cond_c
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v12

    .line 399
    :goto_f
    invoke-virtual {v11, v12}, Lcom/bixmax/global/models/EpiModel2;->setSeson(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-interface {p0, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 403
    .line 404
    .line 405
    move-result v12

    .line 406
    if-eqz v12, :cond_d

    .line 407
    .line 408
    move-object v12, v10

    .line 409
    goto :goto_10

    .line 410
    :cond_d
    invoke-interface {p0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v12

    .line 414
    :goto_10
    invoke-virtual {v11, v12}, Lcom/bixmax/global/models/EpiModel2;->setEpi(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-interface {p0, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 418
    .line 419
    .line 420
    move-result v12

    .line 421
    if-eqz v12, :cond_e

    .line 422
    .line 423
    move-object v12, v10

    .line 424
    goto :goto_11

    .line 425
    :cond_e
    invoke-interface {p0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v12

    .line 429
    :goto_11
    invoke-virtual {v11, v12}, Lcom/bixmax/global/models/EpiModel2;->setStreamURL(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 433
    .line 434
    .line 435
    move-result v12

    .line 436
    if-eqz v12, :cond_f

    .line 437
    .line 438
    move-object v12, v10

    .line 439
    goto :goto_12

    .line 440
    :cond_f
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v12

    .line 444
    :goto_12
    invoke-virtual {v11, v12}, Lcom/bixmax/global/models/EpiModel2;->setServerType(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-interface {p0, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 448
    .line 449
    .line 450
    move-result v12

    .line 451
    if-eqz v12, :cond_10

    .line 452
    .line 453
    move-object v12, v10

    .line 454
    goto :goto_13

    .line 455
    :cond_10
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v12

    .line 459
    :goto_13
    invoke-virtual {v11, v12}, Lcom/bixmax/global/models/EpiModel2;->setImageUrl(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-interface {p0, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 463
    .line 464
    .line 465
    move-result v12

    .line 466
    if-eqz v12, :cond_11

    .line 467
    .line 468
    move-object v12, v10

    .line 469
    goto :goto_14

    .line 470
    :cond_11
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v12

    .line 474
    :goto_14
    invoke-virtual {v11, v12}, Lcom/bixmax/global/models/EpiModel2;->setEpiNumber(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    invoke-interface {p0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 478
    .line 479
    .line 480
    move-result v12

    .line 481
    if-eqz v12, :cond_12

    .line 482
    .line 483
    move-object v12, v10

    .line 484
    goto :goto_15

    .line 485
    :cond_12
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v12

    .line 489
    :goto_15
    invoke-virtual {v11, v12}, Lcom/bixmax/global/models/EpiModel2;->setTag(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 493
    .line 494
    .line 495
    goto/16 :goto_d

    .line 496
    .line 497
    :catchall_2
    move-exception v0

    .line 498
    goto :goto_16

    .line 499
    :cond_13
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 500
    .line 501
    .line 502
    return-object v9

    .line 503
    :goto_16
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 504
    .line 505
    .line 506
    throw v0

    .line 507
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final finalize()V
    .locals 1

    .line 1
    iget v0, p0, Lqn1;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lqn1;->b:Lq35;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lq35;->release()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p0}, Lq35;->release()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    invoke-virtual {p0}, Lq35;->release()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
