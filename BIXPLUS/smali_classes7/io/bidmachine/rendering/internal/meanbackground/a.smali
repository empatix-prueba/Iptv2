.class public final Lio/bidmachine/rendering/internal/meanbackground/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lry6;

.field public final b:Lpn3;

.field public final c:Lyi3;

.field public final d:Lzo0;


# direct methods
.method public constructor <init>(Lzo0;Lry6;Lpn3;Lyi3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lio/bidmachine/rendering/internal/meanbackground/a;->a:Lry6;

    .line 14
    .line 15
    iput-object p3, p0, Lio/bidmachine/rendering/internal/meanbackground/a;->b:Lpn3;

    .line 16
    .line 17
    iput-object p4, p0, Lio/bidmachine/rendering/internal/meanbackground/a;->c:Lyi3;

    .line 18
    .line 19
    sget-object p2, Lio/bidmachine/rendering/internal/a;->e:Lio/bidmachine/rendering/internal/a;

    .line 20
    .line 21
    invoke-virtual {p2}, Lio/bidmachine/rendering/internal/a;->a()Lbp0;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-interface {p1, p2}, Lzo0;->plus(Lzo0;)Lzo0;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lio/bidmachine/rendering/internal/meanbackground/a;->d:Lzo0;

    .line 30
    .line 31
    return-void
.end method

.method public static b(Lio/bidmachine/rendering/internal/meanbackground/a;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lio/bidmachine/rendering/internal/meanbackground/a;->d:Lzo0;

    .line 16
    .line 17
    new-instance v2, Lio/bidmachine/rendering/internal/meanbackground/a$e;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v2, p0, p1, v0, v3}, Lio/bidmachine/rendering/internal/meanbackground/a$e;-><init>(Lio/bidmachine/rendering/internal/meanbackground/a;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Lzn0;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, p2}, Lw88;->ff(Lzo0;Ls42;Lzn0;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method


# virtual methods
.method public final a(Lio/bidmachine/rendering/internal/meanbackground/a$c;Landroid/graphics/Rect;[IZLfq2;)Ljava/lang/Integer;
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_4

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eq v1, v3, :cond_3

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, -0x1

    .line 15
    if-eq v1, v4, :cond_1

    .line 16
    .line 17
    const/4 v4, 0x3

    .line 18
    if-ne v1, v4, :cond_0

    .line 19
    .line 20
    new-instance v1, Lkotlin/Pair;

    .line 21
    .line 22
    iget v4, v0, Landroid/graphics/Rect;->bottom:I

    .line 23
    .line 24
    sub-int/2addr v4, v3

    .line 25
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 26
    .line 27
    new-instance v6, Ldq2;

    .line 28
    .line 29
    invoke-direct {v6, v4, v3, v5}, Ldq2;-><init>(III)V

    .line 30
    .line 31
    .line 32
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 33
    .line 34
    iget v4, v0, Landroid/graphics/Rect;->right:I

    .line 35
    .line 36
    invoke-static {v3, v4}, Lo01;->tt(II)Lfq2;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-direct {v1, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_0
    invoke-static {}, Ll57;->f()V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :cond_1
    new-instance v1, Lkotlin/Pair;

    .line 49
    .line 50
    iget v4, v0, Landroid/graphics/Rect;->right:I

    .line 51
    .line 52
    sub-int/2addr v4, v3

    .line 53
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 54
    .line 55
    new-instance v6, Ldq2;

    .line 56
    .line 57
    invoke-direct {v6, v4, v3, v5}, Ldq2;-><init>(III)V

    .line 58
    .line 59
    .line 60
    if-nez p5, :cond_2

    .line 61
    .line 62
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 63
    .line 64
    iget v4, v0, Landroid/graphics/Rect;->bottom:I

    .line 65
    .line 66
    invoke-static {v3, v4}, Lo01;->tt(II)Lfq2;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    move-object/from16 v3, p5

    .line 72
    .line 73
    :goto_0
    invoke-direct {v1, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    new-instance v1, Lkotlin/Pair;

    .line 78
    .line 79
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 80
    .line 81
    iget v4, v0, Landroid/graphics/Rect;->bottom:I

    .line 82
    .line 83
    invoke-static {v3, v4}, Lo01;->tt(II)Lfq2;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget v4, v0, Landroid/graphics/Rect;->left:I

    .line 88
    .line 89
    iget v5, v0, Landroid/graphics/Rect;->right:I

    .line 90
    .line 91
    invoke-static {v4, v5}, Lo01;->tt(II)Lfq2;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    new-instance v1, Lkotlin/Pair;

    .line 100
    .line 101
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 102
    .line 103
    iget v4, v0, Landroid/graphics/Rect;->right:I

    .line 104
    .line 105
    invoke-static {v3, v4}, Lo01;->tt(II)Lfq2;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    if-nez p5, :cond_5

    .line 110
    .line 111
    iget v4, v0, Landroid/graphics/Rect;->top:I

    .line 112
    .line 113
    iget v5, v0, Landroid/graphics/Rect;->bottom:I

    .line 114
    .line 115
    invoke-static {v4, v5}, Lo01;->tt(II)Lfq2;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    goto :goto_1

    .line 120
    :cond_5
    move-object/from16 v4, p5

    .line 121
    .line 122
    :goto_1
    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :goto_2
    invoke-virtual {v1}, Lkotlin/Pair;->a()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Ldq2;

    .line 130
    .line 131
    invoke-virtual {v1}, Lkotlin/Pair;->b()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Ldq2;

    .line 136
    .line 137
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    iget v5, v3, Ldq2;->a:I

    .line 142
    .line 143
    iget v6, v3, Ldq2;->b:I

    .line 144
    .line 145
    iget v3, v3, Ldq2;->c:I

    .line 146
    .line 147
    if-lez v3, :cond_6

    .line 148
    .line 149
    if-le v5, v6, :cond_7

    .line 150
    .line 151
    :cond_6
    if-gez v3, :cond_e

    .line 152
    .line 153
    if-gt v6, v5, :cond_e

    .line 154
    .line 155
    :cond_7
    :goto_3
    iget v7, v1, Ldq2;->a:I

    .line 156
    .line 157
    iget v8, v1, Ldq2;->b:I

    .line 158
    .line 159
    iget v9, v1, Ldq2;->c:I

    .line 160
    .line 161
    if-lez v9, :cond_8

    .line 162
    .line 163
    if-le v7, v8, :cond_9

    .line 164
    .line 165
    :cond_8
    if-gez v9, :cond_c

    .line 166
    .line 167
    if-gt v8, v7, :cond_c

    .line 168
    .line 169
    :cond_9
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lio/bidmachine/rendering/internal/meanbackground/a$c;->a()Lio/bidmachine/rendering/internal/meanbackground/a$b;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    sget-object v11, Lio/bidmachine/rendering/internal/meanbackground/a$b;->a:Lio/bidmachine/rendering/internal/meanbackground/a$b;

    .line 174
    .line 175
    if-ne v10, v11, :cond_a

    .line 176
    .line 177
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    new-instance v12, Lkotlin/Pair;

    .line 186
    .line 187
    invoke-direct {v12, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_a
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    new-instance v12, Lkotlin/Pair;

    .line 200
    .line 201
    invoke-direct {v12, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :goto_5
    invoke-virtual {v12}, Lkotlin/Pair;->a()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    check-cast v10, Ljava/lang/Number;

    .line 209
    .line 210
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    invoke-virtual {v12}, Lkotlin/Pair;->b()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    check-cast v11, Ljava/lang/Number;

    .line 219
    .line 220
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    iget v12, v0, Landroid/graphics/Rect;->top:I

    .line 225
    .line 226
    sub-int/2addr v11, v12

    .line 227
    mul-int/2addr v11, v4

    .line 228
    iget v12, v0, Landroid/graphics/Rect;->left:I

    .line 229
    .line 230
    sub-int/2addr v10, v12

    .line 231
    add-int/2addr v10, v11

    .line 232
    aget v10, p3, v10

    .line 233
    .line 234
    move-object/from16 v11, p0

    .line 235
    .line 236
    iget-object v12, v11, Lio/bidmachine/rendering/internal/meanbackground/a;->b:Lpn3;

    .line 237
    .line 238
    iget-object v12, v12, Lpn3;->a:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v12, Lj17;

    .line 241
    .line 242
    iget-object v12, v12, Lj17;->a:Ljava/lang/Integer;

    .line 243
    .line 244
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v12

    .line 248
    invoke-static {v10}, Lal;->x(I)F

    .line 249
    .line 250
    .line 251
    move-result v13

    .line 252
    invoke-static {v12}, Lal;->x(I)F

    .line 253
    .line 254
    .line 255
    move-result v14

    .line 256
    sub-float/2addr v13, v14

    .line 257
    invoke-static {v10}, Lal;->s(I)F

    .line 258
    .line 259
    .line 260
    move-result v14

    .line 261
    invoke-static {v12}, Lal;->s(I)F

    .line 262
    .line 263
    .line 264
    move-result v15

    .line 265
    sub-float/2addr v14, v15

    .line 266
    invoke-static {v10}, Lal;->b(I)F

    .line 267
    .line 268
    .line 269
    move-result v10

    .line 270
    invoke-static {v12}, Lal;->b(I)F

    .line 271
    .line 272
    .line 273
    move-result v12

    .line 274
    sub-float/2addr v10, v12

    .line 275
    mul-float/2addr v13, v13

    .line 276
    mul-float/2addr v14, v14

    .line 277
    add-float/2addr v14, v13

    .line 278
    mul-float/2addr v10, v10

    .line 279
    add-float/2addr v10, v14

    .line 280
    float-to-double v12, v10

    .line 281
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    .line 282
    .line 283
    .line 284
    move-result-wide v12

    .line 285
    double-to-float v10, v12

    .line 286
    const v12, 0x3ca3d70a    # 0.02f

    .line 287
    .line 288
    .line 289
    cmpl-float v10, v10, v12

    .line 290
    .line 291
    if-lez v10, :cond_b

    .line 292
    .line 293
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    return-object v0

    .line 298
    :cond_b
    if-eq v7, v8, :cond_d

    .line 299
    .line 300
    add-int/2addr v7, v9

    .line 301
    goto/16 :goto_4

    .line 302
    .line 303
    :cond_c
    move-object/from16 v11, p0

    .line 304
    .line 305
    :cond_d
    if-eq v5, v6, :cond_e

    .line 306
    .line 307
    add-int/2addr v5, v3

    .line 308
    goto/16 :goto_3

    .line 309
    .line 310
    :cond_e
    return-object v2
.end method
