.class public final Lvz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lit1;


# instance fields
.field public final a:Lwa4;

.field public final b:Lwa4;

.field public final c:Lwa4;

.field public final d:Lwa4;

.field public final e:Lma5;

.field public f:Lmt1;

.field public g:I

.field public h:Z

.field public i:J

.field public j:I

.field public k:I

.field public l:I

.field public m:J

.field public n:Z

.field public o:Lzl;

.field public p:Lak6;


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
    new-instance v0, Lwa4;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Lwa4;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lvz1;->a:Lwa4;

    .line 11
    .line 12
    new-instance v0, Lwa4;

    .line 13
    .line 14
    const/16 v1, 0x9

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lwa4;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lvz1;->b:Lwa4;

    .line 20
    .line 21
    new-instance v0, Lwa4;

    .line 22
    .line 23
    const/16 v1, 0xb

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lwa4;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lvz1;->c:Lwa4;

    .line 29
    .line 30
    new-instance v0, Lwa4;

    .line 31
    .line 32
    invoke-direct {v0}, Lwa4;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lvz1;->d:Lwa4;

    .line 36
    .line 37
    new-instance v0, Lma5;

    .line 38
    .line 39
    new-instance v1, Lad1;

    .line 40
    .line 41
    invoke-direct {v1}, Lad1;-><init>()V

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x3

    .line 45
    invoke-direct {v0, v1, v2}, Lcv;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    iput-wide v1, v0, Lma5;->c:J

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    new-array v2, v1, [J

    .line 57
    .line 58
    iput-object v2, v0, Lma5;->d:[J

    .line 59
    .line 60
    new-array v1, v1, [J

    .line 61
    .line 62
    iput-object v1, v0, Lma5;->e:[J

    .line 63
    .line 64
    iput-object v0, p0, Lvz1;->e:Lma5;

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    iput v0, p0, Lvz1;->g:I

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 0

    .line 1
    const-wide/16 p3, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, p3

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput p1, p0, Lvz1;->g:I

    .line 10
    .line 11
    iput-boolean p2, p0, Lvz1;->h:Z

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x3

    .line 15
    iput p1, p0, Lvz1;->g:I

    .line 16
    .line 17
    :goto_0
    iput p2, p0, Lvz1;->j:I

    .line 18
    .line 19
    return-void
.end method

.method public final b(Lkt1;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lvz1;->a:Lwa4;

    .line 2
    .line 3
    iget-object v0, p0, Lwa4;->a:[B

    .line 4
    .line 5
    check-cast p1, Lf31;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-virtual {p1, v0, v1, v2, v1}, Lf31;->d([BIIZ)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lwa4;->jj(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lwa4;->ab()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const v2, 0x464c56

    .line 20
    .line 21
    .line 22
    if-eq v0, v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lwa4;->a:[B

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-virtual {p1, v0, v1, v2, v1}, Lf31;->d([BIIZ)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lwa4;->jj(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lwa4;->dd()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    and-int/lit16 v0, v0, 0xfa

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, p0, Lwa4;->a:[B

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-virtual {p1, v0, v1, v2, v1}, Lf31;->d([BIIZ)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lwa4;->jj(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lwa4;->m()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v1, p1, Lf31;->f:I

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Lf31;->b(IZ)Z

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lwa4;->a:[B

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1, v2, v1}, Lf31;->d([BIIZ)Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lwa4;->jj(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lwa4;->m()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_2

    .line 74
    .line 75
    const/4 p0, 0x1

    .line 76
    return p0

    .line 77
    :cond_2
    :goto_0
    return v1
.end method

.method public final c(Lkt1;Ljx1;)I
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lvz1;->f:Lmt1;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :cond_0
    :goto_0
    iget v2, v0, Lvz1;->g:I

    .line 11
    .line 12
    const/16 v5, 0x8

    .line 13
    .line 14
    const/4 v6, 0x3

    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x4

    .line 17
    const/4 v9, 0x1

    .line 18
    const/4 v10, 0x0

    .line 19
    if-eq v2, v9, :cond_28

    .line 20
    .line 21
    if-eq v2, v7, :cond_27

    .line 22
    .line 23
    if-eq v2, v6, :cond_25

    .line 24
    .line 25
    if-ne v2, v8, :cond_24

    .line 26
    .line 27
    iget-boolean v2, v0, Lvz1;->h:Z

    .line 28
    .line 29
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    const-wide/16 v17, 0x3e8

    .line 35
    .line 36
    iget-object v11, v0, Lvz1;->e:Lma5;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iget-wide v3, v0, Lvz1;->i:J

    .line 41
    .line 42
    move-wide/from16 v19, v3

    .line 43
    .line 44
    iget-wide v2, v0, Lvz1;->m:J

    .line 45
    .line 46
    add-long v3, v19, v2

    .line 47
    .line 48
    :goto_1
    move-wide/from16 v20, v3

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    iget-wide v2, v11, Lma5;->c:J

    .line 52
    .line 53
    cmp-long v2, v2, v13

    .line 54
    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    const-wide/16 v20, 0x0

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    iget-wide v3, v0, Lvz1;->m:J

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :goto_2
    iget v2, v0, Lvz1;->k:I

    .line 64
    .line 65
    const/4 v3, 0x7

    .line 66
    const-string v4, "video/x-flv"

    .line 67
    .line 68
    if-ne v2, v5, :cond_e

    .line 69
    .line 70
    iget-object v12, v0, Lvz1;->o:Lzl;

    .line 71
    .line 72
    if-eqz v12, :cond_e

    .line 73
    .line 74
    iget-boolean v2, v0, Lvz1;->n:Z

    .line 75
    .line 76
    if-nez v2, :cond_3

    .line 77
    .line 78
    iget-object v2, v0, Lvz1;->f:Lmt1;

    .line 79
    .line 80
    new-instance v12, Ljs;

    .line 81
    .line 82
    invoke-direct {v12, v13, v14}, Ljs;-><init>(J)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v2, v12}, Lmt1;->O(Lye5;)V

    .line 86
    .line 87
    .line 88
    iput-boolean v9, v0, Lvz1;->n:Z

    .line 89
    .line 90
    :cond_3
    iget-object v2, v0, Lvz1;->o:Lzl;

    .line 91
    .line 92
    invoke-virtual/range {p0 .. p1}, Lvz1;->e(Lkt1;)Lwa4;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    iget-object v15, v2, Lcv;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v15, Lh66;

    .line 99
    .line 100
    move/from16 v16, v8

    .line 101
    .line 102
    iget-boolean v8, v2, Lzl;->c:Z

    .line 103
    .line 104
    const/16 v13, 0xa

    .line 105
    .line 106
    if-nez v8, :cond_9

    .line 107
    .line 108
    invoke-virtual {v12}, Lwa4;->I()I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    shr-int/lit8 v14, v8, 0x4

    .line 113
    .line 114
    and-int/lit8 v14, v14, 0xf

    .line 115
    .line 116
    iput v14, v2, Lzl;->e:I

    .line 117
    .line 118
    if-ne v14, v7, :cond_4

    .line 119
    .line 120
    shr-int/lit8 v3, v8, 0x2

    .line 121
    .line 122
    and-int/2addr v3, v6

    .line 123
    sget-object v5, Lzl;->f:[I

    .line 124
    .line 125
    aget v3, v5, v3

    .line 126
    .line 127
    new-instance v5, Lz02;

    .line 128
    .line 129
    invoke-direct {v5}, Lz02;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-static {v4}, Lft3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    iput-object v8, v5, Lz02;->n:Ljava/lang/String;

    .line 137
    .line 138
    const-string v8, "audio/mpeg"

    .line 139
    .line 140
    invoke-static {v8}, Lft3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    iput-object v8, v5, Lz02;->o:Ljava/lang/String;

    .line 145
    .line 146
    iput v9, v5, Lz02;->ee:I

    .line 147
    .line 148
    iput v3, v5, Lz02;->gg:I

    .line 149
    .line 150
    invoke-static {v5, v15}, Luu4;->y(Lz02;Lh66;)V

    .line 151
    .line 152
    .line 153
    iput-boolean v9, v2, Lzl;->d:Z

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_4
    if-eq v14, v3, :cond_7

    .line 157
    .line 158
    if-ne v14, v5, :cond_5

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_5
    if-ne v14, v13, :cond_6

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_6
    new-instance v0, Landroidx/media3/extractor/flv/TagPayloadReader$UnsupportedFormatException;

    .line 165
    .line 166
    iget v1, v2, Lzl;->e:I

    .line 167
    .line 168
    new-instance v2, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    const-string v3, "Audio format not supported: "

    .line 171
    .line 172
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-direct {v0, v1}, Landroidx/media3/extractor/flv/TagPayloadReader$UnsupportedFormatException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v0

    .line 186
    :cond_7
    :goto_3
    if-ne v14, v3, :cond_8

    .line 187
    .line 188
    const-string v3, "audio/g711-alaw"

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_8
    const-string v3, "audio/g711-mlaw"

    .line 192
    .line 193
    :goto_4
    new-instance v5, Lz02;

    .line 194
    .line 195
    invoke-direct {v5}, Lz02;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-static {v4}, Lft3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    iput-object v8, v5, Lz02;->n:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v3}, Lft3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    iput-object v3, v5, Lz02;->o:Ljava/lang/String;

    .line 209
    .line 210
    iput v9, v5, Lz02;->ee:I

    .line 211
    .line 212
    const/16 v3, 0x1f40

    .line 213
    .line 214
    iput v3, v5, Lz02;->gg:I

    .line 215
    .line 216
    invoke-static {v5, v15}, Luu4;->y(Lz02;Lh66;)V

    .line 217
    .line 218
    .line 219
    iput-boolean v9, v2, Lzl;->d:Z

    .line 220
    .line 221
    :goto_5
    iput-boolean v9, v2, Lzl;->c:Z

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_9
    invoke-virtual {v12, v9}, Lwa4;->kk(I)V

    .line 225
    .line 226
    .line 227
    :goto_6
    iget-object v3, v2, Lcv;->b:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v3, Lh66;

    .line 230
    .line 231
    iget v5, v2, Lzl;->e:I

    .line 232
    .line 233
    if-ne v5, v7, :cond_a

    .line 234
    .line 235
    invoke-virtual {v12}, Lwa4;->a()I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    invoke-interface {v3, v4, v12}, Lh66;->g(ILwa4;)V

    .line 240
    .line 241
    .line 242
    iget-object v2, v2, Lcv;->b:Ljava/lang/Object;

    .line 243
    .line 244
    move-object/from16 v19, v2

    .line 245
    .line 246
    check-cast v19, Lh66;

    .line 247
    .line 248
    const/16 v24, 0x0

    .line 249
    .line 250
    const/16 v25, 0x0

    .line 251
    .line 252
    const/16 v22, 0x1

    .line 253
    .line 254
    move/from16 v23, v4

    .line 255
    .line 256
    invoke-interface/range {v19 .. v25}, Lh66;->a(JIIILf66;)V

    .line 257
    .line 258
    .line 259
    :goto_7
    move v2, v9

    .line 260
    goto/16 :goto_11

    .line 261
    .line 262
    :cond_a
    invoke-virtual {v12}, Lwa4;->I()I

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    if-nez v5, :cond_c

    .line 267
    .line 268
    iget-boolean v8, v2, Lzl;->d:Z

    .line 269
    .line 270
    if-nez v8, :cond_c

    .line 271
    .line 272
    invoke-virtual {v12}, Lwa4;->a()I

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    new-array v8, v5, [B

    .line 277
    .line 278
    invoke-virtual {v12, v10, v5, v8}, Lwa4;->k(II[B)V

    .line 279
    .line 280
    .line 281
    new-instance v12, Lo80;

    .line 282
    .line 283
    invoke-direct {v12, v8, v5, v6, v10}, Lo80;-><init>([BIIB)V

    .line 284
    .line 285
    .line 286
    invoke-static {v12, v10}, Lau;->ff(Lo80;Z)LlI;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    new-instance v6, Lz02;

    .line 291
    .line 292
    invoke-direct {v6}, Lz02;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-static {v4}, Lft3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    iput-object v4, v6, Lz02;->n:Ljava/lang/String;

    .line 300
    .line 301
    const-string v4, "audio/mp4a-latm"

    .line 302
    .line 303
    invoke-static {v4}, Lft3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    iput-object v4, v6, Lz02;->o:Ljava/lang/String;

    .line 308
    .line 309
    iget-object v4, v5, LlI;->c:Ljava/lang/String;

    .line 310
    .line 311
    iput-object v4, v6, Lz02;->k:Ljava/lang/String;

    .line 312
    .line 313
    iget v4, v5, LlI;->b:I

    .line 314
    .line 315
    iput v4, v6, Lz02;->ee:I

    .line 316
    .line 317
    iget v4, v5, LlI;->a:I

    .line 318
    .line 319
    iput v4, v6, Lz02;->gg:I

    .line 320
    .line 321
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    iput-object v4, v6, Lz02;->r:Ljava/util/List;

    .line 326
    .line 327
    invoke-static {v6, v3}, Luu4;->y(Lz02;Lh66;)V

    .line 328
    .line 329
    .line 330
    iput-boolean v9, v2, Lzl;->d:Z

    .line 331
    .line 332
    :cond_b
    move v2, v10

    .line 333
    goto/16 :goto_11

    .line 334
    .line 335
    :cond_c
    iget v4, v2, Lzl;->e:I

    .line 336
    .line 337
    if-ne v4, v13, :cond_d

    .line 338
    .line 339
    if-ne v5, v9, :cond_b

    .line 340
    .line 341
    :cond_d
    invoke-virtual {v12}, Lwa4;->a()I

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    invoke-interface {v3, v4, v12}, Lh66;->g(ILwa4;)V

    .line 346
    .line 347
    .line 348
    iget-object v2, v2, Lcv;->b:Ljava/lang/Object;

    .line 349
    .line 350
    move-object/from16 v19, v2

    .line 351
    .line 352
    check-cast v19, Lh66;

    .line 353
    .line 354
    const/16 v24, 0x0

    .line 355
    .line 356
    const/16 v25, 0x0

    .line 357
    .line 358
    const/16 v22, 0x1

    .line 359
    .line 360
    move/from16 v23, v4

    .line 361
    .line 362
    invoke-interface/range {v19 .. v25}, Lh66;->a(JIIILf66;)V

    .line 363
    .line 364
    .line 365
    goto :goto_7

    .line 366
    :cond_e
    move/from16 v16, v8

    .line 367
    .line 368
    const/16 v12, 0x9

    .line 369
    .line 370
    if-ne v2, v12, :cond_18

    .line 371
    .line 372
    iget-object v8, v0, Lvz1;->p:Lak6;

    .line 373
    .line 374
    if-eqz v8, :cond_18

    .line 375
    .line 376
    iget-boolean v2, v0, Lvz1;->n:Z

    .line 377
    .line 378
    if-nez v2, :cond_f

    .line 379
    .line 380
    iget-object v2, v0, Lvz1;->f:Lmt1;

    .line 381
    .line 382
    new-instance v8, Ljs;

    .line 383
    .line 384
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    invoke-direct {v8, v12, v13}, Ljs;-><init>(J)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v2, v8}, Lmt1;->O(Lye5;)V

    .line 393
    .line 394
    .line 395
    iput-boolean v9, v0, Lvz1;->n:Z

    .line 396
    .line 397
    :cond_f
    iget-object v2, v0, Lvz1;->p:Lak6;

    .line 398
    .line 399
    invoke-virtual/range {p0 .. p1}, Lvz1;->e(Lkt1;)Lwa4;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v8}, Lwa4;->I()I

    .line 407
    .line 408
    .line 409
    move-result v12

    .line 410
    shr-int/lit8 v13, v12, 0x4

    .line 411
    .line 412
    and-int/lit8 v13, v13, 0xf

    .line 413
    .line 414
    and-int/lit8 v12, v12, 0xf

    .line 415
    .line 416
    if-ne v12, v3, :cond_17

    .line 417
    .line 418
    iput v13, v2, Lak6;->h:I

    .line 419
    .line 420
    const/4 v3, 0x5

    .line 421
    if-eq v13, v3, :cond_10

    .line 422
    .line 423
    move v3, v9

    .line 424
    goto :goto_8

    .line 425
    :cond_10
    move v3, v10

    .line 426
    :goto_8
    if-eqz v3, :cond_16

    .line 427
    .line 428
    iget-object v3, v2, Lak6;->c:Lwa4;

    .line 429
    .line 430
    iget-object v12, v2, Lcv;->b:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v12, Lh66;

    .line 433
    .line 434
    iget-object v13, v2, Lak6;->d:Lwa4;

    .line 435
    .line 436
    invoke-virtual {v8}, Lwa4;->I()I

    .line 437
    .line 438
    .line 439
    move-result v14

    .line 440
    invoke-virtual {v8, v6}, Lwa4;->f(I)V

    .line 441
    .line 442
    .line 443
    iget-object v15, v8, Lwa4;->a:[B

    .line 444
    .line 445
    move/from16 v19, v6

    .line 446
    .line 447
    iget v6, v8, Lwa4;->b:I

    .line 448
    .line 449
    move/from16 v22, v5

    .line 450
    .line 451
    add-int/lit8 v5, v6, 0x1

    .line 452
    .line 453
    iput v5, v8, Lwa4;->b:I

    .line 454
    .line 455
    move/from16 v23, v7

    .line 456
    .line 457
    aget-byte v7, v15, v6

    .line 458
    .line 459
    and-int/lit16 v7, v7, 0xff

    .line 460
    .line 461
    shl-int/lit8 v7, v7, 0x18

    .line 462
    .line 463
    shr-int/lit8 v7, v7, 0x8

    .line 464
    .line 465
    add-int/lit8 v9, v6, 0x2

    .line 466
    .line 467
    iput v9, v8, Lwa4;->b:I

    .line 468
    .line 469
    aget-byte v5, v15, v5

    .line 470
    .line 471
    and-int/lit16 v5, v5, 0xff

    .line 472
    .line 473
    shl-int/lit8 v5, v5, 0x8

    .line 474
    .line 475
    or-int/2addr v5, v7

    .line 476
    add-int/lit8 v6, v6, 0x3

    .line 477
    .line 478
    iput v6, v8, Lwa4;->b:I

    .line 479
    .line 480
    aget-byte v6, v15, v9

    .line 481
    .line 482
    and-int/lit16 v6, v6, 0xff

    .line 483
    .line 484
    or-int/2addr v5, v6

    .line 485
    int-to-long v5, v5

    .line 486
    mul-long v5, v5, v17

    .line 487
    .line 488
    add-long v29, v5, v20

    .line 489
    .line 490
    if-nez v14, :cond_12

    .line 491
    .line 492
    iget-boolean v5, v2, Lak6;->f:Z

    .line 493
    .line 494
    if-nez v5, :cond_12

    .line 495
    .line 496
    new-instance v3, Lwa4;

    .line 497
    .line 498
    invoke-virtual {v8}, Lwa4;->a()I

    .line 499
    .line 500
    .line 501
    move-result v5

    .line 502
    new-array v5, v5, [B

    .line 503
    .line 504
    invoke-direct {v3, v5}, Lwa4;-><init>([B)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v8}, Lwa4;->a()I

    .line 508
    .line 509
    .line 510
    move-result v6

    .line 511
    invoke-virtual {v8, v10, v6, v5}, Lwa4;->k(II[B)V

    .line 512
    .line 513
    .line 514
    invoke-static {v3}, Lfs;->b(Lwa4;)Lfs;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    iget v5, v3, Lfs;->b:I

    .line 519
    .line 520
    iput v5, v2, Lak6;->e:I

    .line 521
    .line 522
    new-instance v5, Lz02;

    .line 523
    .line 524
    invoke-direct {v5}, Lz02;-><init>()V

    .line 525
    .line 526
    .line 527
    invoke-static {v4}, Lft3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    iput-object v4, v5, Lz02;->n:Ljava/lang/String;

    .line 532
    .line 533
    const-string v4, "video/avc"

    .line 534
    .line 535
    invoke-static {v4}, Lft3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    iput-object v4, v5, Lz02;->o:Ljava/lang/String;

    .line 540
    .line 541
    iget-object v4, v3, Lfs;->l:Ljava/lang/String;

    .line 542
    .line 543
    iput-object v4, v5, Lz02;->k:Ljava/lang/String;

    .line 544
    .line 545
    iget v4, v3, Lfs;->c:I

    .line 546
    .line 547
    iput v4, v5, Lz02;->v:I

    .line 548
    .line 549
    iget v4, v3, Lfs;->d:I

    .line 550
    .line 551
    iput v4, v5, Lz02;->w:I

    .line 552
    .line 553
    iget v4, v3, Lfs;->k:F

    .line 554
    .line 555
    iput v4, v5, Lz02;->ab:F

    .line 556
    .line 557
    iget-object v3, v3, Lfs;->a:Ljava/util/ArrayList;

    .line 558
    .line 559
    iput-object v3, v5, Lz02;->r:Ljava/util/List;

    .line 560
    .line 561
    invoke-static {v5, v12}, Luu4;->y(Lz02;Lh66;)V

    .line 562
    .line 563
    .line 564
    const/4 v4, 0x1

    .line 565
    iput-boolean v4, v2, Lak6;->f:Z

    .line 566
    .line 567
    :cond_11
    :goto_9
    move v2, v10

    .line 568
    goto :goto_c

    .line 569
    :cond_12
    const/4 v4, 0x1

    .line 570
    if-ne v14, v4, :cond_11

    .line 571
    .line 572
    iget-boolean v5, v2, Lak6;->f:Z

    .line 573
    .line 574
    if-eqz v5, :cond_11

    .line 575
    .line 576
    iget v5, v2, Lak6;->h:I

    .line 577
    .line 578
    if-ne v5, v4, :cond_13

    .line 579
    .line 580
    move/from16 v31, v4

    .line 581
    .line 582
    goto :goto_a

    .line 583
    :cond_13
    move/from16 v31, v10

    .line 584
    .line 585
    :goto_a
    iget-boolean v5, v2, Lak6;->g:Z

    .line 586
    .line 587
    if-nez v5, :cond_14

    .line 588
    .line 589
    if-nez v31, :cond_14

    .line 590
    .line 591
    goto :goto_9

    .line 592
    :cond_14
    iget-object v5, v13, Lwa4;->a:[B

    .line 593
    .line 594
    aput-byte v10, v5, v10

    .line 595
    .line 596
    aput-byte v10, v5, v4

    .line 597
    .line 598
    aput-byte v10, v5, v23

    .line 599
    .line 600
    iget v4, v2, Lak6;->e:I

    .line 601
    .line 602
    rsub-int/lit8 v4, v4, 0x4

    .line 603
    .line 604
    move/from16 v32, v10

    .line 605
    .line 606
    :goto_b
    invoke-virtual {v8}, Lwa4;->a()I

    .line 607
    .line 608
    .line 609
    move-result v5

    .line 610
    if-lez v5, :cond_15

    .line 611
    .line 612
    iget-object v5, v13, Lwa4;->a:[B

    .line 613
    .line 614
    iget v6, v2, Lak6;->e:I

    .line 615
    .line 616
    invoke-virtual {v8, v4, v6, v5}, Lwa4;->k(II[B)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v13, v10}, Lwa4;->jj(I)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v13}, Lwa4;->ba()I

    .line 623
    .line 624
    .line 625
    move-result v5

    .line 626
    invoke-virtual {v3, v10}, Lwa4;->jj(I)V

    .line 627
    .line 628
    .line 629
    move/from16 v6, v16

    .line 630
    .line 631
    invoke-interface {v12, v6, v3}, Lh66;->g(ILwa4;)V

    .line 632
    .line 633
    .line 634
    add-int/lit8 v32, v32, 0x4

    .line 635
    .line 636
    invoke-interface {v12, v5, v8}, Lh66;->g(ILwa4;)V

    .line 637
    .line 638
    .line 639
    add-int v32, v32, v5

    .line 640
    .line 641
    const/16 v16, 0x4

    .line 642
    .line 643
    goto :goto_b

    .line 644
    :cond_15
    iget-object v3, v2, Lcv;->b:Ljava/lang/Object;

    .line 645
    .line 646
    move-object/from16 v28, v3

    .line 647
    .line 648
    check-cast v28, Lh66;

    .line 649
    .line 650
    const/16 v33, 0x0

    .line 651
    .line 652
    const/16 v34, 0x0

    .line 653
    .line 654
    invoke-interface/range {v28 .. v34}, Lh66;->a(JIIILf66;)V

    .line 655
    .line 656
    .line 657
    const/4 v4, 0x1

    .line 658
    iput-boolean v4, v2, Lak6;->g:Z

    .line 659
    .line 660
    const/4 v2, 0x1

    .line 661
    :goto_c
    if-eqz v2, :cond_20

    .line 662
    .line 663
    const/4 v2, 0x1

    .line 664
    goto :goto_d

    .line 665
    :cond_16
    move/from16 v23, v7

    .line 666
    .line 667
    goto/16 :goto_10

    .line 668
    .line 669
    :goto_d
    const/4 v9, 0x1

    .line 670
    goto/16 :goto_11

    .line 671
    .line 672
    :cond_17
    new-instance v0, Landroidx/media3/extractor/flv/TagPayloadReader$UnsupportedFormatException;

    .line 673
    .line 674
    const-string v1, "Video format not supported: "

    .line 675
    .line 676
    invoke-static {v12, v1}, Luu4;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    invoke-direct {v0, v1}, Landroidx/media3/extractor/flv/TagPayloadReader$UnsupportedFormatException;-><init>(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    throw v0

    .line 684
    :cond_18
    move/from16 v22, v5

    .line 685
    .line 686
    move/from16 v23, v7

    .line 687
    .line 688
    const/16 v3, 0x12

    .line 689
    .line 690
    if-ne v2, v3, :cond_21

    .line 691
    .line 692
    iget-boolean v2, v0, Lvz1;->n:Z

    .line 693
    .line 694
    if-nez v2, :cond_21

    .line 695
    .line 696
    invoke-virtual/range {p0 .. p1}, Lvz1;->e(Lkt1;)Lwa4;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    invoke-virtual {v2}, Lwa4;->I()I

    .line 701
    .line 702
    .line 703
    move-result v3

    .line 704
    move/from16 v4, v23

    .line 705
    .line 706
    if-eq v3, v4, :cond_19

    .line 707
    .line 708
    goto/16 :goto_f

    .line 709
    .line 710
    :cond_19
    invoke-static {v2}, Lma5;->w(Lwa4;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    const-string v4, "onMetaData"

    .line 715
    .line 716
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result v3

    .line 720
    if-nez v3, :cond_1a

    .line 721
    .line 722
    goto/16 :goto_f

    .line 723
    .line 724
    :cond_1a
    invoke-virtual {v2}, Lwa4;->a()I

    .line 725
    .line 726
    .line 727
    move-result v3

    .line 728
    if-nez v3, :cond_1b

    .line 729
    .line 730
    goto/16 :goto_f

    .line 731
    .line 732
    :cond_1b
    invoke-virtual {v2}, Lwa4;->I()I

    .line 733
    .line 734
    .line 735
    move-result v3

    .line 736
    move/from16 v4, v22

    .line 737
    .line 738
    if-eq v3, v4, :cond_1c

    .line 739
    .line 740
    goto/16 :goto_f

    .line 741
    .line 742
    :cond_1c
    invoke-static {v2}, Lma5;->v(Lwa4;)Ljava/util/HashMap;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    const-string v3, "duration"

    .line 747
    .line 748
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v3

    .line 752
    instance-of v4, v3, Ljava/lang/Double;

    .line 753
    .line 754
    const-wide v5, 0x412e848000000000L    # 1000000.0

    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    if-eqz v4, :cond_1d

    .line 760
    .line 761
    check-cast v3, Ljava/lang/Double;

    .line 762
    .line 763
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 764
    .line 765
    .line 766
    move-result-wide v3

    .line 767
    const-wide/16 v7, 0x0

    .line 768
    .line 769
    cmpl-double v7, v3, v7

    .line 770
    .line 771
    if-lez v7, :cond_1d

    .line 772
    .line 773
    mul-double/2addr v3, v5

    .line 774
    double-to-long v3, v3

    .line 775
    iput-wide v3, v11, Lma5;->c:J

    .line 776
    .line 777
    :cond_1d
    const-string v3, "keyframes"

    .line 778
    .line 779
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    instance-of v3, v2, Ljava/util/Map;

    .line 784
    .line 785
    if-eqz v3, :cond_1f

    .line 786
    .line 787
    check-cast v2, Ljava/util/Map;

    .line 788
    .line 789
    const-string v3, "filepositions"

    .line 790
    .line 791
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    const-string v4, "times"

    .line 796
    .line 797
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    instance-of v4, v3, Ljava/util/List;

    .line 802
    .line 803
    if-eqz v4, :cond_1f

    .line 804
    .line 805
    instance-of v4, v2, Ljava/util/List;

    .line 806
    .line 807
    if-eqz v4, :cond_1f

    .line 808
    .line 809
    check-cast v3, Ljava/util/List;

    .line 810
    .line 811
    check-cast v2, Ljava/util/List;

    .line 812
    .line 813
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 814
    .line 815
    .line 816
    move-result v4

    .line 817
    new-array v7, v4, [J

    .line 818
    .line 819
    iput-object v7, v11, Lma5;->d:[J

    .line 820
    .line 821
    new-array v7, v4, [J

    .line 822
    .line 823
    iput-object v7, v11, Lma5;->e:[J

    .line 824
    .line 825
    move v7, v10

    .line 826
    :goto_e
    if-ge v7, v4, :cond_1f

    .line 827
    .line 828
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v8

    .line 832
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v9

    .line 836
    instance-of v12, v9, Ljava/lang/Double;

    .line 837
    .line 838
    if-eqz v12, :cond_1e

    .line 839
    .line 840
    instance-of v12, v8, Ljava/lang/Double;

    .line 841
    .line 842
    if-eqz v12, :cond_1e

    .line 843
    .line 844
    iget-object v12, v11, Lma5;->d:[J

    .line 845
    .line 846
    check-cast v9, Ljava/lang/Double;

    .line 847
    .line 848
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 849
    .line 850
    .line 851
    move-result-wide v13

    .line 852
    mul-double/2addr v13, v5

    .line 853
    double-to-long v13, v13

    .line 854
    aput-wide v13, v12, v7

    .line 855
    .line 856
    iget-object v9, v11, Lma5;->e:[J

    .line 857
    .line 858
    check-cast v8, Ljava/lang/Double;

    .line 859
    .line 860
    invoke-virtual {v8}, Ljava/lang/Double;->longValue()J

    .line 861
    .line 862
    .line 863
    move-result-wide v12

    .line 864
    aput-wide v12, v9, v7

    .line 865
    .line 866
    add-int/lit8 v7, v7, 0x1

    .line 867
    .line 868
    goto :goto_e

    .line 869
    :cond_1e
    new-array v2, v10, [J

    .line 870
    .line 871
    iput-object v2, v11, Lma5;->d:[J

    .line 872
    .line 873
    new-array v2, v10, [J

    .line 874
    .line 875
    iput-object v2, v11, Lma5;->e:[J

    .line 876
    .line 877
    :cond_1f
    :goto_f
    iget-wide v2, v11, Lma5;->c:J

    .line 878
    .line 879
    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    cmp-long v4, v2, v26

    .line 885
    .line 886
    if-eqz v4, :cond_20

    .line 887
    .line 888
    iget-object v4, v0, Lvz1;->f:Lmt1;

    .line 889
    .line 890
    new-instance v5, Lqo2;

    .line 891
    .line 892
    iget-object v6, v11, Lma5;->e:[J

    .line 893
    .line 894
    iget-object v7, v11, Lma5;->d:[J

    .line 895
    .line 896
    invoke-direct {v5, v6, v7, v2, v3}, Lqo2;-><init>([J[JJ)V

    .line 897
    .line 898
    .line 899
    invoke-interface {v4, v5}, Lmt1;->O(Lye5;)V

    .line 900
    .line 901
    .line 902
    const/4 v4, 0x1

    .line 903
    iput-boolean v4, v0, Lvz1;->n:Z

    .line 904
    .line 905
    :cond_20
    :goto_10
    move v2, v10

    .line 906
    goto/16 :goto_d

    .line 907
    .line 908
    :cond_21
    iget v2, v0, Lvz1;->l:I

    .line 909
    .line 910
    invoke-interface {v1, v2}, Lkt1;->r(I)V

    .line 911
    .line 912
    .line 913
    move v2, v10

    .line 914
    move v9, v2

    .line 915
    :goto_11
    iget-boolean v3, v0, Lvz1;->h:Z

    .line 916
    .line 917
    if-nez v3, :cond_23

    .line 918
    .line 919
    if-eqz v2, :cond_23

    .line 920
    .line 921
    const/4 v4, 0x1

    .line 922
    iput-boolean v4, v0, Lvz1;->h:Z

    .line 923
    .line 924
    iget-wide v2, v11, Lma5;->c:J

    .line 925
    .line 926
    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    cmp-long v2, v2, v26

    .line 932
    .line 933
    if-nez v2, :cond_22

    .line 934
    .line 935
    iget-wide v2, v0, Lvz1;->m:J

    .line 936
    .line 937
    neg-long v2, v2

    .line 938
    goto :goto_12

    .line 939
    :cond_22
    const-wide/16 v2, 0x0

    .line 940
    .line 941
    :goto_12
    iput-wide v2, v0, Lvz1;->i:J

    .line 942
    .line 943
    :cond_23
    const/4 v6, 0x4

    .line 944
    iput v6, v0, Lvz1;->j:I

    .line 945
    .line 946
    const/4 v4, 0x2

    .line 947
    iput v4, v0, Lvz1;->g:I

    .line 948
    .line 949
    if-eqz v9, :cond_0

    .line 950
    .line 951
    return v10

    .line 952
    :cond_24
    invoke-static {}, Ll57;->n()V

    .line 953
    .line 954
    .line 955
    return v10

    .line 956
    :cond_25
    move/from16 v19, v6

    .line 957
    .line 958
    const-wide/16 v17, 0x3e8

    .line 959
    .line 960
    iget-object v2, v0, Lvz1;->c:Lwa4;

    .line 961
    .line 962
    iget-object v3, v2, Lwa4;->a:[B

    .line 963
    .line 964
    const/16 v4, 0xb

    .line 965
    .line 966
    const/4 v5, 0x1

    .line 967
    invoke-interface {v1, v3, v10, v4, v5}, Lkt1;->m([BIIZ)Z

    .line 968
    .line 969
    .line 970
    move-result v3

    .line 971
    if-nez v3, :cond_26

    .line 972
    .line 973
    goto :goto_13

    .line 974
    :cond_26
    invoke-virtual {v2, v10}, Lwa4;->jj(I)V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v2}, Lwa4;->I()I

    .line 978
    .line 979
    .line 980
    move-result v3

    .line 981
    iput v3, v0, Lvz1;->k:I

    .line 982
    .line 983
    invoke-virtual {v2}, Lwa4;->ab()I

    .line 984
    .line 985
    .line 986
    move-result v3

    .line 987
    iput v3, v0, Lvz1;->l:I

    .line 988
    .line 989
    invoke-virtual {v2}, Lwa4;->ab()I

    .line 990
    .line 991
    .line 992
    move-result v3

    .line 993
    int-to-long v3, v3

    .line 994
    iput-wide v3, v0, Lvz1;->m:J

    .line 995
    .line 996
    invoke-virtual {v2}, Lwa4;->I()I

    .line 997
    .line 998
    .line 999
    move-result v3

    .line 1000
    shl-int/lit8 v3, v3, 0x18

    .line 1001
    .line 1002
    int-to-long v3, v3

    .line 1003
    iget-wide v5, v0, Lvz1;->m:J

    .line 1004
    .line 1005
    or-long/2addr v3, v5

    .line 1006
    mul-long v3, v3, v17

    .line 1007
    .line 1008
    iput-wide v3, v0, Lvz1;->m:J

    .line 1009
    .line 1010
    move/from16 v3, v19

    .line 1011
    .line 1012
    invoke-virtual {v2, v3}, Lwa4;->kk(I)V

    .line 1013
    .line 1014
    .line 1015
    const/4 v6, 0x4

    .line 1016
    iput v6, v0, Lvz1;->g:I

    .line 1017
    .line 1018
    goto/16 :goto_0

    .line 1019
    .line 1020
    :cond_27
    move v3, v6

    .line 1021
    iget v2, v0, Lvz1;->j:I

    .line 1022
    .line 1023
    invoke-interface {v1, v2}, Lkt1;->r(I)V

    .line 1024
    .line 1025
    .line 1026
    iput v10, v0, Lvz1;->j:I

    .line 1027
    .line 1028
    iput v3, v0, Lvz1;->g:I

    .line 1029
    .line 1030
    goto/16 :goto_0

    .line 1031
    .line 1032
    :cond_28
    iget-object v3, v0, Lvz1;->b:Lwa4;

    .line 1033
    .line 1034
    iget-object v4, v3, Lwa4;->a:[B

    .line 1035
    .line 1036
    const/16 v2, 0x9

    .line 1037
    .line 1038
    const/4 v5, 0x1

    .line 1039
    invoke-interface {v1, v4, v10, v2, v5}, Lkt1;->m([BIIZ)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v4

    .line 1043
    if-nez v4, :cond_29

    .line 1044
    .line 1045
    :goto_13
    const/4 v0, -0x1

    .line 1046
    return v0

    .line 1047
    :cond_29
    invoke-virtual {v3, v10}, Lwa4;->jj(I)V

    .line 1048
    .line 1049
    .line 1050
    const/4 v6, 0x4

    .line 1051
    invoke-virtual {v3, v6}, Lwa4;->kk(I)V

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v3}, Lwa4;->I()I

    .line 1055
    .line 1056
    .line 1057
    move-result v4

    .line 1058
    and-int/lit8 v5, v4, 0x4

    .line 1059
    .line 1060
    if-eqz v5, :cond_2a

    .line 1061
    .line 1062
    const/4 v5, 0x1

    .line 1063
    goto :goto_14

    .line 1064
    :cond_2a
    move v5, v10

    .line 1065
    :goto_14
    and-int/lit8 v4, v4, 0x1

    .line 1066
    .line 1067
    if-eqz v4, :cond_2b

    .line 1068
    .line 1069
    const/4 v10, 0x1

    .line 1070
    :cond_2b
    if-eqz v5, :cond_2c

    .line 1071
    .line 1072
    iget-object v4, v0, Lvz1;->o:Lzl;

    .line 1073
    .line 1074
    if-nez v4, :cond_2c

    .line 1075
    .line 1076
    new-instance v4, Lzl;

    .line 1077
    .line 1078
    iget-object v5, v0, Lvz1;->f:Lmt1;

    .line 1079
    .line 1080
    const/16 v6, 0x8

    .line 1081
    .line 1082
    const/4 v7, 0x1

    .line 1083
    invoke-interface {v5, v6, v7}, Lmt1;->t(II)Lh66;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v5

    .line 1087
    const/4 v6, 0x3

    .line 1088
    invoke-direct {v4, v5, v6}, Lcv;-><init>(Ljava/lang/Object;I)V

    .line 1089
    .line 1090
    .line 1091
    iput-object v4, v0, Lvz1;->o:Lzl;

    .line 1092
    .line 1093
    :cond_2c
    if-eqz v10, :cond_2d

    .line 1094
    .line 1095
    iget-object v4, v0, Lvz1;->p:Lak6;

    .line 1096
    .line 1097
    if-nez v4, :cond_2d

    .line 1098
    .line 1099
    new-instance v4, Lak6;

    .line 1100
    .line 1101
    iget-object v5, v0, Lvz1;->f:Lmt1;

    .line 1102
    .line 1103
    const/16 v2, 0x9

    .line 1104
    .line 1105
    const/4 v6, 0x2

    .line 1106
    invoke-interface {v5, v2, v6}, Lmt1;->t(II)Lh66;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v2

    .line 1110
    invoke-direct {v4, v2}, Lak6;-><init>(Lh66;)V

    .line 1111
    .line 1112
    .line 1113
    iput-object v4, v0, Lvz1;->p:Lak6;

    .line 1114
    .line 1115
    goto :goto_15

    .line 1116
    :cond_2d
    const/4 v6, 0x2

    .line 1117
    :goto_15
    iget-object v2, v0, Lvz1;->f:Lmt1;

    .line 1118
    .line 1119
    invoke-interface {v2}, Lmt1;->q()V

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v3}, Lwa4;->m()I

    .line 1123
    .line 1124
    .line 1125
    move-result v2

    .line 1126
    const/4 v3, 0x5

    .line 1127
    sub-int/2addr v2, v3

    .line 1128
    iput v2, v0, Lvz1;->j:I

    .line 1129
    .line 1130
    iput v6, v0, Lvz1;->g:I

    .line 1131
    .line 1132
    goto/16 :goto_0
.end method

.method public final d(Lmt1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvz1;->f:Lmt1;

    .line 2
    .line 3
    return-void
.end method

.method public final e(Lkt1;)Lwa4;
    .locals 5

    .line 1
    iget v0, p0, Lvz1;->l:I

    .line 2
    .line 3
    iget-object v1, p0, Lvz1;->d:Lwa4;

    .line 4
    .line 5
    iget-object v2, v1, Lwa4;->a:[B

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    const/4 v4, 0x0

    .line 9
    if-le v0, v3, :cond_0

    .line 10
    .line 11
    array-length v2, v2

    .line 12
    mul-int/lit8 v2, v2, 0x2

    .line 13
    .line 14
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    invoke-virtual {v1, v4, v0}, Lwa4;->hh(I[B)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v1, v4}, Lwa4;->jj(I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget v0, p0, Lvz1;->l:I

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lwa4;->ii(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v1, Lwa4;->a:[B

    .line 33
    .line 34
    iget p0, p0, Lvz1;->l:I

    .line 35
    .line 36
    invoke-interface {p1, v0, v4, p0}, Lkt1;->readFully([BII)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
