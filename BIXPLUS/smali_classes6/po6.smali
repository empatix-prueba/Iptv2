.class public final Lpo6;
.super Llt5;
.source "SourceFile"


# instance fields
.field public o:Ldc4;

.field public p:I

.field public q:Z

.field public r:Lqo6;

.field public s:Lmn3;


# virtual methods
.method public final a(J)V
    .locals 2

    .line 1
    iput-wide p1, p0, Llt5;->d:J

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long p1, p1, v0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p1, p2

    .line 13
    :goto_0
    iput-boolean p1, p0, Lpo6;->q:Z

    .line 14
    .line 15
    iget-object p1, p0, Lpo6;->r:Lqo6;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget p2, p1, Lqo6;->e:I

    .line 20
    .line 21
    :cond_1
    iput p2, p0, Lpo6;->p:I

    .line 22
    .line 23
    return-void
.end method

.method public final c(Lwa4;)J
    .locals 12

    .line 1
    iget-object v0, p1, Lwa4;->a:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-byte v0, v0, v1

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    and-int/2addr v0, v2

    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    const-wide/16 p0, -0x1

    .line 11
    .line 12
    return-wide p0

    .line 13
    :cond_0
    iget-object v0, p0, Lpo6;->o:Ldc4;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v3, p1, Lwa4;->a:[B

    .line 19
    .line 20
    aget-byte v3, v3, v1

    .line 21
    .line 22
    iget-object v4, v0, Ldc4;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Lqo6;

    .line 25
    .line 26
    iget-object v0, v0, Ldc4;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, [Lmo2;

    .line 29
    .line 30
    array-length v5, v0

    .line 31
    sub-int/2addr v5, v2

    .line 32
    invoke-static {v5}, Lur2;->ii(I)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    shr-int/2addr v3, v2

    .line 37
    const/16 v6, 0xff

    .line 38
    .line 39
    const/16 v7, 0x8

    .line 40
    .line 41
    rsub-int/lit8 v5, v5, 0x8

    .line 42
    .line 43
    ushr-int v5, v6, v5

    .line 44
    .line 45
    and-int/2addr v3, v5

    .line 46
    aget-object v0, v0, v3

    .line 47
    .line 48
    iget-boolean v0, v0, Lmo2;->b:Z

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget v0, v4, Lqo6;->f:I

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget v0, v4, Lqo6;->e:I

    .line 56
    .line 57
    :goto_0
    iget v3, p0, Lpo6;->p:I

    .line 58
    .line 59
    iget-boolean v4, p0, Lpo6;->q:Z

    .line 60
    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    add-int/2addr v3, v0

    .line 64
    div-int/lit8 v1, v3, 0x4

    .line 65
    .line 66
    :cond_2
    int-to-long v3, v1

    .line 67
    iget-object v1, p1, Lwa4;->a:[B

    .line 68
    .line 69
    array-length v5, v1

    .line 70
    iget v6, p1, Lwa4;->c:I

    .line 71
    .line 72
    add-int/lit8 v6, v6, 0x4

    .line 73
    .line 74
    if-ge v5, v6, :cond_3

    .line 75
    .line 76
    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    array-length v5, v1

    .line 81
    invoke-virtual {p1, v5, v1}, Lwa4;->hh(I[B)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-virtual {p1, v6}, Lwa4;->ii(I)V

    .line 86
    .line 87
    .line 88
    :goto_1
    iget-object v1, p1, Lwa4;->a:[B

    .line 89
    .line 90
    iget p1, p1, Lwa4;->c:I

    .line 91
    .line 92
    add-int/lit8 v5, p1, -0x4

    .line 93
    .line 94
    const-wide/16 v8, 0xff

    .line 95
    .line 96
    and-long v10, v3, v8

    .line 97
    .line 98
    long-to-int v6, v10

    .line 99
    int-to-byte v6, v6

    .line 100
    aput-byte v6, v1, v5

    .line 101
    .line 102
    add-int/lit8 v5, p1, -0x3

    .line 103
    .line 104
    ushr-long v6, v3, v7

    .line 105
    .line 106
    and-long/2addr v6, v8

    .line 107
    long-to-int v6, v6

    .line 108
    int-to-byte v6, v6

    .line 109
    aput-byte v6, v1, v5

    .line 110
    .line 111
    add-int/lit8 v5, p1, -0x2

    .line 112
    .line 113
    const/16 v6, 0x10

    .line 114
    .line 115
    ushr-long v6, v3, v6

    .line 116
    .line 117
    and-long/2addr v6, v8

    .line 118
    long-to-int v6, v6

    .line 119
    int-to-byte v6, v6

    .line 120
    aput-byte v6, v1, v5

    .line 121
    .line 122
    sub-int/2addr p1, v2

    .line 123
    const/16 v5, 0x18

    .line 124
    .line 125
    ushr-long v5, v3, v5

    .line 126
    .line 127
    and-long/2addr v5, v8

    .line 128
    long-to-int v5, v5

    .line 129
    int-to-byte v5, v5

    .line 130
    aput-byte v5, v1, p1

    .line 131
    .line 132
    iput-boolean v2, p0, Lpo6;->q:Z

    .line 133
    .line 134
    iput v0, p0, Lpo6;->p:I

    .line 135
    .line 136
    return-wide v3
.end method

.method public final e(Lwa4;JLxi2;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Lpo6;->o:Ldc4;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    iget-object v0, v2, Lxi2;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroidx/media3/common/b;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    return v4

    .line 20
    :cond_0
    iget-object v6, v0, Lpo6;->r:Lqo6;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    const/4 v5, 0x4

    .line 24
    const/4 v7, -0x1

    .line 25
    if-nez v6, :cond_3

    .line 26
    .line 27
    invoke-static {v3, v1, v4}, Lur2;->O0(ILwa4;Z)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lwa4;->s()I

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lwa4;->I()I

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    invoke-virtual {v1}, Lwa4;->s()I

    .line 38
    .line 39
    .line 40
    move-result v11

    .line 41
    invoke-virtual {v1}, Lwa4;->o()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-gtz v4, :cond_1

    .line 46
    .line 47
    move v12, v7

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v12, v4

    .line 50
    :goto_0
    invoke-virtual {v1}, Lwa4;->o()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-gtz v4, :cond_2

    .line 55
    .line 56
    move v13, v7

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move v13, v4

    .line 59
    :goto_1
    invoke-virtual {v1}, Lwa4;->o()I

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lwa4;->I()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    and-int/lit8 v6, v4, 0xf

    .line 67
    .line 68
    int-to-double v6, v6

    .line 69
    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    .line 70
    .line 71
    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    double-to-int v6, v6

    .line 76
    and-int/lit16 v4, v4, 0xf0

    .line 77
    .line 78
    shr-int/2addr v4, v5

    .line 79
    int-to-double v4, v4

    .line 80
    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    double-to-int v15, v4

    .line 85
    invoke-virtual {v1}, Lwa4;->I()I

    .line 86
    .line 87
    .line 88
    iget-object v4, v1, Lwa4;->a:[B

    .line 89
    .line 90
    iget v1, v1, Lwa4;->c:I

    .line 91
    .line 92
    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 93
    .line 94
    .line 95
    move-result-object v16

    .line 96
    new-instance v9, Lqo6;

    .line 97
    .line 98
    move v14, v6

    .line 99
    invoke-direct/range {v9 .. v16}, Lqo6;-><init>(IIIIII[B)V

    .line 100
    .line 101
    .line 102
    iput-object v9, v0, Lpo6;->r:Lqo6;

    .line 103
    .line 104
    :goto_2
    const/4 v8, 0x0

    .line 105
    goto/16 :goto_1c

    .line 106
    .line 107
    :cond_3
    move v9, v7

    .line 108
    iget-object v7, v0, Lpo6;->s:Lmn3;

    .line 109
    .line 110
    if-nez v7, :cond_4

    .line 111
    .line 112
    invoke-static {v1, v3, v3}, Lur2;->rr(Lwa4;ZZ)Lmn3;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iput-object v1, v0, Lpo6;->s:Lmn3;

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    iget v10, v1, Lwa4;->c:I

    .line 120
    .line 121
    new-array v11, v10, [B

    .line 122
    .line 123
    iget-object v12, v1, Lwa4;->a:[B

    .line 124
    .line 125
    invoke-static {v12, v4, v11, v4, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 126
    .line 127
    .line 128
    iget v10, v6, Lqo6;->a:I

    .line 129
    .line 130
    const/4 v12, 0x5

    .line 131
    invoke-static {v12, v1, v4}, Lur2;->O0(ILwa4;Z)Z

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Lwa4;->I()I

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    add-int/2addr v13, v3

    .line 139
    new-instance v14, Lo80;

    .line 140
    .line 141
    iget-object v15, v1, Lwa4;->a:[B

    .line 142
    .line 143
    const/4 v4, 0x6

    .line 144
    invoke-direct {v14, v15, v4}, Lo80;-><init>([BI)V

    .line 145
    .line 146
    .line 147
    iget v1, v1, Lwa4;->b:I

    .line 148
    .line 149
    const/16 v15, 0x8

    .line 150
    .line 151
    mul-int/2addr v1, v15

    .line 152
    invoke-virtual {v14, v1}, Lo80;->u(I)V

    .line 153
    .line 154
    .line 155
    const/4 v1, 0x0

    .line 156
    :goto_3
    const/16 v9, 0x18

    .line 157
    .line 158
    move/from16 p1, v15

    .line 159
    .line 160
    const/4 v15, 0x2

    .line 161
    const/16 v4, 0x10

    .line 162
    .line 163
    if-ge v1, v13, :cond_f

    .line 164
    .line 165
    invoke-virtual {v14, v9}, Lo80;->i(I)I

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    const v3, 0x564342

    .line 170
    .line 171
    .line 172
    if-ne v8, v3, :cond_e

    .line 173
    .line 174
    invoke-virtual {v14, v4}, Lo80;->i(I)I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    invoke-virtual {v14, v9}, Lo80;->i(I)I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    invoke-virtual {v14}, Lo80;->h()Z

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    if-nez v8, :cond_7

    .line 187
    .line 188
    invoke-virtual {v14}, Lo80;->h()Z

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    const/4 v9, 0x0

    .line 193
    :goto_4
    if-ge v9, v4, :cond_8

    .line 194
    .line 195
    if-eqz v8, :cond_5

    .line 196
    .line 197
    invoke-virtual {v14}, Lo80;->h()Z

    .line 198
    .line 199
    .line 200
    move-result v18

    .line 201
    if-eqz v18, :cond_6

    .line 202
    .line 203
    invoke-virtual {v14, v12}, Lo80;->u(I)V

    .line 204
    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_5
    invoke-virtual {v14, v12}, Lo80;->u(I)V

    .line 208
    .line 209
    .line 210
    :cond_6
    :goto_5
    add-int/lit8 v9, v9, 0x1

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_7
    invoke-virtual {v14, v12}, Lo80;->u(I)V

    .line 214
    .line 215
    .line 216
    const/4 v8, 0x0

    .line 217
    :goto_6
    if-ge v8, v4, :cond_8

    .line 218
    .line 219
    sub-int v9, v4, v8

    .line 220
    .line 221
    invoke-static {v9}, Lur2;->ii(I)I

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    invoke-virtual {v14, v9}, Lo80;->i(I)I

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    add-int/2addr v8, v9

    .line 230
    goto :goto_6

    .line 231
    :cond_8
    invoke-virtual {v14, v5}, Lo80;->i(I)I

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    if-gt v8, v15, :cond_d

    .line 236
    .line 237
    const/4 v9, 0x1

    .line 238
    if-eq v8, v9, :cond_9

    .line 239
    .line 240
    if-ne v8, v15, :cond_c

    .line 241
    .line 242
    :cond_9
    const/16 v15, 0x20

    .line 243
    .line 244
    invoke-virtual {v14, v15}, Lo80;->u(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v14, v15}, Lo80;->u(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v14, v5}, Lo80;->i(I)I

    .line 251
    .line 252
    .line 253
    move-result v15

    .line 254
    add-int/2addr v15, v9

    .line 255
    invoke-virtual {v14, v9}, Lo80;->u(I)V

    .line 256
    .line 257
    .line 258
    if-ne v8, v9, :cond_b

    .line 259
    .line 260
    if-eqz v3, :cond_a

    .line 261
    .line 262
    int-to-long v8, v4

    .line 263
    int-to-long v3, v3

    .line 264
    long-to-double v8, v8

    .line 265
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 266
    .line 267
    long-to-double v3, v3

    .line 268
    div-double v3, v18, v3

    .line 269
    .line 270
    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 271
    .line 272
    .line 273
    move-result-wide v3

    .line 274
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 275
    .line 276
    .line 277
    move-result-wide v3

    .line 278
    double-to-long v3, v3

    .line 279
    goto :goto_7

    .line 280
    :cond_a
    const-wide/16 v3, 0x0

    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_b
    int-to-long v8, v4

    .line 284
    int-to-long v3, v3

    .line 285
    mul-long/2addr v3, v8

    .line 286
    :goto_7
    int-to-long v8, v15

    .line 287
    mul-long/2addr v3, v8

    .line 288
    long-to-int v3, v3

    .line 289
    invoke-virtual {v14, v3}, Lo80;->u(I)V

    .line 290
    .line 291
    .line 292
    :cond_c
    add-int/lit8 v1, v1, 0x1

    .line 293
    .line 294
    move/from16 v15, p1

    .line 295
    .line 296
    const/4 v3, 0x1

    .line 297
    const/4 v4, 0x6

    .line 298
    goto/16 :goto_3

    .line 299
    .line 300
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    const-string v1, "lookup type greater than 2 not decodable: "

    .line 303
    .line 304
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    const/4 v1, 0x0

    .line 315
    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    throw v0

    .line 320
    :cond_e
    const/4 v1, 0x0

    .line 321
    new-instance v0, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    const-string v2, "expected code book to start with [0x56, 0x43, 0x42] at "

    .line 324
    .line 325
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    iget v2, v14, Lo80;->c:I

    .line 329
    .line 330
    mul-int/lit8 v2, v2, 0x8

    .line 331
    .line 332
    iget v3, v14, Lo80;->e:I

    .line 333
    .line 334
    add-int/2addr v2, v3

    .line 335
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    throw v0

    .line 347
    :cond_f
    const/4 v1, 0x6

    .line 348
    invoke-virtual {v14, v1}, Lo80;->i(I)I

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    const/16 v17, 0x1

    .line 353
    .line 354
    add-int/lit8 v3, v3, 0x1

    .line 355
    .line 356
    const/4 v1, 0x0

    .line 357
    :goto_8
    if-ge v1, v3, :cond_11

    .line 358
    .line 359
    invoke-virtual {v14, v4}, Lo80;->i(I)I

    .line 360
    .line 361
    .line 362
    move-result v8

    .line 363
    if-nez v8, :cond_10

    .line 364
    .line 365
    add-int/lit8 v1, v1, 0x1

    .line 366
    .line 367
    goto :goto_8

    .line 368
    :cond_10
    const-string v0, "placeholder of time domain transforms not zeroed out"

    .line 369
    .line 370
    const/4 v1, 0x0

    .line 371
    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    throw v0

    .line 376
    :cond_11
    const/4 v1, 0x6

    .line 377
    invoke-virtual {v14, v1}, Lo80;->i(I)I

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    const/4 v1, 0x1

    .line 382
    add-int/2addr v3, v1

    .line 383
    const/4 v8, 0x0

    .line 384
    :goto_9
    const/4 v13, 0x3

    .line 385
    if-ge v8, v3, :cond_1b

    .line 386
    .line 387
    invoke-virtual {v14, v4}, Lo80;->i(I)I

    .line 388
    .line 389
    .line 390
    move-result v9

    .line 391
    if-eqz v9, :cond_19

    .line 392
    .line 393
    if-ne v9, v1, :cond_18

    .line 394
    .line 395
    invoke-virtual {v14, v12}, Lo80;->i(I)I

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    new-array v9, v1, [I

    .line 400
    .line 401
    const/4 v4, -0x1

    .line 402
    const/4 v12, 0x0

    .line 403
    :goto_a
    if-ge v12, v1, :cond_13

    .line 404
    .line 405
    invoke-virtual {v14, v5}, Lo80;->i(I)I

    .line 406
    .line 407
    .line 408
    move-result v15

    .line 409
    aput v15, v9, v12

    .line 410
    .line 411
    if-le v15, v4, :cond_12

    .line 412
    .line 413
    move v4, v15

    .line 414
    :cond_12
    add-int/lit8 v12, v12, 0x1

    .line 415
    .line 416
    const/4 v15, 0x2

    .line 417
    goto :goto_a

    .line 418
    :cond_13
    add-int/lit8 v4, v4, 0x1

    .line 419
    .line 420
    new-array v12, v4, [I

    .line 421
    .line 422
    const/4 v15, 0x0

    .line 423
    :goto_b
    if-ge v15, v4, :cond_16

    .line 424
    .line 425
    invoke-virtual {v14, v13}, Lo80;->i(I)I

    .line 426
    .line 427
    .line 428
    move-result v20

    .line 429
    const/16 v17, 0x1

    .line 430
    .line 431
    add-int/lit8 v20, v20, 0x1

    .line 432
    .line 433
    aput v20, v12, v15

    .line 434
    .line 435
    const/4 v13, 0x2

    .line 436
    invoke-virtual {v14, v13}, Lo80;->i(I)I

    .line 437
    .line 438
    .line 439
    move-result v21

    .line 440
    move/from16 v13, p1

    .line 441
    .line 442
    if-lez v21, :cond_14

    .line 443
    .line 444
    invoke-virtual {v14, v13}, Lo80;->u(I)V

    .line 445
    .line 446
    .line 447
    :cond_14
    move/from16 v22, v3

    .line 448
    .line 449
    const/4 v5, 0x0

    .line 450
    :goto_c
    shl-int v3, v17, v21

    .line 451
    .line 452
    if-ge v5, v3, :cond_15

    .line 453
    .line 454
    invoke-virtual {v14, v13}, Lo80;->u(I)V

    .line 455
    .line 456
    .line 457
    add-int/lit8 v5, v5, 0x1

    .line 458
    .line 459
    const/16 v13, 0x8

    .line 460
    .line 461
    const/16 v17, 0x1

    .line 462
    .line 463
    goto :goto_c

    .line 464
    :cond_15
    add-int/lit8 v15, v15, 0x1

    .line 465
    .line 466
    move/from16 v3, v22

    .line 467
    .line 468
    const/16 p1, 0x8

    .line 469
    .line 470
    const/4 v5, 0x4

    .line 471
    const/4 v13, 0x3

    .line 472
    goto :goto_b

    .line 473
    :cond_16
    move/from16 v22, v3

    .line 474
    .line 475
    const/4 v13, 0x2

    .line 476
    invoke-virtual {v14, v13}, Lo80;->u(I)V

    .line 477
    .line 478
    .line 479
    const/4 v3, 0x4

    .line 480
    invoke-virtual {v14, v3}, Lo80;->i(I)I

    .line 481
    .line 482
    .line 483
    move-result v4

    .line 484
    const/4 v3, 0x0

    .line 485
    const/4 v5, 0x0

    .line 486
    const/4 v13, 0x0

    .line 487
    :goto_d
    if-ge v3, v1, :cond_1a

    .line 488
    .line 489
    aget v15, v9, v3

    .line 490
    .line 491
    aget v15, v12, v15

    .line 492
    .line 493
    add-int/2addr v5, v15

    .line 494
    :goto_e
    if-ge v13, v5, :cond_17

    .line 495
    .line 496
    invoke-virtual {v14, v4}, Lo80;->u(I)V

    .line 497
    .line 498
    .line 499
    add-int/lit8 v13, v13, 0x1

    .line 500
    .line 501
    goto :goto_e

    .line 502
    :cond_17
    add-int/lit8 v3, v3, 0x1

    .line 503
    .line 504
    goto :goto_d

    .line 505
    :cond_18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 506
    .line 507
    const-string v1, "floor type greater than 1 not decodable: "

    .line 508
    .line 509
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    const/4 v1, 0x0

    .line 520
    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    throw v0

    .line 525
    :cond_19
    move/from16 v13, p1

    .line 526
    .line 527
    move/from16 v22, v3

    .line 528
    .line 529
    invoke-virtual {v14, v13}, Lo80;->u(I)V

    .line 530
    .line 531
    .line 532
    const/16 v1, 0x10

    .line 533
    .line 534
    invoke-virtual {v14, v1}, Lo80;->u(I)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v14, v1}, Lo80;->u(I)V

    .line 538
    .line 539
    .line 540
    const/4 v1, 0x6

    .line 541
    invoke-virtual {v14, v1}, Lo80;->u(I)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v14, v13}, Lo80;->u(I)V

    .line 545
    .line 546
    .line 547
    const/4 v3, 0x4

    .line 548
    invoke-virtual {v14, v3}, Lo80;->i(I)I

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    const/16 v17, 0x1

    .line 553
    .line 554
    add-int/lit8 v1, v1, 0x1

    .line 555
    .line 556
    const/4 v3, 0x0

    .line 557
    :goto_f
    if-ge v3, v1, :cond_1a

    .line 558
    .line 559
    invoke-virtual {v14, v13}, Lo80;->u(I)V

    .line 560
    .line 561
    .line 562
    add-int/lit8 v3, v3, 0x1

    .line 563
    .line 564
    const/16 v13, 0x8

    .line 565
    .line 566
    goto :goto_f

    .line 567
    :cond_1a
    add-int/lit8 v8, v8, 0x1

    .line 568
    .line 569
    move/from16 v3, v22

    .line 570
    .line 571
    const/16 p1, 0x8

    .line 572
    .line 573
    const/4 v1, 0x1

    .line 574
    const/16 v4, 0x10

    .line 575
    .line 576
    const/4 v5, 0x4

    .line 577
    const/16 v9, 0x18

    .line 578
    .line 579
    const/4 v12, 0x5

    .line 580
    const/4 v15, 0x2

    .line 581
    goto/16 :goto_9

    .line 582
    .line 583
    :cond_1b
    const/4 v1, 0x6

    .line 584
    invoke-virtual {v14, v1}, Lo80;->i(I)I

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    const/16 v17, 0x1

    .line 589
    .line 590
    add-int/lit8 v3, v3, 0x1

    .line 591
    .line 592
    const/4 v4, 0x0

    .line 593
    :goto_10
    if-ge v4, v3, :cond_22

    .line 594
    .line 595
    const/16 v5, 0x10

    .line 596
    .line 597
    invoke-virtual {v14, v5}, Lo80;->i(I)I

    .line 598
    .line 599
    .line 600
    move-result v8

    .line 601
    const/4 v13, 0x2

    .line 602
    if-gt v8, v13, :cond_21

    .line 603
    .line 604
    const/16 v5, 0x18

    .line 605
    .line 606
    invoke-virtual {v14, v5}, Lo80;->u(I)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v14, v5}, Lo80;->u(I)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v14, v5}, Lo80;->u(I)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v14, v1}, Lo80;->i(I)I

    .line 616
    .line 617
    .line 618
    move-result v8

    .line 619
    add-int/lit8 v8, v8, 0x1

    .line 620
    .line 621
    const/16 v13, 0x8

    .line 622
    .line 623
    invoke-virtual {v14, v13}, Lo80;->u(I)V

    .line 624
    .line 625
    .line 626
    new-array v1, v8, [I

    .line 627
    .line 628
    const/4 v9, 0x0

    .line 629
    :goto_11
    if-ge v9, v8, :cond_1d

    .line 630
    .line 631
    const/4 v12, 0x3

    .line 632
    invoke-virtual {v14, v12}, Lo80;->i(I)I

    .line 633
    .line 634
    .line 635
    move-result v15

    .line 636
    invoke-virtual {v14}, Lo80;->h()Z

    .line 637
    .line 638
    .line 639
    move-result v18

    .line 640
    const/4 v5, 0x5

    .line 641
    if-eqz v18, :cond_1c

    .line 642
    .line 643
    invoke-virtual {v14, v5}, Lo80;->i(I)I

    .line 644
    .line 645
    .line 646
    move-result v19

    .line 647
    goto :goto_12

    .line 648
    :cond_1c
    const/16 v19, 0x0

    .line 649
    .line 650
    :goto_12
    mul-int/lit8 v19, v19, 0x8

    .line 651
    .line 652
    add-int v19, v19, v15

    .line 653
    .line 654
    aput v19, v1, v9

    .line 655
    .line 656
    add-int/lit8 v9, v9, 0x1

    .line 657
    .line 658
    const/16 v5, 0x18

    .line 659
    .line 660
    goto :goto_11

    .line 661
    :cond_1d
    const/4 v5, 0x5

    .line 662
    const/4 v12, 0x3

    .line 663
    const/4 v9, 0x0

    .line 664
    :goto_13
    if-ge v9, v8, :cond_20

    .line 665
    .line 666
    const/4 v15, 0x0

    .line 667
    :goto_14
    if-ge v15, v13, :cond_1f

    .line 668
    .line 669
    aget v19, v1, v9

    .line 670
    .line 671
    const/16 v17, 0x1

    .line 672
    .line 673
    shl-int v20, v17, v15

    .line 674
    .line 675
    and-int v19, v19, v20

    .line 676
    .line 677
    if-eqz v19, :cond_1e

    .line 678
    .line 679
    invoke-virtual {v14, v13}, Lo80;->u(I)V

    .line 680
    .line 681
    .line 682
    :cond_1e
    add-int/lit8 v15, v15, 0x1

    .line 683
    .line 684
    const/16 v13, 0x8

    .line 685
    .line 686
    goto :goto_14

    .line 687
    :cond_1f
    add-int/lit8 v9, v9, 0x1

    .line 688
    .line 689
    const/16 v13, 0x8

    .line 690
    .line 691
    goto :goto_13

    .line 692
    :cond_20
    add-int/lit8 v4, v4, 0x1

    .line 693
    .line 694
    const/4 v1, 0x6

    .line 695
    const/16 v17, 0x1

    .line 696
    .line 697
    goto :goto_10

    .line 698
    :cond_21
    const-string v0, "residueType greater than 2 is not decodable"

    .line 699
    .line 700
    const/4 v1, 0x0

    .line 701
    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    throw v0

    .line 706
    :cond_22
    invoke-virtual {v14, v1}, Lo80;->i(I)I

    .line 707
    .line 708
    .line 709
    move-result v3

    .line 710
    const/16 v17, 0x1

    .line 711
    .line 712
    add-int/lit8 v3, v3, 0x1

    .line 713
    .line 714
    const/4 v1, 0x0

    .line 715
    :goto_15
    if-ge v1, v3, :cond_29

    .line 716
    .line 717
    const/16 v5, 0x10

    .line 718
    .line 719
    invoke-virtual {v14, v5}, Lo80;->i(I)I

    .line 720
    .line 721
    .line 722
    move-result v4

    .line 723
    if-eqz v4, :cond_23

    .line 724
    .line 725
    new-instance v5, Ljava/lang/StringBuilder;

    .line 726
    .line 727
    const-string v8, "mapping type other than 0 not supported: "

    .line 728
    .line 729
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v4

    .line 739
    const-string v5, "VorbisUtil"

    .line 740
    .line 741
    invoke-static {v5, v4}, Lur2;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    const/4 v8, 0x4

    .line 745
    const/4 v13, 0x2

    .line 746
    goto :goto_1a

    .line 747
    :cond_23
    invoke-virtual {v14}, Lo80;->h()Z

    .line 748
    .line 749
    .line 750
    move-result v4

    .line 751
    if-eqz v4, :cond_24

    .line 752
    .line 753
    const/4 v4, 0x4

    .line 754
    invoke-virtual {v14, v4}, Lo80;->i(I)I

    .line 755
    .line 756
    .line 757
    move-result v5

    .line 758
    const/16 v17, 0x1

    .line 759
    .line 760
    add-int/lit8 v4, v5, 0x1

    .line 761
    .line 762
    goto :goto_16

    .line 763
    :cond_24
    const/16 v17, 0x1

    .line 764
    .line 765
    move/from16 v4, v17

    .line 766
    .line 767
    :goto_16
    invoke-virtual {v14}, Lo80;->h()Z

    .line 768
    .line 769
    .line 770
    move-result v5

    .line 771
    if-eqz v5, :cond_25

    .line 772
    .line 773
    const/16 v13, 0x8

    .line 774
    .line 775
    invoke-virtual {v14, v13}, Lo80;->i(I)I

    .line 776
    .line 777
    .line 778
    move-result v5

    .line 779
    add-int/lit8 v5, v5, 0x1

    .line 780
    .line 781
    const/4 v8, 0x0

    .line 782
    :goto_17
    if-ge v8, v5, :cond_25

    .line 783
    .line 784
    add-int/lit8 v9, v10, -0x1

    .line 785
    .line 786
    invoke-static {v9}, Lur2;->ii(I)I

    .line 787
    .line 788
    .line 789
    move-result v12

    .line 790
    invoke-virtual {v14, v12}, Lo80;->u(I)V

    .line 791
    .line 792
    .line 793
    invoke-static {v9}, Lur2;->ii(I)I

    .line 794
    .line 795
    .line 796
    move-result v9

    .line 797
    invoke-virtual {v14, v9}, Lo80;->u(I)V

    .line 798
    .line 799
    .line 800
    add-int/lit8 v8, v8, 0x1

    .line 801
    .line 802
    goto :goto_17

    .line 803
    :cond_25
    const/4 v13, 0x2

    .line 804
    invoke-virtual {v14, v13}, Lo80;->i(I)I

    .line 805
    .line 806
    .line 807
    move-result v5

    .line 808
    if-nez v5, :cond_28

    .line 809
    .line 810
    const/4 v9, 0x1

    .line 811
    if-le v4, v9, :cond_26

    .line 812
    .line 813
    const/4 v5, 0x0

    .line 814
    :goto_18
    if-ge v5, v10, :cond_26

    .line 815
    .line 816
    const/4 v8, 0x4

    .line 817
    invoke-virtual {v14, v8}, Lo80;->u(I)V

    .line 818
    .line 819
    .line 820
    add-int/lit8 v5, v5, 0x1

    .line 821
    .line 822
    goto :goto_18

    .line 823
    :cond_26
    const/4 v8, 0x4

    .line 824
    const/4 v5, 0x0

    .line 825
    :goto_19
    if-ge v5, v4, :cond_27

    .line 826
    .line 827
    const/16 v9, 0x8

    .line 828
    .line 829
    invoke-virtual {v14, v9}, Lo80;->u(I)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v14, v9}, Lo80;->u(I)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v14, v9}, Lo80;->u(I)V

    .line 836
    .line 837
    .line 838
    add-int/lit8 v5, v5, 0x1

    .line 839
    .line 840
    goto :goto_19

    .line 841
    :cond_27
    :goto_1a
    add-int/lit8 v1, v1, 0x1

    .line 842
    .line 843
    goto/16 :goto_15

    .line 844
    .line 845
    :cond_28
    const-string v0, "to reserved bits must be zero after mapping coupling steps"

    .line 846
    .line 847
    const/4 v1, 0x0

    .line 848
    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    throw v0

    .line 853
    :cond_29
    const/4 v1, 0x6

    .line 854
    invoke-virtual {v14, v1}, Lo80;->i(I)I

    .line 855
    .line 856
    .line 857
    move-result v1

    .line 858
    const/16 v17, 0x1

    .line 859
    .line 860
    add-int/lit8 v1, v1, 0x1

    .line 861
    .line 862
    new-array v9, v1, [Lmo2;

    .line 863
    .line 864
    const/4 v4, 0x0

    .line 865
    :goto_1b
    if-ge v4, v1, :cond_2a

    .line 866
    .line 867
    invoke-virtual {v14}, Lo80;->h()Z

    .line 868
    .line 869
    .line 870
    move-result v3

    .line 871
    const/16 v5, 0x10

    .line 872
    .line 873
    invoke-virtual {v14, v5}, Lo80;->i(I)I

    .line 874
    .line 875
    .line 876
    invoke-virtual {v14, v5}, Lo80;->i(I)I

    .line 877
    .line 878
    .line 879
    const/16 v13, 0x8

    .line 880
    .line 881
    invoke-virtual {v14, v13}, Lo80;->i(I)I

    .line 882
    .line 883
    .line 884
    new-instance v8, Lmo2;

    .line 885
    .line 886
    const/4 v10, 0x7

    .line 887
    invoke-direct {v8, v3, v10}, Lmo2;-><init>(ZI)V

    .line 888
    .line 889
    .line 890
    aput-object v8, v9, v4

    .line 891
    .line 892
    add-int/lit8 v4, v4, 0x1

    .line 893
    .line 894
    goto :goto_1b

    .line 895
    :cond_2a
    invoke-virtual {v14}, Lo80;->h()Z

    .line 896
    .line 897
    .line 898
    move-result v1

    .line 899
    if-eqz v1, :cond_2c

    .line 900
    .line 901
    new-instance v5, Ldc4;

    .line 902
    .line 903
    const/16 v10, 0x16

    .line 904
    .line 905
    move-object v8, v11

    .line 906
    invoke-direct/range {v5 .. v10}, Ldc4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 907
    .line 908
    .line 909
    move-object v8, v5

    .line 910
    :goto_1c
    iput-object v8, v0, Lpo6;->o:Ldc4;

    .line 911
    .line 912
    if-nez v8, :cond_2b

    .line 913
    .line 914
    const/16 v17, 0x1

    .line 915
    .line 916
    return v17

    .line 917
    :cond_2b
    iget-object v0, v8, Ldc4;->b:Ljava/lang/Object;

    .line 918
    .line 919
    check-cast v0, Lqo6;

    .line 920
    .line 921
    new-instance v1, Ljava/util/ArrayList;

    .line 922
    .line 923
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 924
    .line 925
    .line 926
    iget-object v3, v0, Lqo6;->g:[B

    .line 927
    .line 928
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    iget-object v3, v8, Ldc4;->d:Ljava/lang/Object;

    .line 932
    .line 933
    check-cast v3, [B

    .line 934
    .line 935
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 936
    .line 937
    .line 938
    iget-object v3, v8, Ldc4;->c:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast v3, Lmn3;

    .line 941
    .line 942
    iget-object v3, v3, Lmn3;->b:Ljava/lang/Object;

    .line 943
    .line 944
    check-cast v3, [Ljava/lang/String;

    .line 945
    .line 946
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->gg([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 947
    .line 948
    .line 949
    move-result-object v3

    .line 950
    invoke-static {v3}, Lro6;->a(Ljava/util/List;)Lqs3;

    .line 951
    .line 952
    .line 953
    move-result-object v3

    .line 954
    new-instance v4, Lz02;

    .line 955
    .line 956
    invoke-direct {v4}, Lz02;-><init>()V

    .line 957
    .line 958
    .line 959
    const-string v5, "audio/ogg"

    .line 960
    .line 961
    invoke-static {v5}, Lft3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v5

    .line 965
    iput-object v5, v4, Lz02;->n:Ljava/lang/String;

    .line 966
    .line 967
    const-string v5, "audio/vorbis"

    .line 968
    .line 969
    invoke-static {v5}, Lft3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v5

    .line 973
    iput-object v5, v4, Lz02;->o:Ljava/lang/String;

    .line 974
    .line 975
    iget v5, v0, Lqo6;->d:I

    .line 976
    .line 977
    iput v5, v4, Lz02;->i:I

    .line 978
    .line 979
    iget v5, v0, Lqo6;->c:I

    .line 980
    .line 981
    iput v5, v4, Lz02;->j:I

    .line 982
    .line 983
    iget v5, v0, Lqo6;->a:I

    .line 984
    .line 985
    iput v5, v4, Lz02;->ee:I

    .line 986
    .line 987
    iget v0, v0, Lqo6;->b:I

    .line 988
    .line 989
    iput v0, v4, Lz02;->gg:I

    .line 990
    .line 991
    iput-object v1, v4, Lz02;->r:Ljava/util/List;

    .line 992
    .line 993
    iput-object v3, v4, Lz02;->l:Lqs3;

    .line 994
    .line 995
    new-instance v0, Landroidx/media3/common/b;

    .line 996
    .line 997
    invoke-direct {v0, v4}, Landroidx/media3/common/b;-><init>(Lz02;)V

    .line 998
    .line 999
    .line 1000
    iput-object v0, v2, Lxi2;->b:Ljava/lang/Object;

    .line 1001
    .line 1002
    const/16 v17, 0x1

    .line 1003
    .line 1004
    return v17

    .line 1005
    :cond_2c
    const-string v0, "framing bit after modes not set as expected"

    .line 1006
    .line 1007
    const/4 v1, 0x0

    .line 1008
    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    throw v0
.end method

.method public final f(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Llt5;->f(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lpo6;->o:Ldc4;

    .line 8
    .line 9
    iput-object p1, p0, Lpo6;->r:Lqo6;

    .line 10
    .line 11
    iput-object p1, p0, Lpo6;->s:Lmn3;

    .line 12
    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lpo6;->p:I

    .line 15
    .line 16
    iput-boolean p1, p0, Lpo6;->q:Z

    .line 17
    .line 18
    return-void
.end method
