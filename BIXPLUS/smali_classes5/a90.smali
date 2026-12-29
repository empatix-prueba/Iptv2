.class public final La90;
.super Landroid/util/Property;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/Class;)V
    .locals 0

    .line 1
    iput p2, p0, La90;->a:I

    invoke-direct {p0, p3, p1}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget p0, p0, La90;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :pswitch_0
    check-cast p1, Landroid/view/View;

    .line 15
    .line 16
    sget-object p0, Lin6;->a:Lon6;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljz0;->O(Landroid/view/View;)F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_1
    check-cast p1, Landroidx/appcompat/widget/SwitchCompat;

    .line 28
    .line 29
    iget p0, p1, Landroidx/appcompat/widget/SwitchCompat;->z:F

    .line 30
    .line 31
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_2
    check-cast p1, Lcom/balysv/materialripple/MaterialRippleLayout;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/balysv/materialripple/MaterialRippleLayout;->getRippleAlpha()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_3
    check-cast p1, Lcom/balysv/materialripple/MaterialRippleLayout;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/balysv/materialripple/MaterialRippleLayout;->a(Lcom/balysv/materialripple/MaterialRippleLayout;)F

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_4
    check-cast p1, Ly73;

    .line 59
    .line 60
    iget p0, p1, Ly73;->b:F

    .line 61
    .line 62
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_5
    check-cast p1, Ly23;

    .line 68
    .line 69
    iget p0, p1, Ly23;->i:F

    .line 70
    .line 71
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_6
    check-cast p1, Lw23;

    .line 77
    .line 78
    iget p0, p1, Lw23;->h:F

    .line 79
    .line 80
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_7
    check-cast p1, Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    int-to-float p0, p0

    .line 92
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_8
    check-cast p1, Landroid/view/View;

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    int-to-float p0, p0

    .line 104
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_9
    check-cast p1, Landroid/view/View;

    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 116
    .line 117
    int-to-float p0, p0

    .line 118
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :pswitch_a
    check-cast p1, Landroid/view/View;

    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 130
    .line 131
    int-to-float p0, p0

    .line 132
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :pswitch_b
    check-cast p1, Ltf1;

    .line 138
    .line 139
    invoke-virtual {p1}, Ltf1;->b()F

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :pswitch_c
    check-cast p1, Lqc0;

    .line 149
    .line 150
    iget p0, p1, Lqc0;->i:F

    .line 151
    .line 152
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :pswitch_d
    check-cast p1, Lqc0;

    .line 158
    .line 159
    iget p0, p1, Lqc0;->h:F

    .line 160
    .line 161
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :pswitch_e
    check-cast p1, Loc0;

    .line 167
    .line 168
    iget p0, p1, Loc0;->i:F

    .line 169
    .line 170
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :pswitch_f
    check-cast p1, Loc0;

    .line 176
    .line 177
    iget p0, p1, Loc0;->h:F

    .line 178
    .line 179
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :pswitch_10
    check-cast p1, Landroid/view/View;

    .line 185
    .line 186
    return-object v0

    .line 187
    :pswitch_11
    check-cast p1, Landroid/view/View;

    .line 188
    .line 189
    return-object v0

    .line 190
    :pswitch_12
    check-cast p1, Landroid/view/View;

    .line 191
    .line 192
    return-object v0

    .line 193
    :pswitch_13
    check-cast p1, Ld90;

    .line 194
    .line 195
    return-object v0

    .line 196
    :pswitch_14
    check-cast p1, Ld90;

    .line 197
    .line 198
    return-object v0

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, La90;->a:I

    .line 4
    .line 5
    const/16 v1, 0x29b

    .line 6
    .line 7
    const/high16 v2, 0x43b40000    # 360.0f

    .line 8
    .line 9
    const/high16 v3, 0x42b40000    # 90.0f

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/high16 v5, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x1

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v0, p1

    .line 20
    .line 21
    check-cast v0, Landroid/view/View;

    .line 22
    .line 23
    move-object/from16 v1, p2

    .line 24
    .line 25
    check-cast v1, Landroid/graphics/Rect;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    move-object/from16 v0, p1

    .line 32
    .line 33
    check-cast v0, Landroid/view/View;

    .line 34
    .line 35
    move-object/from16 v1, p2

    .line 36
    .line 37
    check-cast v1, Ljava/lang/Float;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    sget-object v2, Lin6;->a:Lon6;

    .line 44
    .line 45
    invoke-virtual {v2, v0, v1}, Ljz0;->ww(Landroid/view/View;F)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_1
    move-object/from16 v0, p1

    .line 50
    .line 51
    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    .line 52
    .line 53
    move-object/from16 v1, p2

    .line 54
    .line 55
    check-cast v1, Ljava/lang/Float;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setThumbPosition(F)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_2
    move-object/from16 v0, p1

    .line 66
    .line 67
    check-cast v0, Lcom/balysv/materialripple/MaterialRippleLayout;

    .line 68
    .line 69
    move-object/from16 v1, p2

    .line 70
    .line 71
    check-cast v1, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/balysv/materialripple/MaterialRippleLayout;->setRippleAlpha(Ljava/lang/Integer;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_3
    move-object/from16 v0, p1

    .line 78
    .line 79
    check-cast v0, Lcom/balysv/materialripple/MaterialRippleLayout;

    .line 80
    .line 81
    move-object/from16 v1, p2

    .line 82
    .line 83
    check-cast v1, Ljava/lang/Float;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {v0, v1}, Lcom/balysv/materialripple/MaterialRippleLayout;->setRadius(F)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_4
    move-object/from16 v0, p1

    .line 94
    .line 95
    check-cast v0, Ly73;

    .line 96
    .line 97
    move-object/from16 v1, p2

    .line 98
    .line 99
    check-cast v1, Ljava/lang/Float;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    iput v1, v0, Ly73;->b:F

    .line 106
    .line 107
    const v6, 0x44228000    # 650.0f

    .line 108
    .line 109
    .line 110
    mul-float/2addr v1, v6

    .line 111
    float-to-int v1, v1

    .line 112
    iget v8, v0, Ly73;->a:I

    .line 113
    .line 114
    sub-int/2addr v8, v7

    .line 115
    int-to-float v7, v8

    .line 116
    iget v8, v0, Ly73;->c:F

    .line 117
    .line 118
    sub-float/2addr v8, v7

    .line 119
    int-to-float v1, v1

    .line 120
    div-float/2addr v1, v6

    .line 121
    cmpl-float v5, v1, v5

    .line 122
    .line 123
    if-nez v5, :cond_0

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_0
    move v4, v1

    .line 127
    :goto_0
    iget-object v1, v0, Ly73;->h:Lmw3;

    .line 128
    .line 129
    const/high16 v5, 0x430c0000    # 140.0f

    .line 130
    .line 131
    mul-float/2addr v7, v5

    .line 132
    const/high16 v5, 0x42480000    # 50.0f

    .line 133
    .line 134
    mul-float/2addr v4, v5

    .line 135
    add-float/2addr v4, v7

    .line 136
    mul-float/2addr v8, v3

    .line 137
    add-float/2addr v8, v4

    .line 138
    rem-float/2addr v8, v2

    .line 139
    iput v8, v1, Lmw3;->c:F

    .line 140
    .line 141
    iget-object v0, v0, Ly73;->g:Lz73;

    .line 142
    .line 143
    if-eqz v0, :cond_1

    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 146
    .line 147
    .line 148
    :cond_1
    return-void

    .line 149
    :pswitch_5
    move-object/from16 v0, p1

    .line 150
    .line 151
    check-cast v0, Ly23;

    .line 152
    .line 153
    move-object/from16 v1, p2

    .line 154
    .line 155
    check-cast v1, Ljava/lang/Float;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    iput v1, v0, Ly23;->i:F

    .line 162
    .line 163
    const/high16 v2, 0x44e10000    # 1800.0f

    .line 164
    .line 165
    mul-float/2addr v1, v2

    .line 166
    float-to-int v1, v1

    .line 167
    iget-object v2, v0, Ly23;->e:[Landroid/view/animation/Interpolator;

    .line 168
    .line 169
    iget-object v3, v0, Lmf;->b:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v3, Ljava/util/ArrayList;

    .line 172
    .line 173
    move v8, v6

    .line 174
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    if-ge v8, v9, :cond_2

    .line 179
    .line 180
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    check-cast v9, Ldg1;

    .line 185
    .line 186
    sget-object v10, Ly23;->l:[I

    .line 187
    .line 188
    mul-int/lit8 v11, v8, 0x2

    .line 189
    .line 190
    aget v12, v10, v11

    .line 191
    .line 192
    sget-object v13, Ly23;->k:[I

    .line 193
    .line 194
    aget v14, v13, v11

    .line 195
    .line 196
    invoke-static {v1, v12, v14}, Lmf;->h(III)F

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    aget-object v14, v2, v11

    .line 201
    .line 202
    invoke-interface {v14, v12}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    invoke-static {v12, v4, v5}, Lb81;->j(FFF)F

    .line 207
    .line 208
    .line 209
    move-result v12

    .line 210
    iput v12, v9, Ldg1;->a:F

    .line 211
    .line 212
    add-int/2addr v11, v7

    .line 213
    aget v10, v10, v11

    .line 214
    .line 215
    aget v12, v13, v11

    .line 216
    .line 217
    invoke-static {v1, v10, v12}, Lmf;->h(III)F

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    aget-object v11, v2, v11

    .line 222
    .line 223
    invoke-interface {v11, v10}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    invoke-static {v10, v4, v5}, Lb81;->j(FFF)F

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    iput v10, v9, Ldg1;->b:F

    .line 232
    .line 233
    add-int/lit8 v8, v8, 0x1

    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_2
    iget-boolean v1, v0, Ly23;->h:Z

    .line 237
    .line 238
    if-eqz v1, :cond_4

    .line 239
    .line 240
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    move v2, v6

    .line 245
    :goto_2
    if-ge v2, v1, :cond_3

    .line 246
    .line 247
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    add-int/lit8 v2, v2, 0x1

    .line 252
    .line 253
    check-cast v4, Ldg1;

    .line 254
    .line 255
    iget-object v5, v0, Ly23;->f:Ld33;

    .line 256
    .line 257
    iget-object v5, v5, Lmw;->e:[I

    .line 258
    .line 259
    iget v7, v0, Ly23;->g:I

    .line 260
    .line 261
    aget v5, v5, v7

    .line 262
    .line 263
    iput v5, v4, Ldg1;->c:I

    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_3
    iput-boolean v6, v0, Ly23;->h:Z

    .line 267
    .line 268
    :cond_4
    iget-object v0, v0, Lmf;->a:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v0, Loo2;

    .line 271
    .line 272
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :pswitch_6
    move-object/from16 v0, p1

    .line 277
    .line 278
    check-cast v0, Lw23;

    .line 279
    .line 280
    move-object/from16 v2, p2

    .line 281
    .line 282
    check-cast v2, Ljava/lang/Float;

    .line 283
    .line 284
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    iput v2, v0, Lw23;->h:F

    .line 289
    .line 290
    const v3, 0x43a68000    # 333.0f

    .line 291
    .line 292
    .line 293
    mul-float/2addr v2, v3

    .line 294
    float-to-int v2, v2

    .line 295
    iget-object v3, v0, Lmf;->b:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v3, Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    check-cast v8, Ldg1;

    .line 304
    .line 305
    iput v4, v8, Ldg1;->a:F

    .line 306
    .line 307
    invoke-static {v2, v6, v1}, Lmf;->h(III)F

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    check-cast v2, Ldg1;

    .line 316
    .line 317
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    check-cast v4, Ldg1;

    .line 322
    .line 323
    iget-object v8, v0, Lw23;->d:Luu1;

    .line 324
    .line 325
    invoke-virtual {v8, v1}, Luu1;->getInterpolation(F)F

    .line 326
    .line 327
    .line 328
    move-result v9

    .line 329
    iput v9, v4, Ldg1;->a:F

    .line 330
    .line 331
    iput v9, v2, Ldg1;->b:F

    .line 332
    .line 333
    const v2, 0x3eff9dbf

    .line 334
    .line 335
    .line 336
    add-float/2addr v1, v2

    .line 337
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    check-cast v2, Ldg1;

    .line 342
    .line 343
    const/4 v4, 0x2

    .line 344
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    check-cast v9, Ldg1;

    .line 349
    .line 350
    invoke-virtual {v8, v1}, Luu1;->getInterpolation(F)F

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    iput v1, v9, Ldg1;->a:F

    .line 355
    .line 356
    iput v1, v2, Ldg1;->b:F

    .line 357
    .line 358
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    check-cast v1, Ldg1;

    .line 363
    .line 364
    iput v5, v1, Ldg1;->b:F

    .line 365
    .line 366
    iget-boolean v1, v0, Lw23;->g:Z

    .line 367
    .line 368
    if-eqz v1, :cond_5

    .line 369
    .line 370
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    check-cast v1, Ldg1;

    .line 375
    .line 376
    iget v1, v1, Ldg1;->b:F

    .line 377
    .line 378
    cmpg-float v1, v1, v5

    .line 379
    .line 380
    if-gez v1, :cond_5

    .line 381
    .line 382
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    check-cast v1, Ldg1;

    .line 387
    .line 388
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    check-cast v2, Ldg1;

    .line 393
    .line 394
    iget v2, v2, Ldg1;->c:I

    .line 395
    .line 396
    iput v2, v1, Ldg1;->c:I

    .line 397
    .line 398
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    check-cast v1, Ldg1;

    .line 403
    .line 404
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    check-cast v2, Ldg1;

    .line 409
    .line 410
    iget v2, v2, Ldg1;->c:I

    .line 411
    .line 412
    iput v2, v1, Ldg1;->c:I

    .line 413
    .line 414
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    check-cast v1, Ldg1;

    .line 419
    .line 420
    iget-object v2, v0, Lw23;->e:Ld33;

    .line 421
    .line 422
    iget-object v2, v2, Lmw;->e:[I

    .line 423
    .line 424
    iget v3, v0, Lw23;->f:I

    .line 425
    .line 426
    aget v2, v2, v3

    .line 427
    .line 428
    iput v2, v1, Ldg1;->c:I

    .line 429
    .line 430
    iput-boolean v6, v0, Lw23;->g:Z

    .line 431
    .line 432
    :cond_5
    iget-object v0, v0, Lmf;->a:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v0, Loo2;

    .line 435
    .line 436
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 437
    .line 438
    .line 439
    return-void

    .line 440
    :pswitch_7
    move-object/from16 v0, p1

    .line 441
    .line 442
    check-cast v0, Landroid/view/View;

    .line 443
    .line 444
    move-object/from16 v1, p2

    .line 445
    .line 446
    check-cast v1, Ljava/lang/Float;

    .line 447
    .line 448
    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    invoke-virtual {v1}, Ljava/lang/Float;->intValue()I

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 461
    .line 462
    .line 463
    move-result v4

    .line 464
    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 465
    .line 466
    .line 467
    return-void

    .line 468
    :pswitch_8
    move-object/from16 v0, p1

    .line 469
    .line 470
    check-cast v0, Landroid/view/View;

    .line 471
    .line 472
    move-object/from16 v1, p2

    .line 473
    .line 474
    check-cast v1, Ljava/lang/Float;

    .line 475
    .line 476
    invoke-virtual {v1}, Ljava/lang/Float;->intValue()I

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 493
    .line 494
    .line 495
    return-void

    .line 496
    :pswitch_9
    move-object/from16 v0, p1

    .line 497
    .line 498
    check-cast v0, Landroid/view/View;

    .line 499
    .line 500
    move-object/from16 v1, p2

    .line 501
    .line 502
    check-cast v1, Ljava/lang/Float;

    .line 503
    .line 504
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    invoke-virtual {v1}, Ljava/lang/Float;->intValue()I

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 513
    .line 514
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 515
    .line 516
    .line 517
    return-void

    .line 518
    :pswitch_a
    move-object/from16 v0, p1

    .line 519
    .line 520
    check-cast v0, Landroid/view/View;

    .line 521
    .line 522
    move-object/from16 v1, p2

    .line 523
    .line 524
    check-cast v1, Ljava/lang/Float;

    .line 525
    .line 526
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    invoke-virtual {v1}, Ljava/lang/Float;->intValue()I

    .line 531
    .line 532
    .line 533
    move-result v1

    .line 534
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 535
    .line 536
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 537
    .line 538
    .line 539
    return-void

    .line 540
    :pswitch_b
    move-object/from16 v0, p1

    .line 541
    .line 542
    check-cast v0, Ltf1;

    .line 543
    .line 544
    move-object/from16 v1, p2

    .line 545
    .line 546
    check-cast v1, Ljava/lang/Float;

    .line 547
    .line 548
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    iget v2, v0, Ltf1;->i:F

    .line 553
    .line 554
    cmpl-float v2, v2, v1

    .line 555
    .line 556
    if-eqz v2, :cond_6

    .line 557
    .line 558
    iput v1, v0, Ltf1;->i:F

    .line 559
    .line 560
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 561
    .line 562
    .line 563
    :cond_6
    return-void

    .line 564
    :pswitch_c
    move-object/from16 v0, p1

    .line 565
    .line 566
    check-cast v0, Lqc0;

    .line 567
    .line 568
    move-object/from16 v1, p2

    .line 569
    .line 570
    check-cast v1, Ljava/lang/Float;

    .line 571
    .line 572
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    iput v1, v0, Lqc0;->i:F

    .line 577
    .line 578
    return-void

    .line 579
    :pswitch_d
    move-object/from16 v0, p1

    .line 580
    .line 581
    check-cast v0, Lqc0;

    .line 582
    .line 583
    move-object/from16 v1, p2

    .line 584
    .line 585
    check-cast v1, Ljava/lang/Float;

    .line 586
    .line 587
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    iput v1, v0, Lqc0;->h:F

    .line 592
    .line 593
    const v2, 0x45bb8000    # 6000.0f

    .line 594
    .line 595
    .line 596
    mul-float/2addr v1, v2

    .line 597
    float-to-int v1, v1

    .line 598
    iget-object v2, v0, Lqc0;->e:Landroid/animation/TimeInterpolator;

    .line 599
    .line 600
    iget-object v8, v0, Lmf;->b:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v8, Ljava/util/ArrayList;

    .line 603
    .line 604
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v9

    .line 608
    check-cast v9, Ldg1;

    .line 609
    .line 610
    const/high16 v10, 0x44870000    # 1080.0f

    .line 611
    .line 612
    iget v11, v0, Lqc0;->h:F

    .line 613
    .line 614
    mul-float/2addr v11, v10

    .line 615
    sget-object v10, Lqc0;->l:[I

    .line 616
    .line 617
    array-length v12, v10

    .line 618
    move v14, v4

    .line 619
    move v13, v6

    .line 620
    :goto_3
    if-ge v13, v12, :cond_7

    .line 621
    .line 622
    aget v15, v10, v13

    .line 623
    .line 624
    move/from16 p0, v3

    .line 625
    .line 626
    const/16 v3, 0x1f4

    .line 627
    .line 628
    invoke-static {v1, v15, v3}, Lmf;->h(III)F

    .line 629
    .line 630
    .line 631
    move-result v3

    .line 632
    invoke-interface {v2, v3}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 633
    .line 634
    .line 635
    move-result v3

    .line 636
    mul-float v3, v3, p0

    .line 637
    .line 638
    add-float/2addr v14, v3

    .line 639
    add-int/lit8 v13, v13, 0x1

    .line 640
    .line 641
    move/from16 v3, p0

    .line 642
    .line 643
    goto :goto_3

    .line 644
    :cond_7
    add-float/2addr v11, v14

    .line 645
    iput v11, v9, Ldg1;->g:F

    .line 646
    .line 647
    const/16 v3, 0xbb8

    .line 648
    .line 649
    invoke-static {v1, v6, v3}, Lmf;->h(III)F

    .line 650
    .line 651
    .line 652
    move-result v11

    .line 653
    invoke-interface {v2, v11}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 654
    .line 655
    .line 656
    move-result v11

    .line 657
    invoke-static {v1, v3, v3}, Lmf;->h(III)F

    .line 658
    .line 659
    .line 660
    move-result v3

    .line 661
    invoke-interface {v2, v3}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 662
    .line 663
    .line 664
    move-result v3

    .line 665
    sub-float/2addr v11, v3

    .line 666
    iput v4, v9, Ldg1;->a:F

    .line 667
    .line 668
    sget-object v3, Lqc0;->m:[F

    .line 669
    .line 670
    aget v12, v3, v6

    .line 671
    .line 672
    aget v3, v3, v7

    .line 673
    .line 674
    invoke-static {v12, v3, v11}, Lw88;->z(FFF)F

    .line 675
    .line 676
    .line 677
    move-result v3

    .line 678
    iput v3, v9, Ldg1;->b:F

    .line 679
    .line 680
    iget v7, v0, Lqc0;->i:F

    .line 681
    .line 682
    cmpl-float v11, v7, v4

    .line 683
    .line 684
    if-lez v11, :cond_8

    .line 685
    .line 686
    sub-float v7, v5, v7

    .line 687
    .line 688
    mul-float/2addr v7, v3

    .line 689
    iput v7, v9, Ldg1;->b:F

    .line 690
    .line 691
    :cond_8
    move v3, v6

    .line 692
    :goto_4
    array-length v7, v10

    .line 693
    if-ge v3, v7, :cond_a

    .line 694
    .line 695
    aget v7, v10, v3

    .line 696
    .line 697
    const/16 v9, 0x64

    .line 698
    .line 699
    invoke-static {v1, v7, v9}, Lmf;->h(III)F

    .line 700
    .line 701
    .line 702
    move-result v7

    .line 703
    cmpl-float v9, v7, v4

    .line 704
    .line 705
    if-ltz v9, :cond_9

    .line 706
    .line 707
    cmpg-float v9, v7, v5

    .line 708
    .line 709
    if-gtz v9, :cond_9

    .line 710
    .line 711
    iget v1, v0, Lqc0;->g:I

    .line 712
    .line 713
    add-int/2addr v3, v1

    .line 714
    iget-object v1, v0, Lqc0;->f:Lyc0;

    .line 715
    .line 716
    iget-object v1, v1, Lmw;->e:[I

    .line 717
    .line 718
    array-length v4, v1

    .line 719
    rem-int/2addr v3, v4

    .line 720
    add-int/lit8 v4, v3, 0x1

    .line 721
    .line 722
    array-length v5, v1

    .line 723
    rem-int/2addr v4, v5

    .line 724
    aget v3, v1, v3

    .line 725
    .line 726
    aget v1, v1, v4

    .line 727
    .line 728
    invoke-interface {v2, v7}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 729
    .line 730
    .line 731
    move-result v2

    .line 732
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v4

    .line 736
    check-cast v4, Ldg1;

    .line 737
    .line 738
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    invoke-static {v2, v3, v1}, Lsh;->a(FLjava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 751
    .line 752
    .line 753
    move-result v1

    .line 754
    iput v1, v4, Ldg1;->c:I

    .line 755
    .line 756
    goto :goto_5

    .line 757
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 758
    .line 759
    goto :goto_4

    .line 760
    :cond_a
    :goto_5
    iget-object v0, v0, Lmf;->a:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v0, Loo2;

    .line 763
    .line 764
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 765
    .line 766
    .line 767
    return-void

    .line 768
    :pswitch_e
    move-object/from16 v0, p1

    .line 769
    .line 770
    check-cast v0, Loc0;

    .line 771
    .line 772
    move-object/from16 v1, p2

    .line 773
    .line 774
    check-cast v1, Ljava/lang/Float;

    .line 775
    .line 776
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 777
    .line 778
    .line 779
    move-result v1

    .line 780
    iput v1, v0, Loc0;->i:F

    .line 781
    .line 782
    return-void

    .line 783
    :pswitch_f
    move-object/from16 v0, p1

    .line 784
    .line 785
    check-cast v0, Loc0;

    .line 786
    .line 787
    move-object/from16 v3, p2

    .line 788
    .line 789
    check-cast v3, Ljava/lang/Float;

    .line 790
    .line 791
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 792
    .line 793
    .line 794
    move-result v3

    .line 795
    iput v3, v0, Loc0;->h:F

    .line 796
    .line 797
    const v7, 0x45a8c000    # 5400.0f

    .line 798
    .line 799
    .line 800
    mul-float/2addr v3, v7

    .line 801
    float-to-int v3, v3

    .line 802
    iget-object v7, v0, Loc0;->e:Luu1;

    .line 803
    .line 804
    iget-object v8, v0, Lmf;->b:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast v8, Ljava/util/ArrayList;

    .line 807
    .line 808
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v9

    .line 812
    check-cast v9, Ldg1;

    .line 813
    .line 814
    const/high16 v10, 0x44be0000    # 1520.0f

    .line 815
    .line 816
    iget v11, v0, Loc0;->h:F

    .line 817
    .line 818
    mul-float/2addr v11, v10

    .line 819
    const/high16 v10, -0x3e600000    # -20.0f

    .line 820
    .line 821
    add-float/2addr v10, v11

    .line 822
    iput v10, v9, Ldg1;->a:F

    .line 823
    .line 824
    iput v11, v9, Ldg1;->b:F

    .line 825
    .line 826
    move v10, v6

    .line 827
    :goto_6
    const/4 v11, 0x4

    .line 828
    if-ge v10, v11, :cond_b

    .line 829
    .line 830
    sget-object v11, Loc0;->k:[I

    .line 831
    .line 832
    aget v11, v11, v10

    .line 833
    .line 834
    invoke-static {v3, v11, v1}, Lmf;->h(III)F

    .line 835
    .line 836
    .line 837
    move-result v11

    .line 838
    iget v12, v9, Ldg1;->b:F

    .line 839
    .line 840
    invoke-virtual {v7, v11}, Luu1;->getInterpolation(F)F

    .line 841
    .line 842
    .line 843
    move-result v11

    .line 844
    const/high16 v13, 0x437a0000    # 250.0f

    .line 845
    .line 846
    mul-float/2addr v11, v13

    .line 847
    add-float/2addr v11, v12

    .line 848
    iput v11, v9, Ldg1;->b:F

    .line 849
    .line 850
    sget-object v11, Loc0;->l:[I

    .line 851
    .line 852
    aget v11, v11, v10

    .line 853
    .line 854
    invoke-static {v3, v11, v1}, Lmf;->h(III)F

    .line 855
    .line 856
    .line 857
    move-result v11

    .line 858
    iget v12, v9, Ldg1;->a:F

    .line 859
    .line 860
    invoke-virtual {v7, v11}, Luu1;->getInterpolation(F)F

    .line 861
    .line 862
    .line 863
    move-result v11

    .line 864
    mul-float/2addr v11, v13

    .line 865
    add-float/2addr v11, v12

    .line 866
    iput v11, v9, Ldg1;->a:F

    .line 867
    .line 868
    add-int/lit8 v10, v10, 0x1

    .line 869
    .line 870
    goto :goto_6

    .line 871
    :cond_b
    iget v1, v9, Ldg1;->a:F

    .line 872
    .line 873
    iget v10, v9, Ldg1;->b:F

    .line 874
    .line 875
    sub-float v12, v10, v1

    .line 876
    .line 877
    iget v13, v0, Loc0;->i:F

    .line 878
    .line 879
    mul-float/2addr v12, v13

    .line 880
    add-float/2addr v12, v1

    .line 881
    div-float/2addr v12, v2

    .line 882
    iput v12, v9, Ldg1;->a:F

    .line 883
    .line 884
    div-float/2addr v10, v2

    .line 885
    iput v10, v9, Ldg1;->b:F

    .line 886
    .line 887
    move v1, v6

    .line 888
    :goto_7
    if-ge v1, v11, :cond_d

    .line 889
    .line 890
    sget-object v2, Loc0;->m:[I

    .line 891
    .line 892
    aget v2, v2, v1

    .line 893
    .line 894
    const/16 v9, 0x14d

    .line 895
    .line 896
    invoke-static {v3, v2, v9}, Lmf;->h(III)F

    .line 897
    .line 898
    .line 899
    move-result v2

    .line 900
    cmpl-float v9, v2, v4

    .line 901
    .line 902
    if-lez v9, :cond_c

    .line 903
    .line 904
    cmpg-float v9, v2, v5

    .line 905
    .line 906
    if-gez v9, :cond_c

    .line 907
    .line 908
    iget v3, v0, Loc0;->g:I

    .line 909
    .line 910
    add-int/2addr v1, v3

    .line 911
    iget-object v3, v0, Loc0;->f:Lyc0;

    .line 912
    .line 913
    iget-object v3, v3, Lmw;->e:[I

    .line 914
    .line 915
    array-length v4, v3

    .line 916
    rem-int/2addr v1, v4

    .line 917
    add-int/lit8 v4, v1, 0x1

    .line 918
    .line 919
    array-length v5, v3

    .line 920
    rem-int/2addr v4, v5

    .line 921
    aget v1, v3, v1

    .line 922
    .line 923
    aget v3, v3, v4

    .line 924
    .line 925
    invoke-virtual {v7, v2}, Luu1;->getInterpolation(F)F

    .line 926
    .line 927
    .line 928
    move-result v2

    .line 929
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v4

    .line 933
    check-cast v4, Ldg1;

    .line 934
    .line 935
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 940
    .line 941
    .line 942
    move-result-object v3

    .line 943
    invoke-static {v2, v1, v3}, Lsh;->a(FLjava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 948
    .line 949
    .line 950
    move-result v1

    .line 951
    iput v1, v4, Ldg1;->c:I

    .line 952
    .line 953
    goto :goto_8

    .line 954
    :cond_c
    add-int/lit8 v1, v1, 0x1

    .line 955
    .line 956
    goto :goto_7

    .line 957
    :cond_d
    :goto_8
    iget-object v0, v0, Lmf;->a:Ljava/lang/Object;

    .line 958
    .line 959
    check-cast v0, Loo2;

    .line 960
    .line 961
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 962
    .line 963
    .line 964
    return-void

    .line 965
    :pswitch_10
    move-object/from16 v0, p1

    .line 966
    .line 967
    check-cast v0, Landroid/view/View;

    .line 968
    .line 969
    move-object/from16 v1, p2

    .line 970
    .line 971
    check-cast v1, Landroid/graphics/PointF;

    .line 972
    .line 973
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 974
    .line 975
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 976
    .line 977
    .line 978
    move-result v2

    .line 979
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 980
    .line 981
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 982
    .line 983
    .line 984
    move-result v1

    .line 985
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 986
    .line 987
    .line 988
    move-result v3

    .line 989
    add-int/2addr v3, v2

    .line 990
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 991
    .line 992
    .line 993
    move-result v4

    .line 994
    add-int/2addr v4, v1

    .line 995
    invoke-static {v0, v2, v1, v3, v4}, Lin6;->a(Landroid/view/View;IIII)V

    .line 996
    .line 997
    .line 998
    return-void

    .line 999
    :pswitch_11
    move-object/from16 v0, p1

    .line 1000
    .line 1001
    check-cast v0, Landroid/view/View;

    .line 1002
    .line 1003
    move-object/from16 v1, p2

    .line 1004
    .line 1005
    check-cast v1, Landroid/graphics/PointF;

    .line 1006
    .line 1007
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 1008
    .line 1009
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 1010
    .line 1011
    .line 1012
    move-result v2

    .line 1013
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 1014
    .line 1015
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 1016
    .line 1017
    .line 1018
    move-result v1

    .line 1019
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 1020
    .line 1021
    .line 1022
    move-result v3

    .line 1023
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 1024
    .line 1025
    .line 1026
    move-result v4

    .line 1027
    invoke-static {v0, v2, v1, v3, v4}, Lin6;->a(Landroid/view/View;IIII)V

    .line 1028
    .line 1029
    .line 1030
    return-void

    .line 1031
    :pswitch_12
    move-object/from16 v0, p1

    .line 1032
    .line 1033
    check-cast v0, Landroid/view/View;

    .line 1034
    .line 1035
    move-object/from16 v1, p2

    .line 1036
    .line 1037
    check-cast v1, Landroid/graphics/PointF;

    .line 1038
    .line 1039
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 1040
    .line 1041
    .line 1042
    move-result v2

    .line 1043
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 1044
    .line 1045
    .line 1046
    move-result v3

    .line 1047
    iget v4, v1, Landroid/graphics/PointF;->x:F

    .line 1048
    .line 1049
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 1050
    .line 1051
    .line 1052
    move-result v4

    .line 1053
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 1054
    .line 1055
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 1056
    .line 1057
    .line 1058
    move-result v1

    .line 1059
    invoke-static {v0, v2, v3, v4, v1}, Lin6;->a(Landroid/view/View;IIII)V

    .line 1060
    .line 1061
    .line 1062
    return-void

    .line 1063
    :pswitch_13
    move-object/from16 v0, p1

    .line 1064
    .line 1065
    check-cast v0, Ld90;

    .line 1066
    .line 1067
    move-object/from16 v1, p2

    .line 1068
    .line 1069
    check-cast v1, Landroid/graphics/PointF;

    .line 1070
    .line 1071
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1072
    .line 1073
    .line 1074
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 1075
    .line 1076
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 1077
    .line 1078
    .line 1079
    move-result v2

    .line 1080
    iput v2, v0, Ld90;->c:I

    .line 1081
    .line 1082
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 1083
    .line 1084
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 1085
    .line 1086
    .line 1087
    move-result v1

    .line 1088
    iput v1, v0, Ld90;->d:I

    .line 1089
    .line 1090
    iget v2, v0, Ld90;->g:I

    .line 1091
    .line 1092
    add-int/2addr v2, v7

    .line 1093
    iput v2, v0, Ld90;->g:I

    .line 1094
    .line 1095
    iget v3, v0, Ld90;->f:I

    .line 1096
    .line 1097
    if-ne v3, v2, :cond_e

    .line 1098
    .line 1099
    iget-object v2, v0, Ld90;->e:Landroid/view/View;

    .line 1100
    .line 1101
    iget v3, v0, Ld90;->a:I

    .line 1102
    .line 1103
    iget v4, v0, Ld90;->b:I

    .line 1104
    .line 1105
    iget v5, v0, Ld90;->c:I

    .line 1106
    .line 1107
    invoke-static {v2, v3, v4, v5, v1}, Lin6;->a(Landroid/view/View;IIII)V

    .line 1108
    .line 1109
    .line 1110
    iput v6, v0, Ld90;->f:I

    .line 1111
    .line 1112
    iput v6, v0, Ld90;->g:I

    .line 1113
    .line 1114
    :cond_e
    return-void

    .line 1115
    :pswitch_14
    move-object/from16 v0, p1

    .line 1116
    .line 1117
    check-cast v0, Ld90;

    .line 1118
    .line 1119
    move-object/from16 v1, p2

    .line 1120
    .line 1121
    check-cast v1, Landroid/graphics/PointF;

    .line 1122
    .line 1123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1124
    .line 1125
    .line 1126
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 1127
    .line 1128
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 1129
    .line 1130
    .line 1131
    move-result v2

    .line 1132
    iput v2, v0, Ld90;->a:I

    .line 1133
    .line 1134
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 1135
    .line 1136
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 1137
    .line 1138
    .line 1139
    move-result v1

    .line 1140
    iput v1, v0, Ld90;->b:I

    .line 1141
    .line 1142
    iget v2, v0, Ld90;->f:I

    .line 1143
    .line 1144
    add-int/2addr v2, v7

    .line 1145
    iput v2, v0, Ld90;->f:I

    .line 1146
    .line 1147
    iget v3, v0, Ld90;->g:I

    .line 1148
    .line 1149
    if-ne v2, v3, :cond_f

    .line 1150
    .line 1151
    iget-object v2, v0, Ld90;->e:Landroid/view/View;

    .line 1152
    .line 1153
    iget v3, v0, Ld90;->a:I

    .line 1154
    .line 1155
    iget v4, v0, Ld90;->c:I

    .line 1156
    .line 1157
    iget v5, v0, Ld90;->d:I

    .line 1158
    .line 1159
    invoke-static {v2, v3, v1, v4, v5}, Lin6;->a(Landroid/view/View;IIII)V

    .line 1160
    .line 1161
    .line 1162
    iput v6, v0, Ld90;->f:I

    .line 1163
    .line 1164
    iput v6, v0, Ld90;->g:I

    .line 1165
    .line 1166
    :cond_f
    return-void

    .line 1167
    :pswitch_data_0
    .packed-switch 0x0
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
