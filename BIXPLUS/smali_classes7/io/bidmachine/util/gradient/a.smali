.class public final Lio/bidmachine/util/gradient/a;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field public a:Lv82;

.field public final b:Landroid/graphics/Path;

.field public final c:Landroid/graphics/RectF;

.field public final d:Landroid/graphics/Paint;

.field public e:Landroid/graphics/Rect;

.field public f:Landroid/graphics/Paint;

.field public g:Landroid/graphics/ColorFilter;

.field public h:Landroid/graphics/BlendModeColorFilter;

.field public i:I

.field public j:Landroid/graphics/Paint;

.field public k:Z

.field public l:Z

.field public m:Lmj5;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 38
    new-instance v0, Lv82;

    sget-object v1, Lio/bidmachine/util/gradient/GradientDrawable$Orientation;->a:Lio/bidmachine/util/gradient/GradientDrawable$Orientation;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lv82;-><init>(Lio/bidmachine/util/gradient/GradientDrawable$Orientation;[I)V

    invoke-direct {p0, v0}, Lio/bidmachine/util/gradient/a;-><init>(Lv82;)V

    return-void
.end method

.method public constructor <init>(Lv82;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/bidmachine/util/gradient/a;->b:Landroid/graphics/Path;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lio/bidmachine/util/gradient/a;->c:Landroid/graphics/RectF;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/Paint;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lio/bidmachine/util/gradient/a;->d:Landroid/graphics/Paint;

    .line 25
    .line 26
    const/16 v0, 0xff

    .line 27
    .line 28
    iput v0, p0, Lio/bidmachine/util/gradient/a;->i:I

    .line 29
    .line 30
    iput-boolean v1, p0, Lio/bidmachine/util/gradient/a;->l:Z

    .line 31
    .line 32
    iput-object p1, p0, Lio/bidmachine/util/gradient/a;->a:Lv82;

    .line 33
    .line 34
    invoke-virtual {p0}, Lio/bidmachine/util/gradient/a;->f()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static d(Lio/bidmachine/util/gradient/a;II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/bidmachine/util/gradient/a;->a:Lv82;

    .line 2
    .line 3
    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iput p1, v0, Lv82;->h:I

    .line 8
    .line 9
    iput-object v1, v0, Lv82;->e:Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    invoke-virtual {v0}, Lv82;->a()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lio/bidmachine/util/gradient/a;->f:Landroid/graphics/Paint;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lio/bidmachine/util/gradient/a;->f:Landroid/graphics/Paint;

    .line 25
    .line 26
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    int-to-float p1, p1

    .line 32
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 40
    .line 41
    .line 42
    iput-boolean v1, p0, Lio/bidmachine/util/gradient/a;->k:Z

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/bidmachine/util/gradient/a;->a:Lv82;

    .line 2
    .line 3
    iget-boolean v1, p0, Lio/bidmachine/util/gradient/a;->l:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/bidmachine/util/gradient/a;->b()Z

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lio/bidmachine/util/gradient/a;->b:Landroid/graphics/Path;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lv82;->j:[F

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Lio/bidmachine/util/gradient/a;->c:Landroid/graphics/RectF;

    .line 20
    .line 21
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 22
    .line 23
    invoke-virtual {v1, v2, v0, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lio/bidmachine/util/gradient/a;->l:Z

    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final b()Z
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lio/bidmachine/util/gradient/a;->k:Z

    .line 4
    .line 5
    iget-object v2, v0, Lio/bidmachine/util/gradient/a;->c:Landroid/graphics/RectF;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_14

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, v0, Lio/bidmachine/util/gradient/a;->k:Z

    .line 12
    .line 13
    iget-object v4, v0, Lio/bidmachine/util/gradient/a;->f:Landroid/graphics/Paint;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {v4}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/high16 v7, 0x3f000000    # 0.5f

    .line 30
    .line 31
    mul-float/2addr v4, v7

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v4, v6

    .line 34
    :goto_0
    iget-object v7, v0, Lio/bidmachine/util/gradient/a;->a:Lv82;

    .line 35
    .line 36
    iget v8, v5, Landroid/graphics/Rect;->left:I

    .line 37
    .line 38
    int-to-float v8, v8

    .line 39
    add-float/2addr v8, v4

    .line 40
    iget v9, v5, Landroid/graphics/Rect;->top:I

    .line 41
    .line 42
    int-to-float v9, v9

    .line 43
    add-float/2addr v9, v4

    .line 44
    iget v10, v5, Landroid/graphics/Rect;->right:I

    .line 45
    .line 46
    int-to-float v10, v10

    .line 47
    sub-float/2addr v10, v4

    .line 48
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 49
    .line 50
    int-to-float v5, v5

    .line 51
    sub-float/2addr v5, v4

    .line 52
    invoke-virtual {v2, v8, v9, v10, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 53
    .line 54
    .line 55
    iget-object v4, v7, Lv82;->f:[Landroid/content/res/ColorStateList;

    .line 56
    .line 57
    iget v5, v7, Lv82;->t:F

    .line 58
    .line 59
    iget v8, v7, Lv82;->s:F

    .line 60
    .line 61
    const/4 v9, 0x0

    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    array-length v10, v4

    .line 65
    new-array v10, v10, [I

    .line 66
    .line 67
    array-length v11, v4

    .line 68
    move v12, v1

    .line 69
    :goto_1
    if-ge v12, v11, :cond_2

    .line 70
    .line 71
    aget-object v13, v4, v12

    .line 72
    .line 73
    sget-object v14, Lio/bidmachine/util/gradient/GradientDrawable$GradientState$getColors$1;->i:Lio/bidmachine/util/gradient/GradientDrawable$GradientState$getColors$1;

    .line 74
    .line 75
    invoke-virtual {v14, v13}, Lio/bidmachine/util/gradient/GradientDrawable$GradientState$getColors$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    check-cast v13, Ljava/lang/Integer;

    .line 80
    .line 81
    if-eqz v13, :cond_1

    .line 82
    .line 83
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    aput v13, v10, v12

    .line 88
    .line 89
    :cond_1
    add-int/lit8 v12, v12, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    move-object/from16 v17, v10

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    move-object/from16 v17, v9

    .line 96
    .line 97
    :goto_2
    if-eqz v17, :cond_14

    .line 98
    .line 99
    iget v4, v7, Lv82;->b:I

    .line 100
    .line 101
    const/16 v10, 0xf

    .line 102
    .line 103
    if-nez v4, :cond_4

    .line 104
    .line 105
    iget-object v1, v7, Lv82;->c:Lio/bidmachine/util/gradient/GradientDrawable$Orientation;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    const/high16 v4, 0x3f800000    # 1.0f

    .line 112
    .line 113
    packed-switch v1, :pswitch_data_0

    .line 114
    .line 115
    .line 116
    iget v1, v2, Landroid/graphics/RectF;->left:F

    .line 117
    .line 118
    iget v5, v2, Landroid/graphics/RectF;->top:F

    .line 119
    .line 120
    iget v6, v2, Landroid/graphics/RectF;->right:F

    .line 121
    .line 122
    mul-float/2addr v6, v4

    .line 123
    iget v8, v2, Landroid/graphics/RectF;->bottom:F

    .line 124
    .line 125
    :goto_3
    mul-float/2addr v8, v4

    .line 126
    move v14, v1

    .line 127
    move v15, v5

    .line 128
    :goto_4
    move/from16 v16, v6

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :pswitch_0
    iget v1, v2, Landroid/graphics/RectF;->left:F

    .line 132
    .line 133
    iget v5, v2, Landroid/graphics/RectF;->top:F

    .line 134
    .line 135
    iget v6, v2, Landroid/graphics/RectF;->right:F

    .line 136
    .line 137
    :goto_5
    mul-float/2addr v6, v4

    .line 138
    move v14, v1

    .line 139
    move v8, v5

    .line 140
    move v15, v8

    .line 141
    goto :goto_4

    .line 142
    :pswitch_1
    iget v1, v2, Landroid/graphics/RectF;->left:F

    .line 143
    .line 144
    iget v5, v2, Landroid/graphics/RectF;->bottom:F

    .line 145
    .line 146
    iget v6, v2, Landroid/graphics/RectF;->right:F

    .line 147
    .line 148
    mul-float/2addr v6, v4

    .line 149
    iget v8, v2, Landroid/graphics/RectF;->top:F

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :pswitch_2
    iget v1, v2, Landroid/graphics/RectF;->left:F

    .line 153
    .line 154
    iget v5, v2, Landroid/graphics/RectF;->bottom:F

    .line 155
    .line 156
    iget v6, v2, Landroid/graphics/RectF;->top:F

    .line 157
    .line 158
    :goto_6
    mul-float v8, v6, v4

    .line 159
    .line 160
    move v14, v1

    .line 161
    move/from16 v16, v14

    .line 162
    .line 163
    move v15, v5

    .line 164
    goto :goto_7

    .line 165
    :pswitch_3
    iget v1, v2, Landroid/graphics/RectF;->right:F

    .line 166
    .line 167
    iget v5, v2, Landroid/graphics/RectF;->bottom:F

    .line 168
    .line 169
    iget v6, v2, Landroid/graphics/RectF;->left:F

    .line 170
    .line 171
    mul-float/2addr v6, v4

    .line 172
    iget v8, v2, Landroid/graphics/RectF;->top:F

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :pswitch_4
    iget v1, v2, Landroid/graphics/RectF;->right:F

    .line 176
    .line 177
    iget v5, v2, Landroid/graphics/RectF;->top:F

    .line 178
    .line 179
    iget v6, v2, Landroid/graphics/RectF;->left:F

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :pswitch_5
    iget v1, v2, Landroid/graphics/RectF;->right:F

    .line 183
    .line 184
    iget v5, v2, Landroid/graphics/RectF;->top:F

    .line 185
    .line 186
    iget v6, v2, Landroid/graphics/RectF;->left:F

    .line 187
    .line 188
    mul-float/2addr v6, v4

    .line 189
    iget v8, v2, Landroid/graphics/RectF;->bottom:F

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :pswitch_6
    iget v1, v2, Landroid/graphics/RectF;->left:F

    .line 193
    .line 194
    iget v5, v2, Landroid/graphics/RectF;->top:F

    .line 195
    .line 196
    iget v6, v2, Landroid/graphics/RectF;->bottom:F

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :goto_7
    new-instance v1, Ll82;

    .line 200
    .line 201
    new-instance v13, Landroid/graphics/LinearGradient;

    .line 202
    .line 203
    iget-object v4, v7, Lv82;->g:[F

    .line 204
    .line 205
    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 206
    .line 207
    move-object/from16 v19, v4

    .line 208
    .line 209
    move-object/from16 v18, v17

    .line 210
    .line 211
    move/from16 v17, v8

    .line 212
    .line 213
    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 214
    .line 215
    .line 216
    invoke-direct {v1, v13, v10}, Ll82;-><init>(Ljava/lang/Object;I)V

    .line 217
    .line 218
    .line 219
    iput-object v1, v0, Lio/bidmachine/util/gradient/a;->m:Lmj5;

    .line 220
    .line 221
    goto/16 :goto_13

    .line 222
    .line 223
    :cond_4
    const/4 v11, 0x2

    .line 224
    if-ne v4, v3, :cond_a

    .line 225
    .line 226
    iget v1, v2, Landroid/graphics/RectF;->left:F

    .line 227
    .line 228
    iget v4, v2, Landroid/graphics/RectF;->right:F

    .line 229
    .line 230
    invoke-static {v4, v1, v8, v1}, Ld80;->a(FFFF)F

    .line 231
    .line 232
    .line 233
    move-result v14

    .line 234
    iget v1, v2, Landroid/graphics/RectF;->top:F

    .line 235
    .line 236
    iget v4, v2, Landroid/graphics/RectF;->bottom:F

    .line 237
    .line 238
    invoke-static {v4, v1, v5, v1}, Ld80;->a(FFFF)F

    .line 239
    .line 240
    .line 241
    move-result v15

    .line 242
    iget v1, v7, Lv82;->u:F

    .line 243
    .line 244
    iget v4, v7, Lv82;->v:I

    .line 245
    .line 246
    if-ne v4, v3, :cond_7

    .line 247
    .line 248
    iget v4, v7, Lv82;->l:I

    .line 249
    .line 250
    if-ltz v4, :cond_5

    .line 251
    .line 252
    int-to-float v4, v4

    .line 253
    goto :goto_8

    .line 254
    :cond_5
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    :goto_8
    iget v5, v7, Lv82;->m:I

    .line 259
    .line 260
    if-ltz v5, :cond_6

    .line 261
    .line 262
    int-to-float v5, v5

    .line 263
    goto :goto_9

    .line 264
    :cond_6
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    :goto_9
    float-to-double v8, v4

    .line 269
    float-to-double v4, v5

    .line 270
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 271
    .line 272
    .line 273
    move-result-wide v4

    .line 274
    :goto_a
    double-to-float v4, v4

    .line 275
    mul-float/2addr v1, v4

    .line 276
    goto :goto_b

    .line 277
    :cond_7
    if-ne v4, v11, :cond_8

    .line 278
    .line 279
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    float-to-double v4, v4

    .line 284
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    float-to-double v8, v8

    .line 289
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->min(DD)D

    .line 290
    .line 291
    .line 292
    move-result-wide v4

    .line 293
    goto :goto_a

    .line 294
    :cond_8
    :goto_b
    cmpg-float v4, v1, v6

    .line 295
    .line 296
    if-gtz v4, :cond_9

    .line 297
    .line 298
    const v1, 0x3a83126f    # 0.001f

    .line 299
    .line 300
    .line 301
    :cond_9
    move/from16 v16, v1

    .line 302
    .line 303
    new-instance v1, Ll82;

    .line 304
    .line 305
    new-instance v13, Landroid/graphics/RadialGradient;

    .line 306
    .line 307
    const/16 v18, 0x0

    .line 308
    .line 309
    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 310
    .line 311
    invoke-direct/range {v13 .. v19}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 312
    .line 313
    .line 314
    invoke-direct {v1, v13, v10}, Ll82;-><init>(Ljava/lang/Object;I)V

    .line 315
    .line 316
    .line 317
    iput-object v1, v0, Lio/bidmachine/util/gradient/a;->m:Lmj5;

    .line 318
    .line 319
    goto/16 :goto_13

    .line 320
    .line 321
    :cond_a
    move-object/from16 v12, v17

    .line 322
    .line 323
    if-ne v4, v11, :cond_b

    .line 324
    .line 325
    iget v1, v2, Landroid/graphics/RectF;->left:F

    .line 326
    .line 327
    iget v4, v2, Landroid/graphics/RectF;->right:F

    .line 328
    .line 329
    invoke-static {v4, v1, v8, v1}, Ld80;->a(FFFF)F

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    iget v4, v2, Landroid/graphics/RectF;->top:F

    .line 334
    .line 335
    iget v6, v2, Landroid/graphics/RectF;->bottom:F

    .line 336
    .line 337
    invoke-static {v6, v4, v5, v4}, Ld80;->a(FFFF)F

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    new-instance v5, Ll82;

    .line 342
    .line 343
    new-instance v6, Landroid/graphics/SweepGradient;

    .line 344
    .line 345
    invoke-direct {v6, v1, v4, v12, v9}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 346
    .line 347
    .line 348
    invoke-direct {v5, v6, v10}, Ll82;-><init>(Ljava/lang/Object;I)V

    .line 349
    .line 350
    .line 351
    iput-object v5, v0, Lio/bidmachine/util/gradient/a;->m:Lmj5;

    .line 352
    .line 353
    goto/16 :goto_13

    .line 354
    .line 355
    :cond_b
    const/4 v5, 0x3

    .line 356
    if-ne v4, v5, :cond_13

    .line 357
    .line 358
    array-length v4, v12

    .line 359
    const/4 v8, 0x4

    .line 360
    if-lt v4, v8, :cond_13

    .line 361
    .line 362
    new-instance v4, Lld;

    .line 363
    .line 364
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 365
    .line 366
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 367
    .line 368
    const/16 v13, 0x21

    .line 369
    .line 370
    if-lt v10, v13, :cond_c

    .line 371
    .line 372
    move v10, v3

    .line 373
    goto :goto_c

    .line 374
    :cond_c
    move v10, v1

    .line 375
    :goto_c
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 382
    .line 383
    .line 384
    iput-boolean v10, v4, Lld;->a:Z

    .line 385
    .line 386
    new-instance v10, Lez;

    .line 387
    .line 388
    :try_start_0
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 389
    .line 390
    .line 391
    move-result v14

    .line 392
    float-to-int v14, v14

    .line 393
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 394
    .line 395
    .line 396
    move-result v15

    .line 397
    float-to-int v15, v15

    .line 398
    move/from16 v16, v1

    .line 399
    .line 400
    move v1, v15

    .line 401
    invoke-static {v14, v1, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 402
    .line 403
    .line 404
    move-result-object v15

    .line 405
    move/from16 v17, v5

    .line 406
    .line 407
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->hasAlpha()Z

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 412
    .line 413
    .line 414
    move-result v6

    .line 415
    float-to-int v6, v6

    .line 416
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 417
    .line 418
    .line 419
    move-result v9

    .line 420
    float-to-int v9, v9

    .line 421
    move/from16 v19, v11

    .line 422
    .line 423
    mul-int v11, v6, v9

    .line 424
    .line 425
    new-array v11, v11, [I

    .line 426
    .line 427
    move/from16 v13, v16

    .line 428
    .line 429
    :goto_d
    if-ge v13, v9, :cond_10

    .line 430
    .line 431
    if-ne v9, v3, :cond_d

    .line 432
    .line 433
    move/from16 v22, v1

    .line 434
    .line 435
    const/4 v3, 0x0

    .line 436
    goto :goto_e

    .line 437
    :cond_d
    int-to-float v3, v13

    .line 438
    move/from16 v22, v1

    .line 439
    .line 440
    add-int/lit8 v1, v9, -0x1

    .line 441
    .line 442
    int-to-float v1, v1

    .line 443
    div-float/2addr v3, v1

    .line 444
    :goto_e
    move/from16 v1, v16

    .line 445
    .line 446
    :goto_f
    if-ge v1, v6, :cond_f

    .line 447
    .line 448
    move/from16 v20, v9

    .line 449
    .line 450
    const/4 v9, 0x1

    .line 451
    if-ne v6, v9, :cond_e

    .line 452
    .line 453
    move/from16 v21, v1

    .line 454
    .line 455
    const/4 v9, 0x0

    .line 456
    goto :goto_10

    .line 457
    :cond_e
    int-to-float v9, v1

    .line 458
    move/from16 v21, v1

    .line 459
    .line 460
    add-int/lit8 v1, v6, -0x1

    .line 461
    .line 462
    int-to-float v1, v1

    .line 463
    div-float/2addr v9, v1

    .line 464
    :goto_10
    mul-int v1, v13, v6

    .line 465
    .line 466
    add-int v1, v1, v21

    .line 467
    .line 468
    move/from16 v24, v1

    .line 469
    .line 470
    aget v1, v12, v16

    .line 471
    .line 472
    move/from16 v25, v6

    .line 473
    .line 474
    const/16 v23, 0x1

    .line 475
    .line 476
    aget v6, v12, v23

    .line 477
    .line 478
    move-object/from16 v26, v11

    .line 479
    .line 480
    aget v11, v12, v19

    .line 481
    .line 482
    move/from16 v27, v13

    .line 483
    .line 484
    aget v13, v12, v17

    .line 485
    .line 486
    invoke-static {v5, v1, v9, v6}, Lal;->u(ZIFI)I

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    invoke-static {v5, v11, v9, v13}, Lal;->u(ZIFI)I

    .line 491
    .line 492
    .line 493
    move-result v6

    .line 494
    invoke-static {v5, v1, v3, v6}, Lal;->u(ZIFI)I

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    aput v1, v26, v24

    .line 499
    .line 500
    add-int/lit8 v1, v21, 0x1

    .line 501
    .line 502
    move/from16 v9, v20

    .line 503
    .line 504
    move/from16 v6, v25

    .line 505
    .line 506
    move-object/from16 v11, v26

    .line 507
    .line 508
    move/from16 v13, v27

    .line 509
    .line 510
    goto :goto_f

    .line 511
    :cond_f
    move/from16 v25, v6

    .line 512
    .line 513
    move/from16 v20, v9

    .line 514
    .line 515
    move-object/from16 v26, v11

    .line 516
    .line 517
    move/from16 v27, v13

    .line 518
    .line 519
    add-int/lit8 v13, v27, 0x1

    .line 520
    .line 521
    move/from16 v1, v22

    .line 522
    .line 523
    const/4 v3, 0x1

    .line 524
    goto :goto_d

    .line 525
    :cond_10
    move/from16 v22, v1

    .line 526
    .line 527
    move-object/from16 v26, v11

    .line 528
    .line 529
    const/16 v19, 0x0

    .line 530
    .line 531
    const/16 v20, 0x0

    .line 532
    .line 533
    const/16 v17, 0x0

    .line 534
    .line 535
    move/from16 v21, v14

    .line 536
    .line 537
    move/from16 v18, v14

    .line 538
    .line 539
    move-object/from16 v16, v26

    .line 540
    .line 541
    invoke-virtual/range {v15 .. v22}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 542
    .line 543
    .line 544
    goto :goto_11

    .line 545
    :catchall_0
    const/4 v15, 0x0

    .line 546
    :goto_11
    if-nez v15, :cond_11

    .line 547
    .line 548
    const/4 v9, 0x1

    .line 549
    invoke-static {v9, v9, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 550
    .line 551
    .line 552
    move-result-object v15

    .line 553
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    :cond_11
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 557
    .line 558
    invoke-direct {v10, v15, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 559
    .line 560
    .line 561
    iput-object v10, v4, Lld;->b:Ljava/lang/Object;

    .line 562
    .line 563
    iget-boolean v1, v4, Lld;->a:Z

    .line 564
    .line 565
    if-eqz v1, :cond_12

    .line 566
    .line 567
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 568
    .line 569
    const/16 v3, 0x21

    .line 570
    .line 571
    if-lt v1, v3, :cond_12

    .line 572
    .line 573
    new-instance v9, Lfz;

    .line 574
    .line 575
    invoke-direct {v9, v2, v12}, Lfz;-><init>(Landroid/graphics/RectF;[I)V

    .line 576
    .line 577
    .line 578
    goto :goto_12

    .line 579
    :cond_12
    const/4 v9, 0x0

    .line 580
    :goto_12
    iput-object v9, v4, Lld;->c:Ljava/lang/Object;

    .line 581
    .line 582
    iput-object v4, v0, Lio/bidmachine/util/gradient/a;->m:Lmj5;

    .line 583
    .line 584
    :cond_13
    :goto_13
    iget-object v1, v7, Lv82;->d:Landroid/content/res/ColorStateList;

    .line 585
    .line 586
    if-nez v1, :cond_14

    .line 587
    .line 588
    iget-object v0, v0, Lio/bidmachine/util/gradient/a;->d:Landroid/graphics/Paint;

    .line 589
    .line 590
    const/high16 v1, -0x1000000

    .line 591
    .line 592
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 593
    .line 594
    .line 595
    :cond_14
    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    const/16 v23, 0x1

    .line 600
    .line 601
    xor-int/lit8 v0, v0, 0x1

    .line 602
    .line 603
    return v0

    .line 604
    nop

    .line 605
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/bidmachine/util/gradient/a;->a:Lv82;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    cmpg-float v2, p1, v1

    .line 8
    .line 9
    if-gez v2, :cond_0

    .line 10
    .line 11
    move p1, v1

    .line 12
    :cond_0
    iput p1, v0, Lv82;->i:F

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, v0, Lv82;->j:[F

    .line 16
    .line 17
    invoke-virtual {v0}, Lv82;->a()V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lio/bidmachine/util/gradient/a;->l:Z

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lio/bidmachine/util/gradient/a;->b()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_8

    .line 13
    .line 14
    :cond_0
    iget-object v1, v0, Lio/bidmachine/util/gradient/a;->m:Lmj5;

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-interface {v1, v2}, Lmj5;->f(Z)Landroid/graphics/Shader;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v1, v7

    .line 29
    :goto_0
    iget-object v8, v0, Lio/bidmachine/util/gradient/a;->d:Landroid/graphics/Paint;

    .line 30
    .line 31
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v8}, Landroid/graphics/Paint;->getAlpha()I

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    iget-object v1, v0, Lio/bidmachine/util/gradient/a;->f:Landroid/graphics/Paint;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    move v10, v1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v10, v2

    .line 50
    :goto_1
    iget v1, v0, Lio/bidmachine/util/gradient/a;->i:I

    .line 51
    .line 52
    shr-int/lit8 v3, v1, 0x7

    .line 53
    .line 54
    add-int/2addr v3, v1

    .line 55
    mul-int/2addr v3, v9

    .line 56
    shr-int/lit8 v3, v3, 0x8

    .line 57
    .line 58
    shr-int/lit8 v4, v1, 0x7

    .line 59
    .line 60
    add-int/2addr v1, v4

    .line 61
    mul-int/2addr v1, v10

    .line 62
    shr-int/lit8 v1, v1, 0x8

    .line 63
    .line 64
    iget-object v4, v0, Lio/bidmachine/util/gradient/a;->f:Landroid/graphics/Paint;

    .line 65
    .line 66
    const/4 v11, 0x0

    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    invoke-virtual {v4}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move v4, v11

    .line 75
    :goto_2
    const/4 v5, 0x1

    .line 76
    if-lez v1, :cond_4

    .line 77
    .line 78
    cmpl-float v6, v4, v11

    .line 79
    .line 80
    if-lez v6, :cond_4

    .line 81
    .line 82
    move v12, v5

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    move v12, v2

    .line 85
    :goto_3
    if-lez v3, :cond_5

    .line 86
    .line 87
    move v6, v5

    .line 88
    goto :goto_4

    .line 89
    :cond_5
    move v6, v2

    .line 90
    :goto_4
    iget-object v13, v0, Lio/bidmachine/util/gradient/a;->a:Lv82;

    .line 91
    .line 92
    iget-object v14, v0, Lio/bidmachine/util/gradient/a;->g:Landroid/graphics/ColorFilter;

    .line 93
    .line 94
    if-nez v14, :cond_6

    .line 95
    .line 96
    iget-object v14, v0, Lio/bidmachine/util/gradient/a;->h:Landroid/graphics/BlendModeColorFilter;

    .line 97
    .line 98
    :cond_6
    if-eqz v12, :cond_8

    .line 99
    .line 100
    if-eqz v6, :cond_8

    .line 101
    .line 102
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    const/16 v6, 0xff

    .line 106
    .line 107
    if-ge v1, v6, :cond_8

    .line 108
    .line 109
    iget v15, v0, Lio/bidmachine/util/gradient/a;->i:I

    .line 110
    .line 111
    if-lt v15, v6, :cond_7

    .line 112
    .line 113
    if-eqz v14, :cond_8

    .line 114
    .line 115
    :cond_7
    move v15, v5

    .line 116
    goto :goto_5

    .line 117
    :cond_8
    move v15, v2

    .line 118
    :goto_5
    iget-object v2, v0, Lio/bidmachine/util/gradient/a;->c:Landroid/graphics/RectF;

    .line 119
    .line 120
    if-eqz v15, :cond_a

    .line 121
    .line 122
    iget-object v1, v0, Lio/bidmachine/util/gradient/a;->j:Landroid/graphics/Paint;

    .line 123
    .line 124
    if-nez v1, :cond_9

    .line 125
    .line 126
    new-instance v1, Landroid/graphics/Paint;

    .line 127
    .line 128
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object v1, v0, Lio/bidmachine/util/gradient/a;->j:Landroid/graphics/Paint;

    .line 132
    .line 133
    :cond_9
    move-object v6, v1

    .line 134
    iget-boolean v1, v13, Lv82;->r:Z

    .line 135
    .line 136
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 137
    .line 138
    .line 139
    iget v1, v0, Lio/bidmachine/util/gradient/a;->i:I

    .line 140
    .line 141
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6, v14}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 145
    .line 146
    .line 147
    iget v1, v2, Landroid/graphics/RectF;->left:F

    .line 148
    .line 149
    sub-float/2addr v1, v4

    .line 150
    iget v3, v2, Landroid/graphics/RectF;->top:F

    .line 151
    .line 152
    sub-float/2addr v3, v4

    .line 153
    iget v5, v2, Landroid/graphics/RectF;->right:F

    .line 154
    .line 155
    add-float/2addr v5, v4

    .line 156
    move/from16 v16, v11

    .line 157
    .line 158
    iget v11, v2, Landroid/graphics/RectF;->bottom:F

    .line 159
    .line 160
    add-float/2addr v11, v4

    .line 161
    move v4, v5

    .line 162
    move v5, v11

    .line 163
    move-object v11, v2

    .line 164
    move v2, v1

    .line 165
    move-object/from16 v1, p1

    .line 166
    .line 167
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 168
    .line 169
    .line 170
    move-object v2, v1

    .line 171
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 172
    .line 173
    .line 174
    iget-object v1, v0, Lio/bidmachine/util/gradient/a;->f:Landroid/graphics/Paint;

    .line 175
    .line 176
    if-eqz v1, :cond_c

    .line 177
    .line 178
    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 179
    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_a
    move/from16 v16, v11

    .line 183
    .line 184
    move-object v11, v2

    .line 185
    move-object/from16 v2, p1

    .line 186
    .line 187
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 188
    .line 189
    .line 190
    iget-boolean v3, v13, Lv82;->r:Z

    .line 191
    .line 192
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setDither(Z)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v8, v14}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 196
    .line 197
    .line 198
    if-eqz v14, :cond_b

    .line 199
    .line 200
    iget-object v3, v13, Lv82;->d:Landroid/content/res/ColorStateList;

    .line 201
    .line 202
    if-nez v3, :cond_b

    .line 203
    .line 204
    iget v3, v0, Lio/bidmachine/util/gradient/a;->i:I

    .line 205
    .line 206
    shl-int/lit8 v3, v3, 0x18

    .line 207
    .line 208
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 209
    .line 210
    .line 211
    :cond_b
    if-eqz v12, :cond_c

    .line 212
    .line 213
    iget-object v3, v0, Lio/bidmachine/util/gradient/a;->f:Landroid/graphics/Paint;

    .line 214
    .line 215
    if-eqz v3, :cond_c

    .line 216
    .line 217
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 218
    .line 219
    .line 220
    iget-boolean v1, v13, Lv82;->r:Z

    .line 221
    .line 222
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v14}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 226
    .line 227
    .line 228
    :cond_c
    :goto_6
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    iget-object v1, v13, Lv82;->j:[F

    .line 232
    .line 233
    if-eqz v1, :cond_d

    .line 234
    .line 235
    invoke-virtual {v0}, Lio/bidmachine/util/gradient/a;->a()V

    .line 236
    .line 237
    .line 238
    iget-object v1, v0, Lio/bidmachine/util/gradient/a;->b:Landroid/graphics/Path;

    .line 239
    .line 240
    invoke-virtual {v2, v1, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 241
    .line 242
    .line 243
    if-eqz v12, :cond_11

    .line 244
    .line 245
    iget-object v3, v0, Lio/bidmachine/util/gradient/a;->f:Landroid/graphics/Paint;

    .line 246
    .line 247
    if-eqz v3, :cond_11

    .line 248
    .line 249
    invoke-virtual {v2, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 250
    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_d
    iget v1, v13, Lv82;->i:F

    .line 254
    .line 255
    cmpl-float v3, v1, v16

    .line 256
    .line 257
    if-lez v3, :cond_e

    .line 258
    .line 259
    float-to-double v3, v1

    .line 260
    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    float-to-double v5, v1

    .line 265
    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    float-to-double v13, v1

    .line 270
    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->min(DD)D

    .line 271
    .line 272
    .line 273
    move-result-wide v5

    .line 274
    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    .line 275
    .line 276
    mul-double/2addr v5, v13

    .line 277
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 278
    .line 279
    .line 280
    move-result-wide v3

    .line 281
    double-to-float v1, v3

    .line 282
    invoke-virtual {v2, v11, v1, v1, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 283
    .line 284
    .line 285
    if-eqz v12, :cond_11

    .line 286
    .line 287
    iget-object v3, v0, Lio/bidmachine/util/gradient/a;->f:Landroid/graphics/Paint;

    .line 288
    .line 289
    if-eqz v3, :cond_11

    .line 290
    .line 291
    invoke-virtual {v2, v11, v1, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 292
    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_e
    invoke-virtual {v8}, Landroid/graphics/Paint;->getColor()I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-nez v1, :cond_f

    .line 300
    .line 301
    if-nez v14, :cond_f

    .line 302
    .line 303
    invoke-virtual {v8}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    if-eqz v1, :cond_10

    .line 308
    .line 309
    :cond_f
    invoke-virtual {v2, v11, v8}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 310
    .line 311
    .line 312
    :cond_10
    if-eqz v12, :cond_11

    .line 313
    .line 314
    iget-object v1, v0, Lio/bidmachine/util/gradient/a;->f:Landroid/graphics/Paint;

    .line 315
    .line 316
    if-eqz v1, :cond_11

    .line 317
    .line 318
    invoke-virtual {v2, v11, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 319
    .line 320
    .line 321
    :cond_11
    :goto_7
    if-eqz v15, :cond_12

    .line 322
    .line 323
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :cond_12
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 328
    .line 329
    .line 330
    if-eqz v12, :cond_13

    .line 331
    .line 332
    iget-object v0, v0, Lio/bidmachine/util/gradient/a;->f:Landroid/graphics/Paint;

    .line 333
    .line 334
    if-eqz v0, :cond_13

    .line 335
    .line 336
    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 337
    .line 338
    .line 339
    :cond_13
    :goto_8
    return-void
.end method

.method public final e(Landroid/graphics/BlendModeColorFilter;Landroid/content/res/ColorStateList;Landroid/graphics/BlendMode;)Landroid/graphics/BlendModeColorFilter;
    .locals 2

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x1d

    .line 9
    .line 10
    if-lt v0, v1, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p2, p0, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/graphics/BlendModeColorFilter;->getColor()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-ne p2, p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/graphics/BlendModeColorFilter;->getMode()Landroid/graphics/BlendMode;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-eq p2, p3, :cond_2

    .line 34
    .line 35
    :cond_1
    new-instance p1, Landroid/graphics/BlendModeColorFilter;

    .line 36
    .line 37
    invoke-direct {p1, p0, p3}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-object p1

    .line 41
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method

.method public final f()V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/bidmachine/util/gradient/a;->a:Lv82;

    .line 2
    .line 3
    iget-object v1, v0, Lv82;->d:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    iget-object v2, p0, Lio/bidmachine/util/gradient/a;->d:Landroid/graphics/Paint;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-virtual {v1, v4, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, v0, Lv82;->f:[Landroid/content/res/ColorStateList;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/high16 v1, -0x1000000

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v1, v0, Lv82;->k:Landroid/graphics/Rect;

    .line 36
    .line 37
    iput-object v1, p0, Lio/bidmachine/util/gradient/a;->e:Landroid/graphics/Rect;

    .line 38
    .line 39
    iget v1, v0, Lv82;->h:I

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    if-ltz v1, :cond_3

    .line 43
    .line 44
    iget-object v4, p0, Lio/bidmachine/util/gradient/a;->f:Landroid/graphics/Paint;

    .line 45
    .line 46
    if-nez v4, :cond_2

    .line 47
    .line 48
    new-instance v4, Landroid/graphics/Paint;

    .line 49
    .line 50
    invoke-direct {v4, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-object v4, p0, Lio/bidmachine/util/gradient/a;->f:Landroid/graphics/Paint;

    .line 54
    .line 55
    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 56
    .line 57
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 58
    .line 59
    .line 60
    int-to-float v1, v1

    .line 61
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object v1, v0, Lv82;->e:Landroid/content/res/ColorStateList;

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v1, v5, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 77
    .line 78
    .line 79
    :cond_3
    iget-object v1, p0, Lio/bidmachine/util/gradient/a;->h:Landroid/graphics/BlendModeColorFilter;

    .line 80
    .line 81
    iget-object v3, v0, Lv82;->y:Landroid/content/res/ColorStateList;

    .line 82
    .line 83
    iget-object v4, v0, Lv82;->z:Landroid/graphics/BlendMode;

    .line 84
    .line 85
    invoke-virtual {p0, v1, v3, v4}, Lio/bidmachine/util/gradient/a;->e(Landroid/graphics/BlendModeColorFilter;Landroid/content/res/ColorStateList;Landroid/graphics/BlendMode;)Landroid/graphics/BlendModeColorFilter;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, p0, Lio/bidmachine/util/gradient/a;->h:Landroid/graphics/BlendModeColorFilter;

    .line 90
    .line 91
    iput-boolean v2, p0, Lio/bidmachine/util/gradient/a;->k:Z

    .line 92
    .line 93
    invoke-virtual {v0}, Lv82;->a()V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final getAlpha()I
    .locals 0

    .line 1
    iget p0, p0, Lio/bidmachine/util/gradient/a;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public final getChangingConfigurations()I
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lio/bidmachine/util/gradient/a;->a:Lv82;

    .line 6
    .line 7
    iget p0, p0, Lv82;->a:I

    .line 8
    .line 9
    or-int/2addr p0, v0

    .line 10
    return p0
.end method

.method public final getColorFilter()Landroid/graphics/ColorFilter;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/util/gradient/a;->g:Landroid/graphics/ColorFilter;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/util/gradient/a;->a:Lv82;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/bidmachine/util/gradient/a;->getChangingConfigurations()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    iput p0, v0, Lv82;->a:I

    .line 8
    .line 9
    return-object v0
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/util/gradient/a;->a:Lv82;

    .line 2
    .line 3
    iget p0, p0, Lv82;->m:I

    .line 4
    .line 5
    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/util/gradient/a;->a:Lv82;

    .line 2
    .line 3
    iget p0, p0, Lv82;->l:I

    .line 4
    .line 5
    return p0
.end method

.method public final getOpacity()I
    .locals 3

    .line 1
    iget v0, p0, Lio/bidmachine/util/gradient/a;->i:I

    .line 2
    .line 3
    const/16 v1, 0xff

    .line 4
    .line 5
    if-ne v0, v1, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lio/bidmachine/util/gradient/a;->a:Lv82;

    .line 8
    .line 9
    iget-boolean v2, v0, Lv82;->w:Z

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    iget-object v2, p0, Lio/bidmachine/util/gradient/a;->f:Landroid/graphics/Paint;

    .line 14
    .line 15
    iget v0, v0, Lv82;->h:I

    .line 16
    .line 17
    if-ltz v0, :cond_0

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    shr-int/lit8 v0, v0, 0x18

    .line 26
    .line 27
    and-int/2addr v0, v1

    .line 28
    if-ne v0, v1, :cond_2

    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lio/bidmachine/util/gradient/a;->a:Lv82;

    .line 31
    .line 32
    iget-object v0, v0, Lv82;->f:[Landroid/content/res/ColorStateList;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Lio/bidmachine/util/gradient/a;->d:Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    shr-int/lit8 p0, p0, 0x18

    .line 43
    .line 44
    and-int/2addr p0, v1

    .line 45
    if-ne p0, v1, :cond_2

    .line 46
    .line 47
    :cond_1
    const/4 p0, -0x1

    .line 48
    return p0

    .line 49
    :cond_2
    const/4 p0, -0x3

    .line 50
    return p0
.end method

.method public final getOutline(Landroid/graphics/Outline;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/util/gradient/a;->a:Lv82;

    .line 5
    .line 6
    iget-object v1, p0, Lio/bidmachine/util/gradient/a;->f:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-boolean v3, v0, Lv82;->x:Z

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    iget-object v3, p0, Lio/bidmachine/util/gradient/a;->a:Lv82;

    .line 21
    .line 22
    iget v3, v3, Lv82;->h:I

    .line 23
    .line 24
    iget-object v5, p0, Lio/bidmachine/util/gradient/a;->d:Landroid/graphics/Paint;

    .line 25
    .line 26
    if-lez v3, :cond_0

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v5}, Landroid/graphics/Paint;->getAlpha()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    :cond_0
    invoke-virtual {v5}, Landroid/graphics/Paint;->getAlpha()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iget v3, p0, Lio/bidmachine/util/gradient/a;->i:I

    .line 45
    .line 46
    shr-int/lit8 v5, v3, 0x7

    .line 47
    .line 48
    add-int/2addr v3, v5

    .line 49
    mul-int/2addr v3, v1

    .line 50
    shr-int/lit8 v1, v3, 0x8

    .line 51
    .line 52
    int-to-float v1, v1

    .line 53
    const/high16 v3, 0x437f0000    # 255.0f

    .line 54
    .line 55
    div-float/2addr v1, v3

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v1, v4

    .line 58
    :goto_0
    invoke-virtual {p1, v1}, Landroid/graphics/Outline;->setAlpha(F)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Lv82;->j:[F

    .line 62
    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    invoke-virtual {p0}, Lio/bidmachine/util/gradient/a;->a()V

    .line 66
    .line 67
    .line 68
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69
    .line 70
    const/16 v3, 0x1e

    .line 71
    .line 72
    if-lt v0, v3, :cond_2

    .line 73
    .line 74
    iget-object p0, p0, Lio/bidmachine/util/gradient/a;->b:Landroid/graphics/Path;

    .line 75
    .line 76
    invoke-virtual {p1, p0}, Landroid/graphics/Outline;->setPath(Landroid/graphics/Path;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    array-length p0, v1

    .line 81
    const/4 v0, 0x0

    .line 82
    :goto_1
    if-ge v0, p0, :cond_3

    .line 83
    .line 84
    aget v3, v1, v0

    .line 85
    .line 86
    add-float/2addr v4, v3

    .line 87
    add-int/lit8 v0, v0, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-virtual {p1, v2, v4}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    iget p0, v0, Lv82;->i:F

    .line 95
    .line 96
    cmpl-float v0, p0, v4

    .line 97
    .line 98
    if-lez v0, :cond_5

    .line 99
    .line 100
    float-to-double v0, p0

    .line 101
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    int-to-double v3, p0

    .line 106
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    int-to-double v5, p0

    .line 111
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 112
    .line 113
    .line 114
    move-result-wide v3

    .line 115
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 116
    .line 117
    mul-double/2addr v3, v5

    .line 118
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(DD)D

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    double-to-float v4, v0

    .line 123
    :cond_5
    invoke-virtual {p1, v2, v4}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final getPadding(Landroid/graphics/Rect;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/util/gradient/a;->e:Landroid/graphics/Rect;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final isStateful()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/util/gradient/a;->a:Lv82;

    .line 2
    .line 3
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez p0, :cond_3

    .line 9
    .line 10
    iget-object p0, v0, Lv82;->d:Landroid/content/res/ColorStateList;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-ne p0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p0, v0, Lv82;->e:Landroid/content/res/ColorStateList;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-ne p0, v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p0, v0, Lv82;->y:Landroid/content/res/ColorStateList;

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-ne p0, v1, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :cond_3
    :goto_0
    return v1
.end method

.method public final mutate()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-ne v0, p0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lv82;

    .line 8
    .line 9
    iget-object v1, p0, Lio/bidmachine/util/gradient/a;->a:Lv82;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lv82;-><init>(Lv82;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lio/bidmachine/util/gradient/a;->a:Lv82;

    .line 15
    .line 16
    invoke-virtual {p0}, Lio/bidmachine/util/gradient/a;->f()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-object p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lio/bidmachine/util/gradient/a;->l:Z

    .line 9
    .line 10
    iput-boolean p1, p0, Lio/bidmachine/util/gradient/a;->k:Z

    .line 11
    .line 12
    return-void
.end method

.method public final onLevelChange(I)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onLevelChange(I)Z

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lio/bidmachine/util/gradient/a;->k:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lio/bidmachine/util/gradient/a;->l:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 10
    .line 11
    .line 12
    return p1
.end method

.method public final onStateChange([I)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/util/gradient/a;->a:Lv82;

    .line 5
    .line 6
    iget-object v1, v0, Lv82;->d:Landroid/content/res/ColorStateList;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v4, p0, Lio/bidmachine/util/gradient/a;->d:Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eq v5, v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    .line 26
    .line 27
    move v1, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v1, v3

    .line 30
    :goto_0
    iget-object v4, p0, Lio/bidmachine/util/gradient/a;->f:Landroid/graphics/Paint;

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    iget-object v5, v0, Lv82;->e:Landroid/content/res/ColorStateList;

    .line 35
    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    invoke-virtual {v5, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eq v5, p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 49
    .line 50
    .line 51
    move v1, v2

    .line 52
    :cond_1
    iget-object p1, v0, Lv82;->y:Landroid/content/res/ColorStateList;

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    iget-object v0, v0, Lv82;->z:Landroid/graphics/BlendMode;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget-object v1, p0, Lio/bidmachine/util/gradient/a;->h:Landroid/graphics/BlendModeColorFilter;

    .line 61
    .line 62
    invoke-virtual {p0, v1, p1, v0}, Lio/bidmachine/util/gradient/a;->e(Landroid/graphics/BlendModeColorFilter;Landroid/content/res/ColorStateList;Landroid/graphics/BlendMode;)Landroid/graphics/BlendModeColorFilter;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lio/bidmachine/util/gradient/a;->h:Landroid/graphics/BlendModeColorFilter;

    .line 67
    .line 68
    move v1, v2

    .line 69
    :cond_2
    if-eqz v1, :cond_3

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 72
    .line 73
    .line 74
    return v2

    .line 75
    :cond_3
    return v3
.end method

.method public final setAlpha(I)V
    .locals 1

    .line 1
    iget v0, p0, Lio/bidmachine/util/gradient/a;->i:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lio/bidmachine/util/gradient/a;->i:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/util/gradient/a;->g:Landroid/graphics/ColorFilter;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lio/bidmachine/util/gradient/a;->g:Landroid/graphics/ColorFilter;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final setDither(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/util/gradient/a;->a:Lv82;

    .line 2
    .line 3
    iget-boolean v1, v0, Lv82;->r:Z

    .line 4
    .line 5
    if-eq v1, p1, :cond_0

    .line 6
    .line 7
    iput-boolean p1, v0, Lv82;->r:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final setTintBlendMode(Landroid/graphics/BlendMode;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/util/gradient/a;->a:Lv82;

    .line 2
    .line 3
    iput-object p1, v0, Lv82;->z:Landroid/graphics/BlendMode;

    .line 4
    .line 5
    iget-object v1, p0, Lio/bidmachine/util/gradient/a;->h:Landroid/graphics/BlendModeColorFilter;

    .line 6
    .line 7
    iget-object v0, v0, Lv82;->y:Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    invoke-virtual {p0, v1, v0, p1}, Lio/bidmachine/util/gradient/a;->e(Landroid/graphics/BlendModeColorFilter;Landroid/content/res/ColorStateList;Landroid/graphics/BlendMode;)Landroid/graphics/BlendModeColorFilter;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lio/bidmachine/util/gradient/a;->h:Landroid/graphics/BlendModeColorFilter;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final setTintList(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/util/gradient/a;->a:Lv82;

    .line 2
    .line 3
    iput-object p1, v0, Lv82;->y:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    iget-object v1, p0, Lio/bidmachine/util/gradient/a;->h:Landroid/graphics/BlendModeColorFilter;

    .line 6
    .line 7
    iget-object v0, v0, Lv82;->z:Landroid/graphics/BlendMode;

    .line 8
    .line 9
    invoke-virtual {p0, v1, p1, v0}, Lio/bidmachine/util/gradient/a;->e(Landroid/graphics/BlendModeColorFilter;Landroid/content/res/ColorStateList;Landroid/graphics/BlendMode;)Landroid/graphics/BlendModeColorFilter;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lio/bidmachine/util/gradient/a;->h:Landroid/graphics/BlendModeColorFilter;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
