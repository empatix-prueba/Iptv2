.class public final Lqc4;
.super Landroid/os/HandlerThread;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:I

.field public b:Landroid/os/Handler;

.field public c:Ljava/lang/Error;

.field public d:Ljava/lang/RuntimeException;

.field public e:Ljava/lang/Object;

.field public f:Landroid/view/Surface;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqc4;->a:I

    invoke-direct {p0, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lqc4;->a:I

    .line 6
    .line 7
    const-string v3, "eglMakeCurrent failed"

    .line 8
    .line 9
    const-string v4, "eglCreatePbufferSurface failed"

    .line 10
    .line 11
    const-string v9, "eglCreateContext failed"

    .line 12
    .line 13
    const-string v11, "eglChooseConfig failed: success=%b, numConfigs[0]=%d, configs[0]=%s"

    .line 14
    .line 15
    const-string v12, "eglInitialize failed"

    .line 16
    .line 17
    const-string v13, "eglGetDisplay failed"

    .line 18
    .line 19
    const/4 v14, 0x0

    .line 20
    const/4 v15, 0x1

    .line 21
    const/16 v16, 0x6

    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    const/16 v17, 0x3038

    .line 25
    .line 26
    const/16 v18, 0x3057

    .line 27
    .line 28
    const/4 v7, 0x3

    .line 29
    const/16 v19, 0x3056

    .line 30
    .line 31
    const/16 v20, 0x32c0

    .line 32
    .line 33
    const/16 v21, 0x4

    .line 34
    .line 35
    packed-switch v2, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    iget-object v2, v0, Lqc4;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lhk1;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v2, v0, Lqc4;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Lhk1;

    .line 48
    .line 49
    const/16 v22, 0x3098

    .line 50
    .line 51
    iget-object v10, v2, Lhk1;->c:[I

    .line 52
    .line 53
    invoke-static {v14}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    if-eqz v6, :cond_0

    .line 58
    .line 59
    move v8, v15

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v8, v14

    .line 62
    :goto_0
    invoke-static {v13, v8}, Lvr2;->k(Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    new-array v8, v5, [I

    .line 66
    .line 67
    invoke-static {v6, v8, v14, v8, v15}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    invoke-static {v12, v8}, Lvr2;->k(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    iput-object v6, v2, Lhk1;->d:Landroid/opengl/EGLDisplay;

    .line 75
    .line 76
    new-array v8, v15, [Landroid/opengl/EGLConfig;

    .line 77
    .line 78
    new-array v12, v15, [I

    .line 79
    .line 80
    sget-object v24, Lhk1;->i:[I

    .line 81
    .line 82
    const/16 v28, 0x1

    .line 83
    .line 84
    const/16 v30, 0x0

    .line 85
    .line 86
    const/16 v25, 0x0

    .line 87
    .line 88
    const/16 v27, 0x0

    .line 89
    .line 90
    move-object/from16 v23, v6

    .line 91
    .line 92
    move-object/from16 v26, v8

    .line 93
    .line 94
    move-object/from16 v29, v12

    .line 95
    .line 96
    invoke-static/range {v23 .. v30}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_1

    .line 101
    .line 102
    aget v8, v29, v14

    .line 103
    .line 104
    if-lez v8, :cond_1

    .line 105
    .line 106
    aget-object v8, v26, v14

    .line 107
    .line 108
    if-eqz v8, :cond_1

    .line 109
    .line 110
    move v8, v15

    .line 111
    goto :goto_1

    .line 112
    :cond_1
    move v8, v14

    .line 113
    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    aget v12, v29, v14

    .line 118
    .line 119
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    aget-object v13, v26, v14

    .line 124
    .line 125
    filled-new-array {v6, v12, v13}, [Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    sget-object v12, Lgf6;->a:Ljava/lang/String;

    .line 130
    .line 131
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 132
    .line 133
    invoke-static {v12, v11, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-static {v6, v8}, Lvr2;->k(Ljava/lang/String;Z)V

    .line 138
    .line 139
    .line 140
    aget-object v6, v26, v14

    .line 141
    .line 142
    iget-object v8, v2, Lhk1;->d:Landroid/opengl/EGLDisplay;

    .line 143
    .line 144
    if-nez v1, :cond_2

    .line 145
    .line 146
    new-array v11, v7, [I

    .line 147
    .line 148
    aput v22, v11, v14

    .line 149
    .line 150
    aput v5, v11, v15

    .line 151
    .line 152
    aput v17, v11, v5

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_2
    const/4 v11, 0x5

    .line 156
    new-array v12, v11, [I

    .line 157
    .line 158
    aput v22, v12, v14

    .line 159
    .line 160
    aput v5, v12, v15

    .line 161
    .line 162
    aput v20, v12, v5

    .line 163
    .line 164
    aput v15, v12, v7

    .line 165
    .line 166
    aput v17, v12, v21

    .line 167
    .line 168
    move-object v11, v12

    .line 169
    :goto_2
    sget-object v12, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 170
    .line 171
    invoke-static {v8, v6, v12, v11, v14}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    if-eqz v8, :cond_3

    .line 176
    .line 177
    move v11, v15

    .line 178
    goto :goto_3

    .line 179
    :cond_3
    move v11, v14

    .line 180
    :goto_3
    invoke-static {v9, v11}, Lvr2;->k(Ljava/lang/String;Z)V

    .line 181
    .line 182
    .line 183
    iput-object v8, v2, Lhk1;->e:Landroid/opengl/EGLContext;

    .line 184
    .line 185
    iget-object v9, v2, Lhk1;->d:Landroid/opengl/EGLDisplay;

    .line 186
    .line 187
    if-ne v1, v15, :cond_4

    .line 188
    .line 189
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_4
    if-ne v1, v5, :cond_5

    .line 193
    .line 194
    const/4 v11, 0x7

    .line 195
    new-array v11, v11, [I

    .line 196
    .line 197
    aput v18, v11, v14

    .line 198
    .line 199
    aput v15, v11, v15

    .line 200
    .line 201
    aput v19, v11, v5

    .line 202
    .line 203
    aput v15, v11, v7

    .line 204
    .line 205
    aput v20, v11, v21

    .line 206
    .line 207
    const/4 v12, 0x5

    .line 208
    aput v15, v11, v12

    .line 209
    .line 210
    aput v17, v11, v16

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_5
    const/4 v12, 0x5

    .line 214
    new-array v11, v12, [I

    .line 215
    .line 216
    aput v18, v11, v14

    .line 217
    .line 218
    aput v15, v11, v15

    .line 219
    .line 220
    aput v19, v11, v5

    .line 221
    .line 222
    aput v15, v11, v7

    .line 223
    .line 224
    aput v17, v11, v21

    .line 225
    .line 226
    :goto_4
    invoke-static {v9, v6, v11, v14}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    if-eqz v5, :cond_6

    .line 231
    .line 232
    move v6, v15

    .line 233
    goto :goto_5

    .line 234
    :cond_6
    move v6, v14

    .line 235
    :goto_5
    invoke-static {v4, v6}, Lvr2;->k(Ljava/lang/String;Z)V

    .line 236
    .line 237
    .line 238
    move-object v4, v5

    .line 239
    :goto_6
    invoke-static {v9, v4, v4, v8}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    invoke-static {v3, v5}, Lvr2;->k(Ljava/lang/String;Z)V

    .line 244
    .line 245
    .line 246
    iput-object v4, v2, Lhk1;->f:Landroid/opengl/EGLSurface;

    .line 247
    .line 248
    invoke-static {v15, v10, v14}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 249
    .line 250
    .line 251
    invoke-static {}, Lvr2;->j()V

    .line 252
    .line 253
    .line 254
    new-instance v3, Landroid/graphics/SurfaceTexture;

    .line 255
    .line 256
    aget v4, v10, v14

    .line 257
    .line 258
    invoke-direct {v3, v4}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 259
    .line 260
    .line 261
    iput-object v3, v2, Lhk1;->g:Landroid/graphics/SurfaceTexture;

    .line 262
    .line 263
    invoke-virtual {v3, v2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 264
    .line 265
    .line 266
    new-instance v2, Landroidx/media3/exoplayer/video/PlaceholderSurface;

    .line 267
    .line 268
    iget-object v3, v0, Lqc4;->e:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v3, Lhk1;

    .line 271
    .line 272
    iget-object v3, v3, Lhk1;->g:Landroid/graphics/SurfaceTexture;

    .line 273
    .line 274
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    if-eqz v1, :cond_7

    .line 278
    .line 279
    move v14, v15

    .line 280
    :cond_7
    invoke-direct {v2, v0, v3, v14}, Landroidx/media3/exoplayer/video/PlaceholderSurface;-><init>(Lqc4;Landroid/graphics/SurfaceTexture;Z)V

    .line 281
    .line 282
    .line 283
    iput-object v2, v0, Lqc4;->f:Landroid/view/Surface;

    .line 284
    .line 285
    return-void

    .line 286
    :pswitch_0
    const/16 v22, 0x3098

    .line 287
    .line 288
    iget-object v2, v0, Lqc4;->e:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v2, Lhk1;

    .line 291
    .line 292
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    iget-object v2, v0, Lqc4;->e:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v2, Lhk1;

    .line 298
    .line 299
    iget-object v6, v2, Lhk1;->c:[I

    .line 300
    .line 301
    invoke-static {v14}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    if-eqz v8, :cond_8

    .line 306
    .line 307
    move v10, v15

    .line 308
    goto :goto_7

    .line 309
    :cond_8
    move v10, v14

    .line 310
    :goto_7
    invoke-static {v13, v10}, Lur2;->o(Ljava/lang/String;Z)V

    .line 311
    .line 312
    .line 313
    new-array v10, v5, [I

    .line 314
    .line 315
    invoke-static {v8, v10, v14, v10, v15}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    .line 316
    .line 317
    .line 318
    move-result v10

    .line 319
    invoke-static {v12, v10}, Lur2;->o(Ljava/lang/String;Z)V

    .line 320
    .line 321
    .line 322
    iput-object v8, v2, Lhk1;->d:Landroid/opengl/EGLDisplay;

    .line 323
    .line 324
    new-array v10, v15, [Landroid/opengl/EGLConfig;

    .line 325
    .line 326
    new-array v12, v15, [I

    .line 327
    .line 328
    sget-object v24, Lhk1;->h:[I

    .line 329
    .line 330
    const/16 v28, 0x1

    .line 331
    .line 332
    const/16 v30, 0x0

    .line 333
    .line 334
    const/16 v25, 0x0

    .line 335
    .line 336
    const/16 v27, 0x0

    .line 337
    .line 338
    move-object/from16 v23, v8

    .line 339
    .line 340
    move-object/from16 v26, v10

    .line 341
    .line 342
    move-object/from16 v29, v12

    .line 343
    .line 344
    invoke-static/range {v23 .. v30}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    .line 345
    .line 346
    .line 347
    move-result v8

    .line 348
    if-eqz v8, :cond_9

    .line 349
    .line 350
    aget v10, v29, v14

    .line 351
    .line 352
    if-lez v10, :cond_9

    .line 353
    .line 354
    aget-object v10, v26, v14

    .line 355
    .line 356
    if-eqz v10, :cond_9

    .line 357
    .line 358
    move v10, v15

    .line 359
    goto :goto_8

    .line 360
    :cond_9
    move v10, v14

    .line 361
    :goto_8
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    aget v12, v29, v14

    .line 366
    .line 367
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object v12

    .line 371
    aget-object v13, v26, v14

    .line 372
    .line 373
    filled-new-array {v8, v12, v13}, [Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    sget v12, Lff6;->a:I

    .line 378
    .line 379
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 380
    .line 381
    invoke-static {v12, v11, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    invoke-static {v8, v10}, Lur2;->o(Ljava/lang/String;Z)V

    .line 386
    .line 387
    .line 388
    aget-object v8, v26, v14

    .line 389
    .line 390
    iget-object v10, v2, Lhk1;->d:Landroid/opengl/EGLDisplay;

    .line 391
    .line 392
    if-nez v1, :cond_a

    .line 393
    .line 394
    new-array v11, v7, [I

    .line 395
    .line 396
    aput v22, v11, v14

    .line 397
    .line 398
    aput v5, v11, v15

    .line 399
    .line 400
    aput v17, v11, v5

    .line 401
    .line 402
    goto :goto_9

    .line 403
    :cond_a
    const/4 v11, 0x5

    .line 404
    new-array v12, v11, [I

    .line 405
    .line 406
    aput v22, v12, v14

    .line 407
    .line 408
    aput v5, v12, v15

    .line 409
    .line 410
    aput v20, v12, v5

    .line 411
    .line 412
    aput v15, v12, v7

    .line 413
    .line 414
    aput v17, v12, v21

    .line 415
    .line 416
    move-object v11, v12

    .line 417
    :goto_9
    sget-object v12, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 418
    .line 419
    invoke-static {v10, v8, v12, v11, v14}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    .line 420
    .line 421
    .line 422
    move-result-object v10

    .line 423
    if-eqz v10, :cond_b

    .line 424
    .line 425
    move v11, v15

    .line 426
    goto :goto_a

    .line 427
    :cond_b
    move v11, v14

    .line 428
    :goto_a
    invoke-static {v9, v11}, Lur2;->o(Ljava/lang/String;Z)V

    .line 429
    .line 430
    .line 431
    iput-object v10, v2, Lhk1;->e:Landroid/opengl/EGLContext;

    .line 432
    .line 433
    iget-object v9, v2, Lhk1;->d:Landroid/opengl/EGLDisplay;

    .line 434
    .line 435
    if-ne v1, v15, :cond_c

    .line 436
    .line 437
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 438
    .line 439
    goto :goto_d

    .line 440
    :cond_c
    if-ne v1, v5, :cond_d

    .line 441
    .line 442
    const/4 v11, 0x7

    .line 443
    new-array v11, v11, [I

    .line 444
    .line 445
    aput v18, v11, v14

    .line 446
    .line 447
    aput v15, v11, v15

    .line 448
    .line 449
    aput v19, v11, v5

    .line 450
    .line 451
    aput v15, v11, v7

    .line 452
    .line 453
    aput v20, v11, v21

    .line 454
    .line 455
    const/4 v12, 0x5

    .line 456
    aput v15, v11, v12

    .line 457
    .line 458
    aput v17, v11, v16

    .line 459
    .line 460
    goto :goto_b

    .line 461
    :cond_d
    const/4 v12, 0x5

    .line 462
    new-array v11, v12, [I

    .line 463
    .line 464
    aput v18, v11, v14

    .line 465
    .line 466
    aput v15, v11, v15

    .line 467
    .line 468
    aput v19, v11, v5

    .line 469
    .line 470
    aput v15, v11, v7

    .line 471
    .line 472
    aput v17, v11, v21

    .line 473
    .line 474
    :goto_b
    invoke-static {v9, v8, v11, v14}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    if-eqz v5, :cond_e

    .line 479
    .line 480
    move v7, v15

    .line 481
    goto :goto_c

    .line 482
    :cond_e
    move v7, v14

    .line 483
    :goto_c
    invoke-static {v4, v7}, Lur2;->o(Ljava/lang/String;Z)V

    .line 484
    .line 485
    .line 486
    move-object v4, v5

    .line 487
    :goto_d
    invoke-static {v9, v4, v4, v10}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    invoke-static {v3, v5}, Lur2;->o(Ljava/lang/String;Z)V

    .line 492
    .line 493
    .line 494
    iput-object v4, v2, Lhk1;->f:Landroid/opengl/EGLSurface;

    .line 495
    .line 496
    invoke-static {v15, v6, v14}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 497
    .line 498
    .line 499
    invoke-static {}, Lur2;->n()V

    .line 500
    .line 501
    .line 502
    new-instance v3, Landroid/graphics/SurfaceTexture;

    .line 503
    .line 504
    aget v4, v6, v14

    .line 505
    .line 506
    invoke-direct {v3, v4}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 507
    .line 508
    .line 509
    iput-object v3, v2, Lhk1;->g:Landroid/graphics/SurfaceTexture;

    .line 510
    .line 511
    invoke-virtual {v3, v2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 512
    .line 513
    .line 514
    new-instance v2, Lio/bidmachine/media3/exoplayer/video/PlaceholderSurface;

    .line 515
    .line 516
    iget-object v3, v0, Lqc4;->e:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v3, Lhk1;

    .line 519
    .line 520
    iget-object v3, v3, Lhk1;->g:Landroid/graphics/SurfaceTexture;

    .line 521
    .line 522
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    if-eqz v1, :cond_f

    .line 526
    .line 527
    move v14, v15

    .line 528
    :cond_f
    invoke-direct {v2, v0, v3, v14}, Lio/bidmachine/media3/exoplayer/video/PlaceholderSurface;-><init>(Lqc4;Landroid/graphics/SurfaceTexture;Z)V

    .line 529
    .line 530
    .line 531
    iput-object v2, v0, Lqc4;->f:Landroid/view/Surface;

    .line 532
    .line 533
    return-void

    .line 534
    nop

    .line 535
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 5

    .line 1
    iget v0, p0, Lqc4;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lqc4;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lhk1;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lqc4;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lhk1;

    .line 19
    .line 20
    iget-object v0, p0, Lhk1;->b:Landroid/os/Handler;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    iget-object v0, p0, Lhk1;->g:Landroid/graphics/SurfaceTexture;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lhk1;->c:[I

    .line 33
    .line 34
    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    :goto_0
    iget-object v0, p0, Lhk1;->d:Landroid/opengl/EGLDisplay;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lhk1;->d:Landroid/opengl/EGLDisplay;

    .line 53
    .line 54
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 55
    .line 56
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 57
    .line 58
    invoke-static {v0, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Lhk1;->f:Landroid/opengl/EGLSurface;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/opengl/EGLSurface;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    iget-object v0, p0, Lhk1;->d:Landroid/opengl/EGLDisplay;

    .line 74
    .line 75
    iget-object v1, p0, Lhk1;->f:Landroid/opengl/EGLSurface;

    .line 76
    .line 77
    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object v0, p0, Lhk1;->e:Landroid/opengl/EGLContext;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    iget-object v1, p0, Lhk1;->d:Landroid/opengl/EGLDisplay;

    .line 85
    .line 86
    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 87
    .line 88
    .line 89
    :cond_3
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lhk1;->d:Landroid/opengl/EGLDisplay;

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_4

    .line 103
    .line 104
    iget-object v0, p0, Lhk1;->d:Landroid/opengl/EGLDisplay;

    .line 105
    .line 106
    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 107
    .line 108
    .line 109
    :cond_4
    iput-object v3, p0, Lhk1;->d:Landroid/opengl/EGLDisplay;

    .line 110
    .line 111
    iput-object v3, p0, Lhk1;->e:Landroid/opengl/EGLContext;

    .line 112
    .line 113
    iput-object v3, p0, Lhk1;->f:Landroid/opengl/EGLSurface;

    .line 114
    .line 115
    iput-object v3, p0, Lhk1;->g:Landroid/graphics/SurfaceTexture;

    .line 116
    .line 117
    return-void

    .line 118
    :goto_1
    iget-object v1, p0, Lhk1;->d:Landroid/opengl/EGLDisplay;

    .line 119
    .line 120
    if-eqz v1, :cond_5

    .line 121
    .line 122
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_5

    .line 129
    .line 130
    iget-object v1, p0, Lhk1;->d:Landroid/opengl/EGLDisplay;

    .line 131
    .line 132
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 133
    .line 134
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 135
    .line 136
    invoke-static {v1, v2, v2, v4}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 137
    .line 138
    .line 139
    :cond_5
    iget-object v1, p0, Lhk1;->f:Landroid/opengl/EGLSurface;

    .line 140
    .line 141
    if-eqz v1, :cond_6

    .line 142
    .line 143
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 144
    .line 145
    invoke-virtual {v1, v2}, Landroid/opengl/EGLSurface;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_6

    .line 150
    .line 151
    iget-object v1, p0, Lhk1;->d:Landroid/opengl/EGLDisplay;

    .line 152
    .line 153
    iget-object v2, p0, Lhk1;->f:Landroid/opengl/EGLSurface;

    .line 154
    .line 155
    invoke-static {v1, v2}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 156
    .line 157
    .line 158
    :cond_6
    iget-object v1, p0, Lhk1;->e:Landroid/opengl/EGLContext;

    .line 159
    .line 160
    if-eqz v1, :cond_7

    .line 161
    .line 162
    iget-object v2, p0, Lhk1;->d:Landroid/opengl/EGLDisplay;

    .line 163
    .line 164
    invoke-static {v2, v1}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 165
    .line 166
    .line 167
    :cond_7
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    .line 168
    .line 169
    .line 170
    iget-object v1, p0, Lhk1;->d:Landroid/opengl/EGLDisplay;

    .line 171
    .line 172
    if-eqz v1, :cond_8

    .line 173
    .line 174
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 175
    .line 176
    invoke-virtual {v1, v2}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-nez v1, :cond_8

    .line 181
    .line 182
    iget-object v1, p0, Lhk1;->d:Landroid/opengl/EGLDisplay;

    .line 183
    .line 184
    invoke-static {v1}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 185
    .line 186
    .line 187
    :cond_8
    iput-object v3, p0, Lhk1;->d:Landroid/opengl/EGLDisplay;

    .line 188
    .line 189
    iput-object v3, p0, Lhk1;->e:Landroid/opengl/EGLContext;

    .line 190
    .line 191
    iput-object v3, p0, Lhk1;->f:Landroid/opengl/EGLSurface;

    .line 192
    .line 193
    iput-object v3, p0, Lhk1;->g:Landroid/graphics/SurfaceTexture;

    .line 194
    .line 195
    throw v0

    .line 196
    :pswitch_0
    iget-object v0, p0, Lqc4;->e:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, Lhk1;

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    iget-object p0, p0, Lqc4;->e:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast p0, Lhk1;

    .line 206
    .line 207
    iget-object v0, p0, Lhk1;->b:Landroid/os/Handler;

    .line 208
    .line 209
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 210
    .line 211
    .line 212
    :try_start_1
    iget-object v0, p0, Lhk1;->g:Landroid/graphics/SurfaceTexture;

    .line 213
    .line 214
    if-eqz v0, :cond_9

    .line 215
    .line 216
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lhk1;->c:[I

    .line 220
    .line 221
    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :catchall_1
    move-exception v0

    .line 226
    goto :goto_3

    .line 227
    :cond_9
    :goto_2
    iget-object v0, p0, Lhk1;->d:Landroid/opengl/EGLDisplay;

    .line 228
    .line 229
    if-eqz v0, :cond_a

    .line 230
    .line 231
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-nez v0, :cond_a

    .line 238
    .line 239
    iget-object v0, p0, Lhk1;->d:Landroid/opengl/EGLDisplay;

    .line 240
    .line 241
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 242
    .line 243
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 244
    .line 245
    invoke-static {v0, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 246
    .line 247
    .line 248
    :cond_a
    iget-object v0, p0, Lhk1;->f:Landroid/opengl/EGLSurface;

    .line 249
    .line 250
    if-eqz v0, :cond_b

    .line 251
    .line 252
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 253
    .line 254
    invoke-virtual {v0, v1}, Landroid/opengl/EGLSurface;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-nez v0, :cond_b

    .line 259
    .line 260
    iget-object v0, p0, Lhk1;->d:Landroid/opengl/EGLDisplay;

    .line 261
    .line 262
    iget-object v1, p0, Lhk1;->f:Landroid/opengl/EGLSurface;

    .line 263
    .line 264
    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 265
    .line 266
    .line 267
    :cond_b
    iget-object v0, p0, Lhk1;->e:Landroid/opengl/EGLContext;

    .line 268
    .line 269
    if-eqz v0, :cond_c

    .line 270
    .line 271
    iget-object v1, p0, Lhk1;->d:Landroid/opengl/EGLDisplay;

    .line 272
    .line 273
    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 274
    .line 275
    .line 276
    :cond_c
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    .line 277
    .line 278
    .line 279
    iget-object v0, p0, Lhk1;->d:Landroid/opengl/EGLDisplay;

    .line 280
    .line 281
    if-eqz v0, :cond_d

    .line 282
    .line 283
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 284
    .line 285
    invoke-virtual {v0, v1}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-nez v0, :cond_d

    .line 290
    .line 291
    iget-object v0, p0, Lhk1;->d:Landroid/opengl/EGLDisplay;

    .line 292
    .line 293
    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 294
    .line 295
    .line 296
    :cond_d
    iput-object v3, p0, Lhk1;->d:Landroid/opengl/EGLDisplay;

    .line 297
    .line 298
    iput-object v3, p0, Lhk1;->e:Landroid/opengl/EGLContext;

    .line 299
    .line 300
    iput-object v3, p0, Lhk1;->f:Landroid/opengl/EGLSurface;

    .line 301
    .line 302
    iput-object v3, p0, Lhk1;->g:Landroid/graphics/SurfaceTexture;

    .line 303
    .line 304
    return-void

    .line 305
    :goto_3
    iget-object v1, p0, Lhk1;->d:Landroid/opengl/EGLDisplay;

    .line 306
    .line 307
    if-eqz v1, :cond_e

    .line 308
    .line 309
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 310
    .line 311
    invoke-virtual {v1, v2}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-nez v1, :cond_e

    .line 316
    .line 317
    iget-object v1, p0, Lhk1;->d:Landroid/opengl/EGLDisplay;

    .line 318
    .line 319
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 320
    .line 321
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 322
    .line 323
    invoke-static {v1, v2, v2, v4}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 324
    .line 325
    .line 326
    :cond_e
    iget-object v1, p0, Lhk1;->f:Landroid/opengl/EGLSurface;

    .line 327
    .line 328
    if-eqz v1, :cond_f

    .line 329
    .line 330
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 331
    .line 332
    invoke-virtual {v1, v2}, Landroid/opengl/EGLSurface;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    if-nez v1, :cond_f

    .line 337
    .line 338
    iget-object v1, p0, Lhk1;->d:Landroid/opengl/EGLDisplay;

    .line 339
    .line 340
    iget-object v2, p0, Lhk1;->f:Landroid/opengl/EGLSurface;

    .line 341
    .line 342
    invoke-static {v1, v2}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 343
    .line 344
    .line 345
    :cond_f
    iget-object v1, p0, Lhk1;->e:Landroid/opengl/EGLContext;

    .line 346
    .line 347
    if-eqz v1, :cond_10

    .line 348
    .line 349
    iget-object v2, p0, Lhk1;->d:Landroid/opengl/EGLDisplay;

    .line 350
    .line 351
    invoke-static {v2, v1}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 352
    .line 353
    .line 354
    :cond_10
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    .line 355
    .line 356
    .line 357
    iget-object v1, p0, Lhk1;->d:Landroid/opengl/EGLDisplay;

    .line 358
    .line 359
    if-eqz v1, :cond_11

    .line 360
    .line 361
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 362
    .line 363
    invoke-virtual {v1, v2}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    if-nez v1, :cond_11

    .line 368
    .line 369
    iget-object v1, p0, Lhk1;->d:Landroid/opengl/EGLDisplay;

    .line 370
    .line 371
    invoke-static {v1}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 372
    .line 373
    .line 374
    :cond_11
    iput-object v3, p0, Lhk1;->d:Landroid/opengl/EGLDisplay;

    .line 375
    .line 376
    iput-object v3, p0, Lhk1;->e:Landroid/opengl/EGLContext;

    .line 377
    .line 378
    iput-object v3, p0, Lhk1;->f:Landroid/opengl/EGLSurface;

    .line 379
    .line 380
    iput-object v3, p0, Lhk1;->g:Landroid/graphics/SurfaceTexture;

    .line 381
    .line 382
    throw v0

    .line 383
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 4

    .line 1
    iget v0, p0, Lqc4;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget v0, p1, Landroid/os/Message;->what:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eq v0, v2, :cond_2

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_6

    .line 16
    .line 17
    :cond_0
    :try_start_0
    iget-object p1, p0, Lqc4;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lcom/google/android/gms/internal/ads/zzdw;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzdw;->b()V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    :goto_0
    :try_start_1
    const-string v0, "PlaceholderSurface"

    .line 31
    .line 32
    const-string v1, "Failed to release placeholder surface"

    .line 33
    .line 34
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzeh;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    .line 36
    .line 37
    :goto_1
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    .line 38
    .line 39
    .line 40
    goto/16 :goto_6

    .line 41
    .line 42
    :catchall_1
    move-exception p1

    .line 43
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_2
    :try_start_2
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 48
    .line 49
    iget-object v0, p0, Lqc4;->e:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lcom/google/android/gms/internal/ads/zzdw;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzdw;->a(I)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lcom/google/android/gms/internal/ads/zzadp;

    .line 59
    .line 60
    iget-object v1, p0, Lqc4;->e:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lcom/google/android/gms/internal/ads/zzdw;

    .line 63
    .line 64
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzdw;->f:Landroid/graphics/SurfaceTexture;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    move p1, v2

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    const/4 p1, 0x0

    .line 74
    :goto_2
    invoke-direct {v0, p0, v1, p1}, Lcom/google/android/gms/internal/ads/zzadp;-><init>(Lqc4;Landroid/graphics/SurfaceTexture;Z)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lqc4;->f:Landroid/view/Surface;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lcom/google/android/gms/internal/ads/zzdx; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 78
    .line 79
    monitor-enter p0

    .line 80
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 81
    .line 82
    .line 83
    monitor-exit p0

    .line 84
    goto :goto_6

    .line 85
    :catchall_2
    move-exception p1

    .line 86
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 87
    throw p1

    .line 88
    :catchall_3
    move-exception p1

    .line 89
    goto :goto_7

    .line 90
    :catch_0
    move-exception p1

    .line 91
    goto :goto_3

    .line 92
    :catch_1
    move-exception p1

    .line 93
    goto :goto_4

    .line 94
    :catch_2
    move-exception p1

    .line 95
    goto :goto_5

    .line 96
    :cond_4
    :try_start_4
    throw v3
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lcom/google/android/gms/internal/ads/zzdx; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 97
    :goto_3
    :try_start_5
    const-string v0, "PlaceholderSurface"

    .line 98
    .line 99
    const-string v1, "Failed to initialize placeholder surface"

    .line 100
    .line 101
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzeh;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Lqc4;->c:Ljava/lang/Error;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 105
    .line 106
    monitor-enter p0

    .line 107
    :try_start_6
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 108
    .line 109
    .line 110
    monitor-exit p0

    .line 111
    goto :goto_6

    .line 112
    :catchall_4
    move-exception p1

    .line 113
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 114
    throw p1

    .line 115
    :goto_4
    :try_start_7
    const-string v0, "PlaceholderSurface"

    .line 116
    .line 117
    const-string v1, "Failed to initialize placeholder surface"

    .line 118
    .line 119
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzeh;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 123
    .line 124
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    iput-object v0, p0, Lqc4;->d:Ljava/lang/RuntimeException;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 128
    .line 129
    monitor-enter p0

    .line 130
    :try_start_8
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 131
    .line 132
    .line 133
    monitor-exit p0

    .line 134
    goto :goto_6

    .line 135
    :catchall_5
    move-exception p1

    .line 136
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 137
    throw p1

    .line 138
    :goto_5
    :try_start_9
    const-string v0, "PlaceholderSurface"

    .line 139
    .line 140
    const-string v1, "Failed to initialize placeholder surface"

    .line 141
    .line 142
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzeh;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    iput-object p1, p0, Lqc4;->d:Ljava/lang/RuntimeException;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 146
    .line 147
    monitor-enter p0

    .line 148
    :try_start_a
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 149
    .line 150
    .line 151
    monitor-exit p0

    .line 152
    :goto_6
    return v2

    .line 153
    :catchall_6
    move-exception p1

    .line 154
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 155
    throw p1

    .line 156
    :goto_7
    monitor-enter p0

    .line 157
    :try_start_b
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 158
    .line 159
    .line 160
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 161
    throw p1

    .line 162
    :catchall_7
    move-exception p1

    .line 163
    :try_start_c
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 164
    throw p1

    .line 165
    :pswitch_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 166
    .line 167
    if-eq v0, v2, :cond_6

    .line 168
    .line 169
    if-eq v0, v1, :cond_5

    .line 170
    .line 171
    goto :goto_c

    .line 172
    :cond_5
    :try_start_d
    invoke-virtual {p0}, Lqc4;->b()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 173
    .line 174
    .line 175
    :goto_8
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    .line 176
    .line 177
    .line 178
    goto :goto_c

    .line 179
    :catchall_8
    move-exception p1

    .line 180
    :try_start_e
    const-string v0, "PlaceholderSurface"

    .line 181
    .line 182
    const-string v1, "Failed to release placeholder surface"

    .line 183
    .line 184
    invoke-static {v0, v1, p1}, Lur2;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 185
    .line 186
    .line 187
    goto :goto_8

    .line 188
    :catchall_9
    move-exception p1

    .line 189
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    .line 190
    .line 191
    .line 192
    throw p1

    .line 193
    :cond_6
    :try_start_f
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 194
    .line 195
    invoke-virtual {p0, p1}, Lqc4;->a(I)V
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_5
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_f .. :try_end_f} :catch_4
    .catch Ljava/lang/Error; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    .line 196
    .line 197
    .line 198
    monitor-enter p0

    .line 199
    :try_start_10
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 200
    .line 201
    .line 202
    monitor-exit p0

    .line 203
    goto :goto_c

    .line 204
    :catchall_a
    move-exception p1

    .line 205
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 206
    throw p1

    .line 207
    :catchall_b
    move-exception p1

    .line 208
    goto :goto_d

    .line 209
    :catch_3
    move-exception p1

    .line 210
    goto :goto_9

    .line 211
    :catch_4
    move-exception p1

    .line 212
    goto :goto_a

    .line 213
    :catch_5
    move-exception p1

    .line 214
    goto :goto_b

    .line 215
    :goto_9
    :try_start_11
    const-string v0, "PlaceholderSurface"

    .line 216
    .line 217
    const-string v1, "Failed to initialize placeholder surface"

    .line 218
    .line 219
    invoke-static {v0, v1, p1}, Lur2;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 220
    .line 221
    .line 222
    iput-object p1, p0, Lqc4;->c:Ljava/lang/Error;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    .line 223
    .line 224
    monitor-enter p0

    .line 225
    :try_start_12
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 226
    .line 227
    .line 228
    monitor-exit p0

    .line 229
    goto :goto_c

    .line 230
    :catchall_c
    move-exception p1

    .line 231
    monitor-exit p0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    .line 232
    throw p1

    .line 233
    :goto_a
    :try_start_13
    const-string v0, "PlaceholderSurface"

    .line 234
    .line 235
    const-string v1, "Failed to initialize placeholder surface"

    .line 236
    .line 237
    invoke-static {v0, v1, p1}, Lur2;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 238
    .line 239
    .line 240
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 241
    .line 242
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 243
    .line 244
    .line 245
    iput-object v0, p0, Lqc4;->d:Ljava/lang/RuntimeException;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 246
    .line 247
    monitor-enter p0

    .line 248
    :try_start_14
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 249
    .line 250
    .line 251
    monitor-exit p0

    .line 252
    goto :goto_c

    .line 253
    :catchall_d
    move-exception p1

    .line 254
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    .line 255
    throw p1

    .line 256
    :goto_b
    :try_start_15
    const-string v0, "PlaceholderSurface"

    .line 257
    .line 258
    const-string v1, "Failed to initialize placeholder surface"

    .line 259
    .line 260
    invoke-static {v0, v1, p1}, Lur2;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 261
    .line 262
    .line 263
    iput-object p1, p0, Lqc4;->d:Ljava/lang/RuntimeException;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    .line 264
    .line 265
    monitor-enter p0

    .line 266
    :try_start_16
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 267
    .line 268
    .line 269
    monitor-exit p0

    .line 270
    :goto_c
    return v2

    .line 271
    :catchall_e
    move-exception p1

    .line 272
    monitor-exit p0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_e

    .line 273
    throw p1

    .line 274
    :goto_d
    monitor-enter p0

    .line 275
    :try_start_17
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 276
    .line 277
    .line 278
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_f

    .line 279
    throw p1

    .line 280
    :catchall_f
    move-exception p1

    .line 281
    :try_start_18
    monitor-exit p0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_f

    .line 282
    throw p1

    .line 283
    :pswitch_1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 284
    .line 285
    if-eq v0, v2, :cond_8

    .line 286
    .line 287
    if-eq v0, v1, :cond_7

    .line 288
    .line 289
    goto :goto_12

    .line 290
    :cond_7
    :try_start_19
    invoke-virtual {p0}, Lqc4;->b()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_10

    .line 291
    .line 292
    .line 293
    :goto_e
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    .line 294
    .line 295
    .line 296
    goto :goto_12

    .line 297
    :catchall_10
    move-exception p1

    .line 298
    :try_start_1a
    const-string v0, "PlaceholderSurface"

    .line 299
    .line 300
    const-string v1, "Failed to release placeholder surface"

    .line 301
    .line 302
    invoke-static {v0, v1, p1}, Lhf2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_11

    .line 303
    .line 304
    .line 305
    goto :goto_e

    .line 306
    :catchall_11
    move-exception p1

    .line 307
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    .line 308
    .line 309
    .line 310
    throw p1

    .line 311
    :cond_8
    :try_start_1b
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 312
    .line 313
    invoke-virtual {p0, p1}, Lqc4;->a(I)V
    :try_end_1b
    .catch Ljava/lang/RuntimeException; {:try_start_1b .. :try_end_1b} :catch_8
    .catch Lio/bidmachine/media3/common/util/GlUtil$GlException; {:try_start_1b .. :try_end_1b} :catch_7
    .catch Ljava/lang/Error; {:try_start_1b .. :try_end_1b} :catch_6
    .catchall {:try_start_1b .. :try_end_1b} :catchall_13

    .line 314
    .line 315
    .line 316
    monitor-enter p0

    .line 317
    :try_start_1c
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 318
    .line 319
    .line 320
    monitor-exit p0

    .line 321
    goto :goto_12

    .line 322
    :catchall_12
    move-exception p1

    .line 323
    monitor-exit p0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_12

    .line 324
    throw p1

    .line 325
    :catchall_13
    move-exception p1

    .line 326
    goto :goto_13

    .line 327
    :catch_6
    move-exception p1

    .line 328
    goto :goto_f

    .line 329
    :catch_7
    move-exception p1

    .line 330
    goto :goto_10

    .line 331
    :catch_8
    move-exception p1

    .line 332
    goto :goto_11

    .line 333
    :goto_f
    :try_start_1d
    const-string v0, "PlaceholderSurface"

    .line 334
    .line 335
    const-string v1, "Failed to initialize placeholder surface"

    .line 336
    .line 337
    invoke-static {v0, v1, p1}, Lhf2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 338
    .line 339
    .line 340
    iput-object p1, p0, Lqc4;->c:Ljava/lang/Error;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_13

    .line 341
    .line 342
    monitor-enter p0

    .line 343
    :try_start_1e
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 344
    .line 345
    .line 346
    monitor-exit p0

    .line 347
    goto :goto_12

    .line 348
    :catchall_14
    move-exception p1

    .line 349
    monitor-exit p0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_14

    .line 350
    throw p1

    .line 351
    :goto_10
    :try_start_1f
    const-string v0, "PlaceholderSurface"

    .line 352
    .line 353
    const-string v1, "Failed to initialize placeholder surface"

    .line 354
    .line 355
    invoke-static {v0, v1, p1}, Lhf2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 356
    .line 357
    .line 358
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 359
    .line 360
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 361
    .line 362
    .line 363
    iput-object v0, p0, Lqc4;->d:Ljava/lang/RuntimeException;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_13

    .line 364
    .line 365
    monitor-enter p0

    .line 366
    :try_start_20
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 367
    .line 368
    .line 369
    monitor-exit p0

    .line 370
    goto :goto_12

    .line 371
    :catchall_15
    move-exception p1

    .line 372
    monitor-exit p0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_15

    .line 373
    throw p1

    .line 374
    :goto_11
    :try_start_21
    const-string v0, "PlaceholderSurface"

    .line 375
    .line 376
    const-string v1, "Failed to initialize placeholder surface"

    .line 377
    .line 378
    invoke-static {v0, v1, p1}, Lhf2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 379
    .line 380
    .line 381
    iput-object p1, p0, Lqc4;->d:Ljava/lang/RuntimeException;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_13

    .line 382
    .line 383
    monitor-enter p0

    .line 384
    :try_start_22
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 385
    .line 386
    .line 387
    monitor-exit p0

    .line 388
    :goto_12
    return v2

    .line 389
    :catchall_16
    move-exception p1

    .line 390
    monitor-exit p0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_16

    .line 391
    throw p1

    .line 392
    :goto_13
    monitor-enter p0

    .line 393
    :try_start_23
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 394
    .line 395
    .line 396
    monitor-exit p0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_17

    .line 397
    throw p1

    .line 398
    :catchall_17
    move-exception p1

    .line 399
    :try_start_24
    monitor-exit p0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_17

    .line 400
    throw p1

    .line 401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
