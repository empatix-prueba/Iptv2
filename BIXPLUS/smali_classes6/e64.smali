.class public final Le64;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lht1;


# instance fields
.field public a:Llt1;

.field public b:Llt5;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 5

    .line 1
    iget-object p0, p0, Le64;->b:Llt5;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Llt5;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lu31;

    .line 8
    .line 9
    iget-object v1, v0, Lu31;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lh64;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iput v2, v1, Lh64;->a:I

    .line 15
    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    iput-wide v3, v1, Lh64;->b:J

    .line 19
    .line 20
    iput v2, v1, Lh64;->c:I

    .line 21
    .line 22
    iput v2, v1, Lh64;->d:I

    .line 23
    .line 24
    iput v2, v1, Lh64;->e:I

    .line 25
    .line 26
    iget-object v1, v0, Lu31;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lva4;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lva4;->aa(I)V

    .line 31
    .line 32
    .line 33
    const/4 v1, -0x1

    .line 34
    iput v1, v0, Lu31;->b:I

    .line 35
    .line 36
    iput-boolean v2, v0, Lu31;->e:Z

    .line 37
    .line 38
    cmp-long p1, p1, v3

    .line 39
    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    iget-boolean p1, p0, Llt5;->h:Z

    .line 43
    .line 44
    xor-int/lit8 p1, p1, 0x1

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Llt5;->f(Z)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iget p1, p0, Llt5;->e:I

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget p1, p0, Llt5;->f:I

    .line 55
    .line 56
    int-to-long p1, p1

    .line 57
    mul-long/2addr p1, p3

    .line 58
    const-wide/32 p3, 0xf4240

    .line 59
    .line 60
    .line 61
    div-long/2addr p1, p3

    .line 62
    iput-wide p1, p0, Llt5;->b:J

    .line 63
    .line 64
    iget-object p3, p0, Llt5;->m:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p3, Li64;

    .line 67
    .line 68
    sget p4, Lff6;->a:I

    .line 69
    .line 70
    invoke-interface {p3, p1, p2}, Li64;->g(J)V

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x2

    .line 74
    iput p1, p0, Llt5;->e:I

    .line 75
    .line 76
    :cond_1
    return-void
.end method

