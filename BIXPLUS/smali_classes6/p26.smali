.class public final synthetic Lp26;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lp26;->a:I

    iput-object p2, p0, Lp26;->b:Ljava/lang/Object;

    iput-object p3, p0, Lp26;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lp26;->a:I

    .line 4
    .line 5
    const-wide/16 v2, 0xdc

    .line 6
    .line 7
    const/high16 v4, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/16 v5, 0x8

    .line 10
    .line 11
    const/16 v6, 0x3fc

    .line 12
    .line 13
    const/16 v7, 0xf

    .line 14
    .line 15
    const/16 v8, 0x19

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x1

    .line 19
    const/4 v11, 0x3

    .line 20
    const/4 v12, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lp26;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lcom/inmobi/media/nl;

    .line 27
    .line 28
    iget-object v0, v0, Lp26;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Landroid/graphics/Bitmap;

    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/inmobi/media/Wk;->a(Lcom/inmobi/media/nl;Landroid/graphics/Bitmap;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    iget-object v1, v0, Lp26;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lxi2;

    .line 39
    .line 40
    iget-object v0, v0, Lp26;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    monitor-enter v1

    .line 45
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    iget-object v0, v1, Lxi2;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Landroid/net/wifi/WifiManager$WifiLock;

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$WifiLock;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    :goto_0
    monitor-exit v1

    .line 64
    return-void

    .line 65
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw v0

    .line 67
    :pswitch_1
    iget-object v1, v0, Lp26;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Lua0;

    .line 70
    .line 71
    iget-object v0, v0, Lp26;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 74
    .line 75
    iget-object v1, v1, Lua0;->d:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Lxi2;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    new-instance v2, Ljava/lang/Thread;

    .line 86
    .line 87
    new-instance v3, Lp26;

    .line 88
    .line 89
    const/16 v4, 0x1c

    .line 90
    .line 91
    invoke-direct {v3, v4, v1, v0}, Lp26;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const-string v0, "ExoPlayer:WifiLockManager"

    .line 95
    .line 96
    invoke-direct {v2, v3, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 100
    .line 101
    .line 102
    :cond_1
    return-void

    .line 103
    :pswitch_2
    iget-object v1, v0, Lp26;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Lhq6;

    .line 106
    .line 107
    iget-object v0, v0, Lp26;->c:Ljava/lang/Object;

    .line 108
    .line 109
    move-object v2, v0

    .line 110
    check-cast v2, Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;

    .line 111
    .line 112
    iget-object v0, v1, Lhq6;->j:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v3, v1, Lhq6;->a:Lwz5;

    .line 115
    .line 116
    iget-object v4, v1, Lhq6;->f:Ls52;

    .line 117
    .line 118
    iget-object v5, v1, Lhq6;->d:Lio/bidmachine/AdsFormat;

    .line 119
    .line 120
    invoke-virtual {v4, v5}, Ls52;->a(Lio/bidmachine/AdsFormat;)Lio/bidmachine/ads/networks/gam_dynamic/c;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    if-eqz v6, :cond_3

    .line 125
    .line 126
    invoke-virtual {v2}, Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;->getPrice()D

    .line 127
    .line 128
    .line 129
    move-result-wide v13

    .line 130
    iget-object v6, v6, Lio/bidmachine/ads/networks/gam_dynamic/c;->d:Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;

    .line 131
    .line 132
    invoke-virtual {v6}, Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;->getPrice()D

    .line 133
    .line 134
    .line 135
    move-result-wide v15

    .line 136
    cmpg-double v6, v13, v15

    .line 137
    .line 138
    if-gtz v6, :cond_3

    .line 139
    .line 140
    invoke-virtual {v4, v5}, Ls52;->b(Lio/bidmachine/AdsFormat;)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    iget v5, v1, Lhq6;->m:I

    .line 145
    .line 146
    if-lt v4, v5, :cond_3

    .line 147
    .line 148
    new-instance v0, Lfq6;

    .line 149
    .line 150
    const/4 v4, 0x2

    .line 151
    invoke-direct {v0, v1, v4}, Lfq6;-><init>(Lhq6;I)V

    .line 152
    .line 153
    .line 154
    invoke-static {v3, v0}, Lb93;->b(Ljava/lang/Object;Lp13;)V

    .line 155
    .line 156
    .line 157
    sget-object v0, Lio/bidmachine/protobuf/Waterfall$Result$AdUnit$Status;->STATUS_SKIPPED:Lio/bidmachine/protobuf/Waterfall$Result$AdUnit$Status;

    .line 158
    .line 159
    invoke-virtual {v1, v2, v0, v9, v9}, Lhq6;->a(Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;Lio/bidmachine/protobuf/Waterfall$Result$AdUnit$Status;Lbr2;Lut;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, v1, Lhq6;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_2

    .line 173
    .line 174
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;

    .line 179
    .line 180
    sget-object v3, Lio/bidmachine/protobuf/Waterfall$Result$AdUnit$Status;->STATUS_SKIPPED:Lio/bidmachine/protobuf/Waterfall$Result$AdUnit$Status;

    .line 181
    .line 182
    invoke-virtual {v1, v2, v3, v9, v9}, Lhq6;->a(Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;Lio/bidmachine/protobuf/Waterfall$Result$AdUnit$Status;Lbr2;Lut;)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_2
    invoke-virtual {v1}, Lhq6;->c()V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_4

    .line 190
    .line 191
    :cond_3
    :try_start_2
    iget-object v13, v1, Lhq6;->e:Lzh6;

    .line 192
    .line 193
    iget-object v14, v1, Lhq6;->c:Lt52;

    .line 194
    .line 195
    iget-object v15, v1, Lhq6;->i:Lg06;

    .line 196
    .line 197
    iget-object v4, v1, Lhq6;->d:Lio/bidmachine/AdsFormat;

    .line 198
    .line 199
    new-instance v5, Lw44;

    .line 200
    .line 201
    invoke-direct {v5, v1, v7}, Lw44;-><init>(Ljava/lang/Object;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 202
    .line 203
    .line 204
    move-object/from16 v17, v2

    .line 205
    .line 206
    move-object/from16 v16, v4

    .line 207
    .line 208
    move-object/from16 v18, v5

    .line 209
    .line 210
    :try_start_3
    invoke-interface/range {v13 .. v18}, Lzh6;->a(Lt52;Lg06;Lio/bidmachine/AdsFormat;Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;Lw44;)Lio/bidmachine/ads/networks/gam_dynamic/c;

    .line 211
    .line 212
    .line 213
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 214
    move-object/from16 v4, v17

    .line 215
    .line 216
    if-nez v2, :cond_4

    .line 217
    .line 218
    :try_start_4
    new-instance v0, Lfq6;

    .line 219
    .line 220
    invoke-direct {v0, v1, v11}, Lfq6;-><init>(Lhq6;I)V

    .line 221
    .line 222
    .line 223
    invoke-static {v3, v0}, Lb93;->b(Ljava/lang/Object;Lp13;)V

    .line 224
    .line 225
    .line 226
    sget-object v0, Lio/bidmachine/protobuf/Waterfall$Result$AdUnit$Status;->STATUS_SKIPPED:Lio/bidmachine/protobuf/Waterfall$Result$AdUnit$Status;

    .line 227
    .line 228
    const-string v2, "Can\'t create InternalAd"

    .line 229
    .line 230
    invoke-static {v2}, Lut;->c(Ljava/lang/String;)Lut;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v1, v4, v0, v9, v2}, Lhq6;->a(Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;Lio/bidmachine/protobuf/Waterfall$Result$AdUnit$Status;Lbr2;Lut;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v9}, Lhq6;->b(Ljava/lang/Long;)V

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :catchall_1
    move-exception v0

    .line 242
    goto :goto_3

    .line 243
    :cond_4
    iget-object v3, v2, Lio/bidmachine/ads/networks/gam_dynamic/c;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 244
    .line 245
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-nez v5, :cond_5

    .line 250
    .line 251
    const-string v5, "gam_waterfall_id"

    .line 252
    .line 253
    invoke-virtual {v3, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    const-string v0, "gam_ad_unit_id"

    .line 257
    .line 258
    invoke-virtual {v4}, Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;->getAdUnitId()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-virtual {v3, v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    :cond_5
    iget-object v0, v1, Lhq6;->b:Landroid/content/Context;

    .line 266
    .line 267
    new-instance v3, Lgq6;

    .line 268
    .line 269
    invoke-direct {v3, v1}, Lgq6;-><init>(Lhq6;)V

    .line 270
    .line 271
    .line 272
    iget-object v5, v2, Lio/bidmachine/ads/networks/gam_dynamic/c;->a:Lwz5;

    .line 273
    .line 274
    new-instance v6, Lr52;

    .line 275
    .line 276
    invoke-direct {v6, v2, v10}, Lr52;-><init>(Lio/bidmachine/ads/networks/gam_dynamic/c;I)V

    .line 277
    .line 278
    .line 279
    invoke-static {v5, v6}, Lb93;->b(Ljava/lang/Object;Lp13;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    new-instance v5, Lio/bidmachine/ads/networks/gam_dynamic/b;

    .line 287
    .line 288
    invoke-direct {v5, v2, v0, v3, v12}, Lio/bidmachine/ads/networks/gam_dynamic/b;-><init>(Lio/bidmachine/ads/networks/gam_dynamic/c;Landroid/content/Context;Ljava/lang/Object;I)V

    .line 289
    .line 290
    .line 291
    invoke-static {v5}, Lof6;->m(Ljava/lang/Runnable;)V

    .line 292
    .line 293
    .line 294
    sget-object v0, Lio/bidmachine/TrackEventType;->AdUnitLoadStart:Lio/bidmachine/TrackEventType;

    .line 295
    .line 296
    iget-object v3, v2, Lio/bidmachine/ads/networks/gam_dynamic/c;->d:Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;

    .line 297
    .line 298
    invoke-virtual {v1, v0, v3, v2, v9}, Lhq6;->e(Lio/bidmachine/TrackEventType;Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;Lio/bidmachine/ads/networks/gam_dynamic/c;Lut;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 299
    .line 300
    .line 301
    goto :goto_4

    .line 302
    :catchall_2
    move-exception v0

    .line 303
    move-object/from16 v4, v17

    .line 304
    .line 305
    goto :goto_3

    .line 306
    :catchall_3
    move-exception v0

    .line 307
    move-object v4, v2

    .line 308
    :goto_3
    invoke-static {v0}, Lb93;->i(Ljava/lang/Throwable;)V

    .line 309
    .line 310
    .line 311
    sget-object v2, Lio/bidmachine/protobuf/Waterfall$Result$AdUnit$Status;->STATUS_SKIPPED:Lio/bidmachine/protobuf/Waterfall$Result$AdUnit$Status;

    .line 312
    .line 313
    const-string v3, "Exception loading InternalAd object"

    .line 314
    .line 315
    invoke-static {v3, v0}, Lut;->e(Ljava/lang/String;Ljava/lang/Throwable;)Lut;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v1, v4, v2, v9, v0}, Lhq6;->a(Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;Lio/bidmachine/protobuf/Waterfall$Result$AdUnit$Status;Lbr2;Lut;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v9}, Lhq6;->b(Ljava/lang/Long;)V

    .line 323
    .line 324
    .line 325
    :goto_4
    return-void

    .line 326
    :pswitch_3
    iget-object v1, v0, Lp26;->b:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v1, Lss3;

    .line 329
    .line 330
    iget-object v0, v0, Lp26;->c:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 333
    .line 334
    monitor-enter v1

    .line 335
    :try_start_5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_6

    .line 340
    .line 341
    iget-object v0, v1, Lss3;->c:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v0, Landroid/os/PowerManager$WakeLock;

    .line 344
    .line 345
    if-eqz v0, :cond_6

    .line 346
    .line 347
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 348
    .line 349
    .line 350
    goto :goto_5

    .line 351
    :catchall_4
    move-exception v0

    .line 352
    goto :goto_6

    .line 353
    :cond_6
    :goto_5
    monitor-exit v1

    .line 354
    return-void

    .line 355
    :goto_6
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 356
    throw v0

    .line 357
    :pswitch_4
    iget-object v1, v0, Lp26;->b:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v1, Lua0;

    .line 360
    .line 361
    iget-object v0, v0, Lp26;->c:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 364
    .line 365
    iget-object v1, v1, Lua0;->d:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v1, Lss3;

    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    if-eqz v2, :cond_7

    .line 374
    .line 375
    new-instance v2, Ljava/lang/Thread;

    .line 376
    .line 377
    new-instance v3, Lp26;

    .line 378
    .line 379
    invoke-direct {v3, v8, v1, v0}, Lp26;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    const-string v0, "ExoPlayer:WakeLockManager"

    .line 383
    .line 384
    invoke-direct {v2, v3, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 388
    .line 389
    .line 390
    :cond_7
    return-void

    .line 391
    :pswitch_5
    iget-object v1, v0, Lp26;->b:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v1, Landroid/content/Intent;

    .line 394
    .line 395
    iget-object v0, v0, Lp26;->c:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v0, Landroid/content/Context;

    .line 398
    .line 399
    invoke-static {v1, v0}, Lcom/inmobi/media/Vl;->a(Landroid/content/Intent;Landroid/content/Context;)V

    .line 400
    .line 401
    .line 402
    return-void

    .line 403
    :pswitch_6
    iget-object v1, v0, Lp26;->b:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v1, Lcn6;

    .line 406
    .line 407
    iget-object v0, v0, Lp26;->c:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v0, [Landroid/view/View;

    .line 410
    .line 411
    iget v2, v1, Lcn6;->p:I

    .line 412
    .line 413
    const/4 v3, -0x1

    .line 414
    if-eq v2, v3, :cond_8

    .line 415
    .line 416
    array-length v2, v0

    .line 417
    move v4, v12

    .line 418
    :goto_7
    if-ge v4, v2, :cond_8

    .line 419
    .line 420
    aget-object v5, v0, v4

    .line 421
    .line 422
    iget v6, v1, Lcn6;->p:I

    .line 423
    .line 424
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 425
    .line 426
    .line 427
    move-result-wide v7

    .line 428
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    invoke-virtual {v5, v6, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    add-int/lit8 v4, v4, 0x1

    .line 436
    .line 437
    goto :goto_7

    .line 438
    :cond_8
    iget v2, v1, Lcn6;->q:I

    .line 439
    .line 440
    if-eq v2, v3, :cond_9

    .line 441
    .line 442
    array-length v2, v0

    .line 443
    :goto_8
    if-ge v12, v2, :cond_9

    .line 444
    .line 445
    aget-object v3, v0, v12

    .line 446
    .line 447
    iget v4, v1, Lcn6;->q:I

    .line 448
    .line 449
    invoke-virtual {v3, v4, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    add-int/lit8 v12, v12, 0x1

    .line 453
    .line 454
    goto :goto_8

    .line 455
    :cond_9
    return-void

    .line 456
    :pswitch_7
    iget-object v1, v0, Lp26;->b:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v1, Lss3;

    .line 459
    .line 460
    iget-object v0, v0, Lp26;->c:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v0, Lye0;

    .line 463
    .line 464
    iget-object v1, v1, Lss3;->c:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v1, Lhr1;

    .line 467
    .line 468
    sget-object v2, Lgf6;->a:Ljava/lang/String;

    .line 469
    .line 470
    iget-object v1, v1, Lhr1;->a:Lqr1;

    .line 471
    .line 472
    iget-object v1, v1, Lqr1;->cc:Lxb7;

    .line 473
    .line 474
    invoke-virtual {v1, v0}, Lxb7;->dd(Lye0;)V

    .line 475
    .line 476
    .line 477
    return-void

    .line 478
    :pswitch_8
    iget-object v1, v0, Lp26;->b:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v1, Lss3;

    .line 481
    .line 482
    iget-object v0, v0, Lp26;->c:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v0, Ls01;

    .line 485
    .line 486
    monitor-enter v0

    .line 487
    monitor-exit v0

    .line 488
    iget-object v1, v1, Lss3;->c:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v1, Lhr1;

    .line 491
    .line 492
    sget-object v2, Lgf6;->a:Ljava/lang/String;

    .line 493
    .line 494
    iget-object v1, v1, Lhr1;->a:Lqr1;

    .line 495
    .line 496
    iget-object v1, v1, Lqr1;->s:Lm11;

    .line 497
    .line 498
    iget-object v2, v1, Lm11;->d:Lsf;

    .line 499
    .line 500
    iget-object v2, v2, Lsf;->f:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v2, Lto3;

    .line 503
    .line 504
    invoke-virtual {v1, v2}, Lm11;->m(Lto3;)Lwa;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    new-instance v3, Lg11;

    .line 509
    .line 510
    invoke-direct {v3, v12, v2, v0}, Lg11;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v1, v2, v6, v3}, Lm11;->q(Lwa;ILu43;)V

    .line 514
    .line 515
    .line 516
    return-void

    .line 517
    :pswitch_9
    iget-object v1, v0, Lp26;->b:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v1, Lut2;

    .line 520
    .line 521
    iget-object v0, v0, Lp26;->c:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v0, Ls01;

    .line 524
    .line 525
    monitor-enter v0

    .line 526
    monitor-exit v0

    .line 527
    iget-object v1, v1, Lut2;->c:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v1, Lgr1;

    .line 530
    .line 531
    sget v2, Lff6;->a:I

    .line 532
    .line 533
    iget-object v1, v1, Lgr1;->a:Lpr1;

    .line 534
    .line 535
    iget-object v1, v1, Lpr1;->s:Ll11;

    .line 536
    .line 537
    iget-object v2, v1, Ll11;->d:Lsf;

    .line 538
    .line 539
    iget-object v2, v2, Lsf;->f:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v2, Lso3;

    .line 542
    .line 543
    invoke-virtual {v1, v2}, Ll11;->v(Lso3;)Lva;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    new-instance v3, Lg11;

    .line 548
    .line 549
    invoke-direct {v3, v11, v2, v0}, Lg11;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1, v2, v6, v3}, Ll11;->z(Lva;ILt43;)V

    .line 553
    .line 554
    .line 555
    return-void

    .line 556
    :pswitch_a
    iget-object v1, v0, Lp26;->b:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v1, Lut2;

    .line 559
    .line 560
    iget-object v0, v0, Lp26;->c:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v0, Lxj6;

    .line 563
    .line 564
    iget-object v1, v1, Lut2;->c:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v1, Lgr1;

    .line 567
    .line 568
    sget v2, Lff6;->a:I

    .line 569
    .line 570
    iget-object v1, v1, Lgr1;->a:Lpr1;

    .line 571
    .line 572
    iput-object v0, v1, Lpr1;->Il:Lxj6;

    .line 573
    .line 574
    iget-object v1, v1, Lpr1;->m:Lz43;

    .line 575
    .line 576
    new-instance v2, Lk11;

    .line 577
    .line 578
    invoke-direct {v2, v0}, Lk11;-><init>(Lxj6;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v1, v8, v2}, Lz43;->f(ILt43;)V

    .line 582
    .line 583
    .line 584
    return-void

    .line 585
    :pswitch_b
    iget-object v1, v0, Lp26;->b:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v1, Lss3;

    .line 588
    .line 589
    iget-object v0, v0, Lp26;->c:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v0, Lyj6;

    .line 592
    .line 593
    iget-object v1, v1, Lss3;->c:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v1, Lhr1;

    .line 596
    .line 597
    sget-object v2, Lgf6;->a:Ljava/lang/String;

    .line 598
    .line 599
    iget-object v1, v1, Lhr1;->a:Lqr1;

    .line 600
    .line 601
    iput-object v0, v1, Lqr1;->Oo:Lyj6;

    .line 602
    .line 603
    iget-object v1, v1, Lqr1;->m:Lz43;

    .line 604
    .line 605
    new-instance v2, Li11;

    .line 606
    .line 607
    invoke-direct {v2, v0}, Li11;-><init>(Lyj6;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v1, v8, v2}, Lz43;->g(ILu43;)V

    .line 611
    .line 612
    .line 613
    return-void

    .line 614
    :pswitch_c
    iget-object v1, v0, Lp26;->b:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v1, Lqj6;

    .line 617
    .line 618
    iget-object v0, v0, Lp26;->c:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v0, Ljava/lang/String;

    .line 621
    .line 622
    iget-object v1, v1, Lqj6;->a:Lcom/bixmax/global/VideoPlayerActivity;

    .line 623
    .line 624
    iget-boolean v2, v1, Lcom/bixmax/global/VideoPlayerActivity;->G:Z

    .line 625
    .line 626
    if-eqz v2, :cond_c

    .line 627
    .line 628
    iget-boolean v2, v1, Lcom/bixmax/global/VideoPlayerActivity;->H:Z

    .line 629
    .line 630
    if-nez v2, :cond_c

    .line 631
    .line 632
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    if-nez v2, :cond_c

    .line 637
    .line 638
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 639
    .line 640
    .line 641
    move-result v2

    .line 642
    if-eqz v2, :cond_a

    .line 643
    .line 644
    goto :goto_9

    .line 645
    :cond_a
    invoke-static {v0}, Lyq6;->d(Ljava/lang/String;)Z

    .line 646
    .line 647
    .line 648
    move-result v2

    .line 649
    if-nez v2, :cond_b

    .line 650
    .line 651
    goto :goto_9

    .line 652
    :cond_b
    iget-object v2, v1, Lcom/bixmax/global/VideoPlayerActivity;->D:Ljava/util/HashMap;

    .line 653
    .line 654
    invoke-virtual {v1, v0, v2}, Lcom/bixmax/global/VideoPlayerActivity;->dd(Ljava/lang/String;Ljava/util/Map;)V

    .line 655
    .line 656
    .line 657
    :cond_c
    :goto_9
    return-void

    .line 658
    :pswitch_d
    iget-object v1, v0, Lp26;->b:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v1, Lem4;

    .line 661
    .line 662
    iget-object v0, v0, Lp26;->c:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v0, Ljava/lang/String;

    .line 665
    .line 666
    iget-object v1, v1, Lem4;->b:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v1, Lcom/bixmax/global/VideoPlayerActivity;

    .line 669
    .line 670
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 671
    .line 672
    .line 673
    move-result v2

    .line 674
    if-nez v2, :cond_d

    .line 675
    .line 676
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 677
    .line 678
    .line 679
    move-result v2

    .line 680
    if-nez v2, :cond_d

    .line 681
    .line 682
    iget-object v2, v1, Lcom/bixmax/global/VideoPlayerActivity;->D:Ljava/util/HashMap;

    .line 683
    .line 684
    invoke-virtual {v1, v0, v2}, Lcom/bixmax/global/VideoPlayerActivity;->dd(Ljava/lang/String;Ljava/util/Map;)V

    .line 685
    .line 686
    .line 687
    :cond_d
    return-void

    .line 688
    :pswitch_e
    iget-object v1, v0, Lp26;->b:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v1, Lcom/bixmax/global/VideoPlayerActivity;

    .line 691
    .line 692
    iget-object v0, v0, Lp26;->c:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v0, Ljava/lang/String;

    .line 695
    .line 696
    sget-object v2, Lcom/bixmax/global/VideoPlayerActivity;->M:Ljava/util/concurrent/ExecutorService;

    .line 697
    .line 698
    iget-object v2, v1, Lcom/bixmax/global/VideoPlayerActivity;->D:Ljava/util/HashMap;

    .line 699
    .line 700
    invoke-virtual {v1, v0, v2}, Lcom/bixmax/global/VideoPlayerActivity;->kk(Ljava/lang/String;Ljava/util/Map;)V

    .line 701
    .line 702
    .line 703
    return-void

    .line 704
    :pswitch_f
    iget-object v1, v0, Lp26;->b:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v1, Lcom/bixmax/global/VideoPlayerActivity;

    .line 707
    .line 708
    iget-object v0, v0, Lp26;->c:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v0, Lp26;

    .line 711
    .line 712
    sget-object v2, Lcom/bixmax/global/VideoPlayerActivity;->M:Ljava/util/concurrent/ExecutorService;

    .line 713
    .line 714
    invoke-virtual {v1}, Lcom/bixmax/global/VideoPlayerActivity;->jj()V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v0}, Lp26;->run()V

    .line 718
    .line 719
    .line 720
    return-void

    .line 721
    :pswitch_10
    iget-object v1, v0, Lp26;->b:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v1, Lyv1;

    .line 724
    .line 725
    iget-object v0, v0, Lp26;->c:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v0, Ljava/util/List;

    .line 728
    .line 729
    iget-object v2, v1, Lyv1;->b:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v2, Lls3;

    .line 732
    .line 733
    iget-object v1, v1, Lyv1;->a:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v1, Ljava/lang/String;

    .line 736
    .line 737
    invoke-virtual {v2, v1, v0}, Lls3;->h(Ljava/lang/String;Ljava/util/List;)V

    .line 738
    .line 739
    .line 740
    return-void

    .line 741
    :pswitch_11
    iget-object v1, v0, Lp26;->b:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v1, Lcom/unity3d/ads/IUnityAdsLoadListener;

    .line 744
    .line 745
    iget-object v0, v0, Lp26;->c:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v0, Ljava/lang/String;

    .line 748
    .line 749
    invoke-static {v1, v0}, Lcom/unity3d/services/ads/UnityAdsImplementation;->b(Lcom/unity3d/ads/IUnityAdsLoadListener;Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    return-void

    .line 753
    :pswitch_12
    iget-object v1, v0, Lp26;->b:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast v1, Lxp1;

    .line 756
    .line 757
    iget-object v0, v0, Lp26;->c:Ljava/lang/Object;

    .line 758
    .line 759
    :try_start_7
    invoke-interface {v1, v0}, Lxp1;->execute(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 760
    .line 761
    .line 762
    :catchall_5
    return-void

    .line 763
    :pswitch_13
    iget-object v1, v0, Lp26;->b:Ljava/lang/Object;

    .line 764
    .line 765
    move-object v13, v1

    .line 766
    check-cast v13, Lcom/bixmax/global/TvLoginCodeActivity;

    .line 767
    .line 768
    iget-object v0, v0, Lp26;->c:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v0, Ljava/lang/String;

    .line 771
    .line 772
    sget v1, Lcom/bixmax/global/TvLoginCodeActivity;->U:I

    .line 773
    .line 774
    iget-object v1, v13, Lcom/bixmax/global/TvLoginCodeActivity;->s:Landroid/widget/LinearLayout;

    .line 775
    .line 776
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 780
    .line 781
    .line 782
    move-result v1

    .line 783
    iget-object v2, v13, Lcom/bixmax/global/TvLoginCodeActivity;->s:Landroid/widget/LinearLayout;

    .line 784
    .line 785
    if-eqz v2, :cond_e

    .line 786
    .line 787
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    move-object v9, v2

    .line 792
    check-cast v9, Landroid/view/View;

    .line 793
    .line 794
    :cond_e
    const/16 v2, 0x78

    .line 795
    .line 796
    if-eqz v9, :cond_f

    .line 797
    .line 798
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 799
    .line 800
    .line 801
    move-result v3

    .line 802
    if-lez v3, :cond_f

    .line 803
    .line 804
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 805
    .line 806
    .line 807
    move-result v3

    .line 808
    invoke-virtual {v9}, Landroid/view/View;->getPaddingStart()I

    .line 809
    .line 810
    .line 811
    move-result v4

    .line 812
    sub-int/2addr v3, v4

    .line 813
    invoke-virtual {v9}, Landroid/view/View;->getPaddingEnd()I

    .line 814
    .line 815
    .line 816
    move-result v4

    .line 817
    sub-int/2addr v3, v4

    .line 818
    invoke-virtual {v13, v2}, Lcom/bixmax/global/TvLoginCodeActivity;->I(I)I

    .line 819
    .line 820
    .line 821
    move-result v2

    .line 822
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 823
    .line 824
    .line 825
    move-result v2

    .line 826
    goto :goto_a

    .line 827
    :cond_f
    invoke-virtual {v13}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 828
    .line 829
    .line 830
    move-result-object v3

    .line 831
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 832
    .line 833
    .line 834
    move-result-object v3

    .line 835
    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 836
    .line 837
    invoke-virtual {v13, v2}, Lcom/bixmax/global/TvLoginCodeActivity;->I(I)I

    .line 838
    .line 839
    .line 840
    move-result v2

    .line 841
    const/16 v4, 0x5c

    .line 842
    .line 843
    invoke-virtual {v13, v4}, Lcom/bixmax/global/TvLoginCodeActivity;->I(I)I

    .line 844
    .line 845
    .line 846
    move-result v4

    .line 847
    sub-int/2addr v3, v4

    .line 848
    const/16 v4, 0x1b8

    .line 849
    .line 850
    invoke-virtual {v13, v4}, Lcom/bixmax/global/TvLoginCodeActivity;->I(I)I

    .line 851
    .line 852
    .line 853
    move-result v4

    .line 854
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 855
    .line 856
    .line 857
    move-result v3

    .line 858
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 859
    .line 860
    .line 861
    move-result v2

    .line 862
    :goto_a
    invoke-static {v11, v1}, Ljava/lang/Math;->min(II)I

    .line 863
    .line 864
    .line 865
    move-result v3

    .line 866
    invoke-static {v10, v3}, Ljava/lang/Math;->max(II)I

    .line 867
    .line 868
    .line 869
    move-result v4

    .line 870
    sub-int v6, v1, v3

    .line 871
    .line 872
    invoke-static {v12, v6}, Ljava/lang/Math;->max(II)I

    .line 873
    .line 874
    .line 875
    move-result v6

    .line 876
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 877
    .line 878
    .line 879
    move-result v4

    .line 880
    const/4 v6, 0x4

    .line 881
    if-lt v4, v6, :cond_10

    .line 882
    .line 883
    :goto_b
    invoke-virtual {v13, v6}, Lcom/bixmax/global/TvLoginCodeActivity;->I(I)I

    .line 884
    .line 885
    .line 886
    move-result v6

    .line 887
    move/from16 v16, v6

    .line 888
    .line 889
    goto :goto_c

    .line 890
    :cond_10
    const/4 v6, 0x6

    .line 891
    goto :goto_b

    .line 892
    :goto_c
    add-int/lit8 v6, v4, -0x1

    .line 893
    .line 894
    invoke-static {v12, v6}, Ljava/lang/Math;->max(II)I

    .line 895
    .line 896
    .line 897
    move-result v6

    .line 898
    mul-int v6, v6, v16

    .line 899
    .line 900
    sub-int/2addr v2, v6

    .line 901
    invoke-static {v10, v4}, Ljava/lang/Math;->max(II)I

    .line 902
    .line 903
    .line 904
    move-result v4

    .line 905
    div-int/2addr v2, v4

    .line 906
    const/16 v4, 0x16

    .line 907
    .line 908
    invoke-virtual {v13, v4}, Lcom/bixmax/global/TvLoginCodeActivity;->I(I)I

    .line 909
    .line 910
    .line 911
    move-result v4

    .line 912
    const/16 v6, 0x3a

    .line 913
    .line 914
    invoke-virtual {v13, v6}, Lcom/bixmax/global/TvLoginCodeActivity;->I(I)I

    .line 915
    .line 916
    .line 917
    move-result v6

    .line 918
    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    .line 919
    .line 920
    .line 921
    move-result v2

    .line 922
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 923
    .line 924
    .line 925
    move-result v15

    .line 926
    invoke-virtual {v13, v7}, Lcom/bixmax/global/TvLoginCodeActivity;->I(I)I

    .line 927
    .line 928
    .line 929
    move-result v2

    .line 930
    int-to-float v2, v2

    .line 931
    const/16 v4, 0x1f

    .line 932
    .line 933
    invoke-virtual {v13, v4}, Lcom/bixmax/global/TvLoginCodeActivity;->I(I)I

    .line 934
    .line 935
    .line 936
    move-result v4

    .line 937
    int-to-float v4, v4

    .line 938
    int-to-float v6, v15

    .line 939
    const v7, 0x3f051eb8    # 0.52f

    .line 940
    .line 941
    .line 942
    mul-float/2addr v6, v7

    .line 943
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 944
    .line 945
    .line 946
    move-result v4

    .line 947
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 948
    .line 949
    .line 950
    move-result v17

    .line 951
    invoke-virtual {v0, v12, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v14

    .line 955
    const/16 v18, 0x0

    .line 956
    .line 957
    invoke-virtual/range {v13 .. v18}, Lcom/bixmax/global/TvLoginCodeActivity;->s(Ljava/lang/String;IIFI)V

    .line 958
    .line 959
    .line 960
    if-ge v3, v1, :cond_11

    .line 961
    .line 962
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v14

    .line 966
    invoke-virtual {v13, v5}, Lcom/bixmax/global/TvLoginCodeActivity;->I(I)I

    .line 967
    .line 968
    .line 969
    move-result v18

    .line 970
    invoke-virtual/range {v13 .. v18}, Lcom/bixmax/global/TvLoginCodeActivity;->s(Ljava/lang/String;IIFI)V

    .line 971
    .line 972
    .line 973
    :cond_11
    return-void

    .line 974
    :pswitch_14
    iget-object v1, v0, Lp26;->b:Ljava/lang/Object;

    .line 975
    .line 976
    check-cast v1, Ldq3;

    .line 977
    .line 978
    iget-object v0, v0, Lp26;->c:Ljava/lang/Object;

    .line 979
    .line 980
    check-cast v0, Ljava/lang/String;

    .line 981
    .line 982
    iget-object v1, v1, Ldq3;->b:Ljava/lang/Object;

    .line 983
    .line 984
    check-cast v1, Lcom/bixmax/global/TvDetailsActivity;

    .line 985
    .line 986
    sget v2, Lkt4;->cinema_playback_error:I

    .line 987
    .line 988
    sget-boolean v3, Lcom/bixmax/global/TvDetailsActivity;->Z2:Z

    .line 989
    .line 990
    invoke-virtual {v1, v2, v0}, Lcom/bixmax/global/TvDetailsActivity;->O(ILjava/lang/String;)Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    invoke-static {v1, v0, v12}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 999
    .line 1000
    .line 1001
    return-void

    .line 1002
    :pswitch_15
    iget-object v1, v0, Lp26;->b:Ljava/lang/Object;

    .line 1003
    .line 1004
    check-cast v1, Lee3;

    .line 1005
    .line 1006
    iget-object v0, v0, Lp26;->c:Ljava/lang/Object;

    .line 1007
    .line 1008
    check-cast v0, Ljava/lang/String;

    .line 1009
    .line 1010
    iget-object v1, v1, Lee3;->a:Ljava/lang/Object;

    .line 1011
    .line 1012
    check-cast v1, Lcom/bixmax/global/TvDetailsActivity;

    .line 1013
    .line 1014
    iput-boolean v12, v1, Lcom/bixmax/global/TvDetailsActivity;->M2:Z

    .line 1015
    .line 1016
    iput-boolean v12, v1, Lcom/bixmax/global/TvDetailsActivity;->N2:Z

    .line 1017
    .line 1018
    invoke-virtual {v1, v12}, Lcom/bixmax/global/TvDetailsActivity;->ff(Z)V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v1}, Lcom/bixmax/global/TvDetailsActivity;->oO()V

    .line 1022
    .line 1023
    .line 1024
    sget v2, Lkt4;->cinema_selection_error:I

    .line 1025
    .line 1026
    invoke-virtual {v1, v2, v0}, Lcom/bixmax/global/TvDetailsActivity;->O(ILjava/lang/String;)Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    invoke-static {v1, v0, v12}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1035
    .line 1036
    .line 1037
    return-void

    .line 1038
    :pswitch_16
    iget-object v1, v0, Lp26;->b:Ljava/lang/Object;

    .line 1039
    .line 1040
    check-cast v1, Lxh3;

    .line 1041
    .line 1042
    iget-object v0, v0, Lp26;->c:Ljava/lang/Object;

    .line 1043
    .line 1044
    check-cast v0, Ljava/lang/String;

    .line 1045
    .line 1046
    iget-object v1, v1, Lxh3;->b:Ljava/lang/Object;

    .line 1047
    .line 1048
    check-cast v1, Lcom/bixmax/global/TvDetailsActivity;

    .line 1049
    .line 1050
    sget v2, Lkt4;->cinema_selection_error:I

    .line 1051
    .line 1052
    sget-boolean v3, Lcom/bixmax/global/TvDetailsActivity;->Z2:Z

    .line 1053
    .line 1054
    invoke-virtual {v1, v2, v0}, Lcom/bixmax/global/TvDetailsActivity;->O(ILjava/lang/String;)Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    invoke-static {v1, v0, v12}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1063
    .line 1064
    .line 1065
    return-void

    .line 1066
    :pswitch_17
    iget-object v1, v0, Lp26;->b:Ljava/lang/Object;

    .line 1067
    .line 1068
    check-cast v1, Lcom/bixmax/global/TvDetailsActivity;

    .line 1069
    .line 1070
    iget-object v0, v0, Lp26;->c:Ljava/lang/Object;

    .line 1071
    .line 1072
    check-cast v0, Lp26;

    .line 1073
    .line 1074
    sget-boolean v5, Lcom/bixmax/global/TvDetailsActivity;->Z2:Z

    .line 1075
    .line 1076
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v0}, Lp26;->run()V

    .line 1080
    .line 1081
    .line 1082
    iget-object v0, v1, Lcom/bixmax/global/TvDetailsActivity;->t0:Landroid/view/View;

    .line 1083
    .line 1084
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1097
    .line 1098
    .line 1099
    return-void

    .line 1100
    :pswitch_18
    iget-object v1, v0, Lp26;->b:Ljava/lang/Object;

    .line 1101
    .line 1102
    check-cast v1, Lcom/bixmax/global/TvDetailsActivity;

    .line 1103
    .line 1104
    iget-object v0, v0, Lp26;->c:Ljava/lang/Object;

    .line 1105
    .line 1106
    check-cast v0, Landroid/app/Dialog;

    .line 1107
    .line 1108
    sget-boolean v6, Lcom/bixmax/global/TvDetailsActivity;->Z2:Z

    .line 1109
    .line 1110
    iget-object v6, v1, Lcom/bixmax/global/TvDetailsActivity;->z0:Landroid/widget/RelativeLayout;

    .line 1111
    .line 1112
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v1, v12}, Lcom/bixmax/global/TvDetailsActivity;->L(Z)V

    .line 1116
    .line 1117
    .line 1118
    iget-object v6, v1, Lcom/bixmax/global/TvDetailsActivity;->Y:Landroid/widget/RelativeLayout;

    .line 1119
    .line 1120
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1121
    .line 1122
    .line 1123
    iget-object v5, v1, Lcom/bixmax/global/TvDetailsActivity;->w:Landroid/widget/RelativeLayout;

    .line 1124
    .line 1125
    invoke-virtual {v5, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1126
    .line 1127
    .line 1128
    iget-object v5, v1, Lcom/bixmax/global/TvDetailsActivity;->w:Landroid/widget/RelativeLayout;

    .line 1129
    .line 1130
    const/4 v6, 0x0

    .line 1131
    invoke-virtual {v5, v6}, Landroid/view/View;->setAlpha(F)V

    .line 1132
    .line 1133
    .line 1134
    iget-object v5, v1, Lcom/bixmax/global/TvDetailsActivity;->w:Landroid/widget/RelativeLayout;

    .line 1135
    .line 1136
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v5

    .line 1140
    invoke-virtual {v5, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v5

    .line 1144
    invoke-virtual {v5, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v2

    .line 1148
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1149
    .line 1150
    .line 1151
    iget-object v1, v1, Lcom/bixmax/global/TvDetailsActivity;->z0:Landroid/widget/RelativeLayout;

    .line 1152
    .line 1153
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 1154
    .line 1155
    .line 1156
    if-eqz v0, :cond_12

    .line 1157
    .line 1158
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 1159
    .line 1160
    .line 1161
    :cond_12
    return-void

    .line 1162
    :pswitch_19
    iget-object v1, v0, Lp26;->b:Ljava/lang/Object;

    .line 1163
    .line 1164
    check-cast v1, Lcom/bixmax/global/TvDetailsActivity;

    .line 1165
    .line 1166
    iget-object v0, v0, Lp26;->c:Ljava/lang/Object;

    .line 1167
    .line 1168
    check-cast v0, Ltg0;

    .line 1169
    .line 1170
    sget-boolean v2, Lcom/bixmax/global/TvDetailsActivity;->Z2:Z

    .line 1171
    .line 1172
    iget-boolean v2, v1, Lcom/bixmax/global/TvDetailsActivity;->i2:Z

    .line 1173
    .line 1174
    if-nez v2, :cond_13

    .line 1175
    .line 1176
    invoke-virtual {v1}, Lcom/bixmax/global/TvDetailsActivity;->A()V

    .line 1177
    .line 1178
    .line 1179
    :cond_13
    invoke-virtual {v1, v0}, Lcom/bixmax/global/TvDetailsActivity;->Ol0l(Ltg0;)V

    .line 1180
    .line 1181
    .line 1182
    return-void

    .line 1183
    :pswitch_1a
    iget-object v1, v0, Lp26;->b:Ljava/lang/Object;

    .line 1184
    .line 1185
    check-cast v1, Lcom/bixmax/global/TvDetailsActivity;

    .line 1186
    .line 1187
    iget-object v0, v0, Lp26;->c:Ljava/lang/Object;

    .line 1188
    .line 1189
    check-cast v0, Landroid/widget/EditText;

    .line 1190
    .line 1191
    sget-boolean v2, Lcom/bixmax/global/TvDetailsActivity;->Z2:Z

    .line 1192
    .line 1193
    const-string v2, "input_method"

    .line 1194
    .line 1195
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v1

    .line 1199
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 1200
    .line 1201
    if-eqz v1, :cond_14

    .line 1202
    .line 1203
    invoke-virtual {v1, v0, v10}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 1204
    .line 1205
    .line 1206
    :cond_14
    return-void

    .line 1207
    :pswitch_1b
    iget-object v1, v0, Lp26;->b:Ljava/lang/Object;

    .line 1208
    .line 1209
    check-cast v1, Ljava/lang/Runnable;

    .line 1210
    .line 1211
    iget-object v0, v0, Lp26;->c:Ljava/lang/Object;

    .line 1212
    .line 1213
    move-object v2, v0

    .line 1214
    check-cast v2, Laf;

    .line 1215
    .line 1216
    :try_start_8
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v2}, Laf;->a()V

    .line 1220
    .line 1221
    .line 1222
    return-void

    .line 1223
    :catchall_6
    move-exception v0

    .line 1224
    invoke-virtual {v2}, Laf;->a()V

    .line 1225
    .line 1226
    .line 1227
    throw v0

    .line 1228
    :pswitch_1c
    iget-object v1, v0, Lp26;->b:Ljava/lang/Object;

    .line 1229
    .line 1230
    check-cast v1, Ldc4;

    .line 1231
    .line 1232
    iget-object v0, v0, Lp26;->c:Ljava/lang/Object;

    .line 1233
    .line 1234
    check-cast v0, Lcs5;

    .line 1235
    .line 1236
    iget-object v1, v1, Ldc4;->c:Ljava/lang/Object;

    .line 1237
    .line 1238
    check-cast v1, Lss3;

    .line 1239
    .line 1240
    invoke-virtual {v1, v0, v11}, Lss3;->ab(Lcs5;I)V

    .line 1241
    .line 1242
    .line 1243
    return-void

    .line 1244
    nop

    .line 1245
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
