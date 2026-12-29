.class public final synthetic Ldf6;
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
    iput p2, p0, Ldf6;->a:I

    iput-object p1, p0, Ldf6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Ldf6;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ldf6;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lcom/vungle/ads/internal/ui/z;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {v0, p0}, Lcom/vungle/ads/internal/ui/z;->a(ZLcom/vungle/ads/internal/ui/z;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p0, Lc42;

    .line 17
    .line 18
    invoke-static {p0}, Lcom/vungle/ads/internal/util/y;->b(Lc42;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    check-cast p0, Lcom/inmobi/media/r6;

    .line 23
    .line 24
    invoke-static {p0}, Lcom/inmobi/media/v9;->a(Lcom/inmobi/media/r6;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_2
    check-cast p0, Lcom/vungle/ads/internal/v2;

    .line 29
    .line 30
    invoke-static {p0}, Lcom/vungle/ads/internal/v2;->a(Lcom/vungle/ads/internal/v2;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_3
    check-cast p0, Lio/bidmachine/protobuf/InitRequest$Builder;

    .line 35
    .line 36
    const-string v0, "00000000-0000-0000-0000-000000000000"

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/InitRequest$Builder;->setIfa(Ljava/lang/String;)Lio/bidmachine/protobuf/InitRequest$Builder;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_4
    check-cast p0, Lcom/inmobi/media/p2;

    .line 43
    .line 44
    invoke-static {p0}, Lcom/inmobi/media/p2;->a(Lcom/inmobi/media/p2;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_5
    check-cast p0, Lcom/wortise/ads/m4;

    .line 49
    .line 50
    invoke-static {p0}, Lcom/wortise/ads/m4;->f(Lcom/wortise/ads/m4;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_6
    check-cast p0, Lcom/wortise/ads/l3;

    .line 55
    .line 56
    invoke-static {p0}, Lcom/wortise/ads/l3;->b(Lcom/wortise/ads/l3;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_7
    check-cast p0, Lio/bidmachine/InitializationCallback;

    .line 61
    .line 62
    invoke-interface {p0}, Lio/bidmachine/InitializationCallback;->onInitialized()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_8
    check-cast p0, Lcom/vungle/ads/internal/load/i;

    .line 67
    .line 68
    invoke-static {p0}, Lcom/vungle/ads/internal/load/i;->i(Lcom/vungle/ads/internal/load/i;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_9
    check-cast p0, Lcom/wortise/ads/O4;

    .line 73
    .line 74
    invoke-static {p0}, Lcom/wortise/ads/h;->t(Lcom/wortise/ads/O4;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_a
    check-cast p0, Lcom/vungle/ads/internal/ui/view/g;

    .line 79
    .line 80
    invoke-static {p0}, Lcom/vungle/ads/internal/ui/view/g;->a(Lcom/vungle/ads/internal/ui/view/g;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_b
    check-cast p0, Lcom/inmobi/media/e5;

    .line 85
    .line 86
    invoke-static {p0}, Lcom/inmobi/media/e5;->a(Lcom/inmobi/media/e5;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_c
    check-cast p0, Lcom/vungle/ads/internal/omsdk/c;

    .line 91
    .line 92
    invoke-static {p0}, Lcom/vungle/ads/internal/omsdk/c;->a(Lcom/vungle/ads/internal/omsdk/c;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_d
    check-cast p0, Ljava/io/File;

    .line 97
    .line 98
    invoke-static {p0}, Lcom/vungle/ads/internal/session/b;->b(Ljava/io/File;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_e
    check-cast p0, Lty6;

    .line 103
    .line 104
    iget-object v0, p0, Lty6;->e:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lnz6;

    .line 107
    .line 108
    iget-object v2, v0, Lnz6;->l:Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 109
    .line 110
    if-nez v2, :cond_0

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_0
    const-string v3, "zza"

    .line 114
    .line 115
    const-string v4, "zzj"

    .line 116
    .line 117
    const-string v5, "zza"

    .line 118
    .line 119
    const-string v6, "a"

    .line 120
    .line 121
    const-string v7, "a"

    .line 122
    .line 123
    const-string v8, "k"

    .line 124
    .line 125
    const-string v9, "ae"

    .line 126
    .line 127
    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-static {v2, v3}, Lm37;->c(Ljava/lang/Object;[Ljava/lang/String;)Lio/bidmachine/protobuf/Waterfall$Result$EstimatedPrice;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v2}, Lcom/google/android/gms/ads/BaseAdView;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    if-eqz v2, :cond_1

    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/google/android/gms/ads/ResponseInfo;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    goto :goto_0

    .line 146
    :cond_1
    move-object v2, v1

    .line 147
    :goto_0
    if-nez v3, :cond_2

    .line 148
    .line 149
    if-nez v2, :cond_2

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_2
    new-instance v1, Lbr2;

    .line 153
    .line 154
    invoke-direct {v1, v3, v2}, Lbr2;-><init>(Lio/bidmachine/protobuf/Waterfall$Result$EstimatedPrice;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :goto_1
    invoke-virtual {v0, v1}, Lio/bidmachine/ads/networks/gam_dynamic/c;->e(Lbr2;)V

    .line 158
    .line 159
    .line 160
    iget-object p0, p0, Lty6;->d:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Lgq6;

    .line 163
    .line 164
    invoke-virtual {p0, v0, v1}, Lgq6;->b(Lio/bidmachine/ads/networks/gam_dynamic/c;Lbr2;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :pswitch_f
    check-cast p0, Lty6;

    .line 169
    .line 170
    iget-object v0, p0, Lty6;->e:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Llz6;

    .line 173
    .line 174
    iget-object v2, v0, Llz6;->l:Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 175
    .line 176
    if-nez v2, :cond_3

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_3
    const-string v3, "zza"

    .line 180
    .line 181
    const-string v4, "zzj"

    .line 182
    .line 183
    const-string v5, "zza"

    .line 184
    .line 185
    const-string v6, "a"

    .line 186
    .line 187
    const-string v7, "a"

    .line 188
    .line 189
    const-string v8, "k"

    .line 190
    .line 191
    const-string v9, "ae"

    .line 192
    .line 193
    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-static {v2, v3}, Ll37;->c(Ljava/lang/Object;[Ljava/lang/String;)Lio/bidmachine/protobuf/Waterfall$Result$EstimatedPrice;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v2}, Lcom/google/android/gms/ads/BaseAdView;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    if-eqz v2, :cond_4

    .line 206
    .line 207
    invoke-virtual {v2}, Lcom/google/android/gms/ads/ResponseInfo;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    goto :goto_2

    .line 212
    :cond_4
    move-object v2, v1

    .line 213
    :goto_2
    if-nez v3, :cond_5

    .line 214
    .line 215
    if-nez v2, :cond_5

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_5
    new-instance v1, Lbr2;

    .line 219
    .line 220
    invoke-direct {v1, v3, v2}, Lbr2;-><init>(Lio/bidmachine/protobuf/Waterfall$Result$EstimatedPrice;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :goto_3
    invoke-virtual {v0, v1}, Lio/bidmachine/ads/networks/gam_dynamic/c;->e(Lbr2;)V

    .line 224
    .line 225
    .line 226
    iget-object p0, p0, Lty6;->d:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast p0, Lgq6;

    .line 229
    .line 230
    invoke-virtual {p0, v0, v1}, Lgq6;->b(Lio/bidmachine/ads/networks/gam_dynamic/c;Lbr2;)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :pswitch_10
    check-cast p0, Lty6;

    .line 235
    .line 236
    iget-object v0, p0, Lty6;->e:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Lkz6;

    .line 239
    .line 240
    iget-object v2, v0, Lkz6;->l:Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 241
    .line 242
    if-nez v2, :cond_6

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_6
    const-string v3, "zza"

    .line 246
    .line 247
    const-string v4, "zzj"

    .line 248
    .line 249
    const-string v5, "zza"

    .line 250
    .line 251
    const-string v6, "a"

    .line 252
    .line 253
    const-string v7, "a"

    .line 254
    .line 255
    const-string v8, "k"

    .line 256
    .line 257
    const-string v9, "ae"

    .line 258
    .line 259
    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-static {v2, v3}, Lk37;->c(Ljava/lang/Object;[Ljava/lang/String;)Lio/bidmachine/protobuf/Waterfall$Result$EstimatedPrice;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-virtual {v2}, Lcom/google/android/gms/ads/BaseAdView;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    if-eqz v2, :cond_7

    .line 272
    .line 273
    invoke-virtual {v2}, Lcom/google/android/gms/ads/ResponseInfo;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    goto :goto_4

    .line 278
    :cond_7
    move-object v2, v1

    .line 279
    :goto_4
    if-nez v3, :cond_8

    .line 280
    .line 281
    if-nez v2, :cond_8

    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_8
    new-instance v1, Lbr2;

    .line 285
    .line 286
    invoke-direct {v1, v3, v2}, Lbr2;-><init>(Lio/bidmachine/protobuf/Waterfall$Result$EstimatedPrice;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    :goto_5
    invoke-virtual {v0, v1}, Lio/bidmachine/ads/networks/gam_dynamic/c;->e(Lbr2;)V

    .line 290
    .line 291
    .line 292
    iget-object p0, p0, Lty6;->d:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast p0, Lgq6;

    .line 295
    .line 296
    invoke-virtual {p0, v0, v1}, Lgq6;->b(Lio/bidmachine/ads/networks/gam_dynamic/c;Lbr2;)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :pswitch_11
    check-cast p0, Lcom/wortise/ads/Y0;

    .line 301
    .line 302
    invoke-static {p0}, Lcom/wortise/ads/Y0;->m(Lcom/wortise/ads/Y0;)V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :pswitch_12
    check-cast p0, Ldc4;

    .line 307
    .line 308
    iget-object v0, p0, Ldc4;->e:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v0, Ld65;

    .line 311
    .line 312
    new-instance v1, Lzi5;

    .line 313
    .line 314
    const/16 v2, 0xc

    .line 315
    .line 316
    invoke-direct {v1, p0, v2}, Lzi5;-><init>(Ljava/lang/Object;I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v1}, Ld65;->i(Ljy5;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :pswitch_13
    check-cast p0, Lhu6;

    .line 324
    .line 325
    const-string v0, "FirebaseMessaging"

    .line 326
    .line 327
    new-instance v2, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    const-string v3, "Service took too long to process intent: "

    .line 330
    .line 331
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    iget-object v3, p0, Lhu6;->a:Landroid/content/Intent;

    .line 335
    .line 336
    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    const-string v3, " finishing."

    .line 344
    .line 345
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 353
    .line 354
    .line 355
    iget-object p0, p0, Lhu6;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 356
    .line 357
    invoke-virtual {p0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :pswitch_14
    check-cast p0, Lcom/inmobi/media/W2;

    .line 362
    .line 363
    invoke-static {p0}, Lcom/inmobi/media/W2;->a(Lcom/inmobi/media/W2;)V

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :pswitch_15
    check-cast p0, Lcom/wortise/ads/W;

    .line 368
    .line 369
    invoke-static {p0}, Lcom/wortise/ads/W;->p(Lcom/wortise/ads/W;)V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :pswitch_16
    check-cast p0, Lix5;

    .line 374
    .line 375
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    if-eq v0, v1, :cond_9

    .line 384
    .line 385
    iget-object v0, p0, Lix5;->c:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v0, Landroid/os/Handler;

    .line 388
    .line 389
    new-instance v1, Ldf6;

    .line 390
    .line 391
    const/4 v2, 0x4

    .line 392
    invoke-direct {v1, p0, v2}, Ldf6;-><init>(Ljava/lang/Object;I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 396
    .line 397
    .line 398
    goto :goto_6

    .line 399
    :cond_9
    iget-object v0, p0, Lix5;->f:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v0, Lso6;

    .line 402
    .line 403
    if-eqz v0, :cond_a

    .line 404
    .line 405
    iget-object p0, p0, Lix5;->b:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast p0, Landroid/content/Context;

    .line 408
    .line 409
    invoke-static {p0}, Lvr2;->ab(Landroid/content/Context;)Z

    .line 410
    .line 411
    .line 412
    move-result p0

    .line 413
    invoke-interface {v0, p0}, Lso6;->a(Z)V

    .line 414
    .line 415
    .line 416
    :cond_a
    :goto_6
    return-void

    .line 417
    :pswitch_17
    check-cast p0, Lio/bidmachine/nativead/view/VideoPlayerActivity;

    .line 418
    .line 419
    sget-object v0, Lio/bidmachine/nativead/view/VideoPlayerActivity;->e:Lio/bidmachine/nativead/view/MediaView;

    .line 420
    .line 421
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    const/16 v0, 0x80

    .line 426
    .line 427
    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 428
    .line 429
    .line 430
    goto :goto_7

    .line 431
    :catch_0
    move-exception v0

    .line 432
    move-object p0, v0

    .line 433
    invoke-static {p0}, Lb93;->i(Ljava/lang/Throwable;)V

    .line 434
    .line 435
    .line 436
    :goto_7
    return-void

    .line 437
    :pswitch_18
    check-cast p0, Lgj6;

    .line 438
    .line 439
    invoke-virtual {p0}, Lgj6;->i()V

    .line 440
    .line 441
    .line 442
    return-void

    .line 443
    :pswitch_19
    check-cast p0, Lhg6;

    .line 444
    .line 445
    iget-object v0, p0, Lhg6;->g:Lio/bidmachine/iab/vast/activity/VastView;

    .line 446
    .line 447
    if-eqz v0, :cond_b

    .line 448
    .line 449
    invoke-virtual {v0}, Lio/bidmachine/iab/vast/activity/VastView;->s()V

    .line 450
    .line 451
    .line 452
    :cond_b
    iput-object v1, p0, Lhg6;->g:Lio/bidmachine/iab/vast/activity/VastView;

    .line 453
    .line 454
    return-void

    .line 455
    :pswitch_1a
    check-cast p0, Ltw0;

    .line 456
    .line 457
    iget-object v0, p0, Ltw0;->d:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 460
    .line 461
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    monitor-enter p0

    .line 465
    :try_start_1
    iget-object v0, p0, Ltw0;->c:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 468
    .line 469
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->isMarked()Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-eqz v0, :cond_c

    .line 474
    .line 475
    iget-object v0, p0, Ltw0;->c:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 478
    .line 479
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    move-object v1, v0

    .line 484
    check-cast v1, Lgz2;

    .line 485
    .line 486
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 487
    :try_start_2
    new-instance v0, Ljava/util/HashMap;

    .line 488
    .line 489
    iget-object v2, v1, Lgz2;->a:Ljava/util/HashMap;

    .line 490
    .line 491
    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 492
    .line 493
    .line 494
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 495
    .line 496
    .line 497
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 498
    :try_start_3
    monitor-exit v1

    .line 499
    iget-object v1, p0, Ltw0;->c:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 502
    .line 503
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    check-cast v2, Lgz2;

    .line 508
    .line 509
    const/4 v3, 0x0

    .line 510
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 511
    .line 512
    .line 513
    move-object v1, v0

    .line 514
    goto :goto_8

    .line 515
    :catchall_0
    move-exception v0

    .line 516
    goto :goto_9

    .line 517
    :catchall_1
    move-exception v0

    .line 518
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 519
    :try_start_5
    throw v0

    .line 520
    :cond_c
    :goto_8
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 521
    if-eqz v1, :cond_d

    .line 522
    .line 523
    iget-object v0, p0, Ltw0;->e:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v0, Lyv1;

    .line 526
    .line 527
    iget-object v2, v0, Lyv1;->b:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v2, Lls3;

    .line 530
    .line 531
    iget-object v0, v0, Lyv1;->a:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v0, Ljava/lang/String;

    .line 534
    .line 535
    iget-boolean p0, p0, Ltw0;->b:Z

    .line 536
    .line 537
    invoke-virtual {v2, v0, v1, p0}, Lls3;->g(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 538
    .line 539
    .line 540
    :cond_d
    return-void

    .line 541
    :goto_9
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 542
    throw v0

    .line 543
    :pswitch_data_0
    .packed-switch 0x0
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
