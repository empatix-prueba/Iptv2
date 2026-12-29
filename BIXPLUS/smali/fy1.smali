.class public final Lfy1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lit1;


# instance fields
.field public final a:[B

.field public final b:Lwa4;

.field public final c:Z

.field public final d:Z

.field public final e:Ljx1;

.field public f:Lmt1;

.field public g:Lh66;

.field public h:I

.field public i:Lqs3;

.field public j:Liy1;

.field public k:I

.field public l:I

.field public m:Lcy1;

.field public n:I

.field public o:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2a

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Lfy1;->a:[B

    .line 9
    .line 10
    new-instance v0, Lwa4;

    .line 11
    .line 12
    const v1, 0x8000

    .line 13
    .line 14
    .line 15
    new-array v1, v1, [B

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, v1, v2}, Lwa4;-><init>([BI)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lfy1;->b:Lwa4;

    .line 22
    .line 23
    iput-boolean v2, p0, Lfy1;->c:Z

    .line 24
    .line 25
    iput-boolean v2, p0, Lfy1;->d:Z

    .line 26
    .line 27
    new-instance v0, Ljx1;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lfy1;->e:Ljx1;

    .line 33
    .line 34
    iput v2, p0, Lfy1;->h:I

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iput p2, p0, Lfy1;->h:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lfy1;->m:Lcy1;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, p3, p4}, LIll0;->ba(J)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    cmp-long p1, p3, v0

    .line 19
    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    const-wide/16 v0, -0x1

    .line 24
    .line 25
    :goto_1
    iput-wide v0, p0, Lfy1;->o:J

    .line 26
    .line 27
    iput p2, p0, Lfy1;->n:I

    .line 28
    .line 29
    iget-object p0, p0, Lfy1;->b:Lwa4;

    .line 30
    .line 31
    invoke-virtual {p0, p2}, Lwa4;->gg(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final b(Lkt1;)Z
    .locals 4

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p1, p0, p0}, Lzf6;->ss(Lkt1;ZZ)Lqs3;

    .line 3
    .line 4
    .line 5
    new-instance v0, Lwa4;

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-direct {v0, v1}, Lwa4;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lwa4;->a:[B

    .line 12
    .line 13
    check-cast p1, Lf31;

    .line 14
    .line 15
    invoke-virtual {p1, v2, p0, v1, p0}, Lf31;->d([BIIZ)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lwa4;->aa()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    const-wide/32 v2, 0x664c6143

    .line 23
    .line 24
    .line 25
    cmp-long p1, v0, v2

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    :cond_0
    return p0
.end method

.method public final c(Lkt1;Ljx1;)I
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lfy1;->h:I

    .line 6
    .line 7
    iget-boolean v3, v0, Lfy1;->d:Z

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v2, :cond_2a

    .line 12
    .line 13
    iget-object v6, v0, Lfy1;->a:[B

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    if-eq v2, v4, :cond_29

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x4

    .line 20
    const/4 v10, 0x3

    .line 21
    if-eq v2, v7, :cond_27

    .line 22
    .line 23
    const/4 v11, 0x7

    .line 24
    const/4 v12, 0x6

    .line 25
    if-eq v2, v10, :cond_1d

    .line 26
    .line 27
    const-wide/16 v13, 0x0

    .line 28
    .line 29
    const-wide/16 v15, -0x1

    .line 30
    .line 31
    const/4 v3, 0x5

    .line 32
    if-eq v2, v9, :cond_17

    .line 33
    .line 34
    if-ne v2, v3, :cond_16

    .line 35
    .line 36
    iget-object v2, v0, Lfy1;->g:Lh66;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v2, v0, Lfy1;->j:Liy1;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object v2, v0, Lfy1;->m:Lcy1;

    .line 47
    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    iget-object v3, v2, LIll0;->e:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Lkz;

    .line 53
    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    move-object/from16 v3, p2

    .line 57
    .line 58
    invoke-virtual {v2, v1, v3}, LIll0;->w(Lkt1;Ljx1;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    return v0

    .line 63
    :cond_0
    iget-wide v2, v0, Lfy1;->o:J

    .line 64
    .line 65
    cmp-long v2, v2, v15

    .line 66
    .line 67
    const/4 v3, -0x1

    .line 68
    if-nez v2, :cond_8

    .line 69
    .line 70
    iget-object v2, v0, Lfy1;->j:Liy1;

    .line 71
    .line 72
    invoke-interface {v1}, Lkt1;->k()V

    .line 73
    .line 74
    .line 75
    invoke-interface {v1, v4}, Lkt1;->o(I)V

    .line 76
    .line 77
    .line 78
    new-array v6, v4, [B

    .line 79
    .line 80
    invoke-interface {v1, v5, v4, v6}, Lkt1;->a(II[B)V

    .line 81
    .line 82
    .line 83
    aget-byte v6, v6, v5

    .line 84
    .line 85
    and-int/2addr v6, v4

    .line 86
    if-ne v6, v4, :cond_1

    .line 87
    .line 88
    move v6, v4

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    move v6, v5

    .line 91
    :goto_0
    invoke-interface {v1, v7}, Lkt1;->o(I)V

    .line 92
    .line 93
    .line 94
    if-eqz v6, :cond_2

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    move v11, v12

    .line 98
    :goto_1
    new-instance v7, Lwa4;

    .line 99
    .line 100
    invoke-direct {v7, v11}, Lwa4;-><init>(I)V

    .line 101
    .line 102
    .line 103
    iget-object v9, v7, Lwa4;->a:[B

    .line 104
    .line 105
    move v10, v5

    .line 106
    :goto_2
    if-ge v10, v11, :cond_4

    .line 107
    .line 108
    sub-int v12, v11, v10

    .line 109
    .line 110
    invoke-interface {v1, v10, v12, v9}, Lkt1;->c(II[B)I

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    if-ne v12, v3, :cond_3

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_3
    add-int/2addr v10, v12

    .line 118
    goto :goto_2

    .line 119
    :cond_4
    :goto_3
    invoke-virtual {v7, v10}, Lwa4;->ii(I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v1}, Lkt1;->k()V

    .line 123
    .line 124
    .line 125
    :try_start_0
    invoke-virtual {v7}, Lwa4;->ee()J

    .line 126
    .line 127
    .line 128
    move-result-wide v9
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    if-eqz v6, :cond_5

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_5
    iget v1, v2, Liy1;->c:I

    .line 133
    .line 134
    int-to-long v6, v1

    .line 135
    mul-long/2addr v9, v6

    .line 136
    :goto_4
    iget-wide v1, v2, Liy1;->k:J

    .line 137
    .line 138
    cmp-long v3, v1, v13

    .line 139
    .line 140
    if-eqz v3, :cond_6

    .line 141
    .line 142
    cmp-long v1, v9, v1

    .line 143
    .line 144
    if-lez v1, :cond_6

    .line 145
    .line 146
    :catch_0
    move v4, v5

    .line 147
    goto :goto_5

    .line 148
    :cond_6
    move-wide v13, v9

    .line 149
    :goto_5
    if-eqz v4, :cond_7

    .line 150
    .line 151
    iput-wide v13, v0, Lfy1;->o:J

    .line 152
    .line 153
    goto/16 :goto_d

    .line 154
    .line 155
    :cond_7
    invoke-static {v8, v8}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    throw v0

    .line 160
    :cond_8
    iget-object v2, v0, Lfy1;->b:Lwa4;

    .line 161
    .line 162
    iget v6, v2, Lwa4;->c:I

    .line 163
    .line 164
    const-wide/32 v7, 0xf4240

    .line 165
    .line 166
    .line 167
    const v9, 0x8000

    .line 168
    .line 169
    .line 170
    if-ge v6, v9, :cond_b

    .line 171
    .line 172
    iget-object v10, v2, Lwa4;->a:[B

    .line 173
    .line 174
    sub-int/2addr v9, v6

    .line 175
    invoke-interface {v1, v10, v6, v9}, Lpz0;->read([BII)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-ne v1, v3, :cond_9

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_9
    move v4, v5

    .line 183
    :goto_6
    if-nez v4, :cond_a

    .line 184
    .line 185
    add-int/2addr v6, v1

    .line 186
    invoke-virtual {v2, v6}, Lwa4;->ii(I)V

    .line 187
    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_a
    invoke-virtual {v2}, Lwa4;->a()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-nez v1, :cond_c

    .line 195
    .line 196
    iget-wide v1, v0, Lfy1;->o:J

    .line 197
    .line 198
    mul-long/2addr v1, v7

    .line 199
    iget-object v4, v0, Lfy1;->j:Liy1;

    .line 200
    .line 201
    sget-object v5, Lgf6;->a:Ljava/lang/String;

    .line 202
    .line 203
    iget v4, v4, Liy1;->f:I

    .line 204
    .line 205
    int-to-long v4, v4

    .line 206
    div-long v7, v1, v4

    .line 207
    .line 208
    iget-object v6, v0, Lfy1;->g:Lh66;

    .line 209
    .line 210
    iget v10, v0, Lfy1;->n:I

    .line 211
    .line 212
    const/4 v11, 0x0

    .line 213
    const/4 v12, 0x0

    .line 214
    const/4 v9, 0x1

    .line 215
    invoke-interface/range {v6 .. v12}, Lh66;->a(JIIILf66;)V

    .line 216
    .line 217
    .line 218
    return v3

    .line 219
    :cond_b
    move v4, v5

    .line 220
    :cond_c
    :goto_7
    iget v1, v2, Lwa4;->b:I

    .line 221
    .line 222
    iget v3, v0, Lfy1;->n:I

    .line 223
    .line 224
    iget v6, v0, Lfy1;->k:I

    .line 225
    .line 226
    if-ge v3, v6, :cond_d

    .line 227
    .line 228
    sub-int/2addr v6, v3

    .line 229
    invoke-virtual {v2}, Lwa4;->a()I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    invoke-virtual {v2, v3}, Lwa4;->kk(I)V

    .line 238
    .line 239
    .line 240
    :cond_d
    iget-object v3, v0, Lfy1;->j:Liy1;

    .line 241
    .line 242
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    iget v3, v2, Lwa4;->b:I

    .line 246
    .line 247
    :goto_8
    iget v6, v2, Lwa4;->c:I

    .line 248
    .line 249
    const/16 v9, 0x10

    .line 250
    .line 251
    sub-int/2addr v6, v9

    .line 252
    iget-object v10, v0, Lfy1;->e:Ljx1;

    .line 253
    .line 254
    if-gt v3, v6, :cond_f

    .line 255
    .line 256
    invoke-virtual {v2, v3}, Lwa4;->jj(I)V

    .line 257
    .line 258
    .line 259
    iget-object v6, v0, Lfy1;->j:Liy1;

    .line 260
    .line 261
    iget v11, v0, Lfy1;->l:I

    .line 262
    .line 263
    invoke-static {v2, v6, v11, v10}, Le25;->i(Lwa4;Liy1;ILjx1;)Z

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    if-eqz v6, :cond_e

    .line 268
    .line 269
    invoke-virtual {v2, v3}, Lwa4;->jj(I)V

    .line 270
    .line 271
    .line 272
    iget-wide v3, v10, Ljx1;->a:J

    .line 273
    .line 274
    goto :goto_c

    .line 275
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_f
    if-eqz v4, :cond_13

    .line 279
    .line 280
    :goto_9
    iget v4, v2, Lwa4;->c:I

    .line 281
    .line 282
    iget v6, v0, Lfy1;->k:I

    .line 283
    .line 284
    sub-int v6, v4, v6

    .line 285
    .line 286
    if-gt v3, v6, :cond_12

    .line 287
    .line 288
    invoke-virtual {v2, v3}, Lwa4;->jj(I)V

    .line 289
    .line 290
    .line 291
    :try_start_1
    iget-object v4, v0, Lfy1;->j:Liy1;

    .line 292
    .line 293
    iget v6, v0, Lfy1;->l:I

    .line 294
    .line 295
    invoke-static {v2, v4, v6, v10}, Le25;->i(Lwa4;Liy1;ILjx1;)Z

    .line 296
    .line 297
    .line 298
    move-result v4
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 299
    goto :goto_a

    .line 300
    :catch_1
    move v4, v5

    .line 301
    :goto_a
    iget v6, v2, Lwa4;->b:I

    .line 302
    .line 303
    iget v11, v2, Lwa4;->c:I

    .line 304
    .line 305
    if-le v6, v11, :cond_10

    .line 306
    .line 307
    move v4, v5

    .line 308
    :cond_10
    if-eqz v4, :cond_11

    .line 309
    .line 310
    invoke-virtual {v2, v3}, Lwa4;->jj(I)V

    .line 311
    .line 312
    .line 313
    iget-wide v3, v10, Ljx1;->a:J

    .line 314
    .line 315
    goto :goto_c

    .line 316
    :cond_11
    add-int/lit8 v3, v3, 0x1

    .line 317
    .line 318
    goto :goto_9

    .line 319
    :cond_12
    invoke-virtual {v2, v4}, Lwa4;->jj(I)V

    .line 320
    .line 321
    .line 322
    goto :goto_b

    .line 323
    :cond_13
    invoke-virtual {v2, v3}, Lwa4;->jj(I)V

    .line 324
    .line 325
    .line 326
    :goto_b
    move-wide v3, v15

    .line 327
    :goto_c
    iget v6, v2, Lwa4;->b:I

    .line 328
    .line 329
    sub-int/2addr v6, v1

    .line 330
    invoke-virtual {v2, v1}, Lwa4;->jj(I)V

    .line 331
    .line 332
    .line 333
    iget-object v1, v0, Lfy1;->g:Lh66;

    .line 334
    .line 335
    invoke-interface {v1, v6, v2}, Lh66;->g(ILwa4;)V

    .line 336
    .line 337
    .line 338
    iget v1, v0, Lfy1;->n:I

    .line 339
    .line 340
    add-int/2addr v1, v6

    .line 341
    iput v1, v0, Lfy1;->n:I

    .line 342
    .line 343
    cmp-long v6, v3, v15

    .line 344
    .line 345
    if-eqz v6, :cond_14

    .line 346
    .line 347
    iget-wide v10, v0, Lfy1;->o:J

    .line 348
    .line 349
    mul-long/2addr v10, v7

    .line 350
    iget-object v6, v0, Lfy1;->j:Liy1;

    .line 351
    .line 352
    sget-object v7, Lgf6;->a:Ljava/lang/String;

    .line 353
    .line 354
    iget v6, v6, Liy1;->f:I

    .line 355
    .line 356
    int-to-long v6, v6

    .line 357
    div-long v18, v10, v6

    .line 358
    .line 359
    iget-object v6, v0, Lfy1;->g:Lh66;

    .line 360
    .line 361
    const/16 v22, 0x0

    .line 362
    .line 363
    const/16 v23, 0x0

    .line 364
    .line 365
    const/16 v20, 0x1

    .line 366
    .line 367
    move/from16 v21, v1

    .line 368
    .line 369
    move-object/from16 v17, v6

    .line 370
    .line 371
    invoke-interface/range {v17 .. v23}, Lh66;->a(JIIILf66;)V

    .line 372
    .line 373
    .line 374
    iput v5, v0, Lfy1;->n:I

    .line 375
    .line 376
    iput-wide v3, v0, Lfy1;->o:J

    .line 377
    .line 378
    :cond_14
    iget-object v0, v2, Lwa4;->a:[B

    .line 379
    .line 380
    array-length v0, v0

    .line 381
    iget v1, v2, Lwa4;->c:I

    .line 382
    .line 383
    sub-int/2addr v0, v1

    .line 384
    invoke-virtual {v2}, Lwa4;->a()I

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-ge v1, v9, :cond_15

    .line 389
    .line 390
    if-ge v0, v9, :cond_15

    .line 391
    .line 392
    invoke-virtual {v2}, Lwa4;->a()I

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    iget-object v1, v2, Lwa4;->a:[B

    .line 397
    .line 398
    iget v3, v2, Lwa4;->b:I

    .line 399
    .line 400
    invoke-static {v1, v3, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v2, v5}, Lwa4;->jj(I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2, v0}, Lwa4;->ii(I)V

    .line 407
    .line 408
    .line 409
    :cond_15
    :goto_d
    return v5

    .line 410
    :cond_16
    invoke-static {}, Ll57;->n()V

    .line 411
    .line 412
    .line 413
    return v5

    .line 414
    :cond_17
    invoke-interface {v1}, Lkt1;->k()V

    .line 415
    .line 416
    .line 417
    new-instance v2, Lwa4;

    .line 418
    .line 419
    invoke-direct {v2, v7}, Lwa4;-><init>(I)V

    .line 420
    .line 421
    .line 422
    iget-object v6, v2, Lwa4;->a:[B

    .line 423
    .line 424
    invoke-interface {v1, v5, v7, v6}, Lkt1;->a(II[B)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2}, Lwa4;->dd()I

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    shr-int/lit8 v6, v2, 0x2

    .line 432
    .line 433
    const/16 v7, 0x3ffe

    .line 434
    .line 435
    if-ne v6, v7, :cond_1c

    .line 436
    .line 437
    invoke-interface {v1}, Lkt1;->k()V

    .line 438
    .line 439
    .line 440
    iput v2, v0, Lfy1;->l:I

    .line 441
    .line 442
    iget-object v2, v0, Lfy1;->f:Lmt1;

    .line 443
    .line 444
    sget-object v6, Lgf6;->a:Ljava/lang/String;

    .line 445
    .line 446
    invoke-interface {v1}, Lkt1;->getPosition()J

    .line 447
    .line 448
    .line 449
    move-result-wide v6

    .line 450
    invoke-interface {v1}, Lkt1;->getLength()J

    .line 451
    .line 452
    .line 453
    move-result-wide v26

    .line 454
    iget-object v1, v0, Lfy1;->j:Liy1;

    .line 455
    .line 456
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    iget-object v1, v0, Lfy1;->j:Liy1;

    .line 460
    .line 461
    iget-object v8, v1, Liy1;->l:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v8, Lcg9;

    .line 464
    .line 465
    if-eqz v8, :cond_18

    .line 466
    .line 467
    iget-object v8, v8, Lcg9;->b:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v8, [J

    .line 470
    .line 471
    array-length v8, v8

    .line 472
    if-lez v8, :cond_18

    .line 473
    .line 474
    new-instance v8, Ljs;

    .line 475
    .line 476
    invoke-direct {v8, v1, v6, v7, v4}, Ljs;-><init>(Ljava/lang/Object;JI)V

    .line 477
    .line 478
    .line 479
    move v15, v5

    .line 480
    goto/16 :goto_11

    .line 481
    .line 482
    :cond_18
    cmp-long v4, v26, v15

    .line 483
    .line 484
    if-eqz v4, :cond_1b

    .line 485
    .line 486
    iget-wide v8, v1, Liy1;->k:J

    .line 487
    .line 488
    cmp-long v4, v8, v13

    .line 489
    .line 490
    if-lez v4, :cond_1b

    .line 491
    .line 492
    new-instance v17, Lcy1;

    .line 493
    .line 494
    iget v4, v0, Lfy1;->l:I

    .line 495
    .line 496
    iget v8, v1, Liy1;->d:I

    .line 497
    .line 498
    new-instance v9, Lg11;

    .line 499
    .line 500
    const/16 v10, 0x19

    .line 501
    .line 502
    invoke-direct {v9, v1, v10}, Lg11;-><init>(Ljava/lang/Object;I)V

    .line 503
    .line 504
    .line 505
    new-instance v10, Lay1;

    .line 506
    .line 507
    invoke-direct {v10, v1, v4}, Lay1;-><init>(Liy1;I)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1}, Liy1;->c()J

    .line 511
    .line 512
    .line 513
    move-result-wide v20

    .line 514
    iget-wide v13, v1, Liy1;->k:J

    .line 515
    .line 516
    iget v4, v1, Liy1;->e:I

    .line 517
    .line 518
    if-lez v4, :cond_19

    .line 519
    .line 520
    move v15, v5

    .line 521
    move-wide/from16 v24, v6

    .line 522
    .line 523
    int-to-long v5, v4

    .line 524
    int-to-long v3, v8

    .line 525
    add-long/2addr v5, v3

    .line 526
    const-wide/16 v3, 0x2

    .line 527
    .line 528
    div-long/2addr v5, v3

    .line 529
    const-wide/16 v3, 0x1

    .line 530
    .line 531
    add-long/2addr v5, v3

    .line 532
    :goto_e
    move-wide/from16 v28, v5

    .line 533
    .line 534
    goto :goto_10

    .line 535
    :cond_19
    move v15, v5

    .line 536
    move-wide/from16 v24, v6

    .line 537
    .line 538
    iget v3, v1, Liy1;->b:I

    .line 539
    .line 540
    iget v4, v1, Liy1;->c:I

    .line 541
    .line 542
    if-ne v3, v4, :cond_1a

    .line 543
    .line 544
    if-lez v3, :cond_1a

    .line 545
    .line 546
    int-to-long v3, v3

    .line 547
    goto :goto_f

    .line 548
    :cond_1a
    const-wide/16 v3, 0x1000

    .line 549
    .line 550
    :goto_f
    iget v5, v1, Liy1;->h:I

    .line 551
    .line 552
    int-to-long v5, v5

    .line 553
    mul-long/2addr v3, v5

    .line 554
    iget v1, v1, Liy1;->i:I

    .line 555
    .line 556
    int-to-long v5, v1

    .line 557
    mul-long/2addr v3, v5

    .line 558
    const-wide/16 v5, 0x8

    .line 559
    .line 560
    div-long/2addr v3, v5

    .line 561
    const-wide/16 v5, 0x40

    .line 562
    .line 563
    add-long/2addr v5, v3

    .line 564
    goto :goto_e

    .line 565
    :goto_10
    invoke-static {v12, v8}, Ljava/lang/Math;->max(II)I

    .line 566
    .line 567
    .line 568
    move-result v30

    .line 569
    move-object/from16 v18, v9

    .line 570
    .line 571
    move-object/from16 v19, v10

    .line 572
    .line 573
    move-wide/from16 v22, v13

    .line 574
    .line 575
    invoke-direct/range {v17 .. v30}, LIll0;-><init>(Lmz;Lpz;JJJJJI)V

    .line 576
    .line 577
    .line 578
    move-object/from16 v1, v17

    .line 579
    .line 580
    iput-object v1, v0, Lfy1;->m:Lcy1;

    .line 581
    .line 582
    iget-object v1, v1, LIll0;->c:Ljava/lang/Object;

    .line 583
    .line 584
    move-object v8, v1

    .line 585
    check-cast v8, Ljz;

    .line 586
    .line 587
    goto :goto_11

    .line 588
    :cond_1b
    move v15, v5

    .line 589
    new-instance v8, Ljs;

    .line 590
    .line 591
    invoke-virtual {v1}, Liy1;->c()J

    .line 592
    .line 593
    .line 594
    move-result-wide v3

    .line 595
    invoke-direct {v8, v3, v4}, Ljs;-><init>(J)V

    .line 596
    .line 597
    .line 598
    :goto_11
    invoke-interface {v2, v8}, Lmt1;->O(Lye5;)V

    .line 599
    .line 600
    .line 601
    const/4 v1, 0x5

    .line 602
    iput v1, v0, Lfy1;->h:I

    .line 603
    .line 604
    return v15

    .line 605
    :cond_1c
    invoke-interface {v1}, Lkt1;->k()V

    .line 606
    .line 607
    .line 608
    const-string v0, "First frame does not start with sync code."

    .line 609
    .line 610
    invoke-static {v0, v8}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    throw v0

    .line 615
    :cond_1d
    move v15, v5

    .line 616
    iget-object v2, v0, Lfy1;->j:Liy1;

    .line 617
    .line 618
    :goto_12
    if-nez v5, :cond_26

    .line 619
    .line 620
    invoke-interface {v1}, Lkt1;->k()V

    .line 621
    .line 622
    .line 623
    new-instance v5, Lo80;

    .line 624
    .line 625
    new-array v7, v9, [B

    .line 626
    .line 627
    invoke-direct {v5, v7, v9, v10, v15}, Lo80;-><init>([BIIB)V

    .line 628
    .line 629
    .line 630
    invoke-interface {v1, v15, v9, v7}, Lkt1;->a(II[B)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v5}, Lo80;->h()Z

    .line 634
    .line 635
    .line 636
    move-result v7

    .line 637
    invoke-virtual {v5, v11}, Lo80;->i(I)I

    .line 638
    .line 639
    .line 640
    move-result v8

    .line 641
    const/16 v13, 0x18

    .line 642
    .line 643
    invoke-virtual {v5, v13}, Lo80;->i(I)I

    .line 644
    .line 645
    .line 646
    move-result v5

    .line 647
    add-int/2addr v5, v9

    .line 648
    if-nez v8, :cond_1e

    .line 649
    .line 650
    const/16 v2, 0x26

    .line 651
    .line 652
    new-array v5, v2, [B

    .line 653
    .line 654
    invoke-interface {v1, v5, v15, v2}, Lkt1;->readFully([BII)V

    .line 655
    .line 656
    .line 657
    new-instance v2, Liy1;

    .line 658
    .line 659
    invoke-direct {v2, v5, v9, v4}, Liy1;-><init>([BII)V

    .line 660
    .line 661
    .line 662
    move/from16 v29, v4

    .line 663
    .line 664
    goto/16 :goto_18

    .line 665
    .line 666
    :cond_1e
    if-eqz v2, :cond_25

    .line 667
    .line 668
    iget-object v13, v2, Liy1;->m:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v13, Lqs3;

    .line 671
    .line 672
    if-ne v8, v10, :cond_1f

    .line 673
    .line 674
    new-instance v8, Lwa4;

    .line 675
    .line 676
    invoke-direct {v8, v5}, Lwa4;-><init>(I)V

    .line 677
    .line 678
    .line 679
    iget-object v13, v8, Lwa4;->a:[B

    .line 680
    .line 681
    invoke-interface {v1, v13, v15, v5}, Lkt1;->readFully([BII)V

    .line 682
    .line 683
    .line 684
    invoke-static {v8}, Lzf6;->vv(Lwa4;)Lcg9;

    .line 685
    .line 686
    .line 687
    move-result-object v26

    .line 688
    new-instance v16, Liy1;

    .line 689
    .line 690
    iget v5, v2, Liy1;->b:I

    .line 691
    .line 692
    iget v8, v2, Liy1;->c:I

    .line 693
    .line 694
    iget v13, v2, Liy1;->d:I

    .line 695
    .line 696
    iget v14, v2, Liy1;->e:I

    .line 697
    .line 698
    iget v11, v2, Liy1;->f:I

    .line 699
    .line 700
    iget v15, v2, Liy1;->h:I

    .line 701
    .line 702
    move/from16 v29, v4

    .line 703
    .line 704
    iget v4, v2, Liy1;->i:I

    .line 705
    .line 706
    move/from16 v21, v11

    .line 707
    .line 708
    iget-wide v10, v2, Liy1;->k:J

    .line 709
    .line 710
    iget-object v2, v2, Liy1;->m:Ljava/lang/Object;

    .line 711
    .line 712
    move-object/from16 v27, v2

    .line 713
    .line 714
    check-cast v27, Lqs3;

    .line 715
    .line 716
    move/from16 v23, v4

    .line 717
    .line 718
    move/from16 v17, v5

    .line 719
    .line 720
    move/from16 v18, v8

    .line 721
    .line 722
    move-wide/from16 v24, v10

    .line 723
    .line 724
    move/from16 v19, v13

    .line 725
    .line 726
    move/from16 v20, v14

    .line 727
    .line 728
    move/from16 v22, v15

    .line 729
    .line 730
    invoke-direct/range {v16 .. v27}, Liy1;-><init>(IIIIIIIJLcg9;Lqs3;)V

    .line 731
    .line 732
    .line 733
    :goto_13
    move-object/from16 v2, v16

    .line 734
    .line 735
    goto/16 :goto_18

    .line 736
    .line 737
    :cond_1f
    move/from16 v29, v4

    .line 738
    .line 739
    if-ne v8, v9, :cond_21

    .line 740
    .line 741
    new-instance v4, Lwa4;

    .line 742
    .line 743
    invoke-direct {v4, v5}, Lwa4;-><init>(I)V

    .line 744
    .line 745
    .line 746
    iget-object v8, v4, Lwa4;->a:[B

    .line 747
    .line 748
    const/4 v15, 0x0

    .line 749
    invoke-interface {v1, v8, v15, v5}, Lkt1;->readFully([BII)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v4, v9}, Lwa4;->kk(I)V

    .line 753
    .line 754
    .line 755
    invoke-static {v4, v15, v15}, Lur2;->rr(Lwa4;ZZ)Lmn3;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    iget-object v4, v4, Lmn3;->b:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v4, [Ljava/lang/String;

    .line 762
    .line 763
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 764
    .line 765
    .line 766
    move-result-object v4

    .line 767
    invoke-static {v4}, Lro6;->a(Ljava/util/List;)Lqs3;

    .line 768
    .line 769
    .line 770
    move-result-object v4

    .line 771
    if-nez v13, :cond_20

    .line 772
    .line 773
    :goto_14
    move-object/from16 v27, v4

    .line 774
    .line 775
    goto :goto_15

    .line 776
    :cond_20
    invoke-virtual {v13, v4}, Lqs3;->b(Lqs3;)Lqs3;

    .line 777
    .line 778
    .line 779
    move-result-object v4

    .line 780
    goto :goto_14

    .line 781
    :goto_15
    new-instance v16, Liy1;

    .line 782
    .line 783
    iget v4, v2, Liy1;->b:I

    .line 784
    .line 785
    iget v5, v2, Liy1;->c:I

    .line 786
    .line 787
    iget v8, v2, Liy1;->d:I

    .line 788
    .line 789
    iget v10, v2, Liy1;->e:I

    .line 790
    .line 791
    iget v11, v2, Liy1;->f:I

    .line 792
    .line 793
    iget v13, v2, Liy1;->h:I

    .line 794
    .line 795
    iget v14, v2, Liy1;->i:I

    .line 796
    .line 797
    move/from16 v20, v10

    .line 798
    .line 799
    iget-wide v9, v2, Liy1;->k:J

    .line 800
    .line 801
    iget-object v2, v2, Liy1;->l:Ljava/lang/Object;

    .line 802
    .line 803
    move-object/from16 v26, v2

    .line 804
    .line 805
    check-cast v26, Lcg9;

    .line 806
    .line 807
    move/from16 v17, v4

    .line 808
    .line 809
    move/from16 v18, v5

    .line 810
    .line 811
    move/from16 v19, v8

    .line 812
    .line 813
    move-wide/from16 v24, v9

    .line 814
    .line 815
    move/from16 v21, v11

    .line 816
    .line 817
    move/from16 v22, v13

    .line 818
    .line 819
    move/from16 v23, v14

    .line 820
    .line 821
    invoke-direct/range {v16 .. v27}, Liy1;-><init>(IIIIIIIJLcg9;Lqs3;)V

    .line 822
    .line 823
    .line 824
    goto :goto_13

    .line 825
    :cond_21
    if-ne v8, v12, :cond_24

    .line 826
    .line 827
    if-eqz v3, :cond_22

    .line 828
    .line 829
    invoke-interface {v1, v5}, Lkt1;->r(I)V

    .line 830
    .line 831
    .line 832
    goto :goto_18

    .line 833
    :cond_22
    new-instance v4, Lwa4;

    .line 834
    .line 835
    invoke-direct {v4, v5}, Lwa4;-><init>(I)V

    .line 836
    .line 837
    .line 838
    iget-object v8, v4, Lwa4;->a:[B

    .line 839
    .line 840
    const/4 v15, 0x0

    .line 841
    invoke-interface {v1, v8, v15, v5}, Lkt1;->readFully([BII)V

    .line 842
    .line 843
    .line 844
    const/4 v5, 0x4

    .line 845
    invoke-virtual {v4, v5}, Lwa4;->kk(I)V

    .line 846
    .line 847
    .line 848
    invoke-static {v4}, Lkc4;->d(Lwa4;)Lkc4;

    .line 849
    .line 850
    .line 851
    move-result-object v4

    .line 852
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->pp(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 853
    .line 854
    .line 855
    move-result-object v4

    .line 856
    new-instance v5, Lqs3;

    .line 857
    .line 858
    invoke-direct {v5, v4}, Lqs3;-><init>(Ljava/util/List;)V

    .line 859
    .line 860
    .line 861
    if-nez v13, :cond_23

    .line 862
    .line 863
    :goto_16
    move-object/from16 v27, v5

    .line 864
    .line 865
    goto :goto_17

    .line 866
    :cond_23
    invoke-virtual {v13, v5}, Lqs3;->b(Lqs3;)Lqs3;

    .line 867
    .line 868
    .line 869
    move-result-object v5

    .line 870
    goto :goto_16

    .line 871
    :goto_17
    new-instance v16, Liy1;

    .line 872
    .line 873
    iget v4, v2, Liy1;->b:I

    .line 874
    .line 875
    iget v5, v2, Liy1;->c:I

    .line 876
    .line 877
    iget v8, v2, Liy1;->d:I

    .line 878
    .line 879
    iget v9, v2, Liy1;->e:I

    .line 880
    .line 881
    iget v10, v2, Liy1;->f:I

    .line 882
    .line 883
    iget v11, v2, Liy1;->h:I

    .line 884
    .line 885
    iget v13, v2, Liy1;->i:I

    .line 886
    .line 887
    move/from16 v23, v13

    .line 888
    .line 889
    iget-wide v12, v2, Liy1;->k:J

    .line 890
    .line 891
    iget-object v2, v2, Liy1;->l:Ljava/lang/Object;

    .line 892
    .line 893
    move-object/from16 v26, v2

    .line 894
    .line 895
    check-cast v26, Lcg9;

    .line 896
    .line 897
    move/from16 v17, v4

    .line 898
    .line 899
    move/from16 v18, v5

    .line 900
    .line 901
    move/from16 v19, v8

    .line 902
    .line 903
    move/from16 v20, v9

    .line 904
    .line 905
    move/from16 v21, v10

    .line 906
    .line 907
    move/from16 v22, v11

    .line 908
    .line 909
    move-wide/from16 v24, v12

    .line 910
    .line 911
    invoke-direct/range {v16 .. v27}, Liy1;-><init>(IIIIIIIJLcg9;Lqs3;)V

    .line 912
    .line 913
    .line 914
    goto/16 :goto_13

    .line 915
    .line 916
    :cond_24
    invoke-interface {v1, v5}, Lkt1;->r(I)V

    .line 917
    .line 918
    .line 919
    :goto_18
    sget-object v4, Lgf6;->a:Ljava/lang/String;

    .line 920
    .line 921
    iput-object v2, v0, Lfy1;->j:Liy1;

    .line 922
    .line 923
    move v5, v7

    .line 924
    move/from16 v4, v29

    .line 925
    .line 926
    const/4 v9, 0x4

    .line 927
    const/4 v10, 0x3

    .line 928
    const/4 v11, 0x7

    .line 929
    const/4 v12, 0x6

    .line 930
    const/4 v15, 0x0

    .line 931
    goto/16 :goto_12

    .line 932
    .line 933
    :cond_25
    invoke-static {}, Ljo4;->g()V

    .line 934
    .line 935
    .line 936
    const/4 v15, 0x0

    .line 937
    return v15

    .line 938
    :cond_26
    iget-object v1, v0, Lfy1;->j:Liy1;

    .line 939
    .line 940
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 941
    .line 942
    .line 943
    iget-object v1, v0, Lfy1;->j:Liy1;

    .line 944
    .line 945
    iget v1, v1, Liy1;->d:I

    .line 946
    .line 947
    const/4 v14, 0x6

    .line 948
    invoke-static {v1, v14}, Ljava/lang/Math;->max(II)I

    .line 949
    .line 950
    .line 951
    move-result v1

    .line 952
    iput v1, v0, Lfy1;->k:I

    .line 953
    .line 954
    iget-object v1, v0, Lfy1;->j:Liy1;

    .line 955
    .line 956
    iget-object v2, v0, Lfy1;->i:Lqs3;

    .line 957
    .line 958
    invoke-virtual {v1, v6, v2}, Liy1;->d([BLqs3;)Landroidx/media3/common/b;

    .line 959
    .line 960
    .line 961
    move-result-object v1

    .line 962
    iget-object v2, v0, Lfy1;->g:Lh66;

    .line 963
    .line 964
    sget-object v3, Lgf6;->a:Ljava/lang/String;

    .line 965
    .line 966
    invoke-virtual {v1}, Landroidx/media3/common/b;->a()Lz02;

    .line 967
    .line 968
    .line 969
    move-result-object v1

    .line 970
    const-string v3, "audio/flac"

    .line 971
    .line 972
    invoke-static {v3}, Lft3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v3

    .line 976
    iput-object v3, v1, Lz02;->n:Ljava/lang/String;

    .line 977
    .line 978
    invoke-static {v1, v2}, Luu4;->y(Lz02;Lh66;)V

    .line 979
    .line 980
    .line 981
    iget-object v1, v0, Lfy1;->g:Lh66;

    .line 982
    .line 983
    iget-object v2, v0, Lfy1;->j:Liy1;

    .line 984
    .line 985
    invoke-virtual {v2}, Liy1;->c()J

    .line 986
    .line 987
    .line 988
    move-result-wide v2

    .line 989
    invoke-interface {v1, v2, v3}, Lh66;->f(J)V

    .line 990
    .line 991
    .line 992
    const/4 v5, 0x4

    .line 993
    iput v5, v0, Lfy1;->h:I

    .line 994
    .line 995
    const/4 v15, 0x0

    .line 996
    return v15

    .line 997
    :cond_27
    move v15, v5

    .line 998
    move v5, v9

    .line 999
    new-instance v2, Lwa4;

    .line 1000
    .line 1001
    invoke-direct {v2, v5}, Lwa4;-><init>(I)V

    .line 1002
    .line 1003
    .line 1004
    iget-object v3, v2, Lwa4;->a:[B

    .line 1005
    .line 1006
    invoke-interface {v1, v3, v15, v5}, Lkt1;->readFully([BII)V

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v2}, Lwa4;->aa()J

    .line 1010
    .line 1011
    .line 1012
    move-result-wide v1

    .line 1013
    const-wide/32 v3, 0x664c6143

    .line 1014
    .line 1015
    .line 1016
    cmp-long v1, v1, v3

    .line 1017
    .line 1018
    if-nez v1, :cond_28

    .line 1019
    .line 1020
    const/4 v1, 0x3

    .line 1021
    iput v1, v0, Lfy1;->h:I

    .line 1022
    .line 1023
    return v15

    .line 1024
    :cond_28
    const-string v0, "Failed to read FLAC stream marker."

    .line 1025
    .line 1026
    invoke-static {v0, v8}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    throw v0

    .line 1031
    :cond_29
    move v15, v5

    .line 1032
    array-length v2, v6

    .line 1033
    invoke-interface {v1, v15, v2, v6}, Lkt1;->a(II[B)V

    .line 1034
    .line 1035
    .line 1036
    invoke-interface {v1}, Lkt1;->k()V

    .line 1037
    .line 1038
    .line 1039
    iput v7, v0, Lfy1;->h:I

    .line 1040
    .line 1041
    return v15

    .line 1042
    :cond_2a
    move/from16 v29, v4

    .line 1043
    .line 1044
    iget-boolean v2, v0, Lfy1;->c:Z

    .line 1045
    .line 1046
    xor-int/lit8 v2, v2, 0x1

    .line 1047
    .line 1048
    invoke-interface {v1}, Lkt1;->k()V

    .line 1049
    .line 1050
    .line 1051
    invoke-interface {v1}, Lkt1;->n()J

    .line 1052
    .line 1053
    .line 1054
    move-result-wide v4

    .line 1055
    invoke-static {v1, v2, v3}, Lzf6;->ss(Lkt1;ZZ)Lqs3;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v2

    .line 1059
    invoke-interface {v1}, Lkt1;->n()J

    .line 1060
    .line 1061
    .line 1062
    move-result-wide v6

    .line 1063
    sub-long/2addr v6, v4

    .line 1064
    long-to-int v3, v6

    .line 1065
    invoke-interface {v1, v3}, Lkt1;->r(I)V

    .line 1066
    .line 1067
    .line 1068
    iput-object v2, v0, Lfy1;->i:Lqs3;

    .line 1069
    .line 1070
    move/from16 v1, v29

    .line 1071
    .line 1072
    iput v1, v0, Lfy1;->h:I

    .line 1073
    .line 1074
    const/4 v15, 0x0

    .line 1075
    return v15
.end method

.method public final d(Lmt1;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lfy1;->f:Lmt1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Lmt1;->t(II)Lh66;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lfy1;->g:Lh66;

    .line 10
    .line 11
    invoke-interface {p1}, Lmt1;->q()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
