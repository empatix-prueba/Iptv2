.class public final Lzz6;
.super Lyz6;
.source "SourceFile"


# instance fields
.field public final l:Lpr1;

.field public final m:Lio/bidmachine/media3/ui/PlayerView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lyz6;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsq1;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lsq1;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iget-boolean v1, v0, Lsq1;->a:Z

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    xor-int/2addr v1, v2

    .line 13
    invoke-static {v1}, Lzc3;->i(Z)V

    .line 14
    .line 15
    .line 16
    iput-boolean v2, v0, Lsq1;->a:Z

    .line 17
    .line 18
    new-instance v1, Lpr1;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Lpr1;-><init>(Lsq1;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lzz6;->l:Lpr1;

    .line 24
    .line 25
    new-instance v0, Lpy6;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lpy6;-><init>(Lzz6;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v1, Lpr1;->m:Lz43;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Lz43;->a(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lio/bidmachine/media3/ui/PlayerView;

    .line 36
    .line 37
    invoke-direct {v0, p1}, Lio/bidmachine/media3/ui/PlayerView;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lzz6;->m:Lio/bidmachine/media3/ui/PlayerView;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lio/bidmachine/media3/ui/PlayerView;->setPlayer(Lwd4;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    invoke-virtual {v0, p0}, Lio/bidmachine/media3/ui/PlayerView;->setUseController(Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final e()J
    .locals 2

    .line 1
    iget-object p0, p0, Lzz6;->l:Lpr1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpr1;->i()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final f(F)V
    .locals 3

    .line 1
    iget-object p0, p0, Lzz6;->l:Lpr1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpr1;->pp()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-static {p1, v0, v1}, Lff6;->g(FFF)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget v0, p0, Lpr1;->ww:F

    .line 14
    .line 15
    cmpl-float v0, v0, p1

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iput p1, p0, Lpr1;->ww:F

    .line 21
    .line 22
    iget-object v0, p0, Lpr1;->l:Lio/bidmachine/media3/exoplayer/a;

    .line 23
    .line 24
    iget-object v0, v0, Lio/bidmachine/media3/exoplayer/a;->h:Lqy5;

    .line 25
    .line 26
    const/16 v1, 0x20

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v1, v2}, Lqy5;->a(ILjava/lang/Object;)Loy5;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Loy5;->b()V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lpr1;->m:Lz43;

    .line 40
    .line 41
    new-instance v0, Lzq1;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-direct {v0, v1, p1}, Lzq1;-><init>(IF)V

    .line 45
    .line 46
    .line 47
    const/16 p1, 0x16

    .line 48
    .line 49
    invoke-virtual {p0, p1, v0}, Lz43;->f(ILt43;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final g(J)V
    .locals 2

    .line 1
    iget-object p0, p0, Lzz6;->l:Lpr1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpr1;->h()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, p1, p2, v0, v1}, Lpr1;->ab(JIZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final k()J
    .locals 2

    .line 1
    iget-object p0, p0, Lzz6;->l:Lpr1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpr1;->n()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final n(Landroid/net/Uri;)V
    .locals 18

    .line 1
    new-instance v0, Ljx1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljx1;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lhk3;

    .line 7
    .line 8
    invoke-direct {v1}, Lhk3;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    new-instance v1, Ljk3;

    .line 18
    .line 19
    invoke-direct {v1}, Ljk3;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v14, Lok3;->a:Lok3;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    new-instance v2, Lmk3;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    move-object/from16 v3, p1

    .line 36
    .line 37
    invoke-direct/range {v2 .. v9}, Lmk3;-><init>(Landroid/net/Uri;Ljava/lang/String;Liq0;Ljava/util/List;Lcom/google/common/collect/ImmutableList;J)V

    .line 38
    .line 39
    .line 40
    move-object v11, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v11, v5

    .line 43
    :goto_0
    new-instance v8, Ltk3;

    .line 44
    .line 45
    new-instance v10, Lfk3;

    .line 46
    .line 47
    invoke-direct {v10, v0}, Ldk3;-><init>(Ljx1;)V

    .line 48
    .line 49
    .line 50
    new-instance v12, Lkk3;

    .line 51
    .line 52
    invoke-direct {v12, v1}, Lkk3;-><init>(Ljk3;)V

    .line 53
    .line 54
    .line 55
    sget-object v13, Lal3;->O:Lal3;

    .line 56
    .line 57
    const-string v9, ""

    .line 58
    .line 59
    invoke-direct/range {v8 .. v14}, Ltk3;-><init>(Ljava/lang/String;Lfk3;Lmk3;Lkk3;Lal3;Lok3;)V

    .line 60
    .line 61
    .line 62
    move-object/from16 v0, p0

    .line 63
    .line 64
    iget-object v9, v0, Lzz6;->l:Lpr1;

    .line 65
    .line 66
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->pp(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v9}, Lpr1;->pp()V

    .line 74
    .line 75
    .line 76
    new-instance v1, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    move v3, v2

    .line 83
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-ge v3, v4, :cond_1

    .line 88
    .line 89
    iget-object v4, v9, Lpr1;->r:Lqo3;

    .line 90
    .line 91
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Ltk3;

    .line 96
    .line 97
    invoke-interface {v4, v5}, Lqo3;->d(Ltk3;)Lew;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    add-int/lit8 v3, v3, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    invoke-virtual {v9}, Lpr1;->pp()V

    .line 108
    .line 109
    .line 110
    iget-object v0, v9, Lpr1;->O0:Lwc4;

    .line 111
    .line 112
    invoke-virtual {v9, v0}, Lpr1;->m(Lwc4;)I

    .line 113
    .line 114
    .line 115
    invoke-virtual {v9}, Lpr1;->i()J

    .line 116
    .line 117
    .line 118
    iget v0, v9, Lpr1;->ee:I

    .line 119
    .line 120
    const/4 v3, 0x1

    .line 121
    add-int/2addr v0, v3

    .line 122
    iput v0, v9, Lpr1;->ee:I

    .line 123
    .line 124
    iget-object v0, v9, Lpr1;->p:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-nez v4, :cond_6

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    add-int/lit8 v5, v4, -0x1

    .line 137
    .line 138
    :goto_2
    if-ltz v5, :cond_2

    .line 139
    .line 140
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    add-int/lit8 v5, v5, -0x1

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_2
    iget-object v5, v9, Lpr1;->ii:Lem5;

    .line 147
    .line 148
    iget-object v6, v5, Lem5;->b:[I

    .line 149
    .line 150
    array-length v7, v6

    .line 151
    sub-int/2addr v7, v4

    .line 152
    new-array v7, v7, [I

    .line 153
    .line 154
    move v8, v2

    .line 155
    move v10, v8

    .line 156
    :goto_3
    array-length v11, v6

    .line 157
    if-ge v8, v11, :cond_5

    .line 158
    .line 159
    aget v11, v6, v8

    .line 160
    .line 161
    if-ltz v11, :cond_3

    .line 162
    .line 163
    if-ge v11, v4, :cond_3

    .line 164
    .line 165
    add-int/lit8 v10, v10, 0x1

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_3
    sub-int v12, v8, v10

    .line 169
    .line 170
    if-ltz v11, :cond_4

    .line 171
    .line 172
    sub-int/2addr v11, v4

    .line 173
    :cond_4
    aput v11, v7, v12

    .line 174
    .line 175
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_5
    new-instance v4, Lem5;

    .line 179
    .line 180
    new-instance v6, Ljava/util/Random;

    .line 181
    .line 182
    iget-object v5, v5, Lem5;->a:Ljava/util/Random;

    .line 183
    .line 184
    invoke-virtual {v5}, Ljava/util/Random;->nextLong()J

    .line 185
    .line 186
    .line 187
    move-result-wide v10

    .line 188
    invoke-direct {v6, v10, v11}, Ljava/util/Random;-><init>(J)V

    .line 189
    .line 190
    .line 191
    invoke-direct {v4, v7, v6}, Lem5;-><init>([ILjava/util/Random;)V

    .line 192
    .line 193
    .line 194
    iput-object v4, v9, Lpr1;->ii:Lem5;

    .line 195
    .line 196
    :cond_6
    new-instance v13, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 199
    .line 200
    .line 201
    move v4, v2

    .line 202
    :goto_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-ge v4, v5, :cond_7

    .line 207
    .line 208
    new-instance v5, Lvp3;

    .line 209
    .line 210
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    check-cast v6, Lew;

    .line 215
    .line 216
    iget-boolean v7, v9, Lpr1;->q:Z

    .line 217
    .line 218
    invoke-direct {v5, v6, v7}, Lvp3;-><init>(Lew;Z)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    new-instance v6, Lkr1;

    .line 225
    .line 226
    iget-object v7, v5, Lvp3;->b:Ljava/lang/Object;

    .line 227
    .line 228
    iget-object v5, v5, Lvp3;->a:Llf3;

    .line 229
    .line 230
    invoke-direct {v6, v7, v5}, Lkr1;-><init>(Ljava/lang/Object;Llf3;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v4, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    add-int/lit8 v4, v4, 0x1

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_7
    iget-object v1, v9, Lpr1;->ii:Lem5;

    .line 240
    .line 241
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    invoke-virtual {v1, v4}, Lem5;->a(I)Lem5;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    iput-object v1, v9, Lpr1;->ii:Lem5;

    .line 250
    .line 251
    new-instance v1, Lng4;

    .line 252
    .line 253
    iget-object v4, v9, Lpr1;->ii:Lem5;

    .line 254
    .line 255
    invoke-direct {v1, v0, v4}, Lng4;-><init>(Ljava/util/ArrayList;Lem5;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1}, Lm36;->p()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    const/4 v4, -0x1

    .line 263
    iget v5, v1, Lng4;->d:I

    .line 264
    .line 265
    if-nez v0, :cond_9

    .line 266
    .line 267
    if-ge v4, v5, :cond_8

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_8
    new-instance v0, Lio/bidmachine/media3/common/IllegalSeekPositionException;

    .line 271
    .line 272
    invoke-direct {v0, v1}, Lio/bidmachine/media3/common/IllegalSeekPositionException;-><init>(Lng4;)V

    .line 273
    .line 274
    .line 275
    throw v0

    .line 276
    :cond_9
    :goto_6
    iget-boolean v0, v9, Lpr1;->dd:Z

    .line 277
    .line 278
    invoke-virtual {v1, v0}, Lng4;->a(Z)I

    .line 279
    .line 280
    .line 281
    move-result v15

    .line 282
    iget-object v0, v9, Lpr1;->O0:Lwc4;

    .line 283
    .line 284
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    invoke-virtual {v9, v1, v15, v6, v7}, Lpr1;->y(Lm36;IJ)Landroid/util/Pair;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    invoke-virtual {v9, v0, v1, v8}, Lpr1;->x(Lwc4;Lm36;Landroid/util/Pair;)Lwc4;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    iget v8, v0, Lwc4;->d:I

    .line 298
    .line 299
    if-eq v15, v4, :cond_c

    .line 300
    .line 301
    if-eq v8, v3, :cond_c

    .line 302
    .line 303
    invoke-virtual {v1}, Lm36;->p()Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-nez v1, :cond_b

    .line 308
    .line 309
    if-lt v15, v5, :cond_a

    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_a
    const/4 v8, 0x2

    .line 313
    goto :goto_8

    .line 314
    :cond_b
    :goto_7
    const/4 v8, 0x4

    .line 315
    :cond_c
    :goto_8
    invoke-static {v0, v8}, Lpr1;->w(Lwc4;I)Lwc4;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    iget-object v0, v9, Lpr1;->l:Lio/bidmachine/media3/exoplayer/a;

    .line 320
    .line 321
    invoke-static {v6, v7}, Lff6;->kk(J)J

    .line 322
    .line 323
    .line 324
    move-result-wide v16

    .line 325
    iget-object v14, v9, Lpr1;->ii:Lem5;

    .line 326
    .line 327
    iget-object v0, v0, Lio/bidmachine/media3/exoplayer/a;->h:Lqy5;

    .line 328
    .line 329
    new-instance v12, Lvr1;

    .line 330
    .line 331
    invoke-direct/range {v12 .. v17}, Lvr1;-><init>(Ljava/util/ArrayList;Lem5;IJ)V

    .line 332
    .line 333
    .line 334
    const/16 v1, 0x11

    .line 335
    .line 336
    invoke-virtual {v0, v1, v12}, Lqy5;->a(ILjava/lang/Object;)Loy5;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v0}, Loy5;->b()V

    .line 341
    .line 342
    .line 343
    iget-object v0, v9, Lpr1;->O0:Lwc4;

    .line 344
    .line 345
    iget-object v0, v0, Lwc4;->p:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v0, Lso3;

    .line 348
    .line 349
    iget-object v0, v0, Lso3;->a:Ljava/lang/Object;

    .line 350
    .line 351
    iget-object v1, v10, Lwc4;->p:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v1, Lso3;

    .line 354
    .line 355
    iget-object v1, v1, Lso3;->a:Ljava/lang/Object;

    .line 356
    .line 357
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-nez v0, :cond_d

    .line 362
    .line 363
    iget-object v0, v9, Lpr1;->O0:Lwc4;

    .line 364
    .line 365
    iget-object v0, v0, Lwc4;->o:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v0, Lm36;

    .line 368
    .line 369
    invoke-virtual {v0}, Lm36;->p()Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-nez v0, :cond_d

    .line 374
    .line 375
    move v12, v3

    .line 376
    goto :goto_9

    .line 377
    :cond_d
    move v12, v2

    .line 378
    :goto_9
    invoke-virtual {v9, v10}, Lpr1;->j(Lwc4;)J

    .line 379
    .line 380
    .line 381
    move-result-wide v14

    .line 382
    const/16 v16, -0x1

    .line 383
    .line 384
    const/16 v17, 0x0

    .line 385
    .line 386
    const/4 v11, 0x0

    .line 387
    const/4 v13, 0x4

    .line 388
    invoke-virtual/range {v9 .. v17}, Lpr1;->nn(Lwc4;IZIJIZ)V

    .line 389
    .line 390
    .line 391
    return-void
.end method

.method public final p()F
    .locals 0

    .line 1
    iget-object p0, p0, Lzz6;->l:Lpr1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpr1;->pp()V

    .line 4
    .line 5
    .line 6
    iget p0, p0, Lpr1;->ww:F

    .line 7
    .line 8
    return p0
.end method

.method public final r()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lyz6;->f:Lee3;

    .line 3
    .line 4
    iget-object v1, p0, Lyz6;->a:Lq47;

    .line 5
    .line 6
    iget-object v2, v1, Lq47;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lkc6;->a:Lfb6;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    :try_start_0
    instance-of v4, v1, Lm60;

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    move-object v4, v1

    .line 25
    check-cast v4, Lm60;

    .line 26
    .line 27
    invoke-interface {v4, v2}, Lm60;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    :catchall_0
    :cond_0
    sget-object v4, Lfb6;->a:Landroid/os/Handler;

    .line 31
    .line 32
    invoke-virtual {v4, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lzz6;->l:Lpr1;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v4, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v5, "Release "

    .line 43
    .line 44
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v5, " [AndroidXMedia3/1.7.1] ["

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    sget-object v5, Lff6;->b:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v5, "] ["

    .line 69
    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    sget-object v5, Lvk3;->a:Ljava/util/HashSet;

    .line 74
    .line 75
    const-class v5, Lvk3;

    .line 76
    .line 77
    monitor-enter v5

    .line 78
    :try_start_1
    sget-object v6, Lvk3;->b:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 79
    .line 80
    monitor-exit v5

    .line 81
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v5, "]"

    .line 85
    .line 86
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {v4}, Lhf2;->ab(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Lpr1;->pp()V

    .line 97
    .line 98
    .line 99
    iget-object v4, v1, Lpr1;->O:Ltw0;

    .line 100
    .line 101
    invoke-virtual {v4}, Ltw0;->ii()V

    .line 102
    .line 103
    .line 104
    iget-object v4, v1, Lpr1;->aa:Lmo2;

    .line 105
    .line 106
    invoke-virtual {v4, v3}, Lmo2;->d(Z)V

    .line 107
    .line 108
    .line 109
    iget-object v4, v1, Lpr1;->ab:Lmo2;

    .line 110
    .line 111
    invoke-virtual {v4, v3}, Lmo2;->d(Z)V

    .line 112
    .line 113
    .line 114
    iget-object v3, v1, Lpr1;->l:Lio/bidmachine/media3/exoplayer/a;

    .line 115
    .line 116
    monitor-enter v3

    .line 117
    :try_start_2
    iget-boolean v4, v3, Lio/bidmachine/media3/exoplayer/a;->ab:Z

    .line 118
    .line 119
    const/4 v5, 0x7

    .line 120
    if-nez v4, :cond_2

    .line 121
    .line 122
    iget-object v4, v3, Lio/bidmachine/media3/exoplayer/a;->j:Landroid/os/Looper;

    .line 123
    .line 124
    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v4}, Ljava/lang/Thread;->isAlive()Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-nez v4, :cond_1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_1
    iget-object v4, v3, Lio/bidmachine/media3/exoplayer/a;->h:Lqy5;

    .line 136
    .line 137
    invoke-virtual {v4, v5}, Lqy5;->e(I)V

    .line 138
    .line 139
    .line 140
    new-instance v4, Lrq1;

    .line 141
    .line 142
    const/4 v6, 0x5

    .line 143
    invoke-direct {v4, v3, v6}, Lrq1;-><init>(Ljava/lang/Object;I)V

    .line 144
    .line 145
    .line 146
    const-wide/16 v6, 0x1f4

    .line 147
    .line 148
    invoke-virtual {v3, v4, v6, v7}, Lio/bidmachine/media3/exoplayer/a;->l0Il(Lrw5;J)V

    .line 149
    .line 150
    .line 151
    iget-boolean v4, v3, Lio/bidmachine/media3/exoplayer/a;->ab:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 152
    .line 153
    monitor-exit v3

    .line 154
    goto :goto_1

    .line 155
    :catchall_1
    move-exception p0

    .line 156
    goto/16 :goto_3

    .line 157
    .line 158
    :cond_2
    :goto_0
    monitor-exit v3

    .line 159
    move v4, v2

    .line 160
    :goto_1
    if-nez v4, :cond_3

    .line 161
    .line 162
    iget-object v3, v1, Lpr1;->m:Lz43;

    .line 163
    .line 164
    new-instance v4, Leq1;

    .line 165
    .line 166
    invoke-direct {v4, v5}, Leq1;-><init>(I)V

    .line 167
    .line 168
    .line 169
    const/16 v5, 0xa

    .line 170
    .line 171
    invoke-virtual {v3, v5, v4}, Lz43;->f(ILt43;)V

    .line 172
    .line 173
    .line 174
    :cond_3
    iget-object v3, v1, Lpr1;->m:Lz43;

    .line 175
    .line 176
    invoke-virtual {v3}, Lz43;->e()V

    .line 177
    .line 178
    .line 179
    iget-object v3, v1, Lpr1;->j:Lqy5;

    .line 180
    .line 181
    iget-object v3, v3, Lqy5;->a:Landroid/os/Handler;

    .line 182
    .line 183
    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iget-object v3, v1, Lpr1;->u:Ld21;

    .line 187
    .line 188
    iget-object v4, v1, Lpr1;->s:Ll11;

    .line 189
    .line 190
    iget-object v3, v3, Ld21;->c:Ll82;

    .line 191
    .line 192
    iget-object v3, v3, Ll82;->b:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 195
    .line 196
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    if-eqz v6, :cond_5

    .line 205
    .line 206
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    check-cast v6, Liu;

    .line 211
    .line 212
    iget-object v7, v6, Liu;->b:Ll11;

    .line 213
    .line 214
    if-ne v7, v4, :cond_4

    .line 215
    .line 216
    iput-boolean v2, v6, Liu;->c:Z

    .line 217
    .line 218
    invoke-virtual {v3, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_5
    iget-object v3, v1, Lpr1;->O0:Lwc4;

    .line 223
    .line 224
    iget-boolean v4, v3, Lwc4;->j:Z

    .line 225
    .line 226
    if-eqz v4, :cond_6

    .line 227
    .line 228
    invoke-virtual {v3}, Lwc4;->a()Lwc4;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    iput-object v3, v1, Lpr1;->O0:Lwc4;

    .line 233
    .line 234
    :cond_6
    invoke-static {v3, v2}, Lpr1;->w(Lwc4;I)Lwc4;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    iput-object v2, v1, Lpr1;->O0:Lwc4;

    .line 239
    .line 240
    iget-object v3, v2, Lwc4;->p:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v3, Lso3;

    .line 243
    .line 244
    invoke-virtual {v2, v3}, Lwc4;->e(Lso3;)Lwc4;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    iput-object v2, v1, Lpr1;->O0:Lwc4;

    .line 249
    .line 250
    iget-wide v3, v2, Lwc4;->m:J

    .line 251
    .line 252
    iput-wide v3, v2, Lwc4;->k:J

    .line 253
    .line 254
    iget-object v2, v1, Lpr1;->O0:Lwc4;

    .line 255
    .line 256
    const-wide/16 v3, 0x0

    .line 257
    .line 258
    iput-wide v3, v2, Lwc4;->l:J

    .line 259
    .line 260
    iget-object v2, v1, Lpr1;->s:Ll11;

    .line 261
    .line 262
    iget-object v3, v2, Ll11;->h:Lqy5;

    .line 263
    .line 264
    invoke-static {v3}, Lzc3;->j(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    new-instance v4, Lp3;

    .line 268
    .line 269
    const/16 v5, 0x18

    .line 270
    .line 271
    invoke-direct {v4, v2, v5}, Lp3;-><init>(Ljava/lang/Object;I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, v4}, Lqy5;->c(Ljava/lang/Runnable;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1}, Lpr1;->aa()V

    .line 278
    .line 279
    .line 280
    iget-object v2, v1, Lpr1;->oo:Landroid/view/Surface;

    .line 281
    .line 282
    if-eqz v2, :cond_7

    .line 283
    .line 284
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    .line 285
    .line 286
    .line 287
    iput-object v0, v1, Lpr1;->oo:Landroid/view/Surface;

    .line 288
    .line 289
    :cond_7
    sget-object v2, Lvt0;->b:Lvt0;

    .line 290
    .line 291
    iput-object v2, v1, Lpr1;->yy:Lvt0;

    .line 292
    .line 293
    iget-object p0, p0, Lzz6;->m:Lio/bidmachine/media3/ui/PlayerView;

    .line 294
    .line 295
    invoke-virtual {p0, v0}, Lio/bidmachine/media3/ui/PlayerView;->setPlayer(Lwd4;)V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :goto_3
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 300
    throw p0

    .line 301
    :catchall_2
    move-exception p0

    .line 302
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 303
    throw p0
.end method

.method public final s()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzz6;->l:Lpr1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpr1;->u()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final t()V
    .locals 1

    .line 1
    iget-object p0, p0, Lzz6;->l:Lpr1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lpr1;->ee(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final u()V
    .locals 1

    .line 1
    iget-object p0, p0, Lzz6;->l:Lpr1;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Lpr1;->ee(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final v()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzz6;->l:Lpr1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpr1;->I()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final w()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lzz6;->m:Lio/bidmachine/media3/ui/PlayerView;

    .line 2
    .line 3
    return-object p0
.end method

.method public final x()V
    .locals 4

    .line 1
    iget-object p0, p0, Lzz6;->l:Lpr1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpr1;->pp()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lpr1;->jj(Lio/bidmachine/media3/exoplayer/ExoPlaybackException;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lvt0;

    .line 11
    .line 12
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lpr1;->O0:Lwc4;

    .line 17
    .line 18
    iget-wide v2, v2, Lwc4;->m:J

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lvt0;-><init>(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lpr1;->yy:Lvt0;

    .line 24
    .line 25
    return-void
.end method
