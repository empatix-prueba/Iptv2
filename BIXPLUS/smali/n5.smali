.class public final synthetic Ln5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ln5;->a:I

    iput-object p2, p0, Ln5;->b:Ljava/lang/Object;

    iput-object p3, p0, Ln5;->c:Ljava/lang/Object;

    iput-object p4, p0, Ln5;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ln5;->a:I

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/16 v6, 0x8

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Ln5;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lcom/google/firebase/messaging/EnhancedIntentService;

    .line 15
    .line 16
    iget-object v2, v0, Ln5;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Landroid/content/Intent;

    .line 19
    .line 20
    iget-object v0, v0, Ln5;->d:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v3, v0

    .line 23
    check-cast v3, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 24
    .line 25
    sget v0, Lcom/google/firebase/messaging/EnhancedIntentService;->f:I

    .line 26
    .line 27
    :try_start_0
    invoke-virtual {v1, v2}, Lcom/google/firebase/messaging/EnhancedIntentService;->c(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v5}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    invoke-virtual {v3, v5}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :pswitch_0
    iget-object v1, v0, Ln5;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lyz;

    .line 42
    .line 43
    iget-object v2, v0, Ln5;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lj77;

    .line 46
    .line 47
    iget-object v0, v0, Ln5;->d:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v3, v0

    .line 50
    check-cast v3, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 51
    .line 52
    :try_start_1
    iget-object v0, v1, Lyz;->a:Landroid/content/Context;

    .line 53
    .line 54
    invoke-static {v0}, Lw88;->j(Landroid/content/Context;)Lf02;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    iget-object v1, v0, Lf02;->a:Lql1;

    .line 61
    .line 62
    check-cast v1, Le02;

    .line 63
    .line 64
    iget-object v4, v1, Le02;->c:Ljava/lang/Object;

    .line 65
    .line 66
    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    :try_start_2
    iput-object v3, v1, Le02;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 68
    .line 69
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 70
    :try_start_3
    iget-object v0, v0, Lf02;->a:Lql1;

    .line 71
    .line 72
    new-instance v1, Lsl1;

    .line 73
    .line 74
    invoke-direct {v1, v2, v3}, Lsl1;-><init>(Lj77;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v1}, Lql1;->a(Lj77;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catchall_1
    move-exception v0

    .line 82
    goto :goto_0

    .line 83
    :catchall_2
    move-exception v0

    .line 84
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 85
    :try_start_5
    throw v0

    .line 86
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 87
    .line 88
    const-string v1, "EmojiCompat font provider not available on this device."

    .line 89
    .line 90
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 94
    :goto_0
    invoke-virtual {v2, v0}, Lj77;->w(Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 98
    .line 99
    .line 100
    :goto_1
    return-void

    .line 101
    :pswitch_1
    iget-object v1, v0, Ln5;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Llg1;

    .line 104
    .line 105
    iget-object v2, v0, Ln5;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v2, Lng1;

    .line 108
    .line 109
    iget-object v0, v0, Ln5;->d:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Lty2;

    .line 112
    .line 113
    iget v3, v1, Llg1;->a:I

    .line 114
    .line 115
    iget-object v1, v1, Llg1;->b:Lto3;

    .line 116
    .line 117
    invoke-interface {v2, v3, v1, v0}, Lng1;->j(ILto3;Lty2;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_2
    iget-object v1, v0, Ln5;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, Llg1;

    .line 124
    .line 125
    iget-object v2, v0, Ln5;->c:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v2, Lng1;

    .line 128
    .line 129
    iget-object v0, v0, Ln5;->d:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Ljava/lang/Exception;

    .line 132
    .line 133
    iget v3, v1, Llg1;->a:I

    .line 134
    .line 135
    iget-object v1, v1, Llg1;->b:Lto3;

    .line 136
    .line 137
    invoke-interface {v2, v3, v1, v0}, Lng1;->c(ILto3;Ljava/lang/Exception;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_3
    const-string v1, "urn:schemas-upnp-org:service:AVTransport:1"

    .line 142
    .line 143
    iget-object v6, v0, Ln5;->b:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v6, Lge1;

    .line 146
    .line 147
    iget-object v8, v0, Ln5;->c:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v8, Lnj0;

    .line 150
    .line 151
    iget-object v9, v8, Lnj0;->d:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v9, Ljava/lang/String;

    .line 154
    .line 155
    iget-object v10, v8, Lnj0;->f:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v10, Ljava/util/Map;

    .line 158
    .line 159
    iget-object v11, v8, Lnj0;->c:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v11, Ljava/lang/String;

    .line 162
    .line 163
    iget-object v12, v8, Lnj0;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v12, Ljava/lang/String;

    .line 166
    .line 167
    iget-object v0, v0, Ln5;->d:Ljava/lang/Object;

    .line 168
    .line 169
    move-object v13, v0

    .line 170
    check-cast v13, Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;

    .line 171
    .line 172
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    const-string v14, ".m3u8"

    .line 176
    .line 177
    :try_start_6
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_1

    .line 182
    .line 183
    invoke-static {}, Lg83;->c()Lg83;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iget-object v15, v6, Lge1;->a:Landroid/content/Context;

    .line 188
    .line 189
    invoke-virtual {v0, v15, v12, v10, v11}, Lg83;->i(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 197
    if-nez v10, :cond_1

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :catchall_3
    move-exception v0

    .line 201
    goto :goto_3

    .line 202
    :cond_1
    move-object v0, v12

    .line 203
    :goto_2
    const-wide/16 v16, 0x0

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :goto_3
    const-string v10, "DlnaController"

    .line 207
    .line 208
    new-instance v15, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    const-wide/16 v16, 0x0

    .line 211
    .line 212
    const-string v2, "proxy register error: "

    .line 213
    .line 214
    invoke-direct {v15, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v0, v15, v10}, Lwo0;->O(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    move-object v0, v12

    .line 221
    :goto_4
    const-string v2, "mpegurl"

    .line 222
    .line 223
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    if-nez v3, :cond_3

    .line 228
    .line 229
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 230
    .line 231
    invoke-virtual {v11, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-eqz v3, :cond_3

    .line 240
    .line 241
    :cond_2
    :goto_5
    const/4 v7, 0x1

    .line 242
    goto :goto_7

    .line 243
    :cond_3
    if-nez v12, :cond_4

    .line 244
    .line 245
    move-object v3, v0

    .line 246
    goto :goto_6

    .line 247
    :cond_4
    move-object v3, v12

    .line 248
    :goto_6
    if-nez v3, :cond_5

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_5
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 252
    .line 253
    invoke-virtual {v3, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-virtual {v3, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 258
    .line 259
    .line 260
    move-result v10

    .line 261
    if-nez v10, :cond_2

    .line 262
    .line 263
    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-eqz v2, :cond_6

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_6
    :goto_7
    const-string v2, "video/mp4"

    .line 271
    .line 272
    move-object v10, v5

    .line 273
    iget-wide v4, v8, Lnj0;->a:J

    .line 274
    .line 275
    iget-object v8, v8, Lnj0;->e:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v8, Ljava/lang/String;

    .line 278
    .line 279
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 280
    .line 281
    .line 282
    move-result v15

    .line 283
    if-nez v15, :cond_7

    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_7
    const-string v9, "Reproduciendo"

    .line 287
    .line 288
    :goto_8
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 289
    .line 290
    .line 291
    move-result v15

    .line 292
    if-nez v15, :cond_8

    .line 293
    .line 294
    goto :goto_a

    .line 295
    :cond_8
    if-nez v12, :cond_9

    .line 296
    .line 297
    goto :goto_9

    .line 298
    :cond_9
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 299
    .line 300
    invoke-virtual {v12, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    invoke-virtual {v10, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 305
    .line 306
    .line 307
    move-result v11

    .line 308
    if-eqz v11, :cond_a

    .line 309
    .line 310
    const-string v10, "application/vnd.apple.mpegurl"

    .line 311
    .line 312
    goto :goto_9

    .line 313
    :cond_a
    const-string v11, ".mpd"

    .line 314
    .line 315
    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 316
    .line 317
    .line 318
    move-result v11

    .line 319
    if-eqz v11, :cond_b

    .line 320
    .line 321
    const-string v10, "application/dash+xml"

    .line 322
    .line 323
    goto :goto_9

    .line 324
    :cond_b
    const-string v11, ".mp4"

    .line 325
    .line 326
    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 327
    .line 328
    .line 329
    move-result v11

    .line 330
    if-eqz v11, :cond_d

    .line 331
    .line 332
    :cond_c
    move-object v10, v2

    .line 333
    goto :goto_9

    .line 334
    :cond_d
    const-string v11, ".mkv"

    .line 335
    .line 336
    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 337
    .line 338
    .line 339
    move-result v11

    .line 340
    if-eqz v11, :cond_e

    .line 341
    .line 342
    const-string v10, "video/x-matroska"

    .line 343
    .line 344
    goto :goto_9

    .line 345
    :cond_e
    const-string v11, ".webm"

    .line 346
    .line 347
    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 348
    .line 349
    .line 350
    move-result v11

    .line 351
    if-eqz v11, :cond_f

    .line 352
    .line 353
    const-string v10, "video/webm"

    .line 354
    .line 355
    goto :goto_9

    .line 356
    :cond_f
    const-string v11, ".ts"

    .line 357
    .line 358
    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 359
    .line 360
    .line 361
    move-result v10

    .line 362
    if-eqz v10, :cond_c

    .line 363
    .line 364
    const-string v10, "video/mp2t"

    .line 365
    .line 366
    :goto_9
    move-object v11, v10

    .line 367
    :goto_a
    if-eqz v11, :cond_10

    .line 368
    .line 369
    const-string v10, "audio/"

    .line 370
    .line 371
    invoke-virtual {v11, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 372
    .line 373
    .line 374
    move-result v10

    .line 375
    if-eqz v10, :cond_10

    .line 376
    .line 377
    const-string v10, "object.item.audioItem.musicTrack"

    .line 378
    .line 379
    goto :goto_b

    .line 380
    :cond_10
    const-string v10, "object.item.videoItem"

    .line 381
    .line 382
    :goto_b
    new-instance v12, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    const-string v14, "http-get:*:"

    .line 385
    .line 386
    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    if-eqz v11, :cond_11

    .line 390
    .line 391
    move-object v2, v11

    .line 392
    :cond_11
    const-string v11, ":DLNA.ORG_OP=01;DLNA.ORG_CI=0;DLNA.ORG_FLAGS=01500000000000000000000000000000"

    .line 393
    .line 394
    invoke-static {v12, v2, v11}, Ld80;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    new-instance v11, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    const-string v12, "<DIDL-Lite xmlns=\"urn:schemas-upnp-org:metadata-1-0/DIDL-Lite/\" xmlns:dc=\"http://purl.org/dc/elements/1.1/\" xmlns:upnp=\"urn:schemas-upnp-org:metadata-1-0/upnp/\" xmlns:sec=\"http://www.sec.co.kr/\"><item id=\"0\" parentID=\"-1\" restricted=\"1\"><dc:title>"

    .line 401
    .line 402
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v9}, Lge1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v9

    .line 409
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    const-string v9, "</dc:title><upnp:class>"

    .line 413
    .line 414
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    const-string v9, "</upnp:class>"

    .line 421
    .line 422
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 426
    .line 427
    .line 428
    move-result v9

    .line 429
    if-nez v9, :cond_12

    .line 430
    .line 431
    const-string v9, "<upnp:albumArtURI dlna:profileID=\"JPEG_TN\" xmlns:dlna=\"urn:schemas-dlna-org:metadata-1-0/\">"

    .line 432
    .line 433
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-static {v8}, Lge1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    const-string v8, "</upnp:albumArtURI>"

    .line 444
    .line 445
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    :cond_12
    const-string v8, "<res protocolInfo=\""

    .line 449
    .line 450
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-static {v2}, Lge1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    const-string v2, "\">"

    .line 461
    .line 462
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-static {v0}, Lge1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    const-string v2, "</res></item></DIDL-Lite>"

    .line 473
    .line 474
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    iget-object v8, v13, Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;->f:Ljava/lang/String;

    .line 482
    .line 483
    new-instance v9, Ljava/lang/StringBuilder;

    .line 484
    .line 485
    const-string v10, "<u:SetAVTransportURI xmlns:u=\"urn:schemas-upnp-org:service:AVTransport:1\"><InstanceID>0</InstanceID><CurrentURI>"

    .line 486
    .line 487
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    invoke-static {v0}, Lhf2;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    const-string v0, "</CurrentURI><CurrentURIMetaData>"

    .line 498
    .line 499
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-static {v2}, Lhf2;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    const-string v0, "</CurrentURIMetaData></u:SetAVTransportURI>"

    .line 510
    .line 511
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    const-string v2, "SetAVTransportURI"

    .line 519
    .line 520
    invoke-static {v8, v1, v2, v0}, Lhf2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    if-eqz v0, :cond_15

    .line 525
    .line 526
    iget-object v0, v13, Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;->f:Ljava/lang/String;

    .line 527
    .line 528
    const-string v2, "<u:Play xmlns:u=\"urn:schemas-upnp-org:service:AVTransport:1\"><InstanceID>0</InstanceID><Speed>1</Speed></u:Play>"

    .line 529
    .line 530
    const-string v8, "Play"

    .line 531
    .line 532
    invoke-static {v0, v1, v8, v2}, Lhf2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    if-eqz v0, :cond_14

    .line 537
    .line 538
    cmp-long v0, v4, v16

    .line 539
    .line 540
    if-lez v0, :cond_13

    .line 541
    .line 542
    const-wide/16 v0, 0x258

    .line 543
    .line 544
    :try_start_7
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_0

    .line 545
    .line 546
    .line 547
    :catch_0
    iget-object v0, v13, Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;->f:Ljava/lang/String;

    .line 548
    .line 549
    invoke-static {v4, v5}, Lhf2;->O(J)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    invoke-static {v0, v1}, Lhf2;->rr(Ljava/lang/String;Ljava/lang/String;)Z

    .line 554
    .line 555
    .line 556
    :cond_13
    new-instance v0, Lce1;

    .line 557
    .line 558
    const/4 v3, 0x1

    .line 559
    invoke-direct {v0, v3, v6, v13}, Lce1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v6, v0}, Lge1;->c(Ljava/lang/Runnable;)V

    .line 563
    .line 564
    .line 565
    goto :goto_c

    .line 566
    :cond_14
    new-instance v0, Lde1;

    .line 567
    .line 568
    const/4 v1, 0x3

    .line 569
    invoke-direct {v0, v6, v7, v1}, Lde1;-><init>(Lge1;ZI)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v6, v0}, Lge1;->c(Ljava/lang/Runnable;)V

    .line 573
    .line 574
    .line 575
    goto :goto_c

    .line 576
    :cond_15
    new-instance v0, Lde1;

    .line 577
    .line 578
    const/4 v1, 0x2

    .line 579
    invoke-direct {v0, v6, v7, v1}, Lde1;-><init>(Lge1;ZI)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v6, v0}, Lge1;->c(Ljava/lang/Runnable;)V

    .line 583
    .line 584
    .line 585
    :goto_c
    return-void

    .line 586
    :pswitch_4
    move-object v10, v5

    .line 587
    iget-object v1, v0, Ln5;->b:Ljava/lang/Object;

    .line 588
    .line 589
    move-object v12, v1

    .line 590
    check-cast v12, Lge1;

    .line 591
    .line 592
    iget-object v1, v0, Ln5;->c:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v1, Ljava/lang/String;

    .line 595
    .line 596
    iget-object v0, v0, Ln5;->d:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v0, Ljava/lang/String;

    .line 599
    .line 600
    const-string v2, "<u:GetTransportInfo xmlns:u=\"urn:schemas-upnp-org:service:AVTransport:1\"><InstanceID>0</InstanceID></u:GetTransportInfo>"

    .line 601
    .line 602
    const-string v3, "urn:schemas-upnp-org:service:AVTransport:1"

    .line 603
    .line 604
    const-string v4, "GetTransportInfo"

    .line 605
    .line 606
    invoke-static {v1, v3, v4, v2}, Lhf2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    if-nez v2, :cond_16

    .line 611
    .line 612
    move-object v13, v10

    .line 613
    goto :goto_d

    .line 614
    :cond_16
    new-instance v4, Lxb7;

    .line 615
    .line 616
    const-string v5, "CurrentTransportState"

    .line 617
    .line 618
    invoke-static {v2, v5}, Lhf2;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v5

    .line 622
    const-string v6, "CurrentTransportStatus"

    .line 623
    .line 624
    invoke-static {v2, v6}, Lhf2;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    const/16 v6, 0x14

    .line 629
    .line 630
    invoke-direct {v4, v5, v2, v7, v6}, Lxb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 631
    .line 632
    .line 633
    move-object v13, v4

    .line 634
    :goto_d
    const-string v2, "<u:GetPositionInfo xmlns:u=\"urn:schemas-upnp-org:service:AVTransport:1\"><InstanceID>0</InstanceID></u:GetPositionInfo>"

    .line 635
    .line 636
    const-string v4, "GetPositionInfo"

    .line 637
    .line 638
    invoke-static {v1, v3, v4, v2}, Lhf2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    if-nez v1, :cond_17

    .line 643
    .line 644
    move-object v14, v10

    .line 645
    goto :goto_e

    .line 646
    :cond_17
    const-string v2, "RelTime"

    .line 647
    .line 648
    invoke-static {v1, v2}, Lhf2;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    invoke-static {v2}, Lhf2;->kk(Ljava/lang/String;)J

    .line 653
    .line 654
    .line 655
    move-result-wide v2

    .line 656
    const-string v4, "TrackDuration"

    .line 657
    .line 658
    invoke-static {v1, v4}, Lhf2;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    invoke-static {v1}, Lhf2;->kk(Ljava/lang/String;)J

    .line 663
    .line 664
    .line 665
    move-result-wide v4

    .line 666
    new-instance v1, Lz10;

    .line 667
    .line 668
    invoke-direct {v1, v2, v3, v4, v5}, Lz10;-><init>(JJ)V

    .line 669
    .line 670
    .line 671
    move-object v14, v1

    .line 672
    :goto_e
    const/4 v1, -0x1

    .line 673
    if-eqz v0, :cond_1a

    .line 674
    .line 675
    const-string v2, "<u:GetVolume xmlns:u=\"urn:schemas-upnp-org:service:RenderingControl:1\"><InstanceID>0</InstanceID><Channel>Master</Channel></u:GetVolume>"

    .line 676
    .line 677
    const-string v3, "urn:schemas-upnp-org:service:RenderingControl:1"

    .line 678
    .line 679
    const-string v4, "GetVolume"

    .line 680
    .line 681
    invoke-static {v0, v3, v4, v2}, Lhf2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    if-nez v0, :cond_18

    .line 686
    .line 687
    goto :goto_f

    .line 688
    :cond_18
    const-string v2, "CurrentVolume"

    .line 689
    .line 690
    invoke-static {v0, v2}, Lhf2;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    if-nez v0, :cond_19

    .line 695
    .line 696
    goto :goto_f

    .line 697
    :cond_19
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 702
    .line 703
    .line 704
    move-result v1
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_1

    .line 705
    :catch_1
    :cond_1a
    :goto_f
    move v15, v1

    .line 706
    new-instance v11, Lh91;

    .line 707
    .line 708
    const/16 v16, 0x4

    .line 709
    .line 710
    invoke-direct/range {v11 .. v16}, Lh91;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v12, v11}, Lge1;->c(Ljava/lang/Runnable;)V

    .line 714
    .line 715
    .line 716
    return-void

    .line 717
    :pswitch_5
    iget-object v1, v0, Ln5;->b:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v1, Lzh5;

    .line 720
    .line 721
    iget-object v2, v0, Ln5;->c:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v2, Landroid/widget/ProgressBar;

    .line 724
    .line 725
    iget-object v0, v0, Ln5;->d:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v0, Ljava/util/List;

    .line 728
    .line 729
    iget-object v1, v1, Lzh5;->e:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v1, Lcom/bixmax/global/DetailsSeriesActivity;

    .line 732
    .line 733
    if-eqz v2, :cond_1b

    .line 734
    .line 735
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 736
    .line 737
    .line 738
    :cond_1b
    invoke-static {v0}, Lcom/bixmax/global/DetailsSeriesActivity;->tt(Ljava/util/List;)V

    .line 739
    .line 740
    .line 741
    iput-boolean v7, v1, Lcom/bixmax/global/DetailsSeriesActivity;->Q:Z

    .line 742
    .line 743
    return-void

    .line 744
    :pswitch_6
    const-wide/16 v16, 0x0

    .line 745
    .line 746
    iget-object v1, v0, Ln5;->b:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast v1, Lcom/bixmax/global/DetailsSeriesActivity;

    .line 749
    .line 750
    iget-object v2, v0, Ln5;->c:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v2, Ljava/lang/String;

    .line 753
    .line 754
    iget-object v0, v0, Ln5;->d:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast v0, Lcom/bixmax/global/models/PlayerHistoryModel;

    .line 757
    .line 758
    sget-boolean v3, Lcom/bixmax/global/DetailsSeriesActivity;->r3:Z

    .line 759
    .line 760
    iget-object v3, v1, Lcom/bixmax/global/DetailsSeriesActivity;->o0:Lqr1;

    .line 761
    .line 762
    if-nez v3, :cond_1c

    .line 763
    .line 764
    goto/16 :goto_11

    .line 765
    .line 766
    :cond_1c
    iget-object v3, v1, Lcom/bixmax/global/DetailsSeriesActivity;->N0:Ljava/lang/String;

    .line 767
    .line 768
    iget-object v4, v1, Lcom/bixmax/global/DetailsSeriesActivity;->b2:Ljava/lang/String;

    .line 769
    .line 770
    iget-object v5, v1, Lcom/bixmax/global/DetailsSeriesActivity;->a2:Ljava/lang/String;

    .line 771
    .line 772
    invoke-virtual {v1, v3, v4, v5}, Lcom/bixmax/global/DetailsSeriesActivity;->ab(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v3

    .line 776
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 777
    .line 778
    .line 779
    move-result v3

    .line 780
    if-nez v3, :cond_1d

    .line 781
    .line 782
    goto/16 :goto_11

    .line 783
    .line 784
    :cond_1d
    iget-boolean v3, v1, Lcom/bixmax/global/DetailsSeriesActivity;->M2:Z

    .line 785
    .line 786
    if-eqz v3, :cond_1e

    .line 787
    .line 788
    iput-boolean v7, v1, Lcom/bixmax/global/DetailsSeriesActivity;->M2:Z

    .line 789
    .line 790
    goto/16 :goto_11

    .line 791
    .line 792
    :cond_1e
    const-string v3, "DetailsSeriesActivity"

    .line 793
    .line 794
    const-string v4, "Error al insertar historial en Room: "

    .line 795
    .line 796
    const-string v5, "Error al consultar posicion del historial: "

    .line 797
    .line 798
    if-nez v0, :cond_1f

    .line 799
    .line 800
    :try_start_9
    iget-object v0, v1, Lcom/bixmax/global/DetailsSeriesActivity;->k1:Luf4;

    .line 801
    .line 802
    invoke-virtual {v0, v2}, Luf4;->a(Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    .line 803
    .line 804
    .line 805
    goto/16 :goto_11

    .line 806
    .line 807
    :catch_2
    move-exception v0

    .line 808
    :try_start_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 809
    .line 810
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 818
    .line 819
    .line 820
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 825
    .line 826
    .line 827
    goto :goto_11

    .line 828
    :catch_3
    move-exception v0

    .line 829
    goto :goto_10

    .line 830
    :cond_1f
    invoke-virtual {v0}, Lcom/bixmax/global/models/PlayerHistoryModel;->getMediaPosition()J

    .line 831
    .line 832
    .line 833
    move-result-wide v6
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    .line 834
    cmp-long v6, v6, v16

    .line 835
    .line 836
    if-lez v6, :cond_20

    .line 837
    .line 838
    :try_start_b
    iget-object v1, v1, Lcom/bixmax/global/DetailsSeriesActivity;->o0:Lqr1;

    .line 839
    .line 840
    invoke-virtual {v0}, Lcom/bixmax/global/models/PlayerHistoryModel;->getMediaPosition()J

    .line 841
    .line 842
    .line 843
    move-result-wide v6

    .line 844
    invoke-virtual {v1, v6, v7}, Lqr1;->mm(J)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v0}, Lcom/bixmax/global/models/PlayerHistoryModel;->getMediaPosition()J

    .line 848
    .line 849
    .line 850
    move-result-wide v0

    .line 851
    sput-wide v0, Lcom/bixmax/global/DetailsSeriesActivity;->s3:J
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    .line 852
    .line 853
    goto :goto_11

    .line 854
    :catch_4
    move-exception v0

    .line 855
    :try_start_c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 856
    .line 857
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 865
    .line 866
    .line 867
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    .line 872
    .line 873
    .line 874
    goto :goto_11

    .line 875
    :cond_20
    :try_start_d
    iget-object v0, v1, Lcom/bixmax/global/DetailsSeriesActivity;->k1:Luf4;

    .line 876
    .line 877
    invoke-virtual {v0, v2}, Luf4;->a(Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5

    .line 878
    .line 879
    .line 880
    goto :goto_11

    .line 881
    :catch_5
    move-exception v0

    .line 882
    :try_start_e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 883
    .line 884
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 892
    .line 893
    .line 894
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3

    .line 899
    .line 900
    .line 901
    goto :goto_11

    .line 902
    :goto_10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 903
    .line 904
    const-string v2, "Error general en el manejo del historial: "

    .line 905
    .line 906
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 914
    .line 915
    .line 916
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 921
    .line 922
    .line 923
    :goto_11
    return-void

    .line 924
    :pswitch_7
    iget-object v1, v0, Ln5;->b:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast v1, Lzh5;

    .line 927
    .line 928
    iget-object v2, v0, Ln5;->c:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast v2, Landroid/widget/ProgressBar;

    .line 931
    .line 932
    iget-object v0, v0, Ln5;->d:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast v0, Ljava/util/List;

    .line 935
    .line 936
    iget-object v1, v1, Lzh5;->e:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast v1, Lcom/bixmax/global/DetailsMovieActivity;

    .line 939
    .line 940
    if-eqz v2, :cond_21

    .line 941
    .line 942
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 943
    .line 944
    .line 945
    :cond_21
    invoke-static {v0}, Lcom/bixmax/global/DetailsMovieActivity;->rr(Ljava/util/List;)V

    .line 946
    .line 947
    .line 948
    iput-boolean v7, v1, Lcom/bixmax/global/DetailsMovieActivity;->C:Z

    .line 949
    .line 950
    return-void

    .line 951
    :pswitch_8
    iget-object v1, v0, Ln5;->b:Ljava/lang/Object;

    .line 952
    .line 953
    check-cast v1, Lsf;

    .line 954
    .line 955
    iget-object v2, v0, Ln5;->c:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast v2, Landroid/widget/LinearLayout;

    .line 958
    .line 959
    iget-object v0, v0, Ln5;->d:Ljava/lang/Object;

    .line 960
    .line 961
    check-cast v0, Landroid/widget/LinearLayout;

    .line 962
    .line 963
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 967
    .line 968
    .line 969
    iget-object v0, v1, Lsf;->g:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast v0, Lcom/bixmax/global/DetailsMovieActivity;

    .line 972
    .line 973
    sget v1, Lkt4;->cinema_join_error:I

    .line 974
    .line 975
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    invoke-static {v0, v1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 984
    .line 985
    .line 986
    return-void

    .line 987
    :pswitch_9
    iget-object v1, v0, Ln5;->b:Ljava/lang/Object;

    .line 988
    .line 989
    check-cast v1, Ldi0;

    .line 990
    .line 991
    iget-object v2, v0, Ln5;->c:Ljava/lang/Object;

    .line 992
    .line 993
    check-cast v2, Landroid/widget/LinearLayout;

    .line 994
    .line 995
    iget-object v0, v0, Ln5;->d:Ljava/lang/Object;

    .line 996
    .line 997
    check-cast v0, Landroid/widget/LinearLayout;

    .line 998
    .line 999
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1003
    .line 1004
    .line 1005
    iget-object v0, v1, Ldi0;->g:Ljava/lang/Object;

    .line 1006
    .line 1007
    check-cast v0, Lcom/bixmax/global/DetailsMovieActivity;

    .line 1008
    .line 1009
    sget v1, Lkt4;->cinema_create_error:I

    .line 1010
    .line 1011
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v1

    .line 1015
    invoke-static {v0, v1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1020
    .line 1021
    .line 1022
    return-void

    .line 1023
    :pswitch_a
    iget-object v1, v0, Ln5;->b:Ljava/lang/Object;

    .line 1024
    .line 1025
    check-cast v1, Lcom/bixmax/global/DetailsMovieActivity;

    .line 1026
    .line 1027
    iget-object v2, v0, Ln5;->c:Ljava/lang/Object;

    .line 1028
    .line 1029
    check-cast v2, Ljava/lang/String;

    .line 1030
    .line 1031
    iget-object v0, v0, Ln5;->d:Ljava/lang/Object;

    .line 1032
    .line 1033
    check-cast v0, Ljava/lang/String;

    .line 1034
    .line 1035
    sget-boolean v3, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 1036
    .line 1037
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1038
    .line 1039
    .line 1040
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1041
    .line 1042
    .line 1043
    move-result v3

    .line 1044
    if-nez v3, :cond_22

    .line 1045
    .line 1046
    sget v3, Lkt4;->cinema_starting_playback:I

    .line 1047
    .line 1048
    new-instance v4, Lk;

    .line 1049
    .line 1050
    const/4 v5, 0x5

    .line 1051
    invoke-direct {v4, v1, v3, v5}, Lk;-><init>(Ljava/lang/Object;II)V

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v1, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 1055
    .line 1056
    .line 1057
    iget-object v3, v1, Lcom/bixmax/global/DetailsMovieActivity;->h2:Landroid/app/Dialog;

    .line 1058
    .line 1059
    invoke-static {v3}, Lcom/bixmax/global/DetailsMovieActivity;->qq(Landroid/app/Dialog;)V

    .line 1060
    .line 1061
    .line 1062
    iget-object v3, v1, Lcom/bixmax/global/DetailsMovieActivity;->i2:Landroid/app/Dialog;

    .line 1063
    .line 1064
    invoke-static {v3}, Lcom/bixmax/global/DetailsMovieActivity;->qq(Landroid/app/Dialog;)V

    .line 1065
    .line 1066
    .line 1067
    iget-object v3, v1, Lcom/bixmax/global/DetailsMovieActivity;->g2:Landroid/app/AlertDialog;

    .line 1068
    .line 1069
    invoke-static {v3}, Lcom/bixmax/global/DetailsMovieActivity;->qq(Landroid/app/Dialog;)V

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v1}, Lcom/bixmax/global/DetailsMovieActivity;->IIIl()V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v1, v1, v2, v0}, Lcom/bixmax/global/DetailsMovieActivity;->ll(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    goto :goto_12

    .line 1079
    :cond_22
    sget v0, Lkt4;->cinema_playback_link_missing:I

    .line 1080
    .line 1081
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    invoke-static {v1, v0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1090
    .line 1091
    .line 1092
    :goto_12
    invoke-virtual {v1}, Lcom/bixmax/global/DetailsMovieActivity;->P()V

    .line 1093
    .line 1094
    .line 1095
    iput-boolean v7, v1, Lcom/bixmax/global/DetailsMovieActivity;->l2:Z

    .line 1096
    .line 1097
    iput-boolean v7, v1, Lcom/bixmax/global/DetailsMovieActivity;->m2:Z

    .line 1098
    .line 1099
    iput-boolean v7, v1, Lcom/bixmax/global/DetailsMovieActivity;->n2:Z

    .line 1100
    .line 1101
    iput-boolean v7, v1, Lcom/bixmax/global/DetailsMovieActivity;->o2:Z

    .line 1102
    .line 1103
    iput-boolean v7, v1, Lcom/bixmax/global/DetailsMovieActivity;->q2:Z

    .line 1104
    .line 1105
    iput-boolean v7, v1, Lcom/bixmax/global/DetailsMovieActivity;->p2:Z

    .line 1106
    .line 1107
    return-void

    .line 1108
    :pswitch_b
    const-wide/16 v16, 0x0

    .line 1109
    .line 1110
    iget-object v1, v0, Ln5;->b:Ljava/lang/Object;

    .line 1111
    .line 1112
    check-cast v1, Lcom/bixmax/global/DetailsMovieActivity;

    .line 1113
    .line 1114
    iget-object v2, v0, Ln5;->c:Ljava/lang/Object;

    .line 1115
    .line 1116
    check-cast v2, Ljava/lang/String;

    .line 1117
    .line 1118
    iget-object v0, v0, Ln5;->d:Ljava/lang/Object;

    .line 1119
    .line 1120
    check-cast v0, Lcom/bixmax/global/models/PlayerHistoryModel;

    .line 1121
    .line 1122
    sget-boolean v3, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 1123
    .line 1124
    iget-object v3, v1, Lcom/bixmax/global/DetailsMovieActivity;->c0:Lqr1;

    .line 1125
    .line 1126
    if-nez v3, :cond_23

    .line 1127
    .line 1128
    goto/16 :goto_14

    .line 1129
    .line 1130
    :cond_23
    iget-object v3, v1, Lcom/bixmax/global/DetailsMovieActivity;->L:Ljava/lang/String;

    .line 1131
    .line 1132
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1133
    .line 1134
    .line 1135
    move-result v3

    .line 1136
    if-nez v3, :cond_24

    .line 1137
    .line 1138
    goto/16 :goto_14

    .line 1139
    .line 1140
    :cond_24
    iget-boolean v3, v1, Lcom/bixmax/global/DetailsMovieActivity;->e1:Z

    .line 1141
    .line 1142
    if-eqz v3, :cond_25

    .line 1143
    .line 1144
    iput-boolean v7, v1, Lcom/bixmax/global/DetailsMovieActivity;->e1:Z

    .line 1145
    .line 1146
    goto/16 :goto_14

    .line 1147
    .line 1148
    :cond_25
    const-string v3, "DetailsMovieActivity"

    .line 1149
    .line 1150
    const-string v4, "Error al insertar historial en Room: "

    .line 1151
    .line 1152
    const-string v5, "Error al consultar posicion del historial: "

    .line 1153
    .line 1154
    if-nez v0, :cond_26

    .line 1155
    .line 1156
    :try_start_f
    iget-object v0, v1, Lcom/bixmax/global/DetailsMovieActivity;->A0:Luf4;

    .line 1157
    .line 1158
    invoke-virtual {v0, v2}, Luf4;->a(Ljava/lang/String;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6

    .line 1159
    .line 1160
    .line 1161
    goto/16 :goto_14

    .line 1162
    .line 1163
    :catch_6
    move-exception v0

    .line 1164
    :try_start_10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1165
    .line 1166
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1181
    .line 1182
    .line 1183
    goto :goto_14

    .line 1184
    :catch_7
    move-exception v0

    .line 1185
    goto :goto_13

    .line 1186
    :cond_26
    invoke-virtual {v0}, Lcom/bixmax/global/models/PlayerHistoryModel;->getMediaPosition()J

    .line 1187
    .line 1188
    .line 1189
    move-result-wide v6
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7

    .line 1190
    cmp-long v6, v6, v16

    .line 1191
    .line 1192
    if-lez v6, :cond_27

    .line 1193
    .line 1194
    :try_start_11
    iget-object v1, v1, Lcom/bixmax/global/DetailsMovieActivity;->c0:Lqr1;

    .line 1195
    .line 1196
    invoke-virtual {v0}, Lcom/bixmax/global/models/PlayerHistoryModel;->getMediaPosition()J

    .line 1197
    .line 1198
    .line 1199
    move-result-wide v6

    .line 1200
    invoke-virtual {v1, v6, v7}, Lqr1;->mm(J)V

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v0}, Lcom/bixmax/global/models/PlayerHistoryModel;->getMediaPosition()J

    .line 1204
    .line 1205
    .line 1206
    move-result-wide v0

    .line 1207
    sput-wide v0, Lcom/bixmax/global/DetailsMovieActivity;->F2:J
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_8

    .line 1208
    .line 1209
    goto :goto_14

    .line 1210
    :catch_8
    move-exception v0

    .line 1211
    :try_start_12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1212
    .line 1213
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v0

    .line 1220
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v0

    .line 1227
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_7

    .line 1228
    .line 1229
    .line 1230
    goto :goto_14

    .line 1231
    :cond_27
    :try_start_13
    iget-object v0, v1, Lcom/bixmax/global/DetailsMovieActivity;->A0:Luf4;

    .line 1232
    .line 1233
    invoke-virtual {v0, v2}, Luf4;->a(Ljava/lang/String;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_9

    .line 1234
    .line 1235
    .line 1236
    goto :goto_14

    .line 1237
    :catch_9
    move-exception v0

    .line 1238
    :try_start_14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1239
    .line 1240
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v0

    .line 1247
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v0

    .line 1254
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_7

    .line 1255
    .line 1256
    .line 1257
    goto :goto_14

    .line 1258
    :goto_13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1259
    .line 1260
    const-string v2, "Error general en el manejo del historial: "

    .line 1261
    .line 1262
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v0

    .line 1269
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v0

    .line 1276
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1277
    .line 1278
    .line 1279
    :goto_14
    return-void

    .line 1280
    :pswitch_c
    iget-object v1, v0, Ln5;->b:Ljava/lang/Object;

    .line 1281
    .line 1282
    check-cast v1, Lpa1;

    .line 1283
    .line 1284
    iget-object v2, v0, Ln5;->c:Ljava/lang/Object;

    .line 1285
    .line 1286
    check-cast v2, Landroid/webkit/WebView;

    .line 1287
    .line 1288
    iget-object v0, v0, Ln5;->d:Ljava/lang/Object;

    .line 1289
    .line 1290
    check-cast v0, Ljava/lang/String;

    .line 1291
    .line 1292
    invoke-virtual {v1}, Lpa1;->a()Lfr6;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v1

    .line 1296
    if-eqz v1, :cond_28

    .line 1297
    .line 1298
    invoke-interface {v1, v2, v0}, Lfr6;->v(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 1299
    .line 1300
    .line 1301
    :cond_28
    return-void

    .line 1302
    :pswitch_d
    iget-object v1, v0, Ln5;->b:Ljava/lang/Object;

    .line 1303
    .line 1304
    check-cast v1, Lsf;

    .line 1305
    .line 1306
    iget-object v2, v0, Ln5;->c:Ljava/lang/Object;

    .line 1307
    .line 1308
    check-cast v2, Landroid/widget/LinearLayout;

    .line 1309
    .line 1310
    iget-object v0, v0, Ln5;->d:Ljava/lang/Object;

    .line 1311
    .line 1312
    check-cast v0, Landroid/widget/LinearLayout;

    .line 1313
    .line 1314
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1318
    .line 1319
    .line 1320
    iget-object v0, v1, Lsf;->g:Ljava/lang/Object;

    .line 1321
    .line 1322
    check-cast v0, Lcom/bixmax/global/DetailsAdultActivity;

    .line 1323
    .line 1324
    sget v1, Lkt4;->cinema_join_error:I

    .line 1325
    .line 1326
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v1

    .line 1330
    invoke-static {v0, v1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v0

    .line 1334
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1335
    .line 1336
    .line 1337
    return-void

    .line 1338
    :pswitch_e
    iget-object v1, v0, Ln5;->b:Ljava/lang/Object;

    .line 1339
    .line 1340
    check-cast v1, Lb56;

    .line 1341
    .line 1342
    iget-object v2, v0, Ln5;->c:Ljava/lang/Object;

    .line 1343
    .line 1344
    check-cast v2, Landroid/widget/LinearLayout;

    .line 1345
    .line 1346
    iget-object v0, v0, Ln5;->d:Ljava/lang/Object;

    .line 1347
    .line 1348
    check-cast v0, Landroid/widget/LinearLayout;

    .line 1349
    .line 1350
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1354
    .line 1355
    .line 1356
    iget-object v0, v1, Lb56;->h:Ljava/lang/Object;

    .line 1357
    .line 1358
    check-cast v0, Lcom/bixmax/global/DetailsAdultActivity;

    .line 1359
    .line 1360
    sget v1, Lkt4;->cinema_create_error:I

    .line 1361
    .line 1362
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v1

    .line 1366
    invoke-static {v0, v1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v0

    .line 1370
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1371
    .line 1372
    .line 1373
    return-void

    .line 1374
    :pswitch_f
    iget-object v1, v0, Ln5;->b:Ljava/lang/Object;

    .line 1375
    .line 1376
    check-cast v1, Lcom/bixmax/global/DetailsAdultActivity;

    .line 1377
    .line 1378
    iget-object v2, v0, Ln5;->c:Ljava/lang/Object;

    .line 1379
    .line 1380
    check-cast v2, Ljava/lang/String;

    .line 1381
    .line 1382
    iget-object v0, v0, Ln5;->d:Ljava/lang/Object;

    .line 1383
    .line 1384
    check-cast v0, Ljava/lang/String;

    .line 1385
    .line 1386
    sget-boolean v3, Lcom/bixmax/global/DetailsAdultActivity;->b3:Z

    .line 1387
    .line 1388
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1389
    .line 1390
    .line 1391
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1392
    .line 1393
    .line 1394
    move-result v3

    .line 1395
    if-nez v3, :cond_29

    .line 1396
    .line 1397
    iget-object v3, v1, Lcom/bixmax/global/DetailsAdultActivity;->E2:Landroid/app/Dialog;

    .line 1398
    .line 1399
    invoke-static {v3}, Lcom/bixmax/global/DetailsAdultActivity;->zz(Landroid/app/Dialog;)V

    .line 1400
    .line 1401
    .line 1402
    iget-object v3, v1, Lcom/bixmax/global/DetailsAdultActivity;->F2:Landroid/app/Dialog;

    .line 1403
    .line 1404
    invoke-static {v3}, Lcom/bixmax/global/DetailsAdultActivity;->zz(Landroid/app/Dialog;)V

    .line 1405
    .line 1406
    .line 1407
    iget-object v3, v1, Lcom/bixmax/global/DetailsAdultActivity;->D2:Landroid/app/AlertDialog;

    .line 1408
    .line 1409
    invoke-static {v3}, Lcom/bixmax/global/DetailsAdultActivity;->zz(Landroid/app/Dialog;)V

    .line 1410
    .line 1411
    .line 1412
    invoke-virtual {v1}, Lcom/bixmax/global/DetailsAdultActivity;->Il0()V

    .line 1413
    .line 1414
    .line 1415
    invoke-virtual {v1, v0}, Lcom/bixmax/global/DetailsAdultActivity;->aa(Ljava/lang/String;)V

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v1}, Lcom/bixmax/global/DetailsAdultActivity;->E()V

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {v1, v1, v2, v0}, Lcom/bixmax/global/DetailsAdultActivity;->IlO(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1422
    .line 1423
    .line 1424
    goto :goto_15

    .line 1425
    :cond_29
    sget v0, Lkt4;->cinema_playback_link_missing:I

    .line 1426
    .line 1427
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v0

    .line 1431
    invoke-static {v1, v0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v0

    .line 1435
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1436
    .line 1437
    .line 1438
    :goto_15
    invoke-virtual {v1}, Lcom/bixmax/global/DetailsAdultActivity;->h0()V

    .line 1439
    .line 1440
    .line 1441
    iput-boolean v7, v1, Lcom/bixmax/global/DetailsAdultActivity;->I2:Z

    .line 1442
    .line 1443
    iput-boolean v7, v1, Lcom/bixmax/global/DetailsAdultActivity;->J2:Z

    .line 1444
    .line 1445
    iput-boolean v7, v1, Lcom/bixmax/global/DetailsAdultActivity;->L2:Z

    .line 1446
    .line 1447
    iput-boolean v7, v1, Lcom/bixmax/global/DetailsAdultActivity;->M2:Z

    .line 1448
    .line 1449
    iput-boolean v7, v1, Lcom/bixmax/global/DetailsAdultActivity;->O2:Z

    .line 1450
    .line 1451
    iput-boolean v7, v1, Lcom/bixmax/global/DetailsAdultActivity;->N2:Z

    .line 1452
    .line 1453
    return-void

    .line 1454
    :pswitch_10
    iget-object v1, v0, Ln5;->b:Ljava/lang/Object;

    .line 1455
    .line 1456
    check-cast v1, Lcg9;

    .line 1457
    .line 1458
    iget-object v2, v0, Ln5;->c:Ljava/lang/Object;

    .line 1459
    .line 1460
    check-cast v2, Lx50;

    .line 1461
    .line 1462
    iget-object v0, v0, Ln5;->d:Ljava/lang/Object;

    .line 1463
    .line 1464
    check-cast v0, Ljava/lang/Throwable;

    .line 1465
    .line 1466
    iget-object v1, v1, Lcg9;->c:Ljava/lang/Object;

    .line 1467
    .line 1468
    check-cast v1, Lf21;

    .line 1469
    .line 1470
    invoke-interface {v2, v1, v0}, Lx50;->cc(Lr50;Ljava/lang/Throwable;)V

    .line 1471
    .line 1472
    .line 1473
    return-void

    .line 1474
    :pswitch_11
    iget-object v1, v0, Ln5;->b:Ljava/lang/Object;

    .line 1475
    .line 1476
    check-cast v1, Lcg9;

    .line 1477
    .line 1478
    iget-object v2, v0, Ln5;->c:Ljava/lang/Object;

    .line 1479
    .line 1480
    check-cast v2, Lx50;

    .line 1481
    .line 1482
    iget-object v0, v0, Ln5;->d:Ljava/lang/Object;

    .line 1483
    .line 1484
    check-cast v0, Lp15;

    .line 1485
    .line 1486
    iget-object v1, v1, Lcg9;->c:Ljava/lang/Object;

    .line 1487
    .line 1488
    check-cast v1, Lf21;

    .line 1489
    .line 1490
    iget-object v3, v1, Lf21;->b:Lr50;

    .line 1491
    .line 1492
    invoke-interface {v3}, Lr50;->p()Z

    .line 1493
    .line 1494
    .line 1495
    move-result v3

    .line 1496
    if-eqz v3, :cond_2a

    .line 1497
    .line 1498
    new-instance v0, Ljava/io/IOException;

    .line 1499
    .line 1500
    const-string v3, "Canceled"

    .line 1501
    .line 1502
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1503
    .line 1504
    .line 1505
    invoke-interface {v2, v1, v0}, Lx50;->cc(Lr50;Ljava/lang/Throwable;)V

    .line 1506
    .line 1507
    .line 1508
    goto :goto_16

    .line 1509
    :cond_2a
    invoke-interface {v2, v1, v0}, Lx50;->o(Lr50;Lp15;)V

    .line 1510
    .line 1511
    .line 1512
    :goto_16
    return-void

    .line 1513
    :pswitch_12
    iget-object v1, v0, Ln5;->b:Ljava/lang/Object;

    .line 1514
    .line 1515
    check-cast v1, Lcom/google/android/gms/common/util/BiConsumer;

    .line 1516
    .line 1517
    iget-object v2, v0, Ln5;->c:Ljava/lang/Object;

    .line 1518
    .line 1519
    check-cast v2, Ljava/lang/String;

    .line 1520
    .line 1521
    iget-object v0, v0, Ln5;->d:Ljava/lang/Object;

    .line 1522
    .line 1523
    check-cast v0, Loj0;

    .line 1524
    .line 1525
    invoke-interface {v1, v2, v0}, Lcom/google/android/gms/common/util/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1526
    .line 1527
    .line 1528
    return-void

    .line 1529
    :pswitch_13
    iget-object v1, v0, Ln5;->b:Ljava/lang/Object;

    .line 1530
    .line 1531
    check-cast v1, Landroidx/work/impl/WorkDatabase;

    .line 1532
    .line 1533
    iget-object v2, v0, Ln5;->c:Ljava/lang/Object;

    .line 1534
    .line 1535
    check-cast v2, Ljava/lang/String;

    .line 1536
    .line 1537
    iget-object v0, v0, Ln5;->d:Ljava/lang/Object;

    .line 1538
    .line 1539
    check-cast v0, Landroidx/work/impl/b;

    .line 1540
    .line 1541
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Landroidx/work/impl/model/WorkSpecDao;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v1

    .line 1545
    invoke-interface {v1, v2}, Landroidx/work/impl/model/WorkSpecDao;->getUnfinishedWorkWithName(Ljava/lang/String;)Ljava/util/List;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v1

    .line 1549
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v1

    .line 1553
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1554
    .line 1555
    .line 1556
    move-result v2

    .line 1557
    if-eqz v2, :cond_2b

    .line 1558
    .line 1559
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v2

    .line 1563
    check-cast v2, Ljava/lang/String;

    .line 1564
    .line 1565
    invoke-static {v0, v2}, Ljz0;->g(Landroidx/work/impl/b;Ljava/lang/String;)V

    .line 1566
    .line 1567
    .line 1568
    goto :goto_17

    .line 1569
    :cond_2b
    return-void

    .line 1570
    :pswitch_14
    iget-object v1, v0, Ln5;->b:Ljava/lang/Object;

    .line 1571
    .line 1572
    check-cast v1, Lio/bidmachine/BidTokenCallback;

    .line 1573
    .line 1574
    iget-object v2, v0, Ln5;->c:Ljava/lang/Object;

    .line 1575
    .line 1576
    check-cast v2, Landroid/content/Context;

    .line 1577
    .line 1578
    iget-object v0, v0, Ln5;->d:Ljava/lang/Object;

    .line 1579
    .line 1580
    check-cast v0, Lio/bidmachine/AdPlacementConfig;

    .line 1581
    .line 1582
    invoke-static {v1, v2, v0}, Lio/bidmachine/BidMachine;->b(Lio/bidmachine/BidTokenCallback;Landroid/content/Context;Lio/bidmachine/AdPlacementConfig;)V

    .line 1583
    .line 1584
    .line 1585
    return-void

    .line 1586
    :pswitch_15
    iget-object v1, v0, Ln5;->b:Ljava/lang/Object;

    .line 1587
    .line 1588
    check-cast v1, Lio/bidmachine/rendering/measurer/BaseCompositeMeasurer;

    .line 1589
    .line 1590
    iget-object v2, v0, Ln5;->c:Ljava/lang/Object;

    .line 1591
    .line 1592
    check-cast v2, Landroid/os/Handler;

    .line 1593
    .line 1594
    iget-object v0, v0, Ln5;->d:Ljava/lang/Object;

    .line 1595
    .line 1596
    check-cast v0, Ljava/lang/Runnable;

    .line 1597
    .line 1598
    iget-object v1, v1, Lio/bidmachine/rendering/measurer/BaseCompositeMeasurer;->measurerList:Ljava/util/List;

    .line 1599
    .line 1600
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 1601
    .line 1602
    .line 1603
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1604
    .line 1605
    .line 1606
    return-void

    .line 1607
    :pswitch_16
    iget-object v1, v0, Ln5;->b:Ljava/lang/Object;

    .line 1608
    .line 1609
    check-cast v1, Lwu;

    .line 1610
    .line 1611
    iget-object v2, v0, Ln5;->c:Ljava/lang/Object;

    .line 1612
    .line 1613
    check-cast v2, Lcom/wortise/ads/banner/BannerAd;

    .line 1614
    .line 1615
    iget-object v0, v0, Ln5;->d:Ljava/lang/Object;

    .line 1616
    .line 1617
    check-cast v0, Lcom/wortise/ads/AdError;

    .line 1618
    .line 1619
    invoke-virtual {v1, v2, v0}, Lwu;->onBannerFailedToLoad(Lcom/wortise/ads/banner/BannerAd;Lcom/wortise/ads/AdError;)V

    .line 1620
    .line 1621
    .line 1622
    return-void

    .line 1623
    :pswitch_17
    move-object v10, v5

    .line 1624
    iget-object v1, v0, Ln5;->b:Ljava/lang/Object;

    .line 1625
    .line 1626
    check-cast v1, Landroid/media/AudioTrack;

    .line 1627
    .line 1628
    iget-object v2, v0, Ln5;->c:Ljava/lang/Object;

    .line 1629
    .line 1630
    check-cast v2, Landroid/os/Handler;

    .line 1631
    .line 1632
    iget-object v0, v0, Ln5;->d:Ljava/lang/Object;

    .line 1633
    .line 1634
    move-object v4, v0

    .line 1635
    check-cast v4, Lz43;

    .line 1636
    .line 1637
    const/16 v5, 0xd

    .line 1638
    .line 1639
    :try_start_15
    invoke-virtual {v1}, Landroid/media/AudioTrack;->flush()V

    .line 1640
    .line 1641
    .line 1642
    invoke-virtual {v1}, Landroid/media/AudioTrack;->release()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 1643
    .line 1644
    .line 1645
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v0

    .line 1649
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v0

    .line 1653
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 1654
    .line 1655
    .line 1656
    move-result v0

    .line 1657
    if-eqz v0, :cond_2c

    .line 1658
    .line 1659
    new-instance v0, Lp3;

    .line 1660
    .line 1661
    invoke-direct {v0, v4, v5}, Lp3;-><init>(Ljava/lang/Object;I)V

    .line 1662
    .line 1663
    .line 1664
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1665
    .line 1666
    .line 1667
    :cond_2c
    sget-object v1, Lhm;->r:Ljava/lang/Object;

    .line 1668
    .line 1669
    monitor-enter v1

    .line 1670
    :try_start_16
    sget v0, Lhm;->t:I

    .line 1671
    .line 1672
    const/4 v3, 0x1

    .line 1673
    sub-int/2addr v0, v3

    .line 1674
    sput v0, Lhm;->t:I

    .line 1675
    .line 1676
    if-nez v0, :cond_2d

    .line 1677
    .line 1678
    sget-object v0, Lhm;->s:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1679
    .line 1680
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1681
    .line 1682
    .line 1683
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 1684
    .line 1685
    .line 1686
    sput-object v10, Lhm;->s:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1687
    .line 1688
    goto :goto_18

    .line 1689
    :catchall_4
    move-exception v0

    .line 1690
    goto :goto_19

    .line 1691
    :cond_2d
    :goto_18
    monitor-exit v1

    .line 1692
    return-void

    .line 1693
    :goto_19
    monitor-exit v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    .line 1694
    throw v0

    .line 1695
    :catchall_5
    move-exception v0

    .line 1696
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v1

    .line 1700
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v1

    .line 1704
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 1705
    .line 1706
    .line 1707
    move-result v1

    .line 1708
    if-eqz v1, :cond_2e

    .line 1709
    .line 1710
    new-instance v1, Lp3;

    .line 1711
    .line 1712
    invoke-direct {v1, v4, v5}, Lp3;-><init>(Ljava/lang/Object;I)V

    .line 1713
    .line 1714
    .line 1715
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1716
    .line 1717
    .line 1718
    :cond_2e
    sget-object v1, Lhm;->r:Ljava/lang/Object;

    .line 1719
    .line 1720
    monitor-enter v1

    .line 1721
    :try_start_17
    sget v2, Lhm;->t:I

    .line 1722
    .line 1723
    const/4 v3, 0x1

    .line 1724
    sub-int/2addr v2, v3

    .line 1725
    sput v2, Lhm;->t:I

    .line 1726
    .line 1727
    if-nez v2, :cond_2f

    .line 1728
    .line 1729
    sget-object v2, Lhm;->s:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1730
    .line 1731
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1732
    .line 1733
    .line 1734
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 1735
    .line 1736
    .line 1737
    sput-object v10, Lhm;->s:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1738
    .line 1739
    goto :goto_1a

    .line 1740
    :catchall_6
    move-exception v0

    .line 1741
    goto :goto_1b

    .line 1742
    :cond_2f
    :goto_1a
    monitor-exit v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    .line 1743
    throw v0

    .line 1744
    :goto_1b
    :try_start_18
    monitor-exit v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    .line 1745
    throw v0

    .line 1746
    :pswitch_18
    move-object v10, v5

    .line 1747
    iget-object v1, v0, Ln5;->b:Ljava/lang/Object;

    .line 1748
    .line 1749
    check-cast v1, Lud;

    .line 1750
    .line 1751
    iget-object v2, v0, Ln5;->c:Ljava/lang/Object;

    .line 1752
    .line 1753
    check-cast v2, Lvd;

    .line 1754
    .line 1755
    iget-object v0, v0, Ln5;->d:Ljava/lang/Object;

    .line 1756
    .line 1757
    move-object v5, v0

    .line 1758
    check-cast v5, Lsm5;

    .line 1759
    .line 1760
    iget-object v0, v1, Lud;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1761
    .line 1762
    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v0

    .line 1766
    check-cast v0, Lo91;

    .line 1767
    .line 1768
    iget-object v4, v1, Lud;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1769
    .line 1770
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1771
    .line 1772
    .line 1773
    move-result v6

    .line 1774
    if-nez v6, :cond_31

    .line 1775
    .line 1776
    if-eqz v0, :cond_31

    .line 1777
    .line 1778
    iget-object v6, v0, Lo91;->a:Lcom/bixmax/global/DetailsAdultActivity;

    .line 1779
    .line 1780
    iget v7, v0, Lo91;->b:I

    .line 1781
    .line 1782
    iget-object v0, v0, Lo91;->c:Ljava/lang/String;

    .line 1783
    .line 1784
    sget-boolean v8, Lcom/bixmax/global/DetailsAdultActivity;->b3:Z

    .line 1785
    .line 1786
    iget v8, v6, Lcom/bixmax/global/DetailsAdultActivity;->g0:I

    .line 1787
    .line 1788
    if-ne v7, v8, :cond_31

    .line 1789
    .line 1790
    iget-object v7, v6, Lcom/bixmax/global/DetailsAdultActivity;->y:Ljava/lang/String;

    .line 1791
    .line 1792
    invoke-static {v0, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1793
    .line 1794
    .line 1795
    move-result v0

    .line 1796
    if-eqz v0, :cond_31

    .line 1797
    .line 1798
    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    .line 1799
    .line 1800
    .line 1801
    move-result v0

    .line 1802
    if-nez v0, :cond_31

    .line 1803
    .line 1804
    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    .line 1805
    .line 1806
    .line 1807
    move-result v0

    .line 1808
    if-eqz v0, :cond_30

    .line 1809
    .line 1810
    goto :goto_1c

    .line 1811
    :cond_30
    const/4 v10, 0x0

    .line 1812
    iput-object v10, v6, Lcom/bixmax/global/DetailsAdultActivity;->a0:Lud;

    .line 1813
    .line 1814
    iput-object v2, v6, Lcom/bixmax/global/DetailsAdultActivity;->b0:Lvd;

    .line 1815
    .line 1816
    invoke-virtual {v6}, Lcom/bixmax/global/DetailsAdultActivity;->ww()V

    .line 1817
    .line 1818
    .line 1819
    :cond_31
    :goto_1c
    iget-object v0, v1, Lud;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1820
    .line 1821
    const/4 v10, 0x0

    .line 1822
    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v0

    .line 1826
    check-cast v0, Ll91;

    .line 1827
    .line 1828
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1829
    .line 1830
    .line 1831
    move-result v1

    .line 1832
    if-nez v1, :cond_36

    .line 1833
    .line 1834
    if-eqz v0, :cond_36

    .line 1835
    .line 1836
    if-nez v2, :cond_32

    .line 1837
    .line 1838
    sget-object v2, Lvd;->e:Lvd;

    .line 1839
    .line 1840
    :cond_32
    iget-object v4, v0, Ll91;->a:Lcom/bixmax/global/DetailsAdultActivity;

    .line 1841
    .line 1842
    iget-object v6, v0, Ll91;->b:Ljava/lang/String;

    .line 1843
    .line 1844
    iget v7, v0, Ll91;->c:I

    .line 1845
    .line 1846
    iget-boolean v8, v0, Ll91;->d:Z

    .line 1847
    .line 1848
    iget-boolean v9, v0, Ll91;->e:Z

    .line 1849
    .line 1850
    sget-boolean v0, Lcom/bixmax/global/DetailsAdultActivity;->b3:Z

    .line 1851
    .line 1852
    invoke-virtual {v4, v7, v6}, Lcom/bixmax/global/DetailsAdultActivity;->l0Il(ILjava/lang/String;)Z

    .line 1853
    .line 1854
    .line 1855
    move-result v0

    .line 1856
    if-nez v0, :cond_33

    .line 1857
    .line 1858
    goto :goto_1e

    .line 1859
    :cond_33
    const/4 v10, 0x0

    .line 1860
    iput-object v10, v4, Lcom/bixmax/global/DetailsAdultActivity;->J:Lud;

    .line 1861
    .line 1862
    if-eqz v5, :cond_35

    .line 1863
    .line 1864
    iget-object v0, v2, Lvd;->a:Ljava/util/List;

    .line 1865
    .line 1866
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1867
    .line 1868
    .line 1869
    move-result v0

    .line 1870
    if-eqz v0, :cond_34

    .line 1871
    .line 1872
    goto :goto_1d

    .line 1873
    :cond_34
    iput-object v2, v4, Lcom/bixmax/global/DetailsAdultActivity;->b0:Lvd;

    .line 1874
    .line 1875
    const/4 v3, 0x1

    .line 1876
    iput-boolean v3, v4, Lcom/bixmax/global/DetailsAdultActivity;->N:Z

    .line 1877
    .line 1878
    invoke-virtual/range {v4 .. v9}, Lcom/bixmax/global/DetailsAdultActivity;->s(Lsm5;Ljava/lang/String;IZZ)V

    .line 1879
    .line 1880
    .line 1881
    goto :goto_1e

    .line 1882
    :cond_35
    :goto_1d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1883
    .line 1884
    .line 1885
    new-instance v0, Lvd;

    .line 1886
    .line 1887
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1888
    .line 1889
    iget-object v3, v2, Lvd;->b:Ljava/util/List;

    .line 1890
    .line 1891
    sget-object v5, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 1892
    .line 1893
    iget-object v2, v2, Lvd;->d:Ljava/util/Map;

    .line 1894
    .line 1895
    invoke-direct {v0, v1, v3, v5, v2}, Lvd;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    .line 1896
    .line 1897
    .line 1898
    iput-object v0, v4, Lcom/bixmax/global/DetailsAdultActivity;->b0:Lvd;

    .line 1899
    .line 1900
    invoke-virtual {v4, v6, v8, v9, v7}, Lcom/bixmax/global/DetailsAdultActivity;->O0ll(Ljava/lang/String;ZZI)V

    .line 1901
    .line 1902
    .line 1903
    :cond_36
    :goto_1e
    return-void

    .line 1904
    :pswitch_19
    iget-object v1, v0, Ln5;->b:Ljava/lang/Object;

    .line 1905
    .line 1906
    check-cast v1, Lcom/vungle/ads/internal/protos/Sdk$SDKError$Reason;

    .line 1907
    .line 1908
    iget-object v2, v0, Ln5;->c:Ljava/lang/Object;

    .line 1909
    .line 1910
    check-cast v2, Ljava/lang/String;

    .line 1911
    .line 1912
    iget-object v0, v0, Ln5;->d:Ljava/lang/Object;

    .line 1913
    .line 1914
    check-cast v0, Lcom/vungle/ads/internal/util/s;

    .line 1915
    .line 1916
    invoke-static {v1, v2, v0}, Lcom/vungle/ads/internal/AnalyticsClient;->b(Lcom/vungle/ads/internal/protos/Sdk$SDKError$Reason;Ljava/lang/String;Lcom/vungle/ads/internal/util/s;)V

    .line 1917
    .line 1918
    .line 1919
    return-void

    .line 1920
    :pswitch_1a
    iget-object v1, v0, Ln5;->b:Ljava/lang/Object;

    .line 1921
    .line 1922
    check-cast v1, Lxb7;

    .line 1923
    .line 1924
    iget-object v2, v0, Ln5;->c:Ljava/lang/Object;

    .line 1925
    .line 1926
    check-cast v2, Lto3;

    .line 1927
    .line 1928
    iget-object v0, v0, Ln5;->d:Ljava/lang/Object;

    .line 1929
    .line 1930
    check-cast v0, Ljava/io/IOException;

    .line 1931
    .line 1932
    iget-object v1, v1, Lxb7;->c:Ljava/lang/Object;

    .line 1933
    .line 1934
    check-cast v1, Ls7;

    .line 1935
    .line 1936
    iget-object v3, v1, Ls7;->n:Lrl2;

    .line 1937
    .line 1938
    iget v4, v2, Lto3;->b:I

    .line 1939
    .line 1940
    iget v2, v2, Lto3;->c:I

    .line 1941
    .line 1942
    iget-object v5, v3, Lrl2;->l:Lxd4;

    .line 1943
    .line 1944
    if-nez v5, :cond_37

    .line 1945
    .line 1946
    goto :goto_1f

    .line 1947
    :cond_37
    iget-object v3, v3, Lrl2;->f:Ljava/util/HashMap;

    .line 1948
    .line 1949
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v1

    .line 1953
    check-cast v1, Ld6;

    .line 1954
    .line 1955
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1956
    .line 1957
    .line 1958
    iget-object v3, v1, Ld6;->q:Lxd4;

    .line 1959
    .line 1960
    if-nez v3, :cond_38

    .line 1961
    .line 1962
    goto :goto_1f

    .line 1963
    :cond_38
    :try_start_19
    invoke-virtual {v1, v4, v2, v0}, Ld6;->j(IILjava/lang/Exception;)V
    :try_end_19
    .catch Ljava/lang/RuntimeException; {:try_start_19 .. :try_end_19} :catch_a

    .line 1964
    .line 1965
    .line 1966
    goto :goto_1f

    .line 1967
    :catch_a
    move-exception v0

    .line 1968
    const-string v2, "handlePrepareError"

    .line 1969
    .line 1970
    invoke-virtual {v1, v0, v2}, Ld6;->r(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    .line 1971
    .line 1972
    .line 1973
    :goto_1f
    return-void

    .line 1974
    :pswitch_1b
    iget-object v1, v0, Ln5;->b:Ljava/lang/Object;

    .line 1975
    .line 1976
    check-cast v1, Lio/bidmachine/rendering/ad/view/AdView;

    .line 1977
    .line 1978
    iget-object v2, v0, Ln5;->c:Ljava/lang/Object;

    .line 1979
    .line 1980
    check-cast v2, Lt2;

    .line 1981
    .line 1982
    iget-object v0, v0, Ln5;->d:Ljava/lang/Object;

    .line 1983
    .line 1984
    check-cast v0, Lyn1;

    .line 1985
    .line 1986
    sget v3, Lio/bidmachine/rendering/ad/view/AdView;->n:I

    .line 1987
    .line 1988
    iget-object v3, v1, Lio/bidmachine/rendering/ad/view/AdView;->j:Lk6;

    .line 1989
    .line 1990
    if-eqz v3, :cond_39

    .line 1991
    .line 1992
    invoke-interface {v3, v1, v2, v0}, Lq4;->hh(Ljava/lang/Object;Lt2;Lyn1;)V

    .line 1993
    .line 1994
    .line 1995
    :cond_39
    return-void

    .line 1996
    :pswitch_1c
    iget-object v1, v0, Ln5;->b:Ljava/lang/Object;

    .line 1997
    .line 1998
    check-cast v1, Lio/bidmachine/t;

    .line 1999
    .line 2000
    iget-object v2, v0, Ln5;->c:Ljava/lang/Object;

    .line 2001
    .line 2002
    check-cast v2, Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 2003
    .line 2004
    iget-object v0, v0, Ln5;->d:Ljava/lang/Object;

    .line 2005
    .line 2006
    check-cast v0, Lio/bidmachine/internal/j;

    .line 2007
    .line 2008
    invoke-static {v1, v2, v0}, Lio/bidmachine/AdRequest;->n(Lio/bidmachine/t;Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;Lio/bidmachine/internal/j;)V

    .line 2009
    .line 2010
    .line 2011
    return-void

    .line 2012
    nop

    .line 2013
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
