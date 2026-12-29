.class public final Lu73;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p2, p0, Lu73;->a:I

    iput-object p1, p0, Lu73;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lpg6;Lxh3;)V
    .locals 0

    .line 1
    const/16 p1, 0x15

    .line 2
    .line 3
    iput p1, p0, Lu73;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lu73;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lu73;->a:I

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Lu73;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/google/android/gms/internal/ads/zzabc;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzabc;->n()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    :try_start_0
    invoke-static {}, Lcom/iab/omid/library/appodeal/Omid;->isActive()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, v1, Lu73;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Landroid/content/Context;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/iab/omid/library/appodeal/Omid;->activate(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/iab/omid/library/appodeal/Omid;->updateLastActivity()V

    .line 36
    .line 37
    .line 38
    const-string v0, "Appodeal"

    .line 39
    .line 40
    const-string v1, "1.6.3"

    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/iab/omid/library/appodeal/adsession/Partner;->createPartner(Ljava/lang/String;Ljava/lang/String;)Lcom/iab/omid/library/appodeal/adsession/Partner;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lk87;->c:Lcom/iab/omid/library/appodeal/adsession/Partner;

    .line 47
    .line 48
    sget-object v0, Lk87;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    invoke-static {v0}, Lb93;->i(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void

    .line 59
    :pswitch_1
    iget-object v0, v1, Lu73;->b:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v4, v0

    .line 62
    check-cast v4, Lcom/bytedance/sdk/openadsdk/core/syc/dj/sya;

    .line 63
    .line 64
    invoke-static {v4}, La37;->ycx(La37;)Le97;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    goto/16 :goto_4

    .line 71
    .line 72
    :cond_1
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/syc/dj/sya;->pmi()J

    .line 73
    .line 74
    .line 75
    move-result-wide v7

    .line 76
    cmp-long v0, v7, v2

    .line 77
    .line 78
    if-lez v0, :cond_5

    .line 79
    .line 80
    invoke-virtual {v4}, La37;->lt()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    invoke-static {v4}, La37;->zb(La37;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v9

    .line 90
    const-wide/high16 v11, -0x8000000000000000L

    .line 91
    .line 92
    cmp-long v0, v9, v11

    .line 93
    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    :try_start_1
    invoke-static {v4}, La37;->zb(La37;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v9

    .line 100
    cmp-long v0, v9, v7

    .line 101
    .line 102
    const/16 v9, 0x320

    .line 103
    .line 104
    if-nez v0, :cond_3

    .line 105
    .line 106
    invoke-static {v4}, La37;->sya(La37;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_2

    .line 111
    .line 112
    invoke-static {v4}, La37;->dj(La37;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v10

    .line 116
    const-wide/16 v12, 0x190

    .line 117
    .line 118
    cmp-long v0, v10, v12

    .line 119
    .line 120
    if-ltz v0, :cond_2

    .line 121
    .line 122
    const/16 v0, 0x2bd

    .line 123
    .line 124
    invoke-static {v4, v0, v9}, La37;->ycx(La37;II)V

    .line 125
    .line 126
    .line 127
    invoke-static {v4, v6}, La37;->ycx(La37;Z)Z

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :catchall_1
    move-exception v0

    .line 132
    goto :goto_2

    .line 133
    :cond_2
    :goto_1
    invoke-static {v4}, La37;->dj(La37;)J

    .line 134
    .line 135
    .line 136
    move-result-wide v5

    .line 137
    invoke-static {v4}, La37;->lud(La37;)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    int-to-long v9, v0

    .line 142
    add-long/2addr v5, v9

    .line 143
    invoke-static {v4, v5, v6}, La37;->ycx(La37;J)J

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_3
    invoke-static {v4}, La37;->sya(La37;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_4

    .line 152
    .line 153
    invoke-static {v4}, La37;->lt(La37;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v10

    .line 157
    invoke-static {v4}, La37;->dj(La37;)J

    .line 158
    .line 159
    .line 160
    move-result-wide v12

    .line 161
    add-long/2addr v10, v12

    .line 162
    invoke-static {v4, v10, v11}, La37;->zb(La37;J)J

    .line 163
    .line 164
    .line 165
    const/16 v0, 0x2be

    .line 166
    .line 167
    invoke-static {v4, v0, v9}, La37;->ycx(La37;II)V

    .line 168
    .line 169
    .line 170
    invoke-static {v4}, La37;->lt(La37;)J

    .line 171
    .line 172
    .line 173
    invoke-static {v4}, La37;->ul(La37;)I

    .line 174
    .line 175
    .line 176
    :cond_4
    invoke-static {v4, v2, v3}, La37;->ycx(La37;J)J

    .line 177
    .line 178
    .line 179
    invoke-static {v4, v5}, La37;->ycx(La37;Z)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :goto_2
    const-string v5, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw=="

    .line 184
    .line 185
    const-string v6, "aN0AkAe1aPeMS85YniayKUv+KIdH7Q=="

    .line 186
    .line 187
    const-string v9, "Sfsj"

    .line 188
    .line 189
    const/16 v10, 0xa0

    .line 190
    .line 191
    invoke-static {v0, v5, v6, v9, v10}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    :cond_5
    :goto_3
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/syc/dj/sya;->wie()J

    .line 198
    .line 199
    .line 200
    move-result-wide v5

    .line 201
    cmp-long v0, v5, v2

    .line 202
    .line 203
    if-lez v0, :cond_7

    .line 204
    .line 205
    invoke-static {v4}, La37;->zb(La37;)J

    .line 206
    .line 207
    .line 208
    move-result-wide v2

    .line 209
    cmp-long v0, v2, v7

    .line 210
    .line 211
    if-eqz v0, :cond_6

    .line 212
    .line 213
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/syc/dj/sya;->wie()J

    .line 214
    .line 215
    .line 216
    move-result-wide v2

    .line 217
    invoke-static {v4, v7, v8, v2, v3}, La37;->ycx(La37;JJ)V

    .line 218
    .line 219
    .line 220
    :cond_6
    invoke-static {v4, v7, v8}, La37;->sya(La37;J)J

    .line 221
    .line 222
    .line 223
    :cond_7
    invoke-virtual {v4}, La37;->zb()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-nez v0, :cond_8

    .line 228
    .line 229
    invoke-static {v4}, La37;->fby(La37;)Lcom/bytedance/sdk/component/utils/tru;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    if-eqz v0, :cond_9

    .line 234
    .line 235
    invoke-static {v4}, La37;->fby(La37;)Lcom/bytedance/sdk/component/utils/tru;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v4}, La37;->lud(La37;)I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    int-to-long v2, v2

    .line 244
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 245
    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_8
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/syc/dj/sya;->wie()J

    .line 249
    .line 250
    .line 251
    move-result-wide v0

    .line 252
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/syc/dj/sya;->wie()J

    .line 253
    .line 254
    .line 255
    move-result-wide v2

    .line 256
    invoke-static {v4, v0, v1, v2, v3}, La37;->ycx(La37;JJ)V

    .line 257
    .line 258
    .line 259
    :cond_9
    :goto_4
    return-void

    .line 260
    :pswitch_2
    iget-object v0, v1, Lu73;->b:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v0, Ln37;

    .line 263
    .line 264
    iget-object v2, v0, Ln37;->l:Ljava/lang/Object;

    .line 265
    .line 266
    monitor-enter v2

    .line 267
    :try_start_2
    new-instance v0, Landroid/content/Intent;

    .line 268
    .line 269
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 270
    .line 271
    .line 272
    iget-object v3, v1, Lu73;->b:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v3, Ln37;

    .line 275
    .line 276
    iget-object v3, v3, Ln37;->h:Ljava/lang/String;

    .line 277
    .line 278
    const-string v4, "com.digitalturbine.ignite.cl.IgniteRemoteService"

    .line 279
    .line 280
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 281
    .line 282
    .line 283
    iget-object v1, v1, Lu73;->b:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v1, Ln37;

    .line 286
    .line 287
    iget-object v3, v1, Ln37;->e:Landroid/content/Context;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 288
    .line 289
    if-eqz v3, :cond_c

    .line 290
    .line 291
    :try_start_3
    invoke-virtual {v3, v0, v1, v6}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 292
    .line 293
    .line 294
    goto :goto_6

    .line 295
    :catchall_2
    move-exception v0

    .line 296
    :try_start_4
    const-string v1, "Failed to bind IgniteRemoteService"

    .line 297
    .line 298
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    sget-object v4, Lve8;->c:Lve8;

    .line 303
    .line 304
    iget-object v4, v4, Lve8;->b:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v4, Lcom/fyber/inneractive/sdk/ignite/k;

    .line 307
    .line 308
    if-eqz v4, :cond_a

    .line 309
    .line 310
    invoke-virtual {v4, v1, v3}, Lcom/fyber/inneractive/sdk/ignite/k;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    goto :goto_5

    .line 314
    :catchall_3
    move-exception v0

    .line 315
    goto :goto_8

    .line 316
    :cond_a
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    if-eqz v1, :cond_b

    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    const-string v3, "Too many bind requests"

    .line 327
    .line 328
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    if-eqz v1, :cond_b

    .line 333
    .line 334
    monitor-exit v2

    .line 335
    goto :goto_7

    .line 336
    :cond_b
    sget-object v1, Lcom/digitalturbine/ignite/authenticator/events/d;->g:Lcom/digitalturbine/ignite/authenticator/events/d;

    .line 337
    .line 338
    sget-object v3, Lcom/digitalturbine/ignite/authenticator/events/c;->d:Lcom/digitalturbine/ignite/authenticator/events/c;

    .line 339
    .line 340
    invoke-static {v0, v3}, Lvg0;->a(Ljava/lang/Throwable;Lcom/digitalturbine/ignite/authenticator/events/c;)[Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-static {v1, v0}, Lpi9;->b(Lcom/digitalturbine/ignite/authenticator/events/d;[Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_c
    :goto_6
    monitor-exit v2

    .line 348
    :goto_7
    return-void

    .line 349
    :goto_8
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 350
    throw v0

    .line 351
    :pswitch_3
    iget-object v0, v1, Lu73;->b:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v0, Lnl2;

    .line 354
    .line 355
    iget-object v0, v0, Lnl2;->a:Lz37;

    .line 356
    .line 357
    invoke-interface {v0}, Luz6;->b()V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :pswitch_4
    iget-object v0, v1, Lu73;->b:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 364
    .line 365
    invoke-virtual {v0, v5}, Landroidx/viewpager/widget/ViewPager;->setScrollState(I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->q()V

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    :pswitch_5
    iget-object v0, v1, Lu73;->b:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v0, Lbl6;

    .line 375
    .line 376
    invoke-virtual {v0, v5}, Lbl6;->p(I)V

    .line 377
    .line 378
    .line 379
    return-void

    .line 380
    :pswitch_6
    iget-object v0, v1, Lu73;->b:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v0, Lah6;

    .line 383
    .line 384
    iget-object v1, v0, Lah6;->d:Landroid/graphics/Bitmap;

    .line 385
    .line 386
    invoke-virtual {v0, v1}, Lah6;->a(Landroid/graphics/Bitmap;)V

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :pswitch_7
    iget-object v0, v1, Lu73;->b:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v0, Lxh3;

    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    iget-object v0, v0, Lxh3;->b:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v0, Lvc6;

    .line 400
    .line 401
    check-cast v0, Ly32;

    .line 402
    .line 403
    iget-object v0, v0, Lcv;->b:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v0, Lio/bidmachine/AdProcessCallback;

    .line 406
    .line 407
    invoke-interface {v0}, Lio/bidmachine/AdProcessCallback;->processLoadSuccess()V

    .line 408
    .line 409
    .line 410
    return-void

    .line 411
    :pswitch_8
    iget-object v0, v1, Lu73;->b:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v0, Lu46;

    .line 414
    .line 415
    iget-object v1, v0, Lu46;->b:Landroid/view/Window$Callback;

    .line 416
    .line 417
    invoke-virtual {v0}, Lu46;->r()Landroid/view/Menu;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    instance-of v2, v0, Lpq3;

    .line 422
    .line 423
    if-eqz v2, :cond_d

    .line 424
    .line 425
    move-object v2, v0

    .line 426
    check-cast v2, Lpq3;

    .line 427
    .line 428
    goto :goto_9

    .line 429
    :cond_d
    move-object v2, v4

    .line 430
    :goto_9
    if-eqz v2, :cond_e

    .line 431
    .line 432
    invoke-virtual {v2}, Lpq3;->y()V

    .line 433
    .line 434
    .line 435
    :cond_e
    :try_start_5
    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    .line 436
    .line 437
    .line 438
    invoke-interface {v1, v5, v0}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    if-eqz v3, :cond_f

    .line 443
    .line 444
    invoke-interface {v1, v5, v4, v0}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    if-nez v1, :cond_10

    .line 449
    .line 450
    goto :goto_a

    .line 451
    :catchall_4
    move-exception v0

    .line 452
    goto :goto_b

    .line 453
    :cond_f
    :goto_a
    invoke-interface {v0}, Landroid/view/Menu;->clear()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 454
    .line 455
    .line 456
    :cond_10
    if-eqz v2, :cond_11

    .line 457
    .line 458
    invoke-virtual {v2}, Lpq3;->x()V

    .line 459
    .line 460
    .line 461
    :cond_11
    return-void

    .line 462
    :goto_b
    if-eqz v2, :cond_12

    .line 463
    .line 464
    invoke-virtual {v2}, Lpq3;->x()V

    .line 465
    .line 466
    .line 467
    :cond_12
    throw v0

    .line 468
    :pswitch_9
    iget-object v0, v1, Lu73;->b:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 471
    .line 472
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->v()Z

    .line 473
    .line 474
    .line 475
    return-void

    .line 476
    :pswitch_a
    iget-object v0, v1, Lu73;->b:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 479
    .line 480
    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->c:Lzm1;

    .line 481
    .line 482
    iget-object v0, v0, Lzm1;->g:Lcom/google/android/material/internal/CheckableImageButton;

    .line 483
    .line 484
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 488
    .line 489
    .line 490
    return-void

    .line 491
    :pswitch_b
    iget-object v0, v1, Lu73;->b:Ljava/lang/Object;

    .line 492
    .line 493
    move-object v2, v0

    .line 494
    check-cast v2, Lk06;

    .line 495
    .line 496
    monitor-enter v2

    .line 497
    :try_start_6
    iget v0, v2, Lk06;->g:I

    .line 498
    .line 499
    add-int/2addr v0, v6

    .line 500
    iput v0, v2, Lk06;->g:I

    .line 501
    .line 502
    invoke-virtual {v2}, Lk06;->b()Ld06;

    .line 503
    .line 504
    .line 505
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_a

    .line 506
    monitor-exit v2

    .line 507
    if-nez v0, :cond_13

    .line 508
    .line 509
    goto/16 :goto_f

    .line 510
    .line 511
    :cond_13
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    :cond_14
    move-object v4, v0

    .line 520
    const-wide/16 v7, -0x1

    .line 521
    .line 522
    :try_start_7
    iget-object v0, v4, Ld06;->a:Ljava/lang/String;

    .line 523
    .line 524
    invoke-virtual {v2, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    iget-object v0, v1, Lu73;->b:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v0, Lk06;

    .line 530
    .line 531
    iget-object v9, v0, Lk06;->b:Ljava/util/logging/Logger;

    .line 532
    .line 533
    iget-object v10, v4, Ld06;->c:Lj06;

    .line 534
    .line 535
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 539
    .line 540
    invoke-virtual {v9, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 541
    .line 542
    .line 543
    move-result v11

    .line 544
    if-eqz v11, :cond_15

    .line 545
    .line 546
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 547
    .line 548
    .line 549
    move-result-wide v12

    .line 550
    const-string v0, "starting"

    .line 551
    .line 552
    invoke-static {v9, v4, v10, v0}, Lsa4;->x(Ljava/util/logging/Logger;Ld06;Lj06;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 553
    .line 554
    .line 555
    goto :goto_c

    .line 556
    :catchall_5
    move-exception v0

    .line 557
    goto :goto_e

    .line 558
    :cond_15
    move-wide v12, v7

    .line 559
    :goto_c
    :try_start_8
    invoke-virtual {v4}, Ld06;->a()J

    .line 560
    .line 561
    .line 562
    move-result-wide v14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 563
    if-eqz v11, :cond_16

    .line 564
    .line 565
    :try_start_9
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 566
    .line 567
    .line 568
    move-result-wide v16

    .line 569
    sub-long v16, v16, v12

    .line 570
    .line 571
    new-instance v0, Ljava/lang/StringBuilder;

    .line 572
    .line 573
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 574
    .line 575
    .line 576
    const-string v11, "finished run in "

    .line 577
    .line 578
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-static/range {v16 .. v17}, Lsa4;->m(J)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v11

    .line 585
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    invoke-static {v9, v4, v10, v0}, Lsa4;->x(Ljava/util/logging/Logger;Ld06;Lj06;Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    :cond_16
    iget-object v0, v1, Lu73;->b:Ljava/lang/Object;

    .line 596
    .line 597
    move-object v9, v0

    .line 598
    check-cast v9, Lk06;

    .line 599
    .line 600
    monitor-enter v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 601
    :try_start_a
    invoke-virtual {v9, v4, v14, v15, v6}, Lk06;->a(Ld06;JZ)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v9}, Lk06;->b()Ld06;

    .line 605
    .line 606
    .line 607
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 608
    :try_start_b
    monitor-exit v9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 609
    if-nez v0, :cond_14

    .line 610
    .line 611
    :goto_d
    invoke-virtual {v2, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    goto :goto_f

    .line 615
    :catchall_6
    move-exception v0

    .line 616
    :try_start_c
    monitor-exit v9

    .line 617
    throw v0

    .line 618
    :catchall_7
    move-exception v0

    .line 619
    if-eqz v11, :cond_17

    .line 620
    .line 621
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 622
    .line 623
    .line 624
    move-result-wide v14

    .line 625
    sub-long/2addr v14, v12

    .line 626
    new-instance v6, Ljava/lang/StringBuilder;

    .line 627
    .line 628
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 629
    .line 630
    .line 631
    const-string v11, "failed a run in "

    .line 632
    .line 633
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-static {v14, v15}, Lsa4;->m(J)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v11

    .line 640
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v6

    .line 647
    invoke-static {v9, v4, v10, v6}, Lsa4;->x(Ljava/util/logging/Logger;Ld06;Lj06;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    :cond_17
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 651
    :goto_e
    :try_start_d
    iget-object v1, v1, Lu73;->b:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v1, Lk06;

    .line 654
    .line 655
    monitor-enter v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 656
    :try_start_e
    invoke-virtual {v1, v4, v7, v8, v5}, Lk06;->a(Ld06;JZ)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 657
    .line 658
    .line 659
    :try_start_f
    monitor-exit v1

    .line 660
    instance-of v1, v0, Ljava/lang/InterruptedException;

    .line 661
    .line 662
    if-eqz v1, :cond_18

    .line 663
    .line 664
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 669
    .line 670
    .line 671
    goto :goto_d

    .line 672
    :goto_f
    return-void

    .line 673
    :catchall_8
    move-exception v0

    .line 674
    goto :goto_10

    .line 675
    :cond_18
    throw v0

    .line 676
    :catchall_9
    move-exception v0

    .line 677
    monitor-exit v1

    .line 678
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 679
    :goto_10
    invoke-virtual {v2, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    throw v0

    .line 683
    :catchall_a
    move-exception v0

    .line 684
    monitor-exit v2

    .line 685
    throw v0

    .line 686
    :pswitch_c
    const/4 v0, 0x2

    .line 687
    new-array v2, v0, [I

    .line 688
    .line 689
    iget-object v1, v1, Lu73;->b:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v1, La06;

    .line 692
    .line 693
    iget-object v3, v1, La06;->b:Landroid/view/ViewGroup;

    .line 694
    .line 695
    iget-object v7, v1, La06;->e:Lcom/getkeepsafe/taptargetview/TapTargetView;

    .line 696
    .line 697
    iget-object v8, v7, Lcom/getkeepsafe/taptargetview/TapTargetView;->s:Landroid/graphics/Rect;

    .line 698
    .line 699
    iget-object v9, v1, La06;->a:Lvm6;

    .line 700
    .line 701
    iget-object v9, v9, Lvm6;->b:Landroid/graphics/Rect;

    .line 702
    .line 703
    if-eqz v9, :cond_1e

    .line 704
    .line 705
    invoke-virtual {v8, v9}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v7, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 709
    .line 710
    .line 711
    iget-object v8, v7, Lcom/getkeepsafe/taptargetview/TapTargetView;->s:Landroid/graphics/Rect;

    .line 712
    .line 713
    aget v9, v2, v5

    .line 714
    .line 715
    neg-int v9, v9

    .line 716
    aget v2, v2, v6

    .line 717
    .line 718
    neg-int v2, v2

    .line 719
    invoke-virtual {v8, v9, v2}, Landroid/graphics/Rect;->offset(II)V

    .line 720
    .line 721
    .line 722
    if-eqz v3, :cond_1a

    .line 723
    .line 724
    iget-object v2, v1, La06;->c:Landroidx/fragment/app/FragmentActivity;

    .line 725
    .line 726
    const-string v8, "window"

    .line 727
    .line 728
    invoke-virtual {v2, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    check-cast v2, Landroid/view/WindowManager;

    .line 733
    .line 734
    new-instance v8, Landroid/util/DisplayMetrics;

    .line 735
    .line 736
    invoke-direct {v8}, Landroid/util/DisplayMetrics;-><init>()V

    .line 737
    .line 738
    .line 739
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    invoke-virtual {v2, v8}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 744
    .line 745
    .line 746
    new-instance v2, Landroid/graphics/Rect;

    .line 747
    .line 748
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v3, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 752
    .line 753
    .line 754
    new-array v0, v0, [I

    .line 755
    .line 756
    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 757
    .line 758
    .line 759
    aget v0, v0, v6

    .line 760
    .line 761
    iput v0, v2, Landroid/graphics/Rect;->top:I

    .line 762
    .line 763
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 764
    .line 765
    .line 766
    move-result v3

    .line 767
    add-int/2addr v3, v0

    .line 768
    iput v3, v2, Landroid/graphics/Rect;->bottom:I

    .line 769
    .line 770
    iget-boolean v0, v1, La06;->d:Z

    .line 771
    .line 772
    if-eqz v0, :cond_19

    .line 773
    .line 774
    iget v0, v2, Landroid/graphics/Rect;->top:I

    .line 775
    .line 776
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 777
    .line 778
    .line 779
    move-result v0

    .line 780
    iput v0, v7, Lcom/getkeepsafe/taptargetview/TapTargetView;->W:I

    .line 781
    .line 782
    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    .line 783
    .line 784
    iget v1, v8, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 785
    .line 786
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 787
    .line 788
    .line 789
    move-result v0

    .line 790
    iput v0, v7, Lcom/getkeepsafe/taptargetview/TapTargetView;->a0:I

    .line 791
    .line 792
    goto :goto_11

    .line 793
    :cond_19
    iget v0, v2, Landroid/graphics/Rect;->top:I

    .line 794
    .line 795
    iput v0, v7, Lcom/getkeepsafe/taptargetview/TapTargetView;->W:I

    .line 796
    .line 797
    iput v3, v7, Lcom/getkeepsafe/taptargetview/TapTargetView;->a0:I

    .line 798
    .line 799
    :cond_1a
    :goto_11
    iget-object v0, v7, Lcom/getkeepsafe/taptargetview/TapTargetView;->r:Lvm6;

    .line 800
    .line 801
    iget-object v0, v0, Lvm6;->c:Landroid/graphics/drawable/BitmapDrawable;

    .line 802
    .line 803
    iget-boolean v1, v7, Lcom/getkeepsafe/taptargetview/TapTargetView;->O0:Z

    .line 804
    .line 805
    if-eqz v1, :cond_1d

    .line 806
    .line 807
    if-nez v0, :cond_1b

    .line 808
    .line 809
    goto :goto_12

    .line 810
    :cond_1b
    iget-object v1, v7, Lcom/getkeepsafe/taptargetview/TapTargetView;->b0:Landroid/graphics/Bitmap;

    .line 811
    .line 812
    if-eqz v1, :cond_1c

    .line 813
    .line 814
    goto :goto_13

    .line 815
    :cond_1c
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 816
    .line 817
    .line 818
    move-result v1

    .line 819
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 820
    .line 821
    .line 822
    move-result v2

    .line 823
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 824
    .line 825
    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    iput-object v1, v7, Lcom/getkeepsafe/taptargetview/TapTargetView;->b0:Landroid/graphics/Bitmap;

    .line 830
    .line 831
    new-instance v1, Landroid/graphics/Canvas;

    .line 832
    .line 833
    iget-object v2, v7, Lcom/getkeepsafe/taptargetview/TapTargetView;->b0:Landroid/graphics/Bitmap;

    .line 834
    .line 835
    invoke-direct {v1, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 836
    .line 837
    .line 838
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 839
    .line 840
    iget-object v3, v7, Lcom/getkeepsafe/taptargetview/TapTargetView;->v:Landroid/graphics/Paint;

    .line 841
    .line 842
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 843
    .line 844
    .line 845
    move-result v3

    .line 846
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 847
    .line 848
    invoke-direct {v2, v3, v8}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 858
    .line 859
    .line 860
    goto :goto_13

    .line 861
    :cond_1d
    :goto_12
    iput-object v4, v7, Lcom/getkeepsafe/taptargetview/TapTargetView;->b0:Landroid/graphics/Bitmap;

    .line 862
    .line 863
    :goto_13
    invoke-virtual {v7}, Landroid/view/View;->requestFocus()Z

    .line 864
    .line 865
    .line 866
    invoke-virtual {v7}, Lcom/getkeepsafe/taptargetview/TapTargetView;->getTextBounds()Landroid/graphics/Rect;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    iput-object v0, v7, Lcom/getkeepsafe/taptargetview/TapTargetView;->G:Landroid/graphics/Rect;

    .line 871
    .line 872
    invoke-virtual {v7}, Lcom/getkeepsafe/taptargetview/TapTargetView;->getOuterCircleCenterPoint()[I

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    iput-object v0, v7, Lcom/getkeepsafe/taptargetview/TapTargetView;->L:[I

    .line 877
    .line 878
    aget v1, v0, v5

    .line 879
    .line 880
    aget v0, v0, v6

    .line 881
    .line 882
    iget-object v2, v7, Lcom/getkeepsafe/taptargetview/TapTargetView;->G:Landroid/graphics/Rect;

    .line 883
    .line 884
    iget-object v3, v7, Lcom/getkeepsafe/taptargetview/TapTargetView;->s:Landroid/graphics/Rect;

    .line 885
    .line 886
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    .line 887
    .line 888
    .line 889
    move-result v4

    .line 890
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    .line 891
    .line 892
    .line 893
    move-result v3

    .line 894
    iget v8, v7, Lcom/getkeepsafe/taptargetview/TapTargetView;->e:I

    .line 895
    .line 896
    int-to-float v8, v8

    .line 897
    const v9, 0x3f8ccccd    # 1.1f

    .line 898
    .line 899
    .line 900
    mul-float/2addr v8, v9

    .line 901
    float-to-int v8, v8

    .line 902
    new-instance v9, Landroid/graphics/Rect;

    .line 903
    .line 904
    invoke-direct {v9, v4, v3, v4, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 905
    .line 906
    .line 907
    neg-int v3, v8

    .line 908
    invoke-virtual {v9, v3, v3}, Landroid/graphics/Rect;->inset(II)V

    .line 909
    .line 910
    .line 911
    invoke-static {v2, v1, v0}, Lcom/getkeepsafe/taptargetview/TapTargetView;->d(Landroid/graphics/Rect;II)I

    .line 912
    .line 913
    .line 914
    move-result v2

    .line 915
    invoke-static {v9, v1, v0}, Lcom/getkeepsafe/taptargetview/TapTargetView;->d(Landroid/graphics/Rect;II)I

    .line 916
    .line 917
    .line 918
    move-result v0

    .line 919
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 920
    .line 921
    .line 922
    move-result v0

    .line 923
    iget v1, v7, Lcom/getkeepsafe/taptargetview/TapTargetView;->l:I

    .line 924
    .line 925
    add-int/2addr v0, v1

    .line 926
    iput v0, v7, Lcom/getkeepsafe/taptargetview/TapTargetView;->K:I

    .line 927
    .line 928
    iget-boolean v0, v7, Lcom/getkeepsafe/taptargetview/TapTargetView;->A:Z

    .line 929
    .line 930
    if-nez v0, :cond_1f

    .line 931
    .line 932
    iput-boolean v5, v7, Lcom/getkeepsafe/taptargetview/TapTargetView;->c:Z

    .line 933
    .line 934
    iget-object v0, v7, Lcom/getkeepsafe/taptargetview/TapTargetView;->f0:Landroid/animation/ValueAnimator;

    .line 935
    .line 936
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 937
    .line 938
    .line 939
    iput-boolean v6, v7, Lcom/getkeepsafe/taptargetview/TapTargetView;->A:Z

    .line 940
    .line 941
    goto :goto_14

    .line 942
    :cond_1e
    const-string v0, "Requesting bounds that are not set! Make sure your target is ready"

    .line 943
    .line 944
    invoke-static {v0}, Lrk;->n(Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    :cond_1f
    :goto_14
    return-void

    .line 948
    :pswitch_d
    iget-object v0, v1, Lu73;->b:Ljava/lang/Object;

    .line 949
    .line 950
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 951
    .line 952
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->d()Z

    .line 953
    .line 954
    .line 955
    return-void

    .line 956
    :pswitch_e
    iget-object v0, v1, Lu73;->b:Ljava/lang/Object;

    .line 957
    .line 958
    check-cast v0, Luq5;

    .line 959
    .line 960
    invoke-interface {v0}, Luq5;->a()V

    .line 961
    .line 962
    .line 963
    return-void

    .line 964
    :pswitch_f
    iget-object v0, v1, Lu73;->b:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast v0, Lcom/bixmax/global/ShortsPlayerActivity;

    .line 967
    .line 968
    sget-object v2, Lcom/bixmax/global/ShortsPlayerActivity;->x0:[F

    .line 969
    .line 970
    invoke-virtual {v0}, Lcom/bixmax/global/ShortsPlayerActivity;->ii()V

    .line 971
    .line 972
    .line 973
    iget-boolean v2, v0, Lcom/bixmax/global/ShortsPlayerActivity;->F:Z

    .line 974
    .line 975
    if-eqz v2, :cond_20

    .line 976
    .line 977
    iget-object v2, v0, Lcom/bixmax/global/ShortsPlayerActivity;->Y:Lmc3;

    .line 978
    .line 979
    if-eqz v2, :cond_20

    .line 980
    .line 981
    iget-object v0, v0, Lcom/bixmax/global/ShortsPlayerActivity;->n:Landroid/os/Handler;

    .line 982
    .line 983
    const-wide/16 v2, 0xfa

    .line 984
    .line 985
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 986
    .line 987
    .line 988
    :cond_20
    return-void

    .line 989
    :pswitch_10
    iget-object v0, v1, Lu73;->b:Ljava/lang/Object;

    .line 990
    .line 991
    check-cast v0, Lw41;

    .line 992
    .line 993
    invoke-virtual {v0}, Lw41;->i()V

    .line 994
    .line 995
    .line 996
    return-void

    .line 997
    :pswitch_11
    iget-object v0, v1, Lu73;->b:Ljava/lang/Object;

    .line 998
    .line 999
    check-cast v0, Landroidx/preference/PreferenceFragmentCompat;

    .line 1000
    .line 1001
    iget-object v0, v0, Landroidx/preference/PreferenceFragmentCompat;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 1002
    .line 1003
    invoke-virtual {v0, v0}, Landroid/view/ViewGroup;->focusableViewAvailable(Landroid/view/View;)V

    .line 1004
    .line 1005
    .line 1006
    return-void

    .line 1007
    :pswitch_12
    iget-object v0, v1, Lu73;->b:Ljava/lang/Object;

    .line 1008
    .line 1009
    check-cast v0, Lh34;

    .line 1010
    .line 1011
    iget-boolean v1, v0, Lh34;->o:Z

    .line 1012
    .line 1013
    if-eqz v1, :cond_23

    .line 1014
    .line 1015
    iget-boolean v1, v0, Lh34;->s:Z

    .line 1016
    .line 1017
    if-nez v1, :cond_21

    .line 1018
    .line 1019
    goto :goto_15

    .line 1020
    :cond_21
    iget v1, v0, Lh34;->r:I

    .line 1021
    .line 1022
    sub-int/2addr v1, v6

    .line 1023
    iput v1, v0, Lh34;->r:I

    .line 1024
    .line 1025
    if-gtz v1, :cond_22

    .line 1026
    .line 1027
    invoke-virtual {v0}, Lh34;->d()V

    .line 1028
    .line 1029
    .line 1030
    goto :goto_15

    .line 1031
    :cond_22
    invoke-virtual {v0}, Lh34;->e()V

    .line 1032
    .line 1033
    .line 1034
    iget-object v1, v0, Lh34;->l:Landroid/os/Handler;

    .line 1035
    .line 1036
    iget-object v0, v0, Lh34;->u:Lu73;

    .line 1037
    .line 1038
    const-wide/16 v2, 0x3e8

    .line 1039
    .line 1040
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1041
    .line 1042
    .line 1043
    :cond_23
    :goto_15
    return-void

    .line 1044
    :pswitch_13
    iget-object v0, v1, Lu73;->b:Ljava/lang/Object;

    .line 1045
    .line 1046
    check-cast v0, Lk24;

    .line 1047
    .line 1048
    invoke-static {v0}, Lk24;->access$100(Lk24;)V

    .line 1049
    .line 1050
    .line 1051
    invoke-static {v0}, Lk24;->access$200(Lk24;)Lz14;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v1

    .line 1055
    if-eqz v1, :cond_25

    .line 1056
    .line 1057
    invoke-virtual {v0}, Lk24;->isCanceled()Z

    .line 1058
    .line 1059
    .line 1060
    move-result v1

    .line 1061
    if-nez v1, :cond_25

    .line 1062
    .line 1063
    invoke-static {v0}, Lk24;->access$300(Lk24;)Lio/bidmachine/core/NetworkRequest$State;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v1

    .line 1067
    sget-object v2, Lio/bidmachine/core/NetworkRequest$State;->c:Lio/bidmachine/core/NetworkRequest$State;

    .line 1068
    .line 1069
    if-ne v1, v2, :cond_24

    .line 1070
    .line 1071
    invoke-static {v0}, Lk24;->access$200(Lk24;)Lz14;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v1

    .line 1075
    invoke-static {v0}, Lk24;->access$400(Lk24;)Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    invoke-interface {v1, v0}, Lz14;->onSuccess(Ljava/lang/Object;)V

    .line 1080
    .line 1081
    .line 1082
    goto :goto_16

    .line 1083
    :cond_24
    invoke-static {v0}, Lk24;->access$200(Lk24;)Lz14;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v1

    .line 1087
    invoke-static {v0}, Lk24;->access$500(Lk24;)Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    invoke-interface {v1, v0}, Lz14;->h(Ljava/lang/Object;)V

    .line 1092
    .line 1093
    .line 1094
    :cond_25
    :goto_16
    return-void

    .line 1095
    :pswitch_14
    iget-object v0, v1, Lu73;->b:Ljava/lang/Object;

    .line 1096
    .line 1097
    check-cast v0, Lfz3;

    .line 1098
    .line 1099
    iget-object v6, v0, Lfz3;->i:Lu73;

    .line 1100
    .line 1101
    if-eq v6, v1, :cond_26

    .line 1102
    .line 1103
    goto :goto_17

    .line 1104
    :cond_26
    iput-object v4, v0, Lfz3;->i:Lu73;

    .line 1105
    .line 1106
    iget-boolean v0, v0, Lfz3;->m:Z

    .line 1107
    .line 1108
    if-eqz v0, :cond_27

    .line 1109
    .line 1110
    goto :goto_17

    .line 1111
    :cond_27
    iget-object v0, v1, Lu73;->b:Ljava/lang/Object;

    .line 1112
    .line 1113
    check-cast v0, Lfz3;

    .line 1114
    .line 1115
    iget-object v0, v0, Lfz3;->a:Landroid/content/Context;

    .line 1116
    .line 1117
    invoke-static {v0}, Lfz3;->e(Landroid/content/Context;)Z

    .line 1118
    .line 1119
    .line 1120
    move-result v0

    .line 1121
    if-nez v0, :cond_28

    .line 1122
    .line 1123
    iget-object v0, v1, Lu73;->b:Ljava/lang/Object;

    .line 1124
    .line 1125
    check-cast v0, Lfz3;

    .line 1126
    .line 1127
    invoke-virtual {v0, v5}, Lfz3;->o(Z)V

    .line 1128
    .line 1129
    .line 1130
    goto :goto_17

    .line 1131
    :cond_28
    sget-object v0, Lcom/bixmax/global/utils/ads/AdsBackoffGate$Format;->c:Lcom/bixmax/global/utils/ads/AdsBackoffGate$Format;

    .line 1132
    .line 1133
    invoke-static {v0}, Ll7;->b(Lcom/bixmax/global/utils/ads/AdsBackoffGate$Format;)J

    .line 1134
    .line 1135
    .line 1136
    move-result-wide v4

    .line 1137
    cmp-long v0, v4, v2

    .line 1138
    .line 1139
    iget-object v1, v1, Lu73;->b:Ljava/lang/Object;

    .line 1140
    .line 1141
    check-cast v1, Lfz3;

    .line 1142
    .line 1143
    if-lez v0, :cond_29

    .line 1144
    .line 1145
    invoke-virtual {v1, v4, v5}, Lfz3;->r(J)V

    .line 1146
    .line 1147
    .line 1148
    goto :goto_17

    .line 1149
    :cond_29
    invoke-virtual {v1}, Lfz3;->s()V

    .line 1150
    .line 1151
    .line 1152
    :goto_17
    return-void

    .line 1153
    :pswitch_15
    iget-object v0, v1, Lu73;->b:Ljava/lang/Object;

    .line 1154
    .line 1155
    check-cast v0, Lio/bidmachine/nativead/b;

    .line 1156
    .line 1157
    invoke-virtual {v0}, Lio/bidmachine/nativead/b;->j()V

    .line 1158
    .line 1159
    .line 1160
    return-void

    .line 1161
    :pswitch_16
    iget-object v0, v1, Lu73;->b:Ljava/lang/Object;

    .line 1162
    .line 1163
    check-cast v0, Lio/bidmachine/iab/mraid/MraidView;

    .line 1164
    .line 1165
    iget-object v1, v0, Lio/bidmachine/iab/mraid/MraidView;->i:Lio/bidmachine/iab/mraid/MraidAdView;

    .line 1166
    .line 1167
    invoke-virtual {v1}, Lio/bidmachine/iab/mraid/MraidAdView;->getMraidViewState()Lio/bidmachine/iab/mraid/MraidViewState;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v2

    .line 1171
    sget-object v3, Lio/bidmachine/iab/mraid/MraidViewState;->c:Lio/bidmachine/iab/mraid/MraidViewState;

    .line 1172
    .line 1173
    if-ne v2, v3, :cond_2a

    .line 1174
    .line 1175
    iget-object v0, v1, Lio/bidmachine/iab/mraid/MraidAdView;->m:Lkw3;

    .line 1176
    .line 1177
    iget-object v0, v0, Lkw3;->c:Lio/bidmachine/iab/mraid/MraidWebView;

    .line 1178
    .line 1179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1180
    .line 1181
    .line 1182
    invoke-static {v1, v0, v4}, Lvk1;->a(Landroid/view/ViewGroup;Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 1183
    .line 1184
    .line 1185
    sget-object v0, Lio/bidmachine/iab/mraid/MraidViewState;->b:Lio/bidmachine/iab/mraid/MraidViewState;

    .line 1186
    .line 1187
    invoke-virtual {v1, v0}, Lio/bidmachine/iab/mraid/MraidAdView;->setViewState(Lio/bidmachine/iab/mraid/MraidViewState;)V

    .line 1188
    .line 1189
    .line 1190
    goto :goto_19

    .line 1191
    :cond_2a
    sget-object v3, Lio/bidmachine/iab/mraid/MraidViewState;->d:Lio/bidmachine/iab/mraid/MraidViewState;

    .line 1192
    .line 1193
    if-ne v2, v3, :cond_2d

    .line 1194
    .line 1195
    iget-object v2, v0, Lio/bidmachine/iab/mraid/MraidView;->j:Lio/bidmachine/iab/view/CloseableLayout;

    .line 1196
    .line 1197
    if-nez v2, :cond_2b

    .line 1198
    .line 1199
    goto :goto_18

    .line 1200
    :cond_2b
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 1201
    .line 1202
    .line 1203
    invoke-static {v2}, Lpf6;->h(Landroid/view/View;)V

    .line 1204
    .line 1205
    .line 1206
    :goto_18
    iput-object v4, v0, Lio/bidmachine/iab/mraid/MraidView;->j:Lio/bidmachine/iab/view/CloseableLayout;

    .line 1207
    .line 1208
    invoke-virtual {v0}, Lio/bidmachine/iab/mraid/MraidView;->q()Landroid/app/Activity;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v2

    .line 1212
    if-eqz v2, :cond_2c

    .line 1213
    .line 1214
    iget-object v3, v0, Lio/bidmachine/iab/mraid/MraidView;->l0:Ljava/lang/Integer;

    .line 1215
    .line 1216
    if-eqz v3, :cond_2c

    .line 1217
    .line 1218
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1219
    .line 1220
    .line 1221
    move-result v3

    .line 1222
    invoke-virtual {v2, v3}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 1223
    .line 1224
    .line 1225
    iput-object v4, v0, Lio/bidmachine/iab/mraid/MraidView;->l0:Ljava/lang/Integer;

    .line 1226
    .line 1227
    :cond_2c
    invoke-virtual {v1}, Lio/bidmachine/iab/mraid/MraidAdView;->c()V

    .line 1228
    .line 1229
    .line 1230
    goto :goto_19

    .line 1231
    :cond_2d
    invoke-virtual {v1}, Lio/bidmachine/iab/mraid/MraidAdView;->f()Z

    .line 1232
    .line 1233
    .line 1234
    move-result v2

    .line 1235
    if-eqz v2, :cond_2e

    .line 1236
    .line 1237
    sget-object v2, Lio/bidmachine/iab/mraid/MraidViewState;->e:Lio/bidmachine/iab/mraid/MraidViewState;

    .line 1238
    .line 1239
    invoke-virtual {v1, v2}, Lio/bidmachine/iab/mraid/MraidAdView;->setViewState(Lio/bidmachine/iab/mraid/MraidViewState;)V

    .line 1240
    .line 1241
    .line 1242
    iget-object v1, v0, Lio/bidmachine/iab/mraid/MraidView;->n:Liw3;

    .line 1243
    .line 1244
    if-eqz v1, :cond_2e

    .line 1245
    .line 1246
    invoke-interface {v1, v0}, Liw3;->aa(Lio/bidmachine/iab/mraid/MraidView;)V

    .line 1247
    .line 1248
    .line 1249
    :cond_2e
    :goto_19
    return-void

    .line 1250
    :pswitch_17
    iget-object v0, v1, Lu73;->b:Ljava/lang/Object;

    .line 1251
    .line 1252
    check-cast v0, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 1253
    .line 1254
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:Landroidx/constraintlayout/motion/widget/a;

    .line 1255
    .line 1256
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/a;->a()V

    .line 1257
    .line 1258
    .line 1259
    return-void

    .line 1260
    :pswitch_18
    iget-object v0, v1, Lu73;->b:Ljava/lang/Object;

    .line 1261
    .line 1262
    check-cast v0, Landroid/view/ViewGroup;

    .line 1263
    .line 1264
    invoke-virtual {v0, v6}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    .line 1265
    .line 1266
    .line 1267
    return-void

    .line 1268
    :pswitch_19
    iget-object v0, v1, Lu73;->b:Ljava/lang/Object;

    .line 1269
    .line 1270
    check-cast v0, Lrn3;

    .line 1271
    .line 1272
    invoke-virtual {v0}, Lrn3;->l()V

    .line 1273
    .line 1274
    .line 1275
    return-void

    .line 1276
    :pswitch_1a
    iget-object v0, v1, Lu73;->b:Ljava/lang/Object;

    .line 1277
    .line 1278
    check-cast v0, Lim3;

    .line 1279
    .line 1280
    iget-object v0, v0, Lim3;->b:Lkm3;

    .line 1281
    .line 1282
    iget-object v1, v0, Lkm3;->F:Lvn3;

    .line 1283
    .line 1284
    if-eqz v1, :cond_2f

    .line 1285
    .line 1286
    iput-object v4, v0, Lkm3;->F:Lvn3;

    .line 1287
    .line 1288
    iget-boolean v1, v0, Lkm3;->X:Z

    .line 1289
    .line 1290
    if-eqz v1, :cond_2f

    .line 1291
    .line 1292
    iget-boolean v1, v0, Lkm3;->Y:Z

    .line 1293
    .line 1294
    invoke-virtual {v0, v1}, Lkm3;->o(Z)V

    .line 1295
    .line 1296
    .line 1297
    :cond_2f
    return-void

    .line 1298
    :pswitch_1b
    iget-object v0, v1, Lu73;->b:Ljava/lang/Object;

    .line 1299
    .line 1300
    check-cast v0, Lkm3;

    .line 1301
    .line 1302
    invoke-virtual {v0, v6}, Lkm3;->h(Z)V

    .line 1303
    .line 1304
    .line 1305
    iget-object v1, v0, Lkm3;->O0:Landroidx/mediarouter/app/OverlayListView;

    .line 1306
    .line 1307
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 1308
    .line 1309
    .line 1310
    iget-object v1, v0, Lkm3;->O0:Landroidx/mediarouter/app/OverlayListView;

    .line 1311
    .line 1312
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v1

    .line 1316
    new-instance v2, Ll3;

    .line 1317
    .line 1318
    const/4 v3, 0x5

    .line 1319
    invoke-direct {v2, v0, v3}, Ll3;-><init>(Ljava/lang/Object;I)V

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 1323
    .line 1324
    .line 1325
    return-void

    .line 1326
    :pswitch_1c
    iget-object v0, v1, Lu73;->b:Ljava/lang/Object;

    .line 1327
    .line 1328
    check-cast v0, Lt73;

    .line 1329
    .line 1330
    invoke-interface {v0}, Lt73;->e()V

    .line 1331
    .line 1332
    .line 1333
    return-void

    .line 1334
    nop

    .line 1335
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
