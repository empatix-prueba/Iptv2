.class public final Ley1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lht1;


# instance fields
.field public final a:[B

.field public final b:Lva4;

.field public final c:Z

.field public final d:Ljx1;

.field public e:Llt1;

.field public f:Lg66;

.field public g:I

.field public h:Lps3;

.field public i:Liy1;

.field public j:I

.field public k:I

.field public l:Lby1;

.field public m:I

.field public n:J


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
    iput-object v0, p0, Ley1;->a:[B

    .line 9
    .line 10
    new-instance v0, Lva4;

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
    invoke-direct {v0, v1, v2}, Lva4;-><init>([BI)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Ley1;->b:Lva4;

    .line 22
    .line 23
    iput-boolean v2, p0, Ley1;->c:Z

    .line 24
    .line 25
    new-instance v0, Ljx1;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ley1;->d:Ljx1;

    .line 31
    .line 32
    iput v2, p0, Ley1;->g:I

    .line 33
    .line 34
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
    iput p2, p0, Ley1;->g:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Ley1;->l:Lby1;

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
    iput-wide v0, p0, Ley1;->n:J

    .line 26
    .line 27
    iput p2, p0, Ley1;->m:I

    .line 28
    .line 29
    iget-object p0, p0, Ley1;->b:Lva4;

    .line 30
    .line 31
    invoke-virtual {p0, p2}, Lva4;->aa(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final i(Llt1;)V
    .locals 2

    .line 1
    iput-object p1, p0, Ley1;->e:Llt1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Llt1;->t(II)Lg66;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Ley1;->f:Lg66;

    .line 10
    .line 11
    invoke-interface {p1}, Llt1;->q()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final j(Ljt1;)Z
    .locals 4

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p1, p0}, Lma6;->E(Ljt1;Z)Lps3;

    .line 3
    .line 4
    .line 5
    new-instance v0, Lva4;

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-direct {v0, v1}, Lva4;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lva4;->a:[B

    .line 12
    .line 13
    check-cast p1, Le31;

    .line 14
    .line 15
    invoke-virtual {p1, v2, p0, v1, p0}, Le31;->d([BIIZ)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lva4;->v()J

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

.method public final k(Ljt1;Ljx1;)I
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Ley1;->g:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_28

    .line 10
    .line 11
    iget-object v5, v0, Ley1;->a:[B

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    if-eq v2, v3, :cond_27

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x4

    .line 18
    const/4 v9, 0x3

    .line 19
    if-eq v2, v6, :cond_25

    .line 20
    .line 21
    const/16 v10, 0x18

    .line 22
    .line 23
    const/4 v11, 0x7

    .line 24
    if-eq v2, v9, :cond_1c

    .line 25
    .line 26
    const-wide/16 v13, 0x0

    .line 27
    .line 28
    const-wide/16 v15, -0x1

    .line 29
    .line 30
    const/4 v5, 0x5

    .line 31
    if-eq v2, v8, :cond_16

    .line 32
    .line 33
    if-ne v2, v5, :cond_15

    .line 34
    .line 35
    iget-object v2, v0, Ley1;->f:Lg66;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v2, v0, Ley1;->i:Liy1;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v2, v0, Ley1;->l:Lby1;

    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    iget-object v5, v2, LIll0;->e:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v5, Lkz;

    .line 52
    .line 53
    if-eqz v5, :cond_0

    .line 54
    .line 55
    move-object/from16 v5, p2

    .line 56
    .line 57
    invoke-virtual {v2, v1, v5}, LIll0;->v(Ljt1;Ljx1;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    return v0

    .line 62
    :cond_0
    iget-wide v8, v0, Ley1;->n:J

    .line 63
    .line 64
    cmp-long v2, v8, v15

    .line 65
    .line 66
    const/4 v5, -0x1

    .line 67
    if-nez v2, :cond_7

    .line 68
    .line 69
    iget-object v2, v0, Ley1;->i:Liy1;

    .line 70
    .line 71
    invoke-interface {v1}, Ljt1;->k()V

    .line 72
    .line 73
    .line 74
    invoke-interface {v1, v3}, Ljt1;->o(I)V

    .line 75
    .line 76
    .line 77
    new-array v8, v3, [B

    .line 78
    .line 79
    invoke-interface {v1, v4, v3, v8}, Ljt1;->a(II[B)V

    .line 80
    .line 81
    .line 82
    aget-byte v8, v8, v4

    .line 83
    .line 84
    and-int/2addr v8, v3

    .line 85
    if-ne v8, v3, :cond_1

    .line 86
    .line 87
    move v8, v3

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    move v8, v4

    .line 90
    :goto_0
    invoke-interface {v1, v6}, Ljt1;->o(I)V

    .line 91
    .line 92
    .line 93
    if-eqz v8, :cond_2

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    const/4 v11, 0x6

    .line 97
    :goto_1
    new-instance v6, Lva4;

    .line 98
    .line 99
    invoke-direct {v6, v11}, Lva4;-><init>(I)V

    .line 100
    .line 101
    .line 102
    iget-object v9, v6, Lva4;->a:[B

    .line 103
    .line 104
    move v10, v4

    .line 105
    :goto_2
    if-ge v10, v11, :cond_4

    .line 106
    .line 107
    sub-int v12, v11, v10

    .line 108
    .line 109
    invoke-interface {v1, v10, v12, v9}, Ljt1;->c(II[B)I

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    if-ne v12, v5, :cond_3

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_3
    add-int/2addr v10, v12

    .line 117
    goto :goto_2

    .line 118
    :cond_4
    :goto_3
    invoke-virtual {v6, v10}, Lva4;->ba(I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v1}, Ljt1;->k()V

    .line 122
    .line 123
    .line 124
    :try_start_0
    invoke-virtual {v6}, Lva4;->I()J

    .line 125
    .line 126
    .line 127
    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    if-eqz v8, :cond_5

    .line 129
    .line 130
    :goto_4
    move-wide v13, v5

    .line 131
    goto :goto_5

    .line 132
    :cond_5
    iget v1, v2, Liy1;->c:I

    .line 133
    .line 134
    int-to-long v1, v1

    .line 135
    mul-long/2addr v5, v1

    .line 136
    goto :goto_4

    .line 137
    :catch_0
    move v3, v4

    .line 138
    :goto_5
    if-eqz v3, :cond_6

    .line 139
    .line 140
    iput-wide v13, v0, Ley1;->n:J

    .line 141
    .line 142
    goto/16 :goto_d

    .line 143
    .line 144
    :cond_6
    invoke-static {v7, v7}, Lio/bidmachine/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lio/bidmachine/media3/common/ParserException;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    throw v0

    .line 149
    :cond_7
    iget-object v2, v0, Ley1;->b:Lva4;

    .line 150
    .line 151
    iget v6, v2, Lva4;->c:I

    .line 152
    .line 153
    const-wide/32 v7, 0xf4240

    .line 154
    .line 155
    .line 156
    const v9, 0x8000

    .line 157
    .line 158
    .line 159
    if-ge v6, v9, :cond_a

    .line 160
    .line 161
    iget-object v10, v2, Lva4;->a:[B

    .line 162
    .line 163
    sub-int/2addr v9, v6

    .line 164
    invoke-interface {v1, v10, v6, v9}, Loz0;->read([BII)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-ne v1, v5, :cond_8

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_8
    move v3, v4

    .line 172
    :goto_6
    if-nez v3, :cond_9

    .line 173
    .line 174
    add-int/2addr v6, v1

    .line 175
    invoke-virtual {v2, v6}, Lva4;->ba(I)V

    .line 176
    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_9
    invoke-virtual {v2}, Lva4;->a()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-nez v1, :cond_b

    .line 184
    .line 185
    iget-wide v1, v0, Ley1;->n:J

    .line 186
    .line 187
    mul-long/2addr v1, v7

    .line 188
    iget-object v3, v0, Ley1;->i:Liy1;

    .line 189
    .line 190
    sget v4, Lff6;->a:I

    .line 191
    .line 192
    iget v3, v3, Liy1;->f:I

    .line 193
    .line 194
    int-to-long v3, v3

    .line 195
    div-long v7, v1, v3

    .line 196
    .line 197
    iget-object v6, v0, Ley1;->f:Lg66;

    .line 198
    .line 199
    iget v10, v0, Ley1;->m:I

    .line 200
    .line 201
    const/4 v11, 0x0

    .line 202
    const/4 v12, 0x0

    .line 203
    const/4 v9, 0x1

    .line 204
    invoke-interface/range {v6 .. v12}, Lg66;->d(JIIILe66;)V

    .line 205
    .line 206
    .line 207
    return v5

    .line 208
    :cond_a
    move v3, v4

    .line 209
    :cond_b
    :goto_7
    iget v1, v2, Lva4;->b:I

    .line 210
    .line 211
    iget v5, v0, Ley1;->m:I

    .line 212
    .line 213
    iget v6, v0, Ley1;->j:I

    .line 214
    .line 215
    if-ge v5, v6, :cond_c

    .line 216
    .line 217
    sub-int/2addr v6, v5

    .line 218
    invoke-virtual {v2}, Lva4;->a()I

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    invoke-virtual {v2, v5}, Lva4;->cc(I)V

    .line 227
    .line 228
    .line 229
    :cond_c
    iget-object v5, v0, Ley1;->i:Liy1;

    .line 230
    .line 231
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    iget v5, v2, Lva4;->b:I

    .line 235
    .line 236
    :goto_8
    iget v6, v2, Lva4;->c:I

    .line 237
    .line 238
    const/16 v9, 0x10

    .line 239
    .line 240
    sub-int/2addr v6, v9

    .line 241
    iget-object v10, v0, Ley1;->d:Ljx1;

    .line 242
    .line 243
    if-gt v5, v6, :cond_e

    .line 244
    .line 245
    invoke-virtual {v2, v5}, Lva4;->bb(I)V

    .line 246
    .line 247
    .line 248
    iget-object v6, v0, Ley1;->i:Liy1;

    .line 249
    .line 250
    iget v11, v0, Ley1;->k:I

    .line 251
    .line 252
    invoke-static {v2, v6, v11, v10}, Ld25;->n(Lva4;Liy1;ILjx1;)Z

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    if-eqz v6, :cond_d

    .line 257
    .line 258
    invoke-virtual {v2, v5}, Lva4;->bb(I)V

    .line 259
    .line 260
    .line 261
    iget-wide v5, v10, Ljx1;->a:J

    .line 262
    .line 263
    goto :goto_c

    .line 264
    :cond_d
    add-int/lit8 v5, v5, 0x1

    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_e
    if-eqz v3, :cond_12

    .line 268
    .line 269
    :goto_9
    iget v3, v2, Lva4;->c:I

    .line 270
    .line 271
    iget v6, v0, Ley1;->j:I

    .line 272
    .line 273
    sub-int v6, v3, v6

    .line 274
    .line 275
    if-gt v5, v6, :cond_11

    .line 276
    .line 277
    invoke-virtual {v2, v5}, Lva4;->bb(I)V

    .line 278
    .line 279
    .line 280
    :try_start_1
    iget-object v3, v0, Ley1;->i:Liy1;

    .line 281
    .line 282
    iget v6, v0, Ley1;->k:I

    .line 283
    .line 284
    invoke-static {v2, v3, v6, v10}, Ld25;->n(Lva4;Liy1;ILjx1;)Z

    .line 285
    .line 286
    .line 287
    move-result v3
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 288
    goto :goto_a

    .line 289
    :catch_1
    move v3, v4

    .line 290
    :goto_a
    iget v6, v2, Lva4;->b:I

    .line 291
    .line 292
    iget v11, v2, Lva4;->c:I

    .line 293
    .line 294
    if-le v6, v11, :cond_f

    .line 295
    .line 296
    move v3, v4

    .line 297
    :cond_f
    if-eqz v3, :cond_10

    .line 298
    .line 299
    invoke-virtual {v2, v5}, Lva4;->bb(I)V

    .line 300
    .line 301
    .line 302
    iget-wide v5, v10, Ljx1;->a:J

    .line 303
    .line 304
    goto :goto_c

    .line 305
    :cond_10
    add-int/lit8 v5, v5, 0x1

    .line 306
    .line 307
    goto :goto_9

    .line 308
    :cond_11
    invoke-virtual {v2, v3}, Lva4;->bb(I)V

    .line 309
    .line 310
    .line 311
    goto :goto_b

    .line 312
    :cond_12
    invoke-virtual {v2, v5}, Lva4;->bb(I)V

    .line 313
    .line 314
    .line 315
    :goto_b
    move-wide v5, v15

    .line 316
    :goto_c
    iget v3, v2, Lva4;->b:I

    .line 317
    .line 318
    sub-int/2addr v3, v1

    .line 319
    invoke-virtual {v2, v1}, Lva4;->bb(I)V

    .line 320
    .line 321
    .line 322
    iget-object v1, v0, Ley1;->f:Lg66;

    .line 323
    .line 324
    invoke-interface {v1, v2, v3, v4}, Lg66;->a(Lva4;II)V

    .line 325
    .line 326
    .line 327
    iget v1, v0, Ley1;->m:I

    .line 328
    .line 329
    add-int/2addr v1, v3

    .line 330
    iput v1, v0, Ley1;->m:I

    .line 331
    .line 332
    cmp-long v3, v5, v15

    .line 333
    .line 334
    if-eqz v3, :cond_13

    .line 335
    .line 336
    iget-wide v10, v0, Ley1;->n:J

    .line 337
    .line 338
    mul-long/2addr v10, v7

    .line 339
    iget-object v3, v0, Ley1;->i:Liy1;

    .line 340
    .line 341
    sget v7, Lff6;->a:I

    .line 342
    .line 343
    iget v3, v3, Liy1;->f:I

    .line 344
    .line 345
    int-to-long v7, v3

    .line 346
    div-long v18, v10, v7

    .line 347
    .line 348
    iget-object v3, v0, Ley1;->f:Lg66;

    .line 349
    .line 350
    const/16 v22, 0x0

    .line 351
    .line 352
    const/16 v23, 0x0

    .line 353
    .line 354
    const/16 v20, 0x1

    .line 355
    .line 356
    move/from16 v21, v1

    .line 357
    .line 358
    move-object/from16 v17, v3

    .line 359
    .line 360
    invoke-interface/range {v17 .. v23}, Lg66;->d(JIIILe66;)V

    .line 361
    .line 362
    .line 363
    iput v4, v0, Ley1;->m:I

    .line 364
    .line 365
    iput-wide v5, v0, Ley1;->n:J

    .line 366
    .line 367
    :cond_13
    iget-object v0, v2, Lva4;->a:[B

    .line 368
    .line 369
    array-length v0, v0

    .line 370
    iget v1, v2, Lva4;->c:I

    .line 371
    .line 372
    sub-int/2addr v0, v1

    .line 373
    invoke-virtual {v2}, Lva4;->a()I

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-ge v1, v9, :cond_14

    .line 378
    .line 379
    if-ge v0, v9, :cond_14

    .line 380
    .line 381
    invoke-virtual {v2}, Lva4;->a()I

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    iget-object v1, v2, Lva4;->a:[B

    .line 386
    .line 387
    iget v3, v2, Lva4;->b:I

    .line 388
    .line 389
    invoke-static {v1, v3, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2, v4}, Lva4;->bb(I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2, v0}, Lva4;->ba(I)V

    .line 396
    .line 397
    .line 398
    :cond_14
    :goto_d
    return v4

    .line 399
    :cond_15
    invoke-static {}, Ll57;->n()V

    .line 400
    .line 401
    .line 402
    return v4

    .line 403
    :cond_16
    invoke-interface {v1}, Ljt1;->k()V

    .line 404
    .line 405
    .line 406
    new-instance v2, Lva4;

    .line 407
    .line 408
    invoke-direct {v2, v6}, Lva4;-><init>(I)V

    .line 409
    .line 410
    .line 411
    iget-object v8, v2, Lva4;->a:[B

    .line 412
    .line 413
    invoke-interface {v1, v4, v6, v8}, Ljt1;->a(II[B)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v2}, Lva4;->z()I

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    shr-int/lit8 v6, v2, 0x2

    .line 421
    .line 422
    const/16 v8, 0x3ffe

    .line 423
    .line 424
    if-ne v6, v8, :cond_1b

    .line 425
    .line 426
    invoke-interface {v1}, Ljt1;->k()V

    .line 427
    .line 428
    .line 429
    iput v2, v0, Ley1;->k:I

    .line 430
    .line 431
    iget-object v2, v0, Ley1;->e:Llt1;

    .line 432
    .line 433
    sget v6, Lff6;->a:I

    .line 434
    .line 435
    invoke-interface {v1}, Ljt1;->getPosition()J

    .line 436
    .line 437
    .line 438
    move-result-wide v6

    .line 439
    invoke-interface {v1}, Ljt1;->getLength()J

    .line 440
    .line 441
    .line 442
    move-result-wide v26

    .line 443
    iget-object v1, v0, Ley1;->i:Liy1;

    .line 444
    .line 445
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    iget-object v1, v0, Ley1;->i:Liy1;

    .line 449
    .line 450
    iget-object v8, v1, Liy1;->l:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v8, Lxb7;

    .line 453
    .line 454
    if-eqz v8, :cond_17

    .line 455
    .line 456
    new-instance v8, Lis;

    .line 457
    .line 458
    invoke-direct {v8, v1, v6, v7, v3}, Lis;-><init>(Ljava/lang/Object;JI)V

    .line 459
    .line 460
    .line 461
    move v15, v4

    .line 462
    goto/16 :goto_11

    .line 463
    .line 464
    :cond_17
    cmp-long v3, v26, v15

    .line 465
    .line 466
    if-eqz v3, :cond_1a

    .line 467
    .line 468
    iget-wide v8, v1, Liy1;->k:J

    .line 469
    .line 470
    cmp-long v3, v8, v13

    .line 471
    .line 472
    if-lez v3, :cond_1a

    .line 473
    .line 474
    new-instance v17, Lby1;

    .line 475
    .line 476
    iget v3, v0, Ley1;->k:I

    .line 477
    .line 478
    iget v8, v1, Liy1;->d:I

    .line 479
    .line 480
    new-instance v9, Lg11;

    .line 481
    .line 482
    invoke-direct {v9, v1, v10}, Lg11;-><init>(Ljava/lang/Object;I)V

    .line 483
    .line 484
    .line 485
    new-instance v10, Lzx1;

    .line 486
    .line 487
    invoke-direct {v10, v1, v3}, Lzx1;-><init>(Liy1;I)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1}, Liy1;->c()J

    .line 491
    .line 492
    .line 493
    move-result-wide v20

    .line 494
    iget-wide v13, v1, Liy1;->k:J

    .line 495
    .line 496
    iget v3, v1, Liy1;->e:I

    .line 497
    .line 498
    if-lez v3, :cond_18

    .line 499
    .line 500
    move v15, v4

    .line 501
    int-to-long v4, v3

    .line 502
    move-wide/from16 v22, v13

    .line 503
    .line 504
    int-to-long v12, v8

    .line 505
    add-long/2addr v4, v12

    .line 506
    const-wide/16 v11, 0x2

    .line 507
    .line 508
    div-long/2addr v4, v11

    .line 509
    const-wide/16 v11, 0x1

    .line 510
    .line 511
    add-long/2addr v4, v11

    .line 512
    :goto_e
    move-wide/from16 v28, v4

    .line 513
    .line 514
    const/4 v1, 0x6

    .line 515
    goto :goto_10

    .line 516
    :cond_18
    move v15, v4

    .line 517
    move-wide/from16 v22, v13

    .line 518
    .line 519
    iget v3, v1, Liy1;->b:I

    .line 520
    .line 521
    iget v4, v1, Liy1;->c:I

    .line 522
    .line 523
    if-ne v3, v4, :cond_19

    .line 524
    .line 525
    if-lez v3, :cond_19

    .line 526
    .line 527
    int-to-long v3, v3

    .line 528
    goto :goto_f

    .line 529
    :cond_19
    const-wide/16 v3, 0x1000

    .line 530
    .line 531
    :goto_f
    iget v5, v1, Liy1;->h:I

    .line 532
    .line 533
    int-to-long v11, v5

    .line 534
    mul-long/2addr v3, v11

    .line 535
    iget v1, v1, Liy1;->i:I

    .line 536
    .line 537
    int-to-long v11, v1

    .line 538
    mul-long/2addr v3, v11

    .line 539
    const-wide/16 v11, 0x8

    .line 540
    .line 541
    div-long/2addr v3, v11

    .line 542
    const-wide/16 v11, 0x40

    .line 543
    .line 544
    add-long v4, v3, v11

    .line 545
    .line 546
    goto :goto_e

    .line 547
    :goto_10
    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    .line 548
    .line 549
    .line 550
    move-result v30

    .line 551
    move-wide/from16 v24, v6

    .line 552
    .line 553
    move-object/from16 v18, v9

    .line 554
    .line 555
    move-object/from16 v19, v10

    .line 556
    .line 557
    invoke-direct/range {v17 .. v30}, LIll0;-><init>(Llz;Loz;JJJJJI)V

    .line 558
    .line 559
    .line 560
    move-object/from16 v1, v17

    .line 561
    .line 562
    iput-object v1, v0, Ley1;->l:Lby1;

    .line 563
    .line 564
    iget-object v1, v1, LIll0;->c:Ljava/lang/Object;

    .line 565
    .line 566
    move-object v8, v1

    .line 567
    check-cast v8, Liz;

    .line 568
    .line 569
    goto :goto_11

    .line 570
    :cond_1a
    move v15, v4

    .line 571
    new-instance v8, Lis;

    .line 572
    .line 573
    invoke-virtual {v1}, Liy1;->c()J

    .line 574
    .line 575
    .line 576
    move-result-wide v3

    .line 577
    invoke-direct {v8, v3, v4}, Lis;-><init>(J)V

    .line 578
    .line 579
    .line 580
    :goto_11
    invoke-interface {v2, v8}, Llt1;->z(Lxe5;)V

    .line 581
    .line 582
    .line 583
    const/4 v1, 0x5

    .line 584
    iput v1, v0, Ley1;->g:I

    .line 585
    .line 586
    return v15

    .line 587
    :cond_1b
    invoke-interface {v1}, Ljt1;->k()V

    .line 588
    .line 589
    .line 590
    const-string v0, "First frame does not start with sync code."

    .line 591
    .line 592
    invoke-static {v7, v0}, Lio/bidmachine/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lio/bidmachine/media3/common/ParserException;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    throw v0

    .line 597
    :cond_1c
    move v15, v4

    .line 598
    iget-object v2, v0, Ley1;->i:Liy1;

    .line 599
    .line 600
    move v3, v15

    .line 601
    :goto_12
    if-nez v3, :cond_24

    .line 602
    .line 603
    invoke-interface {v1}, Ljt1;->k()V

    .line 604
    .line 605
    .line 606
    new-instance v3, Lo80;

    .line 607
    .line 608
    new-array v4, v8, [B

    .line 609
    .line 610
    invoke-direct {v3, v4, v8, v6, v15}, Lo80;-><init>([BIIB)V

    .line 611
    .line 612
    .line 613
    invoke-interface {v1, v15, v8, v4}, Ljt1;->a(II[B)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v3}, Lo80;->h()Z

    .line 617
    .line 618
    .line 619
    move-result v4

    .line 620
    invoke-virtual {v3, v11}, Lo80;->i(I)I

    .line 621
    .line 622
    .line 623
    move-result v7

    .line 624
    invoke-virtual {v3, v10}, Lo80;->i(I)I

    .line 625
    .line 626
    .line 627
    move-result v3

    .line 628
    add-int/2addr v3, v8

    .line 629
    if-nez v7, :cond_1d

    .line 630
    .line 631
    const/16 v2, 0x26

    .line 632
    .line 633
    new-array v3, v2, [B

    .line 634
    .line 635
    invoke-interface {v1, v3, v15, v2}, Ljt1;->readFully([BII)V

    .line 636
    .line 637
    .line 638
    new-instance v2, Liy1;

    .line 639
    .line 640
    invoke-direct {v2, v3, v8, v15}, Liy1;-><init>([BII)V

    .line 641
    .line 642
    .line 643
    goto/16 :goto_18

    .line 644
    .line 645
    :cond_1d
    if-eqz v2, :cond_23

    .line 646
    .line 647
    iget-object v12, v2, Liy1;->m:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v12, Lps3;

    .line 650
    .line 651
    if-ne v7, v9, :cond_1e

    .line 652
    .line 653
    new-instance v7, Lva4;

    .line 654
    .line 655
    invoke-direct {v7, v3}, Lva4;-><init>(I)V

    .line 656
    .line 657
    .line 658
    iget-object v12, v7, Lva4;->a:[B

    .line 659
    .line 660
    invoke-interface {v1, v12, v15, v3}, Ljt1;->readFully([BII)V

    .line 661
    .line 662
    .line 663
    invoke-static {v7}, Lma6;->K(Lva4;)Lxb7;

    .line 664
    .line 665
    .line 666
    move-result-object v29

    .line 667
    new-instance v19, Liy1;

    .line 668
    .line 669
    iget v3, v2, Liy1;->b:I

    .line 670
    .line 671
    iget v7, v2, Liy1;->c:I

    .line 672
    .line 673
    iget v12, v2, Liy1;->d:I

    .line 674
    .line 675
    iget v13, v2, Liy1;->e:I

    .line 676
    .line 677
    iget v14, v2, Liy1;->f:I

    .line 678
    .line 679
    iget v10, v2, Liy1;->h:I

    .line 680
    .line 681
    iget v11, v2, Liy1;->i:I

    .line 682
    .line 683
    move/from16 v21, v7

    .line 684
    .line 685
    iget-wide v6, v2, Liy1;->k:J

    .line 686
    .line 687
    iget-object v2, v2, Liy1;->m:Ljava/lang/Object;

    .line 688
    .line 689
    move-object/from16 v30, v2

    .line 690
    .line 691
    check-cast v30, Lps3;

    .line 692
    .line 693
    move/from16 v20, v3

    .line 694
    .line 695
    move-wide/from16 v27, v6

    .line 696
    .line 697
    move/from16 v25, v10

    .line 698
    .line 699
    move/from16 v26, v11

    .line 700
    .line 701
    move/from16 v22, v12

    .line 702
    .line 703
    move/from16 v23, v13

    .line 704
    .line 705
    move/from16 v24, v14

    .line 706
    .line 707
    invoke-direct/range {v19 .. v30}, Liy1;-><init>(IIIIIIIJLxb7;Lps3;)V

    .line 708
    .line 709
    .line 710
    :goto_13
    move-object/from16 v2, v19

    .line 711
    .line 712
    goto/16 :goto_18

    .line 713
    .line 714
    :cond_1e
    if-ne v7, v8, :cond_20

    .line 715
    .line 716
    new-instance v6, Lva4;

    .line 717
    .line 718
    invoke-direct {v6, v3}, Lva4;-><init>(I)V

    .line 719
    .line 720
    .line 721
    iget-object v7, v6, Lva4;->a:[B

    .line 722
    .line 723
    const/4 v15, 0x0

    .line 724
    invoke-interface {v1, v7, v15, v3}, Ljt1;->readFully([BII)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v6, v8}, Lva4;->cc(I)V

    .line 728
    .line 729
    .line 730
    invoke-static {v6, v15, v15}, Lhf2;->oo(Lva4;ZZ)Lem4;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    iget-object v3, v3, Lem4;->b:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v3, [Ljava/lang/String;

    .line 737
    .line 738
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    invoke-static {v3}, Lhf2;->mm(Ljava/util/List;)Lps3;

    .line 743
    .line 744
    .line 745
    move-result-object v3

    .line 746
    if-nez v12, :cond_1f

    .line 747
    .line 748
    :goto_14
    move-object/from16 v30, v3

    .line 749
    .line 750
    goto :goto_15

    .line 751
    :cond_1f
    invoke-virtual {v12, v3}, Lps3;->b(Lps3;)Lps3;

    .line 752
    .line 753
    .line 754
    move-result-object v3

    .line 755
    goto :goto_14

    .line 756
    :goto_15
    new-instance v19, Liy1;

    .line 757
    .line 758
    iget v3, v2, Liy1;->b:I

    .line 759
    .line 760
    iget v6, v2, Liy1;->c:I

    .line 761
    .line 762
    iget v7, v2, Liy1;->d:I

    .line 763
    .line 764
    iget v10, v2, Liy1;->e:I

    .line 765
    .line 766
    iget v11, v2, Liy1;->f:I

    .line 767
    .line 768
    iget v12, v2, Liy1;->h:I

    .line 769
    .line 770
    iget v13, v2, Liy1;->i:I

    .line 771
    .line 772
    move/from16 v23, v10

    .line 773
    .line 774
    iget-wide v9, v2, Liy1;->k:J

    .line 775
    .line 776
    iget-object v2, v2, Liy1;->l:Ljava/lang/Object;

    .line 777
    .line 778
    move-object/from16 v29, v2

    .line 779
    .line 780
    check-cast v29, Lxb7;

    .line 781
    .line 782
    move/from16 v20, v3

    .line 783
    .line 784
    move/from16 v21, v6

    .line 785
    .line 786
    move/from16 v22, v7

    .line 787
    .line 788
    move-wide/from16 v27, v9

    .line 789
    .line 790
    move/from16 v24, v11

    .line 791
    .line 792
    move/from16 v25, v12

    .line 793
    .line 794
    move/from16 v26, v13

    .line 795
    .line 796
    invoke-direct/range {v19 .. v30}, Liy1;-><init>(IIIIIIIJLxb7;Lps3;)V

    .line 797
    .line 798
    .line 799
    goto :goto_13

    .line 800
    :cond_20
    const/4 v6, 0x6

    .line 801
    if-ne v7, v6, :cond_22

    .line 802
    .line 803
    new-instance v6, Lva4;

    .line 804
    .line 805
    invoke-direct {v6, v3}, Lva4;-><init>(I)V

    .line 806
    .line 807
    .line 808
    iget-object v7, v6, Lva4;->a:[B

    .line 809
    .line 810
    const/4 v15, 0x0

    .line 811
    invoke-interface {v1, v7, v15, v3}, Ljt1;->readFully([BII)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v6, v8}, Lva4;->cc(I)V

    .line 815
    .line 816
    .line 817
    invoke-static {v6}, Ljc4;->d(Lva4;)Ljc4;

    .line 818
    .line 819
    .line 820
    move-result-object v3

    .line 821
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->pp(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 822
    .line 823
    .line 824
    move-result-object v3

    .line 825
    new-instance v6, Lps3;

    .line 826
    .line 827
    invoke-direct {v6, v3}, Lps3;-><init>(Ljava/util/List;)V

    .line 828
    .line 829
    .line 830
    if-nez v12, :cond_21

    .line 831
    .line 832
    :goto_16
    move-object/from16 v30, v6

    .line 833
    .line 834
    goto :goto_17

    .line 835
    :cond_21
    invoke-virtual {v12, v6}, Lps3;->b(Lps3;)Lps3;

    .line 836
    .line 837
    .line 838
    move-result-object v6

    .line 839
    goto :goto_16

    .line 840
    :goto_17
    new-instance v19, Liy1;

    .line 841
    .line 842
    iget v3, v2, Liy1;->b:I

    .line 843
    .line 844
    iget v6, v2, Liy1;->c:I

    .line 845
    .line 846
    iget v7, v2, Liy1;->d:I

    .line 847
    .line 848
    iget v9, v2, Liy1;->e:I

    .line 849
    .line 850
    iget v10, v2, Liy1;->f:I

    .line 851
    .line 852
    iget v11, v2, Liy1;->h:I

    .line 853
    .line 854
    iget v12, v2, Liy1;->i:I

    .line 855
    .line 856
    iget-wide v14, v2, Liy1;->k:J

    .line 857
    .line 858
    iget-object v2, v2, Liy1;->l:Ljava/lang/Object;

    .line 859
    .line 860
    move-object/from16 v29, v2

    .line 861
    .line 862
    check-cast v29, Lxb7;

    .line 863
    .line 864
    move/from16 v20, v3

    .line 865
    .line 866
    move/from16 v21, v6

    .line 867
    .line 868
    move/from16 v22, v7

    .line 869
    .line 870
    move/from16 v23, v9

    .line 871
    .line 872
    move/from16 v24, v10

    .line 873
    .line 874
    move/from16 v25, v11

    .line 875
    .line 876
    move/from16 v26, v12

    .line 877
    .line 878
    move-wide/from16 v27, v14

    .line 879
    .line 880
    invoke-direct/range {v19 .. v30}, Liy1;-><init>(IIIIIIIJLxb7;Lps3;)V

    .line 881
    .line 882
    .line 883
    goto/16 :goto_13

    .line 884
    .line 885
    :cond_22
    invoke-interface {v1, v3}, Ljt1;->r(I)V

    .line 886
    .line 887
    .line 888
    :goto_18
    sget v3, Lff6;->a:I

    .line 889
    .line 890
    iput-object v2, v0, Ley1;->i:Liy1;

    .line 891
    .line 892
    move v3, v4

    .line 893
    const/4 v6, 0x2

    .line 894
    const/4 v9, 0x3

    .line 895
    const/16 v10, 0x18

    .line 896
    .line 897
    const/4 v11, 0x7

    .line 898
    const/4 v15, 0x0

    .line 899
    goto/16 :goto_12

    .line 900
    .line 901
    :cond_23
    invoke-static {}, Ljo4;->g()V

    .line 902
    .line 903
    .line 904
    const/4 v15, 0x0

    .line 905
    return v15

    .line 906
    :cond_24
    iget-object v1, v0, Ley1;->i:Liy1;

    .line 907
    .line 908
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 909
    .line 910
    .line 911
    iget-object v1, v0, Ley1;->i:Liy1;

    .line 912
    .line 913
    iget v1, v1, Liy1;->d:I

    .line 914
    .line 915
    const/4 v6, 0x6

    .line 916
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    .line 917
    .line 918
    .line 919
    move-result v1

    .line 920
    iput v1, v0, Ley1;->j:I

    .line 921
    .line 922
    iget-object v1, v0, Ley1;->i:Liy1;

    .line 923
    .line 924
    iget-object v2, v0, Ley1;->h:Lps3;

    .line 925
    .line 926
    invoke-virtual {v1, v5, v2}, Liy1;->e([BLps3;)Lio/bidmachine/media3/common/b;

    .line 927
    .line 928
    .line 929
    move-result-object v1

    .line 930
    iget-object v2, v0, Ley1;->f:Lg66;

    .line 931
    .line 932
    sget v3, Lff6;->a:I

    .line 933
    .line 934
    invoke-virtual {v1}, Lio/bidmachine/media3/common/b;->a()Ly02;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    const-string v3, "audio/flac"

    .line 939
    .line 940
    invoke-static {v3}, Let3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v3

    .line 944
    iput-object v3, v1, Ly02;->l:Ljava/lang/String;

    .line 945
    .line 946
    invoke-static {v1, v2}, Luu4;->x(Ly02;Lg66;)V

    .line 947
    .line 948
    .line 949
    iget-object v1, v0, Ley1;->f:Lg66;

    .line 950
    .line 951
    iget-object v2, v0, Ley1;->i:Liy1;

    .line 952
    .line 953
    invoke-virtual {v2}, Liy1;->c()J

    .line 954
    .line 955
    .line 956
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 957
    .line 958
    .line 959
    iput v8, v0, Ley1;->g:I

    .line 960
    .line 961
    const/4 v15, 0x0

    .line 962
    return v15

    .line 963
    :cond_25
    move v15, v4

    .line 964
    new-instance v2, Lva4;

    .line 965
    .line 966
    invoke-direct {v2, v8}, Lva4;-><init>(I)V

    .line 967
    .line 968
    .line 969
    iget-object v3, v2, Lva4;->a:[B

    .line 970
    .line 971
    invoke-interface {v1, v3, v15, v8}, Ljt1;->readFully([BII)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v2}, Lva4;->v()J

    .line 975
    .line 976
    .line 977
    move-result-wide v1

    .line 978
    const-wide/32 v3, 0x664c6143

    .line 979
    .line 980
    .line 981
    cmp-long v1, v1, v3

    .line 982
    .line 983
    if-nez v1, :cond_26

    .line 984
    .line 985
    const/4 v14, 0x3

    .line 986
    iput v14, v0, Ley1;->g:I

    .line 987
    .line 988
    return v15

    .line 989
    :cond_26
    const-string v0, "Failed to read FLAC stream marker."

    .line 990
    .line 991
    invoke-static {v7, v0}, Lio/bidmachine/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lio/bidmachine/media3/common/ParserException;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    throw v0

    .line 996
    :cond_27
    move v15, v4

    .line 997
    array-length v2, v5

    .line 998
    invoke-interface {v1, v15, v2, v5}, Ljt1;->a(II[B)V

    .line 999
    .line 1000
    .line 1001
    invoke-interface {v1}, Ljt1;->k()V

    .line 1002
    .line 1003
    .line 1004
    const/4 v1, 0x2

    .line 1005
    iput v1, v0, Ley1;->g:I

    .line 1006
    .line 1007
    return v15

    .line 1008
    :cond_28
    iget-boolean v2, v0, Ley1;->c:Z

    .line 1009
    .line 1010
    xor-int/2addr v2, v3

    .line 1011
    invoke-interface {v1}, Ljt1;->k()V

    .line 1012
    .line 1013
    .line 1014
    invoke-interface {v1}, Ljt1;->n()J

    .line 1015
    .line 1016
    .line 1017
    move-result-wide v4

    .line 1018
    invoke-static {v1, v2}, Lma6;->E(Ljt1;Z)Lps3;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v2

    .line 1022
    invoke-interface {v1}, Ljt1;->n()J

    .line 1023
    .line 1024
    .line 1025
    move-result-wide v6

    .line 1026
    sub-long/2addr v6, v4

    .line 1027
    long-to-int v4, v6

    .line 1028
    invoke-interface {v1, v4}, Ljt1;->r(I)V

    .line 1029
    .line 1030
    .line 1031
    iput-object v2, v0, Ley1;->h:Lps3;

    .line 1032
    .line 1033
    iput v3, v0, Ley1;->g:I

    .line 1034
    .line 1035
    const/4 v15, 0x0

    .line 1036
    return v15
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
