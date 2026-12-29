.class public final Lm55;
.super Lc72;


# static fields
.field public static final i:[I


# instance fields
.field public e:[I

.field public f:[I

.field public g:I

.field public h:[I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    sput-object v1, Lm55;->i:[I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    const/16 v2, 0x10

    .line 9
    .line 10
    if-ge v1, v2, :cond_0

    .line 11
    .line 12
    sget-object v2, Lm55;->i:[I

    .line 13
    .line 14
    const v3, 0x79cc4519

    .line 15
    .line 16
    .line 17
    shl-int v4, v3, v1

    .line 18
    .line 19
    rsub-int/lit8 v5, v1, 0x20

    .line 20
    .line 21
    ushr-int/2addr v3, v5

    .line 22
    or-int/2addr v3, v4

    .line 23
    aput v3, v2, v1

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    :goto_1
    if-ge v2, v0, :cond_1

    .line 29
    .line 30
    rem-int/lit8 v1, v2, 0x20

    .line 31
    .line 32
    sget-object v3, Lm55;->i:[I

    .line 33
    .line 34
    const v4, 0x7a879d8a

    .line 35
    .line 36
    .line 37
    shl-int v5, v4, v1

    .line 38
    .line 39
    rsub-int/lit8 v1, v1, 0x20

    .line 40
    .line 41
    ushr-int v1, v4, v1

    .line 42
    .line 43
    or-int/2addr v1, v5

    .line 44
    aput v1, v3, v2

    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lc72;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    iput-object v0, p0, Lm55;->e:[I

    .line 9
    .line 10
    const/16 v0, 0x10

    .line 11
    .line 12
    new-array v0, v0, [I

    .line 13
    .line 14
    iput-object v0, p0, Lm55;->f:[I

    .line 15
    .line 16
    const/16 v0, 0x44

    .line 17
    .line 18
    new-array v0, v0, [I

    .line 19
    .line 20
    iput-object v0, p0, Lm55;->h:[I

    .line 21
    .line 22
    invoke-static {p0}, Lw88;->r(Loc1;)Lt52;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lot0;->a()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lm55;->reset()V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a()Ljq3;
    .locals 6

    .line 1
    new-instance v0, Lm55;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lc72;-><init>(Lc72;)V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    new-array v1, v1, [I

    .line 9
    .line 10
    iput-object v1, v0, Lm55;->e:[I

    .line 11
    .line 12
    const/16 v2, 0x10

    .line 13
    .line 14
    new-array v2, v2, [I

    .line 15
    .line 16
    iput-object v2, v0, Lm55;->f:[I

    .line 17
    .line 18
    const/16 v3, 0x44

    .line 19
    .line 20
    new-array v3, v3, [I

    .line 21
    .line 22
    iput-object v3, v0, Lm55;->h:[I

    .line 23
    .line 24
    invoke-static {v0}, Lw88;->r(Loc1;)Lt52;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lot0;->a()V

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lm55;->e:[I

    .line 31
    .line 32
    array-length v4, v1

    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-static {v3, v5, v1, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lm55;->f:[I

    .line 38
    .line 39
    array-length v3, v2

    .line 40
    invoke-static {v1, v5, v2, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    .line 42
    .line 43
    iget p0, p0, Lm55;->g:I

    .line 44
    .line 45
    iput p0, v0, Lm55;->g:I

    .line 46
    .line 47
    return-object v0
.end method

.method public final b(Ljq3;)V
    .locals 4

    .line 1
    check-cast p1, Lm55;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lc72;->c(Lc72;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lm55;->e:[I

    .line 7
    .line 8
    iget-object v1, p0, Lm55;->e:[I

    .line 9
    .line 10
    array-length v2, v1

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, Lm55;->f:[I

    .line 16
    .line 17
    iget-object v1, p0, Lm55;->f:[I

    .line 18
    .line 19
    array-length v2, v1

    .line 20
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    .line 22
    .line 23
    iget p1, p1, Lm55;->g:I

    .line 24
    .line 25
    iput p1, p0, Lm55;->g:I

    .line 26
    .line 27
    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "SM3"

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lm55;->e:[I

    .line 4
    .line 5
    iget-object v2, v0, Lm55;->h:[I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    move v4, v3

    .line 9
    :goto_0
    const/16 v5, 0x10

    .line 10
    .line 11
    if-ge v4, v5, :cond_0

    .line 12
    .line 13
    iget-object v5, v0, Lm55;->f:[I

    .line 14
    .line 15
    aget v5, v5, v4

    .line 16
    .line 17
    aput v5, v2, v4

    .line 18
    .line 19
    add-int/lit8 v4, v4, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v4, v5

    .line 23
    :goto_1
    const/16 v6, 0x44

    .line 24
    .line 25
    if-ge v4, v6, :cond_1

    .line 26
    .line 27
    add-int/lit8 v6, v4, -0x3

    .line 28
    .line 29
    aget v6, v2, v6

    .line 30
    .line 31
    shl-int/lit8 v7, v6, 0xf

    .line 32
    .line 33
    ushr-int/lit8 v6, v6, 0x11

    .line 34
    .line 35
    or-int/2addr v6, v7

    .line 36
    add-int/lit8 v7, v4, -0xd

    .line 37
    .line 38
    aget v7, v2, v7

    .line 39
    .line 40
    shl-int/lit8 v8, v7, 0x7

    .line 41
    .line 42
    ushr-int/lit8 v7, v7, 0x19

    .line 43
    .line 44
    or-int/2addr v7, v8

    .line 45
    add-int/lit8 v8, v4, -0x10

    .line 46
    .line 47
    aget v8, v2, v8

    .line 48
    .line 49
    add-int/lit8 v9, v4, -0x9

    .line 50
    .line 51
    aget v9, v2, v9

    .line 52
    .line 53
    xor-int/2addr v8, v9

    .line 54
    xor-int/2addr v6, v8

    .line 55
    shl-int/lit8 v8, v6, 0xf

    .line 56
    .line 57
    ushr-int/lit8 v9, v6, 0x11

    .line 58
    .line 59
    or-int/2addr v8, v9

    .line 60
    shl-int/lit8 v9, v6, 0x17

    .line 61
    .line 62
    ushr-int/lit8 v10, v6, 0x9

    .line 63
    .line 64
    or-int/2addr v9, v10

    .line 65
    xor-int/2addr v6, v8

    .line 66
    xor-int/2addr v6, v9

    .line 67
    xor-int/2addr v6, v7

    .line 68
    add-int/lit8 v7, v4, -0x6

    .line 69
    .line 70
    aget v7, v2, v7

    .line 71
    .line 72
    xor-int/2addr v6, v7

    .line 73
    aput v6, v2, v4

    .line 74
    .line 75
    add-int/lit8 v4, v4, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    aget v4, v1, v3

    .line 79
    .line 80
    const/4 v6, 0x1

    .line 81
    aget v7, v1, v6

    .line 82
    .line 83
    const/4 v8, 0x2

    .line 84
    aget v9, v1, v8

    .line 85
    .line 86
    const/4 v10, 0x3

    .line 87
    aget v11, v1, v10

    .line 88
    .line 89
    const/4 v12, 0x4

    .line 90
    aget v13, v1, v12

    .line 91
    .line 92
    const/4 v14, 0x5

    .line 93
    aget v15, v1, v14

    .line 94
    .line 95
    const/16 v16, 0x6

    .line 96
    .line 97
    aget v17, v1, v16

    .line 98
    .line 99
    const/16 v18, 0x7

    .line 100
    .line 101
    aget v19, v1, v18

    .line 102
    .line 103
    move/from16 v20, v19

    .line 104
    .line 105
    move/from16 v19, v6

    .line 106
    .line 107
    move/from16 v6, v20

    .line 108
    .line 109
    move/from16 v20, v8

    .line 110
    .line 111
    move v8, v3

    .line 112
    :goto_2
    sget-object v21, Lm55;->i:[I

    .line 113
    .line 114
    if-ge v8, v5, :cond_2

    .line 115
    .line 116
    shl-int/lit8 v22, v4, 0xc

    .line 117
    .line 118
    ushr-int/lit8 v23, v4, 0x14

    .line 119
    .line 120
    or-int v22, v22, v23

    .line 121
    .line 122
    add-int v23, v22, v13

    .line 123
    .line 124
    aget v21, v21, v8

    .line 125
    .line 126
    add-int v23, v23, v21

    .line 127
    .line 128
    shl-int/lit8 v21, v23, 0x7

    .line 129
    .line 130
    ushr-int/lit8 v23, v23, 0x19

    .line 131
    .line 132
    or-int v5, v21, v23

    .line 133
    .line 134
    move/from16 v23, v10

    .line 135
    .line 136
    xor-int v10, v5, v22

    .line 137
    .line 138
    move/from16 v22, v12

    .line 139
    .line 140
    aget v12, v2, v8

    .line 141
    .line 142
    add-int/lit8 v21, v8, 0x4

    .line 143
    .line 144
    aget v21, v2, v21

    .line 145
    .line 146
    move/from16 v25, v14

    .line 147
    .line 148
    xor-int v14, v12, v21

    .line 149
    .line 150
    xor-int v21, v4, v7

    .line 151
    .line 152
    move/from16 v26, v3

    .line 153
    .line 154
    xor-int v3, v21, v9

    .line 155
    .line 156
    invoke-static {v3, v11, v10, v14}, Lwo0;->c(IIII)I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    xor-int v10, v13, v15

    .line 161
    .line 162
    xor-int v10, v10, v17

    .line 163
    .line 164
    invoke-static {v10, v6, v5, v12}, Lwo0;->c(IIII)I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    shl-int/lit8 v6, v7, 0x9

    .line 169
    .line 170
    ushr-int/lit8 v7, v7, 0x17

    .line 171
    .line 172
    or-int/2addr v6, v7

    .line 173
    shl-int/lit8 v7, v15, 0x13

    .line 174
    .line 175
    ushr-int/lit8 v10, v15, 0xd

    .line 176
    .line 177
    or-int/2addr v7, v10

    .line 178
    shl-int/lit8 v10, v5, 0x9

    .line 179
    .line 180
    ushr-int/lit8 v11, v5, 0x17

    .line 181
    .line 182
    or-int/2addr v10, v11

    .line 183
    shl-int/lit8 v11, v5, 0x11

    .line 184
    .line 185
    ushr-int/lit8 v12, v5, 0xf

    .line 186
    .line 187
    or-int/2addr v11, v12

    .line 188
    xor-int/2addr v5, v10

    .line 189
    xor-int/2addr v5, v11

    .line 190
    add-int/lit8 v8, v8, 0x1

    .line 191
    .line 192
    move v11, v9

    .line 193
    move v15, v13

    .line 194
    move/from16 v12, v22

    .line 195
    .line 196
    move/from16 v10, v23

    .line 197
    .line 198
    move/from16 v14, v25

    .line 199
    .line 200
    move v13, v5

    .line 201
    move v9, v6

    .line 202
    move/from16 v6, v17

    .line 203
    .line 204
    const/16 v5, 0x10

    .line 205
    .line 206
    move/from16 v17, v7

    .line 207
    .line 208
    move v7, v4

    .line 209
    move v4, v3

    .line 210
    move/from16 v3, v26

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_2
    move/from16 v26, v3

    .line 214
    .line 215
    move/from16 v23, v10

    .line 216
    .line 217
    move/from16 v22, v12

    .line 218
    .line 219
    move/from16 v25, v14

    .line 220
    .line 221
    const/16 v5, 0x10

    .line 222
    .line 223
    :goto_3
    const/16 v3, 0x40

    .line 224
    .line 225
    if-ge v5, v3, :cond_3

    .line 226
    .line 227
    shl-int/lit8 v3, v4, 0xc

    .line 228
    .line 229
    ushr-int/lit8 v8, v4, 0x14

    .line 230
    .line 231
    or-int/2addr v3, v8

    .line 232
    add-int v8, v3, v13

    .line 233
    .line 234
    aget v10, v21, v5

    .line 235
    .line 236
    add-int/2addr v8, v10

    .line 237
    shl-int/lit8 v10, v8, 0x7

    .line 238
    .line 239
    ushr-int/lit8 v8, v8, 0x19

    .line 240
    .line 241
    or-int/2addr v8, v10

    .line 242
    xor-int/2addr v3, v8

    .line 243
    aget v10, v2, v5

    .line 244
    .line 245
    add-int/lit8 v12, v5, 0x4

    .line 246
    .line 247
    aget v12, v2, v12

    .line 248
    .line 249
    xor-int/2addr v12, v10

    .line 250
    or-int v14, v7, v9

    .line 251
    .line 252
    and-int/2addr v14, v4

    .line 253
    and-int v24, v7, v9

    .line 254
    .line 255
    or-int v14, v14, v24

    .line 256
    .line 257
    invoke-static {v14, v11, v3, v12}, Lwo0;->c(IIII)I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    and-int v11, v13, v15

    .line 262
    .line 263
    not-int v12, v13

    .line 264
    and-int v12, v12, v17

    .line 265
    .line 266
    or-int/2addr v11, v12

    .line 267
    invoke-static {v11, v6, v8, v10}, Lwo0;->c(IIII)I

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    shl-int/lit8 v8, v7, 0x9

    .line 272
    .line 273
    ushr-int/lit8 v7, v7, 0x17

    .line 274
    .line 275
    or-int/2addr v7, v8

    .line 276
    shl-int/lit8 v8, v15, 0x13

    .line 277
    .line 278
    ushr-int/lit8 v10, v15, 0xd

    .line 279
    .line 280
    or-int/2addr v8, v10

    .line 281
    shl-int/lit8 v10, v6, 0x9

    .line 282
    .line 283
    ushr-int/lit8 v11, v6, 0x17

    .line 284
    .line 285
    or-int/2addr v10, v11

    .line 286
    shl-int/lit8 v11, v6, 0x11

    .line 287
    .line 288
    ushr-int/lit8 v12, v6, 0xf

    .line 289
    .line 290
    or-int/2addr v11, v12

    .line 291
    xor-int/2addr v6, v10

    .line 292
    xor-int/2addr v6, v11

    .line 293
    add-int/lit8 v5, v5, 0x1

    .line 294
    .line 295
    move v11, v9

    .line 296
    move v15, v13

    .line 297
    move v13, v6

    .line 298
    move v9, v7

    .line 299
    move/from16 v6, v17

    .line 300
    .line 301
    move v7, v4

    .line 302
    move/from16 v17, v8

    .line 303
    .line 304
    move v4, v3

    .line 305
    goto :goto_3

    .line 306
    :cond_3
    aget v2, v1, v26

    .line 307
    .line 308
    xor-int/2addr v2, v4

    .line 309
    aput v2, v1, v26

    .line 310
    .line 311
    aget v2, v1, v19

    .line 312
    .line 313
    xor-int/2addr v2, v7

    .line 314
    aput v2, v1, v19

    .line 315
    .line 316
    aget v2, v1, v20

    .line 317
    .line 318
    xor-int/2addr v2, v9

    .line 319
    aput v2, v1, v20

    .line 320
    .line 321
    aget v2, v1, v23

    .line 322
    .line 323
    xor-int/2addr v2, v11

    .line 324
    aput v2, v1, v23

    .line 325
    .line 326
    aget v2, v1, v22

    .line 327
    .line 328
    xor-int/2addr v2, v13

    .line 329
    aput v2, v1, v22

    .line 330
    .line 331
    aget v2, v1, v25

    .line 332
    .line 333
    xor-int/2addr v2, v15

    .line 334
    aput v2, v1, v25

    .line 335
    .line 336
    aget v2, v1, v16

    .line 337
    .line 338
    xor-int v2, v2, v17

    .line 339
    .line 340
    aput v2, v1, v16

    .line 341
    .line 342
    aget v2, v1, v18

    .line 343
    .line 344
    xor-int/2addr v2, v6

    .line 345
    aput v2, v1, v18

    .line 346
    .line 347
    move/from16 v1, v26

    .line 348
    .line 349
    iput v1, v0, Lm55;->g:I

    .line 350
    .line 351
    return-void
.end method

.method public final i()I
    .locals 0

    .line 1
    const/16 p0, 0x20

    .line 2
    .line 3
    return p0
.end method

.method public final j(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lm55;->f:[I

    .line 2
    .line 3
    iget v1, p0, Lm55;->g:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0xe

    .line 7
    .line 8
    if-le v1, v3, :cond_0

    .line 9
    .line 10
    aput v2, v0, v1

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    iput v1, p0, Lm55;->g:I

    .line 15
    .line 16
    invoke-virtual {p0}, Lm55;->h()V

    .line 17
    .line 18
    .line 19
    :cond_0
    :goto_0
    iget v1, p0, Lm55;->g:I

    .line 20
    .line 21
    if-ge v1, v3, :cond_1

    .line 22
    .line 23
    aput v2, v0, v1

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    iput v1, p0, Lm55;->g:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    add-int/lit8 v2, v1, 0x1

    .line 31
    .line 32
    iput v2, p0, Lm55;->g:I

    .line 33
    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    ushr-long v3, p1, v3

    .line 37
    .line 38
    long-to-int v3, v3

    .line 39
    aput v3, v0, v1

    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x2

    .line 42
    .line 43
    iput v1, p0, Lm55;->g:I

    .line 44
    .line 45
    long-to-int p0, p1

    .line 46
    aput p0, v0, v2

    .line 47
    .line 48
    return-void
.end method

.method public final k(I[B)V
    .locals 3

    .line 1
    iget-object v0, p0, Lm55;->f:[I

    .line 2
    .line 3
    iget v1, p0, Lm55;->g:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    iput v2, p0, Lm55;->g:I

    .line 8
    .line 9
    invoke-static {p1, p2}, Lfs7;->c(I[B)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    aput p1, v0, v1

    .line 14
    .line 15
    iget p1, p0, Lm55;->g:I

    .line 16
    .line 17
    const/16 p2, 0x10

    .line 18
    .line 19
    if-lt p1, p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lm55;->h()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final l(I[B)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lc72;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lm55;->e:[I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    array-length v2, v0

    .line 8
    if-ge v1, v2, :cond_0

    .line 9
    .line 10
    aget v2, v0, v1

    .line 11
    .line 12
    invoke-static {v2, p1, p2}, Lfs7;->ab(II[B)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 p1, p1, 0x4

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lm55;->reset()V

    .line 21
    .line 22
    .line 23
    const/16 p0, 0x20

    .line 24
    .line 25
    return p0
.end method

.method public final reset()V
    .locals 4

    .line 1
    invoke-super {p0}, Lc72;->reset()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lm55;->e:[I

    .line 5
    .line 6
    const v1, 0x7380166f

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput v1, v0, v2

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const v3, 0x4914b2b9

    .line 14
    .line 15
    .line 16
    aput v3, v0, v1

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    const v3, 0x172442d7

    .line 20
    .line 21
    .line 22
    aput v3, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    const v3, -0x2575fa00

    .line 26
    .line 27
    .line 28
    aput v3, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    const v3, -0x5690cf44

    .line 32
    .line 33
    .line 34
    aput v3, v0, v1

    .line 35
    .line 36
    const/4 v1, 0x5

    .line 37
    const v3, 0x163138aa

    .line 38
    .line 39
    .line 40
    aput v3, v0, v1

    .line 41
    .line 42
    const/4 v1, 0x6

    .line 43
    const v3, -0x1c7211b3

    .line 44
    .line 45
    .line 46
    aput v3, v0, v1

    .line 47
    .line 48
    const/4 v1, 0x7

    .line 49
    const v3, -0x4f04f1b2

    .line 50
    .line 51
    .line 52
    aput v3, v0, v1

    .line 53
    .line 54
    iput v2, p0, Lm55;->g:I

    .line 55
    .line 56
    return-void
.end method
