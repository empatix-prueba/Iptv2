.class public Lio/bidmachine/media3/ui/PlayerView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final synthetic I0:I


# instance fields
.field public I:Ljava/lang/CharSequence;

.field public O:I

.field public O0:Z

.field public final a:Leg4;

.field public ab:Z

.field public final b:Lio/bidmachine/media3/ui/AspectRatioFrameLayout;

.field public final c:Landroid/view/View;

.field public final d:Landroid/view/View;

.field public final e:Z

.field public final f:Lkg4;

.field public ff:Z

.field public final g:Landroid/widget/ImageView;

.field public final h:Landroid/widget/ImageView;

.field public final i:Lio/bidmachine/media3/ui/SubtitleView;

.field public final j:Landroid/view/View;

.field public final k:Landroid/widget/TextView;

.field public final l:Lio/bidmachine/media3/ui/PlayerControlView;

.field public final m:Landroid/widget/FrameLayout;

.field public final n:Landroid/widget/FrameLayout;

.field public final o:Landroid/os/Handler;

.field public final p:Ljava/lang/Class;

.field public final q:Ljava/lang/reflect/Method;

.field public final r:Ljava/lang/Object;

.field public s:Lwd4;

.field public t:Z

.field public u:Lcf4;

.field public uu:Z

.field public v:I

.field public w:I

