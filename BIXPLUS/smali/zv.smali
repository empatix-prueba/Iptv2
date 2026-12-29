.class public abstract Lzv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcg1;
.implements Ltv;
.implements Loy2;


# instance fields
.field public I:F

.field public O:Landroid/graphics/BlurMaskFilter;

.field public final a:Landroid/graphics/Path;

.field public aa:Lh03;

.field public final b:Landroid/graphics/Matrix;

.field public final c:Landroid/graphics/Matrix;

.field public final d:Lh03;

.field public final e:Lh03;

.field public final f:Lh03;

.field public final g:Lh03;

.field public final h:Lh03;

.field public final i:Landroid/graphics/RectF;

.field public final j:Landroid/graphics/RectF;

.field public final k:Landroid/graphics/RectF;

.field public final l:Landroid/graphics/RectF;

.field public final m:Landroid/graphics/RectF;

.field public final n:Landroid/graphics/Matrix;

.field public final o:Lcom/airbnb/lottie/b;

.field public final p:Lu03;

.field public final q:Lko3;

.field public final r:Lsy1;

.field public s:Lzv;

.field public t:Lzv;

.field public u:Ljava/util/List;

.field public final v:Ljava/util/ArrayList;

.field public final w:Lh76;

.field public x:Z

.field public y:Z