.method public final b(Ljt1;)Z
    .locals 8

    .line 1
    new-instance v0, Lh64;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lh64;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v0, p1, v2}, Lh64;->a(Ljt1;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_3

    .line 13
    .line 14
    iget v3, v0, Lh64;->a:I

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    and-int/2addr v3, v4

    .line 18
    if-eq v3, v4, :cond_0

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    iget v0, v0, Lh64;->e:I

    .line 22
    .line 23
    const/16 v3, 0x8

    .line 24
    .line 25
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    new-instance v3, Lva4;

    .line 30
    .line 31
    invoke-direct {v3, v0}, Lva4;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iget-object v4, v3, Lva4;->a:[B

    .line 35
    .line 36
    invoke-interface {p1, v1, v0, v4}, Ljt1;->a(II[B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v1}, Lva4;->bb(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Lva4;->a()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/4 v0, 0x5

    .line 47
    if-lt p1, v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v3}, Lva4;->t()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/16 v0, 0x7f

    .line 54
    .line 55
    if-ne p1, v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {v3}, Lva4;->v()J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    const-wide/32 v6, 0x464c4143

    .line 62
    .line 63
    .line 64
    cmp-long p1, v4, v6

    .line 65
    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    new-instance p1, Lgy1;

    .line 69
    .line 70
    invoke-direct {p1, v1}, Llt5;-><init>(I)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Le64;->b:Llt5;

    .line 74
    .line 75
    return v2

    .line 76
    :cond_1
    invoke-virtual {v3, v1}, Lva4;->bb(I)V

    .line 77
    .line 78
    .line 79
    :try_start_0
    invoke-static {v2, v3, v2}, Lhf2;->II(ILva4;Z)Z

    .line 80
    .line 81
    .line 82
    move-result p1
    :try_end_0
    .catch Lio/bidmachine/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move p1, v1

    .line 85
    :goto_0
    if-eqz p1, :cond_2

    .line 86
    .line 87
    new-instance p1, Loo6;

    .line 88
    .line 89
    invoke-direct {p1, v1}, Llt5;-><init>(I)V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Le64;->b:Llt5;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    invoke-virtual {v3, v1}, Lva4;->bb(I)V

    .line 96
    .line 97
    .line 98
    sget-object p1, Lb84;->p:[B

    .line 99
    .line 100
    invoke-static {v3, p1}, Lb84;->k(Lva4;[B)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    new-instance p1, Lb84;

    .line 107
    .line 108
    invoke-direct {p1, v1}, Llt5;-><init>(I)V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Le64;->b:Llt5;

    .line 112
    .line 113
    :goto_1
    return v2

    .line 114
    :cond_3
    :goto_2
    return v1
.end method

.method public final i(Llt1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le64;->a:Llt1;

    .line 2
    .line 3
    return-void
.end method

.method public final j(Ljt1;)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Le64;->b(Ljt1;)Z

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catch Lio/bidmachine/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p0

    .line 6
    :catch_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public final k(Ljt1;Ljx1;)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Le64;->a:Llt1;

    .line 6
    .line 7
    invoke-static {v2}, Lzc3;->j(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Le64;->b:Llt5;

    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    invoke-virtual/range {p0 .. p1}, Le64;->b(Ljt1;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Ljt1;->k()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v0, "Failed to determine bitstream type"

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {v1, v0}, Lio/bidmachine/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lio/bidmachine/media3/common/ParserException;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    throw v0

    .line 32
    :cond_1
    :goto_0
    iget-boolean v2, v0, Le64;->c:Z

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    iget-object v2, v0, Le64;->a:Llt1;

    .line 39
    .line 40
    invoke-interface {v2, v3, v4}, Llt1;->t(II)Lg66;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v5, v0, Le64;->a:Llt1;

    .line 45
    .line 46
    invoke-interface {v5}, Llt1;->q()V

    .line 47
    .line 48
    .line 49
    iget-object v5, v0, Le64;->b:Llt5;

    .line 50
    .line 51
    iget-object v6, v0, Le64;->a:Llt1;

    .line 52
    .line 53
    iput-object v6, v5, Llt5;->l:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object v2, v5, Llt5;->k:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {v5, v4}, Llt5;->f(Z)V

    .line 58
    .line 59
    .line 60
    iput-boolean v4, v0, Le64;->c:Z

    .line 61
    .line 62
    :cond_2
    iget-object v8, v0, Le64;->b:Llt5;

    .line 63
    .line 64
    iget-object v0, v8, Llt5;->j:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lu31;

    .line 67
    .line 68
    iget-object v2, v0, Lu31;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Lva4;

    .line 71
    .line 72
    iget-object v5, v8, Llt5;->k:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v5, Lg66;

    .line 75
    .line 76
    invoke-static {v5}, Lzc3;->j(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget v5, Lff6;->a:I

    .line 80
    .line 81
    iget v5, v8, Llt5;->e:I

    .line 82
    .line 83
    const-wide/16 v6, -0x1

    .line 84
    .line 85
    const/4 v9, -0x1

    .line 86
    const/4 v10, 0x3

    .line 87
    const/4 v11, 0x2

    .line 88
    if-eqz v5, :cond_c

    .line 89
    .line 90
    if-eq v5, v4, :cond_b

    .line 91
    .line 92
    if-eq v5, v11, :cond_4

    .line 93
    .line 94
    if-ne v5, v10, :cond_3

    .line 95
    .line 96
    return v9

    .line 97
    :cond_3
    invoke-static {}, Ll57;->n()V

    .line 98
    .line 99
    .line 100
    return v3

    .line 101
    :cond_4
    iget-object v5, v8, Llt5;->m:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v5, Li64;

    .line 104
    .line 105
    invoke-interface {v5, v1}, Li64;->h(Ljt1;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v11

    .line 109
    const-wide/16 v13, 0x0

    .line 110
    .line 111
    cmp-long v5, v11, v13

    .line 112
    .line 113
    if-ltz v5, :cond_5

    .line 114
    .line 115
    move-object/from16 v5, p2

    .line 116
    .line 117
    iput-wide v11, v5, Ljx1;->a:J

    .line 118
    .line 119
    return v4

    .line 120
    :cond_5
    cmp-long v5, v11, v6

    .line 121
    .line 122
    if-gez v5, :cond_6

    .line 123
    .line 124
    const-wide/16 v15, 0x2

    .line 125
    .line 126
    add-long/2addr v11, v15

    .line 127
    neg-long v11, v11

    .line 128
    invoke-virtual {v8, v11, v12}, Llt5;->a(J)V

    .line 129
    .line 130
    .line 131
    :cond_6
    iget-boolean v5, v8, Llt5;->h:Z

    .line 132
    .line 133
    if-nez v5, :cond_7

    .line 134
    .line 135
    iget-object v5, v8, Llt5;->m:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v5, Li64;

    .line 138
    .line 139
    invoke-interface {v5}, Li64;->e()Lxe5;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-static {v5}, Lzc3;->j(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget-object v11, v8, Llt5;->l:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v11, Llt1;

    .line 149
    .line 150
    invoke-interface {v11, v5}, Llt1;->z(Lxe5;)V

    .line 151
    .line 152
    .line 153
    iget-object v11, v8, Llt5;->k:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v11, Lg66;

    .line 156
    .line 157
    invoke-interface {v5}, Lxe5;->h()J

    .line 158
    .line 159
    .line 160
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iput-boolean v4, v8, Llt5;->h:Z

    .line 164
    .line 165
    :cond_7
    iget-wide v4, v8, Llt5;->g:J

    .line 166
    .line 167
    cmp-long v4, v4, v13

    .line 168
    .line 169
    if-gtz v4, :cond_9

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Lu31;->c(Ljt1;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_8

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_8
    iput v10, v8, Llt5;->e:I

    .line 179
    .line 180
    return v9

    .line 181
    :cond_9
    :goto_1
    iput-wide v13, v8, Llt5;->g:J

    .line 182
    .line 183
    invoke-virtual {v8, v2}, Llt5;->b(Lva4;)J

    .line 184
    .line 185
    .line 186
    move-result-wide v0

    .line 187
    cmp-long v4, v0, v13

    .line 188
    .line 189
    if-ltz v4, :cond_a

    .line 190
    .line 191
    iget-wide v4, v8, Llt5;->d:J

    .line 192
    .line 193
    add-long v9, v4, v0

    .line 194
    .line 195
    iget-wide v11, v8, Llt5;->b:J

    .line 196
    .line 197
    cmp-long v9, v9, v11

    .line 198
    .line 199
    if-ltz v9, :cond_a

    .line 200
    .line 201
    const-wide/32 v9, 0xf4240

    .line 202
    .line 203
    .line 204
    mul-long/2addr v4, v9

    .line 205
    iget v9, v8, Llt5;->f:I

    .line 206
    .line 207
    int-to-long v9, v9

    .line 208
    div-long v12, v4, v9

    .line 209
    .line 210
    iget-object v4, v8, Llt5;->k:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v4, Lg66;

    .line 213
    .line 214
    iget v5, v2, Lva4;->c:I

    .line 215
    .line 216
    invoke-interface {v4, v2, v5, v3}, Lg66;->a(Lva4;II)V

    .line 217
    .line 218
    .line 219
    iget-object v4, v8, Llt5;->k:Ljava/lang/Object;

    .line 220
    .line 221
    move-object v11, v4

    .line 222
    check-cast v11, Lg66;

    .line 223
    .line 224
    iget v15, v2, Lva4;->c:I

    .line 225
    .line 226
    const/16 v16, 0x0

    .line 227
    .line 228
    const/16 v17, 0x0

    .line 229
    .line 230
    const/4 v14, 0x1

    .line 231
    invoke-interface/range {v11 .. v17}, Lg66;->d(JIIILe66;)V

    .line 232
    .line 233
    .line 234
    iput-wide v6, v8, Llt5;->b:J

    .line 235
    .line 236
    :cond_a
    iget-wide v4, v8, Llt5;->d:J

    .line 237
    .line 238
    add-long/2addr v4, v0

    .line 239
    iput-wide v4, v8, Llt5;->d:J

    .line 240
    .line 241
    return v3

    .line 242
    :cond_b
    iget-wide v4, v8, Llt5;->c:J

    .line 243
    .line 244
    long-to-int v0, v4

    .line 245
    invoke-interface {v1, v0}, Ljt1;->r(I)V

    .line 246
    .line 247
    .line 248
    iput v11, v8, Llt5;->e:I

    .line 249
    .line 250
    return v3

    .line 251
    :cond_c
    :goto_2
    invoke-virtual {v0, v1}, Lu31;->c(Ljt1;)Z

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    if-nez v5, :cond_d

    .line 256
    .line 257
    iput v10, v8, Llt5;->e:I

    .line 258
    .line 259
    return v9

    .line 260
    :cond_d
    invoke-interface {v1}, Ljt1;->getPosition()J

    .line 261
    .line 262
    .line 263
    move-result-wide v12

    .line 264
    iget-wide v14, v8, Llt5;->c:J

    .line 265
    .line 266
    sub-long/2addr v12, v14

    .line 267
    iput-wide v12, v8, Llt5;->g:J

    .line 268
    .line 269
    iget-object v5, v8, Llt5;->n:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v5, Lhe2;

    .line 272
    .line 273
    invoke-virtual {v8, v2, v14, v15, v5}, Llt5;->d(Lva4;JLhe2;)Z

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    if-eqz v5, :cond_e

    .line 278
    .line 279
    invoke-interface {v1}, Ljt1;->getPosition()J

    .line 280
    .line 281
    .line 282
    move-result-wide v12

    .line 283
    iput-wide v12, v8, Llt5;->c:J

    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_e
    iget-object v5, v8, Llt5;->n:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v5, Lhe2;

    .line 289
    .line 290
    iget-object v5, v5, Lhe2;->b:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v5, Lio/bidmachine/media3/common/b;

    .line 293
    .line 294
    iget v9, v5, Lio/bidmachine/media3/common/b;->ba:I

    .line 295
    .line 296
    iput v9, v8, Llt5;->f:I

    .line 297
    .line 298
    iget-boolean v9, v8, Llt5;->i:Z

    .line 299
    .line 300
    if-nez v9, :cond_f

    .line 301
    .line 302
    iget-object v9, v8, Llt5;->k:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v9, Lg66;

    .line 305
    .line 306
    invoke-interface {v9, v5}, Lg66;->c(Lio/bidmachine/media3/common/b;)V

    .line 307
    .line 308
    .line 309
    iput-boolean v4, v8, Llt5;->i:Z

    .line 310
    .line 311
    :cond_f
    iget-object v5, v8, Llt5;->n:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v5, Lhe2;

    .line 314
    .line 315
    iget-object v5, v5, Lhe2;->c:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v5, Lx11;

    .line 318
    .line 319
    if-eqz v5, :cond_10

    .line 320
    .line 321
    iput-object v5, v8, Llt5;->m:Ljava/lang/Object;

    .line 322
    .line 323
    :goto_3
    move v0, v11

    .line 324
    goto :goto_5

    .line 325
    :cond_10
    invoke-interface {v1}, Ljt1;->getLength()J

    .line 326
    .line 327
    .line 328
    move-result-wide v9

    .line 329
    cmp-long v5, v9, v6

    .line 330
    .line 331
    if-nez v5, :cond_11

    .line 332
    .line 333
    new-instance v0, Lu93;

    .line 334
    .line 335
    const/16 v1, 0xa

    .line 336
    .line 337
    invoke-direct {v0, v1}, Lu93;-><init>(I)V

    .line 338
    .line 339
    .line 340
    iput-object v0, v8, Llt5;->m:Ljava/lang/Object;

    .line 341
    .line 342
    goto :goto_3

    .line 343
    :cond_11
    iget-object v0, v0, Lu31;->f:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v0, Lh64;

    .line 346
    .line 347
    iget v5, v0, Lh64;->a:I

    .line 348
    .line 349
    and-int/lit8 v5, v5, 0x4

    .line 350
    .line 351
    if-eqz v5, :cond_12

    .line 352
    .line 353
    move/from16 v17, v4

    .line 354
    .line 355
    goto :goto_4

    .line 356
    :cond_12
    move/from16 v17, v3

    .line 357
    .line 358
    :goto_4
    new-instance v7, Lb51;

    .line 359
    .line 360
    iget-wide v9, v8, Llt5;->c:J

    .line 361
    .line 362
    invoke-interface {v1}, Ljt1;->getLength()J

    .line 363
    .line 364
    .line 365
    move-result-wide v4

    .line 366
    iget v1, v0, Lh64;->d:I

    .line 367
    .line 368
    iget v6, v0, Lh64;->e:I

    .line 369
    .line 370
    add-int/2addr v1, v6

    .line 371
    int-to-long v13, v1

    .line 372
    iget-wide v0, v0, Lh64;->b:J

    .line 373
    .line 374
    move-wide v15, v0

    .line 375
    move v0, v11

    .line 376
    move-wide v11, v4

    .line 377
    invoke-direct/range {v7 .. v17}, Lb51;-><init>(Llt5;JJJJZ)V

    .line 378
    .line 379
    .line 380
    iput-object v7, v8, Llt5;->m:Ljava/lang/Object;

    .line 381
    .line 382
    :goto_5
    iput v0, v8, Llt5;->e:I

    .line 383
    .line 384
    iget-object v0, v2, Lva4;->a:[B

    .line 385
    .line 386
    array-length v1, v0

    .line 387
    const v4, 0xfe01

    .line 388
    .line 389
    .line 390
    if-ne v1, v4, :cond_13

    .line 391
    .line 392
    return v3

    .line 393
    :cond_13
    iget v1, v2, Lva4;->c:I

    .line 394
    .line 395
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    iget v1, v2, Lva4;->c:I

    .line 404
    .line 405
    invoke-virtual {v2, v1, v0}, Lva4;->ab(I[B)V

    .line 406
    .line 407
    .line 408
    return v3
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
