.class public final Leo0;
.super Len1;
.source "SourceFile"


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Landroidx/room/RoomDatabase;I)V
    .locals 0

    .line 1
    iput p2, p0, Leo0;->b:I

    invoke-direct {p0, p1}, Lel5;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public final bind(Lxx5;Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget p0, p0, Leo0;->b:I

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x4

    .line 7
    const/4 v3, 0x5

    .line 8
    const/4 v4, 0x6

    .line 9
    const/4 v5, 0x7

    .line 10
    const/16 v6, 0x8

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x2

    .line 14
    packed-switch p0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p2, Lcom/bixmax/global/search/history/SearchHistoryEntry;

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/bixmax/global/search/history/SearchHistoryEntry;->getHistoryKey()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    invoke-interface {p1, v7}, Lsx5;->q(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p2}, Lcom/bixmax/global/search/history/SearchHistoryEntry;->getHistoryKey()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p1, v7, p0}, Lsx5;->pp(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-virtual {p2}, Lcom/bixmax/global/search/history/SearchHistoryEntry;->getScope()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_1

    .line 41
    .line 42
    invoke-interface {p1, v8}, Lsx5;->q(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {p2}, Lcom/bixmax/global/search/history/SearchHistoryEntry;->getScope()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {p1, v8, p0}, Lsx5;->pp(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    invoke-virtual {p2}, Lcom/bixmax/global/search/history/SearchHistoryEntry;->getContentId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-nez p0, :cond_2

    .line 58
    .line 59
    invoke-interface {p1, v1}, Lsx5;->q(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-virtual {p2}, Lcom/bixmax/global/search/history/SearchHistoryEntry;->getContentId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-interface {p1, v1, p0}, Lsx5;->pp(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :goto_2
    invoke-virtual {p2}, Lcom/bixmax/global/search/history/SearchHistoryEntry;->getContentType()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-nez p0, :cond_3

    .line 75
    .line 76
    invoke-interface {p1, v2}, Lsx5;->q(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    invoke-virtual {p2}, Lcom/bixmax/global/search/history/SearchHistoryEntry;->getContentType()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-interface {p1, v2, p0}, Lsx5;->pp(ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_3
    invoke-virtual {p2}, Lcom/bixmax/global/search/history/SearchHistoryEntry;->getTitle()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-nez p0, :cond_4

    .line 92
    .line 93
    invoke-interface {p1, v3}, Lsx5;->q(I)V

    .line 94
    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_4
    invoke-virtual {p2}, Lcom/bixmax/global/search/history/SearchHistoryEntry;->getTitle()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-interface {p1, v3, p0}, Lsx5;->pp(ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :goto_4
    invoke-virtual {p2}, Lcom/bixmax/global/search/history/SearchHistoryEntry;->getImageUrl()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    if-nez p0, :cond_5

    .line 109
    .line 110
    invoke-interface {p1, v4}, Lsx5;->q(I)V

    .line 111
    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_5
    invoke-virtual {p2}, Lcom/bixmax/global/search/history/SearchHistoryEntry;->getImageUrl()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-interface {p1, v4, p0}, Lsx5;->pp(ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :goto_5
    invoke-virtual {p2}, Lcom/bixmax/global/search/history/SearchHistoryEntry;->getSubtitle()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    if-nez p0, :cond_6

    .line 126
    .line 127
    invoke-interface {p1, v5}, Lsx5;->q(I)V

    .line 128
    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_6
    invoke-virtual {p2}, Lcom/bixmax/global/search/history/SearchHistoryEntry;->getSubtitle()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-interface {p1, v5, p0}, Lsx5;->pp(ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :goto_6
    invoke-virtual {p2}, Lcom/bixmax/global/search/history/SearchHistoryEntry;->getSearchQuery()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    if-nez p0, :cond_7

    .line 143
    .line 144
    invoke-interface {p1, v6}, Lsx5;->q(I)V

    .line 145
    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_7
    invoke-virtual {p2}, Lcom/bixmax/global/search/history/SearchHistoryEntry;->getSearchQuery()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-interface {p1, v6, p0}, Lsx5;->pp(ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :goto_7
    invoke-virtual {p2}, Lcom/bixmax/global/search/history/SearchHistoryEntry;->getLastUsedAt()J

    .line 156
    .line 157
    .line 158
    move-result-wide v1

    .line 159
    invoke-interface {p1, v0, v1, v2}, Lsx5;->n(IJ)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_0
    check-cast p2, Lcom/bixmax/global/models/PlayerHistoryModel;

    .line 164
    .line 165
    invoke-virtual {p2}, Lcom/bixmax/global/models/PlayerHistoryModel;->getMediaID()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    if-nez p0, :cond_8

    .line 170
    .line 171
    invoke-interface {p1, v7}, Lsx5;->q(I)V

    .line 172
    .line 173
    .line 174
    goto :goto_8

    .line 175
    :cond_8
    invoke-virtual {p2}, Lcom/bixmax/global/models/PlayerHistoryModel;->getMediaID()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-interface {p1, v7, p0}, Lsx5;->pp(ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :goto_8
    invoke-virtual {p2}, Lcom/bixmax/global/models/PlayerHistoryModel;->getMediaPosition()J

    .line 183
    .line 184
    .line 185
    move-result-wide v0

    .line 186
    invoke-interface {p1, v8, v0, v1}, Lsx5;->n(IJ)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :pswitch_1
    check-cast p2, Lcom/bixmax/global/models/EpiModel2;

    .line 191
    .line 192
    invoke-virtual {p2}, Lcom/bixmax/global/models/EpiModel2;->getId()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    if-nez p0, :cond_9

    .line 197
    .line 198
    invoke-interface {p1, v7}, Lsx5;->q(I)V

    .line 199
    .line 200
    .line 201
    goto :goto_9

    .line 202
    :cond_9
    invoke-virtual {p2}, Lcom/bixmax/global/models/EpiModel2;->getId()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-interface {p1, v7, p0}, Lsx5;->pp(ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :goto_9
    invoke-virtual {p2}, Lcom/bixmax/global/models/EpiModel2;->getProgress()F

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    float-to-double v9, p0

    .line 214
    invoke-interface {p1, v8, v9, v10}, Lsx5;->e(ID)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2}, Lcom/bixmax/global/models/EpiModel2;->getSeson()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    if-nez p0, :cond_a

    .line 222
    .line 223
    invoke-interface {p1, v1}, Lsx5;->q(I)V

    .line 224
    .line 225
    .line 226
    goto :goto_a

    .line 227
    :cond_a
    invoke-virtual {p2}, Lcom/bixmax/global/models/EpiModel2;->getSeson()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-interface {p1, v1, p0}, Lsx5;->pp(ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :goto_a
    invoke-virtual {p2}, Lcom/bixmax/global/models/EpiModel2;->getEpi()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    if-nez p0, :cond_b

    .line 239
    .line 240
    invoke-interface {p1, v2}, Lsx5;->q(I)V

    .line 241
    .line 242
    .line 243
    goto :goto_b

    .line 244
    :cond_b
    invoke-virtual {p2}, Lcom/bixmax/global/models/EpiModel2;->getEpi()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-interface {p1, v2, p0}, Lsx5;->pp(ILjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :goto_b
    invoke-virtual {p2}, Lcom/bixmax/global/models/EpiModel2;->getStreamURL()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    if-nez p0, :cond_c

    .line 256
    .line 257
    invoke-interface {p1, v3}, Lsx5;->q(I)V

    .line 258
    .line 259
    .line 260
    goto :goto_c

    .line 261
    :cond_c
    invoke-virtual {p2}, Lcom/bixmax/global/models/EpiModel2;->getStreamURL()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    invoke-interface {p1, v3, p0}, Lsx5;->pp(ILjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :goto_c
    invoke-virtual {p2}, Lcom/bixmax/global/models/EpiModel2;->getServerType()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    if-nez p0, :cond_d

    .line 273
    .line 274
    invoke-interface {p1, v4}, Lsx5;->q(I)V

    .line 275
    .line 276
    .line 277
    goto :goto_d

    .line 278
    :cond_d
    invoke-virtual {p2}, Lcom/bixmax/global/models/EpiModel2;->getServerType()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-interface {p1, v4, p0}, Lsx5;->pp(ILjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :goto_d
    invoke-virtual {p2}, Lcom/bixmax/global/models/EpiModel2;->getImageUrl()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    if-nez p0, :cond_e

    .line 290
    .line 291
    invoke-interface {p1, v5}, Lsx5;->q(I)V

    .line 292
    .line 293
    .line 294
    goto :goto_e

    .line 295
    :cond_e
    invoke-virtual {p2}, Lcom/bixmax/global/models/EpiModel2;->getImageUrl()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    invoke-interface {p1, v5, p0}, Lsx5;->pp(ILjava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :goto_e
    invoke-virtual {p2}, Lcom/bixmax/global/models/EpiModel2;->getEpiNumber()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    if-nez p0, :cond_f

    .line 307
    .line 308
    invoke-interface {p1, v6}, Lsx5;->q(I)V

    .line 309
    .line 310
    .line 311
    goto :goto_f

    .line 312
    :cond_f
    invoke-virtual {p2}, Lcom/bixmax/global/models/EpiModel2;->getEpiNumber()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    invoke-interface {p1, v6, p0}, Lsx5;->pp(ILjava/lang/String;)V

    .line 317
    .line 318
    .line 319
    :goto_f
    invoke-virtual {p2}, Lcom/bixmax/global/models/EpiModel2;->getTag()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    if-nez p0, :cond_10

    .line 324
    .line 325
    invoke-interface {p1, v0}, Lsx5;->q(I)V

    .line 326
    .line 327
    .line 328
    goto :goto_10

    .line 329
    :cond_10
    invoke-virtual {p2}, Lcom/bixmax/global/models/EpiModel2;->getTag()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    invoke-interface {p1, v0, p0}, Lsx5;->pp(ILjava/lang/String;)V

    .line 334
    .line 335
    .line 336
    :goto_10
    return-void

    .line 337
    :pswitch_2
    check-cast p2, Lcom/bixmax/global/models/ContinueWatchingModel;

    .line 338
    .line 339
    invoke-virtual {p2}, Lcom/bixmax/global/models/ContinueWatchingModel;->getId()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    if-nez p0, :cond_11

    .line 344
    .line 345
    invoke-interface {p1, v7}, Lsx5;->q(I)V

    .line 346
    .line 347
    .line 348
    goto :goto_11

    .line 349
    :cond_11
    invoke-virtual {p2}, Lcom/bixmax/global/models/ContinueWatchingModel;->getId()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    invoke-interface {p1, v7, p0}, Lsx5;->pp(ILjava/lang/String;)V

    .line 354
    .line 355
    .line 356
    :goto_11
    iget-object p0, p2, Lcom/bixmax/global/models/ContinueWatchingModel;->name:Ljava/lang/String;

    .line 357
    .line 358
    if-nez p0, :cond_12

    .line 359
    .line 360
    invoke-interface {p1, v8}, Lsx5;->q(I)V

    .line 361
    .line 362
    .line 363
    goto :goto_12

    .line 364
    :cond_12
    invoke-interface {p1, v8, p0}, Lsx5;->pp(ILjava/lang/String;)V

    .line 365
    .line 366
    .line 367
    :goto_12
    invoke-virtual {p2}, Lcom/bixmax/global/models/ContinueWatchingModel;->getImgUrl()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    if-nez p0, :cond_13

    .line 372
    .line 373
    invoke-interface {p1, v1}, Lsx5;->q(I)V

    .line 374
    .line 375
    .line 376
    goto :goto_13

    .line 377
    :cond_13
    invoke-virtual {p2}, Lcom/bixmax/global/models/ContinueWatchingModel;->getImgUrl()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    invoke-interface {p1, v1, p0}, Lsx5;->pp(ILjava/lang/String;)V

    .line 382
    .line 383
    .line 384
    :goto_13
    invoke-virtual {p2}, Lcom/bixmax/global/models/ContinueWatchingModel;->getProgress()F

    .line 385
    .line 386
    .line 387
    move-result p0

    .line 388
    float-to-double v7, p0

    .line 389
    invoke-interface {p1, v2, v7, v8}, Lsx5;->e(ID)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {p2}, Lcom/bixmax/global/models/ContinueWatchingModel;->getPosition()J

    .line 393
    .line 394
    .line 395
    move-result-wide v1

    .line 396
    invoke-interface {p1, v3, v1, v2}, Lsx5;->n(IJ)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {p2}, Lcom/bixmax/global/models/ContinueWatchingModel;->getStreamURL()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    if-nez p0, :cond_14

    .line 404
    .line 405
    invoke-interface {p1, v4}, Lsx5;->q(I)V

    .line 406
    .line 407
    .line 408
    goto :goto_14

    .line 409
    :cond_14
    invoke-virtual {p2}, Lcom/bixmax/global/models/ContinueWatchingModel;->getStreamURL()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    invoke-interface {p1, v4, p0}, Lsx5;->pp(ILjava/lang/String;)V

    .line 414
    .line 415
    .line 416
    :goto_14
    invoke-virtual {p2}, Lcom/bixmax/global/models/ContinueWatchingModel;->getEstreno()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    if-nez p0, :cond_15

    .line 421
    .line 422
    invoke-interface {p1, v5}, Lsx5;->q(I)V

    .line 423
    .line 424
    .line 425
    goto :goto_15

    .line 426
    :cond_15
    invoke-virtual {p2}, Lcom/bixmax/global/models/ContinueWatchingModel;->getEstreno()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    invoke-interface {p1, v5, p0}, Lsx5;->pp(ILjava/lang/String;)V

    .line 431
    .line 432
    .line 433
    :goto_15
    invoke-virtual {p2}, Lcom/bixmax/global/models/ContinueWatchingModel;->getPoster()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    if-nez p0, :cond_16

    .line 438
    .line 439
    invoke-interface {p1, v6}, Lsx5;->q(I)V

    .line 440
    .line 441
    .line 442
    goto :goto_16

    .line 443
    :cond_16
    invoke-virtual {p2}, Lcom/bixmax/global/models/ContinueWatchingModel;->getPoster()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    invoke-interface {p1, v6, p0}, Lsx5;->pp(ILjava/lang/String;)V

    .line 448
    .line 449
    .line 450
    :goto_16
    invoke-virtual {p2}, Lcom/bixmax/global/models/ContinueWatchingModel;->getIdContent()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object p0

    .line 454
    if-nez p0, :cond_17

    .line 455
    .line 456
    invoke-interface {p1, v0}, Lsx5;->q(I)V

    .line 457
    .line 458
    .line 459
    goto :goto_17

    .line 460
    :cond_17
    invoke-virtual {p2}, Lcom/bixmax/global/models/ContinueWatchingModel;->getIdContent()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    invoke-interface {p1, v0, p0}, Lsx5;->pp(ILjava/lang/String;)V

    .line 465
    .line 466
    .line 467
    :goto_17
    invoke-virtual {p2}, Lcom/bixmax/global/models/ContinueWatchingModel;->getEpisode()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object p0

    .line 471
    const/16 v0, 0xa

    .line 472
    .line 473
    if-nez p0, :cond_18

    .line 474
    .line 475
    invoke-interface {p1, v0}, Lsx5;->q(I)V

    .line 476
    .line 477
    .line 478
    goto :goto_18

    .line 479
    :cond_18
    invoke-virtual {p2}, Lcom/bixmax/global/models/ContinueWatchingModel;->getEpisode()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object p0

    .line 483
    invoke-interface {p1, v0, p0}, Lsx5;->pp(ILjava/lang/String;)V

    .line 484
    .line 485
    .line 486
    :goto_18
    invoke-virtual {p2}, Lcom/bixmax/global/models/ContinueWatchingModel;->getTemporada()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object p0

    .line 490
    const/16 v0, 0xb

    .line 491
    .line 492
    if-nez p0, :cond_19

    .line 493
    .line 494
    invoke-interface {p1, v0}, Lsx5;->q(I)V

    .line 495
    .line 496
    .line 497
    goto :goto_19

    .line 498
    :cond_19
    invoke-virtual {p2}, Lcom/bixmax/global/models/ContinueWatchingModel;->getTemporada()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object p0

    .line 502
    invoke-interface {p1, v0, p0}, Lsx5;->pp(ILjava/lang/String;)V

    .line 503
    .line 504
    .line 505
    :goto_19
    invoke-virtual {p2}, Lcom/bixmax/global/models/ContinueWatchingModel;->getType()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object p0

    .line 509
    const/16 v0, 0xc

    .line 510
    .line 511
    if-nez p0, :cond_1a

    .line 512
    .line 513
    invoke-interface {p1, v0}, Lsx5;->q(I)V

    .line 514
    .line 515
    .line 516
    goto :goto_1a

    .line 517
    :cond_1a
    invoke-virtual {p2}, Lcom/bixmax/global/models/ContinueWatchingModel;->getType()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object p0

    .line 521
    invoke-interface {p1, v0, p0}, Lsx5;->pp(ILjava/lang/String;)V

    .line 522
    .line 523
    .line 524
    :goto_1a
    iget-object p0, p2, Lcom/bixmax/global/models/ContinueWatchingModel;->vType:Ljava/lang/String;

    .line 525
    .line 526
    const/16 p2, 0xd

    .line 527
    .line 528
    if-nez p0, :cond_1b

    .line 529
    .line 530
    invoke-interface {p1, p2}, Lsx5;->q(I)V

    .line 531
    .line 532
    .line 533
    goto :goto_1b

    .line 534
    :cond_1b
    invoke-interface {p1, p2, p0}, Lsx5;->pp(ILjava/lang/String;)V

    .line 535
    .line 536
    .line 537
    :goto_1b
    return-void

    .line 538
    nop

    .line 539
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Leo0;->b:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "INSERT OR REPLACE INTO `search_history` (`history_key`,`scope`,`content_id`,`content_type`,`title`,`image_url`,`subtitle`,`search_query`,`last_used_at`) VALUES (?,?,?,?,?,?,?,?,?)"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "INSERT OR REPLACE INTO `player_history` (`MediaID`,`MediaPosition`) VALUES (?,?)"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "INSERT OR REPLACE INTO `episode_history` (`Episode ID`,`Progress`,`Season`,`Episode`,`Stream Url`,`Sever Type`,`Image Url`,`Episode Number`,`Tag`) VALUES (?,?,?,?,?,?,?,?,?)"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "INSERT OR REPLACE INTO `continue_watching` (`Content ID`,`Name`,`Image URL`,`Progress`,`Position`,`Stream URL`,`estreno`,`poster`,`idContent`,`episode`,`temporada`,`Type`,`vType`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?)"

    .line 16
    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
