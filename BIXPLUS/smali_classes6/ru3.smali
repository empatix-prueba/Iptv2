.class public final Lru3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lht1;


# instance fields
.field public final a:J

.field public final b:Lva4;

.field public final c:Lnv3;

.field public final d:La72;

.field public final e:Lpi9;

.field public final f:Lzc1;

.field public g:Llt1;

.field public h:Lg66;

.field public i:Lg66;

.field public j:I

.field public k:Lps3;

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:I

.field public q:Lff5;

.field public r:Z

.field public s:Z

.field public t:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 60
    invoke-direct {p0, v0, v1}, Lru3;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lru3;->a:J

    .line 5
    .line 6
    new-instance p1, Lva4;

    .line 7
    .line 8
    const/16 p2, 0xa

    .line 9
    .line 10
    invoke-direct {p1, p2}, Lva4;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lru3;->b:Lva4;

    .line 14
    .line 15
    new-instance p1, Lnv3;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-direct {p1, p2}, Lnv3;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lru3;->c:Lnv3;

    .line 22
    .line 23
    new-instance p1, La72;

    .line 24
    .line 25
    invoke-direct {p1}, La72;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lru3;->d:La72;

    .line 29
    .line 30
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    iput-wide p1, p0, Lru3;->l:J

    .line 36
    .line 37
    new-instance p1, Lpi9;

    .line 38
    .line 39
    const/16 p2, 0x17

    .line 40
    .line 41
    invoke-direct {p1, p2}, Lpi9;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lru3;->e:Lpi9;

    .line 45
    .line 46
    new-instance p1, Lzc1;

    .line 47
    .line 48
    invoke-direct {p1}, Lzc1;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lru3;->f:Lzc1;

    .line 52
    .line 53
    iput-object p1, p0, Lru3;->i:Lg66;

    .line 54
    .line 55
    const-wide/16 p1, -0x1

    .line 56
    .line 57
    iput-wide p1, p0, Lru3;->o:J

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lru3;->j:I

    .line 3
    .line 4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Lru3;->l:J

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lru3;->m:J

    .line 14
    .line 15
    iput p1, p0, Lru3;->p:I

    .line 16
    .line 17
    iput-wide p3, p0, Lru3;->t:J

    .line 18
    .line 19
    iget-object p0, p0, Lru3;->q:Lff5;

    .line 20
    .line 21
    instance-of p0, p0, Lro2;

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    throw p0
.end method

