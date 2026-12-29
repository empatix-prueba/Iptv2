.class public Lcom/androidnetworking/widget/ANImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:Lt;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/androidnetworking/widget/ANImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, p2, v0}, Lcom/androidnetworking/widget/ANImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/4 v5, 0x1

    .line 20
    const/4 v6, 0x0

    .line 21
    if-eqz v4, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 28
    .line 29
    const/4 v7, -0x2

    .line 30
    if-ne v4, v7, :cond_0

    .line 31
    .line 32
    move v4, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v4, v6

    .line 35
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    iget v8, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 40
    .line 41
    if-ne v8, v7, :cond_1

    .line 42
    .line 43
    move v7, v5

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v7, v6

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v4, v6

    .line 48
    move v7, v4

    .line 49
    :goto_1
    if-eqz v4, :cond_3

    .line 50
    .line 51
    if-eqz v7, :cond_3

    .line 52
    .line 53
    move v8, v5

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    move v8, v6

    .line 56
    :goto_2
    if-nez v1, :cond_4

    .line 57
    .line 58
    if-nez v2, :cond_4

    .line 59
    .line 60
    if-nez v8, :cond_4

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    iget-object v8, v0, Lcom/androidnetworking/widget/ANImageView;->d:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    iget-object v9, v0, Lcom/androidnetworking/widget/ANImageView;->g:Lt;

    .line 70
    .line 71
    const/4 v10, 0x0

    .line 72
    if-eqz v8, :cond_7

    .line 73
    .line 74
    if-eqz v9, :cond_5

    .line 75
    .line 76
    invoke-virtual {v9}, Lt;->a()V

    .line 77
    .line 78
    .line 79
    iput-object v10, v0, Lcom/androidnetworking/widget/ANImageView;->g:Lt;

    .line 80
    .line 81
    :cond_5
    iget v1, v0, Lcom/androidnetworking/widget/ANImageView;->e:I

    .line 82
    .line 83
    if-eqz v1, :cond_6

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_6
    invoke-virtual {v0, v10}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_7
    if-eqz v9, :cond_a

    .line 94
    .line 95
    iget-object v8, v9, Lt;->d:Ljava/lang/String;

    .line 96
    .line 97
    if-eqz v8, :cond_a

    .line 98
    .line 99
    iget-object v9, v0, Lcom/androidnetworking/widget/ANImageView;->d:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-eqz v8, :cond_8

    .line 106
    .line 107
    :goto_3
    return-void

    .line 108
    :cond_8
    iget-object v8, v0, Lcom/androidnetworking/widget/ANImageView;->g:Lt;

    .line 109
    .line 110
    invoke-virtual {v8}, Lt;->a()V

    .line 111
    .line 112
    .line 113
    iget v8, v0, Lcom/androidnetworking/widget/ANImageView;->e:I

    .line 114
    .line 115
    if-eqz v8, :cond_9

    .line 116
    .line 117
    invoke-virtual {v0, v8}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_9
    invoke-virtual {v0, v10}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 122
    .line 123
    .line 124
    :cond_a
    :goto_4
    if-eqz v4, :cond_b

    .line 125
    .line 126
    move v1, v6

    .line 127
    :cond_b
    if-eqz v7, :cond_c

    .line 128
    .line 129
    move v2, v6

    .line 130
    :cond_c
    invoke-static {}, Lu;->a()Lu;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    iget-object v14, v0, Lcom/androidnetworking/widget/ANImageView;->d:Ljava/lang/String;

    .line 135
    .line 136
    new-instance v4, Lv;

    .line 137
    .line 138
    move/from16 v6, p1

    .line 139
    .line 140
    invoke-direct {v4, v0, v6}, Lv;-><init>(Ljava/lang/Object;Z)V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    if-ne v6, v7, :cond_10

    .line 152
    .line 153
    new-instance v6, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    add-int/lit8 v7, v7, 0xc

    .line 160
    .line 161
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 162
    .line 163
    .line 164
    const-string v7, "#W"

    .line 165
    .line 166
    const-string v8, "#H"

    .line 167
    .line 168
    invoke-static {v1, v2, v7, v8, v6}, Lx02;->u(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 169
    .line 170
    .line 171
    const-string v7, "#S"

    .line 172
    .line 173
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v15

    .line 190
    iget-object v6, v12, Lu;->a:Lza3;

    .line 191
    .line 192
    monitor-enter v6

    .line 193
    :try_start_0
    iget-object v7, v6, Lza3;->f:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v7, Ljava/util/LinkedHashMap;

    .line 196
    .line 197
    invoke-virtual {v7, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    if-eqz v7, :cond_d

    .line 202
    .line 203
    iget v8, v6, Lza3;->d:I

    .line 204
    .line 205
    add-int/2addr v8, v5

    .line 206
    iput v8, v6, Lza3;->d:I

    .line 207
    .line 208
    monitor-exit v6

    .line 209
    move-object v10, v7

    .line 210
    goto :goto_5

    .line 211
    :catchall_0
    move-exception v0

    .line 212
    goto :goto_7

    .line 213
    :cond_d
    iget v7, v6, Lza3;->e:I

    .line 214
    .line 215
    add-int/2addr v7, v5

    .line 216
    iput v7, v6, Lza3;->e:I

    .line 217
    .line 218
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 219
    :goto_5
    move-object v13, v10

    .line 220
    check-cast v13, Landroid/graphics/Bitmap;

    .line 221
    .line 222
    if-eqz v13, :cond_e

    .line 223
    .line 224
    new-instance v11, Lt;

    .line 225
    .line 226
    const/4 v15, 0x0

    .line 227
    const/16 v16, 0x0

    .line 228
    .line 229
    invoke-direct/range {v11 .. v16}, Lt;-><init>(Lu;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lv;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4, v11, v5}, Lv;->l(Lt;Z)V

    .line 233
    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_e
    new-instance v11, Lt;

    .line 237
    .line 238
    const/4 v13, 0x0

    .line 239
    move-object/from16 v16, v4

    .line 240
    .line 241
    invoke-direct/range {v11 .. v16}, Lt;-><init>(Lu;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lv;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4, v11, v5}, Lv;->l(Lt;Z)V

    .line 245
    .line 246
    .line 247
    iget-object v4, v12, Lu;->b:Ljava/util/HashMap;

    .line 248
    .line 249
    invoke-virtual {v4, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    check-cast v4, Ls;

    .line 254
    .line 255
    if-eqz v4, :cond_f

    .line 256
    .line 257
    iget-object v1, v4, Ls;->d:Ljava/util/LinkedList;

    .line 258
    .line 259
    invoke-virtual {v1, v11}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_f
    invoke-static {v14}, Lv10;->q(Ljava/lang/String;)Lw;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    iput v2, v4, Lw;->e:I

    .line 268
    .line 269
    iput v1, v4, Lw;->d:I

    .line 270
    .line 271
    iput-object v3, v4, Lw;->f:Landroid/widget/ImageView$ScaleType;

    .line 272
    .line 273
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 274
    .line 275
    iput-object v1, v4, Lw;->c:Landroid/graphics/Bitmap$Config;

    .line 276
    .line 277
    invoke-virtual {v4}, Lw;->b()Ly;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    new-instance v2, Lcg9;

    .line 282
    .line 283
    const/4 v3, 0x2

    .line 284
    invoke-direct {v2, v3, v12, v15}, Lcg9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    sget-object v3, Lcom/androidnetworking/common/ResponseType;->d:Lcom/androidnetworking/common/ResponseType;

    .line 288
    .line 289
    iput-object v3, v1, Ly;->e:Lcom/androidnetworking/common/ResponseType;

    .line 290
    .line 291
    iput-object v2, v1, Ly;->s:Lcg9;

    .line 292
    .line 293
    invoke-static {}, Lz;->o()Lz;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v2, v1}, Lz;->d(Ly;)V

    .line 298
    .line 299
    .line 300
    iget-object v2, v12, Lu;->b:Ljava/util/HashMap;

    .line 301
    .line 302
    new-instance v3, Ls;

    .line 303
    .line 304
    invoke-direct {v3, v1, v11}, Ls;-><init>(Ly;Lt;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2, v15, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    :goto_6
    iput-object v11, v0, Lcom/androidnetworking/widget/ANImageView;->g:Lt;

    .line 311
    .line 312
    return-void

    .line 313
    :goto_7
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 314
    throw v0

    .line 315
    :cond_10
    const-string v0, "ImageLoader must be invoked from the main thread."

    .line 316
    .line 317
    invoke-static {v0}, Lrk;->n(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    return-void
.end method

.method public final drawableStateChanged()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatImageView;->drawableStateChanged()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidnetworking/widget/ANImageView;->g:Lt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lt;->a()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/androidnetworking/widget/ANImageView;->g:Lt;

    .line 13
    .line 14
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lcom/androidnetworking/widget/ANImageView;->b(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setDefaultImageResId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/androidnetworking/widget/ANImageView;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public setErrorImageResId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/androidnetworking/widget/ANImageView;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public setImageUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/androidnetworking/widget/ANImageView;->d:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lcom/androidnetworking/widget/ANImageView;->b(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
