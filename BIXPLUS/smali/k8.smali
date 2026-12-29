.class public final synthetic Lk8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lk8;->a:I

    iput-object p1, p0, Lk8;->b:Ljava/lang/Object;

    iput p2, p0, Lk8;->c:I

    iput-object p3, p0, Lk8;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p4, p0, Lk8;->a:I

    iput-object p1, p0, Lk8;->b:Ljava/lang/Object;

    iput-object p2, p0, Lk8;->d:Ljava/lang/Object;

    iput p3, p0, Lk8;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Lk8;->a:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    iget v6, p0, Lk8;->c:I

    .line 10
    .line 11
    iget-object v7, p0, Lk8;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p0, p0, Lk8;->b:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p0, Lcom/inmobi/media/t2;

    .line 19
    .line 20
    check-cast v7, Lcom/inmobi/media/Ej;

    .line 21
    .line 22
    invoke-static {p0, v7, v6}, Lcom/inmobi/media/t2;->a(Lcom/inmobi/media/t2;Lcom/inmobi/media/Ej;I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    check-cast p0, Lcom/inmobi/media/Ej;

    .line 27
    .line 28
    check-cast v7, Lcom/inmobi/media/ib;

    .line 29
    .line 30
    invoke-static {p0, v7, v6}, Lcom/inmobi/media/ib;->a(Lcom/inmobi/media/Ej;Lcom/inmobi/media/ib;I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    check-cast p0, Lcom/vungle/ads/internal/util/j;

    .line 35
    .line 36
    check-cast v7, Landroid/graphics/Bitmap;

    .line 37
    .line 38
    invoke-static {p0, v7, v6}, Lcom/vungle/ads/internal/util/i;->a(Lcom/vungle/ads/internal/util/j;Landroid/graphics/Bitmap;I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_2
    check-cast p0, Lcom/bixmax/global/VideoPlayerActivity;

    .line 43
    .line 44
    check-cast v7, Ljava/lang/String;

    .line 45
    .line 46
    sget-object v0, Lcom/bixmax/global/VideoPlayerActivity;->M:Ljava/util/concurrent/ExecutorService;

    .line 47
    .line 48
    iget v0, p0, Lcom/bixmax/global/VideoPlayerActivity;->I:I

    .line 49
    .line 50
    if-ne v6, v0, :cond_1

    .line 51
    .line 52
    iget-boolean v0, p0, Lcom/bixmax/global/VideoPlayerActivity;->H:Z

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/bixmax/global/VideoPlayerActivity;->m:Landroid/webkit/WebView;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/VideoPlayerActivity;->D:Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-virtual {p0, v7, v0}, Lcom/bixmax/global/VideoPlayerActivity;->dd(Ljava/lang/String;Ljava/util/Map;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_0
    return-void

    .line 79
    :pswitch_3
    check-cast p0, Lm30;

    .line 80
    .line 81
    check-cast v7, Lx53;

    .line 82
    .line 83
    iget-object v0, p0, Lm30;->d:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lcom/bixmax/global/nav_fragments/ServersFragment;

    .line 86
    .line 87
    const-string v1, "original"

    .line 88
    .line 89
    invoke-virtual {v0, v6, v1}, Lcom/bixmax/global/nav_fragments/ServersFragment;->O0l(ILjava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_2

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-virtual {v0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->oo()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->R()Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sget v1, Lkt4;->live_tv_mobile_playback_error:I

    .line 104
    .line 105
    invoke-static {v1, v0}, Llo5;->g(ILandroid/view/View;)Llo5;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sget v1, Lkt4;->live_tv_native_retry:I

    .line 110
    .line 111
    new-instance v2, Lgc3;

    .line 112
    .line 113
    const/16 v3, 0xe

    .line 114
    .line 115
    invoke-direct {v2, v3, p0, v7}, Lgc3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1, v2}, Llo5;->i(ILandroid/view/View$OnClickListener;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Llo5;->j()V

    .line 122
    .line 123
    .line 124
    :goto_1
    return-void

    .line 125
    :pswitch_4
    check-cast p0, Lcom/bixmax/global/nav_fragments/ServersFragment;

    .line 126
    .line 127
    check-cast v7, Ljava/lang/String;

    .line 128
    .line 129
    iput-object v3, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->d1:Lk8;

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->y()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    iget v0, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->e1:I

    .line 138
    .line 139
    if-ne v6, v0, :cond_3

    .line 140
    .line 141
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->h:Landroid/widget/EditText;

    .line 142
    .line 143
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_3

    .line 160
    .line 161
    invoke-virtual {p0, v7, v5}, Lcom/bixmax/global/nav_fragments/ServersFragment;->IlO(Ljava/lang/String;Z)V

    .line 162
    .line 163
    .line 164
    :cond_3
    return-void

    .line 165
    :pswitch_5
    check-cast p0, Lcom/unity3d/ads/InitializationListener;

    .line 166
    .line 167
    check-cast v7, Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {p0, v6, v7}, Lcom/unity3d/services/core/properties/SdkProperties;->d(Lcom/unity3d/ads/InitializationListener;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :pswitch_6
    check-cast p0, Landroid/widget/TextView;

    .line 174
    .line 175
    check-cast v7, Ljava/util/ArrayList;

    .line 176
    .line 177
    sget v0, Lcom/bixmax/global/PluginsActivity;->s:I

    .line 178
    .line 179
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-ge v0, v6, :cond_4

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_4
    move v4, v5

    .line 187
    :goto_2
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-ge v0, v6, :cond_5

    .line 195
    .line 196
    const/high16 v0, 0x3f800000    # 1.0f

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_5
    const v0, 0x3ee66666    # 0.45f

    .line 200
    .line 201
    .line 202
    :goto_3
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :pswitch_7
    check-cast p0, Lsh4;

    .line 207
    .line 208
    check-cast v7, Ljava/lang/String;

    .line 209
    .line 210
    iget-object v0, p0, Lsh4;->d:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Luh4;

    .line 213
    .line 214
    iget-boolean v1, v0, Luh4;->h:Z

    .line 215
    .line 216
    if-nez v1, :cond_8

    .line 217
    .line 218
    iget v1, v0, Luh4;->g:I

    .line 219
    .line 220
    if-eq v6, v1, :cond_6

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_6
    iput-object v3, v0, Luh4;->e:Lmh4;

    .line 224
    .line 225
    new-instance v1, Lk;

    .line 226
    .line 227
    invoke-direct {v1, p0, v6, v7}, Lk;-><init>(Lsh4;ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget-boolean p0, v0, Luh4;->i:Z

    .line 231
    .line 232
    if-eqz p0, :cond_7

    .line 233
    .line 234
    invoke-virtual {v1}, Lk;->run()V

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_7
    iput-object v1, v0, Luh4;->j:Ljava/lang/Runnable;

    .line 239
    .line 240
    :cond_8
    :goto_4
    return-void

    .line 241
    :pswitch_8
    check-cast p0, Lqh4;

    .line 242
    .line 243
    check-cast v7, Leh4;

    .line 244
    .line 245
    iget-object p0, p0, Lqh4;->d:Luh4;

    .line 246
    .line 247
    iget-boolean v0, p0, Luh4;->h:Z

    .line 248
    .line 249
    if-nez v0, :cond_a

    .line 250
    .line 251
    iget v0, p0, Luh4;->f:I

    .line 252
    .line 253
    if-eq v6, v0, :cond_9

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_9
    iput-object v3, p0, Luh4;->d:Lmh4;

    .line 257
    .line 258
    iput-boolean v5, p0, Luh4;->p:Z

    .line 259
    .line 260
    invoke-virtual {p0, v7}, Luh4;->p(Leh4;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    iput-object v0, p0, Luh4;->q:Ljava/lang/String;

    .line 265
    .line 266
    sget v0, Lkt4;->plugins_servers_failed:I

    .line 267
    .line 268
    iput v0, p0, Luh4;->r:I

    .line 269
    .line 270
    invoke-virtual {p0, v5}, Luh4;->l(Z)V

    .line 271
    .line 272
    .line 273
    iget-object p0, p0, Luh4;->c:Lth4;

    .line 274
    .line 275
    invoke-interface {p0}, Lth4;->m()V

    .line 276
    .line 277
    .line 278
    :cond_a
    :goto_5
    return-void

    .line 279
    :pswitch_9
    check-cast p0, Lb80;

    .line 280
    .line 281
    check-cast v7, Ljava/lang/String;

    .line 282
    .line 283
    iget-object v0, p0, Lb80;->d:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v0, Lcom/bixmax/global/PlayerActivity;

    .line 286
    .line 287
    new-instance v1, Lcc3;

    .line 288
    .line 289
    const/16 v2, 0x1a

    .line 290
    .line 291
    invoke-direct {v1, v2, p0, v7}, Lcc3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    sget p0, Lcom/bixmax/global/PlayerActivity;->R0:I

    .line 295
    .line 296
    invoke-virtual {v0, v1, v6}, Lcom/bixmax/global/PlayerActivity;->nn(Ljava/lang/Runnable;I)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :pswitch_a
    check-cast p0, Lm30;

    .line 301
    .line 302
    check-cast v7, Lrb9;

    .line 303
    .line 304
    iget-object p0, p0, Lm30;->d:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast p0, Lcom/bixmax/global/PlayerActivity;

    .line 307
    .line 308
    iget v0, p0, Lcom/bixmax/global/PlayerActivity;->Q:I

    .line 309
    .line 310
    if-ne v6, v0, :cond_d

    .line 311
    .line 312
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-nez v0, :cond_d

    .line 317
    .line 318
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-nez v0, :cond_d

    .line 323
    .line 324
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 325
    .line 326
    if-nez v0, :cond_b

    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_b
    iget-object v0, v7, Lrb9;->c:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v0, Ljava/lang/String;

    .line 332
    .line 333
    iput-object v0, p0, Lcom/bixmax/global/PlayerActivity;->q:Ljava/lang/String;

    .line 334
    .line 335
    iget-object v0, v7, Lrb9;->d:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v0, Ljava/util/Map;

    .line 338
    .line 339
    invoke-static {v0}, Lrn0;->Il(Ljava/util/Map;)Ljava/util/HashMap;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    iput-object v0, p0, Lcom/bixmax/global/PlayerActivity;->v:Ljava/util/HashMap;

    .line 344
    .line 345
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->ee()V

    .line 346
    .line 347
    .line 348
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 349
    .line 350
    invoke-virtual {v0}, Lcom/bixmax/global/utils/CustomPlayerView;->c()V

    .line 351
    .line 352
    .line 353
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 354
    .line 355
    invoke-virtual {v0, v4}, Lcom/bixmax/global/utils/CustomPlayerView;->setBuffering(Z)V

    .line 356
    .line 357
    .line 358
    iget-wide v0, p0, Lcom/bixmax/global/PlayerActivity;->T:J

    .line 359
    .line 360
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    cmp-long v0, v0, v2

    .line 366
    .line 367
    if-nez v0, :cond_c

    .line 368
    .line 369
    iput v5, p0, Lcom/bixmax/global/PlayerActivity;->E:I

    .line 370
    .line 371
    :cond_c
    iput-boolean v5, p0, Lcom/bixmax/global/PlayerActivity;->L:Z

    .line 372
    .line 373
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 374
    .line 375
    .line 376
    move-result-wide v0

    .line 377
    iput-wide v0, p0, Lcom/bixmax/global/PlayerActivity;->K:J

    .line 378
    .line 379
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 380
    .line 381
    new-instance v1, Lcg9;

    .line 382
    .line 383
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->jj()Luz0;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-direct {v1, p0, v2}, Lcg9;-><init>(Landroid/content/Context;Luz0;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {p0, v1}, Lcom/bixmax/global/PlayerActivity;->ab(Lcg9;)Lxo3;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-virtual {v0, v1}, Lqr1;->tt(Lxo3;)V

    .line 395
    .line 396
    .line 397
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 398
    .line 399
    invoke-virtual {v0}, Lqr1;->gg()V

    .line 400
    .line 401
    .line 402
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 403
    .line 404
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->l0l0()Z

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    invoke-virtual {v0, v1}, Lqr1;->xx(Z)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->lIlI()V

    .line 412
    .line 413
    .line 414
    :cond_d
    :goto_6
    return-void

    .line 415
    :pswitch_b
    check-cast p0, Lsp3;

    .line 416
    .line 417
    check-cast v7, Landroid/util/Pair;

    .line 418
    .line 419
    iget-object p0, p0, Lsp3;->b:Lxp3;

    .line 420
    .line 421
    iget-object p0, p0, Lxp3;->k:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast p0, Lm11;

    .line 424
    .line 425
    iget-object v0, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v0, Ljava/lang/Integer;

    .line 428
    .line 429
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    iget-object v1, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v1, Lto3;

    .line 436
    .line 437
    invoke-virtual {p0, v0, v1, v6}, Lm11;->e(ILto3;I)V

    .line 438
    .line 439
    .line 440
    return-void

    .line 441
    :pswitch_c
    check-cast p0, Lf9;

    .line 442
    .line 443
    check-cast v7, Lcom/google/gson/JsonParseException;

    .line 444
    .line 445
    new-instance v0, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;

    .line 446
    .line 447
    sget-object v1, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$ErrorKind;->f:Lcom/bixmax/global/magicstreams/MagicStreamsRepository$ErrorKind;

    .line 448
    .line 449
    const-string v2, "El servidor devolvi\u00f3 una respuesta inv\u00e1lida."

    .line 450
    .line 451
    invoke-direct {v0, v1, v2, v6, v7}, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;-><init>(Lcom/bixmax/global/magicstreams/MagicStreamsRepository$ErrorKind;Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {p0, v0}, Lf9;->b(Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;)V

    .line 455
    .line 456
    .line 457
    return-void

    .line 458
    :pswitch_d
    check-cast p0, Lm30;

    .line 459
    .line 460
    check-cast v7, Lcom/bixmax/global/magicstreams/model/MagicEpisode;

    .line 461
    .line 462
    iget-object p0, p0, Lm30;->d:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast p0, Lmc3;

    .line 465
    .line 466
    invoke-virtual {p0, v6}, Lmc3;->k(I)Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-eqz v0, :cond_e

    .line 471
    .line 472
    invoke-virtual {p0, v6, v7}, Lmc3;->q(ILcom/bixmax/global/magicstreams/model/MagicEpisode;)V

    .line 473
    .line 474
    .line 475
    :cond_e
    return-void

    .line 476
    :pswitch_e
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 477
    .line 478
    check-cast v7, Lu43;

    .line 479
    .line 480
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 481
    .line 482
    .line 483
    move-result-object p0

    .line 484
    :cond_f
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    if-eqz v0, :cond_11

    .line 489
    .line 490
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    check-cast v0, Ly43;

    .line 495
    .line 496
    iget-boolean v1, v0, Ly43;->d:Z

    .line 497
    .line 498
    if-nez v1, :cond_f

    .line 499
    .line 500
    if-eq v6, v2, :cond_10

    .line 501
    .line 502
    iget-object v1, v0, Ly43;->b:Ljy1;

    .line 503
    .line 504
    invoke-virtual {v1, v6}, Ljy1;->a(I)V

    .line 505
    .line 506
    .line 507
    :cond_10
    iput-boolean v4, v0, Ly43;->c:Z

    .line 508
    .line 509
    iget-object v0, v0, Ly43;->a:Ljava/lang/Object;

    .line 510
    .line 511
    invoke-interface {v7, v0}, Lu43;->invoke(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    goto :goto_7

    .line 515
    :cond_11
    return-void

    .line 516
    :pswitch_f
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 517
    .line 518
    check-cast v7, Lt43;

    .line 519
    .line 520
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 521
    .line 522
    .line 523
    move-result-object p0

    .line 524
    :cond_12
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    if-eqz v0, :cond_14

    .line 529
    .line 530
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    check-cast v0, Lx43;

    .line 535
    .line 536
    iget-boolean v1, v0, Lx43;->d:Z

    .line 537
    .line 538
    if-nez v1, :cond_12

    .line 539
    .line 540
    if-eq v6, v2, :cond_13

    .line 541
    .line 542
    iget-object v1, v0, Lx43;->b:Ljy1;

    .line 543
    .line 544
    invoke-virtual {v1, v6}, Ljy1;->a(I)V

    .line 545
    .line 546
    .line 547
    :cond_13
    iput-boolean v4, v0, Lx43;->c:Z

    .line 548
    .line 549
    iget-object v0, v0, Lx43;->a:Ljava/lang/Object;

    .line 550
    .line 551
    invoke-interface {v7, v0}, Lt43;->invoke(Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    goto :goto_8

    .line 555
    :cond_14
    return-void

    .line 556
    :pswitch_10
    check-cast p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment2;

    .line 557
    .line 558
    check-cast v7, Ljava/util/ArrayList;

    .line 559
    .line 560
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    if-eqz v0, :cond_17

    .line 565
    .line 566
    iget v0, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment2;->m:I

    .line 567
    .line 568
    if-ne v6, v0, :cond_17

    .line 569
    .line 570
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment2;->g:Ljava/util/ArrayList;

    .line 571
    .line 572
    if-eqz v0, :cond_17

    .line 573
    .line 574
    iget-object v2, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment2;->h:Lpg0;

    .line 575
    .line 576
    if-eqz v2, :cond_17

    .line 577
    .line 578
    iget-object v2, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment2;->i:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 579
    .line 580
    if-nez v2, :cond_15

    .line 581
    .line 582
    goto :goto_a

    .line 583
    :cond_15
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 584
    .line 585
    .line 586
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment2;->g:Ljava/util/ArrayList;

    .line 587
    .line 588
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 589
    .line 590
    .line 591
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment2;->g:Ljava/util/ArrayList;

    .line 592
    .line 593
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    iget-object v2, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment2;->i:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 598
    .line 599
    if-eqz v0, :cond_16

    .line 600
    .line 601
    sget v0, Lkt4;->no_item_found:I

    .line 602
    .line 603
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    sget v1, Lkt4;->state_subtitle_favorites:I

    .line 608
    .line 609
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    invoke-static {v2, v0, v1}, Lfs7;->Il0(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment2;->i:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 617
    .line 618
    invoke-virtual {v0, v5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {p0, v5}, Lcom/bixmax/global/nav_fragments/FavoriteFragment2;->r(Z)V

    .line 622
    .line 623
    .line 624
    goto :goto_9

    .line 625
    :cond_16
    invoke-virtual {v2, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {p0, v4}, Lcom/bixmax/global/nav_fragments/FavoriteFragment2;->r(Z)V

    .line 629
    .line 630
    .line 631
    :goto_9
    iget-object p0, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment2;->h:Lpg0;

    .line 632
    .line 633
    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    .line 634
    .line 635
    .line 636
    :cond_17
    :goto_a
    return-void

    .line 637
    :pswitch_11
    check-cast p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment2;

    .line 638
    .line 639
    check-cast v7, Landroid/content/Context;

    .line 640
    .line 641
    invoke-static {v7}, Ljz0;->y(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    new-instance v1, Ljava/util/ArrayList;

    .line 646
    .line 647
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 651
    .line 652
    .line 653
    move-result v2

    .line 654
    if-eqz v2, :cond_18

    .line 655
    .line 656
    goto :goto_c

    .line 657
    :cond_18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 658
    .line 659
    .line 660
    move-result v2

    .line 661
    :goto_b
    if-ge v5, v2, :cond_1a

    .line 662
    .line 663
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    add-int/lit8 v5, v5, 0x1

    .line 668
    .line 669
    check-cast v3, Lcom/bixmax/global/models/MovieFav;

    .line 670
    .line 671
    if-eqz v3, :cond_19

    .line 672
    .line 673
    invoke-virtual {v3}, Lcom/bixmax/global/models/MovieFav;->d()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    invoke-static {v4}, Lb81;->oo(Ljava/lang/String;)Z

    .line 678
    .line 679
    .line 680
    move-result v4

    .line 681
    if-eqz v4, :cond_19

    .line 682
    .line 683
    goto :goto_b

    .line 684
    :cond_19
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    goto :goto_b

    .line 688
    :cond_1a
    :goto_c
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment2;->k:Landroid/os/Handler;

    .line 689
    .line 690
    new-instance v2, Lk8;

    .line 691
    .line 692
    const/16 v3, 0x9

    .line 693
    .line 694
    invoke-direct {v2, p0, v6, v1, v3}, Lk8;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 698
    .line 699
    .line 700
    return-void

    .line 701
    :pswitch_12
    check-cast p0, Llg1;

    .line 702
    .line 703
    check-cast v7, Lng1;

    .line 704
    .line 705
    iget v0, p0, Llg1;->a:I

    .line 706
    .line 707
    iget-object p0, p0, Llg1;->b:Lto3;

    .line 708
    .line 709
    invoke-interface {v7, v0, p0, v6}, Lng1;->e(ILto3;I)V

    .line 710
    .line 711
    .line 712
    return-void

    .line 713
    :pswitch_13
    check-cast p0, Lw41;

    .line 714
    .line 715
    iget-object p0, p0, Lw41;->c:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast p0, Lfm4;

    .line 718
    .line 719
    invoke-interface {p0, v6, v7}, Lfm4;->i(ILjava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    return-void

    .line 723
    :pswitch_14
    check-cast p0, Lm30;

    .line 724
    .line 725
    check-cast v7, Ljava/lang/String;

    .line 726
    .line 727
    iget-object p0, p0, Lm30;->d:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast p0, Lcom/bixmax/global/DetailsAdultActivity;

    .line 730
    .line 731
    sget-boolean v0, Lcom/bixmax/global/DetailsAdultActivity;->b3:Z

    .line 732
    .line 733
    invoke-virtual {p0, v6, v7}, Lcom/bixmax/global/DetailsAdultActivity;->l0Il(ILjava/lang/String;)Z

    .line 734
    .line 735
    .line 736
    move-result v0

    .line 737
    if-nez v0, :cond_1b

    .line 738
    .line 739
    goto :goto_d

    .line 740
    :cond_1b
    iget-object v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->K0:Landroid/view/View;

    .line 741
    .line 742
    if-eqz v0, :cond_1c

    .line 743
    .line 744
    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 745
    .line 746
    .line 747
    :cond_1c
    const-string v0, "Failed to load video data"

    .line 748
    .line 749
    invoke-static {p0, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 750
    .line 751
    .line 752
    move-result-object p0

    .line 753
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 754
    .line 755
    .line 756
    :goto_d
    return-void

    .line 757
    :pswitch_15
    check-cast p0, Lcom/inmobi/media/ik;

    .line 758
    .line 759
    check-cast v7, Landroid/os/Bundle;

    .line 760
    .line 761
    invoke-virtual {p0, v6, v7}, Lcom/inmobi/media/ik;->onGreatestScrollPercentageIncreased(ILandroid/os/Bundle;)V

    .line 762
    .line 763
    .line 764
    return-void

    .line 765
    :pswitch_16
    check-cast p0, Lwh0;

    .line 766
    .line 767
    check-cast v7, Landroid/content/IntentSender$SendIntentException;

    .line 768
    .line 769
    new-instance v0, Landroid/content/Intent;

    .line 770
    .line 771
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 772
    .line 773
    .line 774
    const-string v1, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    .line 775
    .line 776
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    const-string v1, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    .line 781
    .line 782
    invoke-virtual {v0, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    invoke-virtual {p0, v6, v5, v0}, Landroidx/activity/result/a;->a(IILandroid/content/Intent;)Z

    .line 787
    .line 788
    .line 789
    return-void

    .line 790
    :pswitch_17
    check-cast p0, Lwh0;

    .line 791
    .line 792
    check-cast v7, Ll82;

    .line 793
    .line 794
    iget-object v0, v7, Ll82;->b:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v0, Ljava/io/Serializable;

    .line 797
    .line 798
    iget-object v1, p0, Landroidx/activity/result/a;->a:Ljava/util/LinkedHashMap;

    .line 799
    .line 800
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    check-cast v1, Ljava/lang/String;

    .line 809
    .line 810
    if-nez v1, :cond_1d

    .line 811
    .line 812
    goto :goto_e

    .line 813
    :cond_1d
    iget-object v2, p0, Landroidx/activity/result/a;->e:Ljava/util/LinkedHashMap;

    .line 814
    .line 815
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    check-cast v2, Ld4;

    .line 820
    .line 821
    if-eqz v2, :cond_1e

    .line 822
    .line 823
    iget-object v3, v2, Ld4;->a:Ly3;

    .line 824
    .line 825
    :cond_1e
    if-nez v3, :cond_1f

    .line 826
    .line 827
    iget-object v2, p0, Landroidx/activity/result/a;->g:Landroid/os/Bundle;

    .line 828
    .line 829
    invoke-virtual {v2, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    iget-object p0, p0, Landroidx/activity/result/a;->f:Ljava/util/LinkedHashMap;

    .line 833
    .line 834
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    goto :goto_e

    .line 838
    :cond_1f
    iget-object v2, v2, Ld4;->a:Ly3;

    .line 839
    .line 840
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 841
    .line 842
    .line 843
    iget-object p0, p0, Landroidx/activity/result/a;->d:Ljava/util/ArrayList;

    .line 844
    .line 845
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result p0

    .line 849
    if-eqz p0, :cond_20

    .line 850
    .line 851
    invoke-interface {v2, v0}, Ly3;->d(Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    :cond_20
    :goto_e
    return-void

    .line 855
    :pswitch_18
    check-cast p0, Lcom/bixmax/global/fragments/AdultFavoriteFragment;

    .line 856
    .line 857
    check-cast v7, Ljava/util/ArrayList;

    .line 858
    .line 859
    iget-object v0, p0, Lcom/bixmax/global/fragments/AdultFavoriteFragment;->g:Ljava/util/ArrayList;

    .line 860
    .line 861
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 862
    .line 863
    .line 864
    move-result v2

    .line 865
    if-eqz v2, :cond_27

    .line 866
    .line 867
    iget v2, p0, Lcom/bixmax/global/fragments/AdultFavoriteFragment;->m:I

    .line 868
    .line 869
    if-ne v6, v2, :cond_27

    .line 870
    .line 871
    iget-object v2, p0, Lcom/bixmax/global/fragments/AdultFavoriteFragment;->h:Landroidx/recyclerview/widget/l;

    .line 872
    .line 873
    if-eqz v2, :cond_27

    .line 874
    .line 875
    iget-object v2, p0, Lcom/bixmax/global/fragments/AdultFavoriteFragment;->i:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 876
    .line 877
    if-nez v2, :cond_21

    .line 878
    .line 879
    goto/16 :goto_12

    .line 880
    .line 881
    :cond_21
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 885
    .line 886
    .line 887
    move-result v2

    .line 888
    move v3, v5

    .line 889
    :goto_f
    if-ge v3, v2, :cond_24

    .line 890
    .line 891
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v6

    .line 895
    add-int/lit8 v3, v3, 0x1

    .line 896
    .line 897
    check-cast v6, Lcom/bixmax/global/models/MovieFav;

    .line 898
    .line 899
    new-instance v8, Ltg0;

    .line 900
    .line 901
    invoke-direct {v8}, Ltg0;-><init>()V

    .line 902
    .line 903
    .line 904
    iget-object v9, p0, Lcom/bixmax/global/fragments/AdultFavoriteFragment;->n:Lcom/bixmax/global/adult/AdultContentSource;

    .line 905
    .line 906
    invoke-virtual {v6}, Lcom/bixmax/global/models/MovieFav;->o()Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v10

    .line 910
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 911
    .line 912
    .line 913
    if-nez v10, :cond_22

    .line 914
    .line 915
    const-string v10, ""

    .line 916
    .line 917
    :cond_22
    invoke-virtual {v9}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 918
    .line 919
    .line 920
    move-result v11

    .line 921
    if-eqz v11, :cond_23

    .line 922
    .line 923
    const-string v11, "anime:favorite:"

    .line 924
    .line 925
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 926
    .line 927
    .line 928
    move-result v11

    .line 929
    if-eqz v11, :cond_23

    .line 930
    .line 931
    const/16 v9, 0xf

    .line 932
    .line 933
    invoke-virtual {v10, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v9

    .line 937
    goto :goto_10

    .line 938
    :cond_23
    invoke-virtual {v9, v10}, Lcom/bixmax/global/adult/AdultContentSource;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v9

    .line 942
    :goto_10
    invoke-virtual {v8, v9}, Ltg0;->xx(Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    iget-object v9, p0, Lcom/bixmax/global/fragments/AdultFavoriteFragment;->n:Lcom/bixmax/global/adult/AdultContentSource;

    .line 946
    .line 947
    invoke-virtual {v9}, Lcom/bixmax/global/adult/AdultContentSource;->l()Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v9

    .line 951
    invoke-virtual {v8, v9}, Ltg0;->lllI(Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v6}, Lcom/bixmax/global/models/MovieFav;->k()Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v9

    .line 958
    invoke-virtual {v8, v9}, Ltg0;->l0Il(Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v6}, Lcom/bixmax/global/models/MovieFav;->f()Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v6

    .line 965
    invoke-virtual {v8, v6}, Ltg0;->II(Ljava/lang/String;)V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 969
    .line 970
    .line 971
    goto :goto_f

    .line 972
    :cond_24
    iget-object v2, p0, Lcom/bixmax/global/fragments/AdultFavoriteFragment;->h:Landroidx/recyclerview/widget/l;

    .line 973
    .line 974
    invoke-virtual {v2}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 978
    .line 979
    .line 980
    move-result v0

    .line 981
    iget-object v2, p0, Lcom/bixmax/global/fragments/AdultFavoriteFragment;->i:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 982
    .line 983
    if-eqz v0, :cond_26

    .line 984
    .line 985
    sget v0, Lkt4;->no_item_found:I

    .line 986
    .line 987
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    iget-object v1, p0, Lcom/bixmax/global/fragments/AdultFavoriteFragment;->n:Lcom/bixmax/global/adult/AdultContentSource;

    .line 992
    .line 993
    invoke-virtual {v1}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 994
    .line 995
    .line 996
    move-result v1

    .line 997
    if-eqz v1, :cond_25

    .line 998
    .line 999
    sget v1, Lkt4;->adult_anime_favorites_empty:I

    .line 1000
    .line 1001
    goto :goto_11

    .line 1002
    :cond_25
    sget v1, Lkt4;->adult_mode_favorites_empty:I

    .line 1003
    .line 1004
    :goto_11
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v1

    .line 1008
    invoke-static {v2, v0, v1}, Lfs7;->Il0(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    iget-object v0, p0, Lcom/bixmax/global/fragments/AdultFavoriteFragment;->i:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 1012
    .line 1013
    invoke-virtual {v0, v5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {p0, v5}, Lcom/bixmax/global/fragments/AdultFavoriteFragment;->r(Z)V

    .line 1017
    .line 1018
    .line 1019
    goto :goto_12

    .line 1020
    :cond_26
    invoke-virtual {v2, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {p0, v4}, Lcom/bixmax/global/fragments/AdultFavoriteFragment;->r(Z)V

    .line 1024
    .line 1025
    .line 1026
    :cond_27
    :goto_12
    return-void

    .line 1027
    :pswitch_19
    check-cast p0, Lcom/bixmax/global/fragments/AdultFavoriteFragment;

    .line 1028
    .line 1029
    check-cast v7, Landroid/content/Context;

    .line 1030
    .line 1031
    invoke-static {v7}, Ljz0;->y(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    iget-object v1, p0, Lcom/bixmax/global/fragments/AdultFavoriteFragment;->n:Lcom/bixmax/global/adult/AdultContentSource;

    .line 1036
    .line 1037
    invoke-static {v0, v1}, Lb81;->y(Ljava/util/ArrayList;Lcom/bixmax/global/adult/AdultContentSource;)Ljava/util/ArrayList;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    iget-object v1, p0, Lcom/bixmax/global/fragments/AdultFavoriteFragment;->k:Landroid/os/Handler;

    .line 1042
    .line 1043
    new-instance v2, Lk8;

    .line 1044
    .line 1045
    invoke-direct {v2, p0, v6, v0, v4}, Lk8;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1049
    .line 1050
    .line 1051
    return-void

    .line 1052
    nop

    .line 1053
    :pswitch_data_0
    .packed-switch 0x0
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
