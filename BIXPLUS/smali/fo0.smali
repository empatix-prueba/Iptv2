.class public final Lfo0;
.super Lel5;
.source "SourceFile"


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Landroidx/room/RoomDatabase;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfo0;->b:I

    invoke-direct {p0, p1}, Lel5;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lel5;->acquire()Lxx5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    invoke-virtual {p0, v0, p1}, Lfo0;->bind(Lxx5;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lxx5;->x()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lel5;->release(Lxx5;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    invoke-virtual {p0, v0}, Lel5;->release(Lxx5;)V

    .line 17
    .line 18
    .line 19
    throw p1
.end method

.method public final bind(Lxx5;Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget p0, p0, Lfo0;->b:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    const/4 v1, 0x5

    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x7

    .line 7
    const/16 v4, 0x8

    .line 8
    .line 9
    const/16 v5, 0x9

    .line 10
    .line 11
    const/16 v6, 0xa

    .line 12
    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x3

    .line 15
    const/4 v9, 0x1

    .line 16
    packed-switch p0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p2, Lcom/bixmax/global/models/PlayerHistoryModel;

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/bixmax/global/models/PlayerHistoryModel;->getMediaID()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    invoke-interface {p1, v9}, Lsx5;->q(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p2}, Lcom/bixmax/global/models/PlayerHistoryModel;->getMediaID()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p1, v9, p0}, Lsx5;->pp(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-virtual {p2}, Lcom/bixmax/global/models/PlayerHistoryModel;->getMediaPosition()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    invoke-interface {p1, v7, v0, v1}, Lsx5;->n(IJ)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/bixmax/global/models/PlayerHistoryModel;->getMediaID()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-nez p0, :cond_1

    .line 50
    .line 51
    invoke-interface {p1, v8}, Lsx5;->q(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {p2}, Lcom/bixmax/global/models/PlayerHistoryModel;->getMediaID()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-interface {p1, v8, p0}, Lsx5;->pp(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    return-void

    .line 63
    :pswitch_0
    check-cast p2, Lcom/bixmax/global/models/EpiModel2;

    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/bixmax/global/models/EpiModel2;->getId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-nez p0, :cond_2

    .line 70
    .line 71
    invoke-interface {p1, v9}, Lsx5;->q(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    invoke-virtual {p2}, Lcom/bixmax/global/models/EpiModel2;->getId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-interface {p1, v9, p0}, Lsx5;->pp(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_2
    invoke-virtual {p2}, Lcom/bixmax/global/models/EpiModel2;->getProgress()F

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    float-to-double v9, p0

    .line 87
    invoke-interface {p1, v7, v9, v10}, Lsx5;->e(ID)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Lcom/bixmax/global/models/EpiModel2;->getSeson()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-nez p0, :cond_3

    .line 95
    .line 96
    invoke-interface {p1, v8}, Lsx5;->q(I)V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_3
    invoke-virtual {p2}, Lcom/bixmax/global/models/EpiModel2;->getSeson()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-interface {p1, v8, p0}, Lsx5;->pp(ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :goto_3
    invoke-virtual {p2}, Lcom/bixmax/global/models/EpiModel2;->getEpi()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-nez p0, :cond_4

    .line 112
    .line 113
    invoke-interface {p1, v0}, Lsx5;->q(I)V

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_4
    invoke-virtual {p2}, Lcom/bixmax/global/models/EpiModel2;->getEpi()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-interface {p1, v0, p0}, Lsx5;->pp(ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :goto_4
    invoke-virtual {p2}, Lcom/bixmax/global/models/EpiModel2;->getStreamURL()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    if-nez p0, :cond_5

    .line 129
    .line 130
    invoke-interface {p1, v1}, Lsx5;->q(I)V

    .line 131
    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_5
    invoke-virtual {p2}, Lcom/bixmax/global/models/EpiModel2;->getStreamURL()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-interface {p1, v1, p0}, Lsx5;->pp(ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :goto_5
    invoke-virtual {p2}, Lcom/bixmax/global/models/EpiModel2;->getServerType()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    if-nez p0, :cond_6

    .line 146
    .line 147
    invoke-interface {p1, v2}, Lsx5;->q(I)V

    .line 148
    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_6
    invoke-virtual {p2}, Lcom/bixmax/global/models/EpiModel2;->getServerType()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-interface {p1, v2, p0}, Lsx5;->pp(ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :goto_6
    invoke-virtual {p2}, Lcom/bixmax/global/models/EpiModel2;->getImageUrl()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    if-nez p0, :cond_7

    .line 163
    .line 164
    invoke-interface {p1, v3}, Lsx5;->q(I)V

    .line 165
    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_7
    invoke-virtual {p2}, Lcom/bixmax/global/models/EpiModel2;->getImageUrl()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-interface {p1, v3, p0}, Lsx5;->pp(ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :goto_7
    invoke-virtual {p2}, Lcom/bixmax/global/models/EpiModel2;->getEpiNumber()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    if-nez p0, :cond_8

    .line 180
    .line 181
    invoke-interface {p1, v4}, Lsx5;->q(I)V

    .line 182
    .line 183
    .line 184
    goto :goto_8

    .line 185
    :cond_8
    invoke-virtual {p2}, Lcom/bixmax/global/models/EpiModel2;->getEpiNumber()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-interface {p1, v4, p0}, Lsx5;->pp(ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :goto_8
    invoke-virtual {p2}, Lcom/bixmax/global/models/EpiModel2;->getTag()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    if-nez p0, :cond_9

    .line 197
    .line 198
    invoke-interface {p1, v5}, Lsx5;->q(I)V

    .line 199
    .line 200
    .line 201
    goto :goto_9

    .line 202
    :cond_9
    invoke-virtual {p2}, Lcom/bixmax/global/models/EpiModel2;->getTag()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-interface {p1, v5, p0}, Lsx5;->pp(ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :goto_9
    invoke-virtual {p2}, Lcom/bixmax/global/models/EpiModel2;->getId()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    if-nez p0, :cond_a

    .line 214
    .line 215
    invoke-interface {p1, v6}, Lsx5;->q(I)V

    .line 216
    .line 217
    .line 218
    goto :goto_a

    .line 219
    :cond_a
    invoke-virtual {p2}, Lcom/bixmax/global/models/EpiModel2;->getId()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-interface {p1, v6, p0}, Lsx5;->pp(ILjava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :goto_a
    return-void

    .line 227
    :pswitch_1
    check-cast p2, Lcom/bixmax/global/models/EpiModel2;

    .line 228
    .line 229
    invoke-virtual {p2}, Lcom/bixmax/global/models/EpiModel2;->getId()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    if-nez p0, :cond_b

    .line 234
    .line 235
    invoke-interface {p1, v9}, Lsx5;->q(I)V

    .line 236
    .line 237
    .line 238
    goto :goto_b

    .line 239
    :cond_b
    invoke-virtual {p2}, Lcom/bixmax/global/models/EpiModel2;->getId()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-interface {p1, v9, p0}, Lsx5;->pp(ILjava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :goto_b
    return-void

    .line 247
    :pswitch_2
    check-cast p2, Lcom/bixmax/global/models/ContinueWatchingModel;

    .line 248
    .line 249
    invoke-virtual {p2}, Lcom/bixmax/global/models/ContinueWatchingModel;->getId()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    if-nez p0, :cond_c

    .line 254
    .line 255
    invoke-interface {p1, v9}, Lsx5;->q(I)V

    .line 256
    .line 257
    .line 258
    goto :goto_c

    .line 259
    :cond_c
    invoke-virtual {p2}, Lcom/bixmax/global/models/ContinueWatchingModel;->getId()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    invoke-interface {p1, v9, p0}, Lsx5;->pp(ILjava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :goto_c
    iget-object p0, p2, Lcom/bixmax/global/models/ContinueWatchingModel;->name:Ljava/lang/String;

    .line 267
    .line 268
    if-nez p0, :cond_d

    .line 269
    .line 270
    invoke-interface {p1, v7}, Lsx5;->q(I)V

    .line 271
    .line 272
    .line 273
    goto :goto_d

    .line 274
    :cond_d
    invoke-interface {p1, v7, p0}, Lsx5;->pp(ILjava/lang/String;)V

    .line 275
    .line 276
    .line 277
    :goto_d
    invoke-virtual {p2}, Lcom/bixmax/global/models/ContinueWatchingModel;->getImgUrl()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    if-nez p0, :cond_e

    .line 282
    .line 283
    invoke-interface {p1, v8}, Lsx5;->q(I)V

    .line 284
    .line 285
    .line 286
    goto :goto_e

    .line 287
    :cond_e
    invoke-virtual {p2}, Lcom/bixmax/global/models/ContinueWatchingModel;->getImgUrl()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    invoke-interface {p1, v8, p0}, Lsx5;->pp(ILjava/lang/String;)V

    .line 292
    .line 293
    .line 294
    :goto_e
    invoke-virtual {p2}, Lcom/bixmax/global/models/ContinueWatchingModel;->getProgress()F

    .line 295
    .line 296
    .line 297
    move-result p0

    .line 298
    float-to-double v7, p0

    .line 299
    invoke-interface {p1, v0, v7, v8}, Lsx5;->e(ID)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p2}, Lcom/bixmax/global/models/ContinueWatchingModel;->getPosition()J

    .line 303
    .line 304
    .line 305
    move-result-wide v7

    .line 306
    invoke-interface {p1, v1, v7, v8}, Lsx5;->n(IJ)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p2}, Lcom/bixmax/global/models/ContinueWatchingModel;->getStreamURL()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    if-nez p0, :cond_f

    .line 314
    .line 315
    invoke-interface {p1, v2}, Lsx5;->q(I)V

    .line 316
    .line 317
    .line 318
    goto :goto_f

    .line 319
    :cond_f
    invoke-virtual {p2}, Lcom/bixmax/global/models/ContinueWatchingModel;->getStreamURL()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    invoke-interface {p1, v2, p0}, Lsx5;->pp(ILjava/lang/String;)V

    .line 324
    .line 325
    .line 326
    :goto_f
    invoke-virtual {p2}, Lcom/bixmax/global/models/ContinueWatchingModel;->getEstreno()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    if-nez p0, :cond_10

    .line 331
    .line 332
    invoke-interface {p1, v3}, Lsx5;->q(I)V

    .line 333
    .line 334
    .line 335
    goto :goto_10

    .line 336
    :cond_10
    invoke-virtual {p2}, Lcom/bixmax/global/models/ContinueWatchingModel;->getEstreno()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    invoke-interface {p1, v3, p0}, Lsx5;->pp(ILjava/lang/String;)V

    .line 341
    .line 342
    .line 343
    :goto_10
    invoke-virtual {p2}, Lcom/bixmax/global/models/ContinueWatchingModel;->getPoster()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    if-nez p0, :cond_11

    .line 348
    .line 349
    invoke-interface {p1, v4}, Lsx5;->q(I)V

    .line 350
    .line 351
    .line 352
    goto :goto_11

    .line 353
    :cond_11
    invoke-virtual {p2}, Lcom/bixmax/global/models/ContinueWatchingModel;->getPoster()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    invoke-interface {p1, v4, p0}, Lsx5;->pp(ILjava/lang/String;)V

    .line 358
    .line 359
    .line 360
    :goto_11
    invoke-virtual {p2}, Lcom/bixmax/global/models/ContinueWatchingModel;->getIdContent()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    if-nez p0, :cond_12

    .line 365
    .line 366
    invoke-interface {p1, v5}, Lsx5;->q(I)V

    .line 367
    .line 368
    .line 369
    goto :goto_12

    .line 370
    :cond_12
    invoke-virtual {p2}, Lcom/bixmax/global/models/ContinueWatchingModel;->getIdContent()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    invoke-interface {p1, v5, p0}, Lsx5;->pp(ILjava/lang/String;)V

    .line 375
    .line 376
    .line 377
    :goto_12
    invoke-virtual {p2}, Lcom/bixmax/global/models/ContinueWatchingModel;->getEpisode()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    if-nez p0, :cond_13

    .line 382
    .line 383
    invoke-interface {p1, v6}, Lsx5;->q(I)V

    .line 384
    .line 385
    .line 386
    goto :goto_13

    .line 387
    :cond_13
    invoke-virtual {p2}, Lcom/bixmax/global/models/ContinueWatchingModel;->getEpisode()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    invoke-interface {p1, v6, p0}, Lsx5;->pp(ILjava/lang/String;)V

    .line 392
    .line 393
    .line 394
    :goto_13
    invoke-virtual {p2}, Lcom/bixmax/global/models/ContinueWatchingModel;->getTemporada()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    const/16 v0, 0xb

    .line 399
    .line 400
    if-nez p0, :cond_14

    .line 401
    .line 402
    invoke-interface {p1, v0}, Lsx5;->q(I)V

    .line 403
    .line 404
    .line 405
    goto :goto_14

    .line 406
    :cond_14
    invoke-virtual {p2}, Lcom/bixmax/global/models/ContinueWatchingModel;->getTemporada()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    invoke-interface {p1, v0, p0}, Lsx5;->pp(ILjava/lang/String;)V

    .line 411
    .line 412
    .line 413
    :goto_14
    invoke-virtual {p2}, Lcom/bixmax/global/models/ContinueWatchingModel;->getType()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    const/16 v0, 0xc

    .line 418
    .line 419
    if-nez p0, :cond_15

    .line 420
    .line 421
    invoke-interface {p1, v0}, Lsx5;->q(I)V

    .line 422
    .line 423
    .line 424
    goto :goto_15

    .line 425
    :cond_15
    invoke-virtual {p2}, Lcom/bixmax/global/models/ContinueWatchingModel;->getType()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    invoke-interface {p1, v0, p0}, Lsx5;->pp(ILjava/lang/String;)V

    .line 430
    .line 431
    .line 432
    :goto_15
    iget-object p0, p2, Lcom/bixmax/global/models/ContinueWatchingModel;->vType:Ljava/lang/String;

    .line 433
    .line 434
    const/16 v0, 0xd

    .line 435
    .line 436
    if-nez p0, :cond_16

    .line 437
    .line 438
    invoke-interface {p1, v0}, Lsx5;->q(I)V

    .line 439
    .line 440
    .line 441
    goto :goto_16

    .line 442
    :cond_16
    invoke-interface {p1, v0, p0}, Lsx5;->pp(ILjava/lang/String;)V

    .line 443
    .line 444
    .line 445
    :goto_16
    invoke-virtual {p2}, Lcom/bixmax/global/models/ContinueWatchingModel;->getId()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    const/16 v0, 0xe

    .line 450
    .line 451
    if-nez p0, :cond_17

    .line 452
    .line 453
    invoke-interface {p1, v0}, Lsx5;->q(I)V

    .line 454
    .line 455
    .line 456
    goto :goto_17

    .line 457
    :cond_17
    invoke-virtual {p2}, Lcom/bixmax/global/models/ContinueWatchingModel;->getId()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object p0

    .line 461
    invoke-interface {p1, v0, p0}, Lsx5;->pp(ILjava/lang/String;)V

    .line 462
    .line 463
    .line 464
    :goto_17
    return-void

    .line 465
    :pswitch_3
    check-cast p2, Lcom/bixmax/global/models/ContinueWatchingModel;

    .line 466
    .line 467
    invoke-virtual {p2}, Lcom/bixmax/global/models/ContinueWatchingModel;->getId()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object p0

    .line 471
    if-nez p0, :cond_18

    .line 472
    .line 473
    invoke-interface {p1, v9}, Lsx5;->q(I)V

    .line 474
    .line 475
    .line 476
    goto :goto_18

    .line 477
    :cond_18
    invoke-virtual {p2}, Lcom/bixmax/global/models/ContinueWatchingModel;->getId()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    invoke-interface {p1, v9, p0}, Lsx5;->pp(ILjava/lang/String;)V

    .line 482
    .line 483
    .line 484
    :goto_18
    return-void

    .line 485
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lfo0;->b:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "UPDATE OR ABORT `player_history` SET `MediaID` = ?,`MediaPosition` = ? WHERE `MediaID` = ?"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "UPDATE OR ABORT `episode_history` SET `Episode ID` = ?,`Progress` = ?,`Season` = ?,`Episode` = ?,`Stream Url` = ?,`Sever Type` = ?,`Image Url` = ?,`Episode Number` = ?,`Tag` = ? WHERE `Episode ID` = ?"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "DELETE FROM `episode_history` WHERE `Episode ID` = ?"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "UPDATE OR ABORT `continue_watching` SET `Content ID` = ?,`Name` = ?,`Image URL` = ?,`Progress` = ?,`Position` = ?,`Stream URL` = ?,`estreno` = ?,`poster` = ?,`idContent` = ?,`episode` = ?,`temporada` = ?,`Type` = ?,`vType` = ? WHERE `Content ID` = ?"

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    const-string p0, "DELETE FROM `continue_watching` WHERE `Content ID` = ?"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
