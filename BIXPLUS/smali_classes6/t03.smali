.class public final Lt03;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lil1;
.implements Ljl1;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/String;

.field public final c:I

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:J

.field public j:Z

.field public k:I

.field public l:I

.field public m:I

.field public n:Z

.field public o:J

.field public p:I

.field public q:J

.field public r:I

.field public s:Ljava/lang/String;

.field public final t:Ljava/lang/Object;

.field public final u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 4

    .line 1
    iput p3, p0, Lt03;->a:I

    .line 2
    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/16 v2, 0x400

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    packed-switch p3, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lt03;->b:Ljava/lang/String;

    .line 18
    .line 19
    iput p2, p0, Lt03;->c:I

    .line 20
    .line 21
    new-instance p1, Lva4;

    .line 22
    .line 23
    invoke-direct {p1, v2}, Lva4;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lt03;->t:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance p2, Lo80;

    .line 29
    .line 30
    iget-object p1, p1, Lva4;->a:[B

    .line 31
    .line 32
    array-length p3, p1

    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-direct {p2, p1, p3, v2, v3}, Lo80;-><init>([BIIB)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lt03;->u:Ljava/lang/Object;

    .line 38
    .line 39
    iput-wide v0, p0, Lt03;->i:J

    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lt03;->b:Ljava/lang/String;

    .line 46
    .line 47
    iput p2, p0, Lt03;->c:I

    .line 48
    .line 49
    new-instance p1, Lwa4;

    .line 50
    .line 51
    invoke-direct {p1, v2}, Lwa4;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lt03;->t:Ljava/lang/Object;

    .line 55
    .line 56
    new-instance p2, Lo80;

    .line 57
    .line 58
    iget-object p1, p1, Lwa4;->a:[B

    .line 59
    .line 60
    array-length p3, p1

    .line 61
    const/4 v2, 0x3

    .line 62
    invoke-direct {p2, p1, p3, v2, v3}, Lo80;-><init>([BIIB)V

    .line 63
    .line 64
    .line 65
    iput-object p2, p0, Lt03;->u:Ljava/lang/Object;

    .line 66
    .line 67
    iput-wide v0, p0, Lt03;->i:J

    .line 68
    .line 69
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget v0, p0, Lt03;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lt03;->e:I

    .line 8
    .line 9
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    iput-wide v1, p0, Lt03;->i:J

    .line 15
    .line 16
    iput-boolean v0, p0, Lt03;->j:Z

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lt03;->e:I

    .line 21
    .line 22
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    iput-wide v1, p0, Lt03;->i:J

    .line 28
    .line 29
    iput-boolean v0, p0, Lt03;->j:Z

    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lwa4;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lt03;->t:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lwa4;

    .line 6
    .line 7
    iget-object v2, v0, Lt03;->u:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lo80;

    .line 10
    .line 11
    iget-object v3, v0, Lt03;->v:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lh66;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    :cond_0
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lwa4;->a()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-lez v3, :cond_1e

    .line 23
    .line 24
    iget v3, v0, Lt03;->e:I

    .line 25
    .line 26
    const/16 v4, 0x56

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    if-eqz v3, :cond_1d

    .line 30
    .line 31
    const/4 v6, 0x2

    .line 32
    const/4 v7, 0x0

    .line 33
    if-eq v3, v5, :cond_1b

    .line 34
    .line 35
    const/16 v4, 0x8

    .line 36
    .line 37
    const/4 v8, 0x3

    .line 38
    if-eq v3, v6, :cond_19

    .line 39
    .line 40
    if-ne v3, v8, :cond_18

    .line 41
    .line 42
    invoke-virtual/range {p1 .. p1}, Lwa4;->a()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    iget v9, v0, Lt03;->g:I

    .line 47
    .line 48
    iget v10, v0, Lt03;->f:I

    .line 49
    .line 50
    sub-int/2addr v9, v10

    .line 51
    invoke-static {v3, v9}, Ljava/lang/Math;->min(II)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    iget-object v9, v2, Lo80;->d:[B

    .line 56
    .line 57
    iget v10, v0, Lt03;->f:I

    .line 58
    .line 59
    move-object/from16 v11, p1

    .line 60
    .line 61
    invoke-virtual {v11, v10, v3, v9}, Lwa4;->k(II[B)V

    .line 62
    .line 63
    .line 64
    iget v9, v0, Lt03;->f:I

    .line 65
    .line 66
    add-int/2addr v9, v3

    .line 67
    iput v9, v0, Lt03;->f:I

    .line 68
    .line 69
    iget v3, v0, Lt03;->g:I

    .line 70
    .line 71
    if-ne v9, v3, :cond_0

    .line 72
    .line 73
    invoke-virtual {v2, v7}, Lo80;->r(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Lo80;->h()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    const/4 v9, 0x0

    .line 81
    if-nez v3, :cond_f

    .line 82
    .line 83
    iput-boolean v5, v0, Lt03;->j:Z

    .line 84
    .line 85
    invoke-virtual {v2, v5}, Lo80;->i(I)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-ne v3, v5, :cond_1

    .line 90
    .line 91
    invoke-virtual {v2, v5}, Lo80;->i(I)I

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    move v10, v7

    .line 97
    :goto_1
    iput v10, v0, Lt03;->k:I

    .line 98
    .line 99
    if-nez v10, :cond_e

    .line 100
    .line 101
    if-ne v3, v5, :cond_2

    .line 102
    .line 103
    invoke-virtual {v2, v6}, Lo80;->i(I)I

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    add-int/2addr v10, v5

    .line 108
    mul-int/2addr v10, v4

    .line 109
    invoke-virtual {v2, v10}, Lo80;->i(I)I

    .line 110
    .line 111
    .line 112
    :cond_2
    invoke-virtual {v2}, Lo80;->h()Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-eqz v10, :cond_d

    .line 117
    .line 118
    const/4 v10, 0x6

    .line 119
    invoke-virtual {v2, v10}, Lo80;->i(I)I

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    iput v12, v0, Lt03;->l:I

    .line 124
    .line 125
    const/4 v12, 0x4

    .line 126
    invoke-virtual {v2, v12}, Lo80;->i(I)I

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    invoke-virtual {v2, v8}, Lo80;->i(I)I

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    if-nez v13, :cond_c

    .line 135
    .line 136
    if-nez v14, :cond_c

    .line 137
    .line 138
    if-nez v3, :cond_3

    .line 139
    .line 140
    invoke-virtual {v2}, Lo80;->g()I

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    invoke-virtual {v2}, Lo80;->b()I

    .line 145
    .line 146
    .line 147
    move-result v14

    .line 148
    invoke-static {v2, v5}, Lau;->ff(Lo80;Z)LlI;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    iget-object v7, v15, LlI;->c:Ljava/lang/String;

    .line 153
    .line 154
    iput-object v7, v0, Lt03;->s:Ljava/lang/String;

    .line 155
    .line 156
    iget v7, v15, LlI;->a:I

    .line 157
    .line 158
    iput v7, v0, Lt03;->p:I

    .line 159
    .line 160
    iget v7, v15, LlI;->b:I

    .line 161
    .line 162
    iput v7, v0, Lt03;->r:I

    .line 163
    .line 164
    invoke-virtual {v2}, Lo80;->b()I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    sub-int/2addr v14, v7

    .line 169
    invoke-virtual {v2, v13}, Lo80;->r(I)V

    .line 170
    .line 171
    .line 172
    add-int/lit8 v7, v14, 0x7

    .line 173
    .line 174
    div-int/2addr v7, v4

    .line 175
    new-array v7, v7, [B

    .line 176
    .line 177
    invoke-virtual {v2, v14, v7}, Lo80;->j(I[B)V

    .line 178
    .line 179
    .line 180
    new-instance v13, Lz02;

    .line 181
    .line 182
    invoke-direct {v13}, Lz02;-><init>()V

    .line 183
    .line 184
    .line 185
    iget-object v14, v0, Lt03;->d:Ljava/lang/String;

    .line 186
    .line 187
    iput-object v14, v13, Lz02;->a:Ljava/lang/String;

    .line 188
    .line 189
    const-string v14, "video/mp2t"

    .line 190
    .line 191
    invoke-static {v14}, Lft3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    iput-object v14, v13, Lz02;->n:Ljava/lang/String;

    .line 196
    .line 197
    const-string v14, "audio/mp4a-latm"

    .line 198
    .line 199
    invoke-static {v14}, Lft3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    iput-object v14, v13, Lz02;->o:Ljava/lang/String;

    .line 204
    .line 205
    iget-object v14, v0, Lt03;->s:Ljava/lang/String;

    .line 206
    .line 207
    iput-object v14, v13, Lz02;->k:Ljava/lang/String;

    .line 208
    .line 209
    iget v14, v0, Lt03;->r:I

    .line 210
    .line 211
    iput v14, v13, Lz02;->ee:I

    .line 212
    .line 213
    iget v14, v0, Lt03;->p:I

    .line 214
    .line 215
    iput v14, v13, Lz02;->gg:I

    .line 216
    .line 217
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    iput-object v7, v13, Lz02;->r:Ljava/util/List;

    .line 222
    .line 223
    iget-object v7, v0, Lt03;->b:Ljava/lang/String;

    .line 224
    .line 225
    iput-object v7, v13, Lz02;->d:Ljava/lang/String;

    .line 226
    .line 227
    iget v7, v0, Lt03;->c:I

    .line 228
    .line 229
    iput v7, v13, Lz02;->f:I

    .line 230
    .line 231
    new-instance v7, Landroidx/media3/common/b;

    .line 232
    .line 233
    invoke-direct {v7, v13}, Landroidx/media3/common/b;-><init>(Lz02;)V

    .line 234
    .line 235
    .line 236
    iget-object v13, v0, Lt03;->w:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v13, Landroidx/media3/common/b;

    .line 239
    .line 240
    invoke-virtual {v7, v13}, Landroidx/media3/common/b;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v13

    .line 244
    if-nez v13, :cond_4

    .line 245
    .line 246
    iput-object v7, v0, Lt03;->w:Ljava/lang/Object;

    .line 247
    .line 248
    iget v13, v7, Landroidx/media3/common/b;->hh:I

    .line 249
    .line 250
    int-to-long v13, v13

    .line 251
    const-wide/32 v16, 0x3d090000

    .line 252
    .line 253
    .line 254
    div-long v13, v16, v13

    .line 255
    .line 256
    iput-wide v13, v0, Lt03;->q:J

    .line 257
    .line 258
    iget-object v13, v0, Lt03;->v:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v13, Lh66;

    .line 261
    .line 262
    invoke-interface {v13, v7}, Lh66;->d(Landroidx/media3/common/b;)V

    .line 263
    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_3
    invoke-virtual {v2, v6}, Lo80;->i(I)I

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    add-int/2addr v7, v5

    .line 271
    mul-int/2addr v7, v4

    .line 272
    invoke-virtual {v2, v7}, Lo80;->i(I)I

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    int-to-long v13, v7

    .line 277
    long-to-int v7, v13

    .line 278
    invoke-virtual {v2}, Lo80;->b()I

    .line 279
    .line 280
    .line 281
    move-result v13

    .line 282
    invoke-static {v2, v5}, Lau;->ff(Lo80;Z)LlI;

    .line 283
    .line 284
    .line 285
    move-result-object v14

    .line 286
    iget-object v15, v14, LlI;->c:Ljava/lang/String;

    .line 287
    .line 288
    iput-object v15, v0, Lt03;->s:Ljava/lang/String;

    .line 289
    .line 290
    iget v15, v14, LlI;->a:I

    .line 291
    .line 292
    iput v15, v0, Lt03;->p:I

    .line 293
    .line 294
    iget v14, v14, LlI;->b:I

    .line 295
    .line 296
    iput v14, v0, Lt03;->r:I

    .line 297
    .line 298
    invoke-virtual {v2}, Lo80;->b()I

    .line 299
    .line 300
    .line 301
    move-result v14

    .line 302
    sub-int/2addr v13, v14

    .line 303
    sub-int/2addr v7, v13

    .line 304
    invoke-virtual {v2, v7}, Lo80;->u(I)V

    .line 305
    .line 306
    .line 307
    :cond_4
    :goto_2
    invoke-virtual {v2, v8}, Lo80;->i(I)I

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    iput v7, v0, Lt03;->m:I

    .line 312
    .line 313
    if-eqz v7, :cond_9

    .line 314
    .line 315
    if-eq v7, v5, :cond_8

    .line 316
    .line 317
    if-eq v7, v8, :cond_7

    .line 318
    .line 319
    if-eq v7, v12, :cond_7

    .line 320
    .line 321
    const/4 v8, 0x5

    .line 322
    if-eq v7, v8, :cond_7

    .line 323
    .line 324
    if-eq v7, v10, :cond_6

    .line 325
    .line 326
    const/4 v8, 0x7

    .line 327
    if-ne v7, v8, :cond_5

    .line 328
    .line 329
    goto :goto_3

    .line 330
    :cond_5
    invoke-static {}, Ll57;->n()V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :cond_6
    :goto_3
    invoke-virtual {v2, v5}, Lo80;->u(I)V

    .line 335
    .line 336
    .line 337
    goto :goto_4

    .line 338
    :cond_7
    invoke-virtual {v2, v10}, Lo80;->u(I)V

    .line 339
    .line 340
    .line 341
    goto :goto_4

    .line 342
    :cond_8
    const/16 v7, 0x9

    .line 343
    .line 344
    invoke-virtual {v2, v7}, Lo80;->u(I)V

    .line 345
    .line 346
    .line 347
    goto :goto_4

    .line 348
    :cond_9
    invoke-virtual {v2, v4}, Lo80;->u(I)V

    .line 349
    .line 350
    .line 351
    :goto_4
    invoke-virtual {v2}, Lo80;->h()Z

    .line 352
    .line 353
    .line 354
    move-result v7

    .line 355
    iput-boolean v7, v0, Lt03;->n:Z

    .line 356
    .line 357
    const-wide/16 v12, 0x0

    .line 358
    .line 359
    iput-wide v12, v0, Lt03;->o:J

    .line 360
    .line 361
    if-eqz v7, :cond_b

    .line 362
    .line 363
    if-ne v3, v5, :cond_a

    .line 364
    .line 365
    invoke-virtual {v2, v6}, Lo80;->i(I)I

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    add-int/2addr v3, v5

    .line 370
    mul-int/2addr v3, v4

    .line 371
    invoke-virtual {v2, v3}, Lo80;->i(I)I

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    int-to-long v6, v3

    .line 376
    iput-wide v6, v0, Lt03;->o:J

    .line 377
    .line 378
    goto :goto_5

    .line 379
    :cond_a
    invoke-virtual {v2}, Lo80;->h()Z

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    iget-wide v6, v0, Lt03;->o:J

    .line 384
    .line 385
    shl-long/2addr v6, v4

    .line 386
    invoke-virtual {v2, v4}, Lo80;->i(I)I

    .line 387
    .line 388
    .line 389
    move-result v8

    .line 390
    int-to-long v12, v8

    .line 391
    add-long/2addr v6, v12

    .line 392
    iput-wide v6, v0, Lt03;->o:J

    .line 393
    .line 394
    if-nez v3, :cond_a

    .line 395
    .line 396
    :cond_b
    :goto_5
    invoke-virtual {v2}, Lo80;->h()Z

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    if-eqz v3, :cond_10

    .line 401
    .line 402
    invoke-virtual {v2, v4}, Lo80;->u(I)V

    .line 403
    .line 404
    .line 405
    goto :goto_6

    .line 406
    :cond_c
    invoke-static {v9, v9}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    throw v0

    .line 411
    :cond_d
    invoke-static {v9, v9}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    throw v0

    .line 416
    :cond_e
    invoke-static {v9, v9}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    throw v0

    .line 421
    :cond_f
    iget-boolean v3, v0, Lt03;->j:Z

    .line 422
    .line 423
    if-nez v3, :cond_10

    .line 424
    .line 425
    goto :goto_a

    .line 426
    :cond_10
    :goto_6
    iget v3, v0, Lt03;->k:I

    .line 427
    .line 428
    if-nez v3, :cond_17

    .line 429
    .line 430
    iget v3, v0, Lt03;->l:I

    .line 431
    .line 432
    if-nez v3, :cond_16

    .line 433
    .line 434
    iget v3, v0, Lt03;->m:I

    .line 435
    .line 436
    if-nez v3, :cond_15

    .line 437
    .line 438
    const/4 v3, 0x0

    .line 439
    :goto_7
    invoke-virtual {v2, v4}, Lo80;->i(I)I

    .line 440
    .line 441
    .line 442
    move-result v6

    .line 443
    add-int/2addr v3, v6

    .line 444
    const/16 v7, 0xff

    .line 445
    .line 446
    if-eq v6, v7, :cond_14

    .line 447
    .line 448
    invoke-virtual {v2}, Lo80;->g()I

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    and-int/lit8 v6, v4, 0x7

    .line 453
    .line 454
    if-nez v6, :cond_11

    .line 455
    .line 456
    shr-int/lit8 v4, v4, 0x3

    .line 457
    .line 458
    invoke-virtual {v1, v4}, Lwa4;->jj(I)V

    .line 459
    .line 460
    .line 461
    goto :goto_8

    .line 462
    :cond_11
    iget-object v4, v1, Lwa4;->a:[B

    .line 463
    .line 464
    mul-int/lit8 v6, v3, 0x8

    .line 465
    .line 466
    invoke-virtual {v2, v6, v4}, Lo80;->j(I[B)V

    .line 467
    .line 468
    .line 469
    const/4 v4, 0x0

    .line 470
    invoke-virtual {v1, v4}, Lwa4;->jj(I)V

    .line 471
    .line 472
    .line 473
    :goto_8
    iget-object v4, v0, Lt03;->v:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v4, Lh66;

    .line 476
    .line 477
    invoke-interface {v4, v3, v1}, Lh66;->g(ILwa4;)V

    .line 478
    .line 479
    .line 480
    iget-wide v6, v0, Lt03;->i:J

    .line 481
    .line 482
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    cmp-long v4, v6, v8

    .line 488
    .line 489
    if-eqz v4, :cond_12

    .line 490
    .line 491
    goto :goto_9

    .line 492
    :cond_12
    const/4 v5, 0x0

    .line 493
    :goto_9
    invoke-static {v5}, Ld25;->ab(Z)V

    .line 494
    .line 495
    .line 496
    iget-object v4, v0, Lt03;->v:Ljava/lang/Object;

    .line 497
    .line 498
    move-object/from16 v16, v4

    .line 499
    .line 500
    check-cast v16, Lh66;

    .line 501
    .line 502
    iget-wide v4, v0, Lt03;->i:J

    .line 503
    .line 504
    const/16 v21, 0x0

    .line 505
    .line 506
    const/16 v22, 0x0

    .line 507
    .line 508
    const/16 v19, 0x1

    .line 509
    .line 510
    move/from16 v20, v3

    .line 511
    .line 512
    move-wide/from16 v17, v4

    .line 513
    .line 514
    invoke-interface/range {v16 .. v22}, Lh66;->a(JIIILf66;)V

    .line 515
    .line 516
    .line 517
    iget-wide v3, v0, Lt03;->i:J

    .line 518
    .line 519
    iget-wide v5, v0, Lt03;->q:J

    .line 520
    .line 521
    add-long/2addr v3, v5

    .line 522
    iput-wide v3, v0, Lt03;->i:J

    .line 523
    .line 524
    iget-boolean v3, v0, Lt03;->n:Z

    .line 525
    .line 526
    if-eqz v3, :cond_13

    .line 527
    .line 528
    iget-wide v3, v0, Lt03;->o:J

    .line 529
    .line 530
    long-to-int v3, v3

    .line 531
    invoke-virtual {v2, v3}, Lo80;->u(I)V

    .line 532
    .line 533
    .line 534
    :cond_13
    :goto_a
    const/4 v4, 0x0

    .line 535
    iput v4, v0, Lt03;->e:I

    .line 536
    .line 537
    goto/16 :goto_0

    .line 538
    .line 539
    :cond_14
    move/from16 v20, v3

    .line 540
    .line 541
    goto :goto_7

    .line 542
    :cond_15
    invoke-static {v9, v9}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    throw v0

    .line 547
    :cond_16
    invoke-static {v9, v9}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    throw v0

    .line 552
    :cond_17
    invoke-static {v9, v9}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    throw v0

    .line 557
    :cond_18
    invoke-static {}, Ll57;->n()V

    .line 558
    .line 559
    .line 560
    return-void

    .line 561
    :cond_19
    move-object/from16 v11, p1

    .line 562
    .line 563
    iget v3, v0, Lt03;->h:I

    .line 564
    .line 565
    and-int/lit16 v3, v3, -0xe1

    .line 566
    .line 567
    shl-int/2addr v3, v4

    .line 568
    invoke-virtual {v11}, Lwa4;->I()I

    .line 569
    .line 570
    .line 571
    move-result v4

    .line 572
    or-int/2addr v3, v4

    .line 573
    iput v3, v0, Lt03;->g:I

    .line 574
    .line 575
    iget-object v4, v1, Lwa4;->a:[B

    .line 576
    .line 577
    array-length v4, v4

    .line 578
    if-le v3, v4, :cond_1a

    .line 579
    .line 580
    invoke-virtual {v1, v3}, Lwa4;->gg(I)V

    .line 581
    .line 582
    .line 583
    iget-object v3, v1, Lwa4;->a:[B

    .line 584
    .line 585
    array-length v4, v3

    .line 586
    invoke-virtual {v2, v4, v3}, Lo80;->o(I[B)V

    .line 587
    .line 588
    .line 589
    :cond_1a
    const/4 v4, 0x0

    .line 590
    iput v4, v0, Lt03;->f:I

    .line 591
    .line 592
    iput v8, v0, Lt03;->e:I

    .line 593
    .line 594
    goto/16 :goto_0

    .line 595
    .line 596
    :cond_1b
    move-object/from16 v11, p1

    .line 597
    .line 598
    invoke-virtual {v11}, Lwa4;->I()I

    .line 599
    .line 600
    .line 601
    move-result v3

    .line 602
    and-int/lit16 v5, v3, 0xe0

    .line 603
    .line 604
    const/16 v7, 0xe0

    .line 605
    .line 606
    if-ne v5, v7, :cond_1c

    .line 607
    .line 608
    iput v3, v0, Lt03;->h:I

    .line 609
    .line 610
    iput v6, v0, Lt03;->e:I

    .line 611
    .line 612
    goto/16 :goto_0

    .line 613
    .line 614
    :cond_1c
    if-eq v3, v4, :cond_0

    .line 615
    .line 616
    const/4 v4, 0x0

    .line 617
    iput v4, v0, Lt03;->e:I

    .line 618
    .line 619
    goto/16 :goto_0

    .line 620
    .line 621
    :cond_1d
    move-object/from16 v11, p1

    .line 622
    .line 623
    invoke-virtual {v11}, Lwa4;->I()I

    .line 624
    .line 625
    .line 626
    move-result v3

    .line 627
    if-ne v3, v4, :cond_0

    .line 628
    .line 629
    iput v5, v0, Lt03;->e:I

    .line 630
    .line 631
    goto/16 :goto_0

    .line 632
    .line 633
    :cond_1e
    return-void
.end method

.method public e(Lmt1;Lt86;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lt86;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lt86;->b()V

    .line 5
    .line 6
    .line 7
    iget v0, p2, Lt86;->e:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-interface {p1, v0, v1}, Lmt1;->t(II)Lh66;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lt03;->v:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {p2}, Lt86;->b()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p2, Lt86;->f:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p1, p0, Lt03;->d:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method public g(Lva4;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lt03;->t:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lva4;

    .line 6
    .line 7
    iget-object v2, v0, Lt03;->u:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lo80;

    .line 10
    .line 11
    iget-object v3, v0, Lt03;->v:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lg66;

    .line 14
    .line 15
    invoke-static {v3}, Lzc3;->j(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lva4;->a()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-lez v3, :cond_1e

    .line 23
    .line 24
    iget v3, v0, Lt03;->e:I

    .line 25
    .line 26
    const/16 v4, 0x56

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    if-eqz v3, :cond_1d

    .line 30
    .line 31
    const/4 v6, 0x2

    .line 32
    const/4 v7, 0x0

    .line 33
    if-eq v3, v5, :cond_1b

    .line 34
    .line 35
    const/16 v4, 0x8

    .line 36
    .line 37
    const/4 v8, 0x3

    .line 38
    if-eq v3, v6, :cond_19

    .line 39
    .line 40
    if-ne v3, v8, :cond_18

    .line 41
    .line 42
    invoke-virtual/range {p1 .. p1}, Lva4;->a()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    iget v9, v0, Lt03;->g:I

    .line 47
    .line 48
    iget v10, v0, Lt03;->f:I

    .line 49
    .line 50
    sub-int/2addr v9, v10

    .line 51
    invoke-static {v3, v9}, Ljava/lang/Math;->min(II)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    iget-object v9, v2, Lo80;->d:[B

    .line 56
    .line 57
    iget v10, v0, Lt03;->f:I

    .line 58
    .line 59
    move-object/from16 v11, p1

    .line 60
    .line 61
    invoke-virtual {v11, v10, v3, v9}, Lva4;->e(II[B)V

    .line 62
    .line 63
    .line 64
    iget v9, v0, Lt03;->f:I

    .line 65
    .line 66
    add-int/2addr v9, v3

    .line 67
    iput v9, v0, Lt03;->f:I

    .line 68
    .line 69
    iget v3, v0, Lt03;->g:I

    .line 70
    .line 71
    if-ne v9, v3, :cond_0

    .line 72
    .line 73
    invoke-virtual {v2, v7}, Lo80;->r(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Lo80;->h()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    const/4 v9, 0x0

    .line 81
    if-nez v3, :cond_f

    .line 82
    .line 83
    iput-boolean v5, v0, Lt03;->j:Z

    .line 84
    .line 85
    invoke-virtual {v2, v5}, Lo80;->i(I)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-ne v3, v5, :cond_1

    .line 90
    .line 91
    invoke-virtual {v2, v5}, Lo80;->i(I)I

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    move v10, v7

    .line 97
    :goto_1
    iput v10, v0, Lt03;->k:I

    .line 98
    .line 99
    if-nez v10, :cond_e

    .line 100
    .line 101
    if-ne v3, v5, :cond_2

    .line 102
    .line 103
    invoke-virtual {v2, v6}, Lo80;->i(I)I

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    add-int/2addr v10, v5

    .line 108
    mul-int/2addr v10, v4

    .line 109
    invoke-virtual {v2, v10}, Lo80;->i(I)I

    .line 110
    .line 111
    .line 112
    :cond_2
    invoke-virtual {v2}, Lo80;->h()Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-eqz v10, :cond_d

    .line 117
    .line 118
    const/4 v10, 0x6

    .line 119
    invoke-virtual {v2, v10}, Lo80;->i(I)I

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    iput v12, v0, Lt03;->l:I

    .line 124
    .line 125
    const/4 v12, 0x4

    .line 126
    invoke-virtual {v2, v12}, Lo80;->i(I)I

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    invoke-virtual {v2, v8}, Lo80;->i(I)I

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    if-nez v13, :cond_c

    .line 135
    .line 136
    if-nez v14, :cond_c

    .line 137
    .line 138
    if-nez v3, :cond_3

    .line 139
    .line 140
    invoke-virtual {v2}, Lo80;->g()I

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    invoke-virtual {v2}, Lo80;->b()I

    .line 145
    .line 146
    .line 147
    move-result v14

    .line 148
    invoke-static {v2, v5}, Lzt;->rr(Lo80;Z)LlI;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    iget-object v7, v15, LlI;->c:Ljava/lang/String;

    .line 153
    .line 154
    iput-object v7, v0, Lt03;->s:Ljava/lang/String;

    .line 155
    .line 156
    iget v7, v15, LlI;->a:I

    .line 157
    .line 158
    iput v7, v0, Lt03;->p:I

    .line 159
    .line 160
    iget v7, v15, LlI;->b:I

    .line 161
    .line 162
    iput v7, v0, Lt03;->r:I

    .line 163
    .line 164
    invoke-virtual {v2}, Lo80;->b()I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    sub-int/2addr v14, v7

    .line 169
    invoke-virtual {v2, v13}, Lo80;->r(I)V

    .line 170
    .line 171
    .line 172
    add-int/lit8 v7, v14, 0x7

    .line 173
    .line 174
    div-int/2addr v7, v4

    .line 175
    new-array v7, v7, [B

    .line 176
    .line 177
    invoke-virtual {v2, v14, v7}, Lo80;->j(I[B)V

    .line 178
    .line 179
    .line 180
    new-instance v13, Ly02;

    .line 181
    .line 182
    invoke-direct {v13}, Ly02;-><init>()V

    .line 183
    .line 184
    .line 185
    iget-object v14, v0, Lt03;->d:Ljava/lang/String;

    .line 186
    .line 187
    iput-object v14, v13, Ly02;->a:Ljava/lang/String;

    .line 188
    .line 189
    const-string v14, "video/mp2t"

    .line 190
    .line 191
    invoke-static {v14}, Let3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    iput-object v14, v13, Ly02;->l:Ljava/lang/String;

    .line 196
    .line 197
    const-string v14, "audio/mp4a-latm"

    .line 198
    .line 199
    invoke-static {v14}, Let3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    iput-object v14, v13, Ly02;->m:Ljava/lang/String;

    .line 204
    .line 205
    iget-object v14, v0, Lt03;->s:Ljava/lang/String;

    .line 206
    .line 207
    iput-object v14, v13, Ly02;->j:Ljava/lang/String;

    .line 208
    .line 209
    iget v14, v0, Lt03;->r:I

    .line 210
    .line 211
    iput v14, v13, Ly02;->aa:I

    .line 212
    .line 213
    iget v14, v0, Lt03;->p:I

    .line 214
    .line 215
    iput v14, v13, Ly02;->ab:I

    .line 216
    .line 217
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    iput-object v7, v13, Ly02;->p:Ljava/util/List;

    .line 222
    .line 223
    iget-object v7, v0, Lt03;->b:Ljava/lang/String;

    .line 224
    .line 225
    iput-object v7, v13, Ly02;->d:Ljava/lang/String;

    .line 226
    .line 227
    iget v7, v0, Lt03;->c:I

    .line 228
    .line 229
    iput v7, v13, Ly02;->f:I

    .line 230
    .line 231
    new-instance v7, Lio/bidmachine/media3/common/b;

    .line 232
    .line 233
    invoke-direct {v7, v13}, Lio/bidmachine/media3/common/b;-><init>(Ly02;)V

    .line 234
    .line 235
    .line 236
    iget-object v13, v0, Lt03;->w:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v13, Lio/bidmachine/media3/common/b;

    .line 239
    .line 240
    invoke-virtual {v7, v13}, Lio/bidmachine/media3/common/b;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v13

    .line 244
    if-nez v13, :cond_4

    .line 245
    .line 246
    iput-object v7, v0, Lt03;->w:Ljava/lang/Object;

    .line 247
    .line 248
    iget v13, v7, Lio/bidmachine/media3/common/b;->ba:I

    .line 249
    .line 250
    int-to-long v13, v13

    .line 251
    const-wide/32 v16, 0x3d090000

    .line 252
    .line 253
    .line 254
    div-long v13, v16, v13

    .line 255
    .line 256
    iput-wide v13, v0, Lt03;->q:J

    .line 257
    .line 258
    iget-object v13, v0, Lt03;->v:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v13, Lg66;

    .line 261
    .line 262
    invoke-interface {v13, v7}, Lg66;->c(Lio/bidmachine/media3/common/b;)V

    .line 263
    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_3
    invoke-virtual {v2, v6}, Lo80;->i(I)I

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    add-int/2addr v7, v5

    .line 271
    mul-int/2addr v7, v4

    .line 272
    invoke-virtual {v2, v7}, Lo80;->i(I)I

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    int-to-long v13, v7

    .line 277
    long-to-int v7, v13

    .line 278
    invoke-virtual {v2}, Lo80;->b()I

    .line 279
    .line 280
    .line 281
    move-result v13

    .line 282
    invoke-static {v2, v5}, Lzt;->rr(Lo80;Z)LlI;

    .line 283
    .line 284
    .line 285
    move-result-object v14

    .line 286
    iget-object v15, v14, LlI;->c:Ljava/lang/String;

    .line 287
    .line 288
    iput-object v15, v0, Lt03;->s:Ljava/lang/String;

    .line 289
    .line 290
    iget v15, v14, LlI;->a:I

    .line 291
    .line 292
    iput v15, v0, Lt03;->p:I

    .line 293
    .line 294
    iget v14, v14, LlI;->b:I

    .line 295
    .line 296
    iput v14, v0, Lt03;->r:I

    .line 297
    .line 298
    invoke-virtual {v2}, Lo80;->b()I

    .line 299
    .line 300
    .line 301
    move-result v14

    .line 302
    sub-int/2addr v13, v14

    .line 303
    sub-int/2addr v7, v13

    .line 304
    invoke-virtual {v2, v7}, Lo80;->u(I)V

    .line 305
    .line 306
    .line 307
    :cond_4
    :goto_2
    invoke-virtual {v2, v8}, Lo80;->i(I)I

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    iput v7, v0, Lt03;->m:I

    .line 312
    .line 313
    if-eqz v7, :cond_9

    .line 314
    .line 315
    if-eq v7, v5, :cond_8

    .line 316
    .line 317
    if-eq v7, v8, :cond_7

    .line 318
    .line 319
    if-eq v7, v12, :cond_7

    .line 320
    .line 321
    const/4 v8, 0x5

    .line 322
    if-eq v7, v8, :cond_7

    .line 323
    .line 324
    if-eq v7, v10, :cond_6

    .line 325
    .line 326
    const/4 v8, 0x7

    .line 327
    if-ne v7, v8, :cond_5

    .line 328
    .line 329
    goto :goto_3

    .line 330
    :cond_5
    invoke-static {}, Ll57;->n()V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :cond_6
    :goto_3
    invoke-virtual {v2, v5}, Lo80;->u(I)V

    .line 335
    .line 336
    .line 337
    goto :goto_4

    .line 338
    :cond_7
    invoke-virtual {v2, v10}, Lo80;->u(I)V

    .line 339
    .line 340
    .line 341
    goto :goto_4

    .line 342
    :cond_8
    const/16 v7, 0x9

    .line 343
    .line 344
    invoke-virtual {v2, v7}, Lo80;->u(I)V

    .line 345
    .line 346
    .line 347
    goto :goto_4

    .line 348
    :cond_9
    invoke-virtual {v2, v4}, Lo80;->u(I)V

    .line 349
    .line 350
    .line 351
    :goto_4
    invoke-virtual {v2}, Lo80;->h()Z

    .line 352
    .line 353
    .line 354
    move-result v7

    .line 355
    iput-boolean v7, v0, Lt03;->n:Z

    .line 356
    .line 357
    const-wide/16 v12, 0x0

    .line 358
    .line 359
    iput-wide v12, v0, Lt03;->o:J

    .line 360
    .line 361
    if-eqz v7, :cond_b

    .line 362
    .line 363
    if-ne v3, v5, :cond_a

    .line 364
    .line 365
    invoke-virtual {v2, v6}, Lo80;->i(I)I

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    add-int/2addr v3, v5

    .line 370
    mul-int/2addr v3, v4

    .line 371
    invoke-virtual {v2, v3}, Lo80;->i(I)I

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    int-to-long v6, v3

    .line 376
    iput-wide v6, v0, Lt03;->o:J

    .line 377
    .line 378
    goto :goto_5

    .line 379
    :cond_a
    invoke-virtual {v2}, Lo80;->h()Z

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    iget-wide v6, v0, Lt03;->o:J

    .line 384
    .line 385
    shl-long/2addr v6, v4

    .line 386
    invoke-virtual {v2, v4}, Lo80;->i(I)I

    .line 387
    .line 388
    .line 389
    move-result v8

    .line 390
    int-to-long v12, v8

    .line 391
    add-long/2addr v6, v12

    .line 392
    iput-wide v6, v0, Lt03;->o:J

    .line 393
    .line 394
    if-nez v3, :cond_a

    .line 395
    .line 396
    :cond_b
    :goto_5
    invoke-virtual {v2}, Lo80;->h()Z

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    if-eqz v3, :cond_10

    .line 401
    .line 402
    invoke-virtual {v2, v4}, Lo80;->u(I)V

    .line 403
    .line 404
    .line 405
    goto :goto_6

    .line 406
    :cond_c
    invoke-static {v9, v9}, Lio/bidmachine/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lio/bidmachine/media3/common/ParserException;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    throw v0

    .line 411
    :cond_d
    invoke-static {v9, v9}, Lio/bidmachine/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lio/bidmachine/media3/common/ParserException;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    throw v0

    .line 416
    :cond_e
    invoke-static {v9, v9}, Lio/bidmachine/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lio/bidmachine/media3/common/ParserException;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    throw v0

    .line 421
    :cond_f
    iget-boolean v3, v0, Lt03;->j:Z

    .line 422
    .line 423
    if-nez v3, :cond_10

    .line 424
    .line 425
    goto :goto_a

    .line 426
    :cond_10
    :goto_6
    iget v3, v0, Lt03;->k:I

    .line 427
    .line 428
    if-nez v3, :cond_17

    .line 429
    .line 430
    iget v3, v0, Lt03;->l:I

    .line 431
    .line 432
    if-nez v3, :cond_16

    .line 433
    .line 434
    iget v3, v0, Lt03;->m:I

    .line 435
    .line 436
    if-nez v3, :cond_15

    .line 437
    .line 438
    const/4 v3, 0x0

    .line 439
    :goto_7
    invoke-virtual {v2, v4}, Lo80;->i(I)I

    .line 440
    .line 441
    .line 442
    move-result v6

    .line 443
    add-int/2addr v3, v6

    .line 444
    const/16 v7, 0xff

    .line 445
    .line 446
    if-eq v6, v7, :cond_14

    .line 447
    .line 448
    invoke-virtual {v2}, Lo80;->g()I

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    and-int/lit8 v6, v4, 0x7

    .line 453
    .line 454
    if-nez v6, :cond_11

    .line 455
    .line 456
    shr-int/lit8 v4, v4, 0x3

    .line 457
    .line 458
    invoke-virtual {v1, v4}, Lva4;->bb(I)V

    .line 459
    .line 460
    .line 461
    const/4 v4, 0x0

    .line 462
    goto :goto_8

    .line 463
    :cond_11
    iget-object v4, v1, Lva4;->a:[B

    .line 464
    .line 465
    mul-int/lit8 v6, v3, 0x8

    .line 466
    .line 467
    invoke-virtual {v2, v6, v4}, Lo80;->j(I[B)V

    .line 468
    .line 469
    .line 470
    const/4 v4, 0x0

    .line 471
    invoke-virtual {v1, v4}, Lva4;->bb(I)V

    .line 472
    .line 473
    .line 474
    :goto_8
    iget-object v6, v0, Lt03;->v:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v6, Lg66;

    .line 477
    .line 478
    invoke-interface {v6, v1, v3, v4}, Lg66;->a(Lva4;II)V

    .line 479
    .line 480
    .line 481
    iget-wide v6, v0, Lt03;->i:J

    .line 482
    .line 483
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    cmp-long v4, v6, v8

    .line 489
    .line 490
    if-eqz v4, :cond_12

    .line 491
    .line 492
    goto :goto_9

    .line 493
    :cond_12
    const/4 v5, 0x0

    .line 494
    :goto_9
    invoke-static {v5}, Lzc3;->i(Z)V

    .line 495
    .line 496
    .line 497
    iget-object v4, v0, Lt03;->v:Ljava/lang/Object;

    .line 498
    .line 499
    move-object/from16 v16, v4

    .line 500
    .line 501
    check-cast v16, Lg66;

    .line 502
    .line 503
    iget-wide v4, v0, Lt03;->i:J

    .line 504
    .line 505
    const/16 v21, 0x0

    .line 506
    .line 507
    const/16 v22, 0x0

    .line 508
    .line 509
    const/16 v19, 0x1

    .line 510
    .line 511
    move/from16 v20, v3

    .line 512
    .line 513
    move-wide/from16 v17, v4

    .line 514
    .line 515
    invoke-interface/range {v16 .. v22}, Lg66;->d(JIIILe66;)V

    .line 516
    .line 517
    .line 518
    iget-wide v3, v0, Lt03;->i:J

    .line 519
    .line 520
    iget-wide v5, v0, Lt03;->q:J

    .line 521
    .line 522
    add-long/2addr v3, v5

    .line 523
    iput-wide v3, v0, Lt03;->i:J

    .line 524
    .line 525
    iget-boolean v3, v0, Lt03;->n:Z

    .line 526
    .line 527
    if-eqz v3, :cond_13

    .line 528
    .line 529
    iget-wide v3, v0, Lt03;->o:J

    .line 530
    .line 531
    long-to-int v3, v3

    .line 532
    invoke-virtual {v2, v3}, Lo80;->u(I)V

    .line 533
    .line 534
    .line 535
    :cond_13
    :goto_a
    const/4 v4, 0x0

    .line 536
    iput v4, v0, Lt03;->e:I

    .line 537
    .line 538
    goto/16 :goto_0

    .line 539
    .line 540
    :cond_14
    move/from16 v20, v3

    .line 541
    .line 542
    goto :goto_7

    .line 543
    :cond_15
    invoke-static {v9, v9}, Lio/bidmachine/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lio/bidmachine/media3/common/ParserException;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    throw v0

    .line 548
    :cond_16
    invoke-static {v9, v9}, Lio/bidmachine/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lio/bidmachine/media3/common/ParserException;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    throw v0

    .line 553
    :cond_17
    invoke-static {v9, v9}, Lio/bidmachine/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lio/bidmachine/media3/common/ParserException;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    throw v0

    .line 558
    :cond_18
    invoke-static {}, Ll57;->n()V

    .line 559
    .line 560
    .line 561
    return-void

    .line 562
    :cond_19
    move-object/from16 v11, p1

    .line 563
    .line 564
    iget v3, v0, Lt03;->h:I

    .line 565
    .line 566
    and-int/lit16 v3, v3, -0xe1

    .line 567
    .line 568
    shl-int/2addr v3, v4

    .line 569
    invoke-virtual {v11}, Lva4;->t()I

    .line 570
    .line 571
    .line 572
    move-result v4

    .line 573
    or-int/2addr v3, v4

    .line 574
    iput v3, v0, Lt03;->g:I

    .line 575
    .line 576
    iget-object v4, v1, Lva4;->a:[B

    .line 577
    .line 578
    array-length v4, v4

    .line 579
    if-le v3, v4, :cond_1a

    .line 580
    .line 581
    invoke-virtual {v1, v3}, Lva4;->aa(I)V

    .line 582
    .line 583
    .line 584
    iget-object v3, v1, Lva4;->a:[B

    .line 585
    .line 586
    array-length v4, v3

    .line 587
    invoke-virtual {v2, v4, v3}, Lo80;->o(I[B)V

    .line 588
    .line 589
    .line 590
    :cond_1a
    const/4 v4, 0x0

    .line 591
    iput v4, v0, Lt03;->f:I

    .line 592
    .line 593
    iput v8, v0, Lt03;->e:I

    .line 594
    .line 595
    goto/16 :goto_0

    .line 596
    .line 597
    :cond_1b
    move-object/from16 v11, p1

    .line 598
    .line 599
    invoke-virtual {v11}, Lva4;->t()I

    .line 600
    .line 601
    .line 602
    move-result v3

    .line 603
    and-int/lit16 v5, v3, 0xe0

    .line 604
    .line 605
    const/16 v7, 0xe0

    .line 606
    .line 607
    if-ne v5, v7, :cond_1c

    .line 608
    .line 609
    iput v3, v0, Lt03;->h:I

    .line 610
    .line 611
    iput v6, v0, Lt03;->e:I

    .line 612
    .line 613
    goto/16 :goto_0

    .line 614
    .line 615
    :cond_1c
    if-eq v3, v4, :cond_0

    .line 616
    .line 617
    const/4 v4, 0x0

    .line 618
    iput v4, v0, Lt03;->e:I

    .line 619
    .line 620
    goto/16 :goto_0

    .line 621
    .line 622
    :cond_1d
    move-object/from16 v11, p1

    .line 623
    .line 624
    invoke-virtual {v11}, Lva4;->t()I

    .line 625
    .line 626
    .line 627
    move-result v3

    .line 628
    if-ne v3, v4, :cond_0

    .line 629
    .line 630
    iput v5, v0, Lt03;->e:I

    .line 631
    .line 632
    goto/16 :goto_0

    .line 633
    .line 634
    :cond_1e
    return-void
.end method

.method public final h(IJ)V
    .locals 0

    .line 1
    iget p1, p0, Lt03;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-wide p2, p0, Lt03;->i:J

    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_0
    iput-wide p2, p0, Lt03;->i:J

    .line 10
    .line 11
    return-void

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public i(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public j(Llt1;Lt86;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lt86;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lt86;->b()V

    .line 5
    .line 6
    .line 7
    iget v0, p2, Lt86;->e:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-interface {p1, v0, v1}, Llt1;->t(II)Lg66;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lt03;->v:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {p2}, Lt86;->b()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p2, Lt86;->f:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p1, p0, Lt03;->d:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method
