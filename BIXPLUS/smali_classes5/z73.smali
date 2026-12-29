.class public final Lz73;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field public a:Lzc;

.field public final b:Landroid/content/Context;

.field public final c:Lza3;

.field public final d:La83;

.field public final e:Ly73;

.field public final f:Landroid/graphics/Paint;

.field public g:I

.field public h:Loh6;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lza3;La83;Ly73;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz73;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lz73;->c:Lza3;

    .line 7
    .line 8
    iput-object p3, p0, Lz73;->d:La83;

    .line 9
    .line 10
    iput-object p4, p0, Lz73;->e:Ly73;

    .line 11
    .line 12
    new-instance p1, Lzc;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lz73;->a:Lzc;

    .line 18
    .line 19
    new-instance p1, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lz73;->f:Landroid/graphics/Paint;

    .line 25
    .line 26
    iput-object p0, p4, Ly73;->g:Lz73;

    .line 27
    .line 28
    const/16 p1, 0xff

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lz73;->setAlpha(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(ZZZ)Z
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    iget-object v0, p0, Lz73;->e:Ly73;

    .line 6
    .line 7
    iget-object v1, v0, Ly73;->d:Landroid/animation/ObjectAnimator;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v1, v0, Ly73;->e:Lzq5;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Lzq5;->c()V

    .line 19
    .line 20
    .line 21
    :cond_1
    if-eqz p1, :cond_5

    .line 22
    .line 23
    if-eqz p3, :cond_5

    .line 24
    .line 25
    iget-object p1, p0, Lz73;->a:Lzc;

    .line 26
    .line 27
    const/4 p3, 0x0

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    iget-object p0, p0, Lz73;->b:Landroid/content/Context;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lzc;->a(Landroid/content/ContentResolver;)F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    cmpl-float p0, p0, p3

    .line 41
    .line 42
    if-nez p0, :cond_2

    .line 43
    .line 44
    return p2

    .line 45
    :cond_2
    iget-object p0, v0, Ly73;->e:Lzq5;

    .line 46
    .line 47
    if-nez p0, :cond_3

    .line 48
    .line 49
    new-instance p0, Lzq5;

    .line 50
    .line 51
    sget-object p1, Ly73;->j:Lub1;

    .line 52
    .line 53
    invoke-direct {p0, v0, p1}, Lzq5;-><init>(Ljava/lang/Object;Lj77;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Lar5;

    .line 57
    .line 58
    invoke-direct {p1}, Lar5;-><init>()V

    .line 59
    .line 60
    .line 61
    const/high16 v1, 0x43480000    # 200.0f

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Lar5;->b(F)V

    .line 64
    .line 65
    .line 66
    const v1, 0x3f19999a    # 0.6f

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1}, Lar5;->a(F)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lzq5;->k:Lar5;

    .line 73
    .line 74
    const p1, 0x3c23d70a    # 0.01f

    .line 75
    .line 76
    .line 77
    iput p1, p0, Lzq5;->h:F

    .line 78
    .line 79
    iput-object p0, v0, Ly73;->e:Lzq5;

    .line 80
    .line 81
    :cond_3
    iget-object p0, v0, Ly73;->d:Landroid/animation/ObjectAnimator;

    .line 82
    .line 83
    if-nez p0, :cond_4

    .line 84
    .line 85
    sget-object p0, Ly73;->i:La90;

    .line 86
    .line 87
    const/4 p1, 0x2

    .line 88
    new-array p1, p1, [F

    .line 89
    .line 90
    fill-array-data p1, :array_0

    .line 91
    .line 92
    .line 93
    invoke-static {v0, p0, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    iput-object p0, v0, Ly73;->d:Landroid/animation/ObjectAnimator;

    .line 98
    .line 99
    const-wide/16 v1, 0x28a

    .line 100
    .line 101
    invoke-virtual {p0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 102
    .line 103
    .line 104
    iget-object p0, v0, Ly73;->d:Landroid/animation/ObjectAnimator;

    .line 105
    .line 106
    const/4 p1, 0x0

    .line 107
    invoke-virtual {p0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 108
    .line 109
    .line 110
    iget-object p0, v0, Ly73;->d:Landroid/animation/ObjectAnimator;

    .line 111
    .line 112
    const/4 p1, -0x1

    .line 113
    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 114
    .line 115
    .line 116
    iget-object p0, v0, Ly73;->d:Landroid/animation/ObjectAnimator;

    .line 117
    .line 118
    new-instance p1, Ln2;

    .line 119
    .line 120
    const/16 v1, 0xc

    .line 121
    .line 122
    invoke-direct {p1, v0, v1}, Ln2;-><init>(Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    const/4 p0, 0x1

    .line 129
    iput p0, v0, Ly73;->a:I

    .line 130
    .line 131
    invoke-virtual {v0, p3}, Ly73;->a(F)V

    .line 132
    .line 133
    .line 134
    iget-object p0, v0, Ly73;->h:Lmw3;

    .line 135
    .line 136
    iget-object p1, v0, Ly73;->f:Lza3;

    .line 137
    .line 138
    iget-object p1, p1, Lza3;->f:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p1, [I

    .line 141
    .line 142
    const/4 p3, 0x0

    .line 143
    aget p1, p1, p3

    .line 144
    .line 145
    iput p1, p0, Lmw3;->a:I

    .line 146
    .line 147
    iget-object p0, v0, Ly73;->e:Lzq5;

    .line 148
    .line 149
    iget p1, v0, Ly73;->a:I

    .line 150
    .line 151
    int-to-float p1, p1

    .line 152
    invoke-virtual {p0, p1}, Lzq5;->a(F)V

    .line 153
    .line 154
    .line 155
    iget-object p0, v0, Ly73;->d:Landroid/animation/ObjectAnimator;

    .line 156
    .line 157
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    .line 158
    .line 159
    .line 160
    :cond_5
    return p2

    .line 161
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-nez v4, :cond_a

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_a

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :cond_0
    iget-object v2, v0, Lz73;->a:Lzc;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    iget-object v5, v0, Lz73;->c:Lza3;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget-object v2, v0, Lz73;->b:Landroid/content/Context;

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2}, Lzc;->a(Landroid/content/ContentResolver;)F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v6, 0x0

    .line 52
    cmpl-float v2, v2, v6

    .line 53
    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    iget-object v2, v0, Lz73;->h:Loh6;

    .line 57
    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 61
    .line 62
    .line 63
    iget-object v2, v0, Lz73;->h:Loh6;

    .line 64
    .line 65
    iget-object v3, v5, Lza3;->f:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v3, [I

    .line 68
    .line 69
    aget v3, v3, v4

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Loh6;->setTint(I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, v0, Lz73;->h:Loh6;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Loh6;->draw(Landroid/graphics/Canvas;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 81
    .line 82
    .line 83
    iget-object v2, v0, Lz73;->d:La83;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget-object v6, v2, La83;->a:Lza3;

    .line 89
    .line 90
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    int-to-float v7, v7

    .line 95
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    int-to-float v3, v3

    .line 100
    invoke-virtual {v1, v7, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 101
    .line 102
    .line 103
    iget v3, v6, Lza3;->d:I

    .line 104
    .line 105
    iget v7, v6, Lza3;->b:I

    .line 106
    .line 107
    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    neg-int v3, v3

    .line 112
    int-to-float v3, v3

    .line 113
    const/high16 v7, 0x40000000    # 2.0f

    .line 114
    .line 115
    div-float/2addr v3, v7

    .line 116
    iget v8, v6, Lza3;->c:I

    .line 117
    .line 118
    iget v9, v6, Lza3;->b:I

    .line 119
    .line 120
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    neg-int v8, v8

    .line 125
    int-to-float v8, v8

    .line 126
    div-float/2addr v8, v7

    .line 127
    iget v9, v6, Lza3;->d:I

    .line 128
    .line 129
    iget v10, v6, Lza3;->b:I

    .line 130
    .line 131
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    int-to-float v9, v9

    .line 136
    div-float/2addr v9, v7

    .line 137
    iget v10, v6, Lza3;->c:I

    .line 138
    .line 139
    iget v11, v6, Lza3;->b:I

    .line 140
    .line 141
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    int-to-float v10, v10

    .line 146
    div-float/2addr v10, v7

    .line 147
    invoke-virtual {v1, v3, v8, v9, v10}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 148
    .line 149
    .line 150
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 151
    .line 152
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->rotate(F)V

    .line 153
    .line 154
    .line 155
    iget v3, v5, Lza3;->e:I

    .line 156
    .line 157
    iget v5, v0, Lz73;->g:I

    .line 158
    .line 159
    iget v8, v6, Lza3;->c:I

    .line 160
    .line 161
    iget v9, v6, Lza3;->d:I

    .line 162
    .line 163
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    int-to-float v8, v8

    .line 168
    div-float/2addr v8, v7

    .line 169
    invoke-static {v3, v5}, Lj77;->i(II)I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    iget-object v5, v0, Lz73;->f:Landroid/graphics/Paint;

    .line 174
    .line 175
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 176
    .line 177
    .line 178
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 179
    .line 180
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 181
    .line 182
    .line 183
    new-instance v9, Landroid/graphics/RectF;

    .line 184
    .line 185
    iget v10, v6, Lza3;->c:I

    .line 186
    .line 187
    neg-int v11, v10

    .line 188
    int-to-float v11, v11

    .line 189
    div-float/2addr v11, v7

    .line 190
    iget v12, v6, Lza3;->d:I

    .line 191
    .line 192
    neg-int v13, v12

    .line 193
    int-to-float v13, v13

    .line 194
    div-float/2addr v13, v7

    .line 195
    int-to-float v10, v10

    .line 196
    div-float/2addr v10, v7

    .line 197
    int-to-float v12, v12

    .line 198
    div-float/2addr v12, v7

    .line 199
    invoke-direct {v9, v11, v13, v10, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v9, v8, v8, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 203
    .line 204
    .line 205
    iget-object v8, v0, Lz73;->e:Ly73;

    .line 206
    .line 207
    iget-object v8, v8, Ly73;->h:Lmw3;

    .line 208
    .line 209
    iget v0, v0, Lz73;->g:I

    .line 210
    .line 211
    iget-object v9, v2, La83;->c:Landroid/graphics/Matrix;

    .line 212
    .line 213
    iget v10, v8, Lmw3;->a:I

    .line 214
    .line 215
    invoke-static {v10, v0}, Lj77;->i(II)I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 226
    .line 227
    .line 228
    iget v0, v8, Lmw3;->c:F

    .line 229
    .line 230
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 231
    .line 232
    .line 233
    iget-object v10, v2, La83;->b:Landroid/graphics/Path;

    .line 234
    .line 235
    invoke-virtual {v10}, Landroid/graphics/Path;->rewind()V

    .line 236
    .line 237
    .line 238
    iget v0, v8, Lmw3;->b:F

    .line 239
    .line 240
    float-to-double v2, v0

    .line 241
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 242
    .line 243
    .line 244
    move-result-wide v2

    .line 245
    double-to-int v0, v2

    .line 246
    sget-object v2, La83;->e:[Lmn3;

    .line 247
    .line 248
    array-length v3, v2

    .line 249
    div-int v11, v0, v3

    .line 250
    .line 251
    xor-int v12, v0, v3

    .line 252
    .line 253
    if-gez v12, :cond_2

    .line 254
    .line 255
    mul-int v12, v11, v3

    .line 256
    .line 257
    if-eq v12, v0, :cond_2

    .line 258
    .line 259
    add-int/lit8 v11, v11, -0x1

    .line 260
    .line 261
    :cond_2
    mul-int/2addr v11, v3

    .line 262
    sub-int v3, v0, v11

    .line 263
    .line 264
    iget v8, v8, Lmw3;->b:F

    .line 265
    .line 266
    int-to-float v0, v0

    .line 267
    sub-float/2addr v8, v0

    .line 268
    aget-object v0, v2, v3

    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-static {}, Lw88;->k()Lkotlin/collections/builders/ListBuilder;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    iget-object v0, v0, Lmn3;->b:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    const/4 v11, 0x0

    .line 286
    move v13, v4

    .line 287
    move-object v12, v11

    .line 288
    :goto_0
    if-ge v13, v3, :cond_6

    .line 289
    .line 290
    const/16 v14, 0x8

    .line 291
    .line 292
    new-array v15, v14, [F

    .line 293
    .line 294
    move/from16 v17, v4

    .line 295
    .line 296
    :goto_1
    if-ge v4, v14, :cond_3

    .line 297
    .line 298
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v16

    .line 302
    check-cast v16, Lkotlin/Pair;

    .line 303
    .line 304
    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->d()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v16

    .line 308
    move/from16 v18, v7

    .line 309
    .line 310
    move-object/from16 v7, v16

    .line 311
    .line 312
    check-cast v7, Lpt0;

    .line 313
    .line 314
    iget-object v7, v7, Lpt0;->a:[F

    .line 315
    .line 316
    aget v7, v7, v4

    .line 317
    .line 318
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v16

    .line 322
    check-cast v16, Lkotlin/Pair;

    .line 323
    .line 324
    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->f()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v16

    .line 328
    move-object/from16 v14, v16

    .line 329
    .line 330
    check-cast v14, Lpt0;

    .line 331
    .line 332
    iget-object v14, v14, Lpt0;->a:[F

    .line 333
    .line 334
    aget v14, v14, v4

    .line 335
    .line 336
    invoke-static {v7, v14, v8}, Lqf6;->c(FFF)F

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    aput v7, v15, v4

    .line 341
    .line 342
    add-int/lit8 v4, v4, 0x1

    .line 343
    .line 344
    move/from16 v7, v18

    .line 345
    .line 346
    const/16 v14, 0x8

    .line 347
    .line 348
    goto :goto_1

    .line 349
    :cond_3
    move/from16 v18, v7

    .line 350
    .line 351
    new-instance v4, Lpt0;

    .line 352
    .line 353
    invoke-direct {v4, v15}, Lpt0;-><init>([F)V

    .line 354
    .line 355
    .line 356
    if-nez v12, :cond_4

    .line 357
    .line 358
    move-object v12, v4

    .line 359
    :cond_4
    if-eqz v11, :cond_5

    .line 360
    .line 361
    invoke-virtual {v2, v11}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 365
    .line 366
    move-object v11, v4

    .line 367
    move/from16 v4, v17

    .line 368
    .line 369
    move/from16 v7, v18

    .line 370
    .line 371
    goto :goto_0

    .line 372
    :cond_6
    move/from16 v17, v4

    .line 373
    .line 374
    move/from16 v18, v7

    .line 375
    .line 376
    const/4 v0, 0x5

    .line 377
    const/4 v3, 0x4

    .line 378
    const/4 v4, 0x3

    .line 379
    const/4 v7, 0x2

    .line 380
    const/4 v8, 0x1

    .line 381
    if-eqz v11, :cond_7

    .line 382
    .line 383
    if-eqz v12, :cond_7

    .line 384
    .line 385
    iget-object v11, v11, Lpt0;->a:[F

    .line 386
    .line 387
    aget v19, v11, v17

    .line 388
    .line 389
    aget v20, v11, v8

    .line 390
    .line 391
    aget v21, v11, v7

    .line 392
    .line 393
    aget v22, v11, v4

    .line 394
    .line 395
    aget v23, v11, v3

    .line 396
    .line 397
    aget v24, v11, v0

    .line 398
    .line 399
    iget-object v11, v12, Lpt0;->a:[F

    .line 400
    .line 401
    aget v25, v11, v17

    .line 402
    .line 403
    aget v26, v11, v8

    .line 404
    .line 405
    invoke-static/range {v19 .. v26}, Lxl4;->a(FFFFFFFF)Lpt0;

    .line 406
    .line 407
    .line 408
    move-result-object v11

    .line 409
    invoke-virtual {v2, v11}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    :cond_7
    invoke-virtual {v2}, Lkotlin/collections/builders/ListBuilder;->O()Lkotlin/collections/builders/ListBuilder;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-virtual {v10}, Landroid/graphics/Path;->rewind()V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2}, Lk0;->d()I

    .line 420
    .line 421
    .line 422
    move-result v11

    .line 423
    move v13, v8

    .line 424
    move/from16 v12, v17

    .line 425
    .line 426
    :goto_2
    if-ge v12, v11, :cond_9

    .line 427
    .line 428
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v14

    .line 432
    check-cast v14, Lpt0;

    .line 433
    .line 434
    if-eqz v13, :cond_8

    .line 435
    .line 436
    iget-object v13, v14, Lpt0;->a:[F

    .line 437
    .line 438
    aget v15, v13, v17

    .line 439
    .line 440
    aget v13, v13, v8

    .line 441
    .line 442
    invoke-virtual {v10, v15, v13}, Landroid/graphics/Path;->moveTo(FF)V

    .line 443
    .line 444
    .line 445
    move/from16 v19, v17

    .line 446
    .line 447
    goto :goto_3

    .line 448
    :cond_8
    move/from16 v19, v13

    .line 449
    .line 450
    :goto_3
    iget-object v13, v14, Lpt0;->a:[F

    .line 451
    .line 452
    move v15, v11

    .line 453
    aget v11, v13, v7

    .line 454
    .line 455
    move/from16 v16, v12

    .line 456
    .line 457
    aget v12, v13, v4

    .line 458
    .line 459
    move-object/from16 v20, v13

    .line 460
    .line 461
    aget v13, v20, v3

    .line 462
    .line 463
    aget v20, v20, v0

    .line 464
    .line 465
    move/from16 v21, v15

    .line 466
    .line 467
    invoke-virtual {v14}, Lpt0;->a()F

    .line 468
    .line 469
    .line 470
    move-result v15

    .line 471
    invoke-virtual {v14}, Lpt0;->b()F

    .line 472
    .line 473
    .line 474
    move-result v14

    .line 475
    move/from16 v27, v16

    .line 476
    .line 477
    move/from16 v16, v14

    .line 478
    .line 479
    move/from16 v14, v20

    .line 480
    .line 481
    move/from16 v20, v27

    .line 482
    .line 483
    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 484
    .line 485
    .line 486
    add-int/lit8 v12, v20, 0x1

    .line 487
    .line 488
    move/from16 v13, v19

    .line 489
    .line 490
    move/from16 v11, v21

    .line 491
    .line 492
    goto :goto_2

    .line 493
    :cond_9
    invoke-virtual {v10}, Landroid/graphics/Path;->close()V

    .line 494
    .line 495
    .line 496
    iget v0, v6, Lza3;->b:I

    .line 497
    .line 498
    int-to-float v0, v0

    .line 499
    div-float v0, v0, v18

    .line 500
    .line 501
    invoke-virtual {v9, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v10, v9}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v1, v10, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 514
    .line 515
    .line 516
    :cond_a
    :goto_4
    return-void
.end method

.method public final getAlpha()I
    .locals 0

    .line 1
    iget p0, p0, Lz73;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    .line 1
    iget-object p0, p0, Lz73;->d:La83;

    .line 2
    .line 3
    iget-object p0, p0, La83;->a:Lza3;

    .line 4
    .line 5
    iget v0, p0, Lza3;->c:I

    .line 6
    .line 7
    iget p0, p0, Lza3;->b:I

    .line 8
    .line 9
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    .line 1
    iget-object p0, p0, Lz73;->d:La83;

    .line 2
    .line 3
    iget-object p0, p0, La83;->a:Lza3;

    .line 4
    .line 5
    iget v0, p0, Lza3;->d:I

    .line 6
    .line 7
    iget p0, p0, Lza3;->b:I

    .line 8
    .line 9
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x3

    .line 2
    return p0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable$Callback;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    .line 1
    iget v0, p0, Lz73;->g:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lz73;->g:I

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
    iget-object v0, p0, Lz73;->f:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p1}, Lz73;->a(ZZZ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p0, p2}, Landroid/graphics/drawable/Drawable$Callback;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
