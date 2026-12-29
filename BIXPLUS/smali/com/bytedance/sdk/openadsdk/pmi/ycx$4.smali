.class Lcom/bytedance/sdk/openadsdk/pmi/ycx$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/pmi/ycx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ycx:Lcom/bytedance/sdk/openadsdk/pmi/ycx;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/pmi/ycx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/pmi/ycx$4;->ycx:Lcom/bytedance/sdk/openadsdk/pmi/ycx;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/pmi/ycx/ycx;->zb()Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_14

    .line 8
    .line 9
    const-string v4, "timestamp < ?"

    .line 10
    .line 11
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/pmi/ycx$4;->ycx:Lcom/bytedance/sdk/openadsdk/pmi/ycx;

    .line 12
    .line 13
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/pmi/ycx;->lt(Lcom/bytedance/sdk/openadsdk/pmi/ycx;)Lcom/bytedance/sdk/openadsdk/pmi/zb;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/pmi/zb;->getOnceLogInterval()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const v3, 0x5265c00

    .line 22
    .line 23
    .line 24
    if-ge v2, v3, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/pmi/ycx;->zb()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-wide v2, Lcom/bytedance/sdk/openadsdk/pmi/ycx;->ycx:J

    .line 32
    .line 33
    :goto_0
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    filled-new-array {v2}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/pmi/ycx$4;->ycx:Lcom/bytedance/sdk/openadsdk/pmi/ycx;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/pmi/ycx;->lt(Lcom/bytedance/sdk/openadsdk/pmi/ycx;)Lcom/bytedance/sdk/openadsdk/pmi/zb;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/pmi/zb;->getOnceLogCount()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/16 v3, 0xa

    .line 52
    .line 53
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/16 v6, 0x64

    .line 58
    .line 59
    if-le v2, v6, :cond_1

    .line 60
    .line 61
    move v10, v3

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move v10, v2

    .line 64
    :goto_1
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    const-string v2, "monitor_table"

    .line 69
    .line 70
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/pmi/ycx;->sya()[Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const-string v8, "_id ASC"

    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    invoke-virtual/range {v1 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_14

    .line 83
    .line 84
    new-instance v2, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    new-instance v3, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v4, "_id"

    .line 95
    .line 96
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    const-string v5, "sdk_version"

    .line 101
    .line 102
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    const-string v6, "scene"

    .line 107
    .line 108
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    const-string v7, "start_count"

    .line 113
    .line 114
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    const-string v8, "success_count"

    .line 119
    .line 120
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    const-string v9, "fail_count"

    .line 125
    .line 126
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    const-string v11, "rit"

    .line 131
    .line 132
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    const-string v12, "tag"

    .line 137
    .line 138
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    const-string v13, "label"

    .line 143
    .line 144
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    const-string v14, "timestamp"

    .line 149
    .line 150
    invoke-interface {v1, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    const-string v15, "mediation"

    .line 155
    .line 156
    invoke-interface {v1, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v15

    .line 160
    move/from16 v16, v10

    .line 161
    .line 162
    const-string v10, "is_init"

    .line 163
    .line 164
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    move-object/from16 v17, v2

    .line 169
    .line 170
    const-string v2, "extra"

    .line 171
    .line 172
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    :goto_2
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 177
    .line 178
    .line 179
    move-result v18

    .line 180
    if-eqz v18, :cond_2

    .line 181
    .line 182
    move/from16 v18, v2

    .line 183
    .line 184
    new-instance v2, Lcom/bytedance/sdk/openadsdk/pmi/zb/ycx;

    .line 185
    .line 186
    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/pmi/zb/ycx;-><init>()V

    .line 187
    .line 188
    .line 189
    if-ltz v4, :cond_4

    .line 190
    .line 191
    move/from16 v19, v14

    .line 192
    .line 193
    move/from16 v20, v15

    .line 194
    .line 195
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 196
    .line 197
    .line 198
    move-result-wide v14

    .line 199
    move/from16 v21, v4

    .line 200
    .line 201
    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/pmi/ycx$4;->ycx:Lcom/bytedance/sdk/openadsdk/pmi/ycx;

    .line 202
    .line 203
    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/pmi/ycx;->fby(Lcom/bytedance/sdk/openadsdk/pmi/ycx;)J

    .line 204
    .line 205
    .line 206
    move-result-wide v22

    .line 207
    cmp-long v4, v14, v22

    .line 208
    .line 209
    if-nez v4, :cond_3

    .line 210
    .line 211
    const-wide/16 v22, 0x0

    .line 212
    .line 213
    cmp-long v4, v14, v22

    .line 214
    .line 215
    if-gtz v4, :cond_2

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_2
    move-object/from16 v4, v17

    .line 219
    .line 220
    goto/16 :goto_9

    .line 221
    .line 222
    :cond_3
    :goto_3
    invoke-virtual {v2, v14, v15}, Lcom/bytedance/sdk/openadsdk/pmi/zb/ycx;->ycx(J)V

    .line 223
    .line 224
    .line 225
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_4
    move/from16 v21, v4

    .line 234
    .line 235
    move/from16 v19, v14

    .line 236
    .line 237
    move/from16 v20, v15

    .line 238
    .line 239
    :goto_4
    if-ltz v5, :cond_5

    .line 240
    .line 241
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-virtual {v2, v4}, Lcom/bytedance/sdk/openadsdk/pmi/zb/ycx;->ycx(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :cond_5
    if-ltz v6, :cond_6

    .line 249
    .line 250
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-virtual {v2, v4}, Lcom/bytedance/sdk/openadsdk/pmi/zb/ycx;->zb(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :cond_6
    if-ltz v7, :cond_7

    .line 258
    .line 259
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    invoke-virtual {v2, v4}, Lcom/bytedance/sdk/openadsdk/pmi/zb/ycx;->ycx(I)V

    .line 264
    .line 265
    .line 266
    :cond_7
    if-ltz v8, :cond_8

    .line 267
    .line 268
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    invoke-virtual {v2, v4}, Lcom/bytedance/sdk/openadsdk/pmi/zb/ycx;->zb(I)V

    .line 273
    .line 274
    .line 275
    :cond_8
    if-ltz v9, :cond_9

    .line 276
    .line 277
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    invoke-virtual {v2, v4}, Lcom/bytedance/sdk/openadsdk/pmi/zb/ycx;->sya(I)V

    .line 282
    .line 283
    .line 284
    :cond_9
    if-ltz v11, :cond_a

    .line 285
    .line 286
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-virtual {v2, v4}, Lcom/bytedance/sdk/openadsdk/pmi/zb/ycx;->sya(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    :cond_a
    if-ltz v12, :cond_b

    .line 294
    .line 295
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-virtual {v2, v4}, Lcom/bytedance/sdk/openadsdk/pmi/zb/ycx;->dj(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :cond_b
    if-ltz v13, :cond_c

    .line 303
    .line 304
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    invoke-virtual {v2, v4}, Lcom/bytedance/sdk/openadsdk/pmi/zb/ycx;->lud(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    :cond_c
    if-ltz v19, :cond_d

    .line 312
    .line 313
    move/from16 v4, v19

    .line 314
    .line 315
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 316
    .line 317
    .line 318
    move-result-wide v14

    .line 319
    invoke-virtual {v2, v14, v15}, Lcom/bytedance/sdk/openadsdk/pmi/zb/ycx;->zb(J)V

    .line 320
    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_d
    move/from16 v4, v19

    .line 324
    .line 325
    :goto_5
    if-ltz v20, :cond_e

    .line 326
    .line 327
    move/from16 v14, v20

    .line 328
    .line 329
    invoke-interface {v1, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v15

    .line 333
    invoke-virtual {v2, v15}, Lcom/bytedance/sdk/openadsdk/pmi/zb/ycx;->lt(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    goto :goto_6

    .line 337
    :cond_e
    move/from16 v14, v20

    .line 338
    .line 339
    :goto_6
    if-ltz v10, :cond_f

    .line 340
    .line 341
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 342
    .line 343
    .line 344
    move-result v15

    .line 345
    invoke-virtual {v2, v15}, Lcom/bytedance/sdk/openadsdk/pmi/zb/ycx;->dj(I)V

    .line 346
    .line 347
    .line 348
    :cond_f
    if-ltz v18, :cond_10

    .line 349
    .line 350
    move/from16 v19, v4

    .line 351
    .line 352
    move/from16 v15, v18

    .line 353
    .line 354
    invoke-interface {v1, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    invoke-virtual {v2, v4}, Lcom/bytedance/sdk/openadsdk/pmi/zb/ycx;->ul(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    :goto_7
    move-object/from16 v4, v17

    .line 362
    .line 363
    goto :goto_8

    .line 364
    :cond_10
    move/from16 v19, v4

    .line 365
    .line 366
    move/from16 v15, v18

    .line 367
    .line 368
    goto :goto_7

    .line 369
    :goto_8
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-object/from16 v17, v4

    .line 373
    .line 374
    move v2, v15

    .line 375
    move/from16 v4, v21

    .line 376
    .line 377
    move v15, v14

    .line 378
    move/from16 v14, v19

    .line 379
    .line 380
    goto/16 :goto_2

    .line 381
    .line 382
    :goto_9
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    if-nez v1, :cond_14

    .line 390
    .line 391
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/pmi/ycx$4;->ycx:Lcom/bytedance/sdk/openadsdk/pmi/ycx;

    .line 392
    .line 393
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/pmi/ycx;->lt(Lcom/bytedance/sdk/openadsdk/pmi/ycx;)Lcom/bytedance/sdk/openadsdk/pmi/zb;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-interface {v1, v4}, Lcom/bytedance/sdk/openadsdk/pmi/zb;->onMonitorUpload(Ljava/util/List;)V

    .line 398
    .line 399
    .line 400
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/pmi/ycx/ycx;->ycx()Landroid/database/sqlite/SQLiteDatabase;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    const/4 v2, 0x0

    .line 405
    if-eqz v1, :cond_13

    .line 406
    .line 407
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    if-eqz v5, :cond_13

    .line 412
    .line 413
    new-instance v5, Ljava/lang/StringBuilder;

    .line 414
    .line 415
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 416
    .line 417
    .line 418
    const-string v6, "_id IN ("

    .line 419
    .line 420
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    move v6, v2

    .line 424
    :goto_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 425
    .line 426
    .line 427
    move-result v7

    .line 428
    if-ge v6, v7, :cond_12

    .line 429
    .line 430
    const-string v7, "?"

    .line 431
    .line 432
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 436
    .line 437
    .line 438
    move-result v7

    .line 439
    add-int/lit8 v7, v7, -0x1

    .line 440
    .line 441
    if-ge v6, v7, :cond_11

    .line 442
    .line 443
    const-string v7, ","

    .line 444
    .line 445
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    :cond_11
    add-int/lit8 v6, v6, 0x1

    .line 449
    .line 450
    goto :goto_a

    .line 451
    :cond_12
    const-string v6, ")"

    .line 452
    .line 453
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    new-array v6, v2, [Ljava/lang/String;

    .line 457
    .line 458
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    check-cast v3, [Ljava/lang/String;

    .line 463
    .line 464
    const-string v6, "monitor_table"

    .line 465
    .line 466
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    invoke-virtual {v1, v6, v5, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 471
    .line 472
    .line 473
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/pmi/ycx$4;->ycx:Lcom/bytedance/sdk/openadsdk/pmi/ycx;

    .line 474
    .line 475
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/pmi/ycx;->lud(Lcom/bytedance/sdk/openadsdk/pmi/ycx;)Lcom/bytedance/sdk/openadsdk/pmi/sya/ycx;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    if-eqz v1, :cond_13

    .line 480
    .line 481
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/pmi/ycx$4;->ycx:Lcom/bytedance/sdk/openadsdk/pmi/ycx;

    .line 482
    .line 483
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/pmi/ycx;->lud(Lcom/bytedance/sdk/openadsdk/pmi/ycx;)Lcom/bytedance/sdk/openadsdk/pmi/sya/ycx;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/pmi/ycx;->zb()J

    .line 488
    .line 489
    .line 490
    move-result-wide v5

    .line 491
    invoke-virtual {v1, v5, v6}, Lcom/bytedance/sdk/openadsdk/pmi/sya/ycx;->ycx(J)V

    .line 492
    .line 493
    .line 494
    :cond_13
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    move/from16 v3, v16

    .line 499
    .line 500
    if-lt v1, v3, :cond_14

    .line 501
    .line 502
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/pmi/ycx$4;->ycx:Lcom/bytedance/sdk/openadsdk/pmi/ycx;

    .line 503
    .line 504
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/pmi/ycx;->jw(Lcom/bytedance/sdk/openadsdk/pmi/ycx;)I

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    const/16 v3, 0x3e8

    .line 509
    .line 510
    if-gt v1, v3, :cond_14

    .line 511
    .line 512
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/pmi/ycx$4;->ycx:Lcom/bytedance/sdk/openadsdk/pmi/ycx;

    .line 513
    .line 514
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/pmi/ycx;->ycx(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 515
    .line 516
    .line 517
    :cond_14
    return-void

    .line 518
    :catchall_0
    move-exception v0

    .line 519
    const-string v1, "Sfsj"

    .line 520
    .line 521
    const/16 v2, 0x1d4

    .line 522
    .line 523
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4EeriFP4T8="

    .line 524
    .line 525
    const-string v4, "efs+uAyyYNOPWPRYggWlOh+6"

    .line 526
    .line 527
    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 528
    .line 529
    .line 530
    return-void
.end method
