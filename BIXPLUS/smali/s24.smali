.class public final synthetic Ls24;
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
    iput p2, p0, Ls24;->a:I

    iput-object p1, p0, Ls24;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, Ls24;->a:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    const/16 v5, 0x8

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x1

    .line 11
    iget-object p0, p0, Ls24;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lcom/unity3d/ads/core/domain/InternalLoadListener;

    .line 17
    .line 18
    invoke-static {p0}, Lcom/unity3d/services/ads/UnityAdsImplementation;->a(Lcom/unity3d/ads/core/domain/InternalLoadListener;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast p0, Lee3;

    .line 23
    .line 24
    iget-object p0, p0, Lee3;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lcom/bixmax/global/TvDetailsActivity;

    .line 27
    .line 28
    iput-boolean v6, p0, Lcom/bixmax/global/TvDetailsActivity;->M2:Z

    .line 29
    .line 30
    iput-boolean v7, p0, Lcom/bixmax/global/TvDetailsActivity;->N2:Z

    .line 31
    .line 32
    invoke-virtual {p0, v6}, Lcom/bixmax/global/TvDetailsActivity;->ff(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/bixmax/global/TvDetailsActivity;->oO()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/bixmax/global/TvDetailsActivity;->I2:Landroid/app/Dialog;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/bixmax/global/TvDetailsActivity;->rr(Landroid/app/Dialog;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/bixmax/global/TvDetailsActivity;->O0ll()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/bixmax/global/TvDetailsActivity;->B2:Lyb0;

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lcom/bixmax/global/TvDetailsActivity;->a0(Lyb0;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_1
    check-cast p0, Lxh3;

    .line 53
    .line 54
    iget-object p0, p0, Lxh3;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lcom/bixmax/global/TvDetailsActivity;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/bixmax/global/TvDetailsActivity;->G2:Landroid/app/AlertDialog;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/bixmax/global/TvDetailsActivity;->rr(Landroid/app/Dialog;)V

    .line 61
    .line 62
    .line 63
    sget v0, Lkt4;->cinema_loading_preparing:I

    .line 64
    .line 65
    new-instance v1, Lj96;

    .line 66
    .line 67
    invoke-direct {v1, p0, v0, v7}, Lj96;-><init>(Lcom/bixmax/global/TvDetailsActivity;II)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/bixmax/global/TvDetailsActivity;->B2:Lyb0;

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lcom/bixmax/global/TvDetailsActivity;->a0(Lyb0;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/bixmax/global/TvDetailsActivity;->B()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_2
    check-cast p0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 83
    .line 84
    sget v0, Lcom/google/android/material/textfield/TextInputLayout;->y0:I

    .line 85
    .line 86
    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_3
    check-cast p0, Lcom/tiktok/appevents/DeeplinkCallbackWrapper;

    .line 93
    .line 94
    invoke-static {p0}, Lcom/tiktok/appevents/TTAppEventLogger;->g(Lcom/tiktok/appevents/DeeplinkCallbackWrapper;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_4
    check-cast p0, Lsq5;

    .line 99
    .line 100
    iget-object v0, p0, Lsq5;->a:Lkp1;

    .line 101
    .line 102
    iget-object v1, p0, Lsq5;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 103
    .line 104
    if-eqz v1, :cond_9

    .line 105
    .line 106
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_0

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 114
    .line 115
    .line 116
    move-result-wide v2

    .line 117
    iget-wide v4, p0, Lsq5;->i:J

    .line 118
    .line 119
    cmp-long v4, v2, v4

    .line 120
    .line 121
    if-gez v4, :cond_1

    .line 122
    .line 123
    iput-wide v2, p0, Lsq5;->i:J

    .line 124
    .line 125
    iput-boolean v7, p0, Lsq5;->g:Z

    .line 126
    .line 127
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_6

    .line 132
    .line 133
    invoke-virtual {v1}, Landroid/view/View;->getWindowVisibility()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eqz v4, :cond_2

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_2
    iput-boolean v6, p0, Lsq5;->f:Z

    .line 141
    .line 142
    iget-boolean v4, p0, Lsq5;->g:Z

    .line 143
    .line 144
    if-nez v4, :cond_3

    .line 145
    .line 146
    iget-wide v4, p0, Lsq5;->i:J

    .line 147
    .line 148
    invoke-virtual {p0, v4, v5}, Lsq5;->a(J)J

    .line 149
    .line 150
    .line 151
    move-result-wide v4

    .line 152
    cmp-long v4, v4, v2

    .line 153
    .line 154
    if-gtz v4, :cond_5

    .line 155
    .line 156
    :cond_3
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_4

    .line 161
    .line 162
    iget-object v0, p0, Lsq5;->c:Landroid/os/Handler;

    .line 163
    .line 164
    iget-object p0, p0, Lsq5;->d:Ls24;

    .line 165
    .line 166
    const-wide/16 v1, 0x1f4

    .line 167
    .line 168
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_4
    iput-boolean v6, p0, Lsq5;->g:Z

    .line 173
    .line 174
    invoke-virtual {v0}, Ln33;->getItemCount()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-lez v1, :cond_5

    .line 179
    .line 180
    sget-object v4, Lsq5;->m:Ljava/lang/Object;

    .line 181
    .line 182
    invoke-virtual {v0, v6, v1, v4}, Landroidx/recyclerview/widget/l;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_5
    iput-wide v2, p0, Lsq5;->i:J

    .line 186
    .line 187
    invoke-virtual {p0, v2, v3}, Lsq5;->b(J)V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_6
    :goto_0
    iget-boolean v0, p0, Lsq5;->g:Z

    .line 192
    .line 193
    if-nez v0, :cond_7

    .line 194
    .line 195
    iget-wide v0, p0, Lsq5;->i:J

    .line 196
    .line 197
    invoke-virtual {p0, v0, v1}, Lsq5;->a(J)J

    .line 198
    .line 199
    .line 200
    move-result-wide v0

    .line 201
    cmp-long v0, v0, v2

    .line 202
    .line 203
    if-gtz v0, :cond_8

    .line 204
    .line 205
    :cond_7
    move v6, v7

    .line 206
    :cond_8
    iput-boolean v6, p0, Lsq5;->f:Z

    .line 207
    .line 208
    invoke-virtual {p0, v2, v3}, Lsq5;->b(J)V

    .line 209
    .line 210
    .line 211
    :cond_9
    :goto_1
    return-void

    .line 212
    :pswitch_5
    check-cast p0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    .line 213
    .line 214
    sget v0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->l:I

    .line 215
    .line 216
    iget-object v0, p0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->h:Landroid/view/Surface;

    .line 217
    .line 218
    if-eqz v0, :cond_a

    .line 219
    .line 220
    iget-object v1, p0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_a

    .line 231
    .line 232
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    check-cast v2, Lhr1;

    .line 237
    .line 238
    iget-object v2, v2, Lhr1;->a:Lqr1;

    .line 239
    .line 240
    sget v3, Lqr1;->IlO:I

    .line 241
    .line 242
    invoke-virtual {v2, v4}, Lqr1;->Il(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_a
    iget-object v1, p0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->g:Landroid/graphics/SurfaceTexture;

    .line 247
    .line 248
    if-eqz v1, :cond_b

    .line 249
    .line 250
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 251
    .line 252
    .line 253
    :cond_b
    if-eqz v0, :cond_c

    .line 254
    .line 255
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 256
    .line 257
    .line 258
    :cond_c
    iput-object v4, p0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->g:Landroid/graphics/SurfaceTexture;

    .line 259
    .line 260
    iput-object v4, p0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->h:Landroid/view/Surface;

    .line 261
    .line 262
    return-void

    .line 263
    :pswitch_6
    check-cast p0, Lio/bidmachine/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    .line 264
    .line 265
    sget v0, Lio/bidmachine/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->l:I

    .line 266
    .line 267
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->h:Landroid/view/Surface;

    .line 268
    .line 269
    if-eqz v0, :cond_d

    .line 270
    .line 271
    iget-object v1, p0, Lio/bidmachine/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 272
    .line 273
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_d

    .line 282
    .line 283
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    check-cast v2, Lgr1;

    .line 288
    .line 289
    iget-object v2, v2, Lgr1;->a:Lpr1;

    .line 290
    .line 291
    invoke-virtual {v2, v4}, Lpr1;->ii(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_d
    iget-object v1, p0, Lio/bidmachine/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->g:Landroid/graphics/SurfaceTexture;

    .line 296
    .line 297
    if-eqz v1, :cond_e

    .line 298
    .line 299
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 300
    .line 301
    .line 302
    :cond_e
    if-eqz v0, :cond_f

    .line 303
    .line 304
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 305
    .line 306
    .line 307
    :cond_f
    iput-object v4, p0, Lio/bidmachine/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->g:Landroid/graphics/SurfaceTexture;

    .line 308
    .line 309
    iput-object v4, p0, Lio/bidmachine/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->h:Landroid/view/Surface;

    .line 310
    .line 311
    return-void

    .line 312
    :pswitch_7
    check-cast p0, Ll10;

    .line 313
    .line 314
    iput-boolean v6, p0, Ll10;->c:Z

    .line 315
    .line 316
    iget-object v0, p0, Ll10;->e:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 319
    .line 320
    iget-object v1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->i:Lbl6;

    .line 321
    .line 322
    if-eqz v1, :cond_10

    .line 323
    .line 324
    invoke-virtual {v1}, Lbl6;->g()Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-eqz v1, :cond_10

    .line 329
    .line 330
    iget v0, p0, Ll10;->b:I

    .line 331
    .line 332
    invoke-virtual {p0, v0}, Ll10;->a(I)V

    .line 333
    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_10
    iget v1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->h:I

    .line 337
    .line 338
    const/4 v2, 0x2

    .line 339
    if-ne v1, v2, :cond_11

    .line 340
    .line 341
    iget p0, p0, Ll10;->b:I

    .line 342
    .line 343
    invoke-virtual {v0, p0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->x(I)V

    .line 344
    .line 345
    .line 346
    :cond_11
    :goto_4
    return-void

    .line 347
    :pswitch_8
    check-cast p0, Ljg3;

    .line 348
    .line 349
    iget-object p0, p0, Ljg3;->b:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast p0, Lcom/bixmax/global/ShortsPlayerActivity;

    .line 352
    .line 353
    iget-boolean v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->D:Z

    .line 354
    .line 355
    if-nez v0, :cond_12

    .line 356
    .line 357
    iget-boolean v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->uu:Z

    .line 358
    .line 359
    if-eqz v0, :cond_12

    .line 360
    .line 361
    iput-boolean v7, p0, Lcom/bixmax/global/ShortsPlayerActivity;->O0:Z

    .line 362
    .line 363
    :cond_12
    return-void

    .line 364
    :pswitch_9
    check-cast p0, Lcom/bixmax/global/ShortsPlayerActivity;

    .line 365
    .line 366
    sget-object v0, Lcom/bixmax/global/ShortsPlayerActivity;->x0:[F

    .line 367
    .line 368
    iget-boolean v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->H:Z

    .line 369
    .line 370
    if-nez v0, :cond_13

    .line 371
    .line 372
    iget-object p0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->i0:Landroid/widget/TextView;

    .line 373
    .line 374
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 375
    .line 376
    .line 377
    :cond_13
    return-void

    .line 378
    :pswitch_a
    check-cast p0, Lke4;

    .line 379
    .line 380
    iget-object v0, p0, Lke4;->c:Ljava/lang/Object;

    .line 381
    .line 382
    move-object v1, v0

    .line 383
    check-cast v1, Ljava/util/ArrayDeque;

    .line 384
    .line 385
    monitor-enter v1

    .line 386
    :try_start_0
    iget-object v0, p0, Lke4;->b:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v0, Landroid/content/SharedPreferences;

    .line 389
    .line 390
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    const-string v2, "topic_operation_queue"

    .line 395
    .line 396
    new-instance v3, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 399
    .line 400
    .line 401
    iget-object p0, p0, Lke4;->c:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast p0, Ljava/util/ArrayDeque;

    .line 404
    .line 405
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    if-eqz v4, :cond_14

    .line 414
    .line 415
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    check-cast v4, Ljava/lang/String;

    .line 420
    .line 421
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    const-string v4, ","

    .line 425
    .line 426
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    goto :goto_5

    .line 430
    :cond_14
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    invoke-interface {v0, v2, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 435
    .line 436
    .line 437
    move-result-object p0

    .line 438
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 439
    .line 440
    .line 441
    monitor-exit v1

    .line 442
    return-void

    .line 443
    :catchall_0
    move-exception v0

    .line 444
    move-object p0, v0

    .line 445
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 446
    throw p0

    .line 447
    :pswitch_b
    check-cast p0, Lcom/bixmax/global/fragments/SettingsFragment;

    .line 448
    .line 449
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    if-eqz v0, :cond_15

    .line 454
    .line 455
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-nez v0, :cond_15

    .line 464
    .line 465
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 466
    .line 467
    .line 468
    move-result-object p0

    .line 469
    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    .line 470
    .line 471
    .line 472
    :cond_15
    return-void

    .line 473
    :pswitch_c
    check-cast p0, Lcom/unity3d/ads/InitializationListener;

    .line 474
    .line 475
    invoke-static {p0}, Lcom/unity3d/services/core/properties/SdkProperties;->e(Lcom/unity3d/ads/InitializationListener;)V

    .line 476
    .line 477
    .line 478
    return-void

    .line 479
    :pswitch_d
    check-cast p0, Lcom/wortise/ads/S;

    .line 480
    .line 481
    invoke-static {p0}, Lcom/wortise/ads/S;->b(Lcom/wortise/ads/S;)V

    .line 482
    .line 483
    .line 484
    return-void

    .line 485
    :pswitch_e
    move-object v5, p0

    .line 486
    check-cast v5, Lm45;

    .line 487
    .line 488
    iget-object v1, v5, Lm45;->j:Ln45;

    .line 489
    .line 490
    iget-object p0, v1, Ln45;->e:Ljava/util/HashMap;

    .line 491
    .line 492
    iget v0, v5, Lm45;->a:I

    .line 493
    .line 494
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object p0

    .line 502
    if-ne p0, v5, :cond_18

    .line 503
    .line 504
    iget-boolean p0, v1, Ln45;->k:Z

    .line 505
    .line 506
    if-eqz p0, :cond_16

    .line 507
    .line 508
    goto :goto_6

    .line 509
    :cond_16
    iget v3, v1, Ln45;->l:I

    .line 510
    .line 511
    iget v4, v1, Ln45;->m:I

    .line 512
    .line 513
    iget-boolean v2, v5, Lm45;->f:Z

    .line 514
    .line 515
    iput-boolean v7, v1, Ln45;->k:Z

    .line 516
    .line 517
    iput-boolean v6, v1, Ln45;->j:Z

    .line 518
    .line 519
    if-eqz v2, :cond_17

    .line 520
    .line 521
    if-lez v3, :cond_17

    .line 522
    .line 523
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 524
    .line 525
    .line 526
    move-result p0

    .line 527
    if-eq v3, p0, :cond_17

    .line 528
    .line 529
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 530
    .line 531
    .line 532
    move-result p0

    .line 533
    if-ne v4, p0, :cond_17

    .line 534
    .line 535
    new-instance p0, Landroid/os/Bundle;

    .line 536
    .line 537
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 538
    .line 539
    .line 540
    const-string v0, "target_pid"

    .line 541
    .line 542
    invoke-virtual {p0, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 543
    .line 544
    .line 545
    const-string v0, "parent_pid"

    .line 546
    .line 547
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 548
    .line 549
    .line 550
    move-result v7

    .line 551
    invoke-virtual {p0, v0, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 552
    .line 553
    .line 554
    const-string v0, "uid"

    .line 555
    .line 556
    invoke-virtual {p0, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 557
    .line 558
    .line 559
    const/4 v0, 0x7

    .line 560
    :try_start_1
    invoke-virtual {v1, v0, v6, p0}, Ln45;->j(IILandroid/os/Bundle;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 561
    .line 562
    .line 563
    :catch_0
    :cond_17
    iget-object p0, v1, Ln45;->c:Ljava/util/concurrent/ExecutorService;

    .line 564
    .line 565
    new-instance v0, Lk45;

    .line 566
    .line 567
    invoke-direct/range {v0 .. v5}, Lk45;-><init>(Ln45;ZIILm45;)V

    .line 568
    .line 569
    .line 570
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 571
    .line 572
    .line 573
    :cond_18
    :goto_6
    return-void

    .line 574
    :pswitch_f
    check-cast p0, Lcom/google/android/material/timepicker/ClockFaceView;

    .line 575
    .line 576
    invoke-virtual {p0}, Lcom/google/android/material/timepicker/ClockFaceView;->s()V

    .line 577
    .line 578
    .line 579
    return-void

    .line 580
    :pswitch_10
    check-cast p0, Lsl4;

    .line 581
    .line 582
    iget-object v0, p0, Lsl4;->f:Landroidx/lifecycle/b;

    .line 583
    .line 584
    iget v1, p0, Lsl4;->b:I

    .line 585
    .line 586
    if-nez v1, :cond_19

    .line 587
    .line 588
    iput-boolean v7, p0, Lsl4;->c:Z

    .line 589
    .line 590
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    .line 591
    .line 592
    invoke-virtual {v0, v1}, Landroidx/lifecycle/b;->e(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 593
    .line 594
    .line 595
    :cond_19
    iget v1, p0, Lsl4;->a:I

    .line 596
    .line 597
    if-nez v1, :cond_1a

    .line 598
    .line 599
    iget-boolean v1, p0, Lsl4;->c:Z

    .line 600
    .line 601
    if-eqz v1, :cond_1a

    .line 602
    .line 603
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    .line 604
    .line 605
    invoke-virtual {v0, v1}, Landroidx/lifecycle/b;->e(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 606
    .line 607
    .line 608
    iput-boolean v7, p0, Lsl4;->d:Z

    .line 609
    .line 610
    :cond_1a
    return-void

    .line 611
    :pswitch_11
    check-cast p0, Lhw4;

    .line 612
    .line 613
    invoke-virtual {p0}, Lhw4;->cancel()V

    .line 614
    .line 615
    .line 616
    return-void

    .line 617
    :pswitch_12
    check-cast p0, Llh4;

    .line 618
    .line 619
    const-string v0, "Hay varias consultas en curso. Intenta de nuevo."

    .line 620
    .line 621
    invoke-interface {p0, v0}, Llh4;->onError(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    return-void

    .line 625
    :pswitch_13
    check-cast p0, Lcom/bixmax/global/plugins/c;

    .line 626
    .line 627
    iget-object v0, p0, Lcom/bixmax/global/plugins/c;->p:Lfx3;

    .line 628
    .line 629
    iget-object v1, p0, Lcom/bixmax/global/plugins/c;->x:Ljava/util/concurrent/CountDownLatch;

    .line 630
    .line 631
    :try_start_2
    invoke-virtual {p0}, Lcom/bixmax/global/plugins/c;->r()V

    .line 632
    .line 633
    .line 634
    invoke-virtual {p0}, Lcom/bixmax/global/plugins/c;->w()V

    .line 635
    .line 636
    .line 637
    new-instance v2, Lwh4;

    .line 638
    .line 639
    const-string v3, ""

    .line 640
    .line 641
    invoke-direct {v2, v6, v3}, Lwh4;-><init>(ZLjava/lang/String;)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v0, v2}, Landroidx/lifecycle/c;->h(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 645
    .line 646
    .line 647
    :goto_7
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 648
    .line 649
    .line 650
    invoke-virtual {p0, v6}, Lcom/bixmax/global/plugins/c;->aa(Z)V

    .line 651
    .line 652
    .line 653
    goto :goto_8

    .line 654
    :catchall_1
    move-exception v0

    .line 655
    goto :goto_9

    .line 656
    :catch_1
    :try_start_3
    new-instance v2, Lwh4;

    .line 657
    .line 658
    const-string v3, "No se pudo leer la copia de Plugins. Puedes actualizarla."

    .line 659
    .line 660
    invoke-direct {v2, v6, v3}, Lwh4;-><init>(ZLjava/lang/String;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v0, v2}, Landroidx/lifecycle/c;->h(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 664
    .line 665
    .line 666
    goto :goto_7

    .line 667
    :goto_8
    return-void

    .line 668
    :goto_9
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 669
    .line 670
    .line 671
    invoke-virtual {p0, v6}, Lcom/bixmax/global/plugins/c;->aa(Z)V

    .line 672
    .line 673
    .line 674
    throw v0

    .line 675
    :pswitch_14
    check-cast p0, Landroidx/media3/ui/PlayerView;

    .line 676
    .line 677
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 678
    .line 679
    .line 680
    return-void

    .line 681
    :pswitch_15
    check-cast p0, Lio/bidmachine/media3/ui/PlayerView;

    .line 682
    .line 683
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 684
    .line 685
    .line 686
    return-void

    .line 687
    :pswitch_16
    check-cast p0, Luf4;

    .line 688
    .line 689
    iget-object p0, p0, Luf4;->a:Lcom/bixmax/global/room/PlayerHistoryDB;

    .line 690
    .line 691
    invoke-virtual {p0}, Lcom/bixmax/global/room/PlayerHistoryDB;->playerHistoryDao()Lcom/bixmax/global/room/PlayerHistoryDao;

    .line 692
    .line 693
    .line 694
    move-result-object p0

    .line 695
    invoke-interface {p0}, Lcom/bixmax/global/room/PlayerHistoryDao;->deleteAll()V

    .line 696
    .line 697
    .line 698
    return-void

    .line 699
    :pswitch_17
    check-cast p0, Landroidx/media3/ui/PlayerControlView;

    .line 700
    .line 701
    sget-object v0, Landroidx/media3/ui/PlayerControlView;->C0:[F

    .line 702
    .line 703
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->s()V

    .line 704
    .line 705
    .line 706
    return-void

    .line 707
    :pswitch_18
    check-cast p0, Lio/bidmachine/media3/ui/PlayerControlView;

    .line 708
    .line 709
    sget-object v0, Lio/bidmachine/media3/ui/PlayerControlView;->u0:[F

    .line 710
    .line 711
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerControlView;->o()V

    .line 712
    .line 713
    .line 714
    return-void

    .line 715
    :pswitch_19
    check-cast p0, Lmd4;

    .line 716
    .line 717
    iget v0, p0, Lmd4;->m:I

    .line 718
    .line 719
    sub-int/2addr v0, v7

    .line 720
    iput v0, p0, Lmd4;->m:I

    .line 721
    .line 722
    return-void

    .line 723
    :pswitch_1a
    check-cast p0, Lzc4;

    .line 724
    .line 725
    iget-object p0, p0, Lzc4;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 726
    .line 727
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 728
    .line 729
    .line 730
    move-result-object p0

    .line 731
    :cond_1b
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 732
    .line 733
    .line 734
    move-result v0

    .line 735
    if-eqz v0, :cond_22

    .line 736
    .line 737
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    check-cast v0, Le81;

    .line 742
    .line 743
    iget v1, v0, Le81;->a:I

    .line 744
    .line 745
    iget-object v0, v0, Le81;->b:Ljava/lang/Object;

    .line 746
    .line 747
    packed-switch v1, :pswitch_data_1

    .line 748
    .line 749
    .line 750
    check-cast v0, Lcom/bixmax/global/nav_fragments/ServersFragment;

    .line 751
    .line 752
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 753
    .line 754
    .line 755
    move-result-wide v1

    .line 756
    iput-wide v1, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->d2:J

    .line 757
    .line 758
    invoke-virtual {v0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->O0O0()V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->Ol0l()V

    .line 762
    .line 763
    .line 764
    goto :goto_a

    .line 765
    :pswitch_1b
    check-cast v0, Lcom/bixmax/global/PlayerActivity;

    .line 766
    .line 767
    sget v1, Lcom/bixmax/global/PlayerActivity;->R0:I

    .line 768
    .line 769
    iget-boolean v1, v0, Lcom/bixmax/global/PlayerActivity;->B:Z

    .line 770
    .line 771
    if-nez v1, :cond_1c

    .line 772
    .line 773
    iget-object v1, v0, Lcom/bixmax/global/PlayerActivity;->Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 774
    .line 775
    invoke-static {v0}, Lcom/bixmax/global/PlayerActivity;->vv(Landroid/content/Context;)Z

    .line 776
    .line 777
    .line 778
    move-result v2

    .line 779
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 780
    .line 781
    .line 782
    :cond_1c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 783
    .line 784
    .line 785
    move-result-wide v1

    .line 786
    iput-wide v1, v0, Lcom/bixmax/global/PlayerActivity;->X:J

    .line 787
    .line 788
    invoke-virtual {v0}, Lcom/bixmax/global/PlayerActivity;->xx()Z

    .line 789
    .line 790
    .line 791
    move-result v1

    .line 792
    if-eqz v1, :cond_1d

    .line 793
    .line 794
    goto :goto_a

    .line 795
    :cond_1d
    iget-boolean v1, v0, Lcom/bixmax/global/PlayerActivity;->O0:Z

    .line 796
    .line 797
    if-eqz v1, :cond_1b

    .line 798
    .line 799
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 800
    .line 801
    .line 802
    move-result v1

    .line 803
    if-nez v1, :cond_1b

    .line 804
    .line 805
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 806
    .line 807
    .line 808
    move-result v1

    .line 809
    if-nez v1, :cond_1b

    .line 810
    .line 811
    iget-object v1, v0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 812
    .line 813
    if-eqz v1, :cond_1b

    .line 814
    .line 815
    iget-object v1, v0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 816
    .line 817
    if-eqz v1, :cond_1b

    .line 818
    .line 819
    iget-object v1, v0, Lcom/bixmax/global/PlayerActivity;->O:Lmh4;

    .line 820
    .line 821
    if-nez v1, :cond_1b

    .line 822
    .line 823
    iget-object v1, v0, Lcom/bixmax/global/PlayerActivity;->P:Lq63;

    .line 824
    .line 825
    if-nez v1, :cond_1b

    .line 826
    .line 827
    iget-object v1, v0, Lcom/bixmax/global/PlayerActivity;->i0:Li63;

    .line 828
    .line 829
    if-nez v1, :cond_1b

    .line 830
    .line 831
    iget-object v1, v0, Lcom/bixmax/global/PlayerActivity;->d0:Lq63;

    .line 832
    .line 833
    if-nez v1, :cond_1b

    .line 834
    .line 835
    invoke-virtual {v0}, Lcom/bixmax/global/PlayerActivity;->oo()Z

    .line 836
    .line 837
    .line 838
    move-result v1

    .line 839
    if-nez v1, :cond_1e

    .line 840
    .line 841
    goto :goto_a

    .line 842
    :cond_1e
    iget-object v1, v0, Lcom/bixmax/global/PlayerActivity;->J:Ljava/lang/Runnable;

    .line 843
    .line 844
    if-nez v1, :cond_20

    .line 845
    .line 846
    iget-object v1, v0, Lcom/bixmax/global/PlayerActivity;->j0:Li63;

    .line 847
    .line 848
    if-nez v1, :cond_20

    .line 849
    .line 850
    iget-object v1, v0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 851
    .line 852
    iget-object v1, v1, Lcom/bixmax/global/utils/CustomPlayerView;->h:Landroid/view/View;

    .line 853
    .line 854
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 855
    .line 856
    .line 857
    move-result v1

    .line 858
    if-nez v1, :cond_1f

    .line 859
    .line 860
    goto :goto_b

    .line 861
    :cond_1f
    move v1, v6

    .line 862
    goto :goto_c

    .line 863
    :cond_20
    :goto_b
    move v1, v7

    .line 864
    :goto_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 865
    .line 866
    .line 867
    move-result-wide v2

    .line 868
    if-eqz v1, :cond_1b

    .line 869
    .line 870
    iget-wide v4, v0, Lcom/bixmax/global/PlayerActivity;->V:J

    .line 871
    .line 872
    sub-long v4, v2, v4

    .line 873
    .line 874
    const-wide/16 v8, 0xbb8

    .line 875
    .line 876
    cmp-long v1, v4, v8

    .line 877
    .line 878
    if-gez v1, :cond_21

    .line 879
    .line 880
    goto/16 :goto_a

    .line 881
    .line 882
    :cond_21
    iput-wide v2, v0, Lcom/bixmax/global/PlayerActivity;->V:J

    .line 883
    .line 884
    invoke-virtual {v0}, Lcom/bixmax/global/PlayerActivity;->ll()V

    .line 885
    .line 886
    .line 887
    goto/16 :goto_a

    .line 888
    .line 889
    :pswitch_1c
    check-cast v0, Lcom/bixmax/global/nav_fragments/DeportFragment2;

    .line 890
    .line 891
    iget-boolean v1, v0, Lcom/bixmax/global/nav_fragments/DeportFragment2;->o:Z

    .line 892
    .line 893
    if-eqz v1, :cond_1b

    .line 894
    .line 895
    invoke-virtual {v0}, Lcom/bixmax/global/nav_fragments/DeportFragment2;->r()Z

    .line 896
    .line 897
    .line 898
    move-result v1

    .line 899
    if-eqz v1, :cond_1b

    .line 900
    .line 901
    invoke-virtual {v0, v6}, Lcom/bixmax/global/nav_fragments/DeportFragment2;->t(Z)V

    .line 902
    .line 903
    .line 904
    goto/16 :goto_a

    .line 905
    .line 906
    :cond_22
    return-void

    .line 907
    :pswitch_1d
    check-cast p0, Lu24;

    .line 908
    .line 909
    iget-object v0, p0, Lu24;->a:Ljava/lang/ref/WeakReference;

    .line 910
    .line 911
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    check-cast v0, Lc21;

    .line 916
    .line 917
    if-eqz v0, :cond_2a

    .line 918
    .line 919
    iget-object p0, p0, Lu24;->c:Lw24;

    .line 920
    .line 921
    invoke-virtual {p0}, Lw24;->b()I

    .line 922
    .line 923
    .line 924
    move-result p0

    .line 925
    iget-object v8, v0, Lc21;->a:Le21;

    .line 926
    .line 927
    monitor-enter v8

    .line 928
    :try_start_4
    iget v0, v8, Le21;->n:I

    .line 929
    .line 930
    if-eqz v0, :cond_23

    .line 931
    .line 932
    iget-boolean v4, v8, Le21;->e:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 933
    .line 934
    if-nez v4, :cond_23

    .line 935
    .line 936
    monitor-exit v8

    .line 937
    goto/16 :goto_11

    .line 938
    .line 939
    :catchall_2
    move-exception v0

    .line 940
    move-object p0, v0

    .line 941
    goto/16 :goto_10

    .line 942
    .line 943
    :cond_23
    if-ne v0, p0, :cond_24

    .line 944
    .line 945
    :try_start_5
    iget-object v0, v8, Le21;->o:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 946
    .line 947
    if-eqz v0, :cond_24

    .line 948
    .line 949
    monitor-exit v8

    .line 950
    goto/16 :goto_11

    .line 951
    .line 952
    :cond_24
    :try_start_6
    iput p0, v8, Le21;->n:I

    .line 953
    .line 954
    if-eq p0, v7, :cond_29

    .line 955
    .line 956
    if-eqz p0, :cond_29

    .line 957
    .line 958
    if-ne p0, v5, :cond_25

    .line 959
    .line 960
    goto :goto_f

    .line 961
    :cond_25
    iget-object v0, v8, Le21;->o:Ljava/lang/String;

    .line 962
    .line 963
    if-nez v0, :cond_27

    .line 964
    .line 965
    iget-object v0, v8, Le21;->a:Landroid/content/Context;

    .line 966
    .line 967
    sget-object v4, Lgf6;->a:Ljava/lang/String;

    .line 968
    .line 969
    if-eqz v0, :cond_26

    .line 970
    .line 971
    const-string v4, "phone"

    .line 972
    .line 973
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 978
    .line 979
    if-eqz v0, :cond_26

    .line 980
    .line 981
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 986
    .line 987
    .line 988
    move-result v4

    .line 989
    if-nez v4, :cond_26

    .line 990
    .line 991
    invoke-static {v0}, Ls63;->oo(Ljava/lang/String;)Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    goto :goto_d

    .line 996
    :cond_26
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    invoke-static {v0}, Ls63;->oo(Ljava/lang/String;)Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    :goto_d
    iput-object v0, v8, Le21;->o:Ljava/lang/String;

    .line 1009
    .line 1010
    :cond_27
    invoke-virtual {v8, p0}, Le21;->b(I)J

    .line 1011
    .line 1012
    .line 1013
    move-result-wide v4

    .line 1014
    iput-wide v4, v8, Le21;->l:J

    .line 1015
    .line 1016
    iget-object p0, v8, Le21;->d:Lmy5;

    .line 1017
    .line 1018
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1019
    .line 1020
    .line 1021
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1022
    .line 1023
    .line 1024
    move-result-wide v4

    .line 1025
    iget p0, v8, Le21;->g:I

    .line 1026
    .line 1027
    if-lez p0, :cond_28

    .line 1028
    .line 1029
    iget-wide v9, v8, Le21;->h:J

    .line 1030
    .line 1031
    sub-long v9, v4, v9

    .line 1032
    .line 1033
    long-to-int p0, v9

    .line 1034
    move v9, p0

    .line 1035
    goto :goto_e

    .line 1036
    :cond_28
    move v9, v6

    .line 1037
    :goto_e
    iget-wide v10, v8, Le21;->i:J

    .line 1038
    .line 1039
    iget-wide v12, v8, Le21;->l:J

    .line 1040
    .line 1041
    invoke-virtual/range {v8 .. v13}, Le21;->c(IJJ)V

    .line 1042
    .line 1043
    .line 1044
    iput-wide v4, v8, Le21;->h:J

    .line 1045
    .line 1046
    iput-wide v2, v8, Le21;->i:J

    .line 1047
    .line 1048
    iput-wide v2, v8, Le21;->k:J

    .line 1049
    .line 1050
    iput-wide v2, v8, Le21;->j:J

    .line 1051
    .line 1052
    iget-object p0, v8, Le21;->f:Lsn5;

    .line 1053
    .line 1054
    iget-object v0, p0, Lsn5;->b:Ljava/lang/Object;

    .line 1055
    .line 1056
    check-cast v0, Ljava/util/ArrayList;

    .line 1057
    .line 1058
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1059
    .line 1060
    .line 1061
    iput v1, p0, Lsn5;->c:I

    .line 1062
    .line 1063
    iput v6, p0, Lsn5;->d:I

    .line 1064
    .line 1065
    iput v6, p0, Lsn5;->e:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1066
    .line 1067
    monitor-exit v8

    .line 1068
    goto :goto_11

    .line 1069
    :cond_29
    :goto_f
    monitor-exit v8

    .line 1070
    goto :goto_11

    .line 1071
    :goto_10
    :try_start_7
    monitor-exit v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1072
    throw p0

    .line 1073
    :cond_2a
    :goto_11
    return-void

    .line 1074
    :pswitch_1e
    check-cast p0, Lt24;

    .line 1075
    .line 1076
    iget-object v0, p0, Lt24;->a:Ljava/lang/ref/WeakReference;

    .line 1077
    .line 1078
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    check-cast v0, Lb21;

    .line 1083
    .line 1084
    if-eqz v0, :cond_32

    .line 1085
    .line 1086
    iget-object p0, p0, Lt24;->c:Lv24;

    .line 1087
    .line 1088
    invoke-virtual {p0}, Lv24;->c()I

    .line 1089
    .line 1090
    .line 1091
    move-result p0

    .line 1092
    iget-object v8, v0, Lb21;->a:Ld21;

    .line 1093
    .line 1094
    monitor-enter v8

    .line 1095
    :try_start_8
    iget v0, v8, Ld21;->n:I

    .line 1096
    .line 1097
    if-eqz v0, :cond_2b

    .line 1098
    .line 1099
    iget-boolean v4, v8, Ld21;->e:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1100
    .line 1101
    if-nez v4, :cond_2b

    .line 1102
    .line 1103
    monitor-exit v8

    .line 1104
    goto/16 :goto_16

    .line 1105
    .line 1106
    :catchall_3
    move-exception v0

    .line 1107
    move-object p0, v0

    .line 1108
    goto/16 :goto_15

    .line 1109
    .line 1110
    :cond_2b
    if-ne v0, p0, :cond_2c

    .line 1111
    .line 1112
    :try_start_9
    iget-object v0, v8, Ld21;->o:Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 1113
    .line 1114
    if-eqz v0, :cond_2c

    .line 1115
    .line 1116
    monitor-exit v8

    .line 1117
    goto/16 :goto_16

    .line 1118
    .line 1119
    :cond_2c
    :try_start_a
    iput p0, v8, Ld21;->n:I

    .line 1120
    .line 1121
    if-eq p0, v7, :cond_31

    .line 1122
    .line 1123
    if-eqz p0, :cond_31

    .line 1124
    .line 1125
    if-ne p0, v5, :cond_2d

    .line 1126
    .line 1127
    goto :goto_14

    .line 1128
    :cond_2d
    iget-object v0, v8, Ld21;->o:Ljava/lang/String;

    .line 1129
    .line 1130
    if-nez v0, :cond_2f

    .line 1131
    .line 1132
    iget-object v0, v8, Ld21;->a:Landroid/content/Context;

    .line 1133
    .line 1134
    sget v4, Lff6;->a:I

    .line 1135
    .line 1136
    if-eqz v0, :cond_2e

    .line 1137
    .line 1138
    const-string v4, "phone"

    .line 1139
    .line 1140
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v0

    .line 1144
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 1145
    .line 1146
    if-eqz v0, :cond_2e

    .line 1147
    .line 1148
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1153
    .line 1154
    .line 1155
    move-result v4

    .line 1156
    if-nez v4, :cond_2e

    .line 1157
    .line 1158
    invoke-static {v0}, Ls63;->oo(Ljava/lang/String;)Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    goto :goto_12

    .line 1163
    :cond_2e
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0

    .line 1167
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    invoke-static {v0}, Ls63;->oo(Ljava/lang/String;)Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    :goto_12
    iput-object v0, v8, Ld21;->o:Ljava/lang/String;

    .line 1176
    .line 1177
    :cond_2f
    invoke-virtual {v8, p0}, Ld21;->a(I)J

    .line 1178
    .line 1179
    .line 1180
    move-result-wide v4

    .line 1181
    iput-wide v4, v8, Ld21;->l:J

    .line 1182
    .line 1183
    iget-object p0, v8, Ld21;->d:Lly5;

    .line 1184
    .line 1185
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1186
    .line 1187
    .line 1188
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1189
    .line 1190
    .line 1191
    move-result-wide v4

    .line 1192
    iget p0, v8, Ld21;->g:I

    .line 1193
    .line 1194
    if-lez p0, :cond_30

    .line 1195
    .line 1196
    iget-wide v9, v8, Ld21;->h:J

    .line 1197
    .line 1198
    sub-long v9, v4, v9

    .line 1199
    .line 1200
    long-to-int p0, v9

    .line 1201
    move v9, p0

    .line 1202
    goto :goto_13

    .line 1203
    :cond_30
    move v9, v6

    .line 1204
    :goto_13
    iget-wide v10, v8, Ld21;->i:J

    .line 1205
    .line 1206
    iget-wide v12, v8, Ld21;->l:J

    .line 1207
    .line 1208
    invoke-virtual/range {v8 .. v13}, Ld21;->b(IJJ)V

    .line 1209
    .line 1210
    .line 1211
    iput-wide v4, v8, Ld21;->h:J

    .line 1212
    .line 1213
    iput-wide v2, v8, Ld21;->i:J

    .line 1214
    .line 1215
    iput-wide v2, v8, Ld21;->k:J

    .line 1216
    .line 1217
    iput-wide v2, v8, Ld21;->j:J

    .line 1218
    .line 1219
    iget-object p0, v8, Ld21;->f:Lsn5;

    .line 1220
    .line 1221
    iget-object v0, p0, Lsn5;->b:Ljava/lang/Object;

    .line 1222
    .line 1223
    check-cast v0, Ljava/util/ArrayList;

    .line 1224
    .line 1225
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1226
    .line 1227
    .line 1228
    iput v1, p0, Lsn5;->c:I

    .line 1229
    .line 1230
    iput v6, p0, Lsn5;->d:I

    .line 1231
    .line 1232
    iput v6, p0, Lsn5;->e:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 1233
    .line 1234
    monitor-exit v8

    .line 1235
    goto :goto_16

    .line 1236
    :cond_31
    :goto_14
    monitor-exit v8

    .line 1237
    goto :goto_16

    .line 1238
    :goto_15
    :try_start_b
    monitor-exit v8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 1239
    throw p0

    .line 1240
    :cond_32
    :goto_16
    return-void

    .line 1241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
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

    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
    .end packed-switch
.end method
