.class public final synthetic Lp3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lp3;->a:I

    iput-object p1, p0, Lp3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lp3;->a:I

    .line 4
    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    const/16 v4, 0x404

    .line 8
    .line 9
    const-wide/32 v5, 0x493e0

    .line 10
    .line 11
    .line 12
    const/4 v7, 0x3

    .line 13
    const/4 v8, -0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x0

    .line 16
    const-wide/16 v11, 0x0

    .line 17
    .line 18
    const/4 v13, 0x1

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lp3;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ls21;

    .line 25
    .line 26
    invoke-virtual {v0, v9}, Ls21;->d(Llg1;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    iget-object v0, v0, Lp3;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lt21;

    .line 33
    .line 34
    iget-boolean v1, v0, Lt21;->c:Z

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v1, v0, Lt21;->b:Lgg1;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v2, v0, Lt21;->a:Llg1;

    .line 44
    .line 45
    invoke-interface {v1, v2}, Lgg1;->d(Llg1;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v1, v0, Lt21;->d:Lv21;

    .line 49
    .line 50
    iget-object v1, v1, Lv21;->m:Ljava/util/Set;

    .line 51
    .line 52
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    iput-boolean v13, v0, Lt21;->c:Z

    .line 56
    .line 57
    :goto_0
    return-void

    .line 58
    :pswitch_1
    iget-object v0, v0, Lp3;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Ly11;

    .line 61
    .line 62
    iget-wide v1, v0, Ly11;->O0:J

    .line 63
    .line 64
    cmp-long v1, v1, v5

    .line 65
    .line 66
    if-ltz v1, :cond_2

    .line 67
    .line 68
    iget-object v1, v0, Ly11;->r:Lto0;

    .line 69
    .line 70
    iget-object v1, v1, Lto0;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lli3;

    .line 73
    .line 74
    iput-boolean v13, v1, Lli3;->H0:Z

    .line 75
    .line 76
    iput-wide v11, v0, Ly11;->O0:J

    .line 77
    .line 78
    :cond_2
    return-void

    .line 79
    :pswitch_2
    iget-object v0, v0, Lp3;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lz11;

    .line 82
    .line 83
    iget-wide v1, v0, Lz11;->II:J

    .line 84
    .line 85
    cmp-long v1, v1, v5

    .line 86
    .line 87
    if-ltz v1, :cond_3

    .line 88
    .line 89
    iget-object v1, v0, Lz11;->n:Lee3;

    .line 90
    .line 91
    iget-object v1, v1, Lee3;->a:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Lmi3;

    .line 94
    .line 95
    iput-boolean v13, v1, Lmi3;->S0:Z

    .line 96
    .line 97
    iput-wide v11, v0, Lz11;->II:J

    .line 98
    .line 99
    :cond_3
    return-void

    .line 100
    :pswitch_3
    iget-object v0, v0, Lp3;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lm11;

    .line 103
    .line 104
    invoke-virtual {v0}, Lm11;->l()Lwa;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    new-instance v2, Lh11;

    .line 109
    .line 110
    invoke-direct {v2, v13}, Lh11;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1, v4, v2}, Lm11;->q(Lwa;ILu43;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, v0, Lm11;->f:Lz43;

    .line 117
    .line 118
    invoke-virtual {v0}, Lz43;->e()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_4
    iget-object v0, v0, Lp3;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Ll11;

    .line 125
    .line 126
    invoke-virtual {v0}, Ll11;->u()Lva;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    new-instance v2, Llm0;

    .line 131
    .line 132
    const/16 v3, 0x9

    .line 133
    .line 134
    invoke-direct {v2, v3}, Llm0;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1, v4, v2}, Ll11;->z(Lva;ILt43;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, v0, Ll11;->f:Lz43;

    .line 141
    .line 142
    invoke-virtual {v0}, Lz43;->e()V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :pswitch_5
    iget-object v0, v0, Lp3;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Ldt0;

    .line 149
    .line 150
    iget-object v0, v0, Ldt0;->b:Lcom/bixmax/global/CreatorVideoDialogFragment;

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/bixmax/global/CreatorVideoDialogFragment;->s()V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_6
    iget-object v0, v0, Lp3;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;

    .line 159
    .line 160
    iget-object v1, v0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->x:Landroidx/core/widget/NestedScrollView;

    .line 161
    .line 162
    iget-object v0, v0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->y:Landroid/view/View;

    .line 163
    .line 164
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    rsub-int/lit8 v2, v2, 0x0

    .line 173
    .line 174
    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    sub-int/2addr v0, v3

    .line 179
    invoke-virtual {v1, v2, v0, v10}, Landroidx/core/widget/NestedScrollView;->v(IIZ)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :pswitch_7
    iget-object v0, v0, Lp3;->b:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Lyh0;

    .line 186
    .line 187
    invoke-static {v0}, Lyh0;->b(Lyh0;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :pswitch_8
    iget-object v0, v0, Lp3;->b:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Lvh0;

    .line 194
    .line 195
    iget-object v1, v0, Lvh0;->b:Ljava/lang/Runnable;

    .line 196
    .line 197
    if-eqz v1, :cond_4

    .line 198
    .line 199
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 200
    .line 201
    .line 202
    iput-object v9, v0, Lvh0;->b:Ljava/lang/Runnable;

    .line 203
    .line 204
    :cond_4
    return-void

    .line 205
    :pswitch_9
    iget-object v0, v0, Lp3;->b:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Lud0;

    .line 208
    .line 209
    invoke-virtual {v0, v13}, Lud0;->s(Z)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :pswitch_a
    iget-object v0, v0, Lp3;->b:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Ln14;

    .line 216
    .line 217
    iget-object v0, v0, Ln14;->b:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Lcom/bixmax/global/CastRemoteActivity;

    .line 220
    .line 221
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :pswitch_b
    iget-object v0, v0, Lp3;->b:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, Lx70;

    .line 228
    .line 229
    iget-object v0, v0, Lx70;->b:Lcom/bixmax/global/CastRemoteActivity;

    .line 230
    .line 231
    iget-boolean v1, v0, Lcom/bixmax/global/CastRemoteActivity;->V:Z

    .line 232
    .line 233
    if-nez v1, :cond_5

    .line 234
    .line 235
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 236
    .line 237
    .line 238
    :cond_5
    return-void

    .line 239
    :pswitch_c
    iget-object v0, v0, Lp3;->b:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v0, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 242
    .line 243
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->u()V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :pswitch_d
    iget-object v0, v0, Lp3;->b:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Lcom/inmobi/media/C0;

    .line 250
    .line 251
    invoke-static {v0}, Lcom/inmobi/media/C0;->a(Lcom/inmobi/media/C0;)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :pswitch_e
    iget-object v0, v0, Lp3;->b:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v0, Lcom/google/android/material/slider/b;

    .line 258
    .line 259
    invoke-virtual {v0, v8}, Lcom/google/android/material/slider/b;->setActiveThumbIndex(I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :pswitch_f
    iget-object v0, v0, Lp3;->b:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Lz43;

    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    iget-object v2, v0, Lz43;->h:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v2, Ljava/lang/Thread;

    .line 280
    .line 281
    if-ne v1, v2, :cond_6

    .line 282
    .line 283
    new-instance v1, Lrk;

    .line 284
    .line 285
    invoke-direct {v1, v7}, Lrk;-><init>(I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v8, v1}, Lz43;->g(ILu43;)V

    .line 289
    .line 290
    .line 291
    :cond_6
    return-void

    .line 292
    :pswitch_10
    iget-object v0, v0, Lp3;->b:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, Lcs0;

    .line 295
    .line 296
    invoke-virtual {v0}, Lcs0;->z()V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :pswitch_11
    iget-object v0, v0, Lp3;->b:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v0, Lik;

    .line 303
    .line 304
    iget-object v1, v0, Lik;->d:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v1, Ltw0;

    .line 307
    .line 308
    iget-boolean v1, v1, Ltw0;->b:Z

    .line 309
    .line 310
    if-eqz v1, :cond_7

    .line 311
    .line 312
    iget-object v0, v0, Lik;->b:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v0, Lhr1;

    .line 315
    .line 316
    iget-object v0, v0, Lhr1;->a:Lqr1;

    .line 317
    .line 318
    sget v1, Lqr1;->IlO:I

    .line 319
    .line 320
    invoke-virtual {v0, v7, v10}, Lqr1;->l0I(IZ)V

    .line 321
    .line 322
    .line 323
    :cond_7
    return-void

    .line 324
    :pswitch_12
    iget-object v0, v0, Lp3;->b:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, Lik;

    .line 327
    .line 328
    iget-object v1, v0, Lik;->d:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v1, Ltw0;

    .line 331
    .line 332
    iget-boolean v1, v1, Ltw0;->b:Z

    .line 333
    .line 334
    if-eqz v1, :cond_8

    .line 335
    .line 336
    iget-object v0, v0, Lik;->b:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v0, Lgr1;

    .line 339
    .line 340
    iget-object v0, v0, Lgr1;->a:Lpr1;

    .line 341
    .line 342
    invoke-virtual {v0, v7, v10}, Lpr1;->mm(IZ)V

    .line 343
    .line 344
    .line 345
    :cond_8
    return-void

    .line 346
    :pswitch_13
    iget-object v0, v0, Lp3;->b:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v0, Ltw0;

    .line 349
    .line 350
    iget-object v1, v0, Ltw0;->c:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v1, Landroid/content/Context;

    .line 353
    .line 354
    iget-object v0, v0, Ltw0;->d:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v0, Lik;

    .line 357
    .line 358
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :pswitch_14
    iget-object v0, v0, Lp3;->b:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v0, Ltj;

    .line 365
    .line 366
    iget-object v1, v0, Ltj;->b:Ljava/lang/Object;

    .line 367
    .line 368
    monitor-enter v1

    .line 369
    :try_start_0
    iget-boolean v4, v0, Ltj;->l:Z

    .line 370
    .line 371
    if-eqz v4, :cond_9

    .line 372
    .line 373
    monitor-exit v1

    .line 374
    goto :goto_1

    .line 375
    :catchall_0
    move-exception v0

    .line 376
    goto :goto_2

    .line 377
    :cond_9
    iget-wide v4, v0, Ltj;->k:J

    .line 378
    .line 379
    sub-long/2addr v4, v2

    .line 380
    iput-wide v4, v0, Ltj;->k:J

    .line 381
    .line 382
    cmp-long v2, v4, v11

    .line 383
    .line 384
    if-lez v2, :cond_a

    .line 385
    .line 386
    monitor-exit v1

    .line 387
    goto :goto_1

    .line 388
    :cond_a
    if-gez v2, :cond_b

    .line 389
    .line 390
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 391
    .line 392
    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    .line 393
    .line 394
    .line 395
    iget-object v3, v0, Ltj;->b:Ljava/lang/Object;

    .line 396
    .line 397
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 398
    :try_start_1
    iput-object v2, v0, Ltj;->m:Ljava/lang/IllegalStateException;

    .line 399
    .line 400
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 401
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 402
    goto :goto_1

    .line 403
    :catchall_1
    move-exception v0

    .line 404
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 405
    :try_start_4
    throw v0

    .line 406
    :cond_b
    invoke-virtual {v0}, Ltj;->a()V

    .line 407
    .line 408
    .line 409
    monitor-exit v1

    .line 410
    :goto_1
    return-void

    .line 411
    :goto_2
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 412
    throw v0

    .line 413
    :pswitch_15
    iget-object v0, v0, Lp3;->b:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v0, Ltj;

    .line 416
    .line 417
    iget-object v1, v0, Ltj;->b:Ljava/lang/Object;

    .line 418
    .line 419
    monitor-enter v1

    .line 420
    :try_start_5
    iget-boolean v4, v0, Ltj;->l:Z

    .line 421
    .line 422
    if-eqz v4, :cond_c

    .line 423
    .line 424
    monitor-exit v1

    .line 425
    goto :goto_3

    .line 426
    :catchall_2
    move-exception v0

    .line 427
    goto :goto_4

    .line 428
    :cond_c
    iget-wide v4, v0, Ltj;->k:J

    .line 429
    .line 430
    sub-long/2addr v4, v2

    .line 431
    iput-wide v4, v0, Ltj;->k:J

    .line 432
    .line 433
    cmp-long v2, v4, v11

    .line 434
    .line 435
    if-lez v2, :cond_d

    .line 436
    .line 437
    monitor-exit v1

    .line 438
    goto :goto_3

    .line 439
    :cond_d
    if-gez v2, :cond_e

    .line 440
    .line 441
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 442
    .line 443
    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    .line 444
    .line 445
    .line 446
    iget-object v3, v0, Ltj;->b:Ljava/lang/Object;

    .line 447
    .line 448
    monitor-enter v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 449
    :try_start_6
    iput-object v2, v0, Ltj;->m:Ljava/lang/IllegalStateException;

    .line 450
    .line 451
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 452
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 453
    goto :goto_3

    .line 454
    :catchall_3
    move-exception v0

    .line 455
    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 456
    :try_start_9
    throw v0

    .line 457
    :cond_e
    invoke-virtual {v0}, Ltj;->a()V

    .line 458
    .line 459
    .line 460
    monitor-exit v1

    .line 461
    :goto_3
    return-void

    .line 462
    :goto_4
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 463
    throw v0

    .line 464
    :pswitch_16
    iget-object v0, v0, Lp3;->b:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v0, Lcom/inmobi/media/Aq;

    .line 467
    .line 468
    invoke-static {v0}, Lcom/inmobi/media/Aq;->a(Lcom/inmobi/media/Aq;)V

    .line 469
    .line 470
    .line 471
    return-void

    .line 472
    :pswitch_17
    iget-object v0, v0, Lp3;->b:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;

    .line 475
    .line 476
    invoke-virtual {v0}, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->e()V

    .line 477
    .line 478
    .line 479
    return-void

    .line 480
    :pswitch_18
    iget-object v0, v0, Lp3;->b:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v0, Lud;

    .line 483
    .line 484
    iget-object v1, v0, Lud;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 485
    .line 486
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    check-cast v1, Lvd;

    .line 491
    .line 492
    invoke-virtual {v0, v9, v1}, Lud;->c(Lsm5;Lvd;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0}, Lud;->g()V

    .line 496
    .line 497
    .line 498
    return-void

    .line 499
    :pswitch_19
    iget-object v0, v0, Lp3;->b:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v0, Lwc;

    .line 502
    .line 503
    iget-object v0, v0, Lwc;->c:Ln14;

    .line 504
    .line 505
    iget-object v0, v0, Ln14;->b:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v0, Lwc;

    .line 508
    .line 509
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 510
    .line 511
    .line 512
    move-result-wide v1

    .line 513
    iget-object v3, v0, Lwc;->b:Ljava/util/ArrayList;

    .line 514
    .line 515
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 516
    .line 517
    .line 518
    move-result-wide v4

    .line 519
    move v6, v10

    .line 520
    :goto_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 521
    .line 522
    .line 523
    move-result v7

    .line 524
    if-ge v6, v7, :cond_1e

    .line 525
    .line 526
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v7

    .line 530
    check-cast v7, Lzq5;

    .line 531
    .line 532
    if-nez v7, :cond_10

    .line 533
    .line 534
    :cond_f
    :goto_6
    move-object v12, v9

    .line 535
    goto/16 :goto_12

    .line 536
    .line 537
    :cond_10
    iget-object v8, v0, Lwc;->a:Lkm5;

    .line 538
    .line 539
    invoke-virtual {v8, v7}, Lkm5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v14

    .line 543
    check-cast v14, Ljava/lang/Long;

    .line 544
    .line 545
    if-nez v14, :cond_11

    .line 546
    .line 547
    goto :goto_7

    .line 548
    :cond_11
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 549
    .line 550
    .line 551
    move-result-wide v14

    .line 552
    cmp-long v14, v14, v4

    .line 553
    .line 554
    if-gez v14, :cond_f

    .line 555
    .line 556
    invoke-virtual {v8, v7}, Lkm5;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    :goto_7
    iget-wide v14, v7, Lzq5;->g:J

    .line 560
    .line 561
    cmp-long v8, v14, v11

    .line 562
    .line 563
    if-nez v8, :cond_12

    .line 564
    .line 565
    iput-wide v1, v7, Lzq5;->g:J

    .line 566
    .line 567
    iget v8, v7, Lzq5;->b:F

    .line 568
    .line 569
    invoke-virtual {v7, v8}, Lzq5;->b(F)V

    .line 570
    .line 571
    .line 572
    goto :goto_6

    .line 573
    :cond_12
    sub-long v14, v1, v14

    .line 574
    .line 575
    iput-wide v1, v7, Lzq5;->g:J

    .line 576
    .line 577
    invoke-static {}, Lwc;->b()Lwc;

    .line 578
    .line 579
    .line 580
    move-result-object v8

    .line 581
    iget v8, v8, Lwc;->g:F

    .line 582
    .line 583
    const/4 v11, 0x0

    .line 584
    cmpl-float v12, v8, v11

    .line 585
    .line 586
    if-nez v12, :cond_13

    .line 587
    .line 588
    const-wide/32 v14, 0x7fffffff

    .line 589
    .line 590
    .line 591
    :goto_8
    move-wide/from16 v21, v14

    .line 592
    .line 593
    goto :goto_9

    .line 594
    :cond_13
    long-to-float v12, v14

    .line 595
    div-float/2addr v12, v8

    .line 596
    float-to-long v14, v12

    .line 597
    goto :goto_8

    .line 598
    :goto_9
    iget-boolean v8, v7, Lzq5;->m:Z

    .line 599
    .line 600
    iget v12, v7, Lzq5;->l:F

    .line 601
    .line 602
    const v15, 0x7f7fffff    # Float.MAX_VALUE

    .line 603
    .line 604
    .line 605
    if-eqz v8, :cond_15

    .line 606
    .line 607
    cmpl-float v8, v12, v15

    .line 608
    .line 609
    if-eqz v8, :cond_14

    .line 610
    .line 611
    iget-object v8, v7, Lzq5;->k:Lar5;

    .line 612
    .line 613
    float-to-double v13, v12

    .line 614
    iput-wide v13, v8, Lar5;->i:D

    .line 615
    .line 616
    iput v15, v7, Lzq5;->l:F

    .line 617
    .line 618
    :cond_14
    iget-object v8, v7, Lzq5;->k:Lar5;

    .line 619
    .line 620
    iget-wide v12, v8, Lar5;->i:D

    .line 621
    .line 622
    double-to-float v8, v12

    .line 623
    iput v8, v7, Lzq5;->b:F

    .line 624
    .line 625
    iput v11, v7, Lzq5;->a:F

    .line 626
    .line 627
    iput-boolean v10, v7, Lzq5;->m:Z

    .line 628
    .line 629
    :goto_a
    const/4 v8, 0x1

    .line 630
    goto/16 :goto_d

    .line 631
    .line 632
    :cond_15
    cmpl-float v8, v12, v15

    .line 633
    .line 634
    iget-object v12, v7, Lzq5;->k:Lar5;

    .line 635
    .line 636
    iget v13, v7, Lzq5;->b:F

    .line 637
    .line 638
    iget v14, v7, Lzq5;->a:F

    .line 639
    .line 640
    if-eqz v8, :cond_16

    .line 641
    .line 642
    float-to-double v9, v13

    .line 643
    float-to-double v13, v14

    .line 644
    const-wide/16 v16, 0x2

    .line 645
    .line 646
    div-long v29, v21, v16

    .line 647
    .line 648
    move-wide/from16 v25, v9

    .line 649
    .line 650
    move-object/from16 v24, v12

    .line 651
    .line 652
    move-wide/from16 v27, v13

    .line 653
    .line 654
    invoke-virtual/range {v24 .. v30}, Lar5;->c(DDJ)Ldc;

    .line 655
    .line 656
    .line 657
    move-result-object v9

    .line 658
    iget-object v10, v7, Lzq5;->k:Lar5;

    .line 659
    .line 660
    iget v12, v7, Lzq5;->l:F

    .line 661
    .line 662
    float-to-double v12, v12

    .line 663
    iput-wide v12, v10, Lar5;->i:D

    .line 664
    .line 665
    iput v15, v7, Lzq5;->l:F

    .line 666
    .line 667
    iget v12, v9, Ldc;->a:F

    .line 668
    .line 669
    float-to-double v12, v12

    .line 670
    iget v9, v9, Ldc;->b:F

    .line 671
    .line 672
    float-to-double v8, v9

    .line 673
    move-wide/from16 v27, v8

    .line 674
    .line 675
    move-object/from16 v24, v10

    .line 676
    .line 677
    move-wide/from16 v25, v12

    .line 678
    .line 679
    invoke-virtual/range {v24 .. v30}, Lar5;->c(DDJ)Ldc;

    .line 680
    .line 681
    .line 682
    move-result-object v8

    .line 683
    iget v9, v8, Ldc;->a:F

    .line 684
    .line 685
    iput v9, v7, Lzq5;->b:F

    .line 686
    .line 687
    iget v8, v8, Ldc;->b:F

    .line 688
    .line 689
    iput v8, v7, Lzq5;->a:F

    .line 690
    .line 691
    :goto_b
    const v8, -0x800001

    .line 692
    .line 693
    .line 694
    goto :goto_c

    .line 695
    :cond_16
    move-object/from16 v16, v12

    .line 696
    .line 697
    float-to-double v8, v13

    .line 698
    float-to-double v12, v14

    .line 699
    move-wide/from16 v17, v8

    .line 700
    .line 701
    move-wide/from16 v19, v12

    .line 702
    .line 703
    invoke-virtual/range {v16 .. v22}, Lar5;->c(DDJ)Ldc;

    .line 704
    .line 705
    .line 706
    move-result-object v8

    .line 707
    iget v9, v8, Ldc;->a:F

    .line 708
    .line 709
    iput v9, v7, Lzq5;->b:F

    .line 710
    .line 711
    iget v8, v8, Ldc;->b:F

    .line 712
    .line 713
    iput v8, v7, Lzq5;->a:F

    .line 714
    .line 715
    goto :goto_b

    .line 716
    :goto_c
    invoke-static {v9, v8}, Ljava/lang/Math;->max(FF)F

    .line 717
    .line 718
    .line 719
    move-result v9

    .line 720
    iput v9, v7, Lzq5;->b:F

    .line 721
    .line 722
    invoke-static {v9, v15}, Ljava/lang/Math;->min(FF)F

    .line 723
    .line 724
    .line 725
    move-result v8

    .line 726
    iput v8, v7, Lzq5;->b:F

    .line 727
    .line 728
    iget v9, v7, Lzq5;->a:F

    .line 729
    .line 730
    iget-object v10, v7, Lzq5;->k:Lar5;

    .line 731
    .line 732
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    .line 734
    .line 735
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 736
    .line 737
    .line 738
    move-result v9

    .line 739
    float-to-double v12, v9

    .line 740
    move-wide/from16 v16, v12

    .line 741
    .line 742
    iget-wide v11, v10, Lar5;->e:D

    .line 743
    .line 744
    cmpg-double v11, v16, v11

    .line 745
    .line 746
    if-gez v11, :cond_17

    .line 747
    .line 748
    iget-wide v11, v10, Lar5;->i:D

    .line 749
    .line 750
    double-to-float v11, v11

    .line 751
    sub-float/2addr v8, v11

    .line 752
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 753
    .line 754
    .line 755
    move-result v8

    .line 756
    float-to-double v11, v8

    .line 757
    iget-wide v13, v10, Lar5;->d:D

    .line 758
    .line 759
    cmpg-double v8, v11, v13

    .line 760
    .line 761
    if-gez v8, :cond_17

    .line 762
    .line 763
    iget-object v8, v7, Lzq5;->k:Lar5;

    .line 764
    .line 765
    iget-wide v10, v8, Lar5;->i:D

    .line 766
    .line 767
    double-to-float v8, v10

    .line 768
    iput v8, v7, Lzq5;->b:F

    .line 769
    .line 770
    const/4 v9, 0x0

    .line 771
    iput v9, v7, Lzq5;->a:F

    .line 772
    .line 773
    goto/16 :goto_a

    .line 774
    .line 775
    :cond_17
    const/4 v8, 0x0

    .line 776
    :goto_d
    iget v9, v7, Lzq5;->b:F

    .line 777
    .line 778
    invoke-static {v9, v15}, Ljava/lang/Math;->min(FF)F

    .line 779
    .line 780
    .line 781
    move-result v9

    .line 782
    iput v9, v7, Lzq5;->b:F

    .line 783
    .line 784
    const v10, -0x800001

    .line 785
    .line 786
    .line 787
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 788
    .line 789
    .line 790
    move-result v9

    .line 791
    iput v9, v7, Lzq5;->b:F

    .line 792
    .line 793
    invoke-virtual {v7, v9}, Lzq5;->b(F)V

    .line 794
    .line 795
    .line 796
    if-eqz v8, :cond_1c

    .line 797
    .line 798
    iget-object v8, v7, Lzq5;->i:Ljava/util/ArrayList;

    .line 799
    .line 800
    const/4 v9, 0x0

    .line 801
    iput-boolean v9, v7, Lzq5;->f:Z

    .line 802
    .line 803
    invoke-static {}, Lwc;->b()Lwc;

    .line 804
    .line 805
    .line 806
    move-result-object v9

    .line 807
    iget-object v10, v9, Lwc;->a:Lkm5;

    .line 808
    .line 809
    invoke-virtual {v10, v7}, Lkm5;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    iget-object v10, v9, Lwc;->b:Ljava/util/ArrayList;

    .line 813
    .line 814
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 815
    .line 816
    .line 817
    move-result v11

    .line 818
    if-ltz v11, :cond_18

    .line 819
    .line 820
    const/4 v12, 0x0

    .line 821
    invoke-virtual {v10, v11, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    const/4 v10, 0x1

    .line 825
    iput-boolean v10, v9, Lwc;->f:Z

    .line 826
    .line 827
    :goto_e
    const-wide/16 v9, 0x0

    .line 828
    .line 829
    goto :goto_f

    .line 830
    :cond_18
    const/4 v12, 0x0

    .line 831
    goto :goto_e

    .line 832
    :goto_f
    iput-wide v9, v7, Lzq5;->g:J

    .line 833
    .line 834
    const/4 v9, 0x0

    .line 835
    iput-boolean v9, v7, Lzq5;->c:Z

    .line 836
    .line 837
    const/4 v7, 0x0

    .line 838
    :goto_10
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 839
    .line 840
    .line 841
    move-result v9

    .line 842
    if-ge v7, v9, :cond_1a

    .line 843
    .line 844
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v9

    .line 848
    if-nez v9, :cond_19

    .line 849
    .line 850
    add-int/lit8 v7, v7, 0x1

    .line 851
    .line 852
    goto :goto_10

    .line 853
    :cond_19
    invoke-static {v7, v8}, Luu4;->h(ILjava/util/ArrayList;)Ljava/lang/ClassCastException;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    throw v0

    .line 858
    :cond_1a
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 859
    .line 860
    .line 861
    move-result v7

    .line 862
    const/16 v23, 0x1

    .line 863
    .line 864
    add-int/lit8 v7, v7, -0x1

    .line 865
    .line 866
    :goto_11
    if-ltz v7, :cond_1d

    .line 867
    .line 868
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v9

    .line 872
    if-nez v9, :cond_1b

    .line 873
    .line 874
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    :cond_1b
    add-int/lit8 v7, v7, -0x1

    .line 878
    .line 879
    goto :goto_11

    .line 880
    :cond_1c
    const/4 v12, 0x0

    .line 881
    :cond_1d
    :goto_12
    add-int/lit8 v6, v6, 0x1

    .line 882
    .line 883
    move-object v9, v12

    .line 884
    const/4 v10, 0x0

    .line 885
    const-wide/16 v11, 0x0

    .line 886
    .line 887
    const/4 v13, 0x1

    .line 888
    goto/16 :goto_5

    .line 889
    .line 890
    :cond_1e
    iget-boolean v1, v0, Lwc;->f:Z

    .line 891
    .line 892
    if-eqz v1, :cond_22

    .line 893
    .line 894
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 895
    .line 896
    .line 897
    move-result v1

    .line 898
    const/16 v23, 0x1

    .line 899
    .line 900
    add-int/lit8 v1, v1, -0x1

    .line 901
    .line 902
    :goto_13
    if-ltz v1, :cond_20

    .line 903
    .line 904
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v2

    .line 908
    if-nez v2, :cond_1f

    .line 909
    .line 910
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    :cond_1f
    add-int/lit8 v1, v1, -0x1

    .line 914
    .line 915
    goto :goto_13

    .line 916
    :cond_20
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 917
    .line 918
    .line 919
    move-result v1

    .line 920
    if-nez v1, :cond_21

    .line 921
    .line 922
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 923
    .line 924
    const/16 v2, 0x21

    .line 925
    .line 926
    if-lt v1, v2, :cond_21

    .line 927
    .line 928
    iget-object v1, v0, Lwc;->h:Luc;

    .line 929
    .line 930
    invoke-virtual {v1}, Luc;->b()Z

    .line 931
    .line 932
    .line 933
    :cond_21
    const/4 v9, 0x0

    .line 934
    iput-boolean v9, v0, Lwc;->f:Z

    .line 935
    .line 936
    :cond_22
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 937
    .line 938
    .line 939
    move-result v1

    .line 940
    if-lez v1, :cond_23

    .line 941
    .line 942
    iget-object v1, v0, Lwc;->e:Lcg9;

    .line 943
    .line 944
    iget-object v0, v0, Lwc;->d:Lp3;

    .line 945
    .line 946
    iget-object v1, v1, Lcg9;->b:Ljava/lang/Object;

    .line 947
    .line 948
    check-cast v1, Landroid/view/Choreographer;

    .line 949
    .line 950
    new-instance v2, Lvc;

    .line 951
    .line 952
    invoke-direct {v2, v0}, Lvc;-><init>(Lp3;)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v1, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 956
    .line 957
    .line 958
    :cond_23
    return-void

    .line 959
    :pswitch_1a
    iget-object v0, v0, Lp3;->b:Ljava/lang/Object;

    .line 960
    .line 961
    check-cast v0, Lt4;

    .line 962
    .line 963
    const-wide/16 v9, 0x0

    .line 964
    .line 965
    iput-wide v9, v0, Lt4;->k:J

    .line 966
    .line 967
    iget-boolean v1, v0, Lt4;->h:Z

    .line 968
    .line 969
    if-eqz v1, :cond_25

    .line 970
    .line 971
    iget-boolean v1, v0, Lt4;->j:Z

    .line 972
    .line 973
    if-eqz v1, :cond_24

    .line 974
    .line 975
    goto :goto_14

    .line 976
    :cond_24
    const-string v1, "AdMobBannerController"

    .line 977
    .line 978
    const-string v2, "AdMob no respondio a la carga inicial en 30s"

    .line 979
    .line 980
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 981
    .line 982
    .line 983
    invoke-virtual {v0}, Lt4;->m()V

    .line 984
    .line 985
    .line 986
    :cond_25
    :goto_14
    return-void

    .line 987
    :pswitch_1b
    iget-object v0, v0, Lp3;->b:Ljava/lang/Object;

    .line 988
    .line 989
    check-cast v0, Lio/bidmachine/AdCridThreadHandler;

    .line 990
    .line 991
    invoke-static {v0}, Lio/bidmachine/AdCridThreadHandler;->a(Lio/bidmachine/AdCridThreadHandler;)V

    .line 992
    .line 993
    .line 994
    return-void

    .line 995
    :pswitch_1c
    move/from16 v23, v13

    .line 996
    .line 997
    iget-object v0, v0, Lp3;->b:Ljava/lang/Object;

    .line 998
    .line 999
    move-object v1, v0

    .line 1000
    check-cast v1, Landroid/app/Activity;

    .line 1001
    .line 1002
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 1003
    .line 1004
    .line 1005
    move-result v0

    .line 1006
    if-nez v0, :cond_2f

    .line 1007
    .line 1008
    sget-object v2, Lw3;->g:Landroid/os/Handler;

    .line 1009
    .line 1010
    sget-object v0, Lw3;->f:Ljava/lang/reflect/Method;

    .line 1011
    .line 1012
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1013
    .line 1014
    const/16 v4, 0x1c

    .line 1015
    .line 1016
    if-lt v3, v4, :cond_26

    .line 1017
    .line 1018
    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V

    .line 1019
    .line 1020
    .line 1021
    goto/16 :goto_1a

    .line 1022
    .line 1023
    :cond_26
    const/16 v4, 0x1b

    .line 1024
    .line 1025
    const/16 v5, 0x1a

    .line 1026
    .line 1027
    if-eq v3, v5, :cond_27

    .line 1028
    .line 1029
    if-ne v3, v4, :cond_28

    .line 1030
    .line 1031
    :cond_27
    if-nez v0, :cond_28

    .line 1032
    .line 1033
    goto/16 :goto_19

    .line 1034
    .line 1035
    :cond_28
    sget-object v6, Lw3;->e:Ljava/lang/reflect/Method;

    .line 1036
    .line 1037
    if-nez v6, :cond_29

    .line 1038
    .line 1039
    sget-object v6, Lw3;->d:Ljava/lang/reflect/Method;

    .line 1040
    .line 1041
    if-nez v6, :cond_29

    .line 1042
    .line 1043
    goto/16 :goto_19

    .line 1044
    .line 1045
    :cond_29
    :try_start_a
    sget-object v6, Lw3;->c:Ljava/lang/reflect/Field;

    .line 1046
    .line 1047
    invoke-virtual {v6, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v7

    .line 1051
    if-nez v7, :cond_2a

    .line 1052
    .line 1053
    goto/16 :goto_19

    .line 1054
    .line 1055
    :cond_2a
    sget-object v6, Lw3;->b:Ljava/lang/reflect/Field;

    .line 1056
    .line 1057
    invoke-virtual {v6, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v6

    .line 1061
    if-nez v6, :cond_2b

    .line 1062
    .line 1063
    goto/16 :goto_19

    .line 1064
    .line 1065
    :cond_2b
    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v8

    .line 1069
    new-instance v9, Lv3;

    .line 1070
    .line 1071
    invoke-direct {v9, v1}, Lv3;-><init>(Landroid/app/Activity;)V

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v8, v9}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 1075
    .line 1076
    .line 1077
    new-instance v10, Lhc8;

    .line 1078
    .line 1079
    const/4 v11, 0x2

    .line 1080
    invoke-direct {v10, v11, v9, v7}, Lhc8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v2, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 1084
    .line 1085
    .line 1086
    if-eq v3, v5, :cond_2d

    .line 1087
    .line 1088
    if-ne v3, v4, :cond_2c

    .line 1089
    .line 1090
    goto :goto_15

    .line 1091
    :cond_2c
    const/4 v13, 0x0

    .line 1092
    goto :goto_16

    .line 1093
    :cond_2d
    :goto_15
    move/from16 v13, v23

    .line 1094
    .line 1095
    :goto_16
    if-eqz v13, :cond_2e

    .line 1096
    .line 1097
    const/16 v31, 0x0

    .line 1098
    .line 1099
    :try_start_b
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v10
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 1103
    move v3, v11

    .line 1104
    :try_start_c
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 1105
    .line 1106
    const/4 v12, 0x0

    .line 1107
    const/4 v13, 0x0

    .line 1108
    move-object v4, v8

    .line 1109
    const/4 v8, 0x0

    .line 1110
    move-object v5, v9

    .line 1111
    const/4 v9, 0x0

    .line 1112
    move-object v14, v11

    .line 1113
    move-object v15, v11

    .line 1114
    :try_start_d
    filled-new-array/range {v7 .. v15}, [Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v7

    .line 1118
    invoke-virtual {v0, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    goto :goto_17

    .line 1122
    :catchall_4
    move-exception v0

    .line 1123
    goto :goto_18

    .line 1124
    :catchall_5
    move-exception v0

    .line 1125
    move-object v4, v8

    .line 1126
    move-object v5, v9

    .line 1127
    goto :goto_18

    .line 1128
    :catchall_6
    move-exception v0

    .line 1129
    move-object v4, v8

    .line 1130
    move-object v5, v9

    .line 1131
    move v3, v11

    .line 1132
    goto :goto_18

    .line 1133
    :cond_2e
    move-object v4, v8

    .line 1134
    move-object v5, v9

    .line 1135
    move v3, v11

    .line 1136
    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 1137
    .line 1138
    .line 1139
    :goto_17
    :try_start_e
    new-instance v0, Lpu8;

    .line 1140
    .line 1141
    invoke-direct {v0, v3, v4, v5}, Lpu8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1145
    .line 1146
    .line 1147
    goto :goto_1a

    .line 1148
    :goto_18
    new-instance v6, Lpu8;

    .line 1149
    .line 1150
    invoke-direct {v6, v3, v4, v5}, Lpu8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v2, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1154
    .line 1155
    .line 1156
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 1157
    :catchall_7
    :goto_19
    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V

    .line 1158
    .line 1159
    .line 1160
    :cond_2f
    :goto_1a
    return-void

    .line 1161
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