.field public x:Landroid/graphics/drawable/Drawable;

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 805
    invoke-direct {p0, p1, v0}, Lio/bidmachine/media3/ui/PlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 804
    invoke-direct {p0, p1, p2, v0}, Lio/bidmachine/media3/ui/PlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-direct/range {p0 .. p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Leg4;

    .line 11
    .line 12
    invoke-direct {v3, v0}, Leg4;-><init>(Lio/bidmachine/media3/ui/PlayerView;)V

    .line 13
    .line 14
    .line 15
    iput-object v3, v0, Lio/bidmachine/media3/ui/PlayerView;->a:Leg4;

    .line 16
    .line 17
    new-instance v4, Landroid/os/Handler;

    .line 18
    .line 19
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 24
    .line 25
    .line 26
    iput-object v4, v0, Lio/bidmachine/media3/ui/PlayerView;->o:Landroid/os/Handler;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    iput-object v6, v0, Lio/bidmachine/media3/ui/PlayerView;->b:Lio/bidmachine/media3/ui/AspectRatioFrameLayout;

    .line 37
    .line 38
    iput-object v6, v0, Lio/bidmachine/media3/ui/PlayerView;->c:Landroid/view/View;

    .line 39
    .line 40
    iput-object v6, v0, Lio/bidmachine/media3/ui/PlayerView;->d:Landroid/view/View;

    .line 41
    .line 42
    iput-boolean v5, v0, Lio/bidmachine/media3/ui/PlayerView;->e:Z

    .line 43
    .line 44
    iput-object v6, v0, Lio/bidmachine/media3/ui/PlayerView;->f:Lkg4;

    .line 45
    .line 46
    iput-object v6, v0, Lio/bidmachine/media3/ui/PlayerView;->g:Landroid/widget/ImageView;

    .line 47
    .line 48
    iput-object v6, v0, Lio/bidmachine/media3/ui/PlayerView;->h:Landroid/widget/ImageView;

    .line 49
    .line 50
    iput-object v6, v0, Lio/bidmachine/media3/ui/PlayerView;->i:Lio/bidmachine/media3/ui/SubtitleView;

    .line 51
    .line 52
    iput-object v6, v0, Lio/bidmachine/media3/ui/PlayerView;->j:Landroid/view/View;

    .line 53
    .line 54
    iput-object v6, v0, Lio/bidmachine/media3/ui/PlayerView;->k:Landroid/widget/TextView;

    .line 55
    .line 56
    iput-object v6, v0, Lio/bidmachine/media3/ui/PlayerView;->l:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 57
    .line 58
    iput-object v6, v0, Lio/bidmachine/media3/ui/PlayerView;->m:Landroid/widget/FrameLayout;

    .line 59
    .line 60
    iput-object v6, v0, Lio/bidmachine/media3/ui/PlayerView;->n:Landroid/widget/FrameLayout;

    .line 61
    .line 62
    iput-object v6, v0, Lio/bidmachine/media3/ui/PlayerView;->p:Ljava/lang/Class;

    .line 63
    .line 64
    iput-object v6, v0, Lio/bidmachine/media3/ui/PlayerView;->q:Ljava/lang/reflect/Method;

    .line 65
    .line 66
    iput-object v6, v0, Lio/bidmachine/media3/ui/PlayerView;->r:Ljava/lang/Object;

    .line 67
    .line 68
    new-instance v2, Landroid/widget/ImageView;

    .line 69
    .line 70
    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    sget v3, Lff6;->a:I

    .line 74
    .line 75
    const/16 v4, 0x17

    .line 76
    .line 77
    if-lt v3, v4, :cond_0

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    sget v4, Lpr4;->exo_edit_mode_logo:I

    .line 84
    .line 85
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v3, v4, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 94
    .line 95
    .line 96
    sget v1, Ltq4;->exo_edit_mode_background_color:I

    .line 97
    .line 98
    invoke-virtual {v3, v1, v6}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    sget v4, Lpr4;->exo_edit_mode_logo:I

    .line 111
    .line 112
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v3, v4, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 121
    .line 122
    .line 123
    sget v1, Ltq4;->exo_edit_mode_background_color:I

    .line 124
    .line 125
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 130
    .line 131
    .line 132
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_1
    sget v4, Lzs4;->bm_exo_player_view:I

    .line 137
    .line 138
    const/4 v7, 0x1

    .line 139
    if-eqz v2, :cond_2

    .line 140
    .line 141
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    sget-object v10, Lfu4;->PlayerView:[I

    .line 146
    .line 147
    move/from16 v11, p3

    .line 148
    .line 149
    invoke-virtual {v9, v2, v10, v11, v5}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    :try_start_0
    sget v10, Lfu4;->PlayerView_shutter_background_color:I

    .line 154
    .line 155
    invoke-virtual {v9, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    sget v11, Lfu4;->PlayerView_shutter_background_color:I

    .line 160
    .line 161
    invoke-virtual {v9, v11, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    sget v12, Lfu4;->PlayerView_player_layout_id:I

    .line 166
    .line 167
    invoke-virtual {v9, v12, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    sget v12, Lfu4;->PlayerView_use_artwork:I

    .line 172
    .line 173
    invoke-virtual {v9, v12, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    sget v13, Lfu4;->PlayerView_artwork_display_mode:I

    .line 178
    .line 179
    invoke-virtual {v9, v13, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 180
    .line 181
    .line 182
    move-result v13

    .line 183
    sget v14, Lfu4;->PlayerView_default_artwork:I

    .line 184
    .line 185
    invoke-virtual {v9, v14, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 186
    .line 187
    .line 188
    move-result v14

    .line 189
    sget v15, Lfu4;->PlayerView_image_display_mode:I

    .line 190
    .line 191
    invoke-virtual {v9, v15, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 192
    .line 193
    .line 194
    move-result v15

    .line 195
    move-object/from16 v16, v6

    .line 196
    .line 197
    sget v6, Lfu4;->PlayerView_use_controller:I

    .line 198
    .line 199
    invoke-virtual {v9, v6, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    sget v8, Lfu4;->PlayerView_surface_type:I

    .line 204
    .line 205
    invoke-virtual {v9, v8, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    sget v7, Lfu4;->PlayerView_resize_mode:I

    .line 210
    .line 211
    invoke-virtual {v9, v7, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    sget v5, Lfu4;->PlayerView_show_timeout:I

    .line 216
    .line 217
    move/from16 p3, v4

    .line 218
    .line 219
    const/16 v4, 0x1388

    .line 220
    .line 221
    invoke-virtual {v9, v5, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    sget v5, Lfu4;->PlayerView_hide_on_touch:I

    .line 226
    .line 227
    move/from16 v17, v4

    .line 228
    .line 229
    const/4 v4, 0x1

    .line 230
    invoke-virtual {v9, v5, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    move/from16 v18, v5

    .line 235
    .line 236
    sget v5, Lfu4;->PlayerView_auto_show:I

    .line 237
    .line 238
    invoke-virtual {v9, v5, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    sget v4, Lfu4;->PlayerView_show_buffering:I

    .line 243
    .line 244
    move/from16 v19, v5

    .line 245
    .line 246
    const/4 v5, 0x0

    .line 247
    invoke-virtual {v9, v4, v5}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    sget v5, Lfu4;->PlayerView_keep_content_on_player_reset:I

    .line 252
    .line 253
    move/from16 v20, v4

    .line 254
    .line 255
    iget-boolean v4, v0, Lio/bidmachine/media3/ui/PlayerView;->z:Z

    .line 256
    .line 257
    invoke-virtual {v9, v5, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    iput-boolean v4, v0, Lio/bidmachine/media3/ui/PlayerView;->z:Z

    .line 262
    .line 263
    sget v4, Lfu4;->PlayerView_hide_during_ads:I

    .line 264
    .line 265
    const/4 v5, 0x1

    .line 266
    invoke-virtual {v9, v4, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 267
    .line 268
    .line 269
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 270
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    .line 271
    .line 272
    .line 273
    move v9, v14

    .line 274
    move/from16 v5, v18

    .line 275
    .line 276
    move/from16 v18, v10

    .line 277
    .line 278
    move v10, v7

    .line 279
    move v7, v4

    .line 280
    move/from16 v4, p3

    .line 281
    .line 282
    move/from16 p3, v6

    .line 283
    .line 284
    move/from16 v6, v19

    .line 285
    .line 286
    move/from16 v19, v12

    .line 287
    .line 288
    move v12, v15

    .line 289
    move v15, v13

    .line 290
    move v13, v11

    .line 291
    move v11, v8

    .line 292
    move/from16 v8, v20

    .line 293
    .line 294
    goto :goto_1

    .line 295
    :catchall_0
    move-exception v0

    .line 296
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    .line 297
    .line 298
    .line 299
    throw v0

    .line 300
    :cond_2
    move v5, v4

    .line 301
    move-object/from16 v16, v6

    .line 302
    .line 303
    const/16 v4, 0x1388

    .line 304
    .line 305
    move/from16 v17, v4

    .line 306
    .line 307
    move v4, v5

    .line 308
    const/16 p3, 0x1

    .line 309
    .line 310
    const/4 v5, 0x1

    .line 311
    const/4 v6, 0x1

    .line 312
    const/4 v7, 0x1

    .line 313
    const/4 v8, 0x0

    .line 314
    const/4 v9, 0x0

    .line 315
    const/4 v10, 0x0

    .line 316
    const/4 v11, 0x1

    .line 317
    const/4 v12, 0x0

    .line 318
    const/4 v13, 0x0

    .line 319
    const/4 v15, 0x1

    .line 320
    const/16 v18, 0x0

    .line 321
    .line 322
    const/16 v19, 0x1

    .line 323
    .line 324
    :goto_1
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 325
    .line 326
    .line 327
    move-result-object v14

    .line 328
    invoke-virtual {v14, v4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 329
    .line 330
    .line 331
    const/high16 v4, 0x40000

    .line 332
    .line 333
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 334
    .line 335
    .line 336
    sget v4, Lbs4;->exo_content_frame:I

    .line 337
    .line 338
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    check-cast v4, Lio/bidmachine/media3/ui/AspectRatioFrameLayout;

    .line 343
    .line 344
    iput-object v4, v0, Lio/bidmachine/media3/ui/PlayerView;->b:Lio/bidmachine/media3/ui/AspectRatioFrameLayout;

    .line 345
    .line 346
    if-eqz v4, :cond_3

    .line 347
    .line 348
    invoke-virtual {v4, v10}, Lio/bidmachine/media3/ui/AspectRatioFrameLayout;->setResizeMode(I)V

    .line 349
    .line 350
    .line 351
    :cond_3
    sget v10, Lbs4;->exo_shutter:I

    .line 352
    .line 353
    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 354
    .line 355
    .line 356
    move-result-object v10

    .line 357
    iput-object v10, v0, Lio/bidmachine/media3/ui/PlayerView;->c:Landroid/view/View;

    .line 358
    .line 359
    if-eqz v10, :cond_4

    .line 360
    .line 361
    if-eqz v18, :cond_4

    .line 362
    .line 363
    invoke-virtual {v10, v13}, Landroid/view/View;->setBackgroundColor(I)V

    .line 364
    .line 365
    .line 366
    :cond_4
    const/4 v14, 0x2

    .line 367
    if-eqz v4, :cond_9

    .line 368
    .line 369
    if-eqz v11, :cond_9

    .line 370
    .line 371
    new-instance v10, Landroid/view/ViewGroup$LayoutParams;

    .line 372
    .line 373
    const/4 v13, -0x1

    .line 374
    invoke-direct {v10, v13, v13}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 375
    .line 376
    .line 377
    if-eq v11, v14, :cond_8

    .line 378
    .line 379
    const-class v13, Landroid/content/Context;

    .line 380
    .line 381
    const/4 v14, 0x3

    .line 382
    if-eq v11, v14, :cond_7

    .line 383
    .line 384
    const/4 v14, 0x4

    .line 385
    if-eq v11, v14, :cond_6

    .line 386
    .line 387
    new-instance v11, Landroid/view/SurfaceView;

    .line 388
    .line 389
    invoke-direct {v11, v1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    .line 390
    .line 391
    .line 392
    sget v13, Lff6;->a:I

    .line 393
    .line 394
    const/16 v14, 0x22

    .line 395
    .line 396
    if-lt v13, v14, :cond_5

    .line 397
    .line 398
    invoke-static {v11}, Ldv0;->i(Landroid/view/SurfaceView;)V

    .line 399
    .line 400
    .line 401
    :cond_5
    iput-object v11, v0, Lio/bidmachine/media3/ui/PlayerView;->d:Landroid/view/View;

    .line 402
    .line 403
    goto :goto_2

    .line 404
    :cond_6
    :try_start_1
    const-class v11, Lio/bidmachine/media3/exoplayer/video/VideoDecoderGLSurfaceView;

    .line 405
    .line 406
    sget v14, Lio/bidmachine/media3/exoplayer/video/VideoDecoderGLSurfaceView;->b:I

    .line 407
    .line 408
    filled-new-array {v13}, [Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    move-result-object v13

    .line 412
    invoke-virtual {v11, v13}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 413
    .line 414
    .line 415
    move-result-object v11

    .line 416
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v13

    .line 420
    invoke-virtual {v11, v13}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v11

    .line 424
    check-cast v11, Landroid/view/View;

    .line 425
    .line 426
    iput-object v11, v0, Lio/bidmachine/media3/ui/PlayerView;->d:Landroid/view/View;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 427
    .line 428
    goto :goto_2

    .line 429
    :catch_0
    move-exception v0

    .line 430
    const-string v1, "video_decoder_gl_surface_view requires an ExoPlayer dependency"

    .line 431
    .line 432
    invoke-static {v1, v0}, Llz3;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 433
    .line 434
    .line 435
    throw v16

    .line 436
    :cond_7
    :try_start_2
    const-class v11, Lio/bidmachine/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    .line 437
    .line 438
    sget v14, Lio/bidmachine/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->l:I

    .line 439
    .line 440
    filled-new-array {v13}, [Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    move-result-object v13

    .line 444
    invoke-virtual {v11, v13}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 445
    .line 446
    .line 447
    move-result-object v11

    .line 448
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v13

    .line 452
    invoke-virtual {v11, v13}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v11

    .line 456
    check-cast v11, Landroid/view/View;

    .line 457
    .line 458
    iput-object v11, v0, Lio/bidmachine/media3/ui/PlayerView;->d:Landroid/view/View;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 459
    .line 460
    const/4 v11, 0x1

    .line 461
    goto :goto_3

    .line 462
    :catch_1
    move-exception v0

    .line 463
    const-string v1, "spherical_gl_surface_view requires an ExoPlayer dependency"

    .line 464
    .line 465
    invoke-static {v1, v0}, Llz3;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 466
    .line 467
    .line 468
    throw v16

    .line 469
    :cond_8
    new-instance v11, Landroid/view/TextureView;

    .line 470
    .line 471
    invoke-direct {v11, v1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 472
    .line 473
    .line 474
    iput-object v11, v0, Lio/bidmachine/media3/ui/PlayerView;->d:Landroid/view/View;

    .line 475
    .line 476
    :goto_2
    const/4 v11, 0x0

    .line 477
    :goto_3
    iget-object v13, v0, Lio/bidmachine/media3/ui/PlayerView;->d:Landroid/view/View;

    .line 478
    .line 479
    invoke-virtual {v13, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 480
    .line 481
    .line 482
    iget-object v10, v0, Lio/bidmachine/media3/ui/PlayerView;->d:Landroid/view/View;

    .line 483
    .line 484
    invoke-virtual {v10, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 485
    .line 486
    .line 487
    iget-object v3, v0, Lio/bidmachine/media3/ui/PlayerView;->d:Landroid/view/View;

    .line 488
    .line 489
    const/4 v10, 0x0

    .line 490
    invoke-virtual {v3, v10}, Landroid/view/View;->setClickable(Z)V

    .line 491
    .line 492
    .line 493
    iget-object v3, v0, Lio/bidmachine/media3/ui/PlayerView;->d:Landroid/view/View;

    .line 494
    .line 495
    invoke-virtual {v4, v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 496
    .line 497
    .line 498
    goto :goto_4

    .line 499
    :cond_9
    const/4 v10, 0x0

    .line 500
    move-object/from16 v3, v16

    .line 501
    .line 502
    iput-object v3, v0, Lio/bidmachine/media3/ui/PlayerView;->d:Landroid/view/View;

    .line 503
    .line 504
    move v11, v10

    .line 505
    :goto_4
    iput-boolean v11, v0, Lio/bidmachine/media3/ui/PlayerView;->e:Z

    .line 506
    .line 507
    sget v3, Lff6;->a:I

    .line 508
    .line 509
    const/16 v14, 0x22

    .line 510
    .line 511
    if-ne v3, v14, :cond_a

    .line 512
    .line 513
    new-instance v3, Lkg4;

    .line 514
    .line 515
    invoke-direct {v3, v10}, Lkg4;-><init>(I)V

    .line 516
    .line 517
    .line 518
    goto :goto_5

    .line 519
    :cond_a
    const/4 v3, 0x0

    .line 520
    :goto_5
    iput-object v3, v0, Lio/bidmachine/media3/ui/PlayerView;->f:Lkg4;

    .line 521
    .line 522
    sget v3, Lbs4;->exo_ad_overlay:I

    .line 523
    .line 524
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    check-cast v3, Landroid/widget/FrameLayout;

    .line 529
    .line 530
    iput-object v3, v0, Lio/bidmachine/media3/ui/PlayerView;->m:Landroid/widget/FrameLayout;

    .line 531
    .line 532
    sget v3, Lbs4;->exo_overlay:I

    .line 533
    .line 534
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    check-cast v3, Landroid/widget/FrameLayout;

    .line 539
    .line 540
    iput-object v3, v0, Lio/bidmachine/media3/ui/PlayerView;->n:Landroid/widget/FrameLayout;

    .line 541
    .line 542
    sget v3, Lbs4;->exo_image:I

    .line 543
    .line 544
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    check-cast v3, Landroid/widget/ImageView;

    .line 549
    .line 550
    iput-object v3, v0, Lio/bidmachine/media3/ui/PlayerView;->g:Landroid/widget/ImageView;

    .line 551
    .line 552
    iput v12, v0, Lio/bidmachine/media3/ui/PlayerView;->w:I

    .line 553
    .line 554
    :try_start_3
    const-class v3, Lio/bidmachine/media3/exoplayer/ExoPlayer;

    .line 555
    .line 556
    const-class v4, Lio/bidmachine/media3/exoplayer/image/ImageOutput;

    .line 557
    .line 558
    const-string v10, "setImageOutput"

    .line 559
    .line 560
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    move-result-object v11

    .line 564
    invoke-virtual {v3, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 565
    .line 566
    .line 567
    move-result-object v10

    .line 568
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 569
    .line 570
    .line 571
    move-result-object v11

    .line 572
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    new-instance v12, Lb64;

    .line 577
    .line 578
    const/4 v13, 0x1

    .line 579
    invoke-direct {v12, v0, v13}, Lb64;-><init>(Ljava/lang/Object;I)V

    .line 580
    .line 581
    .line 582
    invoke-static {v11, v4, v12}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v4
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_2

    .line 586
    goto :goto_6

    .line 587
    :catch_2
    const/4 v3, 0x0

    .line 588
    const/4 v4, 0x0

    .line 589
    const/4 v10, 0x0

    .line 590
    :goto_6
    iput-object v3, v0, Lio/bidmachine/media3/ui/PlayerView;->p:Ljava/lang/Class;

    .line 591
    .line 592
    iput-object v10, v0, Lio/bidmachine/media3/ui/PlayerView;->q:Ljava/lang/reflect/Method;

    .line 593
    .line 594
    iput-object v4, v0, Lio/bidmachine/media3/ui/PlayerView;->r:Ljava/lang/Object;

    .line 595
    .line 596
    sget v3, Lbs4;->exo_artwork:I

    .line 597
    .line 598
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    check-cast v3, Landroid/widget/ImageView;

    .line 603
    .line 604
    iput-object v3, v0, Lio/bidmachine/media3/ui/PlayerView;->h:Landroid/widget/ImageView;

    .line 605
    .line 606
    if-eqz v19, :cond_b

    .line 607
    .line 608
    if-eqz v15, :cond_b

    .line 609
    .line 610
    if-eqz v3, :cond_b

    .line 611
    .line 612
    goto :goto_7

    .line 613
    :cond_b
    const/4 v15, 0x0

    .line 614
    :goto_7
    iput v15, v0, Lio/bidmachine/media3/ui/PlayerView;->v:I

    .line 615
    .line 616
    if-eqz v9, :cond_c

    .line 617
    .line 618
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    invoke-static {v3, v9}, Lln0;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    iput-object v3, v0, Lio/bidmachine/media3/ui/PlayerView;->x:Landroid/graphics/drawable/Drawable;

    .line 627
    .line 628
    :cond_c
    sget v3, Lbs4;->exo_subtitles:I

    .line 629
    .line 630
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    check-cast v3, Lio/bidmachine/media3/ui/SubtitleView;

    .line 635
    .line 636
    iput-object v3, v0, Lio/bidmachine/media3/ui/PlayerView;->i:Lio/bidmachine/media3/ui/SubtitleView;

    .line 637
    .line 638
    if-eqz v3, :cond_d

    .line 639
    .line 640
    invoke-virtual {v3}, Lio/bidmachine/media3/ui/SubtitleView;->setUserDefaultStyle()V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v3}, Lio/bidmachine/media3/ui/SubtitleView;->setUserDefaultTextSize()V

    .line 644
    .line 645
    .line 646
    :cond_d
    sget v3, Lbs4;->exo_buffering:I

    .line 647
    .line 648
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    iput-object v3, v0, Lio/bidmachine/media3/ui/PlayerView;->j:Landroid/view/View;

    .line 653
    .line 654
    const/16 v4, 0x8

    .line 655
    .line 656
    if-eqz v3, :cond_e

    .line 657
    .line 658
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 659
    .line 660
    .line 661
    :cond_e
    iput v8, v0, Lio/bidmachine/media3/ui/PlayerView;->y:I

    .line 662
    .line 663
    sget v3, Lbs4;->exo_error_message:I

    .line 664
    .line 665
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    check-cast v3, Landroid/widget/TextView;

    .line 670
    .line 671
    iput-object v3, v0, Lio/bidmachine/media3/ui/PlayerView;->k:Landroid/widget/TextView;

    .line 672
    .line 673
    if-eqz v3, :cond_f

    .line 674
    .line 675
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 676
    .line 677
    .line 678
    :cond_f
    sget v3, Lbs4;->exo_controller:I

    .line 679
    .line 680
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    check-cast v3, Lio/bidmachine/media3/ui/PlayerControlView;

    .line 685
    .line 686
    sget v4, Lbs4;->exo_controller_placeholder:I

    .line 687
    .line 688
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 689
    .line 690
    .line 691
    move-result-object v4

    .line 692
    if-eqz v3, :cond_10

    .line 693
    .line 694
    iput-object v3, v0, Lio/bidmachine/media3/ui/PlayerView;->l:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 695
    .line 696
    const/4 v10, 0x0

    .line 697
    goto :goto_8

    .line 698
    :cond_10
    if-eqz v4, :cond_11

    .line 699
    .line 700
    new-instance v3, Lio/bidmachine/media3/ui/PlayerControlView;

    .line 701
    .line 702
    const/4 v8, 0x0

    .line 703
    const/4 v10, 0x0

    .line 704
    invoke-direct {v3, v1, v8, v10, v2}, Lio/bidmachine/media3/ui/PlayerControlView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILandroid/util/AttributeSet;)V

    .line 705
    .line 706
    .line 707
    iput-object v3, v0, Lio/bidmachine/media3/ui/PlayerView;->l:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 708
    .line 709
    sget v1, Lbs4;->exo_controller:I

    .line 710
    .line 711
    invoke-virtual {v3, v1}, Landroid/view/View;->setId(I)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    check-cast v1, Landroid/view/ViewGroup;

    .line 726
    .line 727
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 728
    .line 729
    .line 730
    move-result v2

    .line 731
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 735
    .line 736
    .line 737
    goto :goto_8

    .line 738
    :cond_11
    const/4 v3, 0x0

    .line 739
    const/4 v10, 0x0

    .line 740
    iput-object v3, v0, Lio/bidmachine/media3/ui/PlayerView;->l:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 741
    .line 742
    :goto_8
    if-eqz v3, :cond_12

    .line 743
    .line 744
    move/from16 v1, v17

    .line 745
    .line 746
    goto :goto_9

    .line 747
    :cond_12
    move v1, v10

    .line 748
    :goto_9
    iput v1, v0, Lio/bidmachine/media3/ui/PlayerView;->O:I

    .line 749
    .line 750
    iput-boolean v5, v0, Lio/bidmachine/media3/ui/PlayerView;->uu:Z

    .line 751
    .line 752
    iput-boolean v6, v0, Lio/bidmachine/media3/ui/PlayerView;->ab:Z

    .line 753
    .line 754
    iput-boolean v7, v0, Lio/bidmachine/media3/ui/PlayerView;->ff:Z

    .line 755
    .line 756
    if-eqz p3, :cond_13

    .line 757
    .line 758
    if-eqz v3, :cond_13

    .line 759
    .line 760
    const/4 v5, 0x1

    .line 761
    goto :goto_a

    .line 762
    :cond_13
    move v5, v10

    .line 763
    :goto_a
    iput-boolean v5, v0, Lio/bidmachine/media3/ui/PlayerView;->t:Z

    .line 764
    .line 765
    if-eqz v3, :cond_16

    .line 766
    .line 767
    iget-object v1, v3, Lio/bidmachine/media3/ui/PlayerControlView;->a:Lmf4;

    .line 768
    .line 769
    iget v2, v1, Lmf4;->z:I

    .line 770
    .line 771
    const/4 v14, 0x3

    .line 772
    if-eq v2, v14, :cond_15

    .line 773
    .line 774
    const/4 v4, 0x2

    .line 775
    if-ne v2, v4, :cond_14

    .line 776
    .line 777
    goto :goto_b

    .line 778
    :cond_14
    invoke-virtual {v1}, Lmf4;->f()V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v1, v4}, Lmf4;->i(I)V

    .line 782
    .line 783
    .line 784
    :cond_15
    :goto_b
    iget-object v1, v0, Lio/bidmachine/media3/ui/PlayerView;->a:Leg4;

    .line 785
    .line 786
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 787
    .line 788
    .line 789
    iget-object v2, v3, Lio/bidmachine/media3/ui/PlayerControlView;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 790
    .line 791
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    :cond_16
    if-eqz p3, :cond_17

    .line 795
    .line 796
    const/4 v13, 0x1

    .line 797
    invoke-virtual {v0, v13}, Landroid/view/View;->setClickable(Z)V

    .line 798
    .line 799
    .line 800
    :cond_17
    invoke-virtual {v0}, Lio/bidmachine/media3/ui/PlayerView;->l()V

    .line 801
    .line 802
    .line 803
    return-void
.end method

.method private setImage(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerView;->g:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerView;->o()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private setImageOutput(Lwd4;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerView;->p:Ljava/lang/Class;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    :try_start_0
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerView;->q:Ljava/lang/reflect/Method;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->r:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0, p1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catch_0
    move-exception p0

    .line 34
    invoke-static {p0}, Ldy1;->v(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerView;->s:Lwd4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->r:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    check-cast v0, Lpr1;

    .line 10
    .line 11
    const/16 p0, 0x1e

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lpr1;->s(I)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lpr1;->l()La76;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v0, 0x4

    .line 24
    invoke-virtual {p0, v0}, La76;->a(I)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->g:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    if-eqz p0, :cond_1

    .line 10
    .line 11
    const v0, 0x106000d

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerView;->s:Lwd4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    check-cast v0, Lpr1;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lpr1;->s(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerView;->s:Lwd4;

    .line 16
    .line 17
    check-cast v0, Lpr1;

    .line 18
    .line 19
    invoke-virtual {v0}, Lpr1;->v()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->s:Lwd4;

    .line 26
    .line 27
    check-cast p0, Lpr1;

    .line 28
    .line 29
    invoke-virtual {p0}, Lpr1;->o()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public final d(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Lio/bidmachine/media3/ui/PlayerView;->setImage(Landroid/graphics/drawable/Drawable;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lio/bidmachine/media3/ui/PlayerView;->s:Lwd4;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    check-cast p1, Lpr1;

    .line 18
    .line 19
    const/16 v0, 0x1e

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lpr1;->s(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Lpr1;->l()La76;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-virtual {p1, v0}, La76;->a(I)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const/4 p1, 0x0

    .line 40
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerView;->g:Landroid/widget/ImageView;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerView;->o()V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->c:Landroid/view/View;

    .line 51
    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    sget p1, Lff6;->a:I

    .line 5
    .line 6
    const/16 v0, 0x22

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lio/bidmachine/media3/ui/PlayerView;->f:Lkg4;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-boolean p0, p0, Lio/bidmachine/media3/ui/PlayerView;->O0:Z

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lkg4;->c()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerView;->s:Lwd4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    check-cast v0, Lpr1;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lpr1;->s(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerView;->s:Lwd4;

    .line 16
    .line 17
    check-cast v0, Lpr1;

    .line 18
    .line 19
    invoke-virtual {v0}, Lpr1;->v()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/16 v1, 0x13

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x1

    .line 38
    if-eq v0, v1, :cond_2

    .line 39
    .line 40
    const/16 v1, 0x10e

    .line 41
    .line 42
    if-eq v0, v1, :cond_2

    .line 43
    .line 44
    const/16 v1, 0x16

    .line 45
    .line 46
    if-eq v0, v1, :cond_2

    .line 47
    .line 48
    const/16 v1, 0x10f

    .line 49
    .line 50
    if-eq v0, v1, :cond_2

    .line 51
    .line 52
    const/16 v1, 0x14

    .line 53
    .line 54
    if-eq v0, v1, :cond_2

    .line 55
    .line 56
    const/16 v1, 0x10d

    .line 57
    .line 58
    if-eq v0, v1, :cond_2

    .line 59
    .line 60
    const/16 v1, 0x15

    .line 61
    .line 62
    if-eq v0, v1, :cond_2

    .line 63
    .line 64
    const/16 v1, 0x10c

    .line 65
    .line 66
    if-eq v0, v1, :cond_2

    .line 67
    .line 68
    const/16 v1, 0x17

    .line 69
    .line 70
    if-ne v0, v1, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move v0, v2

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    :goto_0
    move v0, v3

    .line 76
    :goto_1
    iget-object v1, p0, Lio/bidmachine/media3/ui/PlayerView;->l:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerView;->p()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_3

    .line 85
    .line 86
    invoke-virtual {v1}, Lio/bidmachine/media3/ui/PlayerControlView;->g()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-nez v4, :cond_3

    .line 91
    .line 92
    invoke-virtual {p0, v3}, Lio/bidmachine/media3/ui/PlayerView;->e(Z)V

    .line 93
    .line 94
    .line 95
    return v3

    .line 96
    :cond_3
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerView;->p()Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_4

    .line 101
    .line 102
    invoke-virtual {v1, p1}, Lio/bidmachine/media3/ui/PlayerControlView;->c(Landroid/view/KeyEvent;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    :goto_2
    invoke-virtual {p0, v3}, Lio/bidmachine/media3/ui/PlayerView;->e(Z)V

    .line 116
    .line 117
    .line 118
    return v3

    .line 119
    :cond_5
    if-eqz v0, :cond_6

    .line 120
    .line 121
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerView;->p()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_6

    .line 126
    .line 127
    invoke-virtual {p0, v3}, Lio/bidmachine/media3/ui/PlayerView;->e(Z)V

    .line 128
    .line 129
    .line 130
    :cond_6
    return v2
.end method

.method public final e(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerView;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lio/bidmachine/media3/ui/PlayerView;->ff:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerView;->p()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerView;->l:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 19
    .line 20
    invoke-virtual {v0}, Lio/bidmachine/media3/ui/PlayerControlView;->g()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lio/bidmachine/media3/ui/PlayerControlView;->getShowTimeoutMs()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-gtz v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_0
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerView;->g()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    :cond_2
    invoke-virtual {p0, v1}, Lio/bidmachine/media3/ui/PlayerView;->h(Z)V

    .line 46
    .line 47
    .line 48
    :cond_3
    :goto_1
    return-void
.end method

.method public final f(Landroid/graphics/drawable/Drawable;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lio/bidmachine/media3/ui/PlayerView;->h:Landroid/widget/ImageView;

    .line 3
    .line 4
    if-eqz v1, :cond_2

    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-lez v2, :cond_2

    .line 17
    .line 18
    if-lez v3, :cond_2

    .line 19
    .line 20
    int-to-float v2, v2

    .line 21
    int-to-float v3, v3

    .line 22
    div-float/2addr v2, v3

    .line 23
    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 24
    .line 25
    iget v4, p0, Lio/bidmachine/media3/ui/PlayerView;->v:I

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    if-ne v4, v5, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    int-to-float v2, v2

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    int-to-float v3, v3

    .line 40
    div-float/2addr v2, v3

    .line 41
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 42
    .line 43
    :cond_0
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->b:Lio/bidmachine/media3/ui/AspectRatioFrameLayout;

    .line 44
    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0, v2}, Lio/bidmachine/media3/ui/AspectRatioFrameLayout;->setAspectRatio(F)V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x1

    .line 60
    return p0

    .line 61
    :cond_2
    return v0
.end method

.method public final g()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerView;->s:Lwd4;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast v0, Lpr1;

    .line 8
    .line 9
    invoke-virtual {v0}, Lpr1;->p()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-boolean v2, p0, Lio/bidmachine/media3/ui/PlayerView;->ab:Z

    .line 14
    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    iget-object v2, p0, Lio/bidmachine/media3/ui/PlayerView;->s:Lwd4;

    .line 18
    .line 19
    const/16 v3, 0x11

    .line 20
    .line 21
    check-cast v2, Lpr1;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lpr1;->s(I)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v2, p0, Lio/bidmachine/media3/ui/PlayerView;->s:Lwd4;

    .line 30
    .line 31
    check-cast v2, Lpr1;

    .line 32
    .line 33
    invoke-virtual {v2}, Lpr1;->k()Lm36;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lm36;->p()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_3

    .line 42
    .line 43
    :cond_1
    if-eq v0, v1, :cond_2

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    if-eq v0, v2, :cond_2

    .line 47
    .line 48
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->s:Lwd4;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    check-cast p0, Lpr1;

    .line 54
    .line 55
    invoke-virtual {p0}, Lpr1;->o()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_3

    .line 60
    .line 61
    :cond_2
    return v1

    .line 62
    :cond_3
    const/4 p0, 0x0

    .line 63
    return p0
.end method

.method public getAdOverlayInfos()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lvq6;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    iget-object v2, p0, Lio/bidmachine/media3/ui/PlayerView;->n:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    new-instance v3, Lvq6;

    .line 12
    .line 13
    invoke-direct {v3, v2, v1}, Lvq6;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->l:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    new-instance v2, Lvq6;

    .line 24
    .line 25
    invoke-direct {v2, p0, v1}, Lvq6;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->ff(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public getAdViewGroup()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    const-string v0, "exo_ad_overlay must be present for ad playback"

    .line 2
    .line 3
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->m:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    invoke-static {p0, v0}, Lzc3;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public getArtworkDisplayMode()I
    .locals 0

    .line 1
    iget p0, p0, Lio/bidmachine/media3/ui/PlayerView;->v:I

    .line 2
    .line 3
    return p0
.end method

.method public getControllerAutoShow()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/bidmachine/media3/ui/PlayerView;->ab:Z

    .line 2
    .line 3
    return p0
.end method

.method public getControllerHideOnTouch()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/bidmachine/media3/ui/PlayerView;->uu:Z

    .line 2
    .line 3
    return p0
.end method

.method public getControllerShowTimeoutMs()I
    .locals 0

    .line 1
    iget p0, p0, Lio/bidmachine/media3/ui/PlayerView;->O:I

    .line 2
    .line 3
    return p0
.end method

.method public getDefaultArtwork()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->x:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public getImageDisplayMode()I
    .locals 0

    .line 1
    iget p0, p0, Lio/bidmachine/media3/ui/PlayerView;->w:I

    .line 2
    .line 3
    return p0
.end method

.method public getOverlayFrameLayout()Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->n:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPlayer()Lwd4;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->s:Lwd4;

    .line 2
    .line 3
    return-object p0
.end method

.method public getResizeMode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->b:Lio/bidmachine/media3/ui/AspectRatioFrameLayout;

    .line 2
    .line 3
    invoke-static {p0}, Lzc3;->j(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/AspectRatioFrameLayout;->getResizeMode()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public getSubtitleView()Lio/bidmachine/media3/ui/SubtitleView;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->i:Lio/bidmachine/media3/ui/SubtitleView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUseArtwork()Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget p0, p0, Lio/bidmachine/media3/ui/PlayerView;->v:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public getUseController()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/bidmachine/media3/ui/PlayerView;->t:Z

    .line 2
    .line 3
    return p0
.end method

.method public getVideoSurfaceView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->d:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerView;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    move p1, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget p1, p0, Lio/bidmachine/media3/ui/PlayerView;->O:I

    .line 14
    .line 15
    :goto_0
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->l:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/ui/PlayerControlView;->setShowTimeoutMs(I)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->a:Lmf4;

    .line 21
    .line 22
    iget-object p1, p0, Lmf4;->a:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 23
    .line 24
    invoke-virtual {p1}, Lio/bidmachine/media3/ui/PlayerControlView;->h()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lio/bidmachine/media3/ui/PlayerControlView;->i()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Lio/bidmachine/media3/ui/PlayerControlView;->o:Landroid/widget/ImageView;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-virtual {p0}, Lmf4;->k()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerView;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerView;->s:Lwd4;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerView;->l:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 13
    .line 14
    invoke-virtual {v0}, Lio/bidmachine/media3/ui/PlayerControlView;->g()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p0, v0}, Lio/bidmachine/media3/ui/PlayerView;->e(Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-boolean p0, p0, Lio/bidmachine/media3/ui/PlayerView;->uu:Z

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lio/bidmachine/media3/ui/PlayerControlView;->f()V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_0
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerView;->s:Lwd4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lpr1;

    .line 6
    .line 7
    invoke-virtual {v0}, Lpr1;->pp()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lpr1;->Il:Lxj6;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, Lxj6;->d:Lxj6;

    .line 14
    .line 15
    :goto_0
    iget v1, v0, Lxj6;->a:I

    .line 16
    .line 17
    iget v2, v0, Lxj6;->b:I

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    int-to-float v1, v1

    .line 26
    iget v0, v0, Lxj6;->c:F

    .line 27
    .line 28
    mul-float/2addr v1, v0

    .line 29
    int-to-float v0, v2

    .line 30
    div-float/2addr v1, v0

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    :goto_1
    move v1, v3

    .line 33
    :goto_2
    iget-boolean v0, p0, Lio/bidmachine/media3/ui/PlayerView;->e:Z

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_3
    move v3, v1

    .line 39
    :goto_3
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->b:Lio/bidmachine/media3/ui/AspectRatioFrameLayout;

    .line 40
    .line 41
    if-eqz p0, :cond_4

    .line 42
    .line 43
    invoke-virtual {p0, v3}, Lio/bidmachine/media3/ui/AspectRatioFrameLayout;->setAspectRatio(F)V

    .line 44
    .line 45
    .line 46
    :cond_4
    return-void
.end method

.method public final k()V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerView;->j:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Lio/bidmachine/media3/ui/PlayerView;->s:Lwd4;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v1, Lpr1;

    .line 11
    .line 12
    invoke-virtual {v1}, Lpr1;->p()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v3, 0x2

    .line 17
    if-ne v1, v3, :cond_0

    .line 18
    .line 19
    iget v1, p0, Lio/bidmachine/media3/ui/PlayerView;->y:I

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    if-eq v1, v3, :cond_1

    .line 23
    .line 24
    if-ne v1, v4, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->s:Lwd4;

    .line 27
    .line 28
    check-cast p0, Lpr1;

    .line 29
    .line 30
    invoke-virtual {p0}, Lpr1;->o()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v4, v2

    .line 38
    :cond_1
    :goto_0
    if-eqz v4, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/16 v2, 0x8

    .line 42
    .line 43
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    :cond_3
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lio/bidmachine/media3/ui/PlayerView;->l:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 3
    .line 4
    if-eqz v1, :cond_3

    .line 5
    .line 6
    iget-boolean v2, p0, Lio/bidmachine/media3/ui/PlayerView;->t:Z

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v1}, Lio/bidmachine/media3/ui/PlayerControlView;->g()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget-boolean v1, p0, Lio/bidmachine/media3/ui/PlayerView;->uu:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget v1, Lmt4;->exo_controls_hide:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget v1, Lmt4;->exo_controls_show:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerView;->k:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lio/bidmachine/media3/ui/PlayerView;->I:Ljava/lang/CharSequence;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->s:Lwd4;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    check-cast p0, Lpr1;

    .line 22
    .line 23
    invoke-virtual {p0}, Lpr1;->pp()V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lpr1;->O0:Lwc4;

    .line 27
    .line 28
    iget-object p0, p0, Lwc4;->r:Ljava/lang/Object;

    .line 29
    .line 30
    :cond_1
    const/16 p0, 0x8

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public final n(Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerView;->s:Lwd4;

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v4, v0

    .line 10
    check-cast v4, Lpr1;

    .line 11
    .line 12
    invoke-virtual {v4, v1}, Lpr1;->s(I)Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    invoke-virtual {v4}, Lpr1;->l()La76;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-object v4, v4, La76;->a:Lcom/google/common/collect/ImmutableList;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    move v4, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v4, v3

    .line 33
    :goto_0
    iget-boolean v5, p0, Lio/bidmachine/media3/ui/PlayerView;->z:Z

    .line 34
    .line 35
    const v6, 0x106000d

    .line 36
    .line 37
    .line 38
    const/4 v7, 0x4

    .line 39
    iget-object v8, p0, Lio/bidmachine/media3/ui/PlayerView;->h:Landroid/widget/ImageView;

    .line 40
    .line 41
    iget-object v9, p0, Lio/bidmachine/media3/ui/PlayerView;->c:Landroid/view/View;

    .line 42
    .line 43
    if-nez v5, :cond_4

    .line 44
    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    :cond_1
    if-eqz v8, :cond_2

    .line 50
    .line 51
    invoke-virtual {v8, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    :cond_2
    if-eqz v9, :cond_3

    .line 58
    .line 59
    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerView;->b()V

    .line 63
    .line 64
    .line 65
    :cond_4
    if-nez v4, :cond_5

    .line 66
    .line 67
    goto/16 :goto_6

    .line 68
    .line 69
    :cond_5
    iget-object p1, p0, Lio/bidmachine/media3/ui/PlayerView;->s:Lwd4;

    .line 70
    .line 71
    if-eqz p1, :cond_6

    .line 72
    .line 73
    check-cast p1, Lpr1;

    .line 74
    .line 75
    invoke-virtual {p1, v1}, Lpr1;->s(I)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_6

    .line 80
    .line 81
    invoke-virtual {p1}, Lpr1;->l()La76;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const/4 v1, 0x2

    .line 86
    invoke-virtual {p1, v1}, La76;->a(I)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    move p1, v2

    .line 93
    goto :goto_1

    .line 94
    :cond_6
    move p1, v3

    .line 95
    :goto_1
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerView;->a()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez p1, :cond_8

    .line 100
    .line 101
    if-nez v1, :cond_8

    .line 102
    .line 103
    if-eqz v9, :cond_7

    .line 104
    .line 105
    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    :cond_7
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerView;->b()V

    .line 109
    .line 110
    .line 111
    :cond_8
    iget-object v4, p0, Lio/bidmachine/media3/ui/PlayerView;->g:Landroid/widget/ImageView;

    .line 112
    .line 113
    if-eqz v9, :cond_a

    .line 114
    .line 115
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-ne v5, v7, :cond_a

    .line 120
    .line 121
    if-nez v4, :cond_9

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_9
    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    if-eqz v5, :cond_a

    .line 129
    .line 130
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_a

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_a
    :goto_2
    move v2, v3

    .line 138
    :goto_3
    if-eqz v1, :cond_c

    .line 139
    .line 140
    if-nez p1, :cond_c

    .line 141
    .line 142
    if-eqz v2, :cond_c

    .line 143
    .line 144
    if-eqz v9, :cond_b

    .line 145
    .line 146
    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    :cond_b
    if-eqz v4, :cond_d

    .line 150
    .line 151
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerView;->o()V

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_c
    if-eqz p1, :cond_d

    .line 159
    .line 160
    if-nez v1, :cond_d

    .line 161
    .line 162
    if-eqz v2, :cond_d

    .line 163
    .line 164
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerView;->b()V

    .line 165
    .line 166
    .line 167
    :cond_d
    :goto_4
    if-nez p1, :cond_12

    .line 168
    .line 169
    if-nez v1, :cond_12

    .line 170
    .line 171
    iget p1, p0, Lio/bidmachine/media3/ui/PlayerView;->v:I

    .line 172
    .line 173
    if-eqz p1, :cond_12

    .line 174
    .line 175
    invoke-static {v8}, Lzc3;->j(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    if-eqz v0, :cond_10

    .line 179
    .line 180
    check-cast v0, Lpr1;

    .line 181
    .line 182
    const/16 p1, 0x12

    .line 183
    .line 184
    invoke-virtual {v0, p1}, Lpr1;->s(I)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-nez p1, :cond_e

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_e
    invoke-virtual {v0}, Lpr1;->pp()V

    .line 192
    .line 193
    .line 194
    iget-object p1, v0, Lpr1;->mm:Lal3;

    .line 195
    .line 196
    iget-object p1, p1, Lal3;->f:[B

    .line 197
    .line 198
    if-nez p1, :cond_f

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_f
    array-length v0, p1

    .line 202
    invoke-static {p1, v3, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 207
    .line 208
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v0}, Lio/bidmachine/media3/ui/PlayerView;->f(Landroid/graphics/drawable/Drawable;)Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    :cond_10
    :goto_5
    if-eqz v3, :cond_11

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_11
    iget-object p1, p0, Lio/bidmachine/media3/ui/PlayerView;->x:Landroid/graphics/drawable/Drawable;

    .line 223
    .line 224
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/ui/PlayerView;->f(Landroid/graphics/drawable/Drawable;)Z

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    if-eqz p0, :cond_12

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_12
    if-eqz v8, :cond_13

    .line 232
    .line 233
    invoke-virtual {v8, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 237
    .line 238
    .line 239
    :cond_13
    :goto_6
    return-void
.end method

.method public final o()V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerView;->g:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-lez v2, :cond_5

    .line 22
    .line 23
    if-gtz v1, :cond_2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    int-to-float v2, v2

    .line 27
    int-to-float v1, v1

    .line 28
    div-float/2addr v2, v1

    .line 29
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 30
    .line 31
    iget v3, p0, Lio/bidmachine/media3/ui/PlayerView;->w:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-ne v3, v4, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    int-to-float v1, v1

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    int-to-float v2, v2

    .line 46
    div-float v2, v1, v2

    .line 47
    .line 48
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 49
    .line 50
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_4

    .line 55
    .line 56
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->b:Lio/bidmachine/media3/ui/AspectRatioFrameLayout;

    .line 57
    .line 58
    if-eqz p0, :cond_4

    .line 59
    .line 60
    invoke-virtual {p0, v2}, Lio/bidmachine/media3/ui/AspectRatioFrameLayout;->setAspectRatio(F)V

    .line 61
    .line 62
    .line 63
    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 64
    .line 65
    .line 66
    :cond_5
    :goto_0
    return-void
.end method

.method public final onTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerView;->p()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lio/bidmachine/media3/ui/PlayerView;->s:Lwd4;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x1

    .line 13
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/ui/PlayerView;->e(Z)V

    .line 14
    .line 15
    .line 16
    return p1

    .line 17
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final p()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/bidmachine/media3/ui/PlayerView;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->l:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 6
    .line 7
    invoke-static {p0}, Lzc3;->j(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final performClick()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerView;->i()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public setArtworkDisplayMode(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, Lio/bidmachine/media3/ui/PlayerView;->h:Landroid/widget/ImageView;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 12
    :goto_1
    invoke-static {v1}, Lzc3;->i(Z)V

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lio/bidmachine/media3/ui/PlayerView;->v:I

    .line 16
    .line 17
    if-eq v1, p1, :cond_2

    .line 18
    .line 19
    iput p1, p0, Lio/bidmachine/media3/ui/PlayerView;->v:I

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lio/bidmachine/media3/ui/PlayerView;->n(Z)V

    .line 22
    .line 23
    .line 24
    :cond_2
    return-void
.end method

.method public setAspectRatioListener(Lri;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->b:Lio/bidmachine/media3/ui/AspectRatioFrameLayout;

    .line 2
    .line 3
    invoke-static {p0}, Lzc3;->j(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/ui/AspectRatioFrameLayout;->setAspectRatioListener(Lri;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setControllerAnimationEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->l:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 2
    .line 3
    invoke-static {p0}, Lzc3;->j(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/ui/PlayerControlView;->setAnimationEnabled(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setControllerAutoShow(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/bidmachine/media3/ui/PlayerView;->ab:Z

    .line 2
    .line 3
    return-void
.end method

.method public setControllerHideDuringAds(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/bidmachine/media3/ui/PlayerView;->ff:Z

    .line 2
    .line 3
    return-void
.end method

.method public setControllerHideOnTouch(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerView;->l:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 2
    .line 3
    invoke-static {v0}, Lzc3;->j(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-boolean p1, p0, Lio/bidmachine/media3/ui/PlayerView;->uu:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerView;->l()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setControllerOnFullScreenModeChangedListener(Lpe4;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->l:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 2
    .line 3
    invoke-static {p0}, Lzc3;->j(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/ui/PlayerControlView;->setOnFullScreenModeChangedListener(Lpe4;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setControllerShowTimeoutMs(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerView;->l:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 2
    .line 3
    invoke-static {v0}, Lzc3;->j(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Lio/bidmachine/media3/ui/PlayerView;->O:I

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/bidmachine/media3/ui/PlayerControlView;->g()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerView;->g()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/ui/PlayerView;->h(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public setControllerVisibilityListener(Lcf4;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerView;->l:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 2
    .line 3
    invoke-static {v0}, Lzc3;->j(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lio/bidmachine/media3/ui/PlayerControlView;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    iget-object v1, p0, Lio/bidmachine/media3/ui/PlayerView;->u:Lcf4;

    .line 9
    .line 10
    if-ne v1, p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object p1, p0, Lio/bidmachine/media3/ui/PlayerView;->u:Lcf4;

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/ui/PlayerView;->setControllerVisibilityListener(Lgg4;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    :goto_0
    return-void
.end method

.method public setControllerVisibilityListener(Lgg4;)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 30
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/ui/PlayerView;->setControllerVisibilityListener(Lcf4;)V

    :cond_0
    return-void
.end method

.method public setCustomErrorMessage(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerView;->k:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Lzc3;->i(Z)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lio/bidmachine/media3/ui/PlayerView;->I:Ljava/lang/CharSequence;

    .line 12
    .line 13
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerView;->m()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setDefaultArtwork(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerView;->x:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lio/bidmachine/media3/ui/PlayerView;->x:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/ui/PlayerView;->n(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setEnableComposeSurfaceSyncWorkaround(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/bidmachine/media3/ui/PlayerView;->O0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setErrorMessageProvider(Lbo1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbo1;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerView;->m()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setExtraAdGroupMarkers([J[Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->l:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 2
    .line 3
    invoke-static {p0}, Lzc3;->j(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/media3/ui/PlayerControlView;->setExtraAdGroupMarkers([J[Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setFullscreenButtonClickListener(Lig4;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lio/bidmachine/media3/ui/PlayerView;->l:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 2
    .line 3
    invoke-static {p1}, Lzc3;->j(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->a:Leg4;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lio/bidmachine/media3/ui/PlayerControlView;->setOnFullScreenModeChangedListener(Lpe4;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setFullscreenButtonState(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->l:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 2
    .line 3
    invoke-static {p0}, Lzc3;->j(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/ui/PlayerControlView;->k(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setImageDisplayMode(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerView;->g:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Lzc3;->i(Z)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lio/bidmachine/media3/ui/PlayerView;->w:I

    .line 12
    .line 13
    if-eq v0, p1, :cond_1

    .line 14
    .line 15
    iput p1, p0, Lio/bidmachine/media3/ui/PlayerView;->w:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerView;->o()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public setKeepContentOnPlayerReset(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/bidmachine/media3/ui/PlayerView;->z:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lio/bidmachine/media3/ui/PlayerView;->z:Z

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/ui/PlayerView;->n(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setPlayer(Lwd4;)V
    .locals 10

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    move v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v3

    .line 16
    :goto_0
    invoke-static {v0}, Lzc3;->i(Z)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    move-object v0, p1

    .line 22
    check-cast v0, Lpr1;

    .line 23
    .line 24
    iget-object v0, v0, Lpr1;->t:Landroid/os/Looper;

    .line 25
    .line 26
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v3

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    :goto_1
    move v0, v2

    .line 36
    :goto_2
    invoke-static {v0}, Lzc3;->d(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerView;->s:Lwd4;

    .line 40
    .line 41
    if-ne v0, p1, :cond_3

    .line 42
    .line 43
    goto/16 :goto_a

    .line 44
    .line 45
    :cond_3
    iget-object v1, p0, Lio/bidmachine/media3/ui/PlayerView;->d:Landroid/view/View;

    .line 46
    .line 47
    const/16 v4, 0x1b

    .line 48
    .line 49
    iget-object v5, p0, Lio/bidmachine/media3/ui/PlayerView;->a:Leg4;

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    if-eqz v0, :cond_6

    .line 53
    .line 54
    move-object v7, v0

    .line 55
    check-cast v7, Lpr1;

    .line 56
    .line 57
    invoke-virtual {v7, v5}, Lpr1;->O(Lsd4;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, v4}, Lpr1;->s(I)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_5

    .line 65
    .line 66
    instance-of v8, v1, Landroid/view/TextureView;

    .line 67
    .line 68
    if-eqz v8, :cond_4

    .line 69
    .line 70
    move-object v8, v1

    .line 71
    check-cast v8, Landroid/view/TextureView;

    .line 72
    .line 73
    invoke-virtual {v7}, Lpr1;->pp()V

    .line 74
    .line 75
    .line 76
    iget-object v9, v7, Lpr1;->ss:Landroid/view/TextureView;

    .line 77
    .line 78
    if-ne v8, v9, :cond_5

    .line 79
    .line 80
    invoke-virtual {v7}, Lpr1;->b()V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    instance-of v8, v1, Landroid/view/SurfaceView;

    .line 85
    .line 86
    if-eqz v8, :cond_5

    .line 87
    .line 88
    move-object v8, v1

    .line 89
    check-cast v8, Landroid/view/SurfaceView;

    .line 90
    .line 91
    invoke-virtual {v7}, Lpr1;->pp()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-virtual {v7}, Lpr1;->pp()V

    .line 99
    .line 100
    .line 101
    if-eqz v8, :cond_5

    .line 102
    .line 103
    iget-object v9, v7, Lpr1;->pp:Landroid/view/SurfaceHolder;

    .line 104
    .line 105
    if-ne v8, v9, :cond_5

    .line 106
    .line 107
    invoke-virtual {v7}, Lpr1;->b()V

    .line 108
    .line 109
    .line 110
    :cond_5
    :goto_3
    iget-object v7, p0, Lio/bidmachine/media3/ui/PlayerView;->p:Ljava/lang/Class;

    .line 111
    .line 112
    if-eqz v7, :cond_6

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-virtual {v7, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-eqz v7, :cond_6

    .line 123
    .line 124
    :try_start_0
    iget-object v7, p0, Lio/bidmachine/media3/ui/PlayerView;->q:Ljava/lang/reflect/Method;

    .line 125
    .line 126
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-virtual {v7, v0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :catch_0
    move-exception p0

    .line 138
    invoke-static {p0}, Ldy1;->v(Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_6
    :goto_4
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerView;->i:Lio/bidmachine/media3/ui/SubtitleView;

    .line 143
    .line 144
    if-eqz v0, :cond_7

    .line 145
    .line 146
    invoke-virtual {v0, v6}, Lio/bidmachine/media3/ui/SubtitleView;->setCues(Ljava/util/List;)V

    .line 147
    .line 148
    .line 149
    :cond_7
    iput-object p1, p0, Lio/bidmachine/media3/ui/PlayerView;->s:Lwd4;

    .line 150
    .line 151
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerView;->p()Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    iget-object v8, p0, Lio/bidmachine/media3/ui/PlayerView;->l:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 156
    .line 157
    if-eqz v7, :cond_8

    .line 158
    .line 159
    invoke-virtual {v8, p1}, Lio/bidmachine/media3/ui/PlayerControlView;->setPlayer(Lwd4;)V

    .line 160
    .line 161
    .line 162
    :cond_8
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerView;->k()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerView;->m()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v2}, Lio/bidmachine/media3/ui/PlayerView;->n(Z)V

    .line 169
    .line 170
    .line 171
    if-eqz p1, :cond_18

    .line 172
    .line 173
    move-object v7, p1

    .line 174
    check-cast v7, Lpr1;

    .line 175
    .line 176
    iget-object v8, v7, Lpr1;->z:Lgr1;

    .line 177
    .line 178
    invoke-virtual {v7, v4}, Lpr1;->s(I)Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-eqz v4, :cond_16

    .line 183
    .line 184
    instance-of v4, v1, Landroid/view/TextureView;

    .line 185
    .line 186
    if-eqz v4, :cond_c

    .line 187
    .line 188
    check-cast v1, Landroid/view/TextureView;

    .line 189
    .line 190
    invoke-virtual {v7}, Lpr1;->pp()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7}, Lpr1;->aa()V

    .line 194
    .line 195
    .line 196
    iput-object v1, v7, Lpr1;->ss:Landroid/view/TextureView;

    .line 197
    .line 198
    invoke-virtual {v1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    if-eqz v4, :cond_9

    .line 203
    .line 204
    const-string v4, "ExoPlayerImpl"

    .line 205
    .line 206
    const-string v9, "Replacing existing SurfaceTextureListener."

    .line 207
    .line 208
    invoke-static {v4, v9}, Lhf2;->lI(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_9
    invoke-virtual {v1, v8}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1}, Landroid/view/TextureView;->isAvailable()Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-eqz v4, :cond_a

    .line 219
    .line 220
    invoke-virtual {v1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    goto :goto_5

    .line 225
    :cond_a
    move-object v4, v6

    .line 226
    :goto_5
    if-nez v4, :cond_b

    .line 227
    .line 228
    invoke-virtual {v7, v6}, Lpr1;->ii(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7, v3, v3}, Lpr1;->z(II)V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_6

    .line 235
    .line 236
    :cond_b
    new-instance v6, Landroid/view/Surface;

    .line 237
    .line 238
    invoke-direct {v6, v4}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v7, v6}, Lpr1;->ii(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    iput-object v6, v7, Lpr1;->oo:Landroid/view/Surface;

    .line 245
    .line 246
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    invoke-virtual {v7, v4, v1}, Lpr1;->z(II)V

    .line 255
    .line 256
    .line 257
    goto/16 :goto_6

    .line 258
    .line 259
    :cond_c
    instance-of v4, v1, Landroid/view/SurfaceView;

    .line 260
    .line 261
    if-eqz v4, :cond_11

    .line 262
    .line 263
    check-cast v1, Landroid/view/SurfaceView;

    .line 264
    .line 265
    invoke-virtual {v7}, Lpr1;->pp()V

    .line 266
    .line 267
    .line 268
    instance-of v4, v1, Lui6;

    .line 269
    .line 270
    if-eqz v4, :cond_d

    .line 271
    .line 272
    invoke-virtual {v7}, Lpr1;->aa()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v7, v1}, Lpr1;->ii(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v7, v1}, Lpr1;->dd(Landroid/view/SurfaceHolder;)V

    .line 283
    .line 284
    .line 285
    goto/16 :goto_6

    .line 286
    .line 287
    :cond_d
    instance-of v4, v1, Lio/bidmachine/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    .line 288
    .line 289
    if-eqz v4, :cond_e

    .line 290
    .line 291
    invoke-virtual {v7}, Lpr1;->aa()V

    .line 292
    .line 293
    .line 294
    move-object v4, v1

    .line 295
    check-cast v4, Lio/bidmachine/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    .line 296
    .line 297
    iput-object v4, v7, Lpr1;->qq:Lio/bidmachine/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    .line 298
    .line 299
    iget-object v4, v7, Lpr1;->I:Lir1;

    .line 300
    .line 301
    invoke-virtual {v7, v4}, Lpr1;->c(Lyf4;)Lag4;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    iget-boolean v6, v4, Lag4;->f:Z

    .line 306
    .line 307
    xor-int/2addr v6, v2

    .line 308
    invoke-static {v6}, Lzc3;->i(Z)V

    .line 309
    .line 310
    .line 311
    const/16 v6, 0x2710

    .line 312
    .line 313
    iput v6, v4, Lag4;->c:I

    .line 314
    .line 315
    iget-object v6, v7, Lpr1;->qq:Lio/bidmachine/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    .line 316
    .line 317
    iget-boolean v9, v4, Lag4;->f:Z

    .line 318
    .line 319
    xor-int/2addr v9, v2

    .line 320
    invoke-static {v9}, Lzc3;->i(Z)V

    .line 321
    .line 322
    .line 323
    iput-object v6, v4, Lag4;->d:Ljava/lang/Object;

    .line 324
    .line 325
    invoke-virtual {v4}, Lag4;->b()V

    .line 326
    .line 327
    .line 328
    iget-object v4, v7, Lpr1;->qq:Lio/bidmachine/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    .line 329
    .line 330
    iget-object v4, v4, Lio/bidmachine/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 331
    .line 332
    invoke-virtual {v4, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    iget-object v4, v7, Lpr1;->qq:Lio/bidmachine/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    .line 336
    .line 337
    invoke-virtual {v4}, Lio/bidmachine/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->getVideoSurface()Landroid/view/Surface;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    invoke-virtual {v7, v4}, Lpr1;->ii(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-virtual {v7, v1}, Lpr1;->dd(Landroid/view/SurfaceHolder;)V

    .line 349
    .line 350
    .line 351
    goto :goto_6

    .line 352
    :cond_e
    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-virtual {v7}, Lpr1;->pp()V

    .line 357
    .line 358
    .line 359
    if-nez v1, :cond_f

    .line 360
    .line 361
    invoke-virtual {v7}, Lpr1;->b()V

    .line 362
    .line 363
    .line 364
    goto :goto_6

    .line 365
    :cond_f
    invoke-virtual {v7}, Lpr1;->aa()V

    .line 366
    .line 367
    .line 368
    iput-boolean v2, v7, Lpr1;->rr:Z

    .line 369
    .line 370
    iput-object v1, v7, Lpr1;->pp:Landroid/view/SurfaceHolder;

    .line 371
    .line 372
    invoke-interface {v1, v8}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 373
    .line 374
    .line 375
    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    if-eqz v4, :cond_10

    .line 380
    .line 381
    invoke-virtual {v4}, Landroid/view/Surface;->isValid()Z

    .line 382
    .line 383
    .line 384
    move-result v8

    .line 385
    if-eqz v8, :cond_10

    .line 386
    .line 387
    invoke-virtual {v7, v4}, Lpr1;->ii(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    invoke-virtual {v7, v4, v1}, Lpr1;->z(II)V

    .line 403
    .line 404
    .line 405
    goto :goto_6

    .line 406
    :cond_10
    invoke-virtual {v7, v6}, Lpr1;->ii(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v7, v3, v3}, Lpr1;->z(II)V

    .line 410
    .line 411
    .line 412
    :cond_11
    :goto_6
    const/16 v1, 0x1e

    .line 413
    .line 414
    invoke-virtual {v7, v1}, Lpr1;->s(I)Z

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    if-eqz v1, :cond_15

    .line 419
    .line 420
    invoke-virtual {v7}, Lpr1;->l()La76;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    iget-object v1, v1, La76;->a:Lcom/google/common/collect/ImmutableList;

    .line 425
    .line 426
    move v4, v3

    .line 427
    :goto_7
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 428
    .line 429
    .line 430
    move-result v6

    .line 431
    if-ge v4, v6, :cond_14

    .line 432
    .line 433
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    check-cast v6, Ly66;

    .line 438
    .line 439
    iget-object v6, v6, Ly66;->b:Ly56;

    .line 440
    .line 441
    iget v6, v6, Ly56;->c:I

    .line 442
    .line 443
    const/4 v8, 0x2

    .line 444
    if-ne v6, v8, :cond_13

    .line 445
    .line 446
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    check-cast v6, Ly66;

    .line 451
    .line 452
    move v8, v3

    .line 453
    :goto_8
    iget-object v9, v6, Ly66;->d:[I

    .line 454
    .line 455
    array-length v9, v9

    .line 456
    if-ge v8, v9, :cond_13

    .line 457
    .line 458
    invoke-virtual {v6, v8}, Ly66;->a(I)Z

    .line 459
    .line 460
    .line 461
    move-result v9

    .line 462
    if-eqz v9, :cond_12

    .line 463
    .line 464
    goto :goto_9

    .line 465
    :cond_12
    add-int/lit8 v8, v8, 0x1

    .line 466
    .line 467
    goto :goto_8

    .line 468
    :cond_13
    add-int/lit8 v4, v4, 0x1

    .line 469
    .line 470
    goto :goto_7

    .line 471
    :cond_14
    move v2, v3

    .line 472
    :goto_9
    if-eqz v2, :cond_16

    .line 473
    .line 474
    :cond_15
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerView;->j()V

    .line 475
    .line 476
    .line 477
    :cond_16
    if-eqz v0, :cond_17

    .line 478
    .line 479
    const/16 v1, 0x1c

    .line 480
    .line 481
    invoke-virtual {v7, v1}, Lpr1;->s(I)Z

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    if-eqz v1, :cond_17

    .line 486
    .line 487
    invoke-virtual {v7}, Lpr1;->pp()V

    .line 488
    .line 489
    .line 490
    iget-object v1, v7, Lpr1;->yy:Lvt0;

    .line 491
    .line 492
    iget-object v1, v1, Lvt0;->a:Lcom/google/common/collect/ImmutableList;

    .line 493
    .line 494
    invoke-virtual {v0, v1}, Lio/bidmachine/media3/ui/SubtitleView;->setCues(Ljava/util/List;)V

    .line 495
    .line 496
    .line 497
    :cond_17
    iget-object v0, v7, Lpr1;->m:Lz43;

    .line 498
    .line 499
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0, v5}, Lz43;->a(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    invoke-direct {p0, p1}, Lio/bidmachine/media3/ui/PlayerView;->setImageOutput(Lwd4;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {p0, v3}, Lio/bidmachine/media3/ui/PlayerView;->e(Z)V

    .line 509
    .line 510
    .line 511
    return-void

    .line 512
    :cond_18
    if-eqz v8, :cond_19

    .line 513
    .line 514
    invoke-virtual {v8}, Lio/bidmachine/media3/ui/PlayerControlView;->f()V

    .line 515
    .line 516
    .line 517
    :cond_19
    :goto_a
    return-void
.end method

.method public setRepeatToggleModes(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->l:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 2
    .line 3
    invoke-static {p0}, Lzc3;->j(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/ui/PlayerControlView;->setRepeatToggleModes(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setResizeMode(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->b:Lio/bidmachine/media3/ui/AspectRatioFrameLayout;

    .line 2
    .line 3
    invoke-static {p0}, Lzc3;->j(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/ui/AspectRatioFrameLayout;->setResizeMode(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setShowBuffering(I)V
    .locals 1

    .line 1
    iget v0, p0, Lio/bidmachine/media3/ui/PlayerView;->y:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lio/bidmachine/media3/ui/PlayerView;->y:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerView;->k()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setShowFastForwardButton(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->l:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 2
    .line 3
    invoke-static {p0}, Lzc3;->j(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/ui/PlayerControlView;->setShowFastForwardButton(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setShowMultiWindowTimeBar(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->l:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 2
    .line 3
    invoke-static {p0}, Lzc3;->j(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/ui/PlayerControlView;->setShowMultiWindowTimeBar(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setShowNextButton(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->l:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 2
    .line 3
    invoke-static {p0}, Lzc3;->j(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/ui/PlayerControlView;->setShowNextButton(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setShowPlayButtonIfPlaybackIsSuppressed(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->l:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 2
    .line 3
    invoke-static {p0}, Lzc3;->j(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/ui/PlayerControlView;->setShowPlayButtonIfPlaybackIsSuppressed(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setShowPreviousButton(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->l:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 2
    .line 3
    invoke-static {p0}, Lzc3;->j(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/ui/PlayerControlView;->setShowPreviousButton(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setShowRewindButton(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->l:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 2
    .line 3
    invoke-static {p0}, Lzc3;->j(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/ui/PlayerControlView;->setShowRewindButton(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setShowShuffleButton(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->l:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 2
    .line 3
    invoke-static {p0}, Lzc3;->j(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/ui/PlayerControlView;->setShowShuffleButton(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setShowSubtitleButton(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->l:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 2
    .line 3
    invoke-static {p0}, Lzc3;->j(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/ui/PlayerControlView;->setShowSubtitleButton(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setShowVrButton(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->l:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 2
    .line 3
    invoke-static {p0}, Lzc3;->j(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/ui/PlayerControlView;->setShowVrButton(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setShutterBackgroundColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->c:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setUseArtwork(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    xor-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/ui/PlayerView;->setArtworkDisplayMode(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUseController(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lio/bidmachine/media3/ui/PlayerView;->l:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v3, v1

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    move v3, v0

    .line 13
    :goto_1
    invoke-static {v3}, Lzc3;->i(Z)V

    .line 14
    .line 15
    .line 16
    if-nez p1, :cond_3

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->hasOnClickListeners()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_2
    move v0, v1

    .line 26
    :cond_3
    :goto_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 27
    .line 28
    .line 29
    iget-boolean v0, p0, Lio/bidmachine/media3/ui/PlayerView;->t:Z

    .line 30
    .line 31
    if-ne v0, p1, :cond_4

    .line 32
    .line 33
    return-void

    .line 34
    :cond_4
    iput-boolean p1, p0, Lio/bidmachine/media3/ui/PlayerView;->t:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerView;->p()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_5

    .line 41
    .line 42
    iget-object p1, p0, Lio/bidmachine/media3/ui/PlayerView;->s:Lwd4;

    .line 43
    .line 44
    invoke-virtual {v2, p1}, Lio/bidmachine/media3/ui/PlayerControlView;->setPlayer(Lwd4;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_5
    if-eqz v2, :cond_6

    .line 49
    .line 50
    invoke-virtual {v2}, Lio/bidmachine/media3/ui/PlayerControlView;->f()V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-virtual {v2, p1}, Lio/bidmachine/media3/ui/PlayerControlView;->setPlayer(Lwd4;)V

    .line 55
    .line 56
    .line 57
    :cond_6
    :goto_3
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerView;->l()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->d:Landroid/view/View;

    .line 5
    .line 6
    instance-of v0, p0, Landroid/view/SurfaceView;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
