.class public final Lwv5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lht1;


# instance fields
.field public final a:Lhw5;

.field public final b:Lio/bidmachine/media3/common/b;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lva4;

.field public e:[B

.field public f:Lg66;

.field public g:I

.field public h:I

.field public i:[J

.field public j:J


# direct methods
.method public constructor <init>(Lhw5;Lio/bidmachine/media3/common/b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwv5;->a:Lhw5;

    .line 5
    .line 6
    sget-object v0, Lff6;->c:[B

    .line 7
    .line 8
    iput-object v0, p0, Lwv5;->e:[B

    .line 9
    .line 10
    new-instance v0, Lva4;

    .line 11
    .line 12
    invoke-direct {v0}, Lva4;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lwv5;->d:Lva4;

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p2}, Lio/bidmachine/media3/common/b;->a()Ly02;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "application/x-media3-cues"

    .line 24
    .line 25
    invoke-static {v1}, Let3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, v0, Ly02;->m:Ljava/lang/String;

    .line 30
    .line 31
    iget-object p2, p2, Lio/bidmachine/media3/common/b;->n:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p2, v0, Ly02;->j:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {p1}, Lhw5;->b()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, v0, Ly02;->ee:I

    .line 40
    .line 41
    new-instance p1, Lio/bidmachine/media3/common/b;

    .line 42
    .line 43
    invoke-direct {p1, v0}, Lio/bidmachine/media3/common/b;-><init>(Ly02;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p1, 0x0

    .line 48
    :goto_0
    iput-object p1, p0, Lwv5;->b:Lio/bidmachine/media3/common/b;

    .line 49
    .line 50
    new-instance p1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lwv5;->c:Ljava/util/ArrayList;

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    iput p1, p0, Lwv5;->h:I

    .line 59
    .line 60
    sget-object p1, Lff6;->d:[J

    .line 61
    .line 62
    iput-object p1, p0, Lwv5;->i:[J

    .line 63
    .line 64
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    iput-wide p1, p0, Lwv5;->j:J

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 1

    .line 1
    iget p1, p0, Lwv5;->h:I

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    move p1, p2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    invoke-static {p1}, Lzc3;->i(Z)V

    .line 13
    .line 14
    .line 15
    iput-wide p3, p0, Lwv5;->j:J

    .line 16
    .line 17
    iget p1, p0, Lwv5;->h:I

    .line 18
    .line 19
    const/4 p3, 0x2

    .line 20
    if-ne p1, p3, :cond_1

    .line 21
    .line 22
    iput p2, p0, Lwv5;->h:I

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p2, p1

    .line 26
    :goto_1
    const/4 p1, 0x4

    .line 27
    if-ne p2, p1, :cond_2

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    iput p1, p0, Lwv5;->h:I

    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method public final b(Luv5;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lwv5;->f:Lg66;

    .line 2
    .line 3
    invoke-static {v0}, Lzc3;->j(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Luv5;->b:[B

    .line 7
    .line 8
    array-length v5, v0

    .line 9
    array-length v1, v0

    .line 10
    iget-object v2, p0, Lwv5;->d:Lva4;

    .line 11
    .line 12
    invoke-virtual {v2, v1, v0}, Lva4;->ab(I[B)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lwv5;->f:Lg66;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-interface {v0, v2, v5, v1}, Lg66;->a(Lva4;II)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lwv5;->f:Lg66;

    .line 22
    .line 23
    iget-wide v2, p1, Luv5;->a:J

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-interface/range {v1 .. v7}, Lg66;->d(JIIILe66;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final i(Llt1;)V
    .locals 7

    .line 1
    iget v0, p0, Lwv5;->h:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    invoke-static {v0}, Lzc3;->i(Z)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    invoke-interface {p1, v1, v0}, Llt1;->t(II)Lg66;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lwv5;->f:Lg66;

    .line 19
    .line 20
    iget-object v3, p0, Lwv5;->b:Lio/bidmachine/media3/common/b;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-interface {v0, v3}, Lg66;->c(Lio/bidmachine/media3/common/b;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Llt1;->q()V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lpo2;

    .line 31
    .line 32
    new-array v3, v2, [J

    .line 33
    .line 34
    const-wide/16 v4, 0x0

    .line 35
    .line 36
    aput-wide v4, v3, v1

    .line 37
    .line 38
    new-array v6, v2, [J

    .line 39
    .line 40
    aput-wide v4, v6, v1

    .line 41
    .line 42
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v3, v6, v4, v5}, Lpo2;-><init>([J[JJ)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, v0}, Llt1;->z(Lxe5;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iput v2, p0, Lwv5;->h:I

    .line 54
    .line 55
    return-void
.end method

.method public final j(Ljt1;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final k(Ljt1;Ljx1;)I
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lwv5;->h:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/4 v5, 0x5

    .line 12
    if-eq v2, v5, :cond_0

    .line 13
    .line 14
    move v2, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v4

    .line 17
    :goto_0
    invoke-static {v2}, Lzc3;->i(Z)V

    .line 18
    .line 19
    .line 20
    iget v2, v0, Lwv5;->h:I

    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    const/16 v6, 0x400

    .line 24
    .line 25
    const-wide/16 v7, -0x1

    .line 26
    .line 27
    if-ne v2, v3, :cond_3

    .line 28
    .line 29
    invoke-interface {v1}, Ljt1;->getLength()J

    .line 30
    .line 31
    .line 32
    move-result-wide v9

    .line 33
    cmp-long v2, v9, v7

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-interface {v1}, Ljt1;->getLength()J

    .line 38
    .line 39
    .line 40
    move-result-wide v9

    .line 41
    invoke-static {v9, v10}, Lcom/google/common/primitives/a;->b(J)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v2, v6

    .line 47
    :goto_1
    iget-object v9, v0, Lwv5;->e:[B

    .line 48
    .line 49
    array-length v9, v9

    .line 50
    if-le v2, v9, :cond_2

    .line 51
    .line 52
    new-array v2, v2, [B

    .line 53
    .line 54
    iput-object v2, v0, Lwv5;->e:[B

    .line 55
    .line 56
    :cond_2
    iput v4, v0, Lwv5;->g:I

    .line 57
    .line 58
    iput v5, v0, Lwv5;->h:I

    .line 59
    .line 60
    move v2, v5

    .line 61
    :cond_3
    const/4 v9, 0x3

    .line 62
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    iget-object v12, v0, Lwv5;->c:Ljava/util/ArrayList;

    .line 68
    .line 69
    const/4 v13, 0x4

    .line 70
    const/4 v14, -0x1

    .line 71
    if-ne v2, v5, :cond_b

    .line 72
    .line 73
    iget-object v2, v0, Lwv5;->e:[B

    .line 74
    .line 75
    array-length v5, v2

    .line 76
    iget v15, v0, Lwv5;->g:I

    .line 77
    .line 78
    if-ne v5, v15, :cond_4

    .line 79
    .line 80
    array-length v5, v2

    .line 81
    add-int/2addr v5, v6

    .line 82
    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iput-object v2, v0, Lwv5;->e:[B

    .line 87
    .line 88
    :cond_4
    iget v5, v0, Lwv5;->g:I

    .line 89
    .line 90
    array-length v15, v2

    .line 91
    sub-int/2addr v15, v5

    .line 92
    invoke-interface {v1, v2, v5, v15}, Loz0;->read([BII)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eq v2, v14, :cond_5

    .line 97
    .line 98
    iget v5, v0, Lwv5;->g:I

    .line 99
    .line 100
    add-int/2addr v5, v2

    .line 101
    iput v5, v0, Lwv5;->g:I

    .line 102
    .line 103
    :cond_5
    invoke-interface {v1}, Ljt1;->getLength()J

    .line 104
    .line 105
    .line 106
    move-result-wide v15

    .line 107
    cmp-long v5, v15, v7

    .line 108
    .line 109
    if-eqz v5, :cond_6

    .line 110
    .line 111
    iget v5, v0, Lwv5;->g:I

    .line 112
    .line 113
    move/from16 p2, v4

    .line 114
    .line 115
    int-to-long v4, v5

    .line 116
    cmp-long v4, v4, v15

    .line 117
    .line 118
    if-eqz v4, :cond_7

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_6
    move/from16 p2, v4

    .line 122
    .line 123
    :goto_2
    if-ne v2, v14, :cond_a

    .line 124
    .line 125
    :cond_7
    :try_start_0
    iget-wide v4, v0, Lwv5;->j:J

    .line 126
    .line 127
    cmp-long v2, v4, v10

    .line 128
    .line 129
    if-eqz v2, :cond_8

    .line 130
    .line 131
    new-instance v2, Lgw5;

    .line 132
    .line 133
    invoke-direct {v2, v4, v5, v3}, Lgw5;-><init>(JZ)V

    .line 134
    .line 135
    .line 136
    :goto_3
    move-object/from16 v19, v2

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_8
    sget-object v2, Lgw5;->c:Lgw5;

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :goto_4
    iget-object v15, v0, Lwv5;->a:Lhw5;

    .line 143
    .line 144
    iget-object v2, v0, Lwv5;->e:[B

    .line 145
    .line 146
    iget v4, v0, Lwv5;->g:I

    .line 147
    .line 148
    new-instance v5, Lzi5;

    .line 149
    .line 150
    invoke-direct {v5, v0, v9}, Lzi5;-><init>(Ljava/lang/Object;I)V

    .line 151
    .line 152
    .line 153
    const/16 v17, 0x0

    .line 154
    .line 155
    move-object/from16 v16, v2

    .line 156
    .line 157
    move/from16 v18, v4

    .line 158
    .line 159
    move-object/from16 v20, v5

    .line 160
    .line 161
    invoke-interface/range {v15 .. v20}, Lhw5;->g([BIILgw5;Lom0;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v12}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    new-array v2, v2, [J

    .line 172
    .line 173
    iput-object v2, v0, Lwv5;->i:[J

    .line 174
    .line 175
    move/from16 v2, p2

    .line 176
    .line 177
    :goto_5
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-ge v2, v4, :cond_9

    .line 182
    .line 183
    iget-object v4, v0, Lwv5;->i:[J

    .line 184
    .line 185
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    check-cast v5, Luv5;

    .line 190
    .line 191
    move-wide/from16 v16, v7

    .line 192
    .line 193
    iget-wide v6, v5, Luv5;->a:J

    .line 194
    .line 195
    aput-wide v6, v4, v2

    .line 196
    .line 197
    add-int/lit8 v2, v2, 0x1

    .line 198
    .line 199
    move-wide/from16 v7, v16

    .line 200
    .line 201
    const/16 v6, 0x400

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_9
    move-wide/from16 v16, v7

    .line 205
    .line 206
    sget-object v2, Lff6;->c:[B

    .line 207
    .line 208
    iput-object v2, v0, Lwv5;->e:[B
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 209
    .line 210
    iput v13, v0, Lwv5;->h:I

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :catch_0
    move-exception v0

    .line 214
    const-string v1, "SubtitleParser failed."

    .line 215
    .line 216
    invoke-static {v0, v1}, Lio/bidmachine/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lio/bidmachine/media3/common/ParserException;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    throw v0

    .line 221
    :cond_a
    :goto_6
    move-wide/from16 v16, v7

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_b
    move/from16 p2, v4

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :goto_7
    iget v2, v0, Lwv5;->h:I

    .line 228
    .line 229
    if-ne v2, v9, :cond_f

    .line 230
    .line 231
    invoke-interface {v1}, Ljt1;->getLength()J

    .line 232
    .line 233
    .line 234
    move-result-wide v4

    .line 235
    cmp-long v2, v4, v16

    .line 236
    .line 237
    if-eqz v2, :cond_c

    .line 238
    .line 239
    invoke-interface {v1}, Ljt1;->getLength()J

    .line 240
    .line 241
    .line 242
    move-result-wide v4

    .line 243
    invoke-static {v4, v5}, Lcom/google/common/primitives/a;->b(J)I

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    goto :goto_8

    .line 248
    :cond_c
    const/16 v6, 0x400

    .line 249
    .line 250
    :goto_8
    invoke-interface {v1, v6}, Ljt1;->p(I)I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-ne v1, v14, :cond_f

    .line 255
    .line 256
    iget-wide v1, v0, Lwv5;->j:J

    .line 257
    .line 258
    cmp-long v4, v1, v10

    .line 259
    .line 260
    if-nez v4, :cond_d

    .line 261
    .line 262
    move/from16 v1, p2

    .line 263
    .line 264
    goto :goto_9

    .line 265
    :cond_d
    iget-object v4, v0, Lwv5;->i:[J

    .line 266
    .line 267
    invoke-static {v4, v1, v2, v3}, Lff6;->e([JJZ)I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    :goto_9
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-ge v1, v2, :cond_e

    .line 276
    .line 277
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    check-cast v2, Luv5;

    .line 282
    .line 283
    invoke-virtual {v0, v2}, Lwv5;->b(Luv5;)V

    .line 284
    .line 285
    .line 286
    add-int/lit8 v1, v1, 0x1

    .line 287
    .line 288
    goto :goto_9

    .line 289
    :cond_e
    iput v13, v0, Lwv5;->h:I

    .line 290
    .line 291
    :cond_f
    iget v0, v0, Lwv5;->h:I

    .line 292
    .line 293
    if-ne v0, v13, :cond_10

    .line 294
    .line 295
    return v14

    .line 296
    :cond_10
    return p2
.end method

.method public final release()V
    .locals 2

    .line 1
    iget v0, p0, Lwv5;->h:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lwv5;->a:Lhw5;

    .line 8
    .line 9
    invoke-interface {v0}, Lhw5;->reset()V

    .line 10
    .line 11
    .line 12
    iput v1, p0, Lwv5;->h:I

    .line 13
    .line 14
    return-void
.end method