.field public z:Lh03;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/b;Lu03;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Lzv;->a:Landroid/graphics/Path;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Matrix;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lzv;->b:Landroid/graphics/Matrix;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/Matrix;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lzv;->c:Landroid/graphics/Matrix;

    .line 24
    .line 25
    new-instance v0, Lh03;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v0, v1, v2}, Lh03;-><init>(II)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lzv;->d:Lh03;

    .line 33
    .line 34
    new-instance v0, Lh03;

    .line 35
    .line 36
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 37
    .line 38
    invoke-direct {v0, v3}, Lh03;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lzv;->e:Lh03;

    .line 42
    .line 43
    new-instance v0, Lh03;

    .line 44
    .line 45
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 46
    .line 47
    invoke-direct {v0, v4}, Lh03;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lzv;->f:Lh03;

    .line 51
    .line 52
    new-instance v0, Lh03;

    .line 53
    .line 54
    invoke-direct {v0, v1, v2}, Lh03;-><init>(II)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lzv;->g:Lh03;

    .line 58
    .line 59
    new-instance v5, Lh03;

    .line 60
    .line 61
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 62
    .line 63
    invoke-direct {v5}, Lh03;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance v7, Landroid/graphics/PorterDuffXfermode;

    .line 67
    .line 68
    invoke-direct {v7, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 72
    .line 73
    .line 74
    iput-object v5, p0, Lzv;->h:Lh03;

    .line 75
    .line 76
    new-instance v5, Landroid/graphics/RectF;

    .line 77
    .line 78
    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v5, p0, Lzv;->i:Landroid/graphics/RectF;

    .line 82
    .line 83
    new-instance v5, Landroid/graphics/RectF;

    .line 84
    .line 85
    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v5, p0, Lzv;->j:Landroid/graphics/RectF;

    .line 89
    .line 90
    new-instance v5, Landroid/graphics/RectF;

    .line 91
    .line 92
    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v5, p0, Lzv;->k:Landroid/graphics/RectF;

    .line 96
    .line 97
    new-instance v5, Landroid/graphics/RectF;

    .line 98
    .line 99
    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v5, p0, Lzv;->l:Landroid/graphics/RectF;

    .line 103
    .line 104
    new-instance v5, Landroid/graphics/RectF;

    .line 105
    .line 106
    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v5, p0, Lzv;->m:Landroid/graphics/RectF;

    .line 110
    .line 111
    new-instance v5, Landroid/graphics/Matrix;

    .line 112
    .line 113
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v5, p0, Lzv;->n:Landroid/graphics/Matrix;

    .line 117
    .line 118
    new-instance v5, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object v5, p0, Lzv;->v:Ljava/util/ArrayList;

    .line 124
    .line 125
    iput-boolean v1, p0, Lzv;->x:Z

    .line 126
    .line 127
    const/4 v5, 0x0

    .line 128
    iput v5, p0, Lzv;->I:F

    .line 129
    .line 130
    iput-object p1, p0, Lzv;->o:Lcom/airbnb/lottie/b;

    .line 131
    .line 132
    iput-object p2, p0, Lzv;->p:Lu03;

    .line 133
    .line 134
    iget-object p1, p2, Lu03;->h:Ljava/util/List;

    .line 135
    .line 136
    iget-object v5, p2, Lu03;->u:Lcom/airbnb/lottie/model/layer/Layer$MatteType;

    .line 137
    .line 138
    sget-object v6, Lcom/airbnb/lottie/model/layer/Layer$MatteType;->b:Lcom/airbnb/lottie/model/layer/Layer$MatteType;

    .line 139
    .line 140
    if-ne v5, v6, :cond_0

    .line 141
    .line 142
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 143
    .line 144
    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_0
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    .line 152
    .line 153
    invoke-direct {v4, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 157
    .line 158
    .line 159
    :goto_0
    iget-object p2, p2, Lu03;->i:Llc;

    .line 160
    .line 161
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    new-instance v0, Lh76;

    .line 165
    .line 166
    invoke-direct {v0, p2}, Lh76;-><init>(Llc;)V

    .line 167
    .line 168
    .line 169
    iput-object v0, p0, Lzv;->w:Lh76;

    .line 170
    .line 171
    invoke-virtual {v0, p0}, Lh76;->b(Ltv;)V

    .line 172
    .line 173
    .line 174
    if-eqz p1, :cond_3

    .line 175
    .line 176
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    if-nez p2, :cond_3

    .line 181
    .line 182
    new-instance p2, Lko3;

    .line 183
    .line 184
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 185
    .line 186
    .line 187
    iput-object p1, p2, Lko3;->b:Ljava/lang/Object;

    .line 188
    .line 189
    new-instance v0, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 196
    .line 197
    .line 198
    iput-object v0, p2, Lko3;->c:Ljava/lang/Object;

    .line 199
    .line 200
    new-instance v0, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 207
    .line 208
    .line 209
    iput-object v0, p2, Lko3;->a:Ljava/lang/Object;

    .line 210
    .line 211
    move v0, v2

    .line 212
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-ge v0, v3, :cond_1

    .line 217
    .line 218
    iget-object v3, p2, Lko3;->c:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v3, Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    check-cast v4, Lef3;

    .line 227
    .line 228
    iget-object v4, v4, Lef3;->b:Lfc;

    .line 229
    .line 230
    new-instance v5, Lzj5;

    .line 231
    .line 232
    iget-object v4, v4, Lcv;->b:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v4, Ljava/util/List;

    .line 235
    .line 236
    invoke-direct {v5, v4}, Lzj5;-><init>(Ljava/util/List;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    check-cast v3, Lef3;

    .line 247
    .line 248
    iget-object v3, v3, Lef3;->c:Lfc;

    .line 249
    .line 250
    iget-object v4, p2, Lko3;->a:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v4, Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-virtual {v3}, Lfc;->g()Lyv;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    add-int/lit8 v0, v0, 0x1

    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_1
    iput-object p2, p0, Lzv;->q:Lko3;

    .line 265
    .line 266
    iget-object p1, p2, Lko3;->c:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast p1, Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 271
    .line 272
    .line 273
    move-result p2

    .line 274
    move v0, v2

    .line 275
    :goto_2
    if-ge v0, p2, :cond_2

    .line 276
    .line 277
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    add-int/lit8 v0, v0, 0x1

    .line 282
    .line 283
    check-cast v3, Lyv;

    .line 284
    .line 285
    invoke-virtual {v3, p0}, Lyv;->a(Ltv;)V

    .line 286
    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_2
    iget-object p1, p0, Lzv;->q:Lko3;

    .line 290
    .line 291
    iget-object p1, p1, Lko3;->a:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast p1, Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 296
    .line 297
    .line 298
    move-result p2

    .line 299
    move v0, v2

    .line 300
    :goto_3
    if-ge v0, p2, :cond_3

    .line 301
    .line 302
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    add-int/lit8 v0, v0, 0x1

    .line 307
    .line 308
    check-cast v3, Lyv;

    .line 309
    .line 310
    invoke-virtual {p0, v3}, Lzv;->f(Lyv;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3, p0}, Lyv;->a(Ltv;)V

    .line 314
    .line 315
    .line 316
    goto :goto_3

    .line 317
    :cond_3
    iget-object p1, p0, Lzv;->p:Lu03;

    .line 318
    .line 319
    iget-object p2, p1, Lu03;->t:Ljava/util/List;

    .line 320
    .line 321
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 322
    .line 323
    .line 324
    move-result p2

    .line 325
    if-nez p2, :cond_6

    .line 326
    .line 327
    new-instance p2, Lsy1;

    .line 328
    .line 329
    iget-object p1, p1, Lu03;->t:Ljava/util/List;

    .line 330
    .line 331
    invoke-direct {p2, p1}, Lyv;-><init>(Ljava/util/List;)V

    .line 332
    .line 333
    .line 334
    iput-object p2, p0, Lzv;->r:Lsy1;

    .line 335
    .line 336
    iput-boolean v1, p2, Lyv;->b:Z

    .line 337
    .line 338
    new-instance p1, Lg76;

    .line 339
    .line 340
    const/4 v0, 0x3

    .line 341
    invoke-direct {p1, p0, v0}, Lg76;-><init>(Ljava/lang/Object;I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p2, p1}, Lyv;->a(Ltv;)V

    .line 345
    .line 346
    .line 347
    iget-object p1, p0, Lzv;->r:Lsy1;

    .line 348
    .line 349
    invoke-virtual {p1}, Lyv;->e()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    check-cast p1, Ljava/lang/Float;

    .line 354
    .line 355
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 356
    .line 357
    .line 358
    move-result p1

    .line 359
    const/high16 p2, 0x3f800000    # 1.0f

    .line 360
    .line 361
    cmpl-float p1, p1, p2

    .line 362
    .line 363
    if-nez p1, :cond_4

    .line 364
    .line 365
    goto :goto_4

    .line 366
    :cond_4
    move v1, v2

    .line 367
    :goto_4
    iget-boolean p1, p0, Lzv;->x:Z

    .line 368
    .line 369
    if-eq v1, p1, :cond_5

    .line 370
    .line 371
    iput-boolean v1, p0, Lzv;->x:Z

    .line 372
    .line 373
    iget-object p1, p0, Lzv;->o:Lcom/airbnb/lottie/b;

    .line 374
    .line 375
    invoke-virtual {p1}, Lcom/airbnb/lottie/b;->invalidateSelf()V

    .line 376
    .line 377
    .line 378
    :cond_5
    iget-object p1, p0, Lzv;->r:Lsy1;

    .line 379
    .line 380
    invoke-virtual {p0, p1}, Lzv;->f(Lyv;)V

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    :cond_6
    iget-boolean p1, p0, Lzv;->x:Z

    .line 385
    .line 386
    if-eq v1, p1, :cond_7

    .line 387
    .line 388
    iput-boolean v1, p0, Lzv;->x:Z

    .line 389
    .line 390
    iget-object p0, p0, Lzv;->o:Lcom/airbnb/lottie/b;

    .line 391
    .line 392
    invoke-virtual {p0}, Lcom/airbnb/lottie/b;->invalidateSelf()V

    .line 393
    .line 394
    .line 395
    :cond_7
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzv;->o:Lcom/airbnb/lottie/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/airbnb/lottie/b;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lny2;ILjava/util/ArrayList;Lny2;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lzv;->s:Lzv;

    .line 2
    .line 3
    iget-object v1, p0, Lzv;->p:Lu03;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lzv;->p:Lu03;

    .line 8
    .line 9
    iget-object v0, v0, Lu03;->c:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v2, Lny2;

    .line 12
    .line 13
    invoke-direct {v2, p4}, Lny2;-><init>(Lny2;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, v2, Lny2;->a:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lzv;->s:Lzv;

    .line 22
    .line 23
    iget-object v0, v0, Lzv;->p:Lu03;

    .line 24
    .line 25
    iget-object v0, v0, Lu03;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, p2, v0}, Lny2;->a(ILjava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lzv;->s:Lzv;

    .line 34
    .line 35
    new-instance v3, Lny2;

    .line 36
    .line 37
    invoke-direct {v3, v2}, Lny2;-><init>(Lny2;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, v3, Lny2;->b:Loy2;

    .line 41
    .line 42
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lzv;->s:Lzv;

    .line 46
    .line 47
    iget-object v0, v0, Lzv;->p:Lu03;

    .line 48
    .line 49
    iget-object v0, v0, Lu03;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, p2, v0}, Lny2;->c(ILjava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v0, v1, Lu03;->c:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, p2, v0}, Lny2;->d(ILjava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    iget-object v0, p0, Lzv;->s:Lzv;

    .line 66
    .line 67
    iget-object v0, v0, Lzv;->p:Lu03;

    .line 68
    .line 69
    iget-object v0, v0, Lu03;->c:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1, p2, v0}, Lny2;->b(ILjava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    add-int/2addr v0, p2

    .line 76
    iget-object v3, p0, Lzv;->s:Lzv;

    .line 77
    .line 78
    invoke-virtual {v3, p1, v0, p3, v2}, Lzv;->o(Lny2;ILjava/util/ArrayList;Lny2;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object v0, v1, Lu03;->c:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v1, v1, Lu03;->c:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p1, p2, v0}, Lny2;->c(ILjava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_2

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    const-string v0, "__container"

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_4

    .line 99
    .line 100
    new-instance v0, Lny2;

    .line 101
    .line 102
    invoke-direct {v0, p4}, Lny2;-><init>(Lny2;)V

    .line 103
    .line 104
    .line 105
    iget-object p4, v0, Lny2;->a:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p2, v1}, Lny2;->a(ILjava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result p4

    .line 114
    if-eqz p4, :cond_3

    .line 115
    .line 116
    new-instance p4, Lny2;

    .line 117
    .line 118
    invoke-direct {p4, v0}, Lny2;-><init>(Lny2;)V

    .line 119
    .line 120
    .line 121
    iput-object p0, p4, Lny2;->b:Loy2;

    .line 122
    .line 123
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    :cond_3
    move-object p4, v0

    .line 127
    :cond_4
    invoke-virtual {p1, p2, v1}, Lny2;->d(ILjava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    invoke-virtual {p1, p2, v1}, Lny2;->b(ILjava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    add-int/2addr v0, p2

    .line 138
    invoke-virtual {p0, p1, v0, p3, p4}, Lzv;->o(Lny2;ILjava/util/ArrayList;Lny2;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    :goto_0
    return-void
.end method

.method public d(Lut2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzv;->w:Lh76;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lh76;->c(Lut2;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lzv;->i:Landroid/graphics/RectF;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lzv;->h()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lzv;->n:Landroid/graphics/Matrix;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 13
    .line 14
    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    iget-object p2, p0, Lzv;->u:Ljava/util/List;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    add-int/lit8 p2, p2, -0x1

    .line 26
    .line 27
    :goto_0
    if-ltz p2, :cond_1

    .line 28
    .line 29
    iget-object p3, p0, Lzv;->u:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    check-cast p3, Lzv;

    .line 36
    .line 37
    iget-object p3, p3, Lzv;->w:Lh76;

    .line 38
    .line 39
    invoke-virtual {p3}, Lh76;->e()Landroid/graphics/Matrix;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-virtual {p1, p3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 44
    .line 45
    .line 46
    add-int/lit8 p2, p2, -0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p2, p0, Lzv;->t:Lzv;

    .line 50
    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    iget-object p2, p2, Lzv;->w:Lh76;

    .line 54
    .line 55
    invoke-virtual {p2}, Lh76;->e()Landroid/graphics/Matrix;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object p0, p0, Lzv;->w:Lh76;

    .line 63
    .line 64
    invoke-virtual {p0}, Lh76;->e()Landroid/graphics/Matrix;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p1, p0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final f(Lyv;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Lzv;->v:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILch1;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    iget-boolean v2, v0, Lzv;->x:Z

    .line 12
    .line 13
    if-eqz v2, :cond_2c

    .line 14
    .line 15
    iget-object v2, v0, Lzv;->p:Lu03;

    .line 16
    .line 17
    iget-boolean v3, v2, Lu03;->v:Z

    .line 18
    .line 19
    iget-object v4, v2, Lu03;->y:Lcom/airbnb/lottie/model/content/LBlendMode;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    goto/16 :goto_13

    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0}, Lzv;->h()V

    .line 26
    .line 27
    .line 28
    iget-object v10, v0, Lzv;->b:Landroid/graphics/Matrix;

    .line 29
    .line 30
    invoke-virtual {v10}, Landroid/graphics/Matrix;->reset()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v10, v7}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 34
    .line 35
    .line 36
    iget-object v3, v0, Lzv;->u:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v11, 0x1

    .line 43
    sub-int/2addr v3, v11

    .line 44
    :goto_0
    if-ltz v3, :cond_1

    .line 45
    .line 46
    iget-object v5, v0, Lzv;->u:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lzv;

    .line 53
    .line 54
    iget-object v5, v5, Lzv;->w:Lh76;

    .line 55
    .line 56
    invoke-virtual {v5}, Lh76;->e()Landroid/graphics/Matrix;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v10, v5}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 61
    .line 62
    .line 63
    add-int/lit8 v3, v3, -0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v3, v0, Lzv;->w:Lh76;

    .line 67
    .line 68
    iget-object v5, v3, Lh76;->p:Lyv;

    .line 69
    .line 70
    if-eqz v5, :cond_2

    .line 71
    .line 72
    invoke-virtual {v5}, Lyv;->e()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Ljava/lang/Integer;

    .line 77
    .line 78
    if-eqz v5, :cond_2

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const/16 v5, 0x64

    .line 86
    .line 87
    :goto_1
    int-to-float v6, v8

    .line 88
    const/high16 v12, 0x437f0000    # 255.0f

    .line 89
    .line 90
    div-float/2addr v6, v12

    .line 91
    int-to-float v5, v5

    .line 92
    mul-float/2addr v6, v5

    .line 93
    const/high16 v5, 0x42c80000    # 100.0f

    .line 94
    .line 95
    div-float/2addr v6, v5

    .line 96
    mul-float/2addr v6, v12

    .line 97
    float-to-int v12, v6

    .line 98
    iget-object v5, v0, Lzv;->s:Lzv;

    .line 99
    .line 100
    if-eqz v5, :cond_3

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    invoke-virtual {v0}, Lzv;->l()Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-nez v5, :cond_4

    .line 108
    .line 109
    sget-object v5, Lcom/airbnb/lottie/model/content/LBlendMode;->a:Lcom/airbnb/lottie/model/content/LBlendMode;

    .line 110
    .line 111
    if-ne v4, v5, :cond_4

    .line 112
    .line 113
    invoke-virtual {v3}, Lh76;->e()Landroid/graphics/Matrix;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v10, v2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1, v10, v12, v9}, Lzv;->j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILch1;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lzv;->m()V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_4
    :goto_2
    iget-object v13, v0, Lzv;->i:Landroid/graphics/RectF;

    .line 128
    .line 129
    const/4 v14, 0x0

    .line 130
    invoke-virtual {v0, v13, v10, v14}, Lzv;->e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 131
    .line 132
    .line 133
    iget-object v5, v0, Lzv;->s:Lzv;

    .line 134
    .line 135
    const/4 v6, 0x0

    .line 136
    if-eqz v5, :cond_6

    .line 137
    .line 138
    iget-object v2, v2, Lu03;->u:Lcom/airbnb/lottie/model/layer/Layer$MatteType;

    .line 139
    .line 140
    sget-object v5, Lcom/airbnb/lottie/model/layer/Layer$MatteType;->b:Lcom/airbnb/lottie/model/layer/Layer$MatteType;

    .line 141
    .line 142
    if-ne v2, v5, :cond_5

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_5
    iget-object v2, v0, Lzv;->l:Landroid/graphics/RectF;

    .line 146
    .line 147
    invoke-virtual {v2, v6, v6, v6, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 148
    .line 149
    .line 150
    iget-object v5, v0, Lzv;->s:Lzv;

    .line 151
    .line 152
    invoke-virtual {v5, v2, v7, v11}, Lzv;->e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v13, v2}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-nez v2, :cond_6

    .line 160
    .line 161
    invoke-virtual {v13, v6, v6, v6, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 162
    .line 163
    .line 164
    :cond_6
    :goto_3
    invoke-virtual {v3}, Lh76;->e()Landroid/graphics/Matrix;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v10, v2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 169
    .line 170
    .line 171
    iget-object v2, v0, Lzv;->k:Landroid/graphics/RectF;

    .line 172
    .line 173
    invoke-virtual {v2, v6, v6, v6, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Lzv;->l()Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    iget-object v15, v0, Lzv;->q:Lko3;

    .line 181
    .line 182
    iget-object v5, v0, Lzv;->a:Landroid/graphics/Path;

    .line 183
    .line 184
    if-nez v3, :cond_9

    .line 185
    .line 186
    :cond_7
    :goto_4
    move-object/from16 v18, v5

    .line 187
    .line 188
    :cond_8
    const/4 v2, 0x0

    .line 189
    goto/16 :goto_9

    .line 190
    .line 191
    :cond_9
    iget-object v3, v15, Lko3;->b:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v3, Ljava/util/List;

    .line 194
    .line 195
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    const/4 v6, 0x0

    .line 200
    :goto_5
    if-ge v6, v3, :cond_e

    .line 201
    .line 202
    iget-object v14, v15, Lko3;->b:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v14, Ljava/util/List;

    .line 205
    .line 206
    invoke-interface {v14, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    check-cast v14, Lef3;

    .line 211
    .line 212
    iget-object v11, v15, Lko3;->c:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v11, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    check-cast v11, Lyv;

    .line 221
    .line 222
    invoke-virtual {v11}, Lyv;->e()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    check-cast v11, Landroid/graphics/Path;

    .line 227
    .line 228
    if-nez v11, :cond_a

    .line 229
    .line 230
    move/from16 v17, v3

    .line 231
    .line 232
    :goto_6
    move-object/from16 v18, v5

    .line 233
    .line 234
    move/from16 v19, v6

    .line 235
    .line 236
    goto :goto_8

    .line 237
    :cond_a
    invoke-virtual {v5, v11}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5, v10}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 241
    .line 242
    .line 243
    iget-object v11, v14, Lef3;->a:Lcom/airbnb/lottie/model/content/Mask$MaskMode;

    .line 244
    .line 245
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 246
    .line 247
    .line 248
    move-result v11

    .line 249
    move/from16 v17, v3

    .line 250
    .line 251
    if-eqz v11, :cond_b

    .line 252
    .line 253
    const/4 v3, 0x1

    .line 254
    if-eq v11, v3, :cond_7

    .line 255
    .line 256
    const/4 v3, 0x2

    .line 257
    if-eq v11, v3, :cond_b

    .line 258
    .line 259
    const/4 v3, 0x3

    .line 260
    if-eq v11, v3, :cond_7

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_b
    iget-boolean v3, v14, Lef3;->d:Z

    .line 264
    .line 265
    if-eqz v3, :cond_c

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_c
    :goto_7
    iget-object v3, v0, Lzv;->m:Landroid/graphics/RectF;

    .line 269
    .line 270
    const/4 v11, 0x0

    .line 271
    invoke-virtual {v5, v3, v11}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 272
    .line 273
    .line 274
    if-nez v6, :cond_d

    .line 275
    .line 276
    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 277
    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_d
    iget v14, v2, Landroid/graphics/RectF;->left:F

    .line 281
    .line 282
    iget v11, v3, Landroid/graphics/RectF;->left:F

    .line 283
    .line 284
    invoke-static {v14, v11}, Ljava/lang/Math;->min(FF)F

    .line 285
    .line 286
    .line 287
    move-result v11

    .line 288
    iget v14, v2, Landroid/graphics/RectF;->top:F

    .line 289
    .line 290
    move-object/from16 v18, v5

    .line 291
    .line 292
    iget v5, v3, Landroid/graphics/RectF;->top:F

    .line 293
    .line 294
    invoke-static {v14, v5}, Ljava/lang/Math;->min(FF)F

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    iget v14, v2, Landroid/graphics/RectF;->right:F

    .line 299
    .line 300
    move/from16 v19, v6

    .line 301
    .line 302
    iget v6, v3, Landroid/graphics/RectF;->right:F

    .line 303
    .line 304
    invoke-static {v14, v6}, Ljava/lang/Math;->max(FF)F

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    iget v14, v2, Landroid/graphics/RectF;->bottom:F

    .line 309
    .line 310
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 311
    .line 312
    invoke-static {v14, v3}, Ljava/lang/Math;->max(FF)F

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    invoke-virtual {v2, v11, v5, v6, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 317
    .line 318
    .line 319
    :goto_8
    add-int/lit8 v6, v19, 0x1

    .line 320
    .line 321
    move/from16 v3, v17

    .line 322
    .line 323
    move-object/from16 v5, v18

    .line 324
    .line 325
    const/4 v11, 0x1

    .line 326
    goto :goto_5

    .line 327
    :cond_e
    move-object/from16 v18, v5

    .line 328
    .line 329
    invoke-virtual {v13, v2}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-nez v2, :cond_8

    .line 334
    .line 335
    const/4 v2, 0x0

    .line 336
    invoke-virtual {v13, v2, v2, v2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 337
    .line 338
    .line 339
    :goto_9
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    int-to-float v3, v3

    .line 344
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    int-to-float v5, v5

    .line 349
    iget-object v6, v0, Lzv;->j:Landroid/graphics/RectF;

    .line 350
    .line 351
    invoke-virtual {v6, v2, v2, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 352
    .line 353
    .line 354
    iget-object v3, v0, Lzv;->c:Landroid/graphics/Matrix;

    .line 355
    .line 356
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v3}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    if-nez v5, :cond_f

    .line 364
    .line 365
    invoke-virtual {v3, v3}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 366
    .line 367
    .line 368
    invoke-virtual {v3, v6}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 369
    .line 370
    .line 371
    :cond_f
    invoke-virtual {v13, v6}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    if-nez v3, :cond_10

    .line 376
    .line 377
    invoke-virtual {v13, v2, v2, v2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 378
    .line 379
    .line 380
    :cond_10
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    const/high16 v3, 0x3f800000    # 1.0f

    .line 385
    .line 386
    cmpl-float v2, v2, v3

    .line 387
    .line 388
    if-ltz v2, :cond_2a

    .line 389
    .line 390
    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    cmpl-float v2, v2, v3

    .line 395
    .line 396
    if-ltz v2, :cond_2a

    .line 397
    .line 398
    iget-object v11, v0, Lzv;->d:Lh03;

    .line 399
    .line 400
    const/16 v14, 0xff

    .line 401
    .line 402
    invoke-virtual {v11, v14}, Lh03;->setAlpha(I)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    const/16 v5, 0x1d

    .line 410
    .line 411
    const/4 v6, 0x0

    .line 412
    move/from16 v16, v3

    .line 413
    .line 414
    const/4 v3, 0x1

    .line 415
    if-eq v2, v3, :cond_16

    .line 416
    .line 417
    const/4 v3, 0x2

    .line 418
    if-eq v2, v3, :cond_15

    .line 419
    .line 420
    const/4 v3, 0x3

    .line 421
    if-eq v2, v3, :cond_14

    .line 422
    .line 423
    const/4 v3, 0x4

    .line 424
    if-eq v2, v3, :cond_13

    .line 425
    .line 426
    const/4 v3, 0x5

    .line 427
    if-eq v2, v3, :cond_12

    .line 428
    .line 429
    const/16 v3, 0x10

    .line 430
    .line 431
    if-eq v2, v3, :cond_11

    .line 432
    .line 433
    move-object v2, v6

    .line 434
    goto :goto_a

    .line 435
    :cond_11
    sget-object v2, Landroidx/core/graphics/BlendModeCompat;->a:Landroidx/core/graphics/BlendModeCompat;

    .line 436
    .line 437
    goto :goto_a

    .line 438
    :cond_12
    sget-object v2, Landroidx/core/graphics/BlendModeCompat;->f:Landroidx/core/graphics/BlendModeCompat;

    .line 439
    .line 440
    goto :goto_a

    .line 441
    :cond_13
    sget-object v2, Landroidx/core/graphics/BlendModeCompat;->e:Landroidx/core/graphics/BlendModeCompat;

    .line 442
    .line 443
    goto :goto_a

    .line 444
    :cond_14
    sget-object v2, Landroidx/core/graphics/BlendModeCompat;->d:Landroidx/core/graphics/BlendModeCompat;

    .line 445
    .line 446
    goto :goto_a

    .line 447
    :cond_15
    sget-object v2, Landroidx/core/graphics/BlendModeCompat;->c:Landroidx/core/graphics/BlendModeCompat;

    .line 448
    .line 449
    goto :goto_a

    .line 450
    :cond_16
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 451
    .line 452
    if-lt v2, v5, :cond_17

    .line 453
    .line 454
    sget-object v2, Landroidx/core/graphics/BlendModeCompat;->g:Landroidx/core/graphics/BlendModeCompat;

    .line 455
    .line 456
    goto :goto_a

    .line 457
    :cond_17
    sget-object v2, Landroidx/core/graphics/BlendModeCompat;->b:Landroidx/core/graphics/BlendModeCompat;

    .line 458
    .line 459
    :goto_a
    invoke-static {v11, v2}, Le94;->a(Lh03;Landroidx/core/graphics/BlendModeCompat;)V

    .line 460
    .line 461
    .line 462
    sget-object v2, Llf6;->a:Landroid/graphics/Matrix;

    .line 463
    .line 464
    invoke-virtual {v1, v13, v11}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 465
    .line 466
    .line 467
    sget-object v2, Lcom/airbnb/lottie/model/content/LBlendMode;->b:Lcom/airbnb/lottie/model/content/LBlendMode;

    .line 468
    .line 469
    if-eq v4, v2, :cond_19

    .line 470
    .line 471
    invoke-virtual/range {p0 .. p1}, Lzv;->i(Landroid/graphics/Canvas;)V

    .line 472
    .line 473
    .line 474
    :cond_18
    move-object/from16 v20, v18

    .line 475
    .line 476
    const/4 v14, 0x3

    .line 477
    goto :goto_b

    .line 478
    :cond_19
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 479
    .line 480
    if-ge v2, v5, :cond_18

    .line 481
    .line 482
    iget-object v2, v0, Lzv;->aa:Lh03;

    .line 483
    .line 484
    if-nez v2, :cond_1a

    .line 485
    .line 486
    new-instance v2, Lh03;

    .line 487
    .line 488
    invoke-direct {v2}, Lh03;-><init>()V

    .line 489
    .line 490
    .line 491
    iput-object v2, v0, Lzv;->aa:Lh03;

    .line 492
    .line 493
    const/4 v3, -0x1

    .line 494
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 495
    .line 496
    .line 497
    :cond_1a
    iget v2, v13, Landroid/graphics/RectF;->left:F

    .line 498
    .line 499
    sub-float v2, v2, v16

    .line 500
    .line 501
    iget v3, v13, Landroid/graphics/RectF;->top:F

    .line 502
    .line 503
    sub-float v3, v3, v16

    .line 504
    .line 505
    iget v4, v13, Landroid/graphics/RectF;->right:F

    .line 506
    .line 507
    add-float v4, v4, v16

    .line 508
    .line 509
    iget v5, v13, Landroid/graphics/RectF;->bottom:F

    .line 510
    .line 511
    add-float v5, v5, v16

    .line 512
    .line 513
    move-object/from16 v16, v6

    .line 514
    .line 515
    iget-object v6, v0, Lzv;->aa:Lh03;

    .line 516
    .line 517
    move-object/from16 v20, v18

    .line 518
    .line 519
    const/4 v14, 0x3

    .line 520
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 521
    .line 522
    .line 523
    :goto_b
    invoke-virtual {v0, v1, v10, v12, v9}, Lzv;->j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILch1;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0}, Lzv;->l()Z

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    if-eqz v2, :cond_28

    .line 531
    .line 532
    iget-object v2, v0, Lzv;->e:Lh03;

    .line 533
    .line 534
    invoke-virtual {v1, v13, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 535
    .line 536
    .line 537
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 538
    .line 539
    const/16 v4, 0x1c

    .line 540
    .line 541
    if-ge v3, v4, :cond_1b

    .line 542
    .line 543
    invoke-virtual/range {p0 .. p1}, Lzv;->i(Landroid/graphics/Canvas;)V

    .line 544
    .line 545
    .line 546
    :cond_1b
    const/4 v3, 0x0

    .line 547
    :goto_c
    iget-object v4, v15, Lko3;->b:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v4, Ljava/util/List;

    .line 550
    .line 551
    iget-object v5, v15, Lko3;->c:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v5, Ljava/util/ArrayList;

    .line 554
    .line 555
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 556
    .line 557
    .line 558
    move-result v6

    .line 559
    if-ge v3, v6, :cond_27

    .line 560
    .line 561
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v6

    .line 565
    check-cast v6, Lef3;

    .line 566
    .line 567
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v9

    .line 571
    check-cast v9, Lyv;

    .line 572
    .line 573
    iget-object v12, v15, Lko3;->a:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v12, Ljava/util/ArrayList;

    .line 576
    .line 577
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v12

    .line 581
    check-cast v12, Lyv;

    .line 582
    .line 583
    iget-object v14, v6, Lef3;->a:Lcom/airbnb/lottie/model/content/Mask$MaskMode;

    .line 584
    .line 585
    iget-boolean v6, v6, Lef3;->d:Z

    .line 586
    .line 587
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 588
    .line 589
    .line 590
    move-result v14

    .line 591
    move/from16 v17, v3

    .line 592
    .line 593
    iget-object v3, v0, Lzv;->f:Lh03;

    .line 594
    .line 595
    const v18, 0x40233333    # 2.55f

    .line 596
    .line 597
    .line 598
    if-eqz v14, :cond_25

    .line 599
    .line 600
    move-object/from16 p4, v5

    .line 601
    .line 602
    const/4 v5, 0x1

    .line 603
    if-eq v14, v5, :cond_22

    .line 604
    .line 605
    const/4 v5, 0x2

    .line 606
    if-eq v14, v5, :cond_20

    .line 607
    .line 608
    const/4 v5, 0x3

    .line 609
    if-eq v14, v5, :cond_1c

    .line 610
    .line 611
    :goto_d
    move-object/from16 v14, v20

    .line 612
    .line 613
    :goto_e
    const/16 v4, 0xff

    .line 614
    .line 615
    goto/16 :goto_12

    .line 616
    .line 617
    :cond_1c
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 618
    .line 619
    .line 620
    move-result v3

    .line 621
    if-eqz v3, :cond_1d

    .line 622
    .line 623
    goto :goto_10

    .line 624
    :cond_1d
    const/4 v3, 0x0

    .line 625
    :goto_f
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 626
    .line 627
    .line 628
    move-result v6

    .line 629
    if-ge v3, v6, :cond_1f

    .line 630
    .line 631
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v6

    .line 635
    check-cast v6, Lef3;

    .line 636
    .line 637
    iget-object v6, v6, Lef3;->a:Lcom/airbnb/lottie/model/content/Mask$MaskMode;

    .line 638
    .line 639
    sget-object v9, Lcom/airbnb/lottie/model/content/Mask$MaskMode;->d:Lcom/airbnb/lottie/model/content/Mask$MaskMode;

    .line 640
    .line 641
    if-eq v6, v9, :cond_1e

    .line 642
    .line 643
    :goto_10
    goto :goto_d

    .line 644
    :cond_1e
    add-int/lit8 v3, v3, 0x1

    .line 645
    .line 646
    goto :goto_f

    .line 647
    :cond_1f
    const/16 v3, 0xff

    .line 648
    .line 649
    invoke-virtual {v11, v3}, Lh03;->setAlpha(I)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v1, v13, v11}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 653
    .line 654
    .line 655
    goto :goto_d

    .line 656
    :cond_20
    const/4 v5, 0x3

    .line 657
    if-eqz v6, :cond_21

    .line 658
    .line 659
    sget-object v4, Llf6;->a:Landroid/graphics/Matrix;

    .line 660
    .line 661
    invoke-virtual {v1, v13, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 662
    .line 663
    .line 664
    invoke-virtual {v1, v13, v11}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v12}, Lyv;->e()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    check-cast v4, Ljava/lang/Integer;

    .line 672
    .line 673
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 674
    .line 675
    .line 676
    move-result v4

    .line 677
    int-to-float v4, v4

    .line 678
    mul-float v4, v4, v18

    .line 679
    .line 680
    float-to-int v4, v4

    .line 681
    invoke-virtual {v3, v4}, Lh03;->setAlpha(I)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v9}, Lyv;->e()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v4

    .line 688
    check-cast v4, Landroid/graphics/Path;

    .line 689
    .line 690
    move-object/from16 v14, v20

    .line 691
    .line 692
    invoke-virtual {v14, v4}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v14, v10}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v1, v14, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 702
    .line 703
    .line 704
    goto :goto_e

    .line 705
    :cond_21
    move-object/from16 v14, v20

    .line 706
    .line 707
    sget-object v3, Llf6;->a:Landroid/graphics/Matrix;

    .line 708
    .line 709
    invoke-virtual {v1, v13, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 710
    .line 711
    .line 712
    invoke-virtual {v9}, Lyv;->e()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v3

    .line 716
    check-cast v3, Landroid/graphics/Path;

    .line 717
    .line 718
    invoke-virtual {v14, v3}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v14, v10}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v12}, Lyv;->e()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    check-cast v3, Ljava/lang/Integer;

    .line 729
    .line 730
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 731
    .line 732
    .line 733
    move-result v3

    .line 734
    int-to-float v3, v3

    .line 735
    mul-float v3, v3, v18

    .line 736
    .line 737
    float-to-int v3, v3

    .line 738
    invoke-virtual {v11, v3}, Lh03;->setAlpha(I)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v1, v14, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 745
    .line 746
    .line 747
    goto/16 :goto_e

    .line 748
    .line 749
    :cond_22
    move-object/from16 v14, v20

    .line 750
    .line 751
    const/4 v5, 0x3

    .line 752
    if-nez v17, :cond_23

    .line 753
    .line 754
    const/high16 v4, -0x1000000

    .line 755
    .line 756
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 757
    .line 758
    .line 759
    const/16 v4, 0xff

    .line 760
    .line 761
    invoke-virtual {v11, v4}, Lh03;->setAlpha(I)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v1, v13, v11}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 765
    .line 766
    .line 767
    goto :goto_11

    .line 768
    :cond_23
    const/16 v4, 0xff

    .line 769
    .line 770
    :goto_11
    if-eqz v6, :cond_24

    .line 771
    .line 772
    sget-object v6, Llf6;->a:Landroid/graphics/Matrix;

    .line 773
    .line 774
    invoke-virtual {v1, v13, v3}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 775
    .line 776
    .line 777
    invoke-virtual {v1, v13, v11}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v12}, Lyv;->e()Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v6

    .line 784
    check-cast v6, Ljava/lang/Integer;

    .line 785
    .line 786
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 787
    .line 788
    .line 789
    move-result v6

    .line 790
    int-to-float v6, v6

    .line 791
    mul-float v6, v6, v18

    .line 792
    .line 793
    float-to-int v6, v6

    .line 794
    invoke-virtual {v3, v6}, Lh03;->setAlpha(I)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v9}, Lyv;->e()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v6

    .line 801
    check-cast v6, Landroid/graphics/Path;

    .line 802
    .line 803
    invoke-virtual {v14, v6}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v14, v10}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v1, v14, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 813
    .line 814
    .line 815
    goto :goto_12

    .line 816
    :cond_24
    invoke-virtual {v9}, Lyv;->e()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v6

    .line 820
    check-cast v6, Landroid/graphics/Path;

    .line 821
    .line 822
    invoke-virtual {v14, v6}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v14, v10}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v1, v14, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 829
    .line 830
    .line 831
    goto :goto_12

    .line 832
    :cond_25
    move-object/from16 v14, v20

    .line 833
    .line 834
    const/16 v4, 0xff

    .line 835
    .line 836
    const/4 v5, 0x3

    .line 837
    if-eqz v6, :cond_26

    .line 838
    .line 839
    sget-object v6, Llf6;->a:Landroid/graphics/Matrix;

    .line 840
    .line 841
    invoke-virtual {v1, v13, v11}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 842
    .line 843
    .line 844
    invoke-virtual {v1, v13, v11}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v9}, Lyv;->e()Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v6

    .line 851
    check-cast v6, Landroid/graphics/Path;

    .line 852
    .line 853
    invoke-virtual {v14, v6}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v14, v10}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v12}, Lyv;->e()Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v6

    .line 863
    check-cast v6, Ljava/lang/Integer;

    .line 864
    .line 865
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 866
    .line 867
    .line 868
    move-result v6

    .line 869
    int-to-float v6, v6

    .line 870
    mul-float v6, v6, v18

    .line 871
    .line 872
    float-to-int v6, v6

    .line 873
    invoke-virtual {v11, v6}, Lh03;->setAlpha(I)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v1, v14, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 880
    .line 881
    .line 882
    goto :goto_12

    .line 883
    :cond_26
    invoke-virtual {v9}, Lyv;->e()Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v3

    .line 887
    check-cast v3, Landroid/graphics/Path;

    .line 888
    .line 889
    invoke-virtual {v14, v3}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v14, v10}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v12}, Lyv;->e()Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v3

    .line 899
    check-cast v3, Ljava/lang/Integer;

    .line 900
    .line 901
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 902
    .line 903
    .line 904
    move-result v3

    .line 905
    int-to-float v3, v3

    .line 906
    mul-float v3, v3, v18

    .line 907
    .line 908
    float-to-int v3, v3

    .line 909
    invoke-virtual {v11, v3}, Lh03;->setAlpha(I)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v1, v14, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 913
    .line 914
    .line 915
    :goto_12
    add-int/lit8 v3, v17, 0x1

    .line 916
    .line 917
    move-object/from16 v20, v14

    .line 918
    .line 919
    move v14, v5

    .line 920
    goto/16 :goto_c

    .line 921
    .line 922
    :cond_27
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 923
    .line 924
    .line 925
    :cond_28
    iget-object v2, v0, Lzv;->s:Lzv;

    .line 926
    .line 927
    if-eqz v2, :cond_29

    .line 928
    .line 929
    iget-object v2, v0, Lzv;->g:Lh03;

    .line 930
    .line 931
    invoke-virtual {v1, v13, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 932
    .line 933
    .line 934
    invoke-virtual/range {p0 .. p1}, Lzv;->i(Landroid/graphics/Canvas;)V

    .line 935
    .line 936
    .line 937
    iget-object v2, v0, Lzv;->s:Lzv;

    .line 938
    .line 939
    const/4 v3, 0x0

    .line 940
    invoke-virtual {v2, v1, v7, v8, v3}, Lzv;->g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILch1;)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 944
    .line 945
    .line 946
    :cond_29
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 947
    .line 948
    .line 949
    :cond_2a
    iget-boolean v2, v0, Lzv;->y:Z

    .line 950
    .line 951
    if-eqz v2, :cond_2b

    .line 952
    .line 953
    iget-object v2, v0, Lzv;->z:Lh03;

    .line 954
    .line 955
    if-eqz v2, :cond_2b

    .line 956
    .line 957
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 958
    .line 959
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 960
    .line 961
    .line 962
    iget-object v2, v0, Lzv;->z:Lh03;

    .line 963
    .line 964
    const v3, -0x3d7fd

    .line 965
    .line 966
    .line 967
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 968
    .line 969
    .line 970
    iget-object v2, v0, Lzv;->z:Lh03;

    .line 971
    .line 972
    const/high16 v3, 0x40800000    # 4.0f

    .line 973
    .line 974
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 975
    .line 976
    .line 977
    iget-object v2, v0, Lzv;->z:Lh03;

    .line 978
    .line 979
    invoke-virtual {v1, v13, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 980
    .line 981
    .line 982
    iget-object v2, v0, Lzv;->z:Lh03;

    .line 983
    .line 984
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 985
    .line 986
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 987
    .line 988
    .line 989
    iget-object v2, v0, Lzv;->z:Lh03;

    .line 990
    .line 991
    const v3, 0x50ebebeb

    .line 992
    .line 993
    .line 994
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 995
    .line 996
    .line 997
    iget-object v2, v0, Lzv;->z:Lh03;

    .line 998
    .line 999
    invoke-virtual {v1, v13, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 1000
    .line 1001
    .line 1002
    :cond_2b
    invoke-virtual {v0}, Lzv;->m()V

    .line 1003
    .line 1004
    .line 1005
    :cond_2c
    :goto_13
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzv;->u:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lzv;->t:Lzv;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 11
    .line 12
    iput-object v0, p0, Lzv;->u:Ljava/util/List;

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lzv;->u:Ljava/util/List;

    .line 21
    .line 22
    iget-object v0, p0, Lzv;->t:Lzv;

    .line 23
    .line 24
    :goto_0
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v1, p0, Lzv;->u:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lzv;->t:Lzv;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    :goto_1
    return-void
.end method

.method public final i(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lzv;->i:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    sub-float v4, v1, v2

    .line 8
    .line 9
    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 10
    .line 11
    sub-float v5, v1, v2

    .line 12
    .line 13
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 14
    .line 15
    add-float v6, v1, v2

    .line 16
    .line 17
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 18
    .line 19
    add-float v7, v0, v2

    .line 20
    .line 21
    iget-object v8, p0, Lzv;->h:Lh03;

    .line 22
    .line 23
    move-object v3, p1

    .line 24
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public abstract j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILch1;)V
.end method

.method public k()Ln14;
    .locals 0

    .line 1
    iget-object p0, p0, Lzv;->p:Lu03;

    .line 2
    .line 3
    iget-object p0, p0, Lu03;->w:Ln14;

    .line 4
    .line 5
    return-object p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzv;->q:Lko3;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lko3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lzv;->o:Lcom/airbnb/lottie/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/airbnb/lottie/b;->a:Ly93;

    .line 4
    .line 5
    iget-object v0, v0, Ly93;->a:Lwb4;

    .line 6
    .line 7
    iget-object p0, p0, Lzv;->p:Lu03;

    .line 8
    .line 9
    iget-object p0, p0, Lu03;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, v0, Lwb4;->c:Ljava/util/HashMap;

    .line 12
    .line 13
    iget-boolean v2, v0, Lwb4;->a:Z

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljh3;

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    new-instance v2, Ljh3;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_1
    iget v1, v2, Ljh3;->a:I

    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    iput v1, v2, Ljh3;->a:I

    .line 39
    .line 40
    const v3, 0x7fffffff

    .line 41
    .line 42
    .line 43
    if-ne v1, v3, :cond_2

    .line 44
    .line 45
    div-int/lit8 v1, v1, 0x2

    .line 46
    .line 47
    iput v1, v2, Ljh3;->a:I

    .line 48
    .line 49
    :cond_2
    const-string v1, "__container"

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_4

    .line 56
    .line 57
    iget-object p0, v0, Lwb4;->b:Lki;

    .line 58
    .line 59
    new-instance v0, Lci;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lci;-><init>(Lki;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lci;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-virtual {v0}, Lci;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lrk;->l()V

    .line 79
    .line 80
    .line 81
    :cond_4
    :goto_0
    return-void
.end method

.method public final n(Lyv;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzv;->v:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public o(Lny2;ILjava/util/ArrayList;Lny2;)V
    .locals 0

    .line 1
    return-void
.end method

.method public p(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lzv;->z:Lh03;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lh03;

    .line 8
    .line 9
    invoke-direct {v0}, Lh03;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lzv;->z:Lh03;

    .line 13
    .line 14
    :cond_0
    iput-boolean p1, p0, Lzv;->y:Z

    .line 15
    .line 16
    return-void
.end method

.method public q(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lzv;->w:Lh76;

    .line 2
    .line 3
    iget-object v1, v0, Lh76;->p:Lyv;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lyv;->i(F)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v1, v0, Lh76;->v:Lyv;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lyv;->i(F)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v1, v0, Lh76;->w:Lyv;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Lyv;->i(F)V

    .line 22
    .line 23
    .line 24
    :cond_2
    iget-object v1, v0, Lh76;->l:Lyv;

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lyv;->i(F)V

    .line 29
    .line 30
    .line 31
    :cond_3
    iget-object v1, v0, Lh76;->m:Lyv;

    .line 32
    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Lyv;->i(F)V

    .line 36
    .line 37
    .line 38
    :cond_4
    iget-object v1, v0, Lh76;->n:Lyv;

    .line 39
    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Lyv;->i(F)V

    .line 43
    .line 44
    .line 45
    :cond_5
    iget-object v1, v0, Lh76;->o:Lyv;

    .line 46
    .line 47
    if-eqz v1, :cond_6

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Lyv;->i(F)V

    .line 50
    .line 51
    .line 52
    :cond_6
    iget-object v1, v0, Lh76;->q:Lsy1;

    .line 53
    .line 54
    if-eqz v1, :cond_7

    .line 55
    .line 56
    invoke-virtual {v1, p1}, Lyv;->i(F)V

    .line 57
    .line 58
    .line 59
    :cond_7
    iget-object v1, v0, Lh76;->r:Lsy1;

    .line 60
    .line 61
    if-eqz v1, :cond_8

    .line 62
    .line 63
    invoke-virtual {v1, p1}, Lyv;->i(F)V

    .line 64
    .line 65
    .line 66
    :cond_8
    iget-object v1, v0, Lh76;->s:Lsy1;

    .line 67
    .line 68
    if-eqz v1, :cond_9

    .line 69
    .line 70
    invoke-virtual {v1, p1}, Lyv;->i(F)V

    .line 71
    .line 72
    .line 73
    :cond_9
    iget-object v1, v0, Lh76;->t:Lsy1;

    .line 74
    .line 75
    if-eqz v1, :cond_a

    .line 76
    .line 77
    invoke-virtual {v1, p1}, Lyv;->i(F)V

    .line 78
    .line 79
    .line 80
    :cond_a
    iget-object v0, v0, Lh76;->u:Lsy1;

    .line 81
    .line 82
    if-eqz v0, :cond_b

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Lyv;->i(F)V

    .line 85
    .line 86
    .line 87
    :cond_b
    const/4 v0, 0x0

    .line 88
    iget-object v1, p0, Lzv;->q:Lko3;

    .line 89
    .line 90
    if-eqz v1, :cond_c

    .line 91
    .line 92
    iget-object v1, v1, Lko3;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Ljava/util/ArrayList;

    .line 95
    .line 96
    move v2, v0

    .line 97
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-ge v2, v3, :cond_c

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Lyv;

    .line 108
    .line 109
    invoke-virtual {v3, p1}, Lyv;->i(F)V

    .line 110
    .line 111
    .line 112
    add-int/lit8 v2, v2, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_c
    iget-object v1, p0, Lzv;->r:Lsy1;

    .line 116
    .line 117
    if-eqz v1, :cond_d

    .line 118
    .line 119
    invoke-virtual {v1, p1}, Lyv;->i(F)V

    .line 120
    .line 121
    .line 122
    :cond_d
    iget-object v1, p0, Lzv;->s:Lzv;

    .line 123
    .line 124
    if-eqz v1, :cond_e

    .line 125
    .line 126
    invoke-virtual {v1, p1}, Lzv;->q(F)V

    .line 127
    .line 128
    .line 129
    :cond_e
    :goto_1
    iget-object v1, p0, Lzv;->v:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-ge v0, v2, :cond_f

    .line 136
    .line 137
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Lyv;

    .line 142
    .line 143
    invoke-virtual {v1, p1}, Lyv;->i(F)V

    .line 144
    .line 145
    .line 146
    add-int/lit8 v0, v0, 0x1

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_f
    return-void
.end method
