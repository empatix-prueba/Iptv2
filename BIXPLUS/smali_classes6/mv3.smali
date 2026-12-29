.class public final Lmv3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lil1;
.implements Ljl1;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:I

.field public h:Z

.field public i:Z

.field public j:J

.field public k:I

.field public l:J

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 5

    .line 1
    iput p4, p0, Lmv3;->a:I

    .line 2
    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    const/4 v3, 0x4

    .line 10
    const/4 v4, 0x0

    .line 11
    packed-switch p4, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput v4, p0, Lmv3;->f:I

    .line 18
    .line 19
    new-instance p4, Lva4;

    .line 20
    .line 21
    invoke-direct {p4, v3}, Lva4;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p4, p0, Lmv3;->m:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object p4, p4, Lva4;->a:[B

    .line 27
    .line 28
    aput-byte v2, p4, v4

    .line 29
    .line 30
    new-instance p4, Lnv3;

    .line 31
    .line 32
    invoke-direct {p4, v4}, Lnv3;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object p4, p0, Lmv3;->n:Ljava/lang/Object;

    .line 36
    .line 37
    iput-wide v0, p0, Lmv3;->l:J

    .line 38
    .line 39
    iput-object p1, p0, Lmv3;->b:Ljava/lang/String;

    .line 40
    .line 41
    iput p2, p0, Lmv3;->c:I

    .line 42
    .line 43
    iput-object p3, p0, Lmv3;->d:Ljava/lang/String;

    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput v4, p0, Lmv3;->f:I

    .line 50
    .line 51
    new-instance p4, Lwa4;

    .line 52
    .line 53
    invoke-direct {p4, v3}, Lwa4;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iput-object p4, p0, Lmv3;->m:Ljava/lang/Object;

    .line 57
    .line 58
    iget-object p4, p4, Lwa4;->a:[B

    .line 59
    .line 60
    aput-byte v2, p4, v4

    .line 61
    .line 62
    new-instance p4, Lnv3;

    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    invoke-direct {p4, v2}, Lnv3;-><init>(I)V

    .line 66
    .line 67
    .line 68
    iput-object p4, p0, Lmv3;->n:Ljava/lang/Object;

    .line 69
    .line 70
    iput-wide v0, p0, Lmv3;->l:J

    .line 71
    .line 72
    iput-object p1, p0, Lmv3;->b:Ljava/lang/String;

    .line 73
    .line 74
    iput p2, p0, Lmv3;->c:I

    .line 75
    .line 76
    iput-object p3, p0, Lmv3;->d:Ljava/lang/String;

    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Lmv3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lmv3;->f:I

    .line 8
    .line 9
    iput v0, p0, Lmv3;->g:I

    .line 10
    .line 11
    iput-boolean v0, p0, Lmv3;->i:Z

    .line 12
    .line 13
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v0, p0, Lmv3;->l:J

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lmv3;->f:I

    .line 23
    .line 24
    iput v0, p0, Lmv3;->g:I

    .line 25
    .line 26
    iput-boolean v0, p0, Lmv3;->i:Z

    .line 27
    .line 28
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    iput-wide v0, p0, Lmv3;->l:J

    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lwa4;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lmv3;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwa4;

    .line 4
    .line 5
    iget-object v1, p0, Lmv3;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lh66;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-virtual {p1}, Lwa4;->a()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-lez v1, :cond_c

    .line 17
    .line 18
    iget v1, p0, Lmv3;->f:I

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x2

    .line 22
    const/4 v4, 0x1

    .line 23
    if-eqz v1, :cond_7

    .line 24
    .line 25
    if-eq v1, v4, :cond_3

    .line 26
    .line 27
    if-ne v1, v3, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1}, Lwa4;->a()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget v3, p0, Lmv3;->k:I

    .line 34
    .line 35
    iget v5, p0, Lmv3;->g:I

    .line 36
    .line 37
    sub-int/2addr v3, v5

    .line 38
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget-object v3, p0, Lmv3;->o:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Lh66;

    .line 45
    .line 46
    invoke-interface {v3, v1, p1}, Lh66;->g(ILwa4;)V

    .line 47
    .line 48
    .line 49
    iget v3, p0, Lmv3;->g:I

    .line 50
    .line 51
    add-int/2addr v3, v1

    .line 52
    iput v3, p0, Lmv3;->g:I

    .line 53
    .line 54
    iget v1, p0, Lmv3;->k:I

    .line 55
    .line 56
    if-ge v3, v1, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-wide v5, p0, Lmv3;->l:J

    .line 60
    .line 61
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    cmp-long v1, v5, v7

    .line 67
    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move v4, v2

    .line 72
    :goto_1
    invoke-static {v4}, Ld25;->ab(Z)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lmv3;->o:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v3, v1

    .line 78
    check-cast v3, Lh66;

    .line 79
    .line 80
    iget-wide v4, p0, Lmv3;->l:J

    .line 81
    .line 82
    iget v7, p0, Lmv3;->k:I

    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    const/4 v9, 0x0

    .line 86
    const/4 v6, 0x1

    .line 87
    invoke-interface/range {v3 .. v9}, Lh66;->a(JIIILf66;)V

    .line 88
    .line 89
    .line 90
    iget-wide v3, p0, Lmv3;->l:J

    .line 91
    .line 92
    iget-wide v5, p0, Lmv3;->j:J

    .line 93
    .line 94
    add-long/2addr v3, v5

    .line 95
    iput-wide v3, p0, Lmv3;->l:J

    .line 96
    .line 97
    iput v2, p0, Lmv3;->g:I

    .line 98
    .line 99
    iput v2, p0, Lmv3;->f:I

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    invoke-static {}, Ll57;->n()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_3
    iget-object v1, p0, Lmv3;->n:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Lnv3;

    .line 109
    .line 110
    invoke-virtual {p1}, Lwa4;->a()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    iget v6, p0, Lmv3;->g:I

    .line 115
    .line 116
    const/4 v7, 0x4

    .line 117
    rsub-int/lit8 v6, v6, 0x4

    .line 118
    .line 119
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    iget-object v6, v0, Lwa4;->a:[B

    .line 124
    .line 125
    iget v8, p0, Lmv3;->g:I

    .line 126
    .line 127
    invoke-virtual {p1, v8, v5, v6}, Lwa4;->k(II[B)V

    .line 128
    .line 129
    .line 130
    iget v6, p0, Lmv3;->g:I

    .line 131
    .line 132
    add-int/2addr v6, v5

    .line 133
    iput v6, p0, Lmv3;->g:I

    .line 134
    .line 135
    if-ge v6, v7, :cond_4

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_4
    invoke-virtual {v0, v2}, Lwa4;->jj(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Lwa4;->m()I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    invoke-virtual {v1, v5}, Lnv3;->a(I)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-nez v5, :cond_5

    .line 150
    .line 151
    iput v2, p0, Lmv3;->g:I

    .line 152
    .line 153
    iput v4, p0, Lmv3;->f:I

    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_5
    iget v5, v1, Lnv3;->d:I

    .line 158
    .line 159
    iput v5, p0, Lmv3;->k:I

    .line 160
    .line 161
    iget-boolean v5, p0, Lmv3;->h:Z

    .line 162
    .line 163
    if-nez v5, :cond_6

    .line 164
    .line 165
    iget v5, v1, Lnv3;->h:I

    .line 166
    .line 167
    int-to-long v5, v5

    .line 168
    const-wide/32 v8, 0xf4240

    .line 169
    .line 170
    .line 171
    mul-long/2addr v5, v8

    .line 172
    iget v8, v1, Lnv3;->e:I

    .line 173
    .line 174
    int-to-long v8, v8

    .line 175
    div-long/2addr v5, v8

    .line 176
    iput-wide v5, p0, Lmv3;->j:J

    .line 177
    .line 178
    new-instance v5, Lz02;

    .line 179
    .line 180
    invoke-direct {v5}, Lz02;-><init>()V

    .line 181
    .line 182
    .line 183
    iget-object v6, p0, Lmv3;->e:Ljava/lang/String;

    .line 184
    .line 185
    iput-object v6, v5, Lz02;->a:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v6, p0, Lmv3;->d:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v6}, Lft3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    iput-object v6, v5, Lz02;->n:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v6, v1, Lnv3;->c:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v6}, Lft3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    iput-object v6, v5, Lz02;->o:Ljava/lang/String;

    .line 202
    .line 203
    const/16 v6, 0x1000

    .line 204
    .line 205
    iput v6, v5, Lz02;->p:I

    .line 206
    .line 207
    iget v6, v1, Lnv3;->f:I

    .line 208
    .line 209
    iput v6, v5, Lz02;->ee:I

    .line 210
    .line 211
    iget v1, v1, Lnv3;->e:I

    .line 212
    .line 213
    iput v1, v5, Lz02;->gg:I

    .line 214
    .line 215
    iget-object v1, p0, Lmv3;->b:Ljava/lang/String;

    .line 216
    .line 217
    iput-object v1, v5, Lz02;->d:Ljava/lang/String;

    .line 218
    .line 219
    iget v1, p0, Lmv3;->c:I

    .line 220
    .line 221
    iput v1, v5, Lz02;->f:I

    .line 222
    .line 223
    new-instance v1, Landroidx/media3/common/b;

    .line 224
    .line 225
    invoke-direct {v1, v5}, Landroidx/media3/common/b;-><init>(Lz02;)V

    .line 226
    .line 227
    .line 228
    iget-object v5, p0, Lmv3;->o:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v5, Lh66;

    .line 231
    .line 232
    invoke-interface {v5, v1}, Lh66;->d(Landroidx/media3/common/b;)V

    .line 233
    .line 234
    .line 235
    iput-boolean v4, p0, Lmv3;->h:Z

    .line 236
    .line 237
    :cond_6
    invoke-virtual {v0, v2}, Lwa4;->jj(I)V

    .line 238
    .line 239
    .line 240
    iget-object v1, p0, Lmv3;->o:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v1, Lh66;

    .line 243
    .line 244
    invoke-interface {v1, v7, v0}, Lh66;->g(ILwa4;)V

    .line 245
    .line 246
    .line 247
    iput v3, p0, Lmv3;->f:I

    .line 248
    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :cond_7
    iget-object v1, p1, Lwa4;->a:[B

    .line 252
    .line 253
    iget v5, p1, Lwa4;->b:I

    .line 254
    .line 255
    iget v6, p1, Lwa4;->c:I

    .line 256
    .line 257
    :goto_2
    if-ge v5, v6, :cond_b

    .line 258
    .line 259
    aget-byte v7, v1, v5

    .line 260
    .line 261
    and-int/lit16 v8, v7, 0xff

    .line 262
    .line 263
    const/16 v9, 0xff

    .line 264
    .line 265
    if-ne v8, v9, :cond_8

    .line 266
    .line 267
    move v8, v4

    .line 268
    goto :goto_3

    .line 269
    :cond_8
    move v8, v2

    .line 270
    :goto_3
    iget-boolean v9, p0, Lmv3;->i:Z

    .line 271
    .line 272
    if-eqz v9, :cond_9

    .line 273
    .line 274
    and-int/lit16 v7, v7, 0xe0

    .line 275
    .line 276
    const/16 v9, 0xe0

    .line 277
    .line 278
    if-ne v7, v9, :cond_9

    .line 279
    .line 280
    move v7, v4

    .line 281
    goto :goto_4

    .line 282
    :cond_9
    move v7, v2

    .line 283
    :goto_4
    iput-boolean v8, p0, Lmv3;->i:Z

    .line 284
    .line 285
    if-eqz v7, :cond_a

    .line 286
    .line 287
    add-int/lit8 v6, v5, 0x1

    .line 288
    .line 289
    invoke-virtual {p1, v6}, Lwa4;->jj(I)V

    .line 290
    .line 291
    .line 292
    iput-boolean v2, p0, Lmv3;->i:Z

    .line 293
    .line 294
    iget-object v2, v0, Lwa4;->a:[B

    .line 295
    .line 296
    aget-byte v1, v1, v5

    .line 297
    .line 298
    aput-byte v1, v2, v4

    .line 299
    .line 300
    iput v3, p0, Lmv3;->g:I

    .line 301
    .line 302
    iput v4, p0, Lmv3;->f:I

    .line 303
    .line 304
    goto/16 :goto_0

    .line 305
    .line 306
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 307
    .line 308
    goto :goto_2

    .line 309
    :cond_b
    invoke-virtual {p1, v6}, Lwa4;->jj(I)V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_0

    .line 313
    .line 314
    :cond_c
    return-void
.end method

.method public e(Lmt1;Lt86;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lt86;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lt86;->b()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Lt86;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lmv3;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Lt86;->b()V

    .line 12
    .line 13
    .line 14
    iget p2, p2, Lt86;->e:I

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-interface {p1, p2, v0}, Lmt1;->t(II)Lh66;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lmv3;->o:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public g(Lva4;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lmv3;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lva4;

    .line 4
    .line 5
    iget-object v1, p0, Lmv3;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lg66;

    .line 8
    .line 9
    invoke-static {v1}, Lzc3;->j(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-virtual {p1}, Lva4;->a()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-lez v1, :cond_c

    .line 17
    .line 18
    iget v1, p0, Lmv3;->f:I

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x2

    .line 22
    const/4 v4, 0x1

    .line 23
    if-eqz v1, :cond_7

    .line 24
    .line 25
    if-eq v1, v4, :cond_3

    .line 26
    .line 27
    if-ne v1, v3, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1}, Lva4;->a()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget v3, p0, Lmv3;->k:I

    .line 34
    .line 35
    iget v5, p0, Lmv3;->g:I

    .line 36
    .line 37
    sub-int/2addr v3, v5

    .line 38
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget-object v3, p0, Lmv3;->o:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Lg66;

    .line 45
    .line 46
    invoke-interface {v3, p1, v1, v2}, Lg66;->a(Lva4;II)V

    .line 47
    .line 48
    .line 49
    iget v3, p0, Lmv3;->g:I

    .line 50
    .line 51
    add-int/2addr v3, v1

    .line 52
    iput v3, p0, Lmv3;->g:I

    .line 53
    .line 54
    iget v1, p0, Lmv3;->k:I

    .line 55
    .line 56
    if-ge v3, v1, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-wide v5, p0, Lmv3;->l:J

    .line 60
    .line 61
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    cmp-long v1, v5, v7

    .line 67
    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move v4, v2

    .line 72
    :goto_1
    invoke-static {v4}, Lzc3;->i(Z)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lmv3;->o:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v3, v1

    .line 78
    check-cast v3, Lg66;

    .line 79
    .line 80
    iget-wide v4, p0, Lmv3;->l:J

    .line 81
    .line 82
    iget v7, p0, Lmv3;->k:I

    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    const/4 v9, 0x0

    .line 86
    const/4 v6, 0x1

    .line 87
    invoke-interface/range {v3 .. v9}, Lg66;->d(JIIILe66;)V

    .line 88
    .line 89
    .line 90
    iget-wide v3, p0, Lmv3;->l:J

    .line 91
    .line 92
    iget-wide v5, p0, Lmv3;->j:J

    .line 93
    .line 94
    add-long/2addr v3, v5

    .line 95
    iput-wide v3, p0, Lmv3;->l:J

    .line 96
    .line 97
    iput v2, p0, Lmv3;->g:I

    .line 98
    .line 99
    iput v2, p0, Lmv3;->f:I

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    invoke-static {}, Ll57;->n()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_3
    iget-object v1, p0, Lmv3;->n:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Lnv3;

    .line 109
    .line 110
    invoke-virtual {p1}, Lva4;->a()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    iget v6, p0, Lmv3;->g:I

    .line 115
    .line 116
    const/4 v7, 0x4

    .line 117
    rsub-int/lit8 v6, v6, 0x4

    .line 118
    .line 119
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    iget-object v6, v0, Lva4;->a:[B

    .line 124
    .line 125
    iget v8, p0, Lmv3;->g:I

    .line 126
    .line 127
    invoke-virtual {p1, v8, v5, v6}, Lva4;->e(II[B)V

    .line 128
    .line 129
    .line 130
    iget v6, p0, Lmv3;->g:I

    .line 131
    .line 132
    add-int/2addr v6, v5

    .line 133
    iput v6, p0, Lmv3;->g:I

    .line 134
    .line 135
    if-ge v6, v7, :cond_4

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_4
    invoke-virtual {v0, v2}, Lva4;->bb(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Lva4;->g()I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    invoke-virtual {v1, v5}, Lnv3;->a(I)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-nez v5, :cond_5

    .line 150
    .line 151
    iput v2, p0, Lmv3;->g:I

    .line 152
    .line 153
    iput v4, p0, Lmv3;->f:I

    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_5
    iget v5, v1, Lnv3;->d:I

    .line 158
    .line 159
    iput v5, p0, Lmv3;->k:I

    .line 160
    .line 161
    iget-boolean v5, p0, Lmv3;->h:Z

    .line 162
    .line 163
    if-nez v5, :cond_6

    .line 164
    .line 165
    iget v5, v1, Lnv3;->h:I

    .line 166
    .line 167
    int-to-long v5, v5

    .line 168
    const-wide/32 v8, 0xf4240

    .line 169
    .line 170
    .line 171
    mul-long/2addr v5, v8

    .line 172
    iget v8, v1, Lnv3;->e:I

    .line 173
    .line 174
    int-to-long v8, v8

    .line 175
    div-long/2addr v5, v8

    .line 176
    iput-wide v5, p0, Lmv3;->j:J

    .line 177
    .line 178
    new-instance v5, Ly02;

    .line 179
    .line 180
    invoke-direct {v5}, Ly02;-><init>()V

    .line 181
    .line 182
    .line 183
    iget-object v6, p0, Lmv3;->e:Ljava/lang/String;

    .line 184
    .line 185
    iput-object v6, v5, Ly02;->a:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v6, p0, Lmv3;->d:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v6}, Let3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    iput-object v6, v5, Ly02;->l:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v6, v1, Lnv3;->c:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v6}, Let3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    iput-object v6, v5, Ly02;->m:Ljava/lang/String;

    .line 202
    .line 203
    const/16 v6, 0x1000

    .line 204
    .line 205
    iput v6, v5, Ly02;->n:I

    .line 206
    .line 207
    iget v6, v1, Lnv3;->f:I

    .line 208
    .line 209
    iput v6, v5, Ly02;->aa:I

    .line 210
    .line 211
    iget v1, v1, Lnv3;->e:I

    .line 212
    .line 213
    iput v1, v5, Ly02;->ab:I

    .line 214
    .line 215
    iget-object v1, p0, Lmv3;->b:Ljava/lang/String;

    .line 216
    .line 217
    iput-object v1, v5, Ly02;->d:Ljava/lang/String;

    .line 218
    .line 219
    iget v1, p0, Lmv3;->c:I

    .line 220
    .line 221
    iput v1, v5, Ly02;->f:I

    .line 222
    .line 223
    new-instance v1, Lio/bidmachine/media3/common/b;

    .line 224
    .line 225
    invoke-direct {v1, v5}, Lio/bidmachine/media3/common/b;-><init>(Ly02;)V

    .line 226
    .line 227
    .line 228
    iget-object v5, p0, Lmv3;->o:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v5, Lg66;

    .line 231
    .line 232
    invoke-interface {v5, v1}, Lg66;->c(Lio/bidmachine/media3/common/b;)V

    .line 233
    .line 234
    .line 235
    iput-boolean v4, p0, Lmv3;->h:Z

    .line 236
    .line 237
    :cond_6
    invoke-virtual {v0, v2}, Lva4;->bb(I)V

    .line 238
    .line 239
    .line 240
    iget-object v1, p0, Lmv3;->o:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v1, Lg66;

    .line 243
    .line 244
    invoke-interface {v1, v0, v7, v2}, Lg66;->a(Lva4;II)V

    .line 245
    .line 246
    .line 247
    iput v3, p0, Lmv3;->f:I

    .line 248
    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :cond_7
    iget-object v1, p1, Lva4;->a:[B

    .line 252
    .line 253
    iget v5, p1, Lva4;->b:I

    .line 254
    .line 255
    iget v6, p1, Lva4;->c:I

    .line 256
    .line 257
    :goto_2
    if-ge v5, v6, :cond_b

    .line 258
    .line 259
    aget-byte v7, v1, v5

    .line 260
    .line 261
    and-int/lit16 v8, v7, 0xff

    .line 262
    .line 263
    const/16 v9, 0xff

    .line 264
    .line 265
    if-ne v8, v9, :cond_8

    .line 266
    .line 267
    move v8, v4

    .line 268
    goto :goto_3

    .line 269
    :cond_8
    move v8, v2

    .line 270
    :goto_3
    iget-boolean v9, p0, Lmv3;->i:Z

    .line 271
    .line 272
    if-eqz v9, :cond_9

    .line 273
    .line 274
    and-int/lit16 v7, v7, 0xe0

    .line 275
    .line 276
    const/16 v9, 0xe0

    .line 277
    .line 278
    if-ne v7, v9, :cond_9

    .line 279
    .line 280
    move v7, v4

    .line 281
    goto :goto_4

    .line 282
    :cond_9
    move v7, v2

    .line 283
    :goto_4
    iput-boolean v8, p0, Lmv3;->i:Z

    .line 284
    .line 285
    if-eqz v7, :cond_a

    .line 286
    .line 287
    add-int/lit8 v6, v5, 0x1

    .line 288
    .line 289
    invoke-virtual {p1, v6}, Lva4;->bb(I)V

    .line 290
    .line 291
    .line 292
    iput-boolean v2, p0, Lmv3;->i:Z

    .line 293
    .line 294
    iget-object v2, v0, Lva4;->a:[B

    .line 295
    .line 296
    aget-byte v1, v1, v5

    .line 297
    .line 298
    aput-byte v1, v2, v4

    .line 299
    .line 300
    iput v3, p0, Lmv3;->g:I

    .line 301
    .line 302
    iput v4, p0, Lmv3;->f:I

    .line 303
    .line 304
    goto/16 :goto_0

    .line 305
    .line 306
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 307
    .line 308
    goto :goto_2

    .line 309
    :cond_b
    invoke-virtual {p1, v6}, Lva4;->bb(I)V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_0

    .line 313
    .line 314
    :cond_c
    return-void
.end method

.method public final h(IJ)V
    .locals 0

    .line 1
    iget p1, p0, Lmv3;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-wide p2, p0, Lmv3;->l:J

    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_0
    iput-wide p2, p0, Lmv3;->l:J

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
    .locals 1

    .line 1
    invoke-virtual {p2}, Lt86;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lt86;->b()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Lt86;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lmv3;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Lt86;->b()V

    .line 12
    .line 13
    .line 14
    iget p2, p2, Lt86;->e:I

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-interface {p1, p2, v0}, Llt1;->t(II)Lg66;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lmv3;->o:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method
