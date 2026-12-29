.class public final Lpn7;
.super Llt5;
.source "SourceFile"


# instance fields
.field public o:Lx17;

.field public p:I

.field public q:Z

.field public r:Lcom/google/android/gms/internal/ads/zzhg;

.field public s:Lcom/google/android/gms/internal/ads/zzhe;


# virtual methods
.method public final g(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Llt5;->g(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lpn7;->o:Lx17;

    .line 8
    .line 9
    iput-object p1, p0, Lpn7;->r:Lcom/google/android/gms/internal/ads/zzhg;

    .line 10
    .line 11
    iput-object p1, p0, Lpn7;->s:Lcom/google/android/gms/internal/ads/zzhe;

    .line 12
    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lpn7;->p:I

    .line 15
    .line 16
    iput-boolean p1, p0, Lpn7;->q:Z

    .line 17
    .line 18
    return-void
.end method

.method public final h(Lcom/google/android/gms/internal/ads/zzeu;)J
    .locals 11

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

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
    iget-object v0, p0, Lpn7;->o:Lx17;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 19
    .line 20
    aget-byte v3, v3, v1

    .line 21
    .line 22
    iget-object v4, v0, Lx17;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Lcom/google/android/gms/internal/ads/zzhg;

    .line 25
    .line 26
    iget-object v0, v0, Lx17;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, [Lcom/google/android/gms/internal/ads/zzhf;

    .line 29
    .line 30
    shr-int/2addr v3, v2

    .line 31
    array-length v5, v0

    .line 32
    add-int/lit8 v5, v5, -0x1

    .line 33
    .line 34
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzhh;->a(I)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const/16 v6, 0x8

    .line 39
    .line 40
    rsub-int/lit8 v5, v5, 0x8

    .line 41
    .line 42
    const/16 v7, 0xff

    .line 43
    .line 44
    ushr-int v5, v7, v5

    .line 45
    .line 46
    and-int/2addr v3, v5

    .line 47
    aget-object v0, v0, v3

    .line 48
    .line 49
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzhf;->a:Z

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget v0, v4, Lcom/google/android/gms/internal/ads/zzhg;->f:I

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget v0, v4, Lcom/google/android/gms/internal/ads/zzhg;->e:I

    .line 57
    .line 58
    :goto_0
    iget v3, p0, Lpn7;->p:I

    .line 59
    .line 60
    iget-boolean v4, p0, Lpn7;->q:Z

    .line 61
    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    add-int/2addr v3, v0

    .line 65
    div-int/lit8 v1, v3, 0x4

    .line 66
    .line 67
    :cond_2
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 68
    .line 69
    array-length v4, v3

    .line 70
    iget v5, p1, Lcom/google/android/gms/internal/ads/zzeu;->c:I

    .line 71
    .line 72
    add-int/lit8 v5, v5, 0x4

    .line 73
    .line 74
    if-ge v4, v5, :cond_3

    .line 75
    .line 76
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    array-length v4, v3

    .line 81
    invoke-virtual {p1, v4, v3}, Lcom/google/android/gms/internal/ads/zzeu;->z(I[B)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-virtual {p1, v5}, Lcom/google/android/gms/internal/ads/zzeu;->aa(I)V

    .line 86
    .line 87
    .line 88
    :goto_1
    int-to-long v3, v1

    .line 89
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 90
    .line 91
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzeu;->c:I

    .line 92
    .line 93
    add-int/lit8 v5, p1, -0x4

    .line 94
    .line 95
    const-wide/16 v7, 0xff

    .line 96
    .line 97
    and-long v9, v3, v7

    .line 98
    .line 99
    long-to-int v9, v9

    .line 100
    int-to-byte v9, v9

    .line 101
    aput-byte v9, v1, v5

    .line 102
    .line 103
    add-int/lit8 v5, p1, -0x3

    .line 104
    .line 105
    ushr-long v9, v3, v6

    .line 106
    .line 107
    and-long/2addr v9, v7

    .line 108
    long-to-int v6, v9

    .line 109
    int-to-byte v6, v6

    .line 110
    aput-byte v6, v1, v5

    .line 111
    .line 112
    add-int/lit8 v5, p1, -0x2

    .line 113
    .line 114
    const/16 v6, 0x10

    .line 115
    .line 116
    ushr-long v9, v3, v6

    .line 117
    .line 118
    and-long/2addr v9, v7

    .line 119
    long-to-int v6, v9

    .line 120
    int-to-byte v6, v6

    .line 121
    aput-byte v6, v1, v5

    .line 122
    .line 123
    add-int/lit8 p1, p1, -0x1

    .line 124
    .line 125
    const/16 v5, 0x18

    .line 126
    .line 127
    ushr-long v5, v3, v5

    .line 128
    .line 129
    and-long/2addr v5, v7

    .line 130
    long-to-int v5, v5

    .line 131
    int-to-byte v5, v5

    .line 132
    aput-byte v5, v1, p1

    .line 133
    .line 134
    iput-boolean v2, p0, Lpn7;->q:Z

    .line 135
    .line 136
    iput v0, p0, Lpn7;->p:I

    .line 137
    .line 138
    return-wide v3
.end method

.method public final i(Lcom/google/android/gms/internal/ads/zzeu;JLhe2;)Z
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
    iget-object v3, v0, Lpn7;->o:Lx17;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    iget-object v0, v2, Lhe2;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/google/android/gms/internal/ads/zzv;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    return v4

    .line 20
    :cond_0
    iget-object v6, v0, Lpn7;->r:Lcom/google/android/gms/internal/ads/zzhg;

    .line 21
    .line 22
    const/4 v11, 0x1

    .line 23
    if-nez v6, :cond_3

    .line 24
    .line 25
    invoke-static {v11, v1, v4}, Lcom/google/android/gms/internal/ads/zzhh;->c(ILcom/google/android/gms/internal/ads/zzeu;Z)Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->i()I

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    .line 32
    .line 33
    .line 34
    move-result v13

    .line 35
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->i()I

    .line 36
    .line 37
    .line 38
    move-result v14

    .line 39
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->c()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-gtz v4, :cond_1

    .line 44
    .line 45
    const/4 v15, -0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v15, v4

    .line 48
    :goto_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->c()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-gtz v4, :cond_2

    .line 53
    .line 54
    const/16 v16, -0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move/from16 v16, v4

    .line 58
    .line 59
    :goto_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->c()I

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    and-int/lit8 v4, v3, 0xf

    .line 67
    .line 68
    int-to-double v8, v4

    .line 69
    const/16 p2, 0x4

    .line 70
    .line 71
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 72
    .line 73
    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 74
    .line 75
    .line 76
    move-result-wide v8

    .line 77
    double-to-int v4, v8

    .line 78
    and-int/lit16 v3, v3, 0xf0

    .line 79
    .line 80
    shr-int/lit8 v3, v3, 0x4

    .line 81
    .line 82
    int-to-double v8, v3

    .line 83
    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 84
    .line 85
    .line 86
    move-result-wide v5

    .line 87
    double-to-int v3, v5

    .line 88
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    .line 89
    .line 90
    .line 91
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 92
    .line 93
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzeu;->c:I

    .line 94
    .line 95
    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 96
    .line 97
    .line 98
    move-result-object v19

    .line 99
    new-instance v12, Lcom/google/android/gms/internal/ads/zzhg;

    .line 100
    .line 101
    move/from16 v18, v3

    .line 102
    .line 103
    move/from16 v17, v4

    .line 104
    .line 105
    invoke-direct/range {v12 .. v19}, Lcom/google/android/gms/internal/ads/zzhg;-><init>(IIIIII[B)V

    .line 106
    .line 107
    .line 108
    iput-object v12, v0, Lpn7;->r:Lcom/google/android/gms/internal/ads/zzhg;

    .line 109
    .line 110
    :goto_2
    const/4 v7, 0x0

    .line 111
    goto/16 :goto_20

    .line 112
    .line 113
    :cond_3
    const/16 p2, 0x4

    .line 114
    .line 115
    iget-object v5, v0, Lpn7;->s:Lcom/google/android/gms/internal/ads/zzhe;

    .line 116
    .line 117
    if-nez v5, :cond_4

    .line 118
    .line 119
    invoke-static {v1, v11, v11}, Lcom/google/android/gms/internal/ads/zzhh;->b(Lcom/google/android/gms/internal/ads/zzeu;ZZ)Lcom/google/android/gms/internal/ads/zzhe;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iput-object v1, v0, Lpn7;->s:Lcom/google/android/gms/internal/ads/zzhe;

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzeu;->c:I

    .line 127
    .line 128
    new-array v9, v8, [B

    .line 129
    .line 130
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 131
    .line 132
    invoke-static {v10, v4, v9, v4, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 133
    .line 134
    .line 135
    iget v8, v6, Lcom/google/android/gms/internal/ads/zzhg;->a:I

    .line 136
    .line 137
    const/4 v10, 0x5

    .line 138
    invoke-static {v10, v1, v4}, Lcom/google/android/gms/internal/ads/zzhh;->c(ILcom/google/android/gms/internal/ads/zzeu;Z)Z

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    add-int/2addr v12, v11

    .line 146
    new-instance v13, Lcom/google/android/gms/internal/ads/zzhd;

    .line 147
    .line 148
    iget-object v14, v1, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 149
    .line 150
    invoke-direct {v13, v14}, Lcom/google/android/gms/internal/ads/zzhd;-><init>([B)V

    .line 151
    .line 152
    .line 153
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzeu;->b:I

    .line 154
    .line 155
    const/16 v14, 0x8

    .line 156
    .line 157
    mul-int/2addr v1, v14

    .line 158
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzhd;->c(I)V

    .line 159
    .line 160
    .line 161
    move v1, v4

    .line 162
    :goto_3
    const/16 v15, 0x18

    .line 163
    .line 164
    const/4 v3, 0x2

    .line 165
    const/16 v4, 0x10

    .line 166
    .line 167
    if-ge v1, v12, :cond_f

    .line 168
    .line 169
    move/from16 p1, v14

    .line 170
    .line 171
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzhd;->b(I)I

    .line 172
    .line 173
    .line 174
    move-result v14

    .line 175
    const v7, 0x564342

    .line 176
    .line 177
    .line 178
    if-ne v14, v7, :cond_e

    .line 179
    .line 180
    invoke-virtual {v13, v4}, Lcom/google/android/gms/internal/ads/zzhd;->b(I)I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzhd;->b(I)I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzhd;->a()Z

    .line 189
    .line 190
    .line 191
    move-result v14

    .line 192
    if-nez v14, :cond_8

    .line 193
    .line 194
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzhd;->a()Z

    .line 195
    .line 196
    .line 197
    move-result v14

    .line 198
    const/4 v15, 0x0

    .line 199
    :goto_4
    if-ge v15, v7, :cond_7

    .line 200
    .line 201
    if-eqz v14, :cond_5

    .line 202
    .line 203
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzhd;->a()Z

    .line 204
    .line 205
    .line 206
    move-result v18

    .line 207
    if-eqz v18, :cond_6

    .line 208
    .line 209
    invoke-virtual {v13, v10}, Lcom/google/android/gms/internal/ads/zzhd;->c(I)V

    .line 210
    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_5
    invoke-virtual {v13, v10}, Lcom/google/android/gms/internal/ads/zzhd;->c(I)V

    .line 214
    .line 215
    .line 216
    :cond_6
    :goto_5
    add-int/lit8 v15, v15, 0x1

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_7
    move/from16 v14, p2

    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_8
    invoke-virtual {v13, v10}, Lcom/google/android/gms/internal/ads/zzhd;->c(I)V

    .line 223
    .line 224
    .line 225
    const/4 v14, 0x0

    .line 226
    :goto_6
    if-ge v14, v7, :cond_7

    .line 227
    .line 228
    sub-int v15, v7, v14

    .line 229
    .line 230
    invoke-static {v15}, Lcom/google/android/gms/internal/ads/zzhh;->a(I)I

    .line 231
    .line 232
    .line 233
    move-result v15

    .line 234
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzhd;->b(I)I

    .line 235
    .line 236
    .line 237
    move-result v15

    .line 238
    add-int/2addr v14, v15

    .line 239
    goto :goto_6

    .line 240
    :goto_7
    invoke-virtual {v13, v14}, Lcom/google/android/gms/internal/ads/zzhd;->b(I)I

    .line 241
    .line 242
    .line 243
    move-result v15

    .line 244
    if-gt v15, v3, :cond_d

    .line 245
    .line 246
    if-eq v15, v11, :cond_a

    .line 247
    .line 248
    if-ne v15, v3, :cond_9

    .line 249
    .line 250
    goto :goto_8

    .line 251
    :cond_9
    move v14, v11

    .line 252
    goto :goto_a

    .line 253
    :cond_a
    move v3, v15

    .line 254
    :goto_8
    const/16 v15, 0x20

    .line 255
    .line 256
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzhd;->c(I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzhd;->c(I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v13, v14}, Lcom/google/android/gms/internal/ads/zzhd;->b(I)I

    .line 263
    .line 264
    .line 265
    move-result v15

    .line 266
    add-int/2addr v15, v11

    .line 267
    invoke-virtual {v13, v11}, Lcom/google/android/gms/internal/ads/zzhd;->c(I)V

    .line 268
    .line 269
    .line 270
    if-ne v3, v11, :cond_c

    .line 271
    .line 272
    if-eqz v4, :cond_b

    .line 273
    .line 274
    move v14, v11

    .line 275
    int-to-long v10, v7

    .line 276
    int-to-long v3, v4

    .line 277
    long-to-double v3, v3

    .line 278
    long-to-double v10, v10

    .line 279
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    .line 280
    .line 281
    div-double v3, v19, v3

    .line 282
    .line 283
    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 284
    .line 285
    .line 286
    move-result-wide v3

    .line 287
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 288
    .line 289
    .line 290
    move-result-wide v3

    .line 291
    double-to-long v3, v3

    .line 292
    goto :goto_9

    .line 293
    :cond_b
    move v14, v11

    .line 294
    const-wide/16 v3, 0x0

    .line 295
    .line 296
    goto :goto_9

    .line 297
    :cond_c
    move v14, v11

    .line 298
    int-to-long v3, v4

    .line 299
    int-to-long v10, v7

    .line 300
    mul-long/2addr v3, v10

    .line 301
    :goto_9
    int-to-long v10, v15

    .line 302
    mul-long/2addr v3, v10

    .line 303
    long-to-int v3, v3

    .line 304
    invoke-virtual {v13, v3}, Lcom/google/android/gms/internal/ads/zzhd;->c(I)V

    .line 305
    .line 306
    .line 307
    :goto_a
    add-int/lit8 v1, v1, 0x1

    .line 308
    .line 309
    move v11, v14

    .line 310
    const/16 p2, 0x4

    .line 311
    .line 312
    const/4 v4, 0x0

    .line 313
    const/4 v10, 0x5

    .line 314
    move/from16 v14, p1

    .line 315
    .line 316
    goto/16 :goto_3

    .line 317
    .line 318
    :cond_d
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    new-instance v1, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    add-int/lit8 v0, v0, 0x2a

    .line 329
    .line 330
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 331
    .line 332
    .line 333
    const-string v0, "lookup type greater than 2 not decodable: "

    .line 334
    .line 335
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    const/4 v1, 0x0

    .line 346
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    throw v0

    .line 351
    :cond_e
    iget v0, v13, Lcom/google/android/gms/internal/ads/zzhd;->c:I

    .line 352
    .line 353
    mul-int/lit8 v0, v0, 0x8

    .line 354
    .line 355
    iget v1, v13, Lcom/google/android/gms/internal/ads/zzhd;->d:I

    .line 356
    .line 357
    add-int/2addr v0, v1

    .line 358
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    new-instance v2, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    add-int/lit8 v1, v1, 0x37

    .line 369
    .line 370
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 371
    .line 372
    .line 373
    const-string v1, "expected code book to start with [0x56, 0x43, 0x42] at "

    .line 374
    .line 375
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    const/4 v1, 0x0

    .line 386
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    throw v0

    .line 391
    :cond_f
    move/from16 p1, v14

    .line 392
    .line 393
    move v14, v11

    .line 394
    const/4 v1, 0x6

    .line 395
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzhd;->b(I)I

    .line 396
    .line 397
    .line 398
    move-result v7

    .line 399
    add-int/2addr v7, v14

    .line 400
    const/4 v10, 0x0

    .line 401
    :goto_b
    if-ge v10, v7, :cond_11

    .line 402
    .line 403
    invoke-virtual {v13, v4}, Lcom/google/android/gms/internal/ads/zzhd;->b(I)I

    .line 404
    .line 405
    .line 406
    move-result v11

    .line 407
    if-nez v11, :cond_10

    .line 408
    .line 409
    add-int/lit8 v10, v10, 0x1

    .line 410
    .line 411
    goto :goto_b

    .line 412
    :cond_10
    const-string v0, "placeholder of time domain transforms not zeroed out"

    .line 413
    .line 414
    const/4 v1, 0x0

    .line 415
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    throw v0

    .line 420
    :cond_11
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzhd;->b(I)I

    .line 421
    .line 422
    .line 423
    move-result v7

    .line 424
    add-int/2addr v7, v14

    .line 425
    const/4 v10, 0x0

    .line 426
    :goto_c
    const/4 v11, 0x3

    .line 427
    const/16 v12, 0x29

    .line 428
    .line 429
    if-ge v10, v7, :cond_1b

    .line 430
    .line 431
    invoke-virtual {v13, v4}, Lcom/google/android/gms/internal/ads/zzhd;->b(I)I

    .line 432
    .line 433
    .line 434
    move-result v14

    .line 435
    if-eqz v14, :cond_19

    .line 436
    .line 437
    const/4 v15, 0x1

    .line 438
    if-ne v14, v15, :cond_18

    .line 439
    .line 440
    const/4 v15, 0x5

    .line 441
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzhd;->b(I)I

    .line 442
    .line 443
    .line 444
    move-result v12

    .line 445
    new-array v14, v12, [I

    .line 446
    .line 447
    const/4 v1, -0x1

    .line 448
    const/4 v15, 0x0

    .line 449
    :goto_d
    if-ge v15, v12, :cond_13

    .line 450
    .line 451
    const/4 v4, 0x4

    .line 452
    invoke-virtual {v13, v4}, Lcom/google/android/gms/internal/ads/zzhd;->b(I)I

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    aput v3, v14, v15

    .line 457
    .line 458
    if-le v3, v1, :cond_12

    .line 459
    .line 460
    move v1, v3

    .line 461
    :cond_12
    add-int/lit8 v15, v15, 0x1

    .line 462
    .line 463
    const/4 v3, 0x2

    .line 464
    const/16 v4, 0x10

    .line 465
    .line 466
    goto :goto_d

    .line 467
    :cond_13
    add-int/lit8 v1, v1, 0x1

    .line 468
    .line 469
    new-array v3, v1, [I

    .line 470
    .line 471
    const/4 v4, 0x0

    .line 472
    :goto_e
    if-ge v4, v1, :cond_16

    .line 473
    .line 474
    invoke-virtual {v13, v11}, Lcom/google/android/gms/internal/ads/zzhd;->b(I)I

    .line 475
    .line 476
    .line 477
    move-result v15

    .line 478
    const/16 v19, 0x1

    .line 479
    .line 480
    add-int/lit8 v15, v15, 0x1

    .line 481
    .line 482
    aput v15, v3, v4

    .line 483
    .line 484
    const/4 v15, 0x2

    .line 485
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzhd;->b(I)I

    .line 486
    .line 487
    .line 488
    move-result v21

    .line 489
    if-lez v21, :cond_14

    .line 490
    .line 491
    move/from16 v15, p1

    .line 492
    .line 493
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzhd;->c(I)V

    .line 494
    .line 495
    .line 496
    :goto_f
    move/from16 v22, v1

    .line 497
    .line 498
    const/4 v11, 0x0

    .line 499
    goto :goto_10

    .line 500
    :cond_14
    move/from16 v15, p1

    .line 501
    .line 502
    goto :goto_f

    .line 503
    :goto_10
    shl-int v1, v19, v21

    .line 504
    .line 505
    if-ge v11, v1, :cond_15

    .line 506
    .line 507
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzhd;->c(I)V

    .line 508
    .line 509
    .line 510
    add-int/lit8 v11, v11, 0x1

    .line 511
    .line 512
    const/16 v15, 0x8

    .line 513
    .line 514
    const/16 v19, 0x1

    .line 515
    .line 516
    goto :goto_10

    .line 517
    :cond_15
    add-int/lit8 v4, v4, 0x1

    .line 518
    .line 519
    move/from16 v1, v22

    .line 520
    .line 521
    const/16 p1, 0x8

    .line 522
    .line 523
    const/4 v11, 0x3

    .line 524
    goto :goto_e

    .line 525
    :cond_16
    const/4 v15, 0x2

    .line 526
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzhd;->c(I)V

    .line 527
    .line 528
    .line 529
    const/4 v4, 0x4

    .line 530
    invoke-virtual {v13, v4}, Lcom/google/android/gms/internal/ads/zzhd;->b(I)I

    .line 531
    .line 532
    .line 533
    move-result v1

    .line 534
    const/4 v4, 0x0

    .line 535
    const/4 v11, 0x0

    .line 536
    const/4 v15, 0x0

    .line 537
    :goto_11
    if-ge v4, v12, :cond_1a

    .line 538
    .line 539
    aget v21, v14, v4

    .line 540
    .line 541
    aget v21, v3, v21

    .line 542
    .line 543
    add-int v11, v11, v21

    .line 544
    .line 545
    :goto_12
    if-ge v15, v11, :cond_17

    .line 546
    .line 547
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzhd;->c(I)V

    .line 548
    .line 549
    .line 550
    add-int/lit8 v15, v15, 0x1

    .line 551
    .line 552
    goto :goto_12

    .line 553
    :cond_17
    add-int/lit8 v4, v4, 0x1

    .line 554
    .line 555
    goto :goto_11

    .line 556
    :cond_18
    invoke-static {v14, v12}, Lwo0;->b(II)I

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    new-instance v1, Ljava/lang/StringBuilder;

    .line 561
    .line 562
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 563
    .line 564
    .line 565
    const-string v0, "floor type greater than 1 not decodable: "

    .line 566
    .line 567
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    const/4 v1, 0x0

    .line 578
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    throw v0

    .line 583
    :cond_19
    move/from16 v15, p1

    .line 584
    .line 585
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzhd;->c(I)V

    .line 586
    .line 587
    .line 588
    const/16 v1, 0x10

    .line 589
    .line 590
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzhd;->c(I)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzhd;->c(I)V

    .line 594
    .line 595
    .line 596
    const/4 v1, 0x6

    .line 597
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzhd;->c(I)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzhd;->c(I)V

    .line 601
    .line 602
    .line 603
    const/4 v4, 0x4

    .line 604
    invoke-virtual {v13, v4}, Lcom/google/android/gms/internal/ads/zzhd;->b(I)I

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    const/4 v14, 0x1

    .line 609
    add-int/2addr v1, v14

    .line 610
    const/4 v3, 0x0

    .line 611
    :goto_13
    if-ge v3, v1, :cond_1a

    .line 612
    .line 613
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzhd;->c(I)V

    .line 614
    .line 615
    .line 616
    add-int/lit8 v3, v3, 0x1

    .line 617
    .line 618
    const/16 v15, 0x8

    .line 619
    .line 620
    goto :goto_13

    .line 621
    :cond_1a
    add-int/lit8 v10, v10, 0x1

    .line 622
    .line 623
    const/16 p1, 0x8

    .line 624
    .line 625
    const/4 v1, 0x6

    .line 626
    const/4 v3, 0x2

    .line 627
    const/16 v4, 0x10

    .line 628
    .line 629
    const/4 v14, 0x1

    .line 630
    const/16 v15, 0x18

    .line 631
    .line 632
    goto/16 :goto_c

    .line 633
    .line 634
    :cond_1b
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzhd;->b(I)I

    .line 635
    .line 636
    .line 637
    move-result v3

    .line 638
    const/4 v14, 0x1

    .line 639
    add-int/2addr v3, v14

    .line 640
    const/4 v4, 0x0

    .line 641
    :goto_14
    if-ge v4, v3, :cond_22

    .line 642
    .line 643
    const/16 v7, 0x10

    .line 644
    .line 645
    invoke-virtual {v13, v7}, Lcom/google/android/gms/internal/ads/zzhd;->b(I)I

    .line 646
    .line 647
    .line 648
    move-result v10

    .line 649
    const/4 v15, 0x2

    .line 650
    if-gt v10, v15, :cond_21

    .line 651
    .line 652
    const/16 v7, 0x18

    .line 653
    .line 654
    invoke-virtual {v13, v7}, Lcom/google/android/gms/internal/ads/zzhd;->c(I)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v13, v7}, Lcom/google/android/gms/internal/ads/zzhd;->c(I)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v13, v7}, Lcom/google/android/gms/internal/ads/zzhd;->c(I)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzhd;->b(I)I

    .line 664
    .line 665
    .line 666
    move-result v10

    .line 667
    add-int/2addr v10, v14

    .line 668
    const/16 v15, 0x8

    .line 669
    .line 670
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzhd;->c(I)V

    .line 671
    .line 672
    .line 673
    new-array v1, v10, [I

    .line 674
    .line 675
    const/4 v11, 0x0

    .line 676
    :goto_15
    if-ge v11, v10, :cond_1d

    .line 677
    .line 678
    const/4 v7, 0x3

    .line 679
    invoke-virtual {v13, v7}, Lcom/google/android/gms/internal/ads/zzhd;->b(I)I

    .line 680
    .line 681
    .line 682
    move-result v19

    .line 683
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzhd;->a()Z

    .line 684
    .line 685
    .line 686
    move-result v21

    .line 687
    if-eqz v21, :cond_1c

    .line 688
    .line 689
    const/4 v7, 0x5

    .line 690
    invoke-virtual {v13, v7}, Lcom/google/android/gms/internal/ads/zzhd;->b(I)I

    .line 691
    .line 692
    .line 693
    move-result v18

    .line 694
    goto :goto_16

    .line 695
    :cond_1c
    const/4 v7, 0x5

    .line 696
    const/16 v18, 0x0

    .line 697
    .line 698
    :goto_16
    mul-int/lit8 v18, v18, 0x8

    .line 699
    .line 700
    add-int v18, v18, v19

    .line 701
    .line 702
    aput v18, v1, v11

    .line 703
    .line 704
    add-int/lit8 v11, v11, 0x1

    .line 705
    .line 706
    const/16 v7, 0x18

    .line 707
    .line 708
    goto :goto_15

    .line 709
    :cond_1d
    const/4 v11, 0x0

    .line 710
    :goto_17
    const/4 v7, 0x5

    .line 711
    if-ge v11, v10, :cond_20

    .line 712
    .line 713
    const/4 v7, 0x0

    .line 714
    :goto_18
    if-ge v7, v15, :cond_1f

    .line 715
    .line 716
    aget v19, v1, v11

    .line 717
    .line 718
    const/4 v14, 0x1

    .line 719
    shl-int v21, v14, v7

    .line 720
    .line 721
    and-int v19, v19, v21

    .line 722
    .line 723
    if-eqz v19, :cond_1e

    .line 724
    .line 725
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzhd;->c(I)V

    .line 726
    .line 727
    .line 728
    :cond_1e
    add-int/lit8 v7, v7, 0x1

    .line 729
    .line 730
    const/16 v15, 0x8

    .line 731
    .line 732
    goto :goto_18

    .line 733
    :cond_1f
    add-int/lit8 v11, v11, 0x1

    .line 734
    .line 735
    const/16 v15, 0x8

    .line 736
    .line 737
    goto :goto_17

    .line 738
    :cond_20
    add-int/lit8 v4, v4, 0x1

    .line 739
    .line 740
    const/4 v1, 0x6

    .line 741
    const/4 v14, 0x1

    .line 742
    goto :goto_14

    .line 743
    :cond_21
    const-string v0, "residueType greater than 2 is not decodable"

    .line 744
    .line 745
    const/4 v1, 0x0

    .line 746
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    throw v0

    .line 751
    :cond_22
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzhd;->b(I)I

    .line 752
    .line 753
    .line 754
    move-result v3

    .line 755
    const/4 v14, 0x1

    .line 756
    add-int/2addr v3, v14

    .line 757
    const/4 v1, 0x0

    .line 758
    :goto_19
    if-ge v1, v3, :cond_29

    .line 759
    .line 760
    const/16 v7, 0x10

    .line 761
    .line 762
    invoke-virtual {v13, v7}, Lcom/google/android/gms/internal/ads/zzhd;->b(I)I

    .line 763
    .line 764
    .line 765
    move-result v4

    .line 766
    if-eqz v4, :cond_23

    .line 767
    .line 768
    invoke-static {v4, v12}, Lwo0;->b(II)I

    .line 769
    .line 770
    .line 771
    move-result v7

    .line 772
    new-instance v10, Ljava/lang/StringBuilder;

    .line 773
    .line 774
    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 775
    .line 776
    .line 777
    const-string v7, "mapping type other than 0 not supported: "

    .line 778
    .line 779
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v4

    .line 789
    const-string v7, "VorbisUtil"

    .line 790
    .line 791
    invoke-static {v7, v4}, Lcom/google/android/gms/internal/ads/zzeh;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    const/4 v10, 0x4

    .line 795
    const/4 v15, 0x2

    .line 796
    goto :goto_1e

    .line 797
    :cond_23
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzhd;->a()Z

    .line 798
    .line 799
    .line 800
    move-result v4

    .line 801
    if-eqz v4, :cond_24

    .line 802
    .line 803
    const/4 v4, 0x4

    .line 804
    invoke-virtual {v13, v4}, Lcom/google/android/gms/internal/ads/zzhd;->b(I)I

    .line 805
    .line 806
    .line 807
    move-result v7

    .line 808
    const/4 v14, 0x1

    .line 809
    add-int/lit8 v4, v7, 0x1

    .line 810
    .line 811
    goto :goto_1a

    .line 812
    :cond_24
    const/4 v14, 0x1

    .line 813
    move v4, v14

    .line 814
    :goto_1a
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzhd;->a()Z

    .line 815
    .line 816
    .line 817
    move-result v7

    .line 818
    if-eqz v7, :cond_25

    .line 819
    .line 820
    const/16 v15, 0x8

    .line 821
    .line 822
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzhd;->b(I)I

    .line 823
    .line 824
    .line 825
    move-result v7

    .line 826
    add-int/2addr v7, v14

    .line 827
    const/4 v10, 0x0

    .line 828
    :goto_1b
    if-ge v10, v7, :cond_25

    .line 829
    .line 830
    add-int/lit8 v11, v8, -0x1

    .line 831
    .line 832
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzhh;->a(I)I

    .line 833
    .line 834
    .line 835
    move-result v15

    .line 836
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzhd;->c(I)V

    .line 837
    .line 838
    .line 839
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzhh;->a(I)I

    .line 840
    .line 841
    .line 842
    move-result v11

    .line 843
    invoke-virtual {v13, v11}, Lcom/google/android/gms/internal/ads/zzhd;->c(I)V

    .line 844
    .line 845
    .line 846
    add-int/lit8 v10, v10, 0x1

    .line 847
    .line 848
    goto :goto_1b

    .line 849
    :cond_25
    const/4 v15, 0x2

    .line 850
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzhd;->b(I)I

    .line 851
    .line 852
    .line 853
    move-result v7

    .line 854
    if-nez v7, :cond_28

    .line 855
    .line 856
    const/4 v14, 0x1

    .line 857
    if-le v4, v14, :cond_26

    .line 858
    .line 859
    const/4 v7, 0x0

    .line 860
    :goto_1c
    if-ge v7, v8, :cond_26

    .line 861
    .line 862
    const/4 v10, 0x4

    .line 863
    invoke-virtual {v13, v10}, Lcom/google/android/gms/internal/ads/zzhd;->c(I)V

    .line 864
    .line 865
    .line 866
    add-int/lit8 v7, v7, 0x1

    .line 867
    .line 868
    goto :goto_1c

    .line 869
    :cond_26
    const/4 v10, 0x4

    .line 870
    const/4 v7, 0x0

    .line 871
    :goto_1d
    if-ge v7, v4, :cond_27

    .line 872
    .line 873
    const/16 v11, 0x8

    .line 874
    .line 875
    invoke-virtual {v13, v11}, Lcom/google/android/gms/internal/ads/zzhd;->c(I)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v13, v11}, Lcom/google/android/gms/internal/ads/zzhd;->c(I)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v13, v11}, Lcom/google/android/gms/internal/ads/zzhd;->c(I)V

    .line 882
    .line 883
    .line 884
    add-int/lit8 v7, v7, 0x1

    .line 885
    .line 886
    goto :goto_1d

    .line 887
    :cond_27
    :goto_1e
    add-int/lit8 v1, v1, 0x1

    .line 888
    .line 889
    goto/16 :goto_19

    .line 890
    .line 891
    :cond_28
    const-string v0, "to reserved bits must be zero after mapping coupling steps"

    .line 892
    .line 893
    const/4 v1, 0x0

    .line 894
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    throw v0

    .line 899
    :cond_29
    const/4 v1, 0x6

    .line 900
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzhd;->b(I)I

    .line 901
    .line 902
    .line 903
    move-result v1

    .line 904
    const/4 v14, 0x1

    .line 905
    add-int/2addr v1, v14

    .line 906
    move-object v8, v9

    .line 907
    new-array v9, v1, [Lcom/google/android/gms/internal/ads/zzhf;

    .line 908
    .line 909
    const/4 v4, 0x0

    .line 910
    :goto_1f
    if-ge v4, v1, :cond_2a

    .line 911
    .line 912
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzhd;->a()Z

    .line 913
    .line 914
    .line 915
    move-result v3

    .line 916
    const/16 v7, 0x10

    .line 917
    .line 918
    invoke-virtual {v13, v7}, Lcom/google/android/gms/internal/ads/zzhd;->b(I)I

    .line 919
    .line 920
    .line 921
    invoke-virtual {v13, v7}, Lcom/google/android/gms/internal/ads/zzhd;->b(I)I

    .line 922
    .line 923
    .line 924
    const/16 v15, 0x8

    .line 925
    .line 926
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzhd;->b(I)I

    .line 927
    .line 928
    .line 929
    new-instance v10, Lcom/google/android/gms/internal/ads/zzhf;

    .line 930
    .line 931
    invoke-direct {v10, v3}, Lcom/google/android/gms/internal/ads/zzhf;-><init>(Z)V

    .line 932
    .line 933
    .line 934
    aput-object v10, v9, v4

    .line 935
    .line 936
    add-int/lit8 v4, v4, 0x1

    .line 937
    .line 938
    goto :goto_1f

    .line 939
    :cond_2a
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzhd;->a()Z

    .line 940
    .line 941
    .line 942
    move-result v1

    .line 943
    if-eqz v1, :cond_2c

    .line 944
    .line 945
    move-object v7, v5

    .line 946
    new-instance v5, Lx17;

    .line 947
    .line 948
    const/4 v10, 0x2

    .line 949
    invoke-direct/range {v5 .. v10}, Lx17;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 950
    .line 951
    .line 952
    move-object v7, v5

    .line 953
    :goto_20
    iput-object v7, v0, Lpn7;->o:Lx17;

    .line 954
    .line 955
    if-nez v7, :cond_2b

    .line 956
    .line 957
    const/4 v14, 0x1

    .line 958
    return v14

    .line 959
    :cond_2b
    new-instance v0, Ljava/util/ArrayList;

    .line 960
    .line 961
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 962
    .line 963
    .line 964
    iget-object v1, v7, Lx17;->b:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast v1, Lcom/google/android/gms/internal/ads/zzhg;

    .line 967
    .line 968
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzhg;->g:[B

    .line 969
    .line 970
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    iget-object v3, v7, Lx17;->d:Ljava/lang/Object;

    .line 974
    .line 975
    check-cast v3, [B

    .line 976
    .line 977
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 978
    .line 979
    .line 980
    iget-object v3, v7, Lx17;->c:Ljava/lang/Object;

    .line 981
    .line 982
    check-cast v3, Lcom/google/android/gms/internal/ads/zzhe;

    .line 983
    .line 984
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzhe;->a:[Ljava/lang/String;

    .line 985
    .line 986
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgxm;->jj([Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgxm;

    .line 987
    .line 988
    .line 989
    move-result-object v3

    .line 990
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzahv;->a(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzap;

    .line 991
    .line 992
    .line 993
    move-result-object v3

    .line 994
    new-instance v4, Lcom/google/android/gms/internal/ads/zzt;

    .line 995
    .line 996
    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 997
    .line 998
    .line 999
    const-string v5, "audio/ogg"

    .line 1000
    .line 1001
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzt;->c(Ljava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    const-string v5, "audio/vorbis"

    .line 1005
    .line 1006
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzt;->d(Ljava/lang/String;)V

    .line 1007
    .line 1008
    .line 1009
    iget v5, v1, Lcom/google/android/gms/internal/ads/zzhg;->d:I

    .line 1010
    .line 1011
    iput v5, v4, Lcom/google/android/gms/internal/ads/zzt;->h:I

    .line 1012
    .line 1013
    iget v5, v1, Lcom/google/android/gms/internal/ads/zzhg;->c:I

    .line 1014
    .line 1015
    iput v5, v4, Lcom/google/android/gms/internal/ads/zzt;->i:I

    .line 1016
    .line 1017
    iget v5, v1, Lcom/google/android/gms/internal/ads/zzhg;->a:I

    .line 1018
    .line 1019
    iput v5, v4, Lcom/google/android/gms/internal/ads/zzt;->cc:I

    .line 1020
    .line 1021
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzhg;->b:I

    .line 1022
    .line 1023
    iput v1, v4, Lcom/google/android/gms/internal/ads/zzt;->ee:I

    .line 1024
    .line 1025
    iput-object v0, v4, Lcom/google/android/gms/internal/ads/zzt;->q:Ljava/util/List;

    .line 1026
    .line 1027
    iput-object v3, v4, Lcom/google/android/gms/internal/ads/zzt;->k:Lcom/google/android/gms/internal/ads/zzap;

    .line 1028
    .line 1029
    new-instance v0, Lcom/google/android/gms/internal/ads/zzv;

    .line 1030
    .line 1031
    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 1032
    .line 1033
    .line 1034
    iput-object v0, v2, Lhe2;->b:Ljava/lang/Object;

    .line 1035
    .line 1036
    const/4 v14, 0x1

    .line 1037
    return v14

    .line 1038
    :cond_2c
    const-string v0, "framing bit after modes not set as expected"

    .line 1039
    .line 1040
    const/4 v1, 0x0

    .line 1041
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    throw v0
.end method

.method public final j(J)V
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
    iput-boolean p1, p0, Lpn7;->q:Z

    .line 14
    .line 15
    iget-object p1, p0, Lpn7;->r:Lcom/google/android/gms/internal/ads/zzhg;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget p2, p1, Lcom/google/android/gms/internal/ads/zzhg;->e:I

    .line 20
    .line 21
    :cond_1
    iput p2, p0, Lpn7;->p:I

    .line 22
    .line 23
    return-void
.end method
