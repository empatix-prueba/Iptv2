.class public final Lcom/inmobi/media/V;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/inmobi/media/Ej;

.field public final b:Ljava/util/Set;

.field public final c:J

.field public final d:Lcom/inmobi/media/O;

.field public final e:Lcom/inmobi/media/Y9;

.field public final f:Landroid/content/Context;

.field public g:Lcom/inmobi/media/M;

.field public h:Lcom/inmobi/media/f7;

.field public final i:Lip0;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public k:Lht2;

.field public l:Lcom/inmobi/media/Lq;

.field public final m:Lcom/inmobi/media/P;

.field public volatile n:Z

.field public final o:Lcom/inmobi/media/U;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Ej;Ljava/util/Set;JLcom/inmobi/media/O;Lcom/inmobi/media/Y9;)V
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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/inmobi/media/V;->a:Lcom/inmobi/media/Ej;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/inmobi/media/V;->b:Ljava/util/Set;

    .line 16
    .line 17
    iput-wide p3, p0, Lcom/inmobi/media/V;->c:J

    .line 18
    .line 19
    iput-object p5, p0, Lcom/inmobi/media/V;->d:Lcom/inmobi/media/O;

    .line 20
    .line 21
    iput-object p6, p0, Lcom/inmobi/media/V;->e:Lcom/inmobi/media/Y9;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/inmobi/media/V;->f:Landroid/content/Context;

    .line 28
    .line 29
    sget-object p1, Lcom/inmobi/media/ma;->e:Lip0;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/inmobi/media/V;->i:Lip0;

    .line 32
    .line 33
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/inmobi/media/V;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    new-instance p1, Lcom/inmobi/media/P;

    .line 42
    .line 43
    invoke-direct {p1, p0}, Lcom/inmobi/media/P;-><init>(Lcom/inmobi/media/V;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/inmobi/media/V;->m:Lcom/inmobi/media/P;

    .line 47
    .line 48
    new-instance p1, Lcom/inmobi/media/U;

    .line 49
    .line 50
    invoke-direct {p1, p0}, Lcom/inmobi/media/U;-><init>(Lcom/inmobi/media/V;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/inmobi/media/V;->o:Lcom/inmobi/media/U;

    .line 54
    .line 55
    return-void
.end method

.method public static final a(Lcom/inmobi/media/V;)Lcom/inmobi/media/N;
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v2, Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Lcom/inmobi/media/V;->a:Lcom/inmobi/media/Ej;

    .line 15
    .line 16
    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/4 v4, 0x0

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    return-object v4

    .line 24
    :cond_0
    iget-object v3, p0, Lcom/inmobi/media/V;->a:Lcom/inmobi/media/Ej;

    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    return-object v4

    .line 33
    :cond_1
    iget-object v3, p0, Lcom/inmobi/media/V;->a:Lcom/inmobi/media/Ej;

    .line 34
    .line 35
    invoke-virtual {v3}, Landroid/view/View;->hasWindowFocus()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    return-object v4

    .line 42
    :cond_2
    iget-boolean v3, p0, Lcom/inmobi/media/V;->n:Z

    .line 43
    .line 44
    if-nez v3, :cond_3

    .line 45
    .line 46
    return-object v4

    .line 47
    :cond_3
    iget-object v3, p0, Lcom/inmobi/media/V;->a:Lcom/inmobi/media/Ej;

    .line 48
    .line 49
    invoke-virtual {v3, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_4

    .line 54
    .line 55
    return-object v4

    .line 56
    :cond_4
    iget-object v3, p0, Lcom/inmobi/media/V;->f:Landroid/content/Context;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    new-instance v5, Lkotlin/Pair;

    .line 70
    .line 71
    iget v6, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 72
    .line 73
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 78
    .line 79
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_0
    new-instance v5, Lkotlin/Pair;

    .line 88
    .line 89
    invoke-direct {v5, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    invoke-virtual {v5}, Lkotlin/Pair;->a()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-virtual {v5}, Lkotlin/Pair;->b()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    new-instance v5, Landroid/graphics/Rect;

    .line 113
    .line 114
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 115
    .line 116
    .line 117
    iget-object v6, p0, Lcom/inmobi/media/V;->a:Lcom/inmobi/media/Ej;

    .line 118
    .line 119
    invoke-virtual {v6, v5}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-eqz v6, :cond_16

    .line 124
    .line 125
    invoke-virtual {v5}, Landroid/graphics/Rect;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_5

    .line 130
    .line 131
    goto/16 :goto_8

    .line 132
    .line 133
    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    iget-object v6, p0, Lcom/inmobi/media/V;->a:Lcom/inmobi/media/Ej;

    .line 139
    .line 140
    invoke-virtual {v6}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    iget-object v7, p0, Lcom/inmobi/media/V;->b:Ljava/util/Set;

    .line 145
    .line 146
    instance-of v8, v6, Landroid/view/ViewGroup;

    .line 147
    .line 148
    if-eqz v8, :cond_15

    .line 149
    .line 150
    new-instance v8, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 153
    .line 154
    .line 155
    new-instance v9, Ljava/util/ArrayDeque;

    .line 156
    .line 157
    invoke-direct {v9}, Ljava/util/ArrayDeque;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v9, v6}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    move v6, v0

    .line 164
    :cond_6
    :goto_1
    invoke-virtual {v9}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    const/4 v11, 0x1

    .line 169
    if-nez v10, :cond_e

    .line 170
    .line 171
    invoke-virtual {v9}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    check-cast v10, Landroid/view/View;

    .line 176
    .line 177
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    if-nez v12, :cond_6

    .line 182
    .line 183
    iget-object v12, p0, Lcom/inmobi/media/V;->a:Lcom/inmobi/media/Ej;

    .line 184
    .line 185
    invoke-virtual {v10, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    if-eqz v12, :cond_7

    .line 190
    .line 191
    move v6, v11

    .line 192
    goto :goto_1

    .line 193
    :cond_7
    invoke-interface {v7, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    if-eqz v12, :cond_8

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_8
    new-instance v12, Landroid/graphics/Rect;

    .line 201
    .line 202
    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v10, v12}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 206
    .line 207
    .line 208
    move-result v13

    .line 209
    if-eqz v13, :cond_6

    .line 210
    .line 211
    invoke-virtual {v12}, Landroid/graphics/Rect;->isEmpty()Z

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    if-eqz v12, :cond_9

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_9
    new-instance v12, Landroid/graphics/Rect;

    .line 219
    .line 220
    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v10, v12}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 224
    .line 225
    .line 226
    move-result v13

    .line 227
    iget-object v14, p0, Lcom/inmobi/media/V;->a:Lcom/inmobi/media/Ej;

    .line 228
    .line 229
    invoke-virtual {v10, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v14

    .line 233
    if-nez v14, :cond_a

    .line 234
    .line 235
    if-eqz v13, :cond_6

    .line 236
    .line 237
    invoke-virtual {v12, v2}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    .line 238
    .line 239
    .line 240
    move-result v13

    .line 241
    if-nez v13, :cond_a

    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_a
    sget-object v13, Lcom/inmobi/media/Y5;->a:Lcom/inmobi/media/Y5;

    .line 245
    .line 246
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-static {}, Lcom/inmobi/media/Y5;->y()Z

    .line 250
    .line 251
    .line 252
    move-result v13

    .line 253
    if-eqz v13, :cond_c

    .line 254
    .line 255
    invoke-virtual {v10}, Landroid/view/View;->getZ()F

    .line 256
    .line 257
    .line 258
    move-result v13

    .line 259
    iget-object v14, p0, Lcom/inmobi/media/V;->a:Lcom/inmobi/media/Ej;

    .line 260
    .line 261
    invoke-virtual {v14}, Landroid/view/View;->getZ()F

    .line 262
    .line 263
    .line 264
    move-result v14

    .line 265
    cmpl-float v13, v13, v14

    .line 266
    .line 267
    if-ltz v13, :cond_b

    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_b
    move v13, v0

    .line 271
    goto :goto_3

    .line 272
    :cond_c
    :goto_2
    move v13, v11

    .line 273
    :goto_3
    if-eqz v6, :cond_d

    .line 274
    .line 275
    if-eqz v13, :cond_d

    .line 276
    .line 277
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    :cond_d
    instance-of v12, v10, Landroid/view/ViewGroup;

    .line 281
    .line 282
    if-eqz v12, :cond_6

    .line 283
    .line 284
    check-cast v10, Landroid/view/ViewGroup;

    .line 285
    .line 286
    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    .line 287
    .line 288
    .line 289
    move-result v12

    .line 290
    sub-int/2addr v12, v11

    .line 291
    :goto_4
    const/4 v11, -0x1

    .line 292
    if-ge v11, v12, :cond_6

    .line 293
    .line 294
    invoke-virtual {v10, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    invoke-virtual {v9, v11}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    add-int/lit8 v12, v12, -0x1

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_e
    iget-object v6, p0, Lcom/inmobi/media/V;->g:Lcom/inmobi/media/M;

    .line 305
    .line 306
    if-eqz v6, :cond_f

    .line 307
    .line 308
    iget-object v6, v6, Lcom/inmobi/media/M;->b:Landroid/graphics/RectF;

    .line 309
    .line 310
    if-eqz v6, :cond_f

    .line 311
    .line 312
    invoke-static {v2, v8, v6}, Lcom/inmobi/media/V;->a(Landroid/graphics/Rect;Ljava/util/ArrayList;Landroid/graphics/RectF;)V

    .line 313
    .line 314
    .line 315
    :cond_f
    iget-object v6, p0, Lcom/inmobi/media/V;->g:Lcom/inmobi/media/M;

    .line 316
    .line 317
    if-eqz v6, :cond_10

    .line 318
    .line 319
    iget-object v6, v6, Lcom/inmobi/media/M;->b:Landroid/graphics/RectF;

    .line 320
    .line 321
    if-eqz v6, :cond_10

    .line 322
    .line 323
    invoke-static {v2, v8, v6}, Lcom/inmobi/media/V;->a(Landroid/graphics/Rect;Ljava/util/ArrayList;Landroid/graphics/RectF;)V

    .line 324
    .line 325
    .line 326
    :cond_10
    iget-object v6, p0, Lcom/inmobi/media/V;->g:Lcom/inmobi/media/M;

    .line 327
    .line 328
    if-eqz v6, :cond_11

    .line 329
    .line 330
    iget-object v6, v6, Lcom/inmobi/media/M;->c:Landroid/graphics/RectF;

    .line 331
    .line 332
    if-eqz v6, :cond_11

    .line 333
    .line 334
    invoke-static {v2, v8, v6}, Lcom/inmobi/media/V;->a(Landroid/graphics/Rect;Ljava/util/ArrayList;Landroid/graphics/RectF;)V

    .line 335
    .line 336
    .line 337
    :cond_11
    iget-object p0, p0, Lcom/inmobi/media/V;->g:Lcom/inmobi/media/M;

    .line 338
    .line 339
    if-eqz p0, :cond_12

    .line 340
    .line 341
    iget-object p0, p0, Lcom/inmobi/media/M;->d:Landroid/graphics/RectF;

    .line 342
    .line 343
    if-eqz p0, :cond_12

    .line 344
    .line 345
    invoke-static {v2, v8, p0}, Lcom/inmobi/media/V;->a(Landroid/graphics/Rect;Ljava/util/ArrayList;Landroid/graphics/RectF;)V

    .line 346
    .line 347
    .line 348
    :cond_12
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 349
    .line 350
    .line 351
    move-result p0

    .line 352
    if-ne p0, v11, :cond_13

    .line 353
    .line 354
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    check-cast p0, Landroid/graphics/Rect;

    .line 359
    .line 360
    new-instance v0, Landroid/graphics/RectF;

    .line 361
    .line 362
    invoke-direct {v0, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    goto :goto_7

    .line 369
    :cond_13
    new-instance p0, Landroid/graphics/Region;

    .line 370
    .line 371
    invoke-direct {p0}, Landroid/graphics/Region;-><init>()V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    :goto_5
    if-ge v0, v2, :cond_14

    .line 379
    .line 380
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    add-int/lit8 v0, v0, 0x1

    .line 385
    .line 386
    check-cast v6, Landroid/graphics/Rect;

    .line 387
    .line 388
    sget-object v7, Landroid/graphics/Region$Op;->UNION:Landroid/graphics/Region$Op;

    .line 389
    .line 390
    invoke-virtual {p0, v6, v7}, Landroid/graphics/Region;->op(Landroid/graphics/Rect;Landroid/graphics/Region$Op;)Z

    .line 391
    .line 392
    .line 393
    goto :goto_5

    .line 394
    :cond_14
    new-instance v0, Landroid/graphics/RegionIterator;

    .line 395
    .line 396
    invoke-direct {v0, p0}, Landroid/graphics/RegionIterator;-><init>(Landroid/graphics/Region;)V

    .line 397
    .line 398
    .line 399
    new-instance p0, Landroid/graphics/Rect;

    .line 400
    .line 401
    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 402
    .line 403
    .line 404
    :goto_6
    invoke-virtual {v0, p0}, Landroid/graphics/RegionIterator;->next(Landroid/graphics/Rect;)Z

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    if-eqz v2, :cond_15

    .line 409
    .line 410
    new-instance v2, Landroid/graphics/RectF;

    .line 411
    .line 412
    invoke-direct {v2, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    goto :goto_6

    .line 419
    :cond_15
    :goto_7
    new-instance p0, Lcom/inmobi/media/N;

    .line 420
    .line 421
    new-instance v0, Landroid/graphics/RectF;

    .line 422
    .line 423
    invoke-direct {v0, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 424
    .line 425
    .line 426
    invoke-direct {p0, v0, v4, v1, v3}, Lcom/inmobi/media/N;-><init>(Landroid/graphics/RectF;Ljava/util/ArrayList;II)V

    .line 427
    .line 428
    .line 429
    move-object v4, p0

    .line 430
    :cond_16
    :goto_8
    return-object v4
.end method

.method public static final a(Landroid/graphics/Rect;Ljava/util/ArrayList;Landroid/graphics/RectF;)V
    .locals 3

    .line 445
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p2, v0}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 446
    new-instance p0, Landroid/graphics/Rect;

    .line 447
    iget v0, p2, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Lcom/inmobi/media/g4;->b(F)I

    move-result v0

    .line 448
    iget v1, p2, Landroid/graphics/RectF;->top:F

    invoke-static {v1}, Lcom/inmobi/media/g4;->b(F)I

    move-result v1

    .line 449
    iget v2, p2, Landroid/graphics/RectF;->right:F

    invoke-static {v2}, Lcom/inmobi/media/g4;->b(F)I

    move-result v2

    .line 450
    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    invoke-static {p2}, Lcom/inmobi/media/g4;->b(F)I

    move-result p2

    .line 451
    invoke-direct {p0, v0, v1, v2, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 452
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static final b(Lcom/inmobi/media/V;)Lzc6;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/inmobi/media/Y5;->a:Lcom/inmobi/media/Y5;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/inmobi/media/Y5;->u()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/inmobi/media/V;->e:Lcom/inmobi/media/Y9;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 20
    .line 21
    const-string v1, "AdExposureTracker"

    .line 22
    .line 23
    const-string v2, "Cannot calculate curved areas for this Android OS"

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v0, Lcom/inmobi/media/Lq;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/inmobi/media/V;->a:Lcom/inmobi/media/Ej;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/inmobi/media/V;->o:Lcom/inmobi/media/U;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/inmobi/media/V;->e:Lcom/inmobi/media/Y9;

    .line 36
    .line 37
    invoke-direct {v0, v1, v2, v3}, Lcom/inmobi/media/Lq;-><init>(Lcom/inmobi/media/Ej;Lcom/inmobi/media/Iq;Lcom/inmobi/media/Y9;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/inmobi/media/V;->l:Lcom/inmobi/media/Lq;

    .line 41
    .line 42
    :cond_1
    :goto_0
    iget-object v4, p0, Lcom/inmobi/media/V;->i:Lip0;

    .line 43
    .line 44
    iget-wide v7, p0, Lcom/inmobi/media/V;->c:J

    .line 45
    .line 46
    new-instance v9, Lcom/inmobi/media/T;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-direct {v9, p0, v0}, Lcom/inmobi/media/T;-><init>(Lcom/inmobi/media/V;Lzn0;)V

    .line 50
    .line 51
    .line 52
    const-wide/16 v5, 0x0

    .line 53
    .line 54
    invoke-static/range {v4 .. v9}, Lcom/inmobi/media/g4;->a(Lip0;JJLe42;)Lht2;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/inmobi/media/V;->k:Lht2;

    .line 59
    .line 60
    sget-object p0, Lzc6;->a:Lzc6;

    .line 61
    .line 62
    return-object p0
.end method

.method public static final c(Lcom/inmobi/media/V;)Lzc6;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/V;->k:Lht2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lht2;->g(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/V;->l:Lcom/inmobi/media/Lq;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/inmobi/media/Lq;->a()V

    .line 14
    .line 15
    .line 16
    :cond_1
    iput-object v1, p0, Lcom/inmobi/media/V;->l:Lcom/inmobi/media/Lq;

    .line 17
    .line 18
    iput-object v1, p0, Lcom/inmobi/media/V;->k:Lht2;

    .line 19
    .line 20
    new-instance v0, Lcom/inmobi/media/f7;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v0, v2, v1, v1}, Lcom/inmobi/media/f7;-><init>(FLcom/inmobi/media/g7;Ljava/util/ArrayList;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/inmobi/media/V;->h:Lcom/inmobi/media/f7;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/inmobi/media/f7;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    iget-object v1, p0, Lcom/inmobi/media/V;->d:Lcom/inmobi/media/O;

    .line 35
    .line 36
    check-cast v1, Lcom/inmobi/media/rj;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lcom/inmobi/media/rj;->a(Lcom/inmobi/media/f7;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/inmobi/media/V;->h:Lcom/inmobi/media/f7;

    .line 42
    .line 43
    :cond_2
    sget-object p0, Lzc6;->a:Lzc6;

    .line 44
    .line 45
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 431
    iget-object v0, p0, Lcom/inmobi/media/V;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const-string v3, "AdExposureTracker"

    if-eqz v0, :cond_1

    .line 432
    new-instance v0, Lvf6;

    invoke-direct {v0, p0, v2}, Lvf6;-><init>(Lcom/inmobi/media/V;I)V

    invoke-static {v0}, Lcom/inmobi/media/i4;->a(Lc42;)Ljava/lang/Object;

    move-result-object v0

    .line 433
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 434
    iget-object v2, p0, Lcom/inmobi/media/V;->e:Lcom/inmobi/media/Y9;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Error starting exposure tracking - "

    .line 435
    invoke-static {v5, v4}, Lx02;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 436
    check-cast v2, Lcom/inmobi/media/Z9;

    invoke-virtual {v2, v3, v4}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 437
    :cond_0
    iget-object p0, p0, Lcom/inmobi/media/V;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 438
    sget-object p0, Lcom/inmobi/media/Ba;->a:Lx03;

    new-instance p0, Lcom/inmobi/media/j3;

    invoke-direct {p0, v0}, Lcom/inmobi/media/j3;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lcom/inmobi/media/Ba;->a(Lcom/inmobi/media/j3;)V

    return-void

    .line 439
    :cond_1
    iget-object p0, p0, Lcom/inmobi/media/V;->e:Lcom/inmobi/media/Y9;

    if-eqz p0, :cond_2

    check-cast p0, Lcom/inmobi/media/Z9;

    const-string v0, "Exposure tracking is already started"

    invoke-virtual {p0, v3, v0}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    iget-object v0, p0, Lcom/inmobi/media/V;->e:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Adding friendly view: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v2, "AdExposureTracker"

    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    :cond_0
    iget-object p0, p0, Lcom/inmobi/media/V;->b:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 442
    iget-object p0, p0, Lcom/inmobi/media/V;->e:Lcom/inmobi/media/Y9;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Error calculating exposure metrics - "

    .line 443
    invoke-static {v0, p1}, Lx02;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 444
    check-cast p0, Lcom/inmobi/media/Z9;

    const-string v0, "AdExposureTracker"

    invoke-virtual {p0, v0, p1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    .line 65
    iget-object v0, p0, Lcom/inmobi/media/V;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const-string v1, "AdExposureTracker"

    if-eqz v0, :cond_0

    .line 66
    new-instance v0, Lvf6;

    invoke-direct {v0, p0, v2}, Lvf6;-><init>(Lcom/inmobi/media/V;I)V

    invoke-static {v0}, Lcom/inmobi/media/i4;->a(Lc42;)Ljava/lang/Object;

    move-result-object v0

    .line 67
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 68
    iget-object p0, p0, Lcom/inmobi/media/V;->e:Lcom/inmobi/media/Y9;

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Error stopping exposure tracking - "

    .line 69
    invoke-static {v2, v0}, Lx02;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 70
    check-cast p0, Lcom/inmobi/media/Z9;

    invoke-virtual {p0, v1, v0}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 71
    :cond_0
    iget-object p0, p0, Lcom/inmobi/media/V;->e:Lcom/inmobi/media/Y9;

    if-eqz p0, :cond_1

    check-cast p0, Lcom/inmobi/media/Z9;

    const-string v0, "Exposure tracking is already stopped"

    invoke-virtual {p0, v1, v0}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    iget-object v0, p0, Lcom/inmobi/media/V;->e:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Removing friendly view: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v2, "AdExposureTracker"

    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    :cond_0
    iget-object p0, p0, Lcom/inmobi/media/V;->b:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
