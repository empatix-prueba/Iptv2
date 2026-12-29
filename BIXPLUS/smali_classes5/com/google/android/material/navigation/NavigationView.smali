.class public Lcom/google/android/material/navigation/NavigationView;
.super Lcom/google/android/material/internal/ScrimInsetsFrameLayout;
.source "SourceFile"

# interfaces
.implements Ltf3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/navigation/NavigationView$SavedState;
    }
.end annotation


# static fields
.field public static final I:I

.field public static final y:[I

.field public static final z:[I


# instance fields
.field public final h:Lq04;

.field public final i:Lb14;

.field public final j:I

.field public final k:[I

.field public l:Llx5;

.field public final m:Ll3;

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:I

.field public final s:Z

.field public final t:I

.field public final u:Lpk5;

.field public final v:Lqg3;

.field public final w:Lrb9;

.field public final x:Le14;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x10100a0

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/google/android/material/navigation/NavigationView;->y:[I

    .line 9
    .line 10
    const v0, -0x101009e

    .line 11
    .line 12
    .line 13
    filled-new-array {v0}, [I

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/google/android/material/navigation/NavigationView;->z:[I

    .line 18
    .line 19
    sget v0, Lut4;->Widget_Design_NavigationView:I

    .line 20
    .line 21
    sput v0, Lcom/google/android/material/navigation/NavigationView;->I:I

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 807
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/navigation/NavigationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 806
    sget v0, Liq4;->navigationViewStyle:I

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/navigation/NavigationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    sget v5, Lcom/google/android/material/navigation/NavigationView;->I:I

    .line 8
    .line 9
    move-object/from16 v1, p1

    .line 10
    .line 11
    invoke-static {v1, v2, v4, v5}, Lsg3;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1, v2, v4}, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 16
    .line 17
    .line 18
    new-instance v7, Lb14;

    .line 19
    .line 20
    invoke-direct {v7}, Lb14;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v7, v0, Lcom/google/android/material/navigation/NavigationView;->i:Lb14;

    .line 24
    .line 25
    const/4 v8, 0x2

    .line 26
    new-array v1, v8, [I

    .line 27
    .line 28
    iput-object v1, v0, Lcom/google/android/material/navigation/NavigationView;->k:[I

    .line 29
    .line 30
    const/4 v9, 0x1

    .line 31
    iput-boolean v9, v0, Lcom/google/android/material/navigation/NavigationView;->n:Z

    .line 32
    .line 33
    iput-boolean v9, v0, Lcom/google/android/material/navigation/NavigationView;->o:Z

    .line 34
    .line 35
    iput-boolean v9, v0, Lcom/google/android/material/navigation/NavigationView;->p:Z

    .line 36
    .line 37
    iput-boolean v9, v0, Lcom/google/android/material/navigation/NavigationView;->q:Z

    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    iput v10, v0, Lcom/google/android/material/navigation/NavigationView;->r:I

    .line 41
    .line 42
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 43
    .line 44
    const/16 v3, 0x21

    .line 45
    .line 46
    if-lt v1, v3, :cond_0

    .line 47
    .line 48
    new-instance v1, Lsk5;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Lsk5;-><init>(Landroid/widget/FrameLayout;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance v1, Lqk5;

    .line 55
    .line 56
    invoke-direct {v1, v0}, Lqk5;-><init>(Landroid/widget/FrameLayout;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    iput-object v1, v0, Lcom/google/android/material/navigation/NavigationView;->u:Lpk5;

    .line 60
    .line 61
    new-instance v1, Lqg3;

    .line 62
    .line 63
    invoke-direct {v1, v0}, Lqg3;-><init>(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    iput-object v1, v0, Lcom/google/android/material/navigation/NavigationView;->v:Lqg3;

    .line 67
    .line 68
    new-instance v1, Lrb9;

    .line 69
    .line 70
    invoke-direct {v1, v0, v0}, Lrb9;-><init>(Ltf3;Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    iput-object v1, v0, Lcom/google/android/material/navigation/NavigationView;->w:Lrb9;

    .line 74
    .line 75
    new-instance v1, Le14;

    .line 76
    .line 77
    invoke-direct {v1, v0}, Le14;-><init>(Lcom/google/android/material/navigation/NavigationView;)V

    .line 78
    .line 79
    .line 80
    iput-object v1, v0, Lcom/google/android/material/navigation/NavigationView;->x:Le14;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v11, Lq04;

    .line 87
    .line 88
    invoke-direct {v11, v1}, Lpq3;-><init>(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    iput-object v11, v0, Lcom/google/android/material/navigation/NavigationView;->h:Lq04;

    .line 92
    .line 93
    sget-object v3, Ldu4;->NavigationView:[I

    .line 94
    .line 95
    new-array v6, v10, [I

    .line 96
    .line 97
    invoke-static/range {v1 .. v6}, Lw16;->e(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Lzf5;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    sget v6, Ldu4;->NavigationView_android_background:I

    .line 102
    .line 103
    iget-object v12, v3, Lzf5;->c:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v12, Landroid/content/res/TypedArray;

    .line 106
    .line 107
    invoke-virtual {v12, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_1

    .line 112
    .line 113
    sget v6, Ldu4;->NavigationView_android_background:I

    .line 114
    .line 115
    invoke-virtual {v3, v6}, Lzf5;->j(I)Landroid/graphics/drawable/Drawable;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 120
    .line 121
    .line 122
    :cond_1
    sget v6, Ldu4;->NavigationView_drawerLayoutCornerSize:I

    .line 123
    .line 124
    invoke-virtual {v12, v6, v10}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    iput v6, v0, Lcom/google/android/material/navigation/NavigationView;->r:I

    .line 129
    .line 130
    if-nez v6, :cond_2

    .line 131
    .line 132
    move v6, v9

    .line 133
    goto :goto_1

    .line 134
    :cond_2
    move v6, v10

    .line 135
    :goto_1
    iput-boolean v6, v0, Lcom/google/android/material/navigation/NavigationView;->s:Z

    .line 136
    .line 137
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    sget v13, Ler4;->m3_navigation_drawer_layout_corner_size:I

    .line 142
    .line 143
    invoke-virtual {v6, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    iput v6, v0, Lcom/google/android/material/navigation/NavigationView;->t:I

    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-static {v6}, Ldk;->h(Landroid/graphics/drawable/Drawable;)Landroid/content/res/ColorStateList;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    if-eqz v6, :cond_3

    .line 158
    .line 159
    if-eqz v13, :cond_5

    .line 160
    .line 161
    :cond_3
    invoke-static {v1, v2, v4, v5}, Lqj5;->d(Landroid/content/Context;Landroid/util/AttributeSet;II)Loj5;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v2}, Loj5;->a()Lqj5;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    new-instance v4, Lmg3;

    .line 170
    .line 171
    invoke-direct {v4, v2}, Lmg3;-><init>(Lqj5;)V

    .line 172
    .line 173
    .line 174
    if-eqz v13, :cond_4

    .line 175
    .line 176
    invoke-virtual {v4, v13}, Lmg3;->s(Landroid/content/res/ColorStateList;)V

    .line 177
    .line 178
    .line 179
    :cond_4
    invoke-virtual {v4, v1}, Lmg3;->o(Landroid/content/Context;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 183
    .line 184
    .line 185
    :cond_5
    sget v2, Ldu4;->NavigationView_elevation:I

    .line 186
    .line 187
    invoke-virtual {v12, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_6

    .line 192
    .line 193
    sget v2, Ldu4;->NavigationView_elevation:I

    .line 194
    .line 195
    invoke-virtual {v12, v2, v10}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    int-to-float v2, v2

    .line 200
    invoke-virtual {v0, v2}, Lcom/google/android/material/navigation/NavigationView;->setElevation(F)V

    .line 201
    .line 202
    .line 203
    :cond_6
    sget v2, Ldu4;->NavigationView_android_fitsSystemWindows:I

    .line 204
    .line 205
    invoke-virtual {v12, v2, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    invoke-virtual {v0, v2}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 210
    .line 211
    .line 212
    sget v2, Ldu4;->NavigationView_android_maxWidth:I

    .line 213
    .line 214
    invoke-virtual {v12, v2, v10}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    iput v2, v0, Lcom/google/android/material/navigation/NavigationView;->j:I

    .line 219
    .line 220
    sget v2, Ldu4;->NavigationView_subheaderColor:I

    .line 221
    .line 222
    invoke-virtual {v12, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    const/4 v4, 0x0

    .line 227
    if-eqz v2, :cond_7

    .line 228
    .line 229
    sget v2, Ldu4;->NavigationView_subheaderColor:I

    .line 230
    .line 231
    invoke-virtual {v3, v2}, Lzf5;->i(I)Landroid/content/res/ColorStateList;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    goto :goto_2

    .line 236
    :cond_7
    move-object v2, v4

    .line 237
    :goto_2
    sget v5, Ldu4;->NavigationView_subheaderTextAppearance:I

    .line 238
    .line 239
    invoke-virtual {v12, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-eqz v5, :cond_8

    .line 244
    .line 245
    sget v5, Ldu4;->NavigationView_subheaderTextAppearance:I

    .line 246
    .line 247
    invoke-virtual {v12, v5, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    goto :goto_3

    .line 252
    :cond_8
    move v5, v10

    .line 253
    :goto_3
    const v6, 0x1010038

    .line 254
    .line 255
    .line 256
    if-nez v5, :cond_9

    .line 257
    .line 258
    if-nez v2, :cond_9

    .line 259
    .line 260
    invoke-virtual {v0, v6}, Lcom/google/android/material/navigation/NavigationView;->f(I)Landroid/content/res/ColorStateList;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    :cond_9
    sget v13, Ldu4;->NavigationView_itemIconTint:I

    .line 265
    .line 266
    invoke-virtual {v12, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 267
    .line 268
    .line 269
    move-result v13

    .line 270
    if-eqz v13, :cond_a

    .line 271
    .line 272
    sget v6, Ldu4;->NavigationView_itemIconTint:I

    .line 273
    .line 274
    invoke-virtual {v3, v6}, Lzf5;->i(I)Landroid/content/res/ColorStateList;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    goto :goto_4

    .line 279
    :cond_a
    invoke-virtual {v0, v6}, Lcom/google/android/material/navigation/NavigationView;->f(I)Landroid/content/res/ColorStateList;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    :goto_4
    sget v13, Ldu4;->NavigationView_itemTextAppearance:I

    .line 284
    .line 285
    invoke-virtual {v12, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 286
    .line 287
    .line 288
    move-result v13

    .line 289
    if-eqz v13, :cond_b

    .line 290
    .line 291
    sget v13, Ldu4;->NavigationView_itemTextAppearance:I

    .line 292
    .line 293
    invoke-virtual {v12, v13, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 294
    .line 295
    .line 296
    move-result v13

    .line 297
    goto :goto_5

    .line 298
    :cond_b
    move v13, v10

    .line 299
    :goto_5
    sget v14, Ldu4;->NavigationView_itemTextAppearanceActiveBoldEnabled:I

    .line 300
    .line 301
    invoke-virtual {v12, v14, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 302
    .line 303
    .line 304
    move-result v14

    .line 305
    sget v15, Ldu4;->NavigationView_itemIconSize:I

    .line 306
    .line 307
    invoke-virtual {v12, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 308
    .line 309
    .line 310
    move-result v15

    .line 311
    if-eqz v15, :cond_c

    .line 312
    .line 313
    sget v15, Ldu4;->NavigationView_itemIconSize:I

    .line 314
    .line 315
    invoke-virtual {v12, v15, v10}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 316
    .line 317
    .line 318
    move-result v15

    .line 319
    invoke-virtual {v0, v15}, Lcom/google/android/material/navigation/NavigationView;->setItemIconSize(I)V

    .line 320
    .line 321
    .line 322
    :cond_c
    sget v15, Ldu4;->NavigationView_itemTextColor:I

    .line 323
    .line 324
    invoke-virtual {v12, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 325
    .line 326
    .line 327
    move-result v15

    .line 328
    if-eqz v15, :cond_d

    .line 329
    .line 330
    sget v15, Ldu4;->NavigationView_itemTextColor:I

    .line 331
    .line 332
    invoke-virtual {v3, v15}, Lzf5;->i(I)Landroid/content/res/ColorStateList;

    .line 333
    .line 334
    .line 335
    move-result-object v15

    .line 336
    goto :goto_6

    .line 337
    :cond_d
    move-object v15, v4

    .line 338
    :goto_6
    if-nez v13, :cond_e

    .line 339
    .line 340
    if-nez v15, :cond_e

    .line 341
    .line 342
    const v15, 0x1010036

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v15}, Lcom/google/android/material/navigation/NavigationView;->f(I)Landroid/content/res/ColorStateList;

    .line 346
    .line 347
    .line 348
    move-result-object v15

    .line 349
    :cond_e
    sget v8, Ldu4;->NavigationView_itemBackground:I

    .line 350
    .line 351
    invoke-virtual {v3, v8}, Lzf5;->j(I)Landroid/graphics/drawable/Drawable;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    if-nez v8, :cond_10

    .line 356
    .line 357
    sget v9, Ldu4;->NavigationView_itemShapeAppearance:I

    .line 358
    .line 359
    invoke-virtual {v12, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 360
    .line 361
    .line 362
    move-result v9

    .line 363
    if-nez v9, :cond_f

    .line 364
    .line 365
    sget v9, Ldu4;->NavigationView_itemShapeAppearanceOverlay:I

    .line 366
    .line 367
    invoke-virtual {v12, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 368
    .line 369
    .line 370
    move-result v9

    .line 371
    if-eqz v9, :cond_10

    .line 372
    .line 373
    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    sget v9, Ldu4;->NavigationView_itemShapeFillColor:I

    .line 378
    .line 379
    invoke-static {v8, v3, v9}, Lkb7;->h(Landroid/content/Context;Lzf5;I)Landroid/content/res/ColorStateList;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    invoke-virtual {v0, v3, v8}, Lcom/google/android/material/navigation/NavigationView;->g(Lzf5;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/InsetDrawable;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    sget v9, Ldu4;->NavigationView_itemRippleColor:I

    .line 388
    .line 389
    invoke-static {v1, v3, v9}, Lkb7;->h(Landroid/content/Context;Lzf5;I)Landroid/content/res/ColorStateList;

    .line 390
    .line 391
    .line 392
    move-result-object v9

    .line 393
    if-eqz v9, :cond_10

    .line 394
    .line 395
    invoke-virtual {v0, v3, v4}, Lcom/google/android/material/navigation/NavigationView;->g(Lzf5;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/InsetDrawable;

    .line 396
    .line 397
    .line 398
    move-result-object v10

    .line 399
    move-object/from16 v16, v3

    .line 400
    .line 401
    new-instance v3, Landroid/graphics/drawable/RippleDrawable;

    .line 402
    .line 403
    invoke-static {v9}, Ls25;->c(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    .line 404
    .line 405
    .line 406
    move-result-object v9

    .line 407
    invoke-direct {v3, v9, v4, v10}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 408
    .line 409
    .line 410
    iput-object v3, v7, Lb14;->n:Landroid/graphics/drawable/RippleDrawable;

    .line 411
    .line 412
    invoke-virtual {v7}, Lb14;->m()V

    .line 413
    .line 414
    .line 415
    goto :goto_7

    .line 416
    :cond_10
    move-object/from16 v16, v3

    .line 417
    .line 418
    :goto_7
    sget v3, Ldu4;->NavigationView_itemHorizontalPadding:I

    .line 419
    .line 420
    invoke-virtual {v12, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    if-eqz v3, :cond_11

    .line 425
    .line 426
    sget v3, Ldu4;->NavigationView_itemHorizontalPadding:I

    .line 427
    .line 428
    const/4 v4, 0x0

    .line 429
    invoke-virtual {v12, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    invoke-virtual {v0, v3}, Lcom/google/android/material/navigation/NavigationView;->setItemHorizontalPadding(I)V

    .line 434
    .line 435
    .line 436
    goto :goto_8

    .line 437
    :cond_11
    const/4 v4, 0x0

    .line 438
    :goto_8
    sget v3, Ldu4;->NavigationView_itemVerticalPadding:I

    .line 439
    .line 440
    invoke-virtual {v12, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    if-eqz v3, :cond_12

    .line 445
    .line 446
    sget v3, Ldu4;->NavigationView_itemVerticalPadding:I

    .line 447
    .line 448
    invoke-virtual {v12, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    invoke-virtual {v0, v3}, Lcom/google/android/material/navigation/NavigationView;->setItemVerticalPadding(I)V

    .line 453
    .line 454
    .line 455
    :cond_12
    sget v3, Ldu4;->NavigationView_dividerInsetStart:I

    .line 456
    .line 457
    invoke-virtual {v12, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    invoke-virtual {v0, v3}, Lcom/google/android/material/navigation/NavigationView;->setDividerInsetStart(I)V

    .line 462
    .line 463
    .line 464
    sget v3, Ldu4;->NavigationView_dividerInsetEnd:I

    .line 465
    .line 466
    invoke-virtual {v12, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    invoke-virtual {v0, v3}, Lcom/google/android/material/navigation/NavigationView;->setDividerInsetEnd(I)V

    .line 471
    .line 472
    .line 473
    sget v3, Ldu4;->NavigationView_subheaderInsetStart:I

    .line 474
    .line 475
    invoke-virtual {v12, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    invoke-virtual {v0, v3}, Lcom/google/android/material/navigation/NavigationView;->setSubheaderInsetStart(I)V

    .line 480
    .line 481
    .line 482
    sget v3, Ldu4;->NavigationView_subheaderInsetEnd:I

    .line 483
    .line 484
    invoke-virtual {v12, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    invoke-virtual {v0, v3}, Lcom/google/android/material/navigation/NavigationView;->setSubheaderInsetEnd(I)V

    .line 489
    .line 490
    .line 491
    sget v3, Ldu4;->NavigationView_topInsetScrimEnabled:I

    .line 492
    .line 493
    iget-boolean v4, v0, Lcom/google/android/material/navigation/NavigationView;->n:Z

    .line 494
    .line 495
    invoke-virtual {v12, v3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    invoke-virtual {v0, v3}, Lcom/google/android/material/navigation/NavigationView;->setTopInsetScrimEnabled(Z)V

    .line 500
    .line 501
    .line 502
    sget v3, Ldu4;->NavigationView_bottomInsetScrimEnabled:I

    .line 503
    .line 504
    iget-boolean v4, v0, Lcom/google/android/material/navigation/NavigationView;->o:Z

    .line 505
    .line 506
    invoke-virtual {v12, v3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    invoke-virtual {v0, v3}, Lcom/google/android/material/navigation/NavigationView;->setBottomInsetScrimEnabled(Z)V

    .line 511
    .line 512
    .line 513
    sget v3, Ldu4;->NavigationView_startInsetScrimEnabled:I

    .line 514
    .line 515
    iget-boolean v4, v0, Lcom/google/android/material/navigation/NavigationView;->p:Z

    .line 516
    .line 517
    invoke-virtual {v12, v3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    invoke-virtual {v0, v3}, Lcom/google/android/material/navigation/NavigationView;->setStartInsetScrimEnabled(Z)V

    .line 522
    .line 523
    .line 524
    sget v3, Ldu4;->NavigationView_endInsetScrimEnabled:I

    .line 525
    .line 526
    iget-boolean v4, v0, Lcom/google/android/material/navigation/NavigationView;->q:Z

    .line 527
    .line 528
    invoke-virtual {v12, v3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    invoke-virtual {v0, v3}, Lcom/google/android/material/navigation/NavigationView;->setEndInsetScrimEnabled(Z)V

    .line 533
    .line 534
    .line 535
    sget v3, Ldu4;->NavigationView_itemIconPadding:I

    .line 536
    .line 537
    const/4 v4, 0x0

    .line 538
    invoke-virtual {v12, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    sget v4, Ldu4;->NavigationView_itemMaxLines:I

    .line 543
    .line 544
    const/4 v9, 0x1

    .line 545
    invoke-virtual {v12, v4, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 546
    .line 547
    .line 548
    move-result v4

    .line 549
    invoke-virtual {v0, v4}, Lcom/google/android/material/navigation/NavigationView;->setItemMaxLines(I)V

    .line 550
    .line 551
    .line 552
    new-instance v4, Lai3;

    .line 553
    .line 554
    invoke-direct {v4, v0}, Lai3;-><init>(Lcom/google/android/material/navigation/NavigationView;)V

    .line 555
    .line 556
    .line 557
    iput-object v4, v11, Lpq3;->e:Lnq3;

    .line 558
    .line 559
    iput v9, v7, Lb14;->d:I

    .line 560
    .line 561
    invoke-virtual {v7, v1, v11}, Lb14;->k(Landroid/content/Context;Lpq3;)V

    .line 562
    .line 563
    .line 564
    if-eqz v5, :cond_13

    .line 565
    .line 566
    iput v5, v7, Lb14;->g:I

    .line 567
    .line 568
    invoke-virtual {v7}, Lb14;->l()V

    .line 569
    .line 570
    .line 571
    :cond_13
    iput-object v2, v7, Lb14;->h:Landroid/content/res/ColorStateList;

    .line 572
    .line 573
    invoke-virtual {v7}, Lb14;->l()V

    .line 574
    .line 575
    .line 576
    iput-object v6, v7, Lb14;->l:Landroid/content/res/ColorStateList;

    .line 577
    .line 578
    invoke-virtual {v7}, Lb14;->m()V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v0}, Landroid/view/View;->getOverScrollMode()I

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    iput v1, v7, Lb14;->O:I

    .line 586
    .line 587
    iget-object v2, v7, Lb14;->a:Lcom/google/android/material/internal/NavigationMenuView;

    .line 588
    .line 589
    if-eqz v2, :cond_14

    .line 590
    .line 591
    invoke-virtual {v2, v1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 592
    .line 593
    .line 594
    :cond_14
    if-eqz v13, :cond_15

    .line 595
    .line 596
    iput v13, v7, Lb14;->i:I

    .line 597
    .line 598
    invoke-virtual {v7}, Lb14;->m()V

    .line 599
    .line 600
    .line 601
    :cond_15
    iput-boolean v14, v7, Lb14;->j:Z

    .line 602
    .line 603
    invoke-virtual {v7}, Lb14;->m()V

    .line 604
    .line 605
    .line 606
    iput-object v15, v7, Lb14;->k:Landroid/content/res/ColorStateList;

    .line 607
    .line 608
    invoke-virtual {v7}, Lb14;->m()V

    .line 609
    .line 610
    .line 611
    iput-object v8, v7, Lb14;->m:Landroid/graphics/drawable/Drawable;

    .line 612
    .line 613
    invoke-virtual {v7}, Lb14;->m()V

    .line 614
    .line 615
    .line 616
    iput v3, v7, Lb14;->q:I

    .line 617
    .line 618
    invoke-virtual {v7}, Lb14;->m()V

    .line 619
    .line 620
    .line 621
    iget-object v1, v11, Lpq3;->a:Landroid/content/Context;

    .line 622
    .line 623
    invoke-virtual {v11, v7, v1}, Lpq3;->b(Ljr3;Landroid/content/Context;)V

    .line 624
    .line 625
    .line 626
    iget-object v1, v7, Lb14;->a:Lcom/google/android/material/internal/NavigationMenuView;

    .line 627
    .line 628
    if-nez v1, :cond_18

    .line 629
    .line 630
    iget-object v1, v7, Lb14;->f:Landroid/view/LayoutInflater;

    .line 631
    .line 632
    sget v2, Lxs4;->design_navigation_menu:I

    .line 633
    .line 634
    const/4 v4, 0x0

    .line 635
    invoke-virtual {v1, v2, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    check-cast v1, Lcom/google/android/material/internal/NavigationMenuView;

    .line 640
    .line 641
    iput-object v1, v7, Lb14;->a:Lcom/google/android/material/internal/NavigationMenuView;

    .line 642
    .line 643
    new-instance v2, Ly04;

    .line 644
    .line 645
    iget-object v3, v7, Lb14;->a:Lcom/google/android/material/internal/NavigationMenuView;

    .line 646
    .line 647
    invoke-direct {v2, v7, v3}, Ly04;-><init>(Lb14;Lcom/google/android/material/internal/NavigationMenuView;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAccessibilityDelegateCompat(Lnx4;)V

    .line 651
    .line 652
    .line 653
    iget-object v1, v7, Lb14;->e:Lt04;

    .line 654
    .line 655
    if-nez v1, :cond_16

    .line 656
    .line 657
    new-instance v1, Lt04;

    .line 658
    .line 659
    invoke-direct {v1, v7}, Lt04;-><init>(Lb14;)V

    .line 660
    .line 661
    .line 662
    iput-object v1, v7, Lb14;->e:Lt04;

    .line 663
    .line 664
    const/4 v9, 0x1

    .line 665
    invoke-virtual {v1, v9}, Landroidx/recyclerview/widget/l;->setHasStableIds(Z)V

    .line 666
    .line 667
    .line 668
    :cond_16
    iget v1, v7, Lb14;->O:I

    .line 669
    .line 670
    const/4 v2, -0x1

    .line 671
    if-eq v1, v2, :cond_17

    .line 672
    .line 673
    iget-object v2, v7, Lb14;->a:Lcom/google/android/material/internal/NavigationMenuView;

    .line 674
    .line 675
    invoke-virtual {v2, v1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 676
    .line 677
    .line 678
    :cond_17
    iget-object v1, v7, Lb14;->f:Landroid/view/LayoutInflater;

    .line 679
    .line 680
    sget v2, Lxs4;->design_navigation_item_header:I

    .line 681
    .line 682
    iget-object v3, v7, Lb14;->a:Lcom/google/android/material/internal/NavigationMenuView;

    .line 683
    .line 684
    const/4 v4, 0x0

    .line 685
    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    check-cast v1, Landroid/widget/LinearLayout;

    .line 690
    .line 691
    iput-object v1, v7, Lb14;->b:Landroid/widget/LinearLayout;

    .line 692
    .line 693
    const/4 v2, 0x2

    .line 694
    invoke-virtual {v1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 695
    .line 696
    .line 697
    iget-object v1, v7, Lb14;->a:Lcom/google/android/material/internal/NavigationMenuView;

    .line 698
    .line 699
    iget-object v2, v7, Lb14;->e:Lt04;

    .line 700
    .line 701
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 702
    .line 703
    .line 704
    :cond_18
    iget-object v1, v7, Lb14;->a:Lcom/google/android/material/internal/NavigationMenuView;

    .line 705
    .line 706
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 707
    .line 708
    .line 709
    sget v1, Ldu4;->NavigationView_menu:I

    .line 710
    .line 711
    invoke-virtual {v12, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 712
    .line 713
    .line 714
    move-result v1

    .line 715
    if-eqz v1, :cond_1b

    .line 716
    .line 717
    sget v1, Ldu4;->NavigationView_menu:I

    .line 718
    .line 719
    const/4 v4, 0x0

    .line 720
    invoke-virtual {v12, v1, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    iget-object v2, v7, Lb14;->e:Lt04;

    .line 725
    .line 726
    if-eqz v2, :cond_19

    .line 727
    .line 728
    const/4 v9, 0x1

    .line 729
    iput-boolean v9, v2, Lt04;->c:Z

    .line 730
    .line 731
    :cond_19
    invoke-direct {v0}, Lcom/google/android/material/navigation/NavigationView;->getMenuInflater()Landroid/view/MenuInflater;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    invoke-virtual {v2, v1, v11}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 736
    .line 737
    .line 738
    iget-object v1, v7, Lb14;->e:Lt04;

    .line 739
    .line 740
    if-eqz v1, :cond_1a

    .line 741
    .line 742
    iput-boolean v4, v1, Lt04;->c:Z

    .line 743
    .line 744
    :cond_1a
    invoke-virtual {v7, v4}, Lb14;->h(Z)V

    .line 745
    .line 746
    .line 747
    goto :goto_9

    .line 748
    :cond_1b
    const/4 v4, 0x0

    .line 749
    :goto_9
    sget v1, Ldu4;->NavigationView_headerLayout:I

    .line 750
    .line 751
    invoke-virtual {v12, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 752
    .line 753
    .line 754
    move-result v1

    .line 755
    if-eqz v1, :cond_1c

    .line 756
    .line 757
    sget v1, Ldu4;->NavigationView_headerLayout:I

    .line 758
    .line 759
    invoke-virtual {v12, v1, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 760
    .line 761
    .line 762
    move-result v1

    .line 763
    iget-object v2, v7, Lb14;->f:Landroid/view/LayoutInflater;

    .line 764
    .line 765
    iget-object v3, v7, Lb14;->b:Landroid/widget/LinearLayout;

    .line 766
    .line 767
    invoke-virtual {v2, v1, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    iget-object v2, v7, Lb14;->b:Landroid/widget/LinearLayout;

    .line 772
    .line 773
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 774
    .line 775
    .line 776
    iget-object v1, v7, Lb14;->a:Lcom/google/android/material/internal/NavigationMenuView;

    .line 777
    .line 778
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 779
    .line 780
    .line 781
    move-result v2

    .line 782
    invoke-virtual {v1, v4, v4, v4, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 783
    .line 784
    .line 785
    :cond_1c
    invoke-virtual/range {v16 .. v16}, Lzf5;->q()V

    .line 786
    .line 787
    .line 788
    new-instance v1, Ll3;

    .line 789
    .line 790
    const/4 v2, 0x6

    .line 791
    invoke-direct {v1, v0, v2}, Ll3;-><init>(Ljava/lang/Object;I)V

    .line 792
    .line 793
    .line 794
    iput-object v1, v0, Lcom/google/android/material/navigation/NavigationView;->m:Ll3;

    .line 795
    .line 796
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    iget-object v0, v0, Lcom/google/android/material/navigation/NavigationView;->m:Ll3;

    .line 801
    .line 802
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 803
    .line 804
    .line 805
    return-void
.end method

.method private getMenuInflater()Landroid/view/MenuInflater;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->l:Llx5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Llx5;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Llx5;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->l:Llx5;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a(Lwt;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/navigation/NavigationView;->i()Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->v:Lqg3;

    .line 5
    .line 6
    iput-object p1, p0, Lsf3;->f:Lwt;

    .line 7
    .line 8
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/navigation/NavigationView;->i()Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->v:Lqg3;

    .line 5
    .line 6
    invoke-virtual {v0}, Lqg3;->b()V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/google/android/material/navigation/NavigationView;->s:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/google/android/material/navigation/NavigationView;->r:I

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/google/android/material/navigation/NavigationView;->r:I

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p0, v0, v1}, Lcom/google/android/material/navigation/NavigationView;->h(II)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/navigation/NavigationView;->i()Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/drawerlayout/widget/DrawerLayout;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/google/android/material/navigation/NavigationView;->v:Lqg3;

    .line 10
    .line 11
    iget-object v3, v2, Lsf3;->f:Lwt;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    iput-object v4, v2, Lsf3;->f:Lwt;

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 v5, 0x22

    .line 21
    .line 22
    if-ge v4, v5, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lyf1;

    .line 28
    .line 29
    iget v0, v0, Lyf1;->a:I

    .line 30
    .line 31
    sget v4, Lbg1;->a:I

    .line 32
    .line 33
    new-instance v4, Lag1;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-direct {v4, v5, v1, p0}, Lag1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance p0, Lrw;

    .line 40
    .line 41
    const/4 v5, 0x5

    .line 42
    invoke-direct {p0, v1, v5}, Lrw;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3, v0, v4, p0}, Lqg3;->c(Lwt;ILandroid/animation/AnimatorListenerAdapter;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 50
    invoke-virtual {v1, p0, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->b(Landroid/view/View;Z)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final d(Lwt;)V
    .locals 5

    .line 1
    iget v0, p1, Lwt;->c:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/material/navigation/NavigationView;->i()Landroid/util/Pair;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lyf1;

    .line 10
    .line 11
    iget v1, v1, Lyf1;->a:I

    .line 12
    .line 13
    iget-object v2, p0, Lcom/google/android/material/navigation/NavigationView;->v:Lqg3;

    .line 14
    .line 15
    iget-object v3, v2, Lsf3;->f:Lwt;

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    const-string v3, "MaterialBackHelper"

    .line 20
    .line 21
    const-string v4, "Must call startBackProgress() before updateBackProgress()"

    .line 22
    .line 23
    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v3, v2, Lsf3;->f:Lwt;

    .line 27
    .line 28
    iput-object p1, v2, Lsf3;->f:Lwt;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget p1, p1, Lwt;->d:I

    .line 35
    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move p1, v4

    .line 41
    :goto_0
    invoke-virtual {v2, v1, v0, p1}, Lqg3;->d(IFZ)V

    .line 42
    .line 43
    .line 44
    :goto_1
    iget-boolean p1, p0, Lcom/google/android/material/navigation/NavigationView;->s:Z

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    iget-object p1, v2, Lsf3;->a:Landroid/view/animation/PathInterpolator;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iget v0, p0, Lcom/google/android/material/navigation/NavigationView;->t:I

    .line 55
    .line 56
    invoke-static {p1, v4, v0}, Lyc;->c(FII)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput p1, p0, Lcom/google/android/material/navigation/NavigationView;->r:I

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/navigation/NavigationView;->h(II)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->u:Lpk5;

    .line 2
    .line 3
    iget-object v1, v0, Lpk5;->e:Landroid/graphics/Path;

    .line 4
    .line 5
    invoke-virtual {v0}, Lpk5;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/graphics/Path;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 21
    .line 22
    .line 23
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final e(Lzt6;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->i:Lb14;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lzt6;->d()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget v1, p0, Lb14;->z:I

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eq v1, v0, :cond_2

    .line 14
    .line 15
    iput v0, p0, Lb14;->z:I

    .line 16
    .line 17
    iget-object v0, p0, Lb14;->b:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-boolean v0, p0, Lb14;->x:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget v0, p0, Lb14;->z:I

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    move v0, v2

    .line 34
    :goto_1
    iget-object v1, p0, Lb14;->a:Lcom/google/android/material/internal/NavigationMenuView;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {v1, v2, v0, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, Lb14;->a:Lcom/google/android/material/internal/NavigationMenuView;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {p1}, Lzt6;->a()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {v0, v2, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lb14;->b:Landroid/widget/LinearLayout;

    .line 57
    .line 58
    invoke-static {p0, p1}, Lwk6;->b(Landroid/view/View;Lzt6;)Lzt6;

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final f(I)Landroid/content/res/ColorStateList;
    .locals 5

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v1, p1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget v1, v0, Landroid/util/TypedValue;->resourceId:I

    .line 27
    .line 28
    invoke-static {p1, v1}, Lrn0;->dd(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget v1, Ljq4;->colorPrimary:I

    .line 41
    .line 42
    invoke-virtual {p0, v1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_1

    .line 47
    .line 48
    :goto_0
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_1
    iget p0, v0, Landroid/util/TypedValue;->data:I

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    new-instance v1, Landroid/content/res/ColorStateList;

    .line 57
    .line 58
    sget-object v2, Lcom/google/android/material/navigation/NavigationView;->y:[I

    .line 59
    .line 60
    sget-object v3, Landroid/widget/FrameLayout;->EMPTY_STATE_SET:[I

    .line 61
    .line 62
    sget-object v4, Lcom/google/android/material/navigation/NavigationView;->z:[I

    .line 63
    .line 64
    filled-new-array {v4, v2, v3}, [[I

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {p1, v4, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    filled-new-array {p1, p0, v0}, [I

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-direct {v1, v2, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 77
    .line 78
    .line 79
    return-object v1
.end method

.method public final g(Lzf5;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/InsetDrawable;
    .locals 9

    .line 1
    sget v0, Ldu4;->NavigationView_itemShapeAppearance:I

    .line 2
    .line 3
    iget-object p1, p1, Lzf5;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Landroid/content/res/TypedArray;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sget v2, Ldu4;->NavigationView_itemShapeAppearanceOverlay:I

    .line 13
    .line 14
    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    new-instance v4, Lmg3;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0, v0, v2}, Lqj5;->a(Landroid/content/Context;II)Loj5;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Loj5;->a()Lqj5;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v4, p0}, Lmg3;-><init>(Lqj5;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, p2}, Lmg3;->s(Landroid/content/res/ColorStateList;)V

    .line 36
    .line 37
    .line 38
    sget p0, Ldu4;->NavigationView_itemShapeInsetStart:I

    .line 39
    .line 40
    invoke-virtual {p1, p0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    sget p0, Ldu4;->NavigationView_itemShapeInsetTop:I

    .line 45
    .line 46
    invoke-virtual {p1, p0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    sget p0, Ldu4;->NavigationView_itemShapeInsetEnd:I

    .line 51
    .line 52
    invoke-virtual {p1, p0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    sget p0, Ldu4;->NavigationView_itemShapeInsetBottom:I

    .line 57
    .line 58
    invoke-virtual {p1, p0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    new-instance v3, Landroid/graphics/drawable/InsetDrawable;

    .line 63
    .line 64
    invoke-direct/range {v3 .. v8}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 65
    .line 66
    .line 67
    return-object v3
.end method

.method public getBackHelper()Lqg3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->v:Lqg3;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCheckedItem()Landroid/view/MenuItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->i:Lb14;

    .line 2
    .line 3
    iget-object p0, p0, Lb14;->e:Lt04;

    .line 4
    .line 5
    iget-object p0, p0, Lt04;->b:Lxq3;

    .line 6
    .line 7
    return-object p0
.end method

.method public getDividerInsetEnd()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->i:Lb14;

    .line 2
    .line 3
    iget p0, p0, Lb14;->t:I

    .line 4
    .line 5
    return p0
.end method

.method public getDividerInsetStart()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->i:Lb14;

    .line 2
    .line 3
    iget p0, p0, Lb14;->s:I

    .line 4
    .line 5
    return p0
.end method

.method public getHeaderCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->i:Lb14;

    .line 2
    .line 3
    iget-object p0, p0, Lb14;->b:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getItemBackground()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->i:Lb14;

    .line 2
    .line 3
    iget-object p0, p0, Lb14;->m:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    return-object p0
.end method

.method public getItemHorizontalPadding()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->i:Lb14;

    .line 2
    .line 3
    iget p0, p0, Lb14;->o:I

    .line 4
    .line 5
    return p0
.end method

.method public getItemIconPadding()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->i:Lb14;

    .line 2
    .line 3
    iget p0, p0, Lb14;->q:I

    .line 4
    .line 5
    return p0
.end method

.method public getItemIconTintList()Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->i:Lb14;

    .line 2
    .line 3
    iget-object p0, p0, Lb14;->l:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    return-object p0
.end method

.method public getItemMaxLines()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->i:Lb14;

    .line 2
    .line 3
    iget p0, p0, Lb14;->y:I

    .line 4
    .line 5
    return p0
.end method

.method public getItemTextColor()Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->i:Lb14;

    .line 2
    .line 3
    iget-object p0, p0, Lb14;->k:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    return-object p0
.end method

.method public getItemVerticalPadding()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->i:Lb14;

    .line 2
    .line 3
    iget p0, p0, Lb14;->p:I

    .line 4
    .line 5
    return p0
.end method

.method public getMenu()Landroid/view/Menu;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->h:Lq04;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSubheaderInsetEnd()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->i:Lb14;

    .line 2
    .line 3
    iget p0, p0, Lb14;->v:I

    .line 4
    .line 5
    return p0
.end method

.method public getSubheaderInsetStart()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->i:Lb14;

    .line 2
    .line 3
    iget p0, p0, Lb14;->u:I

    .line 4
    .line 5
    return p0
.end method

.method public final h(II)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroidx/drawerlayout/widget/DrawerLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v0, v0, Lyf1;

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget v0, p0, Lcom/google/android/material/navigation/NavigationView;->r:I

    .line 18
    .line 19
    if-gtz v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/google/android/material/navigation/NavigationView;->s:Z

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    instance-of v0, v0, Lmg3;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lyf1;

    .line 38
    .line 39
    iget v0, v0, Lyf1;->a:I

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-static {v0, v1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x3

    .line 50
    const/4 v2, 0x1

    .line 51
    if-ne v0, v1, :cond_1

    .line 52
    .line 53
    move v0, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v0, 0x0

    .line 56
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lmg3;

    .line 61
    .line 62
    iget-object v3, v1, Lmg3;->b:Lkg3;

    .line 63
    .line 64
    iget-object v3, v3, Lkg3;->a:Lqj5;

    .line 65
    .line 66
    invoke-virtual {v3}, Lqj5;->h()Loj5;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget v4, p0, Lcom/google/android/material/navigation/NavigationView;->r:I

    .line 71
    .line 72
    int-to-float v4, v4

    .line 73
    invoke-virtual {v3, v4}, Loj5;->b(F)V

    .line 74
    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    new-instance v0, Lll;

    .line 80
    .line 81
    invoke-direct {v0, v4}, Lll;-><init>(F)V

    .line 82
    .line 83
    .line 84
    iput-object v0, v3, Loj5;->e:Lvo0;

    .line 85
    .line 86
    new-instance v0, Lll;

    .line 87
    .line 88
    invoke-direct {v0, v4}, Lll;-><init>(F)V

    .line 89
    .line 90
    .line 91
    iput-object v0, v3, Loj5;->h:Lvo0;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    new-instance v0, Lll;

    .line 95
    .line 96
    invoke-direct {v0, v4}, Lll;-><init>(F)V

    .line 97
    .line 98
    .line 99
    iput-object v0, v3, Loj5;->f:Lvo0;

    .line 100
    .line 101
    new-instance v0, Lll;

    .line 102
    .line 103
    invoke-direct {v0, v4}, Lll;-><init>(F)V

    .line 104
    .line 105
    .line 106
    iput-object v0, v3, Loj5;->g:Lvo0;

    .line 107
    .line 108
    :goto_1
    invoke-virtual {v3}, Loj5;->a()Lqj5;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v1, v0}, Lmg3;->setShapeAppearanceModel(Lqj5;)V

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lcom/google/android/material/navigation/NavigationView;->u:Lpk5;

    .line 116
    .line 117
    iput-object v0, v1, Lpk5;->c:Lqj5;

    .line 118
    .line 119
    invoke-virtual {v1}, Lpk5;->c()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, p0}, Lpk5;->a(Landroid/widget/FrameLayout;)V

    .line 123
    .line 124
    .line 125
    new-instance v0, Landroid/graphics/RectF;

    .line 126
    .line 127
    int-to-float p1, p1

    .line 128
    int-to-float p2, p2

    .line 129
    invoke-direct {v0, v4, v4, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 130
    .line 131
    .line 132
    iput-object v0, v1, Lpk5;->d:Landroid/graphics/RectF;

    .line 133
    .line 134
    invoke-virtual {v1}, Lpk5;->c()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, p0}, Lpk5;->a(Landroid/widget/FrameLayout;)V

    .line 138
    .line 139
    .line 140
    iput-boolean v2, v1, Lpk5;->b:Z

    .line 141
    .line 142
    invoke-virtual {v1, p0}, Lpk5;->a(Landroid/widget/FrameLayout;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    return-void
.end method

.method public final i()Landroid/util/Pair;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v1, v0, Landroidx/drawerlayout/widget/DrawerLayout;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    instance-of v1, p0, Lyf1;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Landroid/util/Pair;

    .line 18
    .line 19
    check-cast v0, Landroidx/drawerlayout/widget/DrawerLayout;

    .line 20
    .line 21
    check-cast p0, Lyf1;

    .line 22
    .line 23
    invoke-direct {v1, v0, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_0
    const-string p0, "NavigationView back progress requires the direct parent view to be a DrawerLayout."

    .line 28
    .line 29
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lpd7;->ww(Landroid/view/ViewGroup;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Landroidx/drawerlayout/widget/DrawerLayout;

    .line 12
    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    iget-object v1, p0, Lcom/google/android/material/navigation/NavigationView;->w:Lrb9;

    .line 16
    .line 17
    iget-object v2, v1, Lrb9;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Luf3;

    .line 20
    .line 21
    if-eqz v2, :cond_4

    .line 22
    .line 23
    check-cast v0, Landroidx/drawerlayout/widget/DrawerLayout;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/google/android/material/navigation/NavigationView;->x:Le14;

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v3, v0, Landroidx/drawerlayout/widget/DrawerLayout;->s:Ljava/util/ArrayList;

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :goto_0
    if-nez v2, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iget-object v3, v0, Landroidx/drawerlayout/widget/DrawerLayout;->s:Ljava/util/ArrayList;

    .line 42
    .line 43
    if-nez v3, :cond_3

    .line 44
    .line 45
    new-instance v3, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v3, v0, Landroidx/drawerlayout/widget/DrawerLayout;->s:Ljava/util/ArrayList;

    .line 51
    .line 52
    :cond_3
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :goto_1
    invoke-static {p0}, Landroidx/drawerlayout/widget/DrawerLayout;->i(Landroid/view/View;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_4

    .line 60
    .line 61
    const/4 p0, 0x1

    .line 62
    invoke-virtual {v1, p0}, Lrb9;->bb(Z)V

    .line 63
    .line 64
    .line 65
    :cond_4
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/google/android/material/navigation/NavigationView;->m:Ll3;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v1, v0, Landroidx/drawerlayout/widget/DrawerLayout;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    check-cast v0, Landroidx/drawerlayout/widget/DrawerLayout;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/google/android/material/navigation/NavigationView;->x:Le14;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, v0, Landroidx/drawerlayout/widget/DrawerLayout;->s:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->w:Lrb9;

    .line 37
    .line 38
    invoke-virtual {p0}, Lrb9;->dd()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, -0x80000000

    .line 6
    .line 7
    const/high16 v2, 0x40000000    # 2.0f

    .line 8
    .line 9
    iget v3, p0, Lcom/google/android/material/navigation/NavigationView;->j:I

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/google/android/material/navigation/NavigationView$SavedState;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    check-cast p1, Lcom/google/android/material/navigation/NavigationView$SavedState;

    .line 10
    .line 11
    iget-object v0, p1, Landroidx/customview/view/AbsSavedState;->a:Landroid/os/Parcelable;

    .line 12
    .line 13
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->h:Lq04;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/google/android/material/navigation/NavigationView$SavedState;->c:Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lpq3;->f(Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/google/android/material/navigation/NavigationView$SavedState;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Landroidx/customview/view/AbsSavedState;-><init>(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, v1, Lcom/google/android/material/navigation/NavigationView$SavedState;->c:Landroid/os/Bundle;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->h:Lq04;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lpq3;->g(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/navigation/NavigationView;->h(II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setBottomInsetScrimEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/material/navigation/NavigationView;->o:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCheckedItem(I)V
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->h:Lq04;

    invoke-virtual {v0, p1}, Lpq3;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 30
    check-cast p1, Lxq3;

    .line 31
    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->i:Lb14;

    iget-object p0, p0, Lb14;->e:Lt04;

    .line 32
    invoke-virtual {p0, p1}, Lt04;->b(Lxq3;)V

    :cond_0
    return-void
.end method

.method public setCheckedItem(Landroid/view/MenuItem;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->h:Lq04;

    .line 2
    .line 3
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {v0, p1}, Lpq3;->findItem(I)Landroid/view/MenuItem;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    check-cast p1, Lxq3;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->i:Lb14;

    .line 16
    .line 17
    iget-object p0, p0, Lb14;->e:Lt04;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lt04;->b(Lxq3;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string p0, "Called setCheckedItem(MenuItem) with an item that is not in the current menu."

    .line 24
    .line 25
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public setDividerInsetEnd(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->i:Lb14;

    .line 2
    .line 3
    iput p1, p0, Lb14;->t:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lb14;->a()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setDividerInsetStart(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->i:Lb14;

    .line 2
    .line 3
    iput p1, p0, Lb14;->s:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lb14;->a()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setElevation(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setElevation(F)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lpd7;->tt(Landroid/view/ViewGroup;F)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setEndInsetScrimEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/material/navigation/NavigationView;->q:Z

    .line 2
    .line 3
    return-void
.end method

.method public setForceCompatClippingEnabled(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->u:Lpk5;

    .line 2
    .line 3
    iget-boolean v1, v0, Lpk5;->a:Z

    .line 4
    .line 5
    if-eq p1, v1, :cond_0

    .line 6
    .line 7
    iput-boolean p1, v0, Lpk5;->a:Z

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lpk5;->a(Landroid/widget/FrameLayout;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setItemBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->i:Lb14;

    .line 2
    .line 3
    iput-object p1, p0, Lb14;->m:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    invoke-virtual {p0}, Lb14;->m()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setItemBackgroundResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/NavigationView;->setItemBackground(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setItemHorizontalPadding(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->i:Lb14;

    .line 2
    .line 3
    iput p1, p0, Lb14;->o:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lb14;->m()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setItemHorizontalPaddingResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->i:Lb14;

    .line 10
    .line 11
    iput p1, p0, Lb14;->o:I

    .line 12
    .line 13
    invoke-virtual {p0}, Lb14;->m()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setItemIconPadding(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->i:Lb14;

    .line 2
    .line 3
    iput p1, p0, Lb14;->q:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lb14;->m()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setItemIconPaddingResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->i:Lb14;

    .line 10
    .line 11
    iput p1, p0, Lb14;->q:I

    .line 12
    .line 13
    invoke-virtual {p0}, Lb14;->m()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setItemIconSize(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->i:Lb14;

    .line 2
    .line 3
    iget v0, p0, Lb14;->r:I

    .line 4
    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lb14;->r:I

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lb14;->w:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lb14;->m()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setItemIconTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->i:Lb14;

    .line 2
    .line 3
    iput-object p1, p0, Lb14;->l:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    invoke-virtual {p0}, Lb14;->m()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setItemMaxLines(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->i:Lb14;

    .line 2
    .line 3
    iput p1, p0, Lb14;->y:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lb14;->m()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setItemTextAppearance(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->i:Lb14;

    .line 2
    .line 3
    iput p1, p0, Lb14;->i:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lb14;->m()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setItemTextAppearanceActiveBoldEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->i:Lb14;

    .line 2
    .line 3
    iput-boolean p1, p0, Lb14;->j:Z

    .line 4
    .line 5
    invoke-virtual {p0}, Lb14;->m()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setItemTextColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->i:Lb14;

    .line 2
    .line 3
    iput-object p1, p0, Lb14;->k:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    invoke-virtual {p0}, Lb14;->m()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setItemVerticalPadding(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->i:Lb14;

    .line 2
    .line 3
    iput p1, p0, Lb14;->p:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lb14;->m()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setItemVerticalPaddingResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->i:Lb14;

    .line 10
    .line 11
    iput p1, p0, Lb14;->p:I

    .line 12
    .line 13
    invoke-virtual {p0}, Lb14;->m()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setNavigationItemSelectedListener(Lf14;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOverScrollMode(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->i:Lb14;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iput p1, p0, Lb14;->O:I

    .line 9
    .line 10
    iget-object p0, p0, Lb14;->a:Lcom/google/android/material/internal/NavigationMenuView;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public setStartInsetScrimEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/material/navigation/NavigationView;->p:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSubheaderInsetEnd(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->i:Lb14;

    .line 2
    .line 3
    iput p1, p0, Lb14;->v:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lb14;->l()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setSubheaderInsetStart(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->i:Lb14;

    .line 2
    .line 3
    iput p1, p0, Lb14;->u:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lb14;->l()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setTopInsetScrimEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/material/navigation/NavigationView;->n:Z

    .line 2
    .line 3
    return-void
.end method
