.class public final Lem3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/ViewTreeObserver;Landroid/view/View;Lpu8;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lem3;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lem3;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lem3;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lem3;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lkm3;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lem3;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem3;->d:Ljava/lang/Object;

    iput-object p2, p0, Lem3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lem3;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lem3;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lem3;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lem3;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lem3;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Landroid/view/ViewTreeObserver;

    .line 15
    .line 16
    invoke-virtual {v4}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    check-cast v3, Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    :goto_0
    invoke-virtual {v4, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 30
    .line 31
    .line 32
    check-cast v2, Lpu8;

    .line 33
    .line 34
    invoke-virtual {v2}, Lpu8;->run()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    check-cast v2, Lkm3;

    .line 39
    .line 40
    iget-object v1, v2, Lkm3;->O0:Landroidx/mediarouter/app/OverlayListView;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 47
    .line 48
    .line 49
    check-cast v4, Ljava/util/Map;

    .line 50
    .line 51
    check-cast v3, Ljava/util/Map;

    .line 52
    .line 53
    iget-object v0, v2, Lkm3;->A:Ljava/util/HashSet;

    .line 54
    .line 55
    if-eqz v0, :cond_7

    .line 56
    .line 57
    iget-object v1, v2, Lkm3;->B:Ljava/util/HashSet;

    .line 58
    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    goto/16 :goto_6

    .line 62
    .line 63
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-object v1, v2, Lkm3;->B:Ljava/util/HashSet;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    sub-int/2addr v0, v1

    .line 74
    new-instance v1, Lam3;

    .line 75
    .line 76
    const/4 v5, 0x1

    .line 77
    invoke-direct {v1, v2, v5}, Lam3;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    iget-object v6, v2, Lkm3;->O0:Landroidx/mediarouter/app/OverlayListView;

    .line 81
    .line 82
    invoke-virtual {v6}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    const/4 v8, 0x0

    .line 87
    const/4 v9, 0x0

    .line 88
    :goto_1
    iget-object v10, v2, Lkm3;->O0:Landroidx/mediarouter/app/OverlayListView;

    .line 89
    .line 90
    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    const/4 v11, 0x0

    .line 95
    if-ge v8, v10, :cond_5

    .line 96
    .line 97
    iget-object v10, v2, Lkm3;->O0:Landroidx/mediarouter/app/OverlayListView;

    .line 98
    .line 99
    invoke-virtual {v10, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    add-int v12, v6, v8

    .line 104
    .line 105
    iget-object v13, v2, Lkm3;->I0:Ljm3;

    .line 106
    .line 107
    invoke-virtual {v13, v12}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    check-cast v12, Lvn3;

    .line 112
    .line 113
    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    check-cast v13, Landroid/graphics/Rect;

    .line 118
    .line 119
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    .line 120
    .line 121
    .line 122
    move-result v14

    .line 123
    if-eqz v13, :cond_2

    .line 124
    .line 125
    iget v13, v13, Landroid/graphics/Rect;->top:I

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_2
    iget v13, v2, Lkm3;->H:I

    .line 129
    .line 130
    mul-int/2addr v13, v0

    .line 131
    add-int/2addr v13, v14

    .line 132
    :goto_2
    new-instance v15, Landroid/view/animation/AnimationSet;

    .line 133
    .line 134
    invoke-direct {v15, v5}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 135
    .line 136
    .line 137
    iget-object v7, v2, Lkm3;->A:Ljava/util/HashSet;

    .line 138
    .line 139
    if-eqz v7, :cond_3

    .line 140
    .line 141
    invoke-virtual {v7, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-eqz v7, :cond_3

    .line 146
    .line 147
    new-instance v7, Landroid/view/animation/AlphaAnimation;

    .line 148
    .line 149
    invoke-direct {v7, v11, v11}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 150
    .line 151
    .line 152
    iget v13, v2, Lkm3;->d0:I

    .line 153
    .line 154
    move/from16 v16, v6

    .line 155
    .line 156
    int-to-long v5, v13

    .line 157
    invoke-virtual {v7, v5, v6}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v15, v7}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 161
    .line 162
    .line 163
    move v13, v14

    .line 164
    goto :goto_3

    .line 165
    :cond_3
    move/from16 v16, v6

    .line 166
    .line 167
    :goto_3
    new-instance v5, Landroid/view/animation/TranslateAnimation;

    .line 168
    .line 169
    sub-int/2addr v13, v14

    .line 170
    int-to-float v6, v13

    .line 171
    invoke-direct {v5, v11, v11, v6, v11}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 172
    .line 173
    .line 174
    iget v6, v2, Lkm3;->c0:I

    .line 175
    .line 176
    int-to-long v6, v6

    .line 177
    invoke-virtual {v5, v6, v7}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v15, v5}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 181
    .line 182
    .line 183
    const/4 v5, 0x1

    .line 184
    invoke-virtual {v15, v5}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v15, v5}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 188
    .line 189
    .line 190
    iget-object v6, v2, Lkm3;->f0:Landroid/view/animation/Interpolator;

    .line 191
    .line 192
    invoke-virtual {v15, v6}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 193
    .line 194
    .line 195
    if-nez v9, :cond_4

    .line 196
    .line 197
    invoke-virtual {v15, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 198
    .line 199
    .line 200
    move v9, v5

    .line 201
    :cond_4
    invoke-virtual {v10}, Landroid/view/View;->clearAnimation()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v10, v15}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v4, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    invoke-interface {v3, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    add-int/lit8 v8, v8, 0x1

    .line 214
    .line 215
    move/from16 v6, v16

    .line 216
    .line 217
    goto/16 :goto_1

    .line 218
    .line 219
    :cond_5
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-eqz v3, :cond_7

    .line 232
    .line 233
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    check-cast v3, Ljava/util/Map$Entry;

    .line 238
    .line 239
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    check-cast v5, Lvn3;

    .line 244
    .line 245
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 250
    .line 251
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    check-cast v6, Landroid/graphics/Rect;

    .line 256
    .line 257
    iget-object v7, v2, Lkm3;->B:Ljava/util/HashSet;

    .line 258
    .line 259
    invoke-virtual {v7, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    if-eqz v7, :cond_6

    .line 264
    .line 265
    new-instance v5, Lj84;

    .line 266
    .line 267
    invoke-direct {v5, v3, v6}, Lj84;-><init>(Landroid/graphics/drawable/BitmapDrawable;Landroid/graphics/Rect;)V

    .line 268
    .line 269
    .line 270
    iput v11, v5, Lj84;->h:F

    .line 271
    .line 272
    iget v3, v2, Lkm3;->e0:I

    .line 273
    .line 274
    int-to-long v6, v3

    .line 275
    iput-wide v6, v5, Lj84;->e:J

    .line 276
    .line 277
    iget-object v3, v2, Lkm3;->f0:Landroid/view/animation/Interpolator;

    .line 278
    .line 279
    iput-object v3, v5, Lj84;->d:Landroid/view/animation/Interpolator;

    .line 280
    .line 281
    const/4 v7, 0x0

    .line 282
    goto :goto_5

    .line 283
    :cond_6
    iget v7, v2, Lkm3;->H:I

    .line 284
    .line 285
    mul-int/2addr v7, v0

    .line 286
    new-instance v8, Lj84;

    .line 287
    .line 288
    invoke-direct {v8, v3, v6}, Lj84;-><init>(Landroid/graphics/drawable/BitmapDrawable;Landroid/graphics/Rect;)V

    .line 289
    .line 290
    .line 291
    iput v7, v8, Lj84;->g:I

    .line 292
    .line 293
    iget v3, v2, Lkm3;->c0:I

    .line 294
    .line 295
    int-to-long v6, v3

    .line 296
    iput-wide v6, v8, Lj84;->e:J

    .line 297
    .line 298
    iget-object v3, v2, Lkm3;->f0:Landroid/view/animation/Interpolator;

    .line 299
    .line 300
    iput-object v3, v8, Lj84;->d:Landroid/view/animation/Interpolator;

    .line 301
    .line 302
    new-instance v3, Lhe2;

    .line 303
    .line 304
    const/4 v6, 0x5

    .line 305
    const/4 v7, 0x0

    .line 306
    invoke-direct {v3, v2, v5, v7, v6}, Lhe2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 307
    .line 308
    .line 309
    iput-object v3, v8, Lj84;->l:Lhe2;

    .line 310
    .line 311
    iget-object v3, v2, Lkm3;->C:Ljava/util/HashSet;

    .line 312
    .line 313
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-object v5, v8

    .line 317
    :goto_5
    iget-object v3, v2, Lkm3;->O0:Landroidx/mediarouter/app/OverlayListView;

    .line 318
    .line 319
    iget-object v3, v3, Landroidx/mediarouter/app/OverlayListView;->a:Ljava/util/ArrayList;

    .line 320
    .line 321
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_7
    :goto_6
    return-void

    .line 326
    nop

    .line 327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
