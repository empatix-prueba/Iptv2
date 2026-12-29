.class public final Lcom/bixmax/global/notifications/PanelMessagingService;
.super Lcom/google/firebase/messaging/FirebaseMessagingService;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/messaging/FirebaseMessagingService;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final d(Lcom/google/firebase/messaging/RemoteMessage;)V
    .locals 9

    .line 1
    const-string v0, "/topics/bixplus_android"

    .line 2
    .line 3
    iget-object v1, p1, Lcom/google/firebase/messaging/RemoteMessage;->a:Landroid/os/Bundle;

    .line 4
    .line 5
    const-string v2, "from"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_6

    .line 18
    .line 19
    :cond_0
    iget-object v0, p1, Lcom/google/firebase/messaging/RemoteMessage;->b:Lgi;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    iget-object v0, p1, Lcom/google/firebase/messaging/RemoteMessage;->a:Landroid/os/Bundle;

    .line 25
    .line 26
    new-instance v2, Lgi;

    .line 27
    .line 28
    invoke-direct {v2, v1}, Lkm5;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    instance-of v6, v5, Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v6, :cond_1

    .line 58
    .line 59
    check-cast v5, Ljava/lang/String;

    .line 60
    .line 61
    const-string v6, "google."

    .line 62
    .line 63
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-nez v6, :cond_1

    .line 68
    .line 69
    const-string v6, "gcm."

    .line 70
    .line 71
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-nez v6, :cond_1

    .line 76
    .line 77
    const-string v6, "from"

    .line 78
    .line 79
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-nez v6, :cond_1

    .line 84
    .line 85
    const-string v6, "message_type"

    .line 86
    .line 87
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-nez v6, :cond_1

    .line 92
    .line 93
    const-string v6, "collapse_key"

    .line 94
    .line 95
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-nez v6, :cond_1

    .line 100
    .line 101
    invoke-virtual {v2, v4, v5}, Lkm5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    iput-object v2, p1, Lcom/google/firebase/messaging/RemoteMessage;->b:Lgi;

    .line 106
    .line 107
    move-object v0, v2

    .line 108
    :cond_3
    invoke-static {v0}, Lj94;->c(Ljava/util/Map;)Lj94;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object v2, p1, Lcom/google/firebase/messaging/RemoteMessage;->a:Landroid/os/Bundle;

    .line 113
    .line 114
    const-string v3, "google.message_id"

    .line 115
    .line 116
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    if-nez v3, :cond_4

    .line 121
    .line 122
    const-string v3, "message_id"

    .line 123
    .line 124
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    :cond_4
    iget-object v2, p1, Lcom/google/firebase/messaging/RemoteMessage;->a:Landroid/os/Bundle;

    .line 129
    .line 130
    const-string v4, "google.sent_time"

    .line 131
    .line 132
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    instance-of v4, v2, Ljava/lang/Long;

    .line 137
    .line 138
    if-eqz v4, :cond_5

    .line 139
    .line 140
    check-cast v2, Ljava/lang/Long;

    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 143
    .line 144
    .line 145
    move-result-wide v4

    .line 146
    goto :goto_1

    .line 147
    :cond_5
    instance-of v4, v2, Ljava/lang/String;

    .line 148
    .line 149
    if-eqz v4, :cond_6

    .line 150
    .line 151
    :try_start_0
    move-object v4, v2

    .line 152
    check-cast v4, Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 155
    .line 156
    .line 157
    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    goto :goto_1

    .line 159
    :catch_0
    const-string v4, "FirebaseMessaging"

    .line 160
    .line 161
    new-instance v5, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    const-string v6, "Invalid sent time: "

    .line 164
    .line 165
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    :cond_6
    const-wide/16 v4, 0x0

    .line 179
    .line 180
    :goto_1
    iget-object v2, p1, Lcom/google/firebase/messaging/RemoteMessage;->a:Landroid/os/Bundle;

    .line 181
    .line 182
    const-string v6, "collapse_key"

    .line 183
    .line 184
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    iget-object p1, p1, Lcom/google/firebase/messaging/RemoteMessage;->a:Landroid/os/Bundle;

    .line 189
    .line 190
    const-string v6, "google.delivered_priority"

    .line 191
    .line 192
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    if-nez v6, :cond_8

    .line 197
    .line 198
    const-string v6, "1"

    .line 199
    .line 200
    const-string v7, "google.priority_reduced"

    .line 201
    .line 202
    invoke-virtual {p1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-eqz v6, :cond_7

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_7
    const-string v6, "google.priority"

    .line 214
    .line 215
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    :cond_8
    const-string p1, "high"

    .line 220
    .line 221
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-eqz p1, :cond_9

    .line 226
    .line 227
    const/4 v1, 0x1

    .line 228
    goto :goto_2

    .line 229
    :cond_9
    const-string p1, "normal"

    .line 230
    .line 231
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    :goto_2
    const-string p1, "panel-image:"

    .line 235
    .line 236
    if-nez v0, :cond_a

    .line 237
    .line 238
    sget-object p0, Li94;->a:Ljava/lang/Object;

    .line 239
    .line 240
    const-string p0, "PanelPush"

    .line 241
    .line 242
    const-string p1, "receive=invalid_payload"

    .line 243
    .line 244
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    goto/16 :goto_6

    .line 248
    .line 249
    :cond_a
    invoke-static {p0}, Li94;->d(Landroid/content/Context;)Z

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    if-eqz v6, :cond_13

    .line 254
    .line 255
    invoke-static {p0}, Li94;->b(Landroid/content/Context;)Z

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    if-nez v6, :cond_b

    .line 260
    .line 261
    goto/16 :goto_6

    .line 262
    .line 263
    :cond_b
    if-eqz v3, :cond_c

    .line 264
    .line 265
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    if-eqz v6, :cond_d

    .line 270
    .line 271
    :cond_c
    new-instance v3, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    sget-object v6, Lj94;->b:Lcom/google/gson/Gson;

    .line 277
    .line 278
    iget-object v7, v0, Lj94;->a:Ljava/util/Map;

    .line 279
    .line 280
    invoke-virtual {v6, v7}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string v6, ":"

    .line 288
    .line 289
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    :cond_d
    invoke-static {v3}, Li94;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    if-eqz v2, :cond_f

    .line 304
    .line 305
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    if-eqz v4, :cond_e

    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_e
    const-string v4, "collapse:"

    .line 313
    .line 314
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-static {v2}, Li94;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    goto :goto_4

    .line 323
    :cond_f
    :goto_3
    move-object v2, v3

    .line 324
    :goto_4
    const-string v4, "panel:"

    .line 325
    .line 326
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    sget-object v5, Li94;->a:Ljava/lang/Object;

    .line 335
    .line 336
    monitor-enter v5

    .line 337
    :try_start_1
    new-instance v6, Lk94;

    .line 338
    .line 339
    invoke-direct {v6, p0}, Lk94;-><init>(Landroid/content/ContextWrapper;)V

    .line 340
    .line 341
    .line 342
    sget-object v7, Lk94;->b:Ljava/lang/Object;

    .line 343
    .line 344
    monitor-enter v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 345
    :try_start_2
    invoke-virtual {v6}, Lk94;->c()Ljava/util/ArrayList;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v8

    .line 353
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 354
    if-eqz v8, :cond_10

    .line 355
    .line 356
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 357
    goto/16 :goto_6

    .line 358
    .line 359
    :catchall_0
    move-exception p0

    .line 360
    goto/16 :goto_5

    .line 361
    .line 362
    :cond_10
    :try_start_4
    new-instance v7, Lu44;

    .line 363
    .line 364
    invoke-direct {v7, p0}, Lu44;-><init>(Landroid/content/Context;)V

    .line 365
    .line 366
    .line 367
    const/4 v8, 0x0

    .line 368
    invoke-static {p0, v0, v3, v8, v8}, Li94;->a(Landroid/content/Context;Lj94;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/app/Notification;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    invoke-virtual {v7, v2, v4, v8}, Lu44;->a(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v6, v3}, Lk94;->b(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 376
    .line 377
    .line 378
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 379
    const-string v5, "img"

    .line 380
    .line 381
    iget-object v6, v0, Lj94;->a:Ljava/util/Map;

    .line 382
    .line 383
    invoke-static {v5, v6}, Lj94;->e(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    if-eqz v5, :cond_11

    .line 392
    .line 393
    const-string v5, "icon"

    .line 394
    .line 395
    iget-object v6, v0, Lj94;->a:Ljava/util/Map;

    .line 396
    .line 397
    invoke-static {v5, v6}, Lj94;->e(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    if-nez v5, :cond_13

    .line 406
    .line 407
    :cond_11
    :try_start_6
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 408
    .line 409
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 410
    .line 411
    .line 412
    const-string v6, "payload"

    .line 413
    .line 414
    sget-object v7, Lj94;->b:Lcom/google/gson/Gson;

    .line 415
    .line 416
    iget-object v0, v0, Lj94;->a:Ljava/util/Map;

    .line 417
    .line 418
    invoke-virtual {v7, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-interface {v5, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    const-string v0, "key"

    .line 426
    .line 427
    invoke-interface {v5, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    const-string v0, "tag"

    .line 431
    .line 432
    invoke-interface {v5, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    const-string v0, "id"

    .line 436
    .line 437
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    invoke-interface {v5, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    new-instance v0, Lgz0;

    .line 445
    .line 446
    invoke-direct {v0, v5}, Lgz0;-><init>(Ljava/util/LinkedHashMap;)V

    .line 447
    .line 448
    .line 449
    sget-object v3, Lgz0;->b:Lfz0;

    .line 450
    .line 451
    invoke-virtual {v3, v0}, Lfz0;->toByteArrayInternalV1(Lgz0;)[B

    .line 452
    .line 453
    .line 454
    new-instance v3, Ln74;

    .line 455
    .line 456
    const-class v4, Lcom/bixmax/global/notifications/PanelNotificationImageWorker;

    .line 457
    .line 458
    invoke-direct {v3, v4}, Ln74;-><init>(Ljava/lang/Class;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v3, v0}, Ldv6;->setInputData(Lgz0;)Ldv6;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    check-cast v0, Ln74;

    .line 466
    .line 467
    if-eqz v1, :cond_12

    .line 468
    .line 469
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 470
    .line 471
    const/16 v3, 0x1f

    .line 472
    .line 473
    if-lt v1, v3, :cond_12

    .line 474
    .line 475
    sget-object v1, Landroidx/work/OutOfQuotaPolicy;->a:Landroidx/work/OutOfQuotaPolicy;

    .line 476
    .line 477
    invoke-virtual {v0, v1}, Ldv6;->setExpedited(Landroidx/work/OutOfQuotaPolicy;)Ldv6;

    .line 478
    .line 479
    .line 480
    :cond_12
    invoke-static {p0}, Landroidx/work/impl/b;->b(Landroid/content/Context;)Landroidx/work/impl/b;

    .line 481
    .line 482
    .line 483
    move-result-object p0

    .line 484
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    sget-object v1, Landroidx/work/ExistingWorkPolicy;->a:Landroidx/work/ExistingWorkPolicy;

    .line 489
    .line 490
    invoke-virtual {v0}, Ldv6;->build()Lev6;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    check-cast v0, Lo74;

    .line 495
    .line 496
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    invoke-static {v0}, Lw88;->I(Ljava/lang/Object;)Ljava/util/List;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    new-instance v2, Lnu6;

    .line 504
    .line 505
    invoke-direct {v2, p0, p1, v1, v0}, Lnu6;-><init>(Landroidx/work/impl/b;Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Ljava/util/List;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v2}, Lnu6;->a()Lw74;
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1

    .line 509
    .line 510
    .line 511
    goto :goto_6

    .line 512
    :catch_1
    const-string p0, "PanelPush"

    .line 513
    .line 514
    const-string p1, "image=scheduling_failed"

    .line 515
    .line 516
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 517
    .line 518
    .line 519
    goto :goto_6

    .line 520
    :catch_2
    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 521
    goto :goto_6

    .line 522
    :catchall_1
    move-exception p0

    .line 523
    :try_start_8
    monitor-exit v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 524
    :try_start_9
    throw p0

    .line 525
    :goto_5
    monitor-exit v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 526
    throw p0

    .line 527
    :cond_13
    :goto_6
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Li94;->j(Landroid/content/Context;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
