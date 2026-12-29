.class public Lcom/getkeepsafe/taptargetview/TapTargetView;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final synthetic m0:I


# instance fields
.field public A:Z

.field public B:Landroid/text/SpannableStringBuilder;

.field public C:Landroid/text/DynamicLayout;

.field public D:Landroid/text/TextPaint;

.field public E:Landroid/graphics/Paint;

.field public final F:Landroid/graphics/Rect;

.field public G:Landroid/graphics/Rect;

.field public final H:Landroid/graphics/Path;

.field public I:Landroid/text/StaticLayout;

.field public final I0:Z

.field public J:F

.field public K:I

.field public L:[I

.field public M:I

.field public N:F

.field public final O:Ljava/lang/String;

.field public final O0:Z

.field public P:I

.field public Q:F

.field public R:I

.field public S:I

.field public final T:I

.field public U:F

.field public V:F

.field public W:I

.field public a:Z

.field public a0:I

.field public ab:Landroid/text/StaticLayout;

.field public b:Z

.field public b0:Landroid/graphics/Bitmap;

.field public c:Z

.field public final c0:Lve8;

.field public final d:I

.field public final d0:Lcb0;

.field public final e:I

.field public final e0:Lw44;

.field public final f:I

.field public final f0:Landroid/animation/ValueAnimator;

.field public final ff:Z

.field public final g:I

.field public final g0:Landroid/animation/ValueAnimator;

.field public final h:I

.field public final h0:Landroid/animation/ValueAnimator;

.field public final i:I

.field public final i0:Landroid/animation/ValueAnimator;

.field public final j:I

.field public final j0:[Landroid/animation/ValueAnimator;

.field public final k:I

.field public final k0:La06;

.field public final l:I

.field public final l0:Z

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:Landroid/view/ViewGroup;

.field public final q:Landroid/view/ViewGroup;

.field public final r:Lvm6;

.field public final s:Landroid/graphics/Rect;

.field public final t:Landroid/text/TextPaint;

.field public final u:Landroid/text/TextPaint;

.field public uu:Z

.field public final v:Landroid/graphics/Paint;

.field public final w:Landroid/graphics/Paint;

.field public final x:Landroid/graphics/Paint;

.field public final y:Landroid/graphics/Paint;

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lvm6;Lve8;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    invoke-direct/range {p0 .. p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, v1, Lcom/getkeepsafe/taptargetview/TapTargetView;->a:Z

    .line 12
    .line 13
    iput-boolean v0, v1, Lcom/getkeepsafe/taptargetview/TapTargetView;->b:Z

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    iput-boolean v6, v1, Lcom/getkeepsafe/taptargetview/TapTargetView;->c:Z

    .line 17
    .line 18
    new-instance v3, Lw44;

    .line 19
    .line 20
    const/16 v5, 0xa

    .line 21
    .line 22
    invoke-direct {v3, v1, v5}, Lw44;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    iput-object v3, v1, Lcom/getkeepsafe/taptargetview/TapTargetView;->e0:Lw44;

    .line 26
    .line 27
    new-instance v3, Lz;

    .line 28
    .line 29
    invoke-direct {v3, v0}, Lz;-><init>(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v7, v3, Lz;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v7, Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    const-wide/16 v8, 0xfa

    .line 37
    .line 38
    invoke-virtual {v7, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v7, v8, v9}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 42
    .line 43
    .line 44
    new-instance v10, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 45
    .line 46
    invoke-direct {v10}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7, v10}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 50
    .line 51
    .line 52
    new-instance v10, Lmn3;

    .line 53
    .line 54
    const/16 v11, 0xe

    .line 55
    .line 56
    invoke-direct {v10, v1, v11}, Lmn3;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    new-instance v11, Li10;

    .line 60
    .line 61
    const/4 v12, 0x4

    .line 62
    invoke-direct {v11, v10, v12}, Li10;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7, v11}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 66
    .line 67
    .line 68
    new-instance v7, Lem4;

    .line 69
    .line 70
    const/16 v10, 0x8

    .line 71
    .line 72
    invoke-direct {v7, v1, v10}, Lem4;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    iput-object v7, v3, Lz;->c:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-virtual {v3}, Lz;->f()Landroid/animation/ValueAnimator;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iput-object v3, v1, Lcom/getkeepsafe/taptargetview/TapTargetView;->f0:Landroid/animation/ValueAnimator;

    .line 82
    .line 83
    new-instance v7, Lz;

    .line 84
    .line 85
    invoke-direct {v7, v0}, Lz;-><init>(Z)V

    .line 86
    .line 87
    .line 88
    iget-object v11, v7, Lz;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v11, Landroid/animation/ValueAnimator;

    .line 91
    .line 92
    const-wide/16 v13, 0x3e8

    .line 93
    .line 94
    invoke-virtual {v11, v13, v14}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 95
    .line 96
    .line 97
    const/4 v13, -0x1

    .line 98
    invoke-virtual {v11, v13}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 99
    .line 100
    .line 101
    new-instance v14, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 102
    .line 103
    invoke-direct {v14}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v11, v14}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 107
    .line 108
    .line 109
    new-instance v14, Lxh3;

    .line 110
    .line 111
    const/16 v15, 0x11

    .line 112
    .line 113
    invoke-direct {v14, v1, v15}, Lxh3;-><init>(Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    new-instance v15, Li10;

    .line 117
    .line 118
    invoke-direct {v15, v14, v12}, Li10;-><init>(Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v11, v15}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7}, Lz;->f()Landroid/animation/ValueAnimator;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    iput-object v7, v1, Lcom/getkeepsafe/taptargetview/TapTargetView;->g0:Landroid/animation/ValueAnimator;

    .line 129
    .line 130
    new-instance v11, Lz;

    .line 131
    .line 132
    invoke-direct {v11, v6}, Lz;-><init>(Z)V

    .line 133
    .line 134
    .line 135
    iget-object v14, v11, Lz;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v14, Landroid/animation/ValueAnimator;

    .line 138
    .line 139
    invoke-virtual {v14, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 140
    .line 141
    .line 142
    new-instance v15, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 143
    .line 144
    invoke-direct {v15}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v14, v15}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 148
    .line 149
    .line 150
    new-instance v15, Lee3;

    .line 151
    .line 152
    invoke-direct {v15, v1}, Lee3;-><init>(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    new-instance v13, Li10;

    .line 156
    .line 157
    invoke-direct {v13, v15, v12}, Li10;-><init>(Ljava/lang/Object;I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v14, v13}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 161
    .line 162
    .line 163
    new-instance v13, Lpn3;

    .line 164
    .line 165
    invoke-direct {v13, v1}, Lpn3;-><init>(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iput-object v13, v11, Lz;->c:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-virtual {v11}, Lz;->f()Landroid/animation/ValueAnimator;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    iput-object v11, v1, Lcom/getkeepsafe/taptargetview/TapTargetView;->h0:Landroid/animation/ValueAnimator;

    .line 175
    .line 176
    new-instance v13, Lz;

    .line 177
    .line 178
    invoke-direct {v13, v0}, Lz;-><init>(Z)V

    .line 179
    .line 180
    .line 181
    iget-object v14, v13, Lz;->b:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v14, Landroid/animation/ValueAnimator;

    .line 184
    .line 185
    invoke-virtual {v14, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 186
    .line 187
    .line 188
    new-instance v8, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 189
    .line 190
    invoke-direct {v8}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v14, v8}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 194
    .line 195
    .line 196
    new-instance v8, Ldq3;

    .line 197
    .line 198
    const/16 v9, 0xf

    .line 199
    .line 200
    invoke-direct {v8, v1, v9}, Ldq3;-><init>(Ljava/lang/Object;I)V

    .line 201
    .line 202
    .line 203
    new-instance v9, Li10;

    .line 204
    .line 205
    invoke-direct {v9, v8, v12}, Li10;-><init>(Ljava/lang/Object;I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v14, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 209
    .line 210
    .line 211
    new-instance v8, Lv94;

    .line 212
    .line 213
    const/16 v9, 0xc

    .line 214
    .line 215
    invoke-direct {v8, v1, v9}, Lv94;-><init>(Ljava/lang/Object;I)V

    .line 216
    .line 217
    .line 218
    iput-object v8, v13, Lz;->c:Ljava/lang/Object;

    .line 219
    .line 220
    invoke-virtual {v13}, Lz;->f()Landroid/animation/ValueAnimator;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    iput-object v8, v1, Lcom/getkeepsafe/taptargetview/TapTargetView;->i0:Landroid/animation/ValueAnimator;

    .line 225
    .line 226
    filled-new-array {v3, v7, v8, v11}, [Landroid/animation/ValueAnimator;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    iput-object v3, v1, Lcom/getkeepsafe/taptargetview/TapTargetView;->j0:[Landroid/animation/ValueAnimator;

    .line 231
    .line 232
    iput-object v2, v1, Lcom/getkeepsafe/taptargetview/TapTargetView;->r:Lvm6;

    .line 233
    .line 234
    move-object/from16 v3, p2

    .line 235
    .line 236
    iput-object v3, v1, Lcom/getkeepsafe/taptargetview/TapTargetView;->q:Landroid/view/ViewGroup;

    .line 237
    .line 238
    move-object/from16 v3, p3

    .line 239
    .line 240
    iput-object v3, v1, Lcom/getkeepsafe/taptargetview/TapTargetView;->p:Landroid/view/ViewGroup;

    .line 241
    .line 242
    move-object/from16 v7, p5

    .line 243
    .line 244
    iput-object v7, v1, Lcom/getkeepsafe/taptargetview/TapTargetView;->c0:Lve8;

    .line 245
    .line 246
    const-string v7, "\u00a1Acceso Total +18!"

    .line 247
    .line 248
    iput-object v7, v1, Lcom/getkeepsafe/taptargetview/TapTargetView;->z:Ljava/lang/String;

    .line 249
    .line 250
    const-string v7, "Act\u00edvalo ahora y sum\u00e9rgete en un mundo casi ilimitado de contenido exclusivo para adultos."

    .line 251
    .line 252
    iput-object v7, v1, Lcom/getkeepsafe/taptargetview/TapTargetView;->O:Ljava/lang/String;

    .line 253
    .line 254
    const/16 v7, 0x14

    .line 255
    .line 256
    invoke-static {v4, v7}, Lvr2;->t(Landroid/content/Context;I)I

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    iput v8, v1, Lcom/getkeepsafe/taptargetview/TapTargetView;->d:I

    .line 261
    .line 262
    const/16 v8, 0x28

    .line 263
    .line 264
    invoke-static {v4, v8}, Lvr2;->t(Landroid/content/Context;I)I

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    iput v9, v1, Lcom/getkeepsafe/taptargetview/TapTargetView;->l:I

    .line 269
    .line 270
    iget v9, v2, Lvm6;->a:I

    .line 271
    .line 272
    invoke-static {v4, v9}, Lvr2;->t(Landroid/content/Context;I)I

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    iput v9, v1, Lcom/getkeepsafe/taptargetview/TapTargetView;->e:I

    .line 277
    .line 278
    invoke-static {v4, v8}, Lvr2;->t(Landroid/content/Context;I)I

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    iput v8, v1, Lcom/getkeepsafe/taptargetview/TapTargetView;->g:I

    .line 283
    .line 284
    invoke-static {v4, v10}, Lvr2;->t(Landroid/content/Context;I)I

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    iput v8, v1, Lcom/getkeepsafe/taptargetview/TapTargetView;->h:I

    .line 289
    .line 290
    const/16 v8, 0x168

    .line 291
    .line 292
    invoke-static {v4, v8}, Lvr2;->t(Landroid/content/Context;I)I

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    iput v8, v1, Lcom/getkeepsafe/taptargetview/TapTargetView;->i:I

    .line 297
    .line 298
    invoke-static {v4, v7}, Lvr2;->t(Landroid/content/Context;I)I

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    iput v7, v1, Lcom/getkeepsafe/taptargetview/TapTargetView;->j:I

    .line 303
    .line 304
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    invoke-static {v7, v5}, Lvr2;->t(Landroid/content/Context;I)I

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    iput v5, v1, Lcom/getkeepsafe/taptargetview/TapTargetView;->k:I

    .line 313
    .line 314
    const/16 v5, 0x58

    .line 315
    .line 316
    invoke-static {v4, v5}, Lvr2;->t(Landroid/content/Context;I)I

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    iput v5, v1, Lcom/getkeepsafe/taptargetview/TapTargetView;->m:I

    .line 321
    .line 322
    invoke-static {v4, v10}, Lvr2;->t(Landroid/content/Context;I)I

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    iput v5, v1, Lcom/getkeepsafe/taptargetview/TapTargetView;->n:I

    .line 327
    .line 328
    invoke-static {v4, v6}, Lvr2;->t(Landroid/content/Context;I)I

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    iput v7, v1, Lcom/getkeepsafe/taptargetview/TapTargetView;->o:I

    .line 333
    .line 334
    const v8, 0x3dcccccd    # 0.1f

    .line 335
    .line 336
    .line 337
    int-to-float v9, v9

    .line 338
    mul-float/2addr v9, v8

    .line 339
    float-to-int v8, v9

    .line 340
    iput v8, v1, Lcom/getkeepsafe/taptargetview/TapTargetView;->f:I

    .line 341
    .line 342
    new-instance v8, Landroid/graphics/Path;

    .line 343
    .line 344
    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    .line 345
    .line 346
    .line 347
    iput-object v8, v1, Lcom/getkeepsafe/taptargetview/TapTargetView;->H:Landroid/graphics/Path;

    .line 348
    .line 349
    new-instance v8, Landroid/graphics/Rect;

    .line 350
    .line 351
    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    .line 352
    .line 353
    .line 354
    iput-object v8, v1, Lcom/getkeepsafe/taptargetview/TapTargetView;->s:Landroid/graphics/Rect;

    .line 355
    .line 356
    new-instance v8, Landroid/graphics/Rect;

    .line 357
    .line 358
    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    .line 359
    .line 360
    .line 361
    iput-object v8, v1, Lcom/getkeepsafe/taptargetview/TapTargetView;->F:Landroid/graphics/Rect;

    .line 362
    .line 363
    new-instance v8, Landroid/text/TextPaint;

    .line 364
    .line 365
    invoke-direct {v8}, Landroid/text/TextPaint;-><init>()V

    .line 366
    .line 367
    .line 368
    iput-object v8, v1, Lcom/getkeepsafe/taptargetview/TapTargetView;->t:Landroid/text/TextPaint;

    .line 369
    .line 370
    iget v9, v2, Lvm6;->j:I

    .line 371
    .line 372
    int-to-float v9, v9

    .line 373
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    const/4 v11, 0x2

    .line 382
    invoke-static {v11, v9, v10}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 383
    .line 384
    .line 385
    move-result v9

    .line 386
    float-to-int v9, v9

    .line 387
    int-to-float v9, v9

    .line 388
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 389
    .line 390
    .line 391
    const-string v9, "sans-serif-medium"

    .line 392
    .line 393
    invoke-static {v9, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 394
    .line 395
    .line 396
    move-result-object v9

    .line 397
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 401
    .line 402
    .line 403
    new-instance v9, Landroid/text/TextPaint;

    .line 404
    .line 405
    invoke-direct {v9}, Landroid/text/TextPaint;-><init>()V

    .line 406
    .line 407
    .line 408
    iput-object v9, v1, Lcom/getkeepsafe/taptargetview/TapTargetView;->u:Landroid/text/TextPaint;

    .line 409
    .line 410
    iget v10, v2, Lvm6;->k:I

    .line 411
    .line 412
    int-to-float v10, v10

    .line 413
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 414
    .line 415
    .line 416
    move-result-object v12

    .line 417
    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 418
    .line 419
    .line 420
    move-result-object v12

    .line 421
    invoke-static {v11, v10, v12}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 422
    .line 423
    .line 424
    move-result v10

    .line 425
    float-to-int v10, v10

    .line 426
    int-to-float v10, v10

    .line 427
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 428
    .line 429
    .line 430
    sget-object v10, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 431
    .line 432
    invoke-static {v10, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 433
    .line 434
    .line 435
    move-result-object v10

    .line 436
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 440
    .line 441
    .line 442
    const/16 v10, 0x89

    .line 443
    .line 444
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 445
    .line 446
    .line 447
    new-instance v10, Landroid/graphics/Paint;

    .line 448
    .line 449
    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    .line 450
    .line 451
    .line 452
    iput-object v10, v1, Lcom/getkeepsafe/taptargetview/TapTargetView;->v:Landroid/graphics/Paint;

    .line 453
    .line 454
    invoke-virtual {v10, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 455
    .line 456
    .line 457
    const/16 v12, 0xf4

    .line 458
    .line 459
    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 460
    .line 461
    .line 462
    new-instance v12, Landroid/graphics/Paint;

    .line 463
    .line 464
    invoke-direct {v12}, Landroid/graphics/Paint;-><init>()V

    .line 465
    .line 466
    .line 467
    iput-object v12, v1, Lcom/getkeepsafe/taptargetview/TapTargetView;->w:Landroid/graphics/Paint;

    .line 468
    .line 469
    invoke-virtual {v12, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 470
    .line 471
    .line 472
    const/16 v13, 0x32

    .line 473
    .line 474
    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 475
    .line 476
    .line 477
    sget-object v13, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 478
    .line 479
    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 480
    .line 481
    .line 482
    int-to-float v7, v7

    .line 483
    invoke-virtual {v12, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 484
    .line 485
    .line 486
    const/high16 v7, -0x1000000

    .line 487
    .line 488
    invoke-virtual {v12, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 489
    .line 490
    .line 491
    new-instance v12, Landroid/graphics/Paint;

    .line 492
    .line 493
    invoke-direct {v12}, Landroid/graphics/Paint;-><init>()V

    .line 494
    .line 495
    .line 496
    iput-object v12, v1, Lcom/getkeepsafe/taptargetview/TapTargetView;->x:Landroid/graphics/Paint;

    .line 497
    .line 498
    invoke-virtual {v12, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 499
    .line 500
    .line 501
    new-instance v13, Landroid/graphics/Paint;

    .line 502
    .line 503
    invoke-direct {v13}, Landroid/graphics/Paint;-><init>()V

    .line 504
    .line 505
    .line 506
    iput-object v13, v1, Lcom/getkeepsafe/taptargetview/TapTargetView;->y:Landroid/graphics/Paint;

    .line 507
    .line 508
    invoke-virtual {v13, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 509
    .line 510
    .line 511
    iget-boolean v14, v2, Lvm6;->m:Z

    .line 512
    .line 513
    xor-int/lit8 v15, v14, 0x1

    .line 514
    .line 515
    iput-boolean v15, v1, Lcom/getkeepsafe/taptargetview/TapTargetView;->O0:Z

    .line 516
    .line 517
    iget-boolean v15, v2, Lvm6;->l:Z

    .line 518
    .line 519
    iput-boolean v15, v1, Lcom/getkeepsafe/taptargetview/TapTargetView;->I0:Z

    .line 520
    .line 521
    iput-boolean v6, v1, Lcom/getkeepsafe/taptargetview/TapTargetView;->l0:Z

    .line 522
    .line 523
    if-eqz v15, :cond_0

    .line 524
    .line 525
    if-nez v14, :cond_0

    .line 526
    .line 527
    new-instance v14, Lcb0;

    .line 528
    .line 529
    const/4 v15, 0x3

    .line 530
    invoke-direct {v14, v1, v15}, Lcb0;-><init>(Ljava/lang/Object;I)V

    .line 531
    .line 532
    .line 533
    iput-object v14, v1, Lcom/getkeepsafe/taptargetview/TapTargetView;->d0:Lcb0;

    .line 534
    .line 535
    invoke-virtual {v1, v14}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 536
    .line 537
    .line 538
    int-to-float v5, v5

    .line 539
    invoke-virtual {v1, v5}, Landroid/view/View;->setElevation(F)V

    .line 540
    .line 541
    .line 542
    :cond_0
    const/4 v5, 0x0

    .line 543
    invoke-virtual {v1, v11, v5}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    const-string v11, "isLightTheme"

    .line 551
    .line 552
    invoke-static {v4, v11}, Lvr2;->vv(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)I

    .line 553
    .line 554
    .line 555
    move-result v11

    .line 556
    if-nez v11, :cond_1

    .line 557
    .line 558
    move v11, v6

    .line 559
    goto :goto_0

    .line 560
    :cond_1
    move v11, v0

    .line 561
    :goto_0
    iput-boolean v11, v1, Lcom/getkeepsafe/taptargetview/TapTargetView;->ff:Z

    .line 562
    .line 563
    iget v11, v2, Lvm6;->f:I

    .line 564
    .line 565
    invoke-static {v4, v11}, Lvm6;->a(Landroidx/fragment/app/FragmentActivity;I)Ljava/lang/Integer;

    .line 566
    .line 567
    .line 568
    move-result-object v11

    .line 569
    if-eqz v11, :cond_2

    .line 570
    .line 571
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 572
    .line 573
    .line 574
    move-result v5

    .line 575
    invoke-virtual {v10, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 576
    .line 577
    .line 578
    goto :goto_1

    .line 579
    :cond_2
    if-eqz v5, :cond_3

    .line 580
    .line 581
    const-string v5, "colorPrimary"

    .line 582
    .line 583
    invoke-static {v4, v5}, Lvr2;->vv(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)I

    .line 584
    .line 585
    .line 586
    move-result v5

    .line 587
    invoke-virtual {v10, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 588
    .line 589
    .line 590
    goto :goto_1

    .line 591
    :cond_3
    const/4 v5, -0x1

    .line 592
    invoke-virtual {v10, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 593
    .line 594
    .line 595
    :goto_1
    iget v5, v2, Lvm6;->g:I

    .line 596
    .line 597
    invoke-static {v4, v5}, Lvm6;->a(Landroidx/fragment/app/FragmentActivity;I)Ljava/lang/Integer;

    .line 598
    .line 599
    .line 600
    move-result-object v5

    .line 601
    if-eqz v5, :cond_4

    .line 602
    .line 603
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 604
    .line 605
    .line 606
    move-result v5

    .line 607
    invoke-virtual {v12, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 608
    .line 609
    .line 610
    goto :goto_3

    .line 611
    :cond_4
    iget-boolean v5, v1, Lcom/getkeepsafe/taptargetview/TapTargetView;->ff:Z

    .line 612
    .line 613
    if-eqz v5, :cond_5

    .line 614
    .line 615
    move v5, v7

    .line 616
    goto :goto_2

    .line 617
    :cond_5
    const/4 v5, -0x1

    .line 618
    :goto_2
    invoke-virtual {v12, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 619
    .line 620
    .line 621
    :goto_3
    iget-boolean v5, v2, Lvm6;->m:Z

    .line 622
    .line 623
    if-eqz v5, :cond_6

    .line 624
    .line 625
    new-instance v5, Landroid/graphics/PorterDuffXfermode;

    .line 626
    .line 627
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 628
    .line 629
    invoke-direct {v5, v10}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v12, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 633
    .line 634
    .line 635
    :cond_6
    invoke-virtual {v12}, Landroid/graphics/Paint;->getColor()I

    .line 636
    .line 637
    .line 638
    move-result v5

    .line 639
    invoke-virtual {v13, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 640
    .line 641
    .line 642
    const/4 v5, -0x1

    .line 643
    iput v5, v1, Lcom/getkeepsafe/taptargetview/TapTargetView;->T:I

    .line 644
    .line 645
    iget v10, v2, Lvm6;->h:I

    .line 646
    .line 647
    invoke-static {v4, v10}, Lvm6;->a(Landroidx/fragment/app/FragmentActivity;I)Ljava/lang/Integer;

    .line 648
    .line 649
    .line 650
    move-result-object v10

    .line 651
    if-eqz v10, :cond_7

    .line 652
    .line 653
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 654
    .line 655
    .line 656
    move-result v5

    .line 657
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 658
    .line 659
    .line 660
    goto :goto_5

    .line 661
    :cond_7
    iget-boolean v10, v1, Lcom/getkeepsafe/taptargetview/TapTargetView;->ff:Z

    .line 662
    .line 663
    if-eqz v10, :cond_8

    .line 664
    .line 665
    move v13, v7

    .line 666
    goto :goto_4

    .line 667
    :cond_8
    move v13, v5

    .line 668
    :goto_4
    invoke-virtual {v8, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 669
    .line 670
    .line 671
    :goto_5
    iget v5, v2, Lvm6;->i:I

    .line 672
    .line 673
    invoke-static {v4, v5}, Lvm6;->a(Landroidx/fragment/app/FragmentActivity;I)Ljava/lang/Integer;

    .line 674
    .line 675
    .line 676
    move-result-object v5

    .line 677
    if-eqz v5, :cond_9

    .line 678
    .line 679
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 680
    .line 681
    .line 682
    move-result v5

    .line 683
    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 684
    .line 685
    .line 686
    goto :goto_6

    .line 687
    :cond_9
    invoke-virtual {v8}, Landroid/graphics/Paint;->getColor()I

    .line 688
    .line 689
    .line 690
    move-result v5

    .line 691
    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 692
    .line 693
    .line 694
    :goto_6
    iget-object v5, v2, Lvm6;->d:Landroid/graphics/Typeface;

    .line 695
    .line 696
    if-eqz v5, :cond_a

    .line 697
    .line 698
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 699
    .line 700
    .line 701
    :cond_a
    iget-object v5, v2, Lvm6;->e:Landroid/graphics/Typeface;

    .line 702
    .line 703
    if-eqz v5, :cond_b

    .line 704
    .line 705
    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 706
    .line 707
    .line 708
    :cond_b
    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    invoke-virtual {v5}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 713
    .line 714
    .line 715
    move-result-object v5

    .line 716
    iget v5, v5, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 717
    .line 718
    and-int/lit16 v5, v5, 0x200

    .line 719
    .line 720
    if-eqz v5, :cond_c

    .line 721
    .line 722
    move v5, v6

    .line 723
    goto :goto_7

    .line 724
    :cond_c
    move v5, v0

    .line 725
    :goto_7
    new-instance v0, La06;

    .line 726
    .line 727
    invoke-direct/range {v0 .. v5}, La06;-><init>(Lcom/getkeepsafe/taptargetview/TapTargetView;Lvm6;Landroid/view/ViewGroup;Landroidx/fragment/app/FragmentActivity;Z)V

    .line 728
    .line 729
    .line 730
    iput-object v0, v1, Lcom/getkeepsafe/taptargetview/TapTargetView;->k0:La06;

    .line 731
    .line 732
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v1, v6}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v1, v6}, Landroid/view/View;->setClickable(Z)V

    .line 743
    .line 744
    .line 745
    new-instance v0, Ll2;

    .line 746
    .line 747
    const/16 v2, 0x1d

    .line 748
    .line 749
    invoke-direct {v0, v1, v2}, Ll2;-><init>(Ljava/lang/Object;I)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 753
    .line 754
    .line 755
    new-instance v0, Lzz5;

    .line 756
    .line 757
    invoke-direct {v0, v1}, Lzz5;-><init>(Lcom/getkeepsafe/taptargetview/TapTargetView;)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 761
    .line 762
    .line 763
    return-void
.end method

.method public static c(IIII)D
    .locals 4

    .line 1
    sub-int/2addr p2, p0

    .line 2
    int-to-double v0, p2

    .line 3
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 4
    .line 5
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sub-int/2addr p3, p1

    .line 10
    int-to-double p0, p3

    .line 11
    invoke-static {p0, p1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    add-double/2addr p0, v0

    .line 16
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    return-wide p0
.end method

.method public static d(Landroid/graphics/Rect;II)I
    .locals 7

    .line 1
    iget v0, p0, Landroid/graphics/Rect;->left:I

    .line 2
    .line 3
    iget v1, p0, Landroid/graphics/Rect;->top:I

    .line 4
    .line 5
    invoke-static {p1, p2, v0, v1}, Lcom/getkeepsafe/taptargetview/TapTargetView;->c(IIII)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget v2, p0, Landroid/graphics/Rect;->right:I

    .line 10
    .line 11
    iget v3, p0, Landroid/graphics/Rect;->top:I

    .line 12
    .line 13
    invoke-static {p1, p2, v2, v3}, Lcom/getkeepsafe/taptargetview/TapTargetView;->c(IIII)D

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget v4, p0, Landroid/graphics/Rect;->left:I

    .line 18
    .line 19
    iget v5, p0, Landroid/graphics/Rect;->bottom:I

    .line 20
    .line 21
    invoke-static {p1, p2, v4, v5}, Lcom/getkeepsafe/taptargetview/TapTargetView;->c(IIII)D

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    iget v6, p0, Landroid/graphics/Rect;->right:I

    .line 26
    .line 27
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 28
    .line 29
    invoke-static {p1, p2, v6, p0}, Lcom/getkeepsafe/taptargetview/TapTargetView;->c(IIII)D

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    invoke-static {v4, v5, p0, p1}, Ljava/lang/Math;->max(DD)D

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->max(DD)D

    .line 38
    .line 39
    .line 40
    move-result-wide p0

    .line 41
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(DD)D

    .line 42
    .line 43
    .line 44
    move-result-wide p0

    .line 45
    double-to-int p0, p0

    .line 46
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->L:[I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    int-to-float v0, v0

    .line 10
    iget v2, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->J:F

    .line 11
    .line 12
    sub-float/2addr v0, v2

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    float-to-int v0, v0

    .line 19
    iget-object v3, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->F:Landroid/graphics/Rect;

    .line 20
    .line 21
    iput v0, v3, Landroid/graphics/Rect;->left:I

    .line 22
    .line 23
    iget-object v0, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->L:[I

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    aget v0, v0, v4

    .line 27
    .line 28
    int-to-float v0, v0

    .line 29
    iget v5, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->J:F

    .line 30
    .line 31
    sub-float/2addr v0, v5

    .line 32
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    float-to-int v0, v0

    .line 37
    iput v0, v3, Landroid/graphics/Rect;->top:I

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    int-to-float v0, v0

    .line 44
    iget-object v2, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->L:[I

    .line 45
    .line 46
    aget v1, v2, v1

    .line 47
    .line 48
    int-to-float v1, v1

    .line 49
    iget v2, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->J:F

    .line 50
    .line 51
    add-float/2addr v1, v2

    .line 52
    iget v2, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->l:I

    .line 53
    .line 54
    int-to-float v5, v2

    .line 55
    add-float/2addr v1, v5

    .line 56
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    float-to-int v0, v0

    .line 61
    iput v0, v3, Landroid/graphics/Rect;->right:I

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    int-to-float v0, v0

    .line 68
    iget-object v1, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->L:[I

    .line 69
    .line 70
    aget v1, v1, v4

    .line 71
    .line 72
    int-to-float v1, v1

    .line 73
    iget p0, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->J:F

    .line 74
    .line 75
    add-float/2addr v1, p0

    .line 76
    int-to-float p0, v2

    .line 77
    add-float/2addr v1, p0

    .line 78
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    float-to-int p0, p0

    .line 83
    iput p0, v3, Landroid/graphics/Rect;->bottom:I

    .line 84
    .line 85
    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->b:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->g0:Landroid/animation/ValueAnimator;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->f0:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->A:Z

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->L:[I

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->i0:Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object p0, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->h0:Landroid/animation/ValueAnimator;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/getkeepsafe/taptargetview/TapTargetView;->e(Z)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->q:Landroid/view/ViewGroup;

    .line 41
    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    :try_start_0
    invoke-interface {p1, p0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    :catch_0
    :cond_3
    return-void
.end method

.method public final e(Z)V
    .locals 5

    .line 1
    iget-boolean p1, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->a:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->b:Z

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->a:Z

    .line 11
    .line 12
    iget-object v1, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->j0:[Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    array-length v2, v1

    .line 15
    move v3, p1

    .line 16
    :goto_0
    if-ge v3, v2, :cond_1

    .line 17
    .line 18
    aget-object v4, v1, v3

    .line 19
    .line 20
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->k0:La06;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 36
    .line 37
    .line 38
    iput-boolean p1, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->A:Z

    .line 39
    .line 40
    iget-object p0, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->c0:Lve8;

    .line 41
    .line 42
    if-eqz p0, :cond_3

    .line 43
    .line 44
    iget-object p0, p0, Lve8;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lcom/bixmax/global/fragments/HomeFragment;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string v1, "push"

    .line 60
    .line 61
    invoke-virtual {p0, v1, p1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string p1, "adultTargetShown"

    .line 70
    .line 71
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 72
    .line 73
    .line 74
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_1
    return-void
.end method

.method public getOuterCircleCenterPoint()[I
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->s:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->a0:I

    .line 8
    .line 9
    iget v3, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->m:I

    .line 10
    .line 11
    if-lez v2, :cond_0

    .line 12
    .line 13
    if-lt v1, v3, :cond_5

    .line 14
    .line 15
    sub-int/2addr v2, v3

    .line 16
    if-le v1, v2, :cond_1

    .line 17
    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :cond_0
    if-lt v1, v3, :cond_5

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    sub-int/2addr v2, v3

    .line 27
    if-le v1, v2, :cond_1

    .line 28
    .line 29
    goto :goto_4

    .line 30
    :cond_1
    iget-object v1, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->r:Lvm6;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    div-int/lit8 v1, v1, 0x2

    .line 48
    .line 49
    iget v2, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->d:I

    .line 50
    .line 51
    add-int/2addr v1, v2

    .line 52
    invoke-virtual {p0}, Lcom/getkeepsafe/taptargetview/TapTargetView;->getTotalTextHeight()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    iget v5, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->e:I

    .line 61
    .line 62
    sub-int/2addr v4, v5

    .line 63
    sub-int/2addr v4, v2

    .line 64
    sub-int/2addr v4, v3

    .line 65
    const/4 v6, 0x0

    .line 66
    if-lez v4, :cond_2

    .line 67
    .line 68
    const/4 v4, 0x1

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move v4, v6

    .line 71
    :goto_0
    iget-object v7, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->G:Landroid/graphics/Rect;

    .line 72
    .line 73
    iget v7, v7, Landroid/graphics/Rect;->left:I

    .line 74
    .line 75
    iget v8, v0, Landroid/graphics/Rect;->left:I

    .line 76
    .line 77
    sub-int/2addr v8, v1

    .line 78
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    iget-object v8, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->G:Landroid/graphics/Rect;

    .line 83
    .line 84
    iget v8, v8, Landroid/graphics/Rect;->right:I

    .line 85
    .line 86
    iget v9, v0, Landroid/graphics/Rect;->right:I

    .line 87
    .line 88
    add-int/2addr v9, v1

    .line 89
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    iget-object p0, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->I:Landroid/text/StaticLayout;

    .line 94
    .line 95
    if-nez p0, :cond_3

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    invoke-virtual {p0}, Landroid/text/Layout;->getHeight()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    :goto_1
    if-eqz v4, :cond_4

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    sub-int/2addr p0, v5

    .line 109
    sub-int/2addr p0, v2

    .line 110
    sub-int/2addr p0, v3

    .line 111
    :goto_2
    add-int/2addr p0, v6

    .line 112
    goto :goto_3

    .line 113
    :cond_4
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    add-int/2addr p0, v5

    .line 118
    add-int/2addr p0, v2

    .line 119
    goto :goto_2

    .line 120
    :goto_3
    add-int/2addr v7, v1

    .line 121
    div-int/lit8 v7, v7, 0x2

    .line 122
    .line 123
    filled-new-array {v7, p0}, [I

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :cond_5
    :goto_4
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    filled-new-array {p0, v0}, [I

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0
.end method

.method public getTextBounds()Landroid/graphics/Rect;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/getkeepsafe/taptargetview/TapTargetView;->getTotalTextHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/getkeepsafe/taptargetview/TapTargetView;->getTotalTextWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->s:Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iget v4, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->e:I

    .line 16
    .line 17
    sub-int/2addr v3, v4

    .line 18
    iget v5, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->d:I

    .line 19
    .line 20
    sub-int/2addr v3, v5

    .line 21
    sub-int/2addr v3, v0

    .line 22
    iget v6, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->W:I

    .line 23
    .line 24
    if-le v3, v6, :cond_0

    .line 25
    .line 26
    new-instance v4, Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v4}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    iget v6, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->k:I

    .line 36
    .line 37
    invoke-virtual {v4, v5, v6}, Landroid/graphics/Rect;->inset(II)V

    .line 38
    .line 39
    .line 40
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 41
    .line 42
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    add-int/2addr v3, v4

    .line 52
    add-int/2addr v3, v5

    .line 53
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    div-int/lit8 v4, v4, 0x2

    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    sub-int/2addr v4, v5

    .line 64
    iget v5, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->j:I

    .line 65
    .line 66
    if-gez v4, :cond_1

    .line 67
    .line 68
    neg-int v5, v5

    .line 69
    :cond_1
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    sub-int/2addr v2, v5

    .line 74
    sub-int/2addr v2, v1

    .line 75
    iget v4, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->g:I

    .line 76
    .line 77
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    sub-int/2addr p0, v4

    .line 86
    add-int/2addr v1, v2

    .line 87
    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    new-instance v1, Landroid/graphics/Rect;

    .line 92
    .line 93
    add-int/2addr v0, v3

    .line 94
    invoke-direct {v1, v2, v3, p0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 95
    .line 96
    .line 97
    return-object v1
.end method

.method public getTotalTextHeight()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->I:Landroid/text/StaticLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->ab:Landroid/text/StaticLayout;

    .line 8
    .line 9
    iget v2, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->h:I

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    :goto_0
    add-int/2addr p0, v2

    .line 18
    return p0

    .line 19
    :cond_1
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object p0, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->ab:Landroid/text/StaticLayout;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/text/Layout;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    add-int/2addr p0, v0

    .line 30
    goto :goto_0
.end method

.method public getTotalTextWidth()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->I:Landroid/text/StaticLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->ab:Landroid/text/StaticLayout;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object p0, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->ab:Landroid/text/StaticLayout;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/getkeepsafe/taptargetview/TapTargetView;->e(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->a:Z

    .line 6
    .line 7
    if-nez v2, :cond_e

    .line 8
    .line 9
    iget-object v2, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->L:[I

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    iget v2, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->W:I

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    if-lez v2, :cond_1

    .line 19
    .line 20
    iget v3, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->a0:I

    .line 21
    .line 22
    if-lez v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iget v4, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->a0:I

    .line 29
    .line 30
    invoke-virtual {v1, v7, v2, v3, v4}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    const/4 v2, -0x1

    .line 34
    iget v3, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->T:I

    .line 35
    .line 36
    if-eq v3, v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget v2, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->M:I

    .line 42
    .line 43
    iget-object v3, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->v:Landroid/graphics/Paint;

    .line 44
    .line 45
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 46
    .line 47
    .line 48
    iget-boolean v2, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->I0:Z

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    iget-object v2, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->d0:Lcb0;

    .line 54
    .line 55
    if-nez v2, :cond_4

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    iget-object v5, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->H:Landroid/graphics/Path;

    .line 62
    .line 63
    sget-object v6, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 64
    .line 65
    invoke-virtual {v1, v5, v6}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 66
    .line 67
    .line 68
    iget v5, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->M:I

    .line 69
    .line 70
    int-to-float v5, v5

    .line 71
    const v6, 0x3e4ccccd    # 0.2f

    .line 72
    .line 73
    .line 74
    mul-float/2addr v5, v6

    .line 75
    sget-object v6, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 76
    .line 77
    iget-object v8, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->w:Landroid/graphics/Paint;

    .line 78
    .line 79
    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 80
    .line 81
    .line 82
    float-to-int v6, v5

    .line 83
    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 84
    .line 85
    .line 86
    iget-object v6, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->L:[I

    .line 87
    .line 88
    aget v9, v6, v7

    .line 89
    .line 90
    int-to-float v9, v9

    .line 91
    aget v6, v6, v4

    .line 92
    .line 93
    iget v10, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->n:I

    .line 94
    .line 95
    add-int/2addr v6, v10

    .line 96
    int-to-float v6, v6

    .line 97
    iget v11, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->J:F

    .line 98
    .line 99
    invoke-virtual {v1, v9, v6, v11, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 100
    .line 101
    .line 102
    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 103
    .line 104
    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 105
    .line 106
    .line 107
    const/4 v6, 0x6

    .line 108
    :goto_0
    if-lez v6, :cond_3

    .line 109
    .line 110
    int-to-float v9, v6

    .line 111
    const/high16 v11, 0x40e00000    # 7.0f

    .line 112
    .line 113
    div-float/2addr v9, v11

    .line 114
    mul-float/2addr v9, v5

    .line 115
    float-to-int v9, v9

    .line 116
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 117
    .line 118
    .line 119
    iget-object v9, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->L:[I

    .line 120
    .line 121
    aget v11, v9, v7

    .line 122
    .line 123
    int-to-float v11, v11

    .line 124
    aget v9, v9, v4

    .line 125
    .line 126
    add-int/2addr v9, v10

    .line 127
    int-to-float v9, v9

    .line 128
    iget v12, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->J:F

    .line 129
    .line 130
    rsub-int/lit8 v13, v6, 0x7

    .line 131
    .line 132
    iget v14, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->o:I

    .line 133
    .line 134
    mul-int/2addr v13, v14

    .line 135
    int-to-float v13, v13

    .line 136
    add-float/2addr v12, v13

    .line 137
    invoke-virtual {v1, v11, v9, v12, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 138
    .line 139
    .line 140
    add-int/lit8 v6, v6, -0x1

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_3
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 144
    .line 145
    .line 146
    :cond_4
    iget-object v2, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->L:[I

    .line 147
    .line 148
    aget v5, v2, v7

    .line 149
    .line 150
    int-to-float v5, v5

    .line 151
    aget v2, v2, v4

    .line 152
    .line 153
    int-to-float v2, v2

    .line 154
    iget v6, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->J:F

    .line 155
    .line 156
    invoke-virtual {v1, v5, v2, v6, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 157
    .line 158
    .line 159
    iget v2, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->R:I

    .line 160
    .line 161
    iget-object v3, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->x:Landroid/graphics/Paint;

    .line 162
    .line 163
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 164
    .line 165
    .line 166
    iget v2, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->P:I

    .line 167
    .line 168
    iget-object v5, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->s:Landroid/graphics/Rect;

    .line 169
    .line 170
    if-lez v2, :cond_5

    .line 171
    .line 172
    iget-object v6, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->y:Landroid/graphics/Paint;

    .line 173
    .line 174
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    int-to-float v2, v2

    .line 182
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    int-to-float v8, v8

    .line 187
    iget v9, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->N:F

    .line 188
    .line 189
    invoke-virtual {v1, v2, v8, v9, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 190
    .line 191
    .line 192
    :cond_5
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    int-to-float v2, v2

    .line 197
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    int-to-float v6, v6

    .line 202
    iget v8, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->Q:F

    .line 203
    .line 204
    invoke-virtual {v1, v2, v6, v8, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    iget-object v6, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->G:Landroid/graphics/Rect;

    .line 212
    .line 213
    iget v8, v6, Landroid/graphics/Rect;->left:I

    .line 214
    .line 215
    int-to-float v8, v8

    .line 216
    iget v6, v6, Landroid/graphics/Rect;->top:I

    .line 217
    .line 218
    int-to-float v6, v6

    .line 219
    invoke-virtual {v1, v8, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 220
    .line 221
    .line 222
    iget-object v6, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->t:Landroid/text/TextPaint;

    .line 223
    .line 224
    iget v8, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->S:I

    .line 225
    .line 226
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 227
    .line 228
    .line 229
    iget-object v6, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->I:Landroid/text/StaticLayout;

    .line 230
    .line 231
    if-eqz v6, :cond_6

    .line 232
    .line 233
    invoke-virtual {v6, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 234
    .line 235
    .line 236
    :cond_6
    iget-object v6, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->ab:Landroid/text/StaticLayout;

    .line 237
    .line 238
    const/4 v8, 0x0

    .line 239
    iget-object v9, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->r:Lvm6;

    .line 240
    .line 241
    if-eqz v6, :cond_7

    .line 242
    .line 243
    iget-object v6, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->I:Landroid/text/StaticLayout;

    .line 244
    .line 245
    if-eqz v6, :cond_7

    .line 246
    .line 247
    invoke-virtual {v6}, Landroid/text/Layout;->getHeight()I

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    iget v10, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->h:I

    .line 252
    .line 253
    add-int/2addr v6, v10

    .line 254
    int-to-float v6, v6

    .line 255
    invoke-virtual {v1, v8, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    iget v6, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->S:I

    .line 262
    .line 263
    int-to-float v6, v6

    .line 264
    const v10, 0x3f0a3d71    # 0.54f

    .line 265
    .line 266
    .line 267
    mul-float/2addr v10, v6

    .line 268
    float-to-int v6, v10

    .line 269
    iget-object v10, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->u:Landroid/text/TextPaint;

    .line 270
    .line 271
    invoke-virtual {v10, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 272
    .line 273
    .line 274
    iget-object v6, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->ab:Landroid/text/StaticLayout;

    .line 275
    .line 276
    invoke-virtual {v6, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 277
    .line 278
    .line 279
    :cond_7
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    iget-object v6, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->b0:Landroid/graphics/Bitmap;

    .line 287
    .line 288
    const/4 v10, 0x2

    .line 289
    if-eqz v6, :cond_8

    .line 290
    .line 291
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    iget-object v9, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->b0:Landroid/graphics/Bitmap;

    .line 296
    .line 297
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    div-int/2addr v9, v10

    .line 302
    sub-int/2addr v6, v9

    .line 303
    int-to-float v6, v6

    .line 304
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    iget-object v11, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->b0:Landroid/graphics/Bitmap;

    .line 309
    .line 310
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    .line 311
    .line 312
    .line 313
    move-result v11

    .line 314
    div-int/2addr v11, v10

    .line 315
    sub-int/2addr v9, v11

    .line 316
    int-to-float v9, v9

    .line 317
    invoke-virtual {v1, v6, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 318
    .line 319
    .line 320
    iget-object v6, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->b0:Landroid/graphics/Bitmap;

    .line 321
    .line 322
    invoke-virtual {v1, v6, v8, v8, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 323
    .line 324
    .line 325
    goto :goto_1

    .line 326
    :cond_8
    iget-object v6, v9, Lvm6;->c:Landroid/graphics/drawable/BitmapDrawable;

    .line 327
    .line 328
    if-eqz v6, :cond_9

    .line 329
    .line 330
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    iget-object v11, v9, Lvm6;->c:Landroid/graphics/drawable/BitmapDrawable;

    .line 335
    .line 336
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 337
    .line 338
    .line 339
    move-result-object v11

    .line 340
    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    .line 341
    .line 342
    .line 343
    move-result v11

    .line 344
    div-int/2addr v11, v10

    .line 345
    sub-int/2addr v6, v11

    .line 346
    int-to-float v6, v6

    .line 347
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    .line 348
    .line 349
    .line 350
    move-result v11

    .line 351
    iget-object v12, v9, Lvm6;->c:Landroid/graphics/drawable/BitmapDrawable;

    .line 352
    .line 353
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 354
    .line 355
    .line 356
    move-result-object v12

    .line 357
    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    .line 358
    .line 359
    .line 360
    move-result v12

    .line 361
    div-int/2addr v12, v10

    .line 362
    sub-int/2addr v11, v12

    .line 363
    int-to-float v11, v11

    .line 364
    invoke-virtual {v1, v6, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 365
    .line 366
    .line 367
    iget-object v6, v9, Lvm6;->c:Landroid/graphics/drawable/BitmapDrawable;

    .line 368
    .line 369
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    invoke-virtual {v6, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 374
    .line 375
    .line 376
    iget-object v3, v9, Lvm6;->c:Landroid/graphics/drawable/BitmapDrawable;

    .line 377
    .line 378
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 379
    .line 380
    .line 381
    :cond_9
    :goto_1
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 382
    .line 383
    .line 384
    iget-boolean v2, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->uu:Z

    .line 385
    .line 386
    if-eqz v2, :cond_e

    .line 387
    .line 388
    iget-object v2, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->E:Landroid/graphics/Paint;

    .line 389
    .line 390
    const/16 v9, 0xff

    .line 391
    .line 392
    if-nez v2, :cond_a

    .line 393
    .line 394
    new-instance v2, Landroid/graphics/Paint;

    .line 395
    .line 396
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 397
    .line 398
    .line 399
    iput-object v2, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->E:Landroid/graphics/Paint;

    .line 400
    .line 401
    invoke-virtual {v2, v9, v9, v7, v7}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 402
    .line 403
    .line 404
    iget-object v2, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->E:Landroid/graphics/Paint;

    .line 405
    .line 406
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 407
    .line 408
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 409
    .line 410
    .line 411
    iget-object v2, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->E:Landroid/graphics/Paint;

    .line 412
    .line 413
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    invoke-static {v3, v4}, Lvr2;->t(Landroid/content/Context;I)I

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    int-to-float v3, v3

    .line 422
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 423
    .line 424
    .line 425
    :cond_a
    iget-object v2, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->D:Landroid/text/TextPaint;

    .line 426
    .line 427
    if-nez v2, :cond_b

    .line 428
    .line 429
    new-instance v2, Landroid/text/TextPaint;

    .line 430
    .line 431
    invoke-direct {v2}, Landroid/text/TextPaint;-><init>()V

    .line 432
    .line 433
    .line 434
    iput-object v2, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->D:Landroid/text/TextPaint;

    .line 435
    .line 436
    const/high16 v3, -0x10000

    .line 437
    .line 438
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 439
    .line 440
    .line 441
    iget-object v2, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->D:Landroid/text/TextPaint;

    .line 442
    .line 443
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    const/high16 v6, 0x41800000    # 16.0f

    .line 456
    .line 457
    invoke-static {v10, v6, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    float-to-int v3, v3

    .line 462
    int-to-float v3, v3

    .line 463
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 464
    .line 465
    .line 466
    :cond_b
    iget-object v2, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->E:Landroid/graphics/Paint;

    .line 467
    .line 468
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 469
    .line 470
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 471
    .line 472
    .line 473
    iget-object v2, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->G:Landroid/graphics/Rect;

    .line 474
    .line 475
    iget-object v3, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->E:Landroid/graphics/Paint;

    .line 476
    .line 477
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 478
    .line 479
    .line 480
    iget-object v2, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->E:Landroid/graphics/Paint;

    .line 481
    .line 482
    invoke-virtual {v1, v5, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 483
    .line 484
    .line 485
    iget-object v2, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->L:[I

    .line 486
    .line 487
    aget v3, v2, v7

    .line 488
    .line 489
    int-to-float v3, v3

    .line 490
    aget v2, v2, v4

    .line 491
    .line 492
    int-to-float v2, v2

    .line 493
    const/high16 v6, 0x41200000    # 10.0f

    .line 494
    .line 495
    iget-object v10, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->E:Landroid/graphics/Paint;

    .line 496
    .line 497
    invoke-virtual {v1, v3, v2, v6, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 498
    .line 499
    .line 500
    iget-object v2, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->L:[I

    .line 501
    .line 502
    aget v3, v2, v7

    .line 503
    .line 504
    int-to-float v3, v3

    .line 505
    aget v2, v2, v4

    .line 506
    .line 507
    int-to-float v2, v2

    .line 508
    iget v6, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->K:I

    .line 509
    .line 510
    iget v10, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->l:I

    .line 511
    .line 512
    sub-int/2addr v6, v10

    .line 513
    int-to-float v6, v6

    .line 514
    iget-object v10, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->E:Landroid/graphics/Paint;

    .line 515
    .line 516
    invoke-virtual {v1, v3, v2, v6, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    int-to-float v2, v2

    .line 524
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    int-to-float v3, v3

    .line 529
    iget v6, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->e:I

    .line 530
    .line 531
    iget v10, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->d:I

    .line 532
    .line 533
    add-int/2addr v6, v10

    .line 534
    int-to-float v6, v6

    .line 535
    iget-object v10, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->E:Landroid/graphics/Paint;

    .line 536
    .line 537
    invoke-virtual {v1, v2, v3, v6, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 538
    .line 539
    .line 540
    iget-object v2, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->E:Landroid/graphics/Paint;

    .line 541
    .line 542
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 543
    .line 544
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 545
    .line 546
    .line 547
    new-instance v2, Ljava/lang/StringBuilder;

    .line 548
    .line 549
    const-string v3, "Text bounds: "

    .line 550
    .line 551
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    iget-object v3, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->G:Landroid/graphics/Rect;

    .line 555
    .line 556
    invoke-virtual {v3}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    const-string v3, "\nTarget bounds: "

    .line 564
    .line 565
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v5}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v6

    .line 572
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    const-string v6, "\nCenter: "

    .line 576
    .line 577
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    iget-object v6, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->L:[I

    .line 581
    .line 582
    aget v6, v6, v7

    .line 583
    .line 584
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    const-string v6, " "

    .line 588
    .line 589
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    iget-object v10, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->L:[I

    .line 593
    .line 594
    aget v4, v10, v4

    .line 595
    .line 596
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    const-string v4, "\nView size: "

    .line 600
    .line 601
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 605
    .line 606
    .line 607
    move-result v4

    .line 608
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 615
    .line 616
    .line 617
    move-result v4

    .line 618
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v5}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v11

    .line 635
    iget-object v2, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->B:Landroid/text/SpannableStringBuilder;

    .line 636
    .line 637
    if-nez v2, :cond_c

    .line 638
    .line 639
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 640
    .line 641
    invoke-direct {v2, v11}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 642
    .line 643
    .line 644
    iput-object v2, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->B:Landroid/text/SpannableStringBuilder;

    .line 645
    .line 646
    goto :goto_2

    .line 647
    :cond_c
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 648
    .line 649
    .line 650
    iget-object v2, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->B:Landroid/text/SpannableStringBuilder;

    .line 651
    .line 652
    invoke-virtual {v2, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 653
    .line 654
    .line 655
    :goto_2
    iget-object v2, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->C:Landroid/text/DynamicLayout;

    .line 656
    .line 657
    if-nez v2, :cond_d

    .line 658
    .line 659
    new-instance v10, Landroid/text/DynamicLayout;

    .line 660
    .line 661
    iget-object v12, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->D:Landroid/text/TextPaint;

    .line 662
    .line 663
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 664
    .line 665
    .line 666
    move-result v13

    .line 667
    sget-object v14, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 668
    .line 669
    const/16 v16, 0x0

    .line 670
    .line 671
    const/16 v17, 0x0

    .line 672
    .line 673
    const/high16 v15, 0x3f800000    # 1.0f

    .line 674
    .line 675
    invoke-direct/range {v10 .. v17}, Landroid/text/DynamicLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 676
    .line 677
    .line 678
    iput-object v10, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->C:Landroid/text/DynamicLayout;

    .line 679
    .line 680
    :cond_d
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 681
    .line 682
    .line 683
    move-result v10

    .line 684
    iget-object v2, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->E:Landroid/graphics/Paint;

    .line 685
    .line 686
    const/16 v3, 0xdc

    .line 687
    .line 688
    invoke-virtual {v2, v3, v7, v7, v7}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 689
    .line 690
    .line 691
    iget v2, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->W:I

    .line 692
    .line 693
    int-to-float v2, v2

    .line 694
    invoke-virtual {v1, v8, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 695
    .line 696
    .line 697
    iget-object v2, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->C:Landroid/text/DynamicLayout;

    .line 698
    .line 699
    invoke-virtual {v2}, Landroid/text/Layout;->getWidth()I

    .line 700
    .line 701
    .line 702
    move-result v2

    .line 703
    int-to-float v4, v2

    .line 704
    iget-object v2, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->C:Landroid/text/DynamicLayout;

    .line 705
    .line 706
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 707
    .line 708
    .line 709
    move-result v2

    .line 710
    int-to-float v5, v2

    .line 711
    iget-object v6, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->E:Landroid/graphics/Paint;

    .line 712
    .line 713
    const/4 v2, 0x0

    .line 714
    const/4 v3, 0x0

    .line 715
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 716
    .line 717
    .line 718
    iget-object v2, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->E:Landroid/graphics/Paint;

    .line 719
    .line 720
    invoke-virtual {v2, v9, v9, v7, v7}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 721
    .line 722
    .line 723
    iget-object v0, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->C:Landroid/text/DynamicLayout;

    .line 724
    .line 725
    invoke-virtual {v0, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v1, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 729
    .line 730
    .line 731
    :cond_e
    :goto_3
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->A:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->l0:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x4

    .line 14
    if-ne p1, p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/view/KeyEvent;->startTracking()V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->A:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->c:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->l0:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isTracking()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCanceled()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    iput-boolean v1, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->c:Z

    .line 34
    .line 35
    iget-object p1, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->c0:Lve8;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lcom/getkeepsafe/taptargetview/TapTargetView;->b(Z)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p0, v1}, Lcom/getkeepsafe/taptargetview/TapTargetView;->b(Z)V

    .line 44
    .line 45
    .line 46
    :goto_0
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_1
    return v1
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->U:F

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->V:F

    .line 12
    .line 13
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public setDrawDebug(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->uu:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->uu:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