.method public final b()V
    .locals 9

    .line 1
    iget-object v0, p0, Lru3;->q:Lff5;

    .line 2
    .line 3
    instance-of v1, v0, Lcl0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcl0;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcl0;->e()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Lru3;->o:J

    .line 16
    .line 17
    const-wide/16 v2, -0x1

    .line 18
    .line 19
    cmp-long v2, v0, v2

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lru3;->q:Lff5;

    .line 24
    .line 25
    invoke-interface {v2}, Lff5;->d()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lru3;->q:Lff5;

    .line 34
    .line 35
    check-cast v0, Lcl0;

    .line 36
    .line 37
    iget-wide v2, p0, Lru3;->o:J

    .line 38
    .line 39
    new-instance v1, Lcl0;

    .line 40
    .line 41
    iget-wide v4, v0, Lcl0;->h:J

    .line 42
    .line 43
    iget v6, v0, Lcl0;->i:I

    .line 44
    .line 45
    iget v7, v0, Lcl0;->j:I

    .line 46
    .line 47
    iget-boolean v8, v0, Lcl0;->k:Z

    .line 48
    .line 49
    invoke-direct/range {v1 .. v8}, Lcl0;-><init>(JJIIZ)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lru3;->q:Lff5;

    .line 53
    .line 54
    iget-object v0, p0, Lru3;->g:Llt1;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lru3;->q:Lff5;

    .line 60
    .line 61
    invoke-interface {v0, v1}, Llt1;->z(Lxe5;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lru3;->h:Lg66;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lru3;->q:Lff5;

    .line 70
    .line 71
    invoke-interface {p0}, Lxe5;->h()J

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method

.method public final c(Ljt1;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lru3;->q:Lff5;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lff5;->d()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    const-wide/16 v4, -0x1

    .line 11
    .line 12
    cmp-long v0, v2, v4

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljt1;->n()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    const-wide/16 v6, 0x4

    .line 21
    .line 22
    sub-long/2addr v2, v6

    .line 23
    cmp-long v0, v4, v2

    .line 24
    .line 25
    if-lez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    :try_start_0
    iget-object p0, p0, Lru3;->b:Lva4;

    .line 29
    .line 30
    iget-object p0, p0, Lva4;->a:[B

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    const/4 v2, 0x4

    .line 34
    invoke-interface {p1, p0, v0, v2, v1}, Ljt1;->d([BIIZ)Z

    .line 35
    .line 36
    .line 37
    move-result p0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    xor-int/2addr p0, v1

    .line 39
    return p0

    .line 40
    :catch_0
    :goto_0
    return v1
.end method

.method public final d(Ljt1;Z)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const v2, 0x8000

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/high16 v2, 0x20000

    .line 12
    .line 13
    :goto_0
    invoke-interface {v1}, Ljt1;->k()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Ljt1;->getPosition()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    const-wide/16 v5, 0x0

    .line 21
    .line 22
    cmp-long v3, v3, v5

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    if-nez v3, :cond_5

    .line 26
    .line 27
    iget-object v3, v0, Lru3;->e:Lpi9;

    .line 28
    .line 29
    iget-object v3, v3, Lpi9;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lva4;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    move v7, v4

    .line 35
    move-object v6, v5

    .line 36
    :goto_1
    :try_start_0
    iget-object v8, v3, Lva4;->a:[B

    .line 37
    .line 38
    const/16 v9, 0xa

    .line 39
    .line 40
    invoke-interface {v1, v4, v9, v8}, Ljt1;->a(II[B)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Lva4;->bb(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Lva4;->w()I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    const v10, 0x494433

    .line 51
    .line 52
    .line 53
    if-eq v8, v10, :cond_1

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_1
    const/4 v8, 0x3

    .line 57
    invoke-virtual {v3, v8}, Lva4;->cc(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Lva4;->s()I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    add-int/lit8 v10, v8, 0xa

    .line 65
    .line 66
    if-nez v6, :cond_2

    .line 67
    .line 68
    new-array v6, v10, [B

    .line 69
    .line 70
    iget-object v11, v3, Lva4;->a:[B

    .line 71
    .line 72
    invoke-static {v11, v4, v6, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v1, v9, v8, v6}, Ljt1;->a(II[B)V

    .line 76
    .line 77
    .line 78
    new-instance v8, Lgl2;

    .line 79
    .line 80
    invoke-direct {v8, v5}, Lgl2;-><init>(Lel2;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8, v10, v6}, Lgl2;->l0(I[B)Lps3;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    invoke-interface {v1, v8}, Ljt1;->o(I)V

    .line 89
    .line 90
    .line 91
    :goto_2
    add-int/2addr v7, v10

    .line 92
    goto :goto_1

    .line 93
    :catch_0
    :goto_3
    invoke-interface {v1}, Ljt1;->k()V

    .line 94
    .line 95
    .line 96
    invoke-interface {v1, v7}, Ljt1;->o(I)V

    .line 97
    .line 98
    .line 99
    iput-object v6, v0, Lru3;->k:Lps3;

    .line 100
    .line 101
    if-eqz v6, :cond_3

    .line 102
    .line 103
    iget-object v3, v0, Lru3;->d:La72;

    .line 104
    .line 105
    invoke-virtual {v3, v6}, La72;->b(Lps3;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    invoke-interface {v1}, Ljt1;->n()J

    .line 109
    .line 110
    .line 111
    move-result-wide v5

    .line 112
    long-to-int v3, v5

    .line 113
    if-nez p2, :cond_4

    .line 114
    .line 115
    invoke-interface {v1, v3}, Ljt1;->r(I)V

    .line 116
    .line 117
    .line 118
    :cond_4
    move v5, v4

    .line 119
    :goto_4
    move v6, v5

    .line 120
    move v7, v6

    .line 121
    goto :goto_5

    .line 122
    :cond_5
    move v3, v4

    .line 123
    move v5, v3

    .line 124
    goto :goto_4

    .line 125
    :goto_5
    invoke-virtual/range {p0 .. p1}, Lru3;->c(Ljt1;)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    const/4 v9, 0x1

    .line 130
    if-eqz v8, :cond_7

    .line 131
    .line 132
    if-lez v6, :cond_6

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_6
    invoke-virtual {v0}, Lru3;->b()V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lrk;->e()V

    .line 139
    .line 140
    .line 141
    return v4

    .line 142
    :cond_7
    iget-object v8, v0, Lru3;->b:Lva4;

    .line 143
    .line 144
    invoke-virtual {v8, v4}, Lva4;->bb(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8}, Lva4;->g()I

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-eqz v5, :cond_8

    .line 152
    .line 153
    int-to-long v10, v5

    .line 154
    const v12, -0x1f400

    .line 155
    .line 156
    .line 157
    and-int/2addr v12, v8

    .line 158
    int-to-long v12, v12

    .line 159
    const-wide/32 v14, -0x1f400

    .line 160
    .line 161
    .line 162
    and-long/2addr v10, v14

    .line 163
    cmp-long v10, v12, v10

    .line 164
    .line 165
    if-nez v10, :cond_9

    .line 166
    .line 167
    :cond_8
    invoke-static {v8}, Lxl4;->v(I)I

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    const/4 v11, -0x1

    .line 172
    if-ne v10, v11, :cond_d

    .line 173
    .line 174
    :cond_9
    add-int/lit8 v5, v7, 0x1

    .line 175
    .line 176
    if-ne v7, v2, :cond_b

    .line 177
    .line 178
    if-eqz p2, :cond_a

    .line 179
    .line 180
    return v4

    .line 181
    :cond_a
    invoke-virtual {v0}, Lru3;->b()V

    .line 182
    .line 183
    .line 184
    invoke-static {}, Lrk;->e()V

    .line 185
    .line 186
    .line 187
    return v4

    .line 188
    :cond_b
    if-eqz p2, :cond_c

    .line 189
    .line 190
    invoke-interface {v1}, Ljt1;->k()V

    .line 191
    .line 192
    .line 193
    add-int v6, v3, v5

    .line 194
    .line 195
    invoke-interface {v1, v6}, Ljt1;->o(I)V

    .line 196
    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_c
    invoke-interface {v1, v9}, Ljt1;->r(I)V

    .line 200
    .line 201
    .line 202
    :goto_6
    move v6, v4

    .line 203
    move v7, v5

    .line 204
    move v5, v6

    .line 205
    goto :goto_5

    .line 206
    :cond_d
    add-int/lit8 v6, v6, 0x1

    .line 207
    .line 208
    if-ne v6, v9, :cond_e

    .line 209
    .line 210
    iget-object v5, v0, Lru3;->c:Lnv3;

    .line 211
    .line 212
    invoke-virtual {v5, v8}, Lnv3;->a(I)Z

    .line 213
    .line 214
    .line 215
    move v5, v8

    .line 216
    goto :goto_9

    .line 217
    :cond_e
    const/4 v8, 0x4

    .line 218
    if-ne v6, v8, :cond_10

    .line 219
    .line 220
    :goto_7
    if-eqz p2, :cond_f

    .line 221
    .line 222
    add-int/2addr v3, v7

    .line 223
    invoke-interface {v1, v3}, Ljt1;->r(I)V

    .line 224
    .line 225
    .line 226
    goto :goto_8

    .line 227
    :cond_f
    invoke-interface {v1}, Ljt1;->k()V

    .line 228
    .line 229
    .line 230
    :goto_8
    iput v5, v0, Lru3;->j:I

    .line 231
    .line 232
    return v9

    .line 233
    :cond_10
    :goto_9
    add-int/lit8 v10, v10, -0x4

    .line 234
    .line 235
    invoke-interface {v1, v10}, Ljt1;->o(I)V

    .line 236
    .line 237
    .line 238
    goto :goto_5
.end method

.method public final i(Llt1;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lru3;->g:Llt1;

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
    move-result-object p1

    .line 9
    iput-object p1, p0, Lru3;->h:Lg66;

    .line 10
    .line 11
    iput-object p1, p0, Lru3;->i:Lg66;

    .line 12
    .line 13
    iget-object p0, p0, Lru3;->g:Llt1;

    .line 14
    .line 15
    invoke-interface {p0}, Llt1;->q()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final j(Ljt1;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lru3;->d(Ljt1;Z)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final k(Ljt1;Ljx1;)I
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lru3;->h:Lg66;

    .line 6
    .line 7
    invoke-static {v2}, Lzc3;->j(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget v2, Lff6;->a:I

    .line 11
    .line 12
    iget v2, v0, Lru3;->j:I

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    iget-object v8, v0, Lru3;->c:Lnv3;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {v0, v1, v7}, Lru3;->d(Ljt1;Z)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    const/16 p2, 0x0

    .line 24
    .line 25
    const/4 v7, -0x1

    .line 26
    const/4 v12, -0x1

    .line 27
    const-wide/32 v16, 0xf4240

    .line 28
    .line 29
    .line 30
    goto/16 :goto_28

    .line 31
    .line 32
    :cond_0
    :goto_0
    iget-object v2, v0, Lru3;->q:Lff5;

    .line 33
    .line 34
    iget-object v9, v0, Lru3;->b:Lva4;

    .line 35
    .line 36
    const/4 v10, 0x1

    .line 37
    if-nez v2, :cond_30

    .line 38
    .line 39
    new-instance v2, Lva4;

    .line 40
    .line 41
    iget v15, v8, Lnv3;->d:I

    .line 42
    .line 43
    invoke-direct {v2, v15}, Lva4;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iget-object v15, v2, Lva4;->a:[B

    .line 47
    .line 48
    const-wide/32 v16, 0xf4240

    .line 49
    .line 50
    .line 51
    iget v3, v8, Lnv3;->d:I

    .line 52
    .line 53
    invoke-interface {v1, v7, v3, v15}, Ljt1;->a(II[B)V

    .line 54
    .line 55
    .line 56
    iget v3, v8, Lnv3;->b:I

    .line 57
    .line 58
    and-int/2addr v3, v10

    .line 59
    iget v4, v8, Lnv3;->f:I

    .line 60
    .line 61
    const/16 v15, 0x24

    .line 62
    .line 63
    const/16 p2, 0x0

    .line 64
    .line 65
    const/16 v5, 0x15

    .line 66
    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    if-eq v4, v10, :cond_1

    .line 70
    .line 71
    move v3, v15

    .line 72
    goto :goto_2

    .line 73
    :cond_1
    :goto_1
    move v3, v5

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    if-eq v4, v10, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    const/16 v3, 0xd

    .line 79
    .line 80
    :goto_2
    iget v4, v2, Lva4;->c:I

    .line 81
    .line 82
    const-wide/16 v18, 0x0

    .line 83
    .line 84
    add-int/lit8 v13, v3, 0x4

    .line 85
    .line 86
    const v14, 0x496e666f

    .line 87
    .line 88
    .line 89
    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    const v11, 0x56425249

    .line 95
    .line 96
    .line 97
    const v12, 0x58696e67

    .line 98
    .line 99
    .line 100
    if-lt v4, v13, :cond_4

    .line 101
    .line 102
    invoke-virtual {v2, v3}, Lva4;->bb(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Lva4;->g()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eq v3, v12, :cond_6

    .line 110
    .line 111
    if-ne v3, v14, :cond_4

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_4
    iget v3, v2, Lva4;->c:I

    .line 115
    .line 116
    const/16 v4, 0x28

    .line 117
    .line 118
    if-lt v3, v4, :cond_5

    .line 119
    .line 120
    invoke-virtual {v2, v15}, Lva4;->bb(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Lva4;->g()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-ne v3, v11, :cond_5

    .line 128
    .line 129
    move v3, v11

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    move v3, v7

    .line 132
    :cond_6
    :goto_3
    iget-object v4, v0, Lru3;->d:La72;

    .line 133
    .line 134
    const-wide/16 v22, 0x1

    .line 135
    .line 136
    const-wide/16 v24, -0x1

    .line 137
    .line 138
    if-eq v3, v14, :cond_10

    .line 139
    .line 140
    if-eq v3, v11, :cond_7

    .line 141
    .line 142
    if-eq v3, v12, :cond_10

    .line 143
    .line 144
    invoke-interface {v1}, Ljt1;->k()V

    .line 145
    .line 146
    .line 147
    move-object/from16 v32, p2

    .line 148
    .line 149
    :goto_4
    move-object v15, v4

    .line 150
    goto/16 :goto_19

    .line 151
    .line 152
    :cond_7
    invoke-interface {v1}, Ljt1;->getLength()J

    .line 153
    .line 154
    .line 155
    move-result-wide v11

    .line 156
    invoke-interface {v1}, Ljt1;->getPosition()J

    .line 157
    .line 158
    .line 159
    move-result-wide v14

    .line 160
    const/4 v3, 0x6

    .line 161
    invoke-virtual {v2, v3}, Lva4;->cc(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Lva4;->g()I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    iget v5, v8, Lnv3;->d:I

    .line 169
    .line 170
    int-to-long v6, v5

    .line 171
    add-long/2addr v6, v14

    .line 172
    move-wide/from16 v28, v14

    .line 173
    .line 174
    int-to-long v13, v3

    .line 175
    add-long/2addr v6, v13

    .line 176
    invoke-virtual {v2}, Lva4;->g()I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-gtz v3, :cond_8

    .line 181
    .line 182
    :goto_5
    move-object/from16 v32, p2

    .line 183
    .line 184
    goto/16 :goto_9

    .line 185
    .line 186
    :cond_8
    iget v5, v8, Lnv3;->e:I

    .line 187
    .line 188
    int-to-long v13, v3

    .line 189
    iget v3, v8, Lnv3;->h:I

    .line 190
    .line 191
    move-wide/from16 v30, v11

    .line 192
    .line 193
    int-to-long v10, v3

    .line 194
    mul-long/2addr v13, v10

    .line 195
    sub-long v13, v13, v22

    .line 196
    .line 197
    invoke-static {v5, v13, v14}, Lff6;->rr(IJ)J

    .line 198
    .line 199
    .line 200
    move-result-wide v34

    .line 201
    invoke-virtual {v2}, Lva4;->z()I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    invoke-virtual {v2}, Lva4;->z()I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    invoke-virtual {v2}, Lva4;->z()I

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    const/4 v11, 0x2

    .line 214
    invoke-virtual {v2, v11}, Lva4;->cc(I)V

    .line 215
    .line 216
    .line 217
    iget v12, v8, Lnv3;->d:I

    .line 218
    .line 219
    int-to-long v12, v12

    .line 220
    add-long v12, v28, v12

    .line 221
    .line 222
    new-array v14, v3, [J

    .line 223
    .line 224
    new-array v15, v3, [J

    .line 225
    .line 226
    const/4 v11, 0x0

    .line 227
    :goto_6
    if-ge v11, v3, :cond_d

    .line 228
    .line 229
    move-object/from16 v38, v14

    .line 230
    .line 231
    move-object/from16 v39, v15

    .line 232
    .line 233
    int-to-long v14, v11

    .line 234
    mul-long v14, v14, v34

    .line 235
    .line 236
    move-wide/from16 v32, v14

    .line 237
    .line 238
    int-to-long v14, v3

    .line 239
    div-long v14, v32, v14

    .line 240
    .line 241
    aput-wide v14, v38, v11

    .line 242
    .line 243
    aput-wide v12, v39, v11

    .line 244
    .line 245
    const/4 v15, 0x1

    .line 246
    if-eq v10, v15, :cond_c

    .line 247
    .line 248
    const/4 v14, 0x2

    .line 249
    if-eq v10, v14, :cond_b

    .line 250
    .line 251
    const/4 v14, 0x3

    .line 252
    if-eq v10, v14, :cond_a

    .line 253
    .line 254
    const/4 v14, 0x4

    .line 255
    if-eq v10, v14, :cond_9

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_9
    invoke-virtual {v2}, Lva4;->x()I

    .line 259
    .line 260
    .line 261
    move-result v14

    .line 262
    :goto_7
    move/from16 v23, v10

    .line 263
    .line 264
    move/from16 v28, v11

    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_a
    invoke-virtual {v2}, Lva4;->w()I

    .line 268
    .line 269
    .line 270
    move-result v14

    .line 271
    goto :goto_7

    .line 272
    :cond_b
    invoke-virtual {v2}, Lva4;->z()I

    .line 273
    .line 274
    .line 275
    move-result v14

    .line 276
    goto :goto_7

    .line 277
    :cond_c
    invoke-virtual {v2}, Lva4;->t()I

    .line 278
    .line 279
    .line 280
    move-result v14

    .line 281
    goto :goto_7

    .line 282
    :goto_8
    int-to-long v10, v14

    .line 283
    move-wide/from16 v32, v10

    .line 284
    .line 285
    int-to-long v10, v5

    .line 286
    mul-long v10, v10, v32

    .line 287
    .line 288
    add-long/2addr v12, v10

    .line 289
    add-int/lit8 v11, v28, 0x1

    .line 290
    .line 291
    move/from16 v10, v23

    .line 292
    .line 293
    move-object/from16 v14, v38

    .line 294
    .line 295
    move-object/from16 v15, v39

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_d
    move-object/from16 v38, v14

    .line 299
    .line 300
    move-object/from16 v39, v15

    .line 301
    .line 302
    cmp-long v2, v30, v24

    .line 303
    .line 304
    const-string v3, ", "

    .line 305
    .line 306
    const-string v5, "VbriSeeker"

    .line 307
    .line 308
    if-eqz v2, :cond_e

    .line 309
    .line 310
    cmp-long v2, v30, v6

    .line 311
    .line 312
    if-eqz v2, :cond_e

    .line 313
    .line 314
    const-string v2, "VBRI data size mismatch: "

    .line 315
    .line 316
    move-wide/from16 v10, v30

    .line 317
    .line 318
    invoke-static {v2, v3, v10, v11}, Lwo0;->p(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-static {v5, v2}, Lhf2;->lI(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    :cond_e
    cmp-long v2, v6, v12

    .line 333
    .line 334
    if-eqz v2, :cond_f

    .line 335
    .line 336
    const-string v2, "VBRI bytes and ToC mismatch (using max): "

    .line 337
    .line 338
    invoke-static {v2, v3, v6, v7}, Lwo0;->p(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    const-string v3, "\nSeeking will be inaccurate."

    .line 346
    .line 347
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-static {v5, v2}, Lhf2;->lI(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 358
    .line 359
    .line 360
    move-result-wide v6

    .line 361
    :cond_f
    move-wide/from16 v36, v6

    .line 362
    .line 363
    new-instance v32, Lch6;

    .line 364
    .line 365
    iget v2, v8, Lnv3;->g:I

    .line 366
    .line 367
    move/from16 v33, v2

    .line 368
    .line 369
    invoke-direct/range {v32 .. v39}, Lch6;-><init>(IJJ[J[J)V

    .line 370
    .line 371
    .line 372
    :goto_9
    iget v2, v8, Lnv3;->d:I

    .line 373
    .line 374
    invoke-interface {v1, v2}, Ljt1;->r(I)V

    .line 375
    .line 376
    .line 377
    goto/16 :goto_4

    .line 378
    .line 379
    :cond_10
    invoke-virtual {v2}, Lva4;->g()I

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    and-int/lit8 v7, v6, 0x1

    .line 384
    .line 385
    if-eqz v7, :cond_11

    .line 386
    .line 387
    invoke-virtual {v2}, Lva4;->x()I

    .line 388
    .line 389
    .line 390
    move-result v7

    .line 391
    goto :goto_a

    .line 392
    :cond_11
    const/4 v7, -0x1

    .line 393
    :goto_a
    and-int/lit8 v10, v6, 0x2

    .line 394
    .line 395
    if-eqz v10, :cond_12

    .line 396
    .line 397
    invoke-virtual {v2}, Lva4;->v()J

    .line 398
    .line 399
    .line 400
    move-result-wide v10

    .line 401
    move-wide/from16 v35, v10

    .line 402
    .line 403
    goto :goto_b

    .line 404
    :cond_12
    move-wide/from16 v35, v24

    .line 405
    .line 406
    :goto_b
    and-int/lit8 v10, v6, 0x4

    .line 407
    .line 408
    const/4 v14, 0x4

    .line 409
    if-ne v10, v14, :cond_14

    .line 410
    .line 411
    const/16 v10, 0x64

    .line 412
    .line 413
    new-array v11, v10, [J

    .line 414
    .line 415
    const/4 v13, 0x0

    .line 416
    :goto_c
    if-ge v13, v10, :cond_13

    .line 417
    .line 418
    invoke-virtual {v2}, Lva4;->t()I

    .line 419
    .line 420
    .line 421
    move-result v14

    .line 422
    move-object/from16 v29, v11

    .line 423
    .line 424
    int-to-long v10, v14

    .line 425
    aput-wide v10, v29, v13

    .line 426
    .line 427
    add-int/lit8 v13, v13, 0x1

    .line 428
    .line 429
    move-object/from16 v11, v29

    .line 430
    .line 431
    const/16 v10, 0x64

    .line 432
    .line 433
    goto :goto_c

    .line 434
    :cond_13
    move-object/from16 v29, v11

    .line 435
    .line 436
    move-object/from16 v37, v29

    .line 437
    .line 438
    goto :goto_d

    .line 439
    :cond_14
    move-object/from16 v37, p2

    .line 440
    .line 441
    :goto_d
    and-int/lit8 v6, v6, 0x8

    .line 442
    .line 443
    if-eqz v6, :cond_15

    .line 444
    .line 445
    const/4 v14, 0x4

    .line 446
    invoke-virtual {v2, v14}, Lva4;->cc(I)V

    .line 447
    .line 448
    .line 449
    :cond_15
    invoke-virtual {v2}, Lva4;->a()I

    .line 450
    .line 451
    .line 452
    move-result v6

    .line 453
    const/16 v10, 0x18

    .line 454
    .line 455
    if-lt v6, v10, :cond_16

    .line 456
    .line 457
    invoke-virtual {v2, v5}, Lva4;->cc(I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v2}, Lva4;->w()I

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    const v5, 0xfff000

    .line 465
    .line 466
    .line 467
    and-int/2addr v5, v2

    .line 468
    shr-int/lit8 v5, v5, 0xc

    .line 469
    .line 470
    and-int/lit16 v2, v2, 0xfff

    .line 471
    .line 472
    goto :goto_e

    .line 473
    :cond_16
    const/4 v2, -0x1

    .line 474
    const/4 v5, -0x1

    .line 475
    :goto_e
    int-to-long v6, v7

    .line 476
    iget v10, v8, Lnv3;->d:I

    .line 477
    .line 478
    iget v11, v8, Lnv3;->e:I

    .line 479
    .line 480
    iget v13, v8, Lnv3;->g:I

    .line 481
    .line 482
    iget v14, v8, Lnv3;->h:I

    .line 483
    .line 484
    iget v15, v4, La72;->a:I

    .line 485
    .line 486
    const/4 v12, -0x1

    .line 487
    if-eq v15, v12, :cond_17

    .line 488
    .line 489
    iget v15, v4, La72;->b:I

    .line 490
    .line 491
    if-eq v15, v12, :cond_17

    .line 492
    .line 493
    goto :goto_f

    .line 494
    :cond_17
    if-eq v5, v12, :cond_18

    .line 495
    .line 496
    if-eq v2, v12, :cond_18

    .line 497
    .line 498
    iput v5, v4, La72;->a:I

    .line 499
    .line 500
    iput v2, v4, La72;->b:I

    .line 501
    .line 502
    :cond_18
    :goto_f
    invoke-interface {v1}, Ljt1;->getPosition()J

    .line 503
    .line 504
    .line 505
    move-result-wide v29

    .line 506
    invoke-interface {v1}, Ljt1;->getLength()J

    .line 507
    .line 508
    .line 509
    move-result-wide v31

    .line 510
    cmp-long v2, v31, v24

    .line 511
    .line 512
    if-eqz v2, :cond_1a

    .line 513
    .line 514
    cmp-long v2, v35, v24

    .line 515
    .line 516
    if-eqz v2, :cond_1a

    .line 517
    .line 518
    invoke-interface {v1}, Ljt1;->getLength()J

    .line 519
    .line 520
    .line 521
    move-result-wide v31

    .line 522
    move/from16 v34, v13

    .line 523
    .line 524
    add-long v12, v29, v35

    .line 525
    .line 526
    cmp-long v2, v31, v12

    .line 527
    .line 528
    if-eqz v2, :cond_19

    .line 529
    .line 530
    new-instance v2, Ljava/lang/StringBuilder;

    .line 531
    .line 532
    const-string v5, "Data size mismatch between stream ("

    .line 533
    .line 534
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    move-object v15, v4

    .line 538
    invoke-interface {v1}, Ljt1;->getLength()J

    .line 539
    .line 540
    .line 541
    move-result-wide v4

    .line 542
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    const-string v4, ") and Xing frame ("

    .line 546
    .line 547
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    const-string v4, "), using Xing value."

    .line 554
    .line 555
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    invoke-static {v2}, Lhf2;->ab(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    goto :goto_10

    .line 566
    :cond_19
    move-object v15, v4

    .line 567
    goto :goto_10

    .line 568
    :cond_1a
    move-object v15, v4

    .line 569
    move/from16 v34, v13

    .line 570
    .line 571
    :goto_10
    iget v2, v8, Lnv3;->d:I

    .line 572
    .line 573
    invoke-interface {v1, v2}, Ljt1;->r(I)V

    .line 574
    .line 575
    .line 576
    const v2, 0x58696e67

    .line 577
    .line 578
    .line 579
    if-ne v3, v2, :cond_21

    .line 580
    .line 581
    cmp-long v2, v6, v24

    .line 582
    .line 583
    if-eqz v2, :cond_1c

    .line 584
    .line 585
    cmp-long v2, v6, v18

    .line 586
    .line 587
    if-nez v2, :cond_1b

    .line 588
    .line 589
    goto :goto_11

    .line 590
    :cond_1b
    int-to-long v2, v14

    .line 591
    mul-long/2addr v6, v2

    .line 592
    sub-long v6, v6, v22

    .line 593
    .line 594
    invoke-static {v11, v6, v7}, Lff6;->rr(IJ)J

    .line 595
    .line 596
    .line 597
    move-result-wide v2

    .line 598
    move-wide/from16 v32, v2

    .line 599
    .line 600
    goto :goto_12

    .line 601
    :cond_1c
    :goto_11
    move-wide/from16 v32, v20

    .line 602
    .line 603
    :goto_12
    cmp-long v2, v32, v20

    .line 604
    .line 605
    if-nez v2, :cond_1e

    .line 606
    .line 607
    :cond_1d
    :goto_13
    move-object/from16 v32, p2

    .line 608
    .line 609
    goto/16 :goto_19

    .line 610
    .line 611
    :cond_1e
    cmp-long v2, v35, v24

    .line 612
    .line 613
    if-eqz v2, :cond_1f

    .line 614
    .line 615
    if-nez v37, :cond_20

    .line 616
    .line 617
    :cond_1f
    move/from16 v31, v10

    .line 618
    .line 619
    goto :goto_14

    .line 620
    :cond_20
    new-instance v28, Lsx6;

    .line 621
    .line 622
    move/from16 v31, v10

    .line 623
    .line 624
    invoke-direct/range {v28 .. v37}, Lsx6;-><init>(JIJIJ[J)V

    .line 625
    .line 626
    .line 627
    move-object/from16 v32, v28

    .line 628
    .line 629
    goto/16 :goto_19

    .line 630
    .line 631
    :goto_14
    new-instance v38, Lsx6;

    .line 632
    .line 633
    const-wide/16 v45, -0x1

    .line 634
    .line 635
    const/16 v47, 0x0

    .line 636
    .line 637
    move-wide/from16 v39, v29

    .line 638
    .line 639
    move/from16 v41, v31

    .line 640
    .line 641
    move-wide/from16 v42, v32

    .line 642
    .line 643
    move/from16 v44, v34

    .line 644
    .line 645
    invoke-direct/range {v38 .. v47}, Lsx6;-><init>(JIJIJ[J)V

    .line 646
    .line 647
    .line 648
    move-object/from16 v32, v38

    .line 649
    .line 650
    goto :goto_19

    .line 651
    :cond_21
    move v2, v10

    .line 652
    invoke-interface {v1}, Ljt1;->getLength()J

    .line 653
    .line 654
    .line 655
    move-result-wide v3

    .line 656
    cmp-long v5, v6, v24

    .line 657
    .line 658
    if-eqz v5, :cond_23

    .line 659
    .line 660
    cmp-long v5, v6, v18

    .line 661
    .line 662
    if-nez v5, :cond_22

    .line 663
    .line 664
    goto :goto_15

    .line 665
    :cond_22
    int-to-long v12, v14

    .line 666
    mul-long/2addr v12, v6

    .line 667
    sub-long v12, v12, v22

    .line 668
    .line 669
    invoke-static {v11, v12, v13}, Lff6;->rr(IJ)J

    .line 670
    .line 671
    .line 672
    move-result-wide v10

    .line 673
    move-wide/from16 v41, v10

    .line 674
    .line 675
    goto :goto_16

    .line 676
    :cond_23
    :goto_15
    move-wide/from16 v41, v20

    .line 677
    .line 678
    :goto_16
    cmp-long v5, v41, v20

    .line 679
    .line 680
    if-nez v5, :cond_24

    .line 681
    .line 682
    goto :goto_13

    .line 683
    :cond_24
    cmp-long v5, v35, v24

    .line 684
    .line 685
    if-eqz v5, :cond_25

    .line 686
    .line 687
    add-long v3, v29, v35

    .line 688
    .line 689
    int-to-long v10, v2

    .line 690
    sub-long v35, v35, v10

    .line 691
    .line 692
    :goto_17
    move-wide/from16 v49, v3

    .line 693
    .line 694
    move-wide/from16 v37, v35

    .line 695
    .line 696
    goto :goto_18

    .line 697
    :cond_25
    cmp-long v5, v3, v24

    .line 698
    .line 699
    if-eqz v5, :cond_1d

    .line 700
    .line 701
    sub-long v10, v3, v29

    .line 702
    .line 703
    int-to-long v12, v2

    .line 704
    sub-long v35, v10, v12

    .line 705
    .line 706
    goto :goto_17

    .line 707
    :goto_18
    sget-object v43, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 708
    .line 709
    const-wide/32 v39, 0x7a1200

    .line 710
    .line 711
    .line 712
    invoke-static/range {v37 .. v43}, Lff6;->tt(JJJLjava/math/RoundingMode;)J

    .line 713
    .line 714
    .line 715
    move-result-wide v3

    .line 716
    move-wide/from16 v10, v37

    .line 717
    .line 718
    move-object/from16 v5, v43

    .line 719
    .line 720
    invoke-static {v3, v4}, Lcom/google/common/primitives/a;->b(J)I

    .line 721
    .line 722
    .line 723
    move-result v53

    .line 724
    invoke-static {v10, v11, v6, v7, v5}, Lsa4;->h(JJLjava/math/RoundingMode;)J

    .line 725
    .line 726
    .line 727
    move-result-wide v3

    .line 728
    invoke-static {v3, v4}, Lcom/google/common/primitives/a;->b(J)I

    .line 729
    .line 730
    .line 731
    move-result v54

    .line 732
    new-instance v48, Lcl0;

    .line 733
    .line 734
    int-to-long v2, v2

    .line 735
    add-long v51, v29, v2

    .line 736
    .line 737
    const/16 v55, 0x0

    .line 738
    .line 739
    invoke-direct/range {v48 .. v55}, Lcl0;-><init>(JJIIZ)V

    .line 740
    .line 741
    .line 742
    move-object/from16 v32, v48

    .line 743
    .line 744
    :goto_19
    iget-object v2, v0, Lru3;->k:Lps3;

    .line 745
    .line 746
    invoke-interface {v1}, Ljt1;->getPosition()J

    .line 747
    .line 748
    .line 749
    move-result-wide v3

    .line 750
    if-eqz v2, :cond_2a

    .line 751
    .line 752
    iget-object v5, v2, Lps3;->a:[Lns3;

    .line 753
    .line 754
    array-length v6, v5

    .line 755
    const/4 v7, 0x0

    .line 756
    :goto_1a
    if-ge v7, v6, :cond_2a

    .line 757
    .line 758
    aget-object v10, v5, v7

    .line 759
    .line 760
    instance-of v11, v10, Ljt3;

    .line 761
    .line 762
    if-eqz v11, :cond_29

    .line 763
    .line 764
    check-cast v10, Ljt3;

    .line 765
    .line 766
    iget-object v5, v10, Ljt3;->e:[I

    .line 767
    .line 768
    if-eqz v2, :cond_27

    .line 769
    .line 770
    iget-object v2, v2, Lps3;->a:[Lns3;

    .line 771
    .line 772
    array-length v6, v2

    .line 773
    const/4 v7, 0x0

    .line 774
    :goto_1b
    if-ge v7, v6, :cond_27

    .line 775
    .line 776
    aget-object v11, v2, v7

    .line 777
    .line 778
    instance-of v12, v11, Le16;

    .line 779
    .line 780
    if-eqz v12, :cond_26

    .line 781
    .line 782
    check-cast v11, Le16;

    .line 783
    .line 784
    iget-object v12, v11, Lil2;->a:Ljava/lang/String;

    .line 785
    .line 786
    const-string v13, "TLEN"

    .line 787
    .line 788
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    move-result v12

    .line 792
    if-eqz v12, :cond_26

    .line 793
    .line 794
    iget-object v2, v11, Le16;->c:Lcom/google/common/collect/ImmutableList;

    .line 795
    .line 796
    const/4 v6, 0x0

    .line 797
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    check-cast v2, Ljava/lang/String;

    .line 802
    .line 803
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 804
    .line 805
    .line 806
    move-result-wide v6

    .line 807
    invoke-static {v6, v7}, Lff6;->kk(J)J

    .line 808
    .line 809
    .line 810
    move-result-wide v6

    .line 811
    goto :goto_1c

    .line 812
    :cond_26
    add-int/lit8 v7, v7, 0x1

    .line 813
    .line 814
    goto :goto_1b

    .line 815
    :cond_27
    move-wide/from16 v6, v20

    .line 816
    .line 817
    :goto_1c
    array-length v2, v5

    .line 818
    add-int/lit8 v11, v2, 0x1

    .line 819
    .line 820
    new-array v12, v11, [J

    .line 821
    .line 822
    new-array v11, v11, [J

    .line 823
    .line 824
    const/16 v26, 0x0

    .line 825
    .line 826
    aput-wide v3, v12, v26

    .line 827
    .line 828
    aput-wide v18, v11, v26

    .line 829
    .line 830
    move-wide/from16 v22, v18

    .line 831
    .line 832
    const/4 v13, 0x1

    .line 833
    :goto_1d
    if-gt v13, v2, :cond_28

    .line 834
    .line 835
    iget v14, v10, Ljt3;->c:I

    .line 836
    .line 837
    add-int/lit8 v24, v13, -0x1

    .line 838
    .line 839
    aget v25, v5, v24

    .line 840
    .line 841
    add-int v14, v14, v25

    .line 842
    .line 843
    move/from16 v25, v2

    .line 844
    .line 845
    move-wide/from16 v28, v3

    .line 846
    .line 847
    int-to-long v2, v14

    .line 848
    add-long v3, v28, v2

    .line 849
    .line 850
    iget v2, v10, Ljt3;->d:I

    .line 851
    .line 852
    iget-object v14, v10, Ljt3;->f:[I

    .line 853
    .line 854
    aget v14, v14, v24

    .line 855
    .line 856
    add-int/2addr v2, v14

    .line 857
    move-wide/from16 v28, v3

    .line 858
    .line 859
    int-to-long v2, v2

    .line 860
    add-long v22, v22, v2

    .line 861
    .line 862
    aput-wide v28, v12, v13

    .line 863
    .line 864
    aput-wide v22, v11, v13

    .line 865
    .line 866
    add-int/lit8 v13, v13, 0x1

    .line 867
    .line 868
    move/from16 v2, v25

    .line 869
    .line 870
    move-wide/from16 v3, v28

    .line 871
    .line 872
    goto :goto_1d

    .line 873
    :cond_28
    new-instance v2, Llt3;

    .line 874
    .line 875
    invoke-direct {v2, v12, v11, v6, v7}, Llt3;-><init>([J[JJ)V

    .line 876
    .line 877
    .line 878
    goto :goto_1e

    .line 879
    :cond_29
    add-int/lit8 v7, v7, 0x1

    .line 880
    .line 881
    goto :goto_1a

    .line 882
    :cond_2a
    move-object/from16 v2, p2

    .line 883
    .line 884
    :goto_1e
    iget-boolean v3, v0, Lru3;->r:Z

    .line 885
    .line 886
    if-eqz v3, :cond_2b

    .line 887
    .line 888
    new-instance v2, Ldf5;

    .line 889
    .line 890
    move-wide/from16 v3, v20

    .line 891
    .line 892
    invoke-direct {v2, v3, v4}, Lis;-><init>(J)V

    .line 893
    .line 894
    .line 895
    goto :goto_21

    .line 896
    :cond_2b
    if-eqz v2, :cond_2c

    .line 897
    .line 898
    move-object/from16 v32, v2

    .line 899
    .line 900
    goto :goto_1f

    .line 901
    :cond_2c
    if-eqz v32, :cond_2d

    .line 902
    .line 903
    goto :goto_1f

    .line 904
    :cond_2d
    move-object/from16 v32, p2

    .line 905
    .line 906
    :goto_1f
    if-eqz v32, :cond_2e

    .line 907
    .line 908
    invoke-interface/range {v32 .. v32}, Lxe5;->e()Z

    .line 909
    .line 910
    .line 911
    move-object/from16 v2, v32

    .line 912
    .line 913
    goto :goto_20

    .line 914
    :cond_2e
    iget-object v2, v9, Lva4;->a:[B

    .line 915
    .line 916
    const/4 v6, 0x0

    .line 917
    const/4 v14, 0x4

    .line 918
    invoke-interface {v1, v6, v14, v2}, Ljt1;->a(II[B)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v9, v6}, Lva4;->bb(I)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v9}, Lva4;->g()I

    .line 925
    .line 926
    .line 927
    move-result v2

    .line 928
    invoke-virtual {v8, v2}, Lnv3;->a(I)Z

    .line 929
    .line 930
    .line 931
    new-instance v27, Lcl0;

    .line 932
    .line 933
    invoke-interface {v1}, Ljt1;->getLength()J

    .line 934
    .line 935
    .line 936
    move-result-wide v28

    .line 937
    invoke-interface {v1}, Ljt1;->getPosition()J

    .line 938
    .line 939
    .line 940
    move-result-wide v30

    .line 941
    iget v2, v8, Lnv3;->g:I

    .line 942
    .line 943
    iget v3, v8, Lnv3;->d:I

    .line 944
    .line 945
    const/16 v34, 0x0

    .line 946
    .line 947
    move/from16 v32, v2

    .line 948
    .line 949
    move/from16 v33, v3

    .line 950
    .line 951
    invoke-direct/range {v27 .. v34}, Lcl0;-><init>(JJIIZ)V

    .line 952
    .line 953
    .line 954
    move-object/from16 v2, v27

    .line 955
    .line 956
    :goto_20
    iget-object v3, v0, Lru3;->h:Lg66;

    .line 957
    .line 958
    invoke-interface {v2}, Lxe5;->h()J

    .line 959
    .line 960
    .line 961
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 962
    .line 963
    .line 964
    :goto_21
    iput-object v2, v0, Lru3;->q:Lff5;

    .line 965
    .line 966
    iget-object v3, v0, Lru3;->g:Llt1;

    .line 967
    .line 968
    invoke-interface {v3, v2}, Llt1;->z(Lxe5;)V

    .line 969
    .line 970
    .line 971
    new-instance v2, Ly02;

    .line 972
    .line 973
    invoke-direct {v2}, Ly02;-><init>()V

    .line 974
    .line 975
    .line 976
    const-string v3, "audio/mpeg"

    .line 977
    .line 978
    invoke-static {v3}, Let3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v3

    .line 982
    iput-object v3, v2, Ly02;->l:Ljava/lang/String;

    .line 983
    .line 984
    iget-object v3, v8, Lnv3;->c:Ljava/lang/String;

    .line 985
    .line 986
    invoke-static {v3}, Let3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v3

    .line 990
    iput-object v3, v2, Ly02;->m:Ljava/lang/String;

    .line 991
    .line 992
    const/16 v3, 0x1000

    .line 993
    .line 994
    iput v3, v2, Ly02;->n:I

    .line 995
    .line 996
    iget v3, v8, Lnv3;->f:I

    .line 997
    .line 998
    iput v3, v2, Ly02;->aa:I

    .line 999
    .line 1000
    iget v3, v8, Lnv3;->e:I

    .line 1001
    .line 1002
    iput v3, v2, Ly02;->ab:I

    .line 1003
    .line 1004
    iget v3, v15, La72;->a:I

    .line 1005
    .line 1006
    iput v3, v2, Ly02;->bb:I

    .line 1007
    .line 1008
    iget v3, v15, La72;->b:I

    .line 1009
    .line 1010
    iput v3, v2, Ly02;->cc:I

    .line 1011
    .line 1012
    iget-object v3, v0, Lru3;->k:Lps3;

    .line 1013
    .line 1014
    iput-object v3, v2, Ly02;->k:Lps3;

    .line 1015
    .line 1016
    iget-object v3, v0, Lru3;->q:Lff5;

    .line 1017
    .line 1018
    invoke-interface {v3}, Lff5;->g()I

    .line 1019
    .line 1020
    .line 1021
    move-result v3

    .line 1022
    const v4, -0x7fffffff

    .line 1023
    .line 1024
    .line 1025
    if-eq v3, v4, :cond_2f

    .line 1026
    .line 1027
    iget-object v3, v0, Lru3;->q:Lff5;

    .line 1028
    .line 1029
    invoke-interface {v3}, Lff5;->g()I

    .line 1030
    .line 1031
    .line 1032
    move-result v3

    .line 1033
    iput v3, v2, Ly02;->h:I

    .line 1034
    .line 1035
    :cond_2f
    iget-object v3, v0, Lru3;->i:Lg66;

    .line 1036
    .line 1037
    new-instance v4, Lio/bidmachine/media3/common/b;

    .line 1038
    .line 1039
    invoke-direct {v4, v2}, Lio/bidmachine/media3/common/b;-><init>(Ly02;)V

    .line 1040
    .line 1041
    .line 1042
    invoke-interface {v3, v4}, Lg66;->c(Lio/bidmachine/media3/common/b;)V

    .line 1043
    .line 1044
    .line 1045
    invoke-interface {v1}, Ljt1;->getPosition()J

    .line 1046
    .line 1047
    .line 1048
    move-result-wide v2

    .line 1049
    iput-wide v2, v0, Lru3;->n:J

    .line 1050
    .line 1051
    goto :goto_22

    .line 1052
    :cond_30
    const/16 p2, 0x0

    .line 1053
    .line 1054
    const-wide/32 v16, 0xf4240

    .line 1055
    .line 1056
    .line 1057
    const-wide/16 v18, 0x0

    .line 1058
    .line 1059
    iget-wide v2, v0, Lru3;->n:J

    .line 1060
    .line 1061
    cmp-long v2, v2, v18

    .line 1062
    .line 1063
    if-eqz v2, :cond_31

    .line 1064
    .line 1065
    invoke-interface {v1}, Ljt1;->getPosition()J

    .line 1066
    .line 1067
    .line 1068
    move-result-wide v2

    .line 1069
    iget-wide v4, v0, Lru3;->n:J

    .line 1070
    .line 1071
    cmp-long v6, v2, v4

    .line 1072
    .line 1073
    if-gez v6, :cond_31

    .line 1074
    .line 1075
    sub-long/2addr v4, v2

    .line 1076
    long-to-int v2, v4

    .line 1077
    invoke-interface {v1, v2}, Ljt1;->r(I)V

    .line 1078
    .line 1079
    .line 1080
    :cond_31
    :goto_22
    iget v2, v0, Lru3;->p:I

    .line 1081
    .line 1082
    if-nez v2, :cond_36

    .line 1083
    .line 1084
    invoke-interface {v1}, Ljt1;->k()V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual/range {p0 .. p1}, Lru3;->c(Ljt1;)Z

    .line 1088
    .line 1089
    .line 1090
    move-result v2

    .line 1091
    if-eqz v2, :cond_32

    .line 1092
    .line 1093
    goto/16 :goto_27

    .line 1094
    .line 1095
    :cond_32
    const/4 v6, 0x0

    .line 1096
    invoke-virtual {v9, v6}, Lva4;->bb(I)V

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v9}, Lva4;->g()I

    .line 1100
    .line 1101
    .line 1102
    move-result v2

    .line 1103
    iget v3, v0, Lru3;->j:I

    .line 1104
    .line 1105
    int-to-long v3, v3

    .line 1106
    const v5, -0x1f400

    .line 1107
    .line 1108
    .line 1109
    and-int/2addr v5, v2

    .line 1110
    int-to-long v5, v5

    .line 1111
    const-wide/32 v9, -0x1f400

    .line 1112
    .line 1113
    .line 1114
    and-long/2addr v3, v9

    .line 1115
    cmp-long v3, v5, v3

    .line 1116
    .line 1117
    if-nez v3, :cond_33

    .line 1118
    .line 1119
    invoke-static {v2}, Lxl4;->v(I)I

    .line 1120
    .line 1121
    .line 1122
    move-result v3

    .line 1123
    const/4 v12, -0x1

    .line 1124
    if-ne v3, v12, :cond_34

    .line 1125
    .line 1126
    :cond_33
    const/4 v15, 0x1

    .line 1127
    goto :goto_23

    .line 1128
    :cond_34
    invoke-virtual {v8, v2}, Lnv3;->a(I)Z

    .line 1129
    .line 1130
    .line 1131
    iget-wide v2, v0, Lru3;->l:J

    .line 1132
    .line 1133
    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    cmp-long v2, v2, v20

    .line 1139
    .line 1140
    if-nez v2, :cond_35

    .line 1141
    .line 1142
    iget-object v2, v0, Lru3;->q:Lff5;

    .line 1143
    .line 1144
    invoke-interface {v1}, Ljt1;->getPosition()J

    .line 1145
    .line 1146
    .line 1147
    move-result-wide v3

    .line 1148
    invoke-interface {v2, v3, v4}, Lff5;->b(J)J

    .line 1149
    .line 1150
    .line 1151
    move-result-wide v2

    .line 1152
    iput-wide v2, v0, Lru3;->l:J

    .line 1153
    .line 1154
    iget-wide v2, v0, Lru3;->a:J

    .line 1155
    .line 1156
    cmp-long v4, v2, v20

    .line 1157
    .line 1158
    if-eqz v4, :cond_35

    .line 1159
    .line 1160
    iget-object v4, v0, Lru3;->q:Lff5;

    .line 1161
    .line 1162
    move-wide/from16 v5, v18

    .line 1163
    .line 1164
    invoke-interface {v4, v5, v6}, Lff5;->b(J)J

    .line 1165
    .line 1166
    .line 1167
    move-result-wide v4

    .line 1168
    iget-wide v6, v0, Lru3;->l:J

    .line 1169
    .line 1170
    sub-long/2addr v2, v4

    .line 1171
    add-long/2addr v2, v6

    .line 1172
    iput-wide v2, v0, Lru3;->l:J

    .line 1173
    .line 1174
    :cond_35
    iget v2, v8, Lnv3;->d:I

    .line 1175
    .line 1176
    iput v2, v0, Lru3;->p:I

    .line 1177
    .line 1178
    invoke-interface {v1}, Ljt1;->getPosition()J

    .line 1179
    .line 1180
    .line 1181
    move-result-wide v2

    .line 1182
    iget v4, v8, Lnv3;->d:I

    .line 1183
    .line 1184
    int-to-long v4, v4

    .line 1185
    add-long/2addr v2, v4

    .line 1186
    iput-wide v2, v0, Lru3;->o:J

    .line 1187
    .line 1188
    iget-object v2, v0, Lru3;->q:Lff5;

    .line 1189
    .line 1190
    instance-of v2, v2, Lro2;

    .line 1191
    .line 1192
    if-nez v2, :cond_37

    .line 1193
    .line 1194
    :cond_36
    const/4 v15, 0x1

    .line 1195
    goto :goto_26

    .line 1196
    :cond_37
    iget-wide v0, v0, Lru3;->m:J

    .line 1197
    .line 1198
    iget v2, v8, Lnv3;->h:I

    .line 1199
    .line 1200
    int-to-long v2, v2

    .line 1201
    add-long/2addr v0, v2

    .line 1202
    mul-long v0, v0, v16

    .line 1203
    .line 1204
    iget v2, v8, Lnv3;->e:I

    .line 1205
    .line 1206
    int-to-long v2, v2

    .line 1207
    div-long/2addr v0, v2

    .line 1208
    throw p2

    .line 1209
    :goto_23
    invoke-interface {v1, v15}, Ljt1;->r(I)V

    .line 1210
    .line 1211
    .line 1212
    const/4 v6, 0x0

    .line 1213
    iput v6, v0, Lru3;->j:I

    .line 1214
    .line 1215
    :goto_24
    const/4 v7, 0x0

    .line 1216
    :goto_25
    const/4 v12, -0x1

    .line 1217
    goto :goto_28

    .line 1218
    :goto_26
    iget-object v2, v0, Lru3;->i:Lg66;

    .line 1219
    .line 1220
    iget v3, v0, Lru3;->p:I

    .line 1221
    .line 1222
    invoke-interface {v2, v1, v3, v15}, Lg66;->b(Loz0;IZ)I

    .line 1223
    .line 1224
    .line 1225
    move-result v1

    .line 1226
    const/4 v12, -0x1

    .line 1227
    if-ne v1, v12, :cond_38

    .line 1228
    .line 1229
    :goto_27
    const/4 v7, -0x1

    .line 1230
    goto :goto_25

    .line 1231
    :cond_38
    iget v2, v0, Lru3;->p:I

    .line 1232
    .line 1233
    sub-int/2addr v2, v1

    .line 1234
    iput v2, v0, Lru3;->p:I

    .line 1235
    .line 1236
    if-lez v2, :cond_39

    .line 1237
    .line 1238
    goto :goto_24

    .line 1239
    :cond_39
    iget-object v9, v0, Lru3;->i:Lg66;

    .line 1240
    .line 1241
    iget-wide v1, v0, Lru3;->m:J

    .line 1242
    .line 1243
    iget-wide v3, v0, Lru3;->l:J

    .line 1244
    .line 1245
    mul-long v1, v1, v16

    .line 1246
    .line 1247
    iget v5, v8, Lnv3;->e:I

    .line 1248
    .line 1249
    int-to-long v5, v5

    .line 1250
    div-long/2addr v1, v5

    .line 1251
    add-long v10, v1, v3

    .line 1252
    .line 1253
    iget v13, v8, Lnv3;->d:I

    .line 1254
    .line 1255
    const/4 v14, 0x0

    .line 1256
    const/4 v15, 0x0

    .line 1257
    const/4 v12, 0x1

    .line 1258
    invoke-interface/range {v9 .. v15}, Lg66;->d(JIIILe66;)V

    .line 1259
    .line 1260
    .line 1261
    iget-wide v1, v0, Lru3;->m:J

    .line 1262
    .line 1263
    iget v3, v8, Lnv3;->h:I

    .line 1264
    .line 1265
    int-to-long v3, v3

    .line 1266
    add-long/2addr v1, v3

    .line 1267
    iput-wide v1, v0, Lru3;->m:J

    .line 1268
    .line 1269
    const/4 v6, 0x0

    .line 1270
    iput v6, v0, Lru3;->p:I

    .line 1271
    .line 1272
    move v7, v6

    .line 1273
    goto :goto_25

    .line 1274
    :goto_28
    if-ne v7, v12, :cond_3b

    .line 1275
    .line 1276
    iget-object v1, v0, Lru3;->q:Lff5;

    .line 1277
    .line 1278
    instance-of v2, v1, Lro2;

    .line 1279
    .line 1280
    if-eqz v2, :cond_3b

    .line 1281
    .line 1282
    iget-wide v2, v0, Lru3;->m:J

    .line 1283
    .line 1284
    iget-wide v4, v0, Lru3;->l:J

    .line 1285
    .line 1286
    mul-long v2, v2, v16

    .line 1287
    .line 1288
    iget v6, v8, Lnv3;->e:I

    .line 1289
    .line 1290
    int-to-long v8, v6

    .line 1291
    div-long/2addr v2, v8

    .line 1292
    add-long/2addr v2, v4

    .line 1293
    invoke-interface {v1}, Lxe5;->h()J

    .line 1294
    .line 1295
    .line 1296
    move-result-wide v4

    .line 1297
    cmp-long v1, v4, v2

    .line 1298
    .line 1299
    if-nez v1, :cond_3a

    .line 1300
    .line 1301
    goto :goto_29

    .line 1302
    :cond_3a
    iget-object v0, v0, Lru3;->q:Lff5;

    .line 1303
    .line 1304
    check-cast v0, Lro2;

    .line 1305
    .line 1306
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1307
    .line 1308
    .line 1309
    throw p2

    .line 1310
    :cond_3b
    :goto_29
    return v7
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
