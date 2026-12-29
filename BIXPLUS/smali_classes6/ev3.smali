.class public final Lev3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lht1;
.implements Lxe5;


# instance fields
.field public I:[Lcv3;

.field public O:[[J

.field public final a:Lew5;

.field public aa:I

.field public ab:J

.field public final b:I

.field public ba:I

.field public bb:Llu3;

.field public final c:Lva4;

.field public final d:Lva4;

.field public final e:Lva4;

.field public final f:Lva4;

.field public final g:Ljava/util/ArrayDeque;

.field public final h:Ljf5;

.field public final i:Ljava/util/ArrayList;

.field public j:Lcom/google/common/collect/ImmutableList;

.field public k:I

.field public l:I

.field public m:J

.field public n:I

.field public o:Lva4;

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:J

.field public x:Z

.field public y:J

.field public z:Llt1;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lew5;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lev3;->a:Lew5;

    .line 5
    .line 6
    iput p2, p0, Lev3;->b:I

    .line 7
    .line 8
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lev3;->j:Lcom/google/common/collect/ImmutableList;

    .line 13
    .line 14
    and-int/lit8 p1, p2, 0x4

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p1, p2

    .line 22
    :goto_0
    iput p1, p0, Lev3;->k:I

    .line 23
    .line 24
    new-instance p1, Ljf5;

    .line 25
    .line 26
    invoke-direct {p1}, Ljf5;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lev3;->h:Ljf5;

    .line 30
    .line 31
    new-instance p1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lev3;->i:Ljava/util/ArrayList;

    .line 37
    .line 38
    new-instance p1, Lva4;

    .line 39
    .line 40
    const/16 v0, 0x10

    .line 41
    .line 42
    invoke-direct {p1, v0}, Lva4;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lev3;->f:Lva4;

    .line 46
    .line 47
    new-instance p1, Ljava/util/ArrayDeque;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lev3;->g:Ljava/util/ArrayDeque;

    .line 53
    .line 54
    new-instance p1, Lva4;

    .line 55
    .line 56
    sget-object v0, Le25;->d:[B

    .line 57
    .line 58
    invoke-direct {p1, v0}, Lva4;-><init>([B)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lev3;->c:Lva4;

    .line 62
    .line 63
    new-instance p1, Lva4;

    .line 64
    .line 65
    const/4 v0, 0x6

    .line 66
    invoke-direct {p1, v0}, Lva4;-><init>(I)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lev3;->d:Lva4;

    .line 70
    .line 71
    new-instance p1, Lva4;

    .line 72
    .line 73
    invoke-direct {p1}, Lva4;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lev3;->e:Lva4;

    .line 77
    .line 78
    const/4 p1, -0x1

    .line 79
    iput p1, p0, Lev3;->p:I

    .line 80
    .line 81
    sget-object p1, Llt1;->kk:Lum8;

    .line 82
    .line 83
    iput-object p1, p0, Lev3;->z:Llt1;

    .line 84
    .line 85
    new-array p1, p2, [Lcv3;

    .line 86
    .line 87
    iput-object p1, p0, Lev3;->I:[Lcv3;

    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lev3;->g:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lev3;->n:I

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lev3;->p:I

    .line 11
    .line 12
    iput v0, p0, Lev3;->q:I

    .line 13
    .line 14
    iput v0, p0, Lev3;->r:I

    .line 15
    .line 16
    iput v0, p0, Lev3;->s:I

    .line 17
    .line 18
    iput-boolean v0, p0, Lev3;->t:Z

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    cmp-long p1, p1, v2

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    iget p1, p0, Lev3;->k:I

    .line 27
    .line 28
    const/4 p2, 0x3

    .line 29
    if-eq p1, p2, :cond_0

    .line 30
    .line 31
    iput v0, p0, Lev3;->k:I

    .line 32
    .line 33
    iput v0, p0, Lev3;->n:I

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object p1, p0, Lev3;->h:Ljf5;

    .line 37
    .line 38
    iget-object p2, p1, Ljf5;->a:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 41
    .line 42
    .line 43
    iput v0, p1, Ljf5;->b:I

    .line 44
    .line 45
    iget-object p0, p0, Lev3;->i:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    iget-object p0, p0, Lev3;->I:[Lcv3;

    .line 52
    .line 53
    array-length p1, p0

    .line 54
    move p2, v0

    .line 55
    :goto_0
    if-ge p2, p1, :cond_6

    .line 56
    .line 57
    aget-object v2, p0, p2

    .line 58
    .line 59
    iget-object v3, v2, Lcv3;->b:Li66;

    .line 60
    .line 61
    iget-object v4, v3, Li66;->f:[J

    .line 62
    .line 63
    invoke-static {v4, p3, p4, v0}, Lff6;->e([JJZ)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    :goto_1
    if-ltz v4, :cond_3

    .line 68
    .line 69
    iget-object v5, v3, Li66;->g:[I

    .line 70
    .line 71
    aget v5, v5, v4

    .line 72
    .line 73
    and-int/lit8 v5, v5, 0x1

    .line 74
    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    add-int/lit8 v4, v4, -0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move v4, v1

    .line 82
    :goto_2
    if-ne v4, v1, :cond_4

    .line 83
    .line 84
    invoke-virtual {v3, p3, p4}, Li66;->a(J)I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    :cond_4
    iput v4, v2, Lcv3;->e:I

    .line 89
    .line 90
    iget-object v2, v2, Lcv3;->d:Ll86;

    .line 91
    .line 92
    if-eqz v2, :cond_5

    .line 93
    .line 94
    iput-boolean v0, v2, Ll86;->b:Z

    .line 95
    .line 96
    iput v0, v2, Ll86;->c:I

    .line 97
    .line 98
    :cond_5
    add-int/lit8 p2, p2, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_6
    return-void
.end method

.method public final c(J)Lve5;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Lev3;->I:[Lcv3;

    .line 6
    .line 7
    array-length v4, v3

    .line 8
    sget-object v5, Lbf5;->c:Lbf5;

    .line 9
    .line 10
    if-nez v4, :cond_0

    .line 11
    .line 12
    new-instance v0, Lve5;

    .line 13
    .line 14
    invoke-direct {v0, v5, v5}, Lve5;-><init>(Lbf5;Lbf5;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    iget v4, v0, Lev3;->aa:I

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v9, -0x1

    .line 22
    const-wide/16 v10, -0x1

    .line 23
    .line 24
    if-eq v4, v9, :cond_5

    .line 25
    .line 26
    aget-object v3, v3, v4

    .line 27
    .line 28
    iget-object v3, v3, Lcv3;->b:Li66;

    .line 29
    .line 30
    iget-object v4, v3, Li66;->f:[J

    .line 31
    .line 32
    invoke-static {v4, v1, v2, v6}, Lff6;->e([JJZ)I

    .line 33
    .line 34
    .line 35
    move-result v12

    .line 36
    :goto_0
    if-ltz v12, :cond_2

    .line 37
    .line 38
    iget-object v13, v3, Li66;->g:[I

    .line 39
    .line 40
    aget v13, v13, v12

    .line 41
    .line 42
    and-int/lit8 v13, v13, 0x1

    .line 43
    .line 44
    if-eqz v13, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    add-int/lit8 v12, v12, -0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move v12, v9

    .line 51
    :goto_1
    if-ne v12, v9, :cond_3

    .line 52
    .line 53
    invoke-virtual {v3, v1, v2}, Li66;->a(J)I

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    :cond_3
    iget-object v13, v3, Li66;->c:[J

    .line 58
    .line 59
    if-ne v12, v9, :cond_4

    .line 60
    .line 61
    new-instance v0, Lve5;

    .line 62
    .line 63
    invoke-direct {v0, v5, v5}, Lve5;-><init>(Lbf5;Lbf5;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_4
    aget-wide v14, v4, v12

    .line 68
    .line 69
    aget-wide v16, v13, v12

    .line 70
    .line 71
    cmp-long v5, v14, v1

    .line 72
    .line 73
    if-gez v5, :cond_6

    .line 74
    .line 75
    iget v5, v3, Li66;->b:I

    .line 76
    .line 77
    add-int/lit8 v5, v5, -0x1

    .line 78
    .line 79
    if-ge v12, v5, :cond_6

    .line 80
    .line 81
    invoke-virtual {v3, v1, v2}, Li66;->a(J)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eq v1, v9, :cond_6

    .line 86
    .line 87
    if-eq v1, v12, :cond_6

    .line 88
    .line 89
    aget-wide v2, v4, v1

    .line 90
    .line 91
    aget-wide v10, v13, v1

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    const-wide v16, 0x7fffffffffffffffL

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    move-wide v14, v1

    .line 100
    :cond_6
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    :goto_2
    move v1, v6

    .line 106
    move-wide/from16 v4, v16

    .line 107
    .line 108
    :goto_3
    iget-object v12, v0, Lev3;->I:[Lcv3;

    .line 109
    .line 110
    array-length v13, v12

    .line 111
    if-ge v1, v13, :cond_11

    .line 112
    .line 113
    iget v13, v0, Lev3;->aa:I

    .line 114
    .line 115
    if-eq v1, v13, :cond_10

    .line 116
    .line 117
    aget-object v12, v12, v1

    .line 118
    .line 119
    iget-object v12, v12, Lcv3;->b:Li66;

    .line 120
    .line 121
    iget-object v13, v12, Li66;->c:[J

    .line 122
    .line 123
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    iget-object v7, v12, Li66;->g:[I

    .line 129
    .line 130
    iget-object v8, v12, Li66;->f:[J

    .line 131
    .line 132
    invoke-static {v8, v14, v15, v6}, Lff6;->e([JJZ)I

    .line 133
    .line 134
    .line 135
    move-result v18

    .line 136
    :goto_4
    if-ltz v18, :cond_8

    .line 137
    .line 138
    aget v19, v7, v18

    .line 139
    .line 140
    and-int/lit8 v19, v19, 0x1

    .line 141
    .line 142
    if-eqz v19, :cond_7

    .line 143
    .line 144
    move/from16 v6, v18

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_7
    add-int/lit8 v18, v18, -0x1

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_8
    move v6, v9

    .line 151
    :goto_5
    if-ne v6, v9, :cond_9

    .line 152
    .line 153
    invoke-virtual {v12, v14, v15}, Li66;->a(J)I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    :cond_9
    if-ne v6, v9, :cond_a

    .line 158
    .line 159
    move-wide/from16 p1, v10

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_a
    move-wide/from16 p1, v10

    .line 163
    .line 164
    aget-wide v9, v13, v6

    .line 165
    .line 166
    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 167
    .line 168
    .line 169
    move-result-wide v4

    .line 170
    :goto_6
    cmp-long v6, v2, v16

    .line 171
    .line 172
    if-eqz v6, :cond_f

    .line 173
    .line 174
    const/4 v6, 0x0

    .line 175
    invoke-static {v8, v2, v3, v6}, Lff6;->e([JJZ)I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    :goto_7
    if-ltz v8, :cond_c

    .line 180
    .line 181
    aget v9, v7, v8

    .line 182
    .line 183
    and-int/lit8 v9, v9, 0x1

    .line 184
    .line 185
    if-eqz v9, :cond_b

    .line 186
    .line 187
    :goto_8
    const/4 v7, -0x1

    .line 188
    goto :goto_9

    .line 189
    :cond_b
    add-int/lit8 v8, v8, -0x1

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_c
    const/4 v8, -0x1

    .line 193
    goto :goto_8

    .line 194
    :goto_9
    if-ne v8, v7, :cond_d

    .line 195
    .line 196
    invoke-virtual {v12, v2, v3}, Li66;->a(J)I

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    :cond_d
    if-ne v8, v7, :cond_e

    .line 201
    .line 202
    move-wide/from16 v10, p1

    .line 203
    .line 204
    goto :goto_a

    .line 205
    :cond_e
    aget-wide v8, v13, v8

    .line 206
    .line 207
    move-wide/from16 v10, p1

    .line 208
    .line 209
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 210
    .line 211
    .line 212
    move-result-wide v10

    .line 213
    goto :goto_a

    .line 214
    :cond_f
    move-wide/from16 v10, p1

    .line 215
    .line 216
    const/4 v6, 0x0

    .line 217
    const/4 v7, -0x1

    .line 218
    goto :goto_a

    .line 219
    :cond_10
    move v7, v9

    .line 220
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    :goto_a
    add-int/lit8 v1, v1, 0x1

    .line 226
    .line 227
    move v9, v7

    .line 228
    goto :goto_3

    .line 229
    :cond_11
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    new-instance v0, Lbf5;

    .line 235
    .line 236
    invoke-direct {v0, v14, v15, v4, v5}, Lbf5;-><init>(JJ)V

    .line 237
    .line 238
    .line 239
    cmp-long v1, v2, v16

    .line 240
    .line 241
    if-nez v1, :cond_12

    .line 242
    .line 243
    new-instance v1, Lve5;

    .line 244
    .line 245
    invoke-direct {v1, v0, v0}, Lve5;-><init>(Lbf5;Lbf5;)V

    .line 246
    .line 247
    .line 248
    return-object v1

    .line 249
    :cond_12
    new-instance v1, Lbf5;

    .line 250
    .line 251
    invoke-direct {v1, v2, v3, v10, v11}, Lbf5;-><init>(JJ)V

    .line 252
    .line 253
    .line 254
    new-instance v2, Lve5;

    .line 255
    .line 256
    invoke-direct {v2, v0, v1}, Lve5;-><init>(Lbf5;Lbf5;)V

    .line 257
    .line 258
    .line 259
    return-object v2
.end method

.method public final e()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final f()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lev3;->j:Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lev3;->ab:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final i(Llt1;)V
    .locals 2

    .line 1
    iget v0, p0, Lev3;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ltw0;

    .line 8
    .line 9
    iget-object v1, p0, Lev3;->a:Lew5;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Ltw0;-><init>(Llt1;Lew5;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :cond_0
    iput-object p1, p0, Lev3;->z:Llt1;

    .line 16
    .line 17
    return-void
.end method

.method public final j(Ljt1;)Z
    .locals 3

    .line 1
    iget v0, p0, Lev3;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v2

    .line 12
    :goto_0
    invoke-static {p1, v2, v0}, Lpd7;->yy(Ljt1;ZZ)Loo5;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->pp(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_1
    iput-object v0, p0, Lev3;->j:Lcom/google/common/collect/ImmutableList;

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    return v1

    .line 32
    :cond_2
    return v2
.end method

.method public final k(Ljt1;Ljx1;)I
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    :cond_0
    :goto_0
    iget v3, v0, Lev3;->k:I

    .line 8
    .line 9
    iget-object v5, v0, Lev3;->g:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    iget v6, v0, Lev3;->b:I

    .line 12
    .line 13
    iget-object v8, v0, Lev3;->e:Lva4;

    .line 14
    .line 15
    const/4 v11, 0x0

    .line 16
    const/4 v15, 0x4

    .line 17
    const-wide/16 v16, -0x1

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x2

    .line 21
    const/4 v4, 0x1

    .line 22
    if-eqz v3, :cond_45

    .line 23
    .line 24
    const-wide/32 v19, 0x40000

    .line 25
    .line 26
    .line 27
    if-eq v3, v4, :cond_37

    .line 28
    .line 29
    const-wide/16 v21, 0x8

    .line 30
    .line 31
    if-eq v3, v10, :cond_19

    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    if-ne v3, v5, :cond_18

    .line 35
    .line 36
    iget-object v3, v0, Lev3;->h:Ljf5;

    .line 37
    .line 38
    iget-object v6, v3, Ljf5;->a:Ljava/util/ArrayList;

    .line 39
    .line 40
    iget v8, v3, Ljf5;->b:I

    .line 41
    .line 42
    if-eqz v8, :cond_14

    .line 43
    .line 44
    if-eq v8, v4, :cond_12

    .line 45
    .line 46
    const/16 v7, 0xb01

    .line 47
    .line 48
    const/16 v24, 0x8

    .line 49
    .line 50
    const/16 v12, 0xb00

    .line 51
    .line 52
    const/16 v4, 0x890

    .line 53
    .line 54
    if-eq v8, v10, :cond_d

    .line 55
    .line 56
    if-ne v8, v5, :cond_c

    .line 57
    .line 58
    invoke-interface {v1}, Ljt1;->getPosition()J

    .line 59
    .line 60
    .line 61
    move-result-wide v16

    .line 62
    invoke-interface {v1}, Ljt1;->getLength()J

    .line 63
    .line 64
    .line 65
    move-result-wide v18

    .line 66
    invoke-interface {v1}, Ljt1;->getPosition()J

    .line 67
    .line 68
    .line 69
    move-result-wide v20

    .line 70
    sub-long v18, v18, v20

    .line 71
    .line 72
    iget v3, v3, Ljf5;->c:I

    .line 73
    .line 74
    int-to-long v13, v3

    .line 75
    sub-long v13, v18, v13

    .line 76
    .line 77
    long-to-int v3, v13

    .line 78
    new-instance v13, Lva4;

    .line 79
    .line 80
    invoke-direct {v13, v3}, Lva4;-><init>(I)V

    .line 81
    .line 82
    .line 83
    iget-object v14, v13, Lva4;->a:[B

    .line 84
    .line 85
    invoke-interface {v1, v14, v9, v3}, Ljt1;->readFully([BII)V

    .line 86
    .line 87
    .line 88
    move v1, v9

    .line 89
    :goto_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-ge v1, v3, :cond_b

    .line 94
    .line 95
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Lhf5;

    .line 100
    .line 101
    move v14, v9

    .line 102
    iget-wide v8, v3, Lhf5;->a:J

    .line 103
    .line 104
    sub-long v8, v8, v16

    .line 105
    .line 106
    long-to-int v8, v8

    .line 107
    invoke-virtual {v13, v8}, Lva4;->bb(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v13, v15}, Lva4;->cc(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v13}, Lva4;->i()I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 118
    .line 119
    move/from16 p1, v14

    .line 120
    .line 121
    invoke-virtual {v13, v8, v9}, Lva4;->r(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 126
    .line 127
    .line 128
    move-result v19

    .line 129
    sparse-switch v19, :sswitch_data_0

    .line 130
    .line 131
    .line 132
    :goto_2
    const/4 v14, -0x1

    .line 133
    goto :goto_3

    .line 134
    :sswitch_0
    const-string v15, "Super_SlowMotion_BGM"

    .line 135
    .line 136
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v14

    .line 140
    if-nez v14, :cond_1

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_1
    const/4 v14, 0x4

    .line 144
    goto :goto_3

    .line 145
    :sswitch_1
    const-string v15, "Super_SlowMotion_Deflickering_On"

    .line 146
    .line 147
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v14

    .line 151
    if-nez v14, :cond_2

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_2
    move v14, v5

    .line 155
    goto :goto_3

    .line 156
    :sswitch_2
    const-string v15, "Super_SlowMotion_Data"

    .line 157
    .line 158
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v14

    .line 162
    if-nez v14, :cond_3

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_3
    move v14, v10

    .line 166
    goto :goto_3

    .line 167
    :sswitch_3
    const-string v15, "Super_SlowMotion_Edit_Data"

    .line 168
    .line 169
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v14

    .line 173
    if-nez v14, :cond_4

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_4
    const/4 v14, 0x1

    .line 177
    goto :goto_3

    .line 178
    :sswitch_4
    const-string v15, "SlowMotion_Data"

    .line 179
    .line 180
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v14

    .line 184
    if-nez v14, :cond_5

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_5
    move/from16 v14, p1

    .line 188
    .line 189
    :goto_3
    packed-switch v14, :pswitch_data_0

    .line 190
    .line 191
    .line 192
    const-string v0, "Invalid SEF name"

    .line 193
    .line 194
    invoke-static {v11, v0}, Lio/bidmachine/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lio/bidmachine/media3/common/ParserException;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    throw v0

    .line 199
    :pswitch_0
    move v14, v7

    .line 200
    goto :goto_4

    .line 201
    :pswitch_1
    const/16 v14, 0xb04

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :pswitch_2
    move v14, v12

    .line 205
    goto :goto_4

    .line 206
    :pswitch_3
    const/16 v14, 0xb03

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :pswitch_4
    move v14, v4

    .line 210
    :goto_4
    iget v3, v3, Lhf5;->b:I

    .line 211
    .line 212
    add-int/lit8 v8, v8, 0x8

    .line 213
    .line 214
    sub-int/2addr v3, v8

    .line 215
    if-eq v14, v4, :cond_7

    .line 216
    .line 217
    if-eq v14, v12, :cond_a

    .line 218
    .line 219
    if-eq v14, v7, :cond_a

    .line 220
    .line 221
    const/16 v3, 0xb03

    .line 222
    .line 223
    if-eq v14, v3, :cond_a

    .line 224
    .line 225
    const/16 v8, 0xb04

    .line 226
    .line 227
    if-ne v14, v8, :cond_6

    .line 228
    .line 229
    goto/16 :goto_6

    .line 230
    .line 231
    :cond_6
    invoke-static {}, Ll57;->n()V

    .line 232
    .line 233
    .line 234
    return p1

    .line 235
    :cond_7
    new-instance v15, Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v13, v3, v9}, Lva4;->r(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    sget-object v9, Ljf5;->e:Ll10;

    .line 245
    .line 246
    invoke-virtual {v9, v3}, Ll10;->d(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    move/from16 v9, p1

    .line 251
    .line 252
    :goto_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 253
    .line 254
    .line 255
    move-result v14

    .line 256
    if-ge v9, v14, :cond_9

    .line 257
    .line 258
    sget-object v14, Ljf5;->d:Ll10;

    .line 259
    .line 260
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v18

    .line 264
    move-object/from16 v8, v18

    .line 265
    .line 266
    check-cast v8, Ljava/lang/CharSequence;

    .line 267
    .line 268
    invoke-virtual {v14, v8}, Ll10;->d(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 273
    .line 274
    .line 275
    move-result v14

    .line 276
    if-ne v14, v5, :cond_8

    .line 277
    .line 278
    move/from16 v14, p1

    .line 279
    .line 280
    :try_start_0
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v18

    .line 284
    check-cast v18, Ljava/lang/String;

    .line 285
    .line 286
    invoke-static/range {v18 .. v18}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 287
    .line 288
    .line 289
    move-result-wide v30

    .line 290
    const/4 v14, 0x1

    .line 291
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v18

    .line 295
    check-cast v18, Ljava/lang/String;

    .line 296
    .line 297
    invoke-static/range {v18 .. v18}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 298
    .line 299
    .line 300
    move-result-wide v32

    .line 301
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    check-cast v8, Ljava/lang/String;

    .line 306
    .line 307
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 308
    .line 309
    .line 310
    move-result v8

    .line 311
    const/16 v27, 0x1

    .line 312
    .line 313
    add-int/lit8 v8, v8, -0x1

    .line 314
    .line 315
    shl-int v29, v27, v8

    .line 316
    .line 317
    new-instance v28, Ltn5;

    .line 318
    .line 319
    invoke-direct/range {v28 .. v33}, Ltn5;-><init>(IJJ)V

    .line 320
    .line 321
    .line 322
    move-object/from16 v8, v28

    .line 323
    .line 324
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 325
    .line 326
    .line 327
    add-int/lit8 v9, v9, 0x1

    .line 328
    .line 329
    const/16 p1, 0x0

    .line 330
    .line 331
    goto :goto_5

    .line 332
    :catch_0
    move-exception v0

    .line 333
    invoke-static {v0, v11}, Lio/bidmachine/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lio/bidmachine/media3/common/ParserException;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    throw v0

    .line 338
    :cond_8
    invoke-static {v11, v11}, Lio/bidmachine/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lio/bidmachine/media3/common/ParserException;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    throw v0

    .line 343
    :cond_9
    new-instance v3, Lvn5;

    .line 344
    .line 345
    invoke-direct {v3, v15}, Lvn5;-><init>(Ljava/util/ArrayList;)V

    .line 346
    .line 347
    .line 348
    iget-object v8, v0, Lev3;->i:Ljava/util/ArrayList;

    .line 349
    .line 350
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    :cond_a
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 354
    .line 355
    const/4 v9, 0x0

    .line 356
    const/4 v15, 0x4

    .line 357
    goto/16 :goto_1

    .line 358
    .line 359
    :cond_b
    const-wide/16 v8, 0x0

    .line 360
    .line 361
    iput-wide v8, v2, Ljx1;->a:J

    .line 362
    .line 363
    const/4 v1, 0x1

    .line 364
    const-wide/16 v8, 0x0

    .line 365
    .line 366
    const-wide/16 v25, 0x0

    .line 367
    .line 368
    goto/16 :goto_f

    .line 369
    .line 370
    :cond_c
    invoke-static {}, Ll57;->n()V

    .line 371
    .line 372
    .line 373
    const/4 v14, 0x0

    .line 374
    return v14

    .line 375
    :cond_d
    move v14, v9

    .line 376
    invoke-interface {v1}, Ljt1;->getLength()J

    .line 377
    .line 378
    .line 379
    move-result-wide v8

    .line 380
    iget v11, v3, Ljf5;->c:I

    .line 381
    .line 382
    add-int/lit8 v11, v11, -0x14

    .line 383
    .line 384
    new-instance v13, Lva4;

    .line 385
    .line 386
    invoke-direct {v13, v11}, Lva4;-><init>(I)V

    .line 387
    .line 388
    .line 389
    iget-object v15, v13, Lva4;->a:[B

    .line 390
    .line 391
    invoke-interface {v1, v15, v14, v11}, Ljt1;->readFully([BII)V

    .line 392
    .line 393
    .line 394
    const/4 v1, 0x0

    .line 395
    :goto_7
    div-int/lit8 v15, v11, 0xc

    .line 396
    .line 397
    if-ge v1, v15, :cond_10

    .line 398
    .line 399
    invoke-virtual {v13, v10}, Lva4;->cc(I)V

    .line 400
    .line 401
    .line 402
    iget-object v15, v13, Lva4;->a:[B

    .line 403
    .line 404
    iget v14, v13, Lva4;->b:I

    .line 405
    .line 406
    move/from16 v28, v10

    .line 407
    .line 408
    add-int/lit8 v10, v14, 0x1

    .line 409
    .line 410
    iput v10, v13, Lva4;->b:I

    .line 411
    .line 412
    aget-byte v5, v15, v14

    .line 413
    .line 414
    and-int/lit16 v5, v5, 0xff

    .line 415
    .line 416
    add-int/lit8 v14, v14, 0x2

    .line 417
    .line 418
    iput v14, v13, Lva4;->b:I

    .line 419
    .line 420
    aget-byte v10, v15, v10

    .line 421
    .line 422
    and-int/lit16 v10, v10, 0xff

    .line 423
    .line 424
    shl-int/lit8 v10, v10, 0x8

    .line 425
    .line 426
    or-int/2addr v5, v10

    .line 427
    int-to-short v5, v5

    .line 428
    if-eq v5, v4, :cond_e

    .line 429
    .line 430
    if-eq v5, v12, :cond_e

    .line 431
    .line 432
    if-eq v5, v7, :cond_e

    .line 433
    .line 434
    const/16 v10, 0xb03

    .line 435
    .line 436
    const/16 v14, 0xb04

    .line 437
    .line 438
    if-eq v5, v10, :cond_f

    .line 439
    .line 440
    if-eq v5, v14, :cond_f

    .line 441
    .line 442
    move/from16 v5, v24

    .line 443
    .line 444
    invoke-virtual {v13, v5}, Lva4;->cc(I)V

    .line 445
    .line 446
    .line 447
    move/from16 v17, v11

    .line 448
    .line 449
    goto :goto_8

    .line 450
    :cond_e
    const/16 v10, 0xb03

    .line 451
    .line 452
    const/16 v14, 0xb04

    .line 453
    .line 454
    :cond_f
    iget v5, v3, Ljf5;->c:I

    .line 455
    .line 456
    int-to-long v4, v5

    .line 457
    sub-long v4, v8, v4

    .line 458
    .line 459
    invoke-virtual {v13}, Lva4;->i()I

    .line 460
    .line 461
    .line 462
    move-result v7

    .line 463
    move/from16 v17, v11

    .line 464
    .line 465
    int-to-long v10, v7

    .line 466
    sub-long/2addr v4, v10

    .line 467
    invoke-virtual {v13}, Lva4;->i()I

    .line 468
    .line 469
    .line 470
    move-result v7

    .line 471
    new-instance v10, Lhf5;

    .line 472
    .line 473
    invoke-direct {v10, v4, v5, v7}, Lhf5;-><init>(JI)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    :goto_8
    add-int/lit8 v1, v1, 0x1

    .line 480
    .line 481
    move/from16 v11, v17

    .line 482
    .line 483
    move/from16 v10, v28

    .line 484
    .line 485
    const/16 v4, 0x890

    .line 486
    .line 487
    const/4 v5, 0x3

    .line 488
    const/16 v7, 0xb01

    .line 489
    .line 490
    const/16 v24, 0x8

    .line 491
    .line 492
    goto :goto_7

    .line 493
    :cond_10
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    if-eqz v1, :cond_11

    .line 498
    .line 499
    const-wide/16 v8, 0x0

    .line 500
    .line 501
    iput-wide v8, v2, Ljx1;->a:J

    .line 502
    .line 503
    const-wide/16 v3, 0x0

    .line 504
    .line 505
    const/4 v14, 0x0

    .line 506
    goto :goto_9

    .line 507
    :cond_11
    const/4 v1, 0x3

    .line 508
    iput v1, v3, Ljf5;->b:I

    .line 509
    .line 510
    const/4 v14, 0x0

    .line 511
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    check-cast v1, Lhf5;

    .line 516
    .line 517
    iget-wide v3, v1, Lhf5;->a:J

    .line 518
    .line 519
    iput-wide v3, v2, Ljx1;->a:J

    .line 520
    .line 521
    :goto_9
    move-wide/from16 v25, v3

    .line 522
    .line 523
    :goto_a
    const/4 v1, 0x1

    .line 524
    :goto_b
    const-wide/16 v8, 0x0

    .line 525
    .line 526
    goto :goto_f

    .line 527
    :cond_12
    move v14, v9

    .line 528
    move/from16 v28, v10

    .line 529
    .line 530
    new-instance v4, Lva4;

    .line 531
    .line 532
    const/16 v5, 0x8

    .line 533
    .line 534
    invoke-direct {v4, v5}, Lva4;-><init>(I)V

    .line 535
    .line 536
    .line 537
    iget-object v6, v4, Lva4;->a:[B

    .line 538
    .line 539
    invoke-interface {v1, v6, v14, v5}, Ljt1;->readFully([BII)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v4}, Lva4;->i()I

    .line 543
    .line 544
    .line 545
    move-result v6

    .line 546
    add-int/2addr v6, v5

    .line 547
    iput v6, v3, Ljf5;->c:I

    .line 548
    .line 549
    invoke-virtual {v4}, Lva4;->g()I

    .line 550
    .line 551
    .line 552
    move-result v4

    .line 553
    const v5, 0x53454654

    .line 554
    .line 555
    .line 556
    if-eq v4, v5, :cond_13

    .line 557
    .line 558
    const-wide/16 v8, 0x0

    .line 559
    .line 560
    iput-wide v8, v2, Ljx1;->a:J

    .line 561
    .line 562
    const-wide/16 v4, 0x0

    .line 563
    .line 564
    goto :goto_c

    .line 565
    :cond_13
    invoke-interface {v1}, Ljt1;->getPosition()J

    .line 566
    .line 567
    .line 568
    move-result-wide v4

    .line 569
    iget v1, v3, Ljf5;->c:I

    .line 570
    .line 571
    add-int/lit8 v1, v1, -0xc

    .line 572
    .line 573
    int-to-long v6, v1

    .line 574
    sub-long/2addr v4, v6

    .line 575
    iput-wide v4, v2, Ljx1;->a:J

    .line 576
    .line 577
    move/from16 v1, v28

    .line 578
    .line 579
    iput v1, v3, Ljf5;->b:I

    .line 580
    .line 581
    :goto_c
    move-wide/from16 v25, v4

    .line 582
    .line 583
    goto :goto_a

    .line 584
    :cond_14
    invoke-interface {v1}, Ljt1;->getLength()J

    .line 585
    .line 586
    .line 587
    move-result-wide v4

    .line 588
    cmp-long v1, v4, v16

    .line 589
    .line 590
    if-eqz v1, :cond_16

    .line 591
    .line 592
    cmp-long v1, v4, v21

    .line 593
    .line 594
    if-gez v1, :cond_15

    .line 595
    .line 596
    goto :goto_d

    .line 597
    :cond_15
    sub-long v4, v4, v21

    .line 598
    .line 599
    goto :goto_e

    .line 600
    :cond_16
    :goto_d
    const-wide/16 v4, 0x0

    .line 601
    .line 602
    :goto_e
    iput-wide v4, v2, Ljx1;->a:J

    .line 603
    .line 604
    const/4 v1, 0x1

    .line 605
    iput v1, v3, Ljf5;->b:I

    .line 606
    .line 607
    move-wide/from16 v25, v4

    .line 608
    .line 609
    goto :goto_b

    .line 610
    :goto_f
    cmp-long v2, v25, v8

    .line 611
    .line 612
    if-nez v2, :cond_17

    .line 613
    .line 614
    const/4 v14, 0x0

    .line 615
    iput v14, v0, Lev3;->k:I

    .line 616
    .line 617
    iput v14, v0, Lev3;->n:I

    .line 618
    .line 619
    return v1

    .line 620
    :cond_17
    move v4, v1

    .line 621
    goto/16 :goto_26

    .line 622
    .line 623
    :cond_18
    move v14, v9

    .line 624
    invoke-static {}, Ll57;->n()V

    .line 625
    .line 626
    .line 627
    return v14

    .line 628
    :cond_19
    invoke-interface {v1}, Ljt1;->getPosition()J

    .line 629
    .line 630
    .line 631
    move-result-wide v3

    .line 632
    iget v5, v0, Lev3;->p:I

    .line 633
    .line 634
    const/4 v7, -0x1

    .line 635
    if-ne v5, v7, :cond_24

    .line 636
    .line 637
    const/4 v5, 0x0

    .line 638
    const/4 v7, -0x1

    .line 639
    const/4 v12, -0x1

    .line 640
    const/4 v13, 0x1

    .line 641
    const/4 v15, 0x1

    .line 642
    const-wide v16, 0x7fffffffffffffffL

    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    const-wide v29, 0x7fffffffffffffffL

    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    const-wide v31, 0x7fffffffffffffffL

    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    const-wide v33, 0x7fffffffffffffffL

    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    :goto_10
    iget-object v9, v0, Lev3;->I:[Lcv3;

    .line 663
    .line 664
    array-length v10, v9

    .line 665
    if-ge v5, v10, :cond_21

    .line 666
    .line 667
    aget-object v9, v9, v5

    .line 668
    .line 669
    iget v10, v9, Lcv3;->e:I

    .line 670
    .line 671
    iget-object v9, v9, Lcv3;->b:Li66;

    .line 672
    .line 673
    iget v14, v9, Li66;->b:I

    .line 674
    .line 675
    if-ne v10, v14, :cond_1a

    .line 676
    .line 677
    goto :goto_13

    .line 678
    :cond_1a
    iget-object v9, v9, Li66;->c:[J

    .line 679
    .line 680
    aget-wide v35, v9, v10

    .line 681
    .line 682
    iget-object v9, v0, Lev3;->O:[[J

    .line 683
    .line 684
    sget v14, Lff6;->a:I

    .line 685
    .line 686
    aget-object v9, v9, v5

    .line 687
    .line 688
    aget-wide v37, v9, v10

    .line 689
    .line 690
    sub-long v35, v35, v3

    .line 691
    .line 692
    const-wide/16 v25, 0x0

    .line 693
    .line 694
    cmp-long v9, v35, v25

    .line 695
    .line 696
    if-ltz v9, :cond_1c

    .line 697
    .line 698
    cmp-long v9, v35, v19

    .line 699
    .line 700
    if-ltz v9, :cond_1b

    .line 701
    .line 702
    goto :goto_11

    .line 703
    :cond_1b
    const/4 v9, 0x0

    .line 704
    goto :goto_12

    .line 705
    :cond_1c
    :goto_11
    const/4 v9, 0x1

    .line 706
    :goto_12
    if-nez v9, :cond_1d

    .line 707
    .line 708
    if-nez v15, :cond_1e

    .line 709
    .line 710
    :cond_1d
    if-ne v9, v15, :cond_1f

    .line 711
    .line 712
    cmp-long v10, v35, v31

    .line 713
    .line 714
    if-gez v10, :cond_1f

    .line 715
    .line 716
    :cond_1e
    move v12, v5

    .line 717
    move v15, v9

    .line 718
    move-wide/from16 v31, v35

    .line 719
    .line 720
    move-wide/from16 v29, v37

    .line 721
    .line 722
    :cond_1f
    cmp-long v10, v37, v16

    .line 723
    .line 724
    if-gez v10, :cond_20

    .line 725
    .line 726
    move v7, v5

    .line 727
    move v13, v9

    .line 728
    move-wide/from16 v16, v37

    .line 729
    .line 730
    :cond_20
    :goto_13
    add-int/lit8 v5, v5, 0x1

    .line 731
    .line 732
    goto :goto_10

    .line 733
    :cond_21
    cmp-long v5, v16, v33

    .line 734
    .line 735
    if-eqz v5, :cond_23

    .line 736
    .line 737
    if-eqz v13, :cond_23

    .line 738
    .line 739
    const-wide/32 v9, 0xa00000

    .line 740
    .line 741
    .line 742
    add-long v16, v16, v9

    .line 743
    .line 744
    cmp-long v5, v29, v16

    .line 745
    .line 746
    if-gez v5, :cond_22

    .line 747
    .line 748
    goto :goto_14

    .line 749
    :cond_22
    move v5, v7

    .line 750
    goto :goto_15

    .line 751
    :cond_23
    :goto_14
    move v5, v12

    .line 752
    :goto_15
    iput v5, v0, Lev3;->p:I

    .line 753
    .line 754
    const/4 v7, -0x1

    .line 755
    if-ne v5, v7, :cond_24

    .line 756
    .line 757
    move/from16 v23, v7

    .line 758
    .line 759
    goto/16 :goto_28

    .line 760
    .line 761
    :cond_24
    iget-object v7, v0, Lev3;->I:[Lcv3;

    .line 762
    .line 763
    aget-object v5, v7, v5

    .line 764
    .line 765
    iget-object v7, v5, Lcv3;->c:Lg66;

    .line 766
    .line 767
    iget-object v9, v5, Lcv3;->b:Li66;

    .line 768
    .line 769
    iget-object v10, v5, Lcv3;->a:Ls56;

    .line 770
    .line 771
    iget v12, v5, Lcv3;->e:I

    .line 772
    .line 773
    iget-object v13, v9, Li66;->c:[J

    .line 774
    .line 775
    iget-object v15, v9, Li66;->d:[I

    .line 776
    .line 777
    aget-wide v16, v13, v12

    .line 778
    .line 779
    iget-wide v13, v0, Lev3;->y:J

    .line 780
    .line 781
    add-long v13, v16, v13

    .line 782
    .line 783
    aget v16, v15, v12

    .line 784
    .line 785
    iget-object v11, v5, Lcv3;->d:Ll86;

    .line 786
    .line 787
    sub-long v3, v13, v3

    .line 788
    .line 789
    move-wide/from16 v29, v3

    .line 790
    .line 791
    iget v3, v0, Lev3;->q:I

    .line 792
    .line 793
    int-to-long v3, v3

    .line 794
    add-long v3, v29, v3

    .line 795
    .line 796
    const-wide/16 v25, 0x0

    .line 797
    .line 798
    cmp-long v17, v3, v25

    .line 799
    .line 800
    if-ltz v17, :cond_25

    .line 801
    .line 802
    cmp-long v17, v3, v19

    .line 803
    .line 804
    if-ltz v17, :cond_26

    .line 805
    .line 806
    :cond_25
    const/16 v27, 0x1

    .line 807
    .line 808
    goto/16 :goto_1f

    .line 809
    .line 810
    :cond_26
    iget v2, v10, Ls56;->h:I

    .line 811
    .line 812
    iget v13, v10, Ls56;->k:I

    .line 813
    .line 814
    iget-object v10, v10, Ls56;->g:Lio/bidmachine/media3/common/b;

    .line 815
    .line 816
    const/4 v14, 0x1

    .line 817
    if-ne v2, v14, :cond_27

    .line 818
    .line 819
    add-long v3, v3, v21

    .line 820
    .line 821
    add-int/lit8 v16, v16, -0x8

    .line 822
    .line 823
    :cond_27
    move/from16 v2, v16

    .line 824
    .line 825
    long-to-int v3, v3

    .line 826
    invoke-interface {v1, v3}, Ljt1;->r(I)V

    .line 827
    .line 828
    .line 829
    iget-object v3, v10, Lio/bidmachine/media3/common/b;->n:Ljava/lang/String;

    .line 830
    .line 831
    iget-object v4, v10, Lio/bidmachine/media3/common/b;->n:Ljava/lang/String;

    .line 832
    .line 833
    const-string v14, "video/avc"

    .line 834
    .line 835
    invoke-static {v3, v14}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    move-result v3

    .line 839
    if-eqz v3, :cond_29

    .line 840
    .line 841
    and-int/lit8 v3, v6, 0x20

    .line 842
    .line 843
    if-eqz v3, :cond_28

    .line 844
    .line 845
    goto :goto_16

    .line 846
    :cond_28
    const/4 v14, 0x1

    .line 847
    goto :goto_17

    .line 848
    :cond_29
    const-string v3, "video/hevc"

    .line 849
    .line 850
    invoke-static {v4, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    move-result v3

    .line 854
    if-eqz v3, :cond_28

    .line 855
    .line 856
    and-int/lit16 v3, v6, 0x80

    .line 857
    .line 858
    if-eqz v3, :cond_28

    .line 859
    .line 860
    :goto_16
    const/4 v14, 0x1

    .line 861
    goto :goto_18

    .line 862
    :goto_17
    iput-boolean v14, v0, Lev3;->t:Z

    .line 863
    .line 864
    :goto_18
    if-eqz v13, :cond_2f

    .line 865
    .line 866
    iget-object v3, v0, Lev3;->d:Lva4;

    .line 867
    .line 868
    iget-object v4, v3, Lva4;->a:[B

    .line 869
    .line 870
    const/16 v18, 0x0

    .line 871
    .line 872
    aput-byte v18, v4, v18

    .line 873
    .line 874
    aput-byte v18, v4, v14

    .line 875
    .line 876
    const/16 v28, 0x2

    .line 877
    .line 878
    aput-byte v18, v4, v28

    .line 879
    .line 880
    rsub-int/lit8 v6, v13, 0x4

    .line 881
    .line 882
    add-int/2addr v2, v6

    .line 883
    :goto_19
    iget v8, v0, Lev3;->r:I

    .line 884
    .line 885
    if-ge v8, v2, :cond_2e

    .line 886
    .line 887
    iget v8, v0, Lev3;->s:I

    .line 888
    .line 889
    if-nez v8, :cond_2d

    .line 890
    .line 891
    iget-boolean v8, v0, Lev3;->t:Z

    .line 892
    .line 893
    if-nez v8, :cond_2a

    .line 894
    .line 895
    invoke-static {v10}, Le25;->kk(Lio/bidmachine/media3/common/b;)I

    .line 896
    .line 897
    .line 898
    move-result v8

    .line 899
    add-int/2addr v8, v13

    .line 900
    aget v16, v15, v12

    .line 901
    .line 902
    iget v14, v0, Lev3;->q:I

    .line 903
    .line 904
    sub-int v14, v16, v14

    .line 905
    .line 906
    if-gt v8, v14, :cond_2a

    .line 907
    .line 908
    invoke-static {v10}, Le25;->kk(Lio/bidmachine/media3/common/b;)I

    .line 909
    .line 910
    .line 911
    move-result v14

    .line 912
    add-int v8, v13, v14

    .line 913
    .line 914
    goto :goto_1a

    .line 915
    :cond_2a
    move v8, v13

    .line 916
    const/4 v14, 0x0

    .line 917
    :goto_1a
    invoke-interface {v1, v4, v6, v8}, Ljt1;->readFully([BII)V

    .line 918
    .line 919
    .line 920
    move/from16 p2, v2

    .line 921
    .line 922
    iget v2, v0, Lev3;->q:I

    .line 923
    .line 924
    add-int/2addr v2, v8

    .line 925
    iput v2, v0, Lev3;->q:I

    .line 926
    .line 927
    const/4 v2, 0x0

    .line 928
    invoke-virtual {v3, v2}, Lva4;->bb(I)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v3}, Lva4;->g()I

    .line 932
    .line 933
    .line 934
    move-result v8

    .line 935
    if-ltz v8, :cond_2c

    .line 936
    .line 937
    sub-int/2addr v8, v14

    .line 938
    iput v8, v0, Lev3;->s:I

    .line 939
    .line 940
    iget-object v8, v0, Lev3;->c:Lva4;

    .line 941
    .line 942
    invoke-virtual {v8, v2}, Lva4;->bb(I)V

    .line 943
    .line 944
    .line 945
    move/from16 v16, v6

    .line 946
    .line 947
    const/4 v6, 0x4

    .line 948
    invoke-interface {v7, v8, v6, v2}, Lg66;->a(Lva4;II)V

    .line 949
    .line 950
    .line 951
    iget v8, v0, Lev3;->r:I

    .line 952
    .line 953
    add-int/2addr v8, v6

    .line 954
    iput v8, v0, Lev3;->r:I

    .line 955
    .line 956
    if-lez v14, :cond_2b

    .line 957
    .line 958
    invoke-interface {v7, v3, v14, v2}, Lg66;->a(Lva4;II)V

    .line 959
    .line 960
    .line 961
    move v2, v14

    .line 962
    iget v6, v0, Lev3;->r:I

    .line 963
    .line 964
    add-int/2addr v6, v2

    .line 965
    iput v6, v0, Lev3;->r:I

    .line 966
    .line 967
    invoke-static {v4, v2, v10}, Le25;->ab([BILio/bidmachine/media3/common/b;)Z

    .line 968
    .line 969
    .line 970
    move-result v2

    .line 971
    if-eqz v2, :cond_2b

    .line 972
    .line 973
    const/4 v2, 0x1

    .line 974
    iput-boolean v2, v0, Lev3;->t:Z

    .line 975
    .line 976
    :cond_2b
    :goto_1b
    move/from16 v2, p2

    .line 977
    .line 978
    move/from16 v6, v16

    .line 979
    .line 980
    goto :goto_19

    .line 981
    :cond_2c
    const-string v0, "Invalid NAL length"

    .line 982
    .line 983
    const/4 v1, 0x0

    .line 984
    invoke-static {v1, v0}, Lio/bidmachine/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lio/bidmachine/media3/common/ParserException;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    throw v0

    .line 989
    :cond_2d
    move/from16 p2, v2

    .line 990
    .line 991
    move/from16 v16, v6

    .line 992
    .line 993
    const/4 v14, 0x0

    .line 994
    invoke-interface {v7, v1, v8, v14}, Lg66;->b(Loz0;IZ)I

    .line 995
    .line 996
    .line 997
    move-result v2

    .line 998
    iget v6, v0, Lev3;->q:I

    .line 999
    .line 1000
    add-int/2addr v6, v2

    .line 1001
    iput v6, v0, Lev3;->q:I

    .line 1002
    .line 1003
    iget v6, v0, Lev3;->r:I

    .line 1004
    .line 1005
    add-int/2addr v6, v2

    .line 1006
    iput v6, v0, Lev3;->r:I

    .line 1007
    .line 1008
    iget v6, v0, Lev3;->s:I

    .line 1009
    .line 1010
    sub-int/2addr v6, v2

    .line 1011
    iput v6, v0, Lev3;->s:I

    .line 1012
    .line 1013
    goto :goto_1b

    .line 1014
    :cond_2e
    move/from16 p2, v2

    .line 1015
    .line 1016
    move/from16 v33, p2

    .line 1017
    .line 1018
    goto :goto_1d

    .line 1019
    :cond_2f
    const-string v3, "audio/ac4"

    .line 1020
    .line 1021
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1022
    .line 1023
    .line 1024
    move-result v3

    .line 1025
    if-eqz v3, :cond_31

    .line 1026
    .line 1027
    iget v3, v0, Lev3;->r:I

    .line 1028
    .line 1029
    if-nez v3, :cond_30

    .line 1030
    .line 1031
    invoke-static {v2, v8}, Lel0;->I(ILva4;)V

    .line 1032
    .line 1033
    .line 1034
    const/4 v3, 0x7

    .line 1035
    const/4 v14, 0x0

    .line 1036
    invoke-interface {v7, v8, v3, v14}, Lg66;->a(Lva4;II)V

    .line 1037
    .line 1038
    .line 1039
    iget v4, v0, Lev3;->r:I

    .line 1040
    .line 1041
    add-int/2addr v4, v3

    .line 1042
    iput v4, v0, Lev3;->r:I

    .line 1043
    .line 1044
    :cond_30
    add-int/lit8 v2, v2, 0x7

    .line 1045
    .line 1046
    goto :goto_1c

    .line 1047
    :cond_31
    if-eqz v11, :cond_32

    .line 1048
    .line 1049
    invoke-virtual {v11, v1}, Ll86;->e(Ljt1;)V

    .line 1050
    .line 1051
    .line 1052
    :cond_32
    :goto_1c
    iget v3, v0, Lev3;->r:I

    .line 1053
    .line 1054
    if-ge v3, v2, :cond_33

    .line 1055
    .line 1056
    sub-int v3, v2, v3

    .line 1057
    .line 1058
    const/4 v14, 0x0

    .line 1059
    invoke-interface {v7, v1, v3, v14}, Lg66;->b(Loz0;IZ)I

    .line 1060
    .line 1061
    .line 1062
    move-result v3

    .line 1063
    iget v4, v0, Lev3;->q:I

    .line 1064
    .line 1065
    add-int/2addr v4, v3

    .line 1066
    iput v4, v0, Lev3;->q:I

    .line 1067
    .line 1068
    iget v4, v0, Lev3;->r:I

    .line 1069
    .line 1070
    add-int/2addr v4, v3

    .line 1071
    iput v4, v0, Lev3;->r:I

    .line 1072
    .line 1073
    iget v4, v0, Lev3;->s:I

    .line 1074
    .line 1075
    sub-int/2addr v4, v3

    .line 1076
    iput v4, v0, Lev3;->s:I

    .line 1077
    .line 1078
    goto :goto_1c

    .line 1079
    :cond_33
    move/from16 v33, v2

    .line 1080
    .line 1081
    :goto_1d
    iget-object v1, v9, Li66;->f:[J

    .line 1082
    .line 1083
    aget-wide v30, v1, v12

    .line 1084
    .line 1085
    iget-object v1, v9, Li66;->g:[I

    .line 1086
    .line 1087
    aget v1, v1, v12

    .line 1088
    .line 1089
    iget-boolean v2, v0, Lev3;->t:Z

    .line 1090
    .line 1091
    if-nez v2, :cond_34

    .line 1092
    .line 1093
    const/high16 v2, 0x4000000

    .line 1094
    .line 1095
    or-int/2addr v1, v2

    .line 1096
    :cond_34
    move/from16 v32, v1

    .line 1097
    .line 1098
    if-eqz v11, :cond_35

    .line 1099
    .line 1100
    const/16 v35, 0x0

    .line 1101
    .line 1102
    const/16 v36, 0x0

    .line 1103
    .line 1104
    move-object/from16 v29, v11

    .line 1105
    .line 1106
    move/from16 v34, v33

    .line 1107
    .line 1108
    move/from16 v33, v32

    .line 1109
    .line 1110
    move-wide/from16 v31, v30

    .line 1111
    .line 1112
    move-object/from16 v30, v7

    .line 1113
    .line 1114
    invoke-virtual/range {v29 .. v36}, Ll86;->c(Lg66;JIIILe66;)V

    .line 1115
    .line 1116
    .line 1117
    move-object/from16 v2, v29

    .line 1118
    .line 1119
    move-object/from16 v1, v30

    .line 1120
    .line 1121
    const/16 v27, 0x1

    .line 1122
    .line 1123
    add-int/lit8 v12, v12, 0x1

    .line 1124
    .line 1125
    iget v3, v9, Li66;->b:I

    .line 1126
    .line 1127
    if-ne v12, v3, :cond_36

    .line 1128
    .line 1129
    const/4 v3, 0x0

    .line 1130
    invoke-virtual {v2, v1, v3}, Ll86;->a(Lg66;Le66;)V

    .line 1131
    .line 1132
    .line 1133
    goto :goto_1e

    .line 1134
    :cond_35
    move-object v1, v7

    .line 1135
    const/16 v27, 0x1

    .line 1136
    .line 1137
    const/16 v34, 0x0

    .line 1138
    .line 1139
    const/16 v35, 0x0

    .line 1140
    .line 1141
    move-object/from16 v29, v1

    .line 1142
    .line 1143
    invoke-interface/range {v29 .. v35}, Lg66;->d(JIIILe66;)V

    .line 1144
    .line 1145
    .line 1146
    :cond_36
    :goto_1e
    iget v1, v5, Lcv3;->e:I

    .line 1147
    .line 1148
    add-int/lit8 v1, v1, 0x1

    .line 1149
    .line 1150
    iput v1, v5, Lcv3;->e:I

    .line 1151
    .line 1152
    const/4 v7, -0x1

    .line 1153
    iput v7, v0, Lev3;->p:I

    .line 1154
    .line 1155
    const/4 v14, 0x0

    .line 1156
    iput v14, v0, Lev3;->q:I

    .line 1157
    .line 1158
    iput v14, v0, Lev3;->r:I

    .line 1159
    .line 1160
    iput v14, v0, Lev3;->s:I

    .line 1161
    .line 1162
    iput-boolean v14, v0, Lev3;->t:Z

    .line 1163
    .line 1164
    return v14

    .line 1165
    :goto_1f
    iput-wide v13, v2, Ljx1;->a:J

    .line 1166
    .line 1167
    return v27

    .line 1168
    :cond_37
    iget-wide v3, v0, Lev3;->m:J

    .line 1169
    .line 1170
    iget v6, v0, Lev3;->n:I

    .line 1171
    .line 1172
    int-to-long v6, v6

    .line 1173
    sub-long/2addr v3, v6

    .line 1174
    invoke-interface {v1}, Ljt1;->getPosition()J

    .line 1175
    .line 1176
    .line 1177
    move-result-wide v6

    .line 1178
    add-long/2addr v6, v3

    .line 1179
    iget-object v8, v0, Lev3;->o:Lva4;

    .line 1180
    .line 1181
    if-eqz v8, :cond_40

    .line 1182
    .line 1183
    iget-object v9, v8, Lva4;->a:[B

    .line 1184
    .line 1185
    iget v10, v0, Lev3;->n:I

    .line 1186
    .line 1187
    long-to-int v3, v3

    .line 1188
    invoke-interface {v1, v9, v10, v3}, Ljt1;->readFully([BII)V

    .line 1189
    .line 1190
    .line 1191
    iget v3, v0, Lev3;->l:I

    .line 1192
    .line 1193
    const v4, 0x66747970

    .line 1194
    .line 1195
    .line 1196
    if-ne v3, v4, :cond_3f

    .line 1197
    .line 1198
    const/4 v3, 0x1

    .line 1199
    iput-boolean v3, v0, Lev3;->u:Z

    .line 1200
    .line 1201
    const/16 v5, 0x8

    .line 1202
    .line 1203
    invoke-virtual {v8, v5}, Lva4;->bb(I)V

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v8}, Lva4;->g()I

    .line 1207
    .line 1208
    .line 1209
    move-result v3

    .line 1210
    const v4, 0x71742020

    .line 1211
    .line 1212
    .line 1213
    const v5, 0x68656963

    .line 1214
    .line 1215
    .line 1216
    if-eq v3, v5, :cond_39

    .line 1217
    .line 1218
    if-eq v3, v4, :cond_38

    .line 1219
    .line 1220
    const/4 v3, 0x0

    .line 1221
    goto :goto_20

    .line 1222
    :cond_38
    const/4 v3, 0x1

    .line 1223
    goto :goto_20

    .line 1224
    :cond_39
    const/4 v3, 0x2

    .line 1225
    :goto_20
    if-eqz v3, :cond_3a

    .line 1226
    .line 1227
    goto :goto_22

    .line 1228
    :cond_3a
    const/4 v3, 0x4

    .line 1229
    invoke-virtual {v8, v3}, Lva4;->cc(I)V

    .line 1230
    .line 1231
    .line 1232
    :cond_3b
    invoke-virtual {v8}, Lva4;->a()I

    .line 1233
    .line 1234
    .line 1235
    move-result v3

    .line 1236
    if-lez v3, :cond_3e

    .line 1237
    .line 1238
    invoke-virtual {v8}, Lva4;->g()I

    .line 1239
    .line 1240
    .line 1241
    move-result v3

    .line 1242
    if-eq v3, v5, :cond_3d

    .line 1243
    .line 1244
    if-eq v3, v4, :cond_3c

    .line 1245
    .line 1246
    const/4 v3, 0x0

    .line 1247
    goto :goto_21

    .line 1248
    :cond_3c
    const/4 v3, 0x1

    .line 1249
    goto :goto_21

    .line 1250
    :cond_3d
    const/4 v3, 0x2

    .line 1251
    :goto_21
    if-eqz v3, :cond_3b

    .line 1252
    .line 1253
    goto :goto_22

    .line 1254
    :cond_3e
    const/4 v3, 0x0

    .line 1255
    :goto_22
    iput v3, v0, Lev3;->ba:I

    .line 1256
    .line 1257
    goto :goto_23

    .line 1258
    :cond_3f
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1259
    .line 1260
    .line 1261
    move-result v3

    .line 1262
    if-nez v3, :cond_42

    .line 1263
    .line 1264
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v3

    .line 1268
    check-cast v3, Lxu3;

    .line 1269
    .line 1270
    new-instance v4, Lzu3;

    .line 1271
    .line 1272
    iget v5, v0, Lev3;->l:I

    .line 1273
    .line 1274
    invoke-direct {v4, v5, v8}, Lzu3;-><init>(ILva4;)V

    .line 1275
    .line 1276
    .line 1277
    iget-object v3, v3, Lxu3;->d:Ljava/util/ArrayList;

    .line 1278
    .line 1279
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1280
    .line 1281
    .line 1282
    goto :goto_23

    .line 1283
    :cond_40
    iget-boolean v5, v0, Lev3;->u:Z

    .line 1284
    .line 1285
    if-nez v5, :cond_41

    .line 1286
    .line 1287
    iget v5, v0, Lev3;->l:I

    .line 1288
    .line 1289
    const v8, 0x6d646174

    .line 1290
    .line 1291
    .line 1292
    if-ne v5, v8, :cond_41

    .line 1293
    .line 1294
    const/4 v5, 0x1

    .line 1295
    iput v5, v0, Lev3;->ba:I

    .line 1296
    .line 1297
    :cond_41
    cmp-long v5, v3, v19

    .line 1298
    .line 1299
    if-gez v5, :cond_43

    .line 1300
    .line 1301
    long-to-int v3, v3

    .line 1302
    invoke-interface {v1, v3}, Ljt1;->r(I)V

    .line 1303
    .line 1304
    .line 1305
    :cond_42
    :goto_23
    const/4 v3, 0x0

    .line 1306
    goto :goto_24

    .line 1307
    :cond_43
    invoke-interface {v1}, Ljt1;->getPosition()J

    .line 1308
    .line 1309
    .line 1310
    move-result-wide v8

    .line 1311
    add-long/2addr v8, v3

    .line 1312
    iput-wide v8, v2, Ljx1;->a:J

    .line 1313
    .line 1314
    const/4 v3, 0x1

    .line 1315
    :goto_24
    invoke-virtual {v0, v6, v7}, Lev3;->l(J)V

    .line 1316
    .line 1317
    .line 1318
    iget-boolean v4, v0, Lev3;->v:Z

    .line 1319
    .line 1320
    if-eqz v4, :cond_44

    .line 1321
    .line 1322
    const/4 v4, 0x1

    .line 1323
    iput-boolean v4, v0, Lev3;->x:Z

    .line 1324
    .line 1325
    iget-wide v5, v0, Lev3;->w:J

    .line 1326
    .line 1327
    iput-wide v5, v2, Ljx1;->a:J

    .line 1328
    .line 1329
    const/4 v14, 0x0

    .line 1330
    iput-boolean v14, v0, Lev3;->v:Z

    .line 1331
    .line 1332
    move/from16 v27, v4

    .line 1333
    .line 1334
    goto :goto_25

    .line 1335
    :cond_44
    const/4 v4, 0x1

    .line 1336
    move/from16 v27, v3

    .line 1337
    .line 1338
    :goto_25
    if-eqz v27, :cond_0

    .line 1339
    .line 1340
    iget v3, v0, Lev3;->k:I

    .line 1341
    .line 1342
    const/4 v5, 0x2

    .line 1343
    if-eq v3, v5, :cond_0

    .line 1344
    .line 1345
    :goto_26
    return v4

    .line 1346
    :cond_45
    iget v3, v0, Lev3;->n:I

    .line 1347
    .line 1348
    iget-object v7, v0, Lev3;->f:Lva4;

    .line 1349
    .line 1350
    if-nez v3, :cond_49

    .line 1351
    .line 1352
    iget-object v3, v7, Lva4;->a:[B

    .line 1353
    .line 1354
    const/16 v9, 0x8

    .line 1355
    .line 1356
    const/4 v14, 0x0

    .line 1357
    invoke-interface {v1, v3, v14, v9, v4}, Ljt1;->m([BIIZ)Z

    .line 1358
    .line 1359
    .line 1360
    move-result v3

    .line 1361
    if-nez v3, :cond_48

    .line 1362
    .line 1363
    iget v1, v0, Lev3;->ba:I

    .line 1364
    .line 1365
    const/4 v5, 0x2

    .line 1366
    if-ne v1, v5, :cond_47

    .line 1367
    .line 1368
    and-int/lit8 v1, v6, 0x2

    .line 1369
    .line 1370
    if-eqz v1, :cond_47

    .line 1371
    .line 1372
    iget-object v1, v0, Lev3;->z:Llt1;

    .line 1373
    .line 1374
    const/4 v3, 0x4

    .line 1375
    invoke-interface {v1, v14, v3}, Llt1;->t(II)Lg66;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v1

    .line 1379
    iget-object v2, v0, Lev3;->bb:Llu3;

    .line 1380
    .line 1381
    if-nez v2, :cond_46

    .line 1382
    .line 1383
    const/4 v11, 0x0

    .line 1384
    goto :goto_27

    .line 1385
    :cond_46
    new-instance v11, Lps3;

    .line 1386
    .line 1387
    const/4 v3, 0x1

    .line 1388
    new-array v3, v3, [Lns3;

    .line 1389
    .line 1390
    aput-object v2, v3, v14

    .line 1391
    .line 1392
    invoke-direct {v11, v3}, Lps3;-><init>([Lns3;)V

    .line 1393
    .line 1394
    .line 1395
    :goto_27
    new-instance v2, Ly02;

    .line 1396
    .line 1397
    invoke-direct {v2}, Ly02;-><init>()V

    .line 1398
    .line 1399
    .line 1400
    iput-object v11, v2, Ly02;->k:Lps3;

    .line 1401
    .line 1402
    invoke-static {v2, v1}, Luu4;->x(Ly02;Lg66;)V

    .line 1403
    .line 1404
    .line 1405
    iget-object v1, v0, Lev3;->z:Llt1;

    .line 1406
    .line 1407
    invoke-interface {v1}, Llt1;->q()V

    .line 1408
    .line 1409
    .line 1410
    iget-object v0, v0, Lev3;->z:Llt1;

    .line 1411
    .line 1412
    new-instance v1, Lis;

    .line 1413
    .line 1414
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    invoke-direct {v1, v2, v3}, Lis;-><init>(J)V

    .line 1420
    .line 1421
    .line 1422
    invoke-interface {v0, v1}, Llt1;->z(Lxe5;)V

    .line 1423
    .line 1424
    .line 1425
    const/16 v23, -0x1

    .line 1426
    .line 1427
    return v23

    .line 1428
    :cond_47
    const/16 v23, -0x1

    .line 1429
    .line 1430
    :goto_28
    return v23

    .line 1431
    :cond_48
    const/16 v9, 0x8

    .line 1432
    .line 1433
    iput v9, v0, Lev3;->n:I

    .line 1434
    .line 1435
    const/4 v14, 0x0

    .line 1436
    invoke-virtual {v7, v14}, Lva4;->bb(I)V

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual {v7}, Lva4;->v()J

    .line 1440
    .line 1441
    .line 1442
    move-result-wide v3

    .line 1443
    iput-wide v3, v0, Lev3;->m:J

    .line 1444
    .line 1445
    invoke-virtual {v7}, Lva4;->g()I

    .line 1446
    .line 1447
    .line 1448
    move-result v3

    .line 1449
    iput v3, v0, Lev3;->l:I

    .line 1450
    .line 1451
    :cond_49
    iget-wide v3, v0, Lev3;->m:J

    .line 1452
    .line 1453
    const-wide/16 v9, 0x1

    .line 1454
    .line 1455
    cmp-long v6, v3, v9

    .line 1456
    .line 1457
    if-nez v6, :cond_4a

    .line 1458
    .line 1459
    iget-object v3, v7, Lva4;->a:[B

    .line 1460
    .line 1461
    const/16 v9, 0x8

    .line 1462
    .line 1463
    invoke-interface {v1, v3, v9, v9}, Ljt1;->readFully([BII)V

    .line 1464
    .line 1465
    .line 1466
    iget v3, v0, Lev3;->n:I

    .line 1467
    .line 1468
    add-int/2addr v3, v9

    .line 1469
    iput v3, v0, Lev3;->n:I

    .line 1470
    .line 1471
    invoke-virtual {v7}, Lva4;->y()J

    .line 1472
    .line 1473
    .line 1474
    move-result-wide v3

    .line 1475
    iput-wide v3, v0, Lev3;->m:J

    .line 1476
    .line 1477
    goto :goto_29

    .line 1478
    :cond_4a
    const-wide/16 v25, 0x0

    .line 1479
    .line 1480
    cmp-long v3, v3, v25

    .line 1481
    .line 1482
    if-nez v3, :cond_4c

    .line 1483
    .line 1484
    invoke-interface {v1}, Ljt1;->getLength()J

    .line 1485
    .line 1486
    .line 1487
    move-result-wide v3

    .line 1488
    cmp-long v6, v3, v16

    .line 1489
    .line 1490
    if-nez v6, :cond_4b

    .line 1491
    .line 1492
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v6

    .line 1496
    check-cast v6, Lxu3;

    .line 1497
    .line 1498
    if-eqz v6, :cond_4b

    .line 1499
    .line 1500
    iget-wide v3, v6, Lxu3;->c:J

    .line 1501
    .line 1502
    :cond_4b
    cmp-long v6, v3, v16

    .line 1503
    .line 1504
    if-eqz v6, :cond_4c

    .line 1505
    .line 1506
    invoke-interface {v1}, Ljt1;->getPosition()J

    .line 1507
    .line 1508
    .line 1509
    move-result-wide v9

    .line 1510
    sub-long/2addr v3, v9

    .line 1511
    iget v6, v0, Lev3;->n:I

    .line 1512
    .line 1513
    int-to-long v9, v6

    .line 1514
    add-long/2addr v3, v9

    .line 1515
    iput-wide v3, v0, Lev3;->m:J

    .line 1516
    .line 1517
    :cond_4c
    :goto_29
    iget-wide v3, v0, Lev3;->m:J

    .line 1518
    .line 1519
    iget v6, v0, Lev3;->n:I

    .line 1520
    .line 1521
    int-to-long v9, v6

    .line 1522
    cmp-long v3, v3, v9

    .line 1523
    .line 1524
    if-ltz v3, :cond_57

    .line 1525
    .line 1526
    iget v3, v0, Lev3;->l:I

    .line 1527
    .line 1528
    const v4, 0x6d6f6f76

    .line 1529
    .line 1530
    .line 1531
    const v9, 0x68646c72    # 4.3148E24f

    .line 1532
    .line 1533
    .line 1534
    const v10, 0x6d657461

    .line 1535
    .line 1536
    .line 1537
    if-eq v3, v4, :cond_53

    .line 1538
    .line 1539
    const v4, 0x7472616b

    .line 1540
    .line 1541
    .line 1542
    if-eq v3, v4, :cond_53

    .line 1543
    .line 1544
    const v4, 0x6d646961

    .line 1545
    .line 1546
    .line 1547
    if-eq v3, v4, :cond_53

    .line 1548
    .line 1549
    const v4, 0x6d696e66

    .line 1550
    .line 1551
    .line 1552
    if-eq v3, v4, :cond_53

    .line 1553
    .line 1554
    const v4, 0x7374626c

    .line 1555
    .line 1556
    .line 1557
    if-eq v3, v4, :cond_53

    .line 1558
    .line 1559
    const v4, 0x65647473

    .line 1560
    .line 1561
    .line 1562
    if-eq v3, v4, :cond_53

    .line 1563
    .line 1564
    if-eq v3, v10, :cond_53

    .line 1565
    .line 1566
    const v4, 0x61787465

    .line 1567
    .line 1568
    .line 1569
    if-ne v3, v4, :cond_4d

    .line 1570
    .line 1571
    goto/16 :goto_2d

    .line 1572
    .line 1573
    :cond_4d
    const v4, 0x6d646864

    .line 1574
    .line 1575
    .line 1576
    if-eq v3, v4, :cond_4e

    .line 1577
    .line 1578
    const v4, 0x6d766864

    .line 1579
    .line 1580
    .line 1581
    if-eq v3, v4, :cond_4e

    .line 1582
    .line 1583
    if-eq v3, v9, :cond_4e

    .line 1584
    .line 1585
    const v4, 0x73747364

    .line 1586
    .line 1587
    .line 1588
    if-eq v3, v4, :cond_4e

    .line 1589
    .line 1590
    const v4, 0x73747473

    .line 1591
    .line 1592
    .line 1593
    if-eq v3, v4, :cond_4e

    .line 1594
    .line 1595
    const v4, 0x73747373

    .line 1596
    .line 1597
    .line 1598
    if-eq v3, v4, :cond_4e

    .line 1599
    .line 1600
    const v4, 0x63747473

    .line 1601
    .line 1602
    .line 1603
    if-eq v3, v4, :cond_4e

    .line 1604
    .line 1605
    const v4, 0x656c7374

    .line 1606
    .line 1607
    .line 1608
    if-eq v3, v4, :cond_4e

    .line 1609
    .line 1610
    const v4, 0x73747363

    .line 1611
    .line 1612
    .line 1613
    if-eq v3, v4, :cond_4e

    .line 1614
    .line 1615
    const v4, 0x7374737a

    .line 1616
    .line 1617
    .line 1618
    if-eq v3, v4, :cond_4e

    .line 1619
    .line 1620
    const v4, 0x73747a32

    .line 1621
    .line 1622
    .line 1623
    if-eq v3, v4, :cond_4e

    .line 1624
    .line 1625
    const v4, 0x7374636f

    .line 1626
    .line 1627
    .line 1628
    if-eq v3, v4, :cond_4e

    .line 1629
    .line 1630
    const v4, 0x636f3634

    .line 1631
    .line 1632
    .line 1633
    if-eq v3, v4, :cond_4e

    .line 1634
    .line 1635
    const v4, 0x746b6864

    .line 1636
    .line 1637
    .line 1638
    if-eq v3, v4, :cond_4e

    .line 1639
    .line 1640
    const v4, 0x66747970

    .line 1641
    .line 1642
    .line 1643
    if-eq v3, v4, :cond_4e

    .line 1644
    .line 1645
    const v4, 0x75647461

    .line 1646
    .line 1647
    .line 1648
    if-eq v3, v4, :cond_4e

    .line 1649
    .line 1650
    const v4, 0x6b657973

    .line 1651
    .line 1652
    .line 1653
    if-eq v3, v4, :cond_4e

    .line 1654
    .line 1655
    const v4, 0x696c7374

    .line 1656
    .line 1657
    .line 1658
    if-ne v3, v4, :cond_4f

    .line 1659
    .line 1660
    :cond_4e
    const/16 v5, 0x8

    .line 1661
    .line 1662
    goto :goto_2a

    .line 1663
    :cond_4f
    invoke-interface {v1}, Ljt1;->getPosition()J

    .line 1664
    .line 1665
    .line 1666
    move-result-wide v3

    .line 1667
    iget v5, v0, Lev3;->n:I

    .line 1668
    .line 1669
    int-to-long v5, v5

    .line 1670
    sub-long v10, v3, v5

    .line 1671
    .line 1672
    iget v3, v0, Lev3;->l:I

    .line 1673
    .line 1674
    const v4, 0x6d707664

    .line 1675
    .line 1676
    .line 1677
    if-ne v3, v4, :cond_50

    .line 1678
    .line 1679
    new-instance v7, Llu3;

    .line 1680
    .line 1681
    add-long v14, v10, v5

    .line 1682
    .line 1683
    iget-wide v3, v0, Lev3;->m:J

    .line 1684
    .line 1685
    sub-long v16, v3, v5

    .line 1686
    .line 1687
    const-wide/16 v8, 0x0

    .line 1688
    .line 1689
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    invoke-direct/range {v7 .. v17}, Llu3;-><init>(JJJJJ)V

    .line 1695
    .line 1696
    .line 1697
    iput-object v7, v0, Lev3;->bb:Llu3;

    .line 1698
    .line 1699
    :cond_50
    const/4 v3, 0x0

    .line 1700
    iput-object v3, v0, Lev3;->o:Lva4;

    .line 1701
    .line 1702
    const/4 v14, 0x1

    .line 1703
    iput v14, v0, Lev3;->k:I

    .line 1704
    .line 1705
    goto/16 :goto_0

    .line 1706
    .line 1707
    :goto_2a
    if-ne v6, v5, :cond_51

    .line 1708
    .line 1709
    const/4 v3, 0x1

    .line 1710
    goto :goto_2b

    .line 1711
    :cond_51
    const/4 v3, 0x0

    .line 1712
    :goto_2b
    invoke-static {v3}, Lzc3;->i(Z)V

    .line 1713
    .line 1714
    .line 1715
    iget-wide v3, v0, Lev3;->m:J

    .line 1716
    .line 1717
    const-wide/32 v5, 0x7fffffff

    .line 1718
    .line 1719
    .line 1720
    cmp-long v3, v3, v5

    .line 1721
    .line 1722
    if-gtz v3, :cond_52

    .line 1723
    .line 1724
    const/4 v3, 0x1

    .line 1725
    goto :goto_2c

    .line 1726
    :cond_52
    const/4 v3, 0x0

    .line 1727
    :goto_2c
    invoke-static {v3}, Lzc3;->i(Z)V

    .line 1728
    .line 1729
    .line 1730
    new-instance v3, Lva4;

    .line 1731
    .line 1732
    iget-wide v4, v0, Lev3;->m:J

    .line 1733
    .line 1734
    long-to-int v4, v4

    .line 1735
    invoke-direct {v3, v4}, Lva4;-><init>(I)V

    .line 1736
    .line 1737
    .line 1738
    iget-object v4, v7, Lva4;->a:[B

    .line 1739
    .line 1740
    iget-object v5, v3, Lva4;->a:[B

    .line 1741
    .line 1742
    const/16 v9, 0x8

    .line 1743
    .line 1744
    const/4 v14, 0x0

    .line 1745
    invoke-static {v4, v14, v5, v14, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1746
    .line 1747
    .line 1748
    iput-object v3, v0, Lev3;->o:Lva4;

    .line 1749
    .line 1750
    const/4 v14, 0x1

    .line 1751
    iput v14, v0, Lev3;->k:I

    .line 1752
    .line 1753
    goto/16 :goto_0

    .line 1754
    .line 1755
    :cond_53
    :goto_2d
    invoke-interface {v1}, Ljt1;->getPosition()J

    .line 1756
    .line 1757
    .line 1758
    move-result-wide v3

    .line 1759
    iget-wide v6, v0, Lev3;->m:J

    .line 1760
    .line 1761
    add-long/2addr v3, v6

    .line 1762
    iget v11, v0, Lev3;->n:I

    .line 1763
    .line 1764
    int-to-long v11, v11

    .line 1765
    sub-long/2addr v3, v11

    .line 1766
    cmp-long v6, v6, v11

    .line 1767
    .line 1768
    if-eqz v6, :cond_55

    .line 1769
    .line 1770
    iget v6, v0, Lev3;->l:I

    .line 1771
    .line 1772
    if-ne v6, v10, :cond_55

    .line 1773
    .line 1774
    const/16 v6, 0x8

    .line 1775
    .line 1776
    invoke-virtual {v8, v6}, Lva4;->aa(I)V

    .line 1777
    .line 1778
    .line 1779
    iget-object v7, v8, Lva4;->a:[B

    .line 1780
    .line 1781
    const/4 v14, 0x0

    .line 1782
    invoke-interface {v1, v14, v6, v7}, Ljt1;->a(II[B)V

    .line 1783
    .line 1784
    .line 1785
    sget-object v6, Lg20;->a:[B

    .line 1786
    .line 1787
    iget v6, v8, Lva4;->b:I

    .line 1788
    .line 1789
    const/4 v7, 0x4

    .line 1790
    invoke-virtual {v8, v7}, Lva4;->cc(I)V

    .line 1791
    .line 1792
    .line 1793
    invoke-virtual {v8}, Lva4;->g()I

    .line 1794
    .line 1795
    .line 1796
    move-result v7

    .line 1797
    if-eq v7, v9, :cond_54

    .line 1798
    .line 1799
    add-int/lit8 v6, v6, 0x4

    .line 1800
    .line 1801
    :cond_54
    invoke-virtual {v8, v6}, Lva4;->bb(I)V

    .line 1802
    .line 1803
    .line 1804
    iget v6, v8, Lva4;->b:I

    .line 1805
    .line 1806
    invoke-interface {v1, v6}, Ljt1;->r(I)V

    .line 1807
    .line 1808
    .line 1809
    invoke-interface {v1}, Ljt1;->k()V

    .line 1810
    .line 1811
    .line 1812
    :cond_55
    new-instance v6, Lxu3;

    .line 1813
    .line 1814
    iget v7, v0, Lev3;->l:I

    .line 1815
    .line 1816
    invoke-direct {v6, v7, v3, v4}, Lxu3;-><init>(IJ)V

    .line 1817
    .line 1818
    .line 1819
    invoke-virtual {v5, v6}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 1820
    .line 1821
    .line 1822
    iget-wide v5, v0, Lev3;->m:J

    .line 1823
    .line 1824
    iget v7, v0, Lev3;->n:I

    .line 1825
    .line 1826
    int-to-long v7, v7

    .line 1827
    cmp-long v5, v5, v7

    .line 1828
    .line 1829
    if-nez v5, :cond_56

    .line 1830
    .line 1831
    invoke-virtual {v0, v3, v4}, Lev3;->l(J)V

    .line 1832
    .line 1833
    .line 1834
    goto/16 :goto_0

    .line 1835
    .line 1836
    :cond_56
    const/4 v14, 0x0

    .line 1837
    iput v14, v0, Lev3;->k:I

    .line 1838
    .line 1839
    iput v14, v0, Lev3;->n:I

    .line 1840
    .line 1841
    goto/16 :goto_0

    .line 1842
    .line 1843
    :cond_57
    const-string v0, "Atom size less than header length (unsupported)."

    .line 1844
    .line 1845
    invoke-static {v0}, Lio/bidmachine/media3/common/ParserException;->d(Ljava/lang/String;)Lio/bidmachine/media3/common/ParserException;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v0

    .line 1849
    throw v0

    .line 1850
    nop

    .line 1851
    :sswitch_data_0
    .sparse-switch
        -0x6604662e -> :sswitch_4
        -0x4f6659e5 -> :sswitch_3
        -0x4a96a712 -> :sswitch_2
        -0x3182f331 -> :sswitch_1
        0x68f2d704 -> :sswitch_0
    .end sparse-switch

    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(J)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    iget-object v1, v0, Lev3;->g:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_72

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lxu3;

    .line 17
    .line 18
    iget-wide v5, v2, Lxu3;->c:J

    .line 19
    .line 20
    cmp-long v2, v5, p1

    .line 21
    .line 22
    if-nez v2, :cond_72

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v5, v2

    .line 29
    check-cast v5, Lxu3;

    .line 30
    .line 31
    iget v2, v5, Lr20;->b:I

    .line 32
    .line 33
    const v6, 0x6d6f6f76

    .line 34
    .line 35
    .line 36
    if-ne v2, v6, :cond_71

    .line 37
    .line 38
    const v2, 0x6d657461

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v2}, Lxu3;->y(I)Lxu3;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    new-instance v7, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    const/4 v13, 0x1

    .line 51
    const v8, 0x68646c72    # 4.3148E24f

    .line 52
    .line 53
    .line 54
    const/4 v9, 0x4

    .line 55
    const/16 v10, 0x10

    .line 56
    .line 57
    const v12, 0x64617461

    .line 58
    .line 59
    .line 60
    const-wide/16 v16, 0x0

    .line 61
    .line 62
    const/16 v14, 0xc

    .line 63
    .line 64
    const v15, 0x696c7374

    .line 65
    .line 66
    .line 67
    move-object/from16 v18, v7

    .line 68
    .line 69
    iget v7, v0, Lev3;->b:I

    .line 70
    .line 71
    const/16 v2, 0x8

    .line 72
    .line 73
    move/from16 v20, v7

    .line 74
    .line 75
    if-eqz v6, :cond_13

    .line 76
    .line 77
    sget-object v21, Lg20;->a:[B

    .line 78
    .line 79
    invoke-virtual {v6, v8}, Lxu3;->z(I)Lzu3;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    const v8, 0x6b657973

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v8}, Lxu3;->z(I)Lzu3;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v6, v15}, Lxu3;->z(I)Lzu3;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    if-eqz v7, :cond_8

    .line 95
    .line 96
    if-eqz v8, :cond_8

    .line 97
    .line 98
    if-eqz v6, :cond_8

    .line 99
    .line 100
    iget-object v7, v7, Lzu3;->c:Lva4;

    .line 101
    .line 102
    invoke-virtual {v7, v10}, Lva4;->bb(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7}, Lva4;->g()I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    const v10, 0x6d647461

    .line 110
    .line 111
    .line 112
    if-eq v7, v10, :cond_1

    .line 113
    .line 114
    goto/16 :goto_6

    .line 115
    .line 116
    :cond_1
    iget-object v7, v8, Lzu3;->c:Lva4;

    .line 117
    .line 118
    invoke-virtual {v7, v14}, Lva4;->bb(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7}, Lva4;->g()I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    new-array v10, v8, [Ljava/lang/String;

    .line 126
    .line 127
    move v14, v3

    .line 128
    :goto_1
    if-ge v14, v8, :cond_2

    .line 129
    .line 130
    invoke-virtual {v7}, Lva4;->g()I

    .line 131
    .line 132
    .line 133
    move-result v25

    .line 134
    invoke-virtual {v7, v9}, Lva4;->cc(I)V

    .line 135
    .line 136
    .line 137
    add-int/lit8 v15, v25, -0x8

    .line 138
    .line 139
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 140
    .line 141
    invoke-virtual {v7, v15, v9}, Lva4;->r(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    aput-object v9, v10, v14

    .line 146
    .line 147
    add-int/lit8 v14, v14, 0x1

    .line 148
    .line 149
    const/4 v9, 0x4

    .line 150
    const v15, 0x696c7374

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_2
    iget-object v6, v6, Lzu3;->c:Lva4;

    .line 155
    .line 156
    invoke-virtual {v6, v2}, Lva4;->bb(I)V

    .line 157
    .line 158
    .line 159
    new-instance v7, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 162
    .line 163
    .line 164
    :goto_2
    invoke-virtual {v6}, Lva4;->a()I

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    if-le v9, v2, :cond_7

    .line 169
    .line 170
    iget v9, v6, Lva4;->b:I

    .line 171
    .line 172
    invoke-virtual {v6}, Lva4;->g()I

    .line 173
    .line 174
    .line 175
    move-result v14

    .line 176
    invoke-virtual {v6}, Lva4;->g()I

    .line 177
    .line 178
    .line 179
    move-result v15

    .line 180
    sub-int/2addr v15, v13

    .line 181
    if-ltz v15, :cond_5

    .line 182
    .line 183
    if-ge v15, v8, :cond_5

    .line 184
    .line 185
    aget-object v15, v10, v15

    .line 186
    .line 187
    add-int v2, v9, v14

    .line 188
    .line 189
    :goto_3
    iget v11, v6, Lva4;->b:I

    .line 190
    .line 191
    if-ge v11, v2, :cond_4

    .line 192
    .line 193
    invoke-virtual {v6}, Lva4;->g()I

    .line 194
    .line 195
    .line 196
    move-result v28

    .line 197
    invoke-virtual {v6}, Lva4;->g()I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-ne v4, v12, :cond_3

    .line 202
    .line 203
    invoke-virtual {v6}, Lva4;->g()I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    invoke-virtual {v6}, Lva4;->g()I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    add-int/lit8 v11, v28, -0x10

    .line 212
    .line 213
    new-array v12, v11, [B

    .line 214
    .line 215
    invoke-virtual {v6, v3, v11, v12}, Lva4;->e(II[B)V

    .line 216
    .line 217
    .line 218
    new-instance v11, Lhh3;

    .line 219
    .line 220
    invoke-direct {v11, v15, v12, v4, v2}, Lhh3;-><init>(Ljava/lang/String;[BII)V

    .line 221
    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_3
    add-int v11, v11, v28

    .line 225
    .line 226
    invoke-virtual {v6, v11}, Lva4;->bb(I)V

    .line 227
    .line 228
    .line 229
    const v12, 0x64617461

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_4
    const/4 v11, 0x0

    .line 234
    :goto_4
    if-eqz v11, :cond_6

    .line 235
    .line 236
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_5
    const-string v2, "BoxParsers"

    .line 241
    .line 242
    const-string v4, "Skipped metadata with unknown key index: "

    .line 243
    .line 244
    invoke-static {v15, v4, v2}, Ld80;->u(ILjava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_6
    :goto_5
    add-int/2addr v9, v14

    .line 248
    invoke-virtual {v6, v9}, Lva4;->bb(I)V

    .line 249
    .line 250
    .line 251
    const/16 v2, 0x8

    .line 252
    .line 253
    const v12, 0x64617461

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_9

    .line 262
    .line 263
    :cond_8
    :goto_6
    const/4 v2, 0x0

    .line 264
    goto :goto_7

    .line 265
    :cond_9
    new-instance v2, Lps3;

    .line 266
    .line 267
    invoke-direct {v2, v7}, Lps3;-><init>(Ljava/util/List;)V

    .line 268
    .line 269
    .line 270
    :goto_7
    iget-boolean v4, v0, Lev3;->x:Z

    .line 271
    .line 272
    if-eqz v4, :cond_10

    .line 273
    .line 274
    invoke-static {v2}, Lzc3;->j(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    const-string v4, "auxiliary.tracks.interleaved"

    .line 278
    .line 279
    invoke-static {v2, v4}, Lvr2;->u(Lps3;Ljava/lang/String;)Lhh3;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    if-eqz v4, :cond_a

    .line 284
    .line 285
    iget-object v4, v4, Lhh3;->b:[B

    .line 286
    .line 287
    aget-byte v4, v4, v3

    .line 288
    .line 289
    if-nez v4, :cond_a

    .line 290
    .line 291
    iget-wide v6, v0, Lev3;->w:J

    .line 292
    .line 293
    const-wide/16 v8, 0x10

    .line 294
    .line 295
    add-long/2addr v6, v8

    .line 296
    iput-wide v6, v0, Lev3;->y:J

    .line 297
    .line 298
    :cond_a
    const-string v4, "auxiliary.tracks.map"

    .line 299
    .line 300
    invoke-static {v2, v4}, Lvr2;->u(Lps3;Ljava/lang/String;)Lhh3;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    invoke-static {v4}, Lzc3;->j(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4}, Lhh3;->d()Ljava/util/ArrayList;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    new-instance v7, Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 318
    .line 319
    .line 320
    move v6, v3

    .line 321
    :goto_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 322
    .line 323
    .line 324
    move-result v8

    .line 325
    if-ge v6, v8, :cond_f

    .line 326
    .line 327
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    check-cast v8, Ljava/lang/Integer;

    .line 332
    .line 333
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 334
    .line 335
    .line 336
    move-result v8

    .line 337
    if-eqz v8, :cond_e

    .line 338
    .line 339
    if-eq v8, v13, :cond_d

    .line 340
    .line 341
    const/4 v9, 0x2

    .line 342
    if-eq v8, v9, :cond_c

    .line 343
    .line 344
    const/4 v9, 0x3

    .line 345
    if-eq v8, v9, :cond_b

    .line 346
    .line 347
    move v8, v3

    .line 348
    goto :goto_9

    .line 349
    :cond_b
    const/4 v8, 0x4

    .line 350
    goto :goto_9

    .line 351
    :cond_c
    const/4 v9, 0x3

    .line 352
    move v8, v9

    .line 353
    goto :goto_9

    .line 354
    :cond_d
    const/4 v9, 0x3

    .line 355
    const/4 v8, 0x2

    .line 356
    goto :goto_9

    .line 357
    :cond_e
    const/4 v9, 0x3

    .line 358
    move v8, v13

    .line 359
    :goto_9
    invoke-static {v8, v7, v6, v13}, Lx02;->d(ILjava/util/ArrayList;II)I

    .line 360
    .line 361
    .line 362
    move-result v6

    .line 363
    goto :goto_8

    .line 364
    :cond_f
    const/4 v9, 0x3

    .line 365
    move-object v4, v7

    .line 366
    goto :goto_b

    .line 367
    :cond_10
    const/4 v9, 0x3

    .line 368
    if-nez v2, :cond_11

    .line 369
    .line 370
    goto :goto_a

    .line 371
    :cond_11
    and-int/lit8 v4, v20, 0x40

    .line 372
    .line 373
    if-eqz v4, :cond_12

    .line 374
    .line 375
    const-string v4, "auxiliary.tracks.offset"

    .line 376
    .line 377
    invoke-static {v2, v4}, Lvr2;->u(Lps3;Ljava/lang/String;)Lhh3;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    if-eqz v4, :cond_12

    .line 382
    .line 383
    new-instance v6, Lva4;

    .line 384
    .line 385
    iget-object v4, v4, Lhh3;->b:[B

    .line 386
    .line 387
    invoke-direct {v6, v4}, Lva4;-><init>([B)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v6}, Lva4;->y()J

    .line 391
    .line 392
    .line 393
    move-result-wide v6

    .line 394
    cmp-long v4, v6, v16

    .line 395
    .line 396
    if-lez v4, :cond_12

    .line 397
    .line 398
    iput-wide v6, v0, Lev3;->w:J

    .line 399
    .line 400
    iput-boolean v13, v0, Lev3;->v:Z

    .line 401
    .line 402
    move-object/from16 v32, v1

    .line 403
    .line 404
    goto/16 :goto_3d

    .line 405
    .line 406
    :cond_12
    :goto_a
    move-object/from16 v4, v18

    .line 407
    .line 408
    goto :goto_b

    .line 409
    :cond_13
    const/4 v9, 0x3

    .line 410
    move-object/from16 v4, v18

    .line 411
    .line 412
    const/4 v2, 0x0

    .line 413
    :goto_b
    new-instance v14, Ljava/util/ArrayList;

    .line 414
    .line 415
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 416
    .line 417
    .line 418
    iget v6, v0, Lev3;->ba:I

    .line 419
    .line 420
    if-ne v6, v13, :cond_14

    .line 421
    .line 422
    move v11, v13

    .line 423
    goto :goto_c

    .line 424
    :cond_14
    move v11, v3

    .line 425
    :goto_c
    new-instance v6, La72;

    .line 426
    .line 427
    invoke-direct {v6}, La72;-><init>()V

    .line 428
    .line 429
    .line 430
    const v7, 0x75647461

    .line 431
    .line 432
    .line 433
    invoke-virtual {v5, v7}, Lxu3;->z(I)Lzu3;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    if-eqz v7, :cond_54

    .line 438
    .line 439
    sget-object v8, Lg20;->a:[B

    .line 440
    .line 441
    iget-object v7, v7, Lzu3;->c:Lva4;

    .line 442
    .line 443
    const/16 v8, 0x8

    .line 444
    .line 445
    invoke-virtual {v7, v8}, Lva4;->bb(I)V

    .line 446
    .line 447
    .line 448
    new-instance v10, Lps3;

    .line 449
    .line 450
    new-array v12, v3, [Lns3;

    .line 451
    .line 452
    invoke-direct {v10, v12}, Lps3;-><init>([Lns3;)V

    .line 453
    .line 454
    .line 455
    :goto_d
    invoke-virtual {v7}, Lva4;->a()I

    .line 456
    .line 457
    .line 458
    move-result v12

    .line 459
    if-lt v12, v8, :cond_53

    .line 460
    .line 461
    iget v12, v7, Lva4;->b:I

    .line 462
    .line 463
    invoke-virtual {v7}, Lva4;->g()I

    .line 464
    .line 465
    .line 466
    move-result v18

    .line 467
    invoke-virtual {v7}, Lva4;->g()I

    .line 468
    .line 469
    .line 470
    move-result v9

    .line 471
    const v15, 0x6d657461

    .line 472
    .line 473
    .line 474
    if-ne v9, v15, :cond_42

    .line 475
    .line 476
    invoke-virtual {v7, v12}, Lva4;->bb(I)V

    .line 477
    .line 478
    .line 479
    add-int v9, v12, v18

    .line 480
    .line 481
    invoke-virtual {v7, v8}, Lva4;->cc(I)V

    .line 482
    .line 483
    .line 484
    iget v8, v7, Lva4;->b:I

    .line 485
    .line 486
    const/4 v15, 0x4

    .line 487
    invoke-virtual {v7, v15}, Lva4;->cc(I)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v7}, Lva4;->g()I

    .line 491
    .line 492
    .line 493
    move-result v15

    .line 494
    const v3, 0x68646c72    # 4.3148E24f

    .line 495
    .line 496
    .line 497
    if-eq v15, v3, :cond_15

    .line 498
    .line 499
    add-int/lit8 v8, v8, 0x4

    .line 500
    .line 501
    :cond_15
    invoke-virtual {v7, v8}, Lva4;->bb(I)V

    .line 502
    .line 503
    .line 504
    :goto_e
    iget v8, v7, Lva4;->b:I

    .line 505
    .line 506
    if-ge v8, v9, :cond_41

    .line 507
    .line 508
    invoke-virtual {v7}, Lva4;->g()I

    .line 509
    .line 510
    .line 511
    move-result v15

    .line 512
    invoke-virtual {v7}, Lva4;->g()I

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    move/from16 v31, v13

    .line 517
    .line 518
    const v13, 0x696c7374

    .line 519
    .line 520
    .line 521
    if-ne v3, v13, :cond_40

    .line 522
    .line 523
    invoke-virtual {v7, v8}, Lva4;->bb(I)V

    .line 524
    .line 525
    .line 526
    add-int/2addr v8, v15

    .line 527
    const/16 v3, 0x8

    .line 528
    .line 529
    invoke-virtual {v7, v3}, Lva4;->cc(I)V

    .line 530
    .line 531
    .line 532
    new-instance v3, Ljava/util/ArrayList;

    .line 533
    .line 534
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 535
    .line 536
    .line 537
    :goto_f
    iget v9, v7, Lva4;->b:I

    .line 538
    .line 539
    if-ge v9, v8, :cond_3e

    .line 540
    .line 541
    const-string v15, "Skipped unknown metadata entry: "

    .line 542
    .line 543
    invoke-virtual {v7}, Lva4;->g()I

    .line 544
    .line 545
    .line 546
    move-result v26

    .line 547
    add-int v9, v26, v9

    .line 548
    .line 549
    invoke-virtual {v7}, Lva4;->g()I

    .line 550
    .line 551
    .line 552
    move-result v13

    .line 553
    move-object/from16 v32, v1

    .line 554
    .line 555
    shr-int/lit8 v1, v13, 0x18

    .line 556
    .line 557
    and-int/lit16 v1, v1, 0xff

    .line 558
    .line 559
    move/from16 v33, v8

    .line 560
    .line 561
    const/16 v8, 0xa9

    .line 562
    .line 563
    move/from16 v34, v11

    .line 564
    .line 565
    const-string v11, "TCON"

    .line 566
    .line 567
    move-object/from16 v35, v14

    .line 568
    .line 569
    const-string v14, "MetadataUtil"

    .line 570
    .line 571
    if-eq v1, v8, :cond_16

    .line 572
    .line 573
    const/16 v8, 0xfd

    .line 574
    .line 575
    if-ne v1, v8, :cond_17

    .line 576
    .line 577
    :cond_16
    const/16 v21, 0x0

    .line 578
    .line 579
    goto/16 :goto_16

    .line 580
    .line 581
    :cond_17
    const v1, 0x676e7265

    .line 582
    .line 583
    .line 584
    if-ne v13, v1, :cond_19

    .line 585
    .line 586
    :try_start_0
    invoke-static {v7}, Lvr2;->jj(Lva4;)I

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    add-int/lit8 v1, v1, -0x1

    .line 591
    .line 592
    invoke-static {v1}, Lkl2;->a(I)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    if-eqz v1, :cond_18

    .line 597
    .line 598
    new-instance v8, Le16;

    .line 599
    .line 600
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->pp(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    const/4 v13, 0x0

    .line 605
    invoke-direct {v8, v11, v13, v1}, Le16;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 606
    .line 607
    .line 608
    goto :goto_10

    .line 609
    :cond_18
    const/4 v13, 0x0

    .line 610
    const-string v1, "Failed to parse standard genre code"

    .line 611
    .line 612
    invoke-static {v14, v1}, Lhf2;->lI(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 613
    .line 614
    .line 615
    move-object v8, v13

    .line 616
    :goto_10
    invoke-virtual {v7, v9}, Lva4;->bb(I)V

    .line 617
    .line 618
    .line 619
    move-object/from16 v21, v13

    .line 620
    .line 621
    const v29, 0x64617461

    .line 622
    .line 623
    .line 624
    move-object v13, v8

    .line 625
    goto/16 :goto_1c

    .line 626
    .line 627
    :cond_19
    const/16 v21, 0x0

    .line 628
    .line 629
    const v1, 0x6469736b

    .line 630
    .line 631
    .line 632
    if-ne v13, v1, :cond_1a

    .line 633
    .line 634
    :try_start_1
    const-string v1, "TPOS"

    .line 635
    .line 636
    invoke-static {v13, v7, v1}, Lvr2;->ii(ILva4;Ljava/lang/String;)Le16;

    .line 637
    .line 638
    .line 639
    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 640
    :goto_11
    invoke-virtual {v7, v9}, Lva4;->bb(I)V

    .line 641
    .line 642
    .line 643
    const v29, 0x64617461

    .line 644
    .line 645
    .line 646
    goto/16 :goto_1c

    .line 647
    .line 648
    :catchall_0
    move-exception v0

    .line 649
    goto/16 :goto_1d

    .line 650
    .line 651
    :cond_1a
    const v1, 0x74726b6e

    .line 652
    .line 653
    .line 654
    if-ne v13, v1, :cond_1b

    .line 655
    .line 656
    :try_start_2
    const-string v1, "TRCK"

    .line 657
    .line 658
    invoke-static {v13, v7, v1}, Lvr2;->ii(ILva4;Ljava/lang/String;)Le16;

    .line 659
    .line 660
    .line 661
    move-result-object v13

    .line 662
    goto :goto_11

    .line 663
    :cond_1b
    const v1, 0x746d706f

    .line 664
    .line 665
    .line 666
    if-ne v13, v1, :cond_1c

    .line 667
    .line 668
    const-string v1, "TBPM"

    .line 669
    .line 670
    move/from16 v8, v31

    .line 671
    .line 672
    const/4 v11, 0x0

    .line 673
    invoke-static {v13, v1, v7, v8, v11}, Lvr2;->kk(ILjava/lang/String;Lva4;ZZ)Lil2;

    .line 674
    .line 675
    .line 676
    move-result-object v13

    .line 677
    goto :goto_11

    .line 678
    :cond_1c
    const v1, 0x6370696c

    .line 679
    .line 680
    .line 681
    if-ne v13, v1, :cond_1d

    .line 682
    .line 683
    const-string v1, "TCMP"

    .line 684
    .line 685
    const/4 v8, 0x1

    .line 686
    invoke-static {v13, v1, v7, v8, v8}, Lvr2;->kk(ILjava/lang/String;Lva4;ZZ)Lil2;

    .line 687
    .line 688
    .line 689
    move-result-object v13

    .line 690
    goto :goto_11

    .line 691
    :cond_1d
    const v1, 0x636f7672

    .line 692
    .line 693
    .line 694
    if-ne v13, v1, :cond_1e

    .line 695
    .line 696
    invoke-static {v7}, Lvr2;->hh(Lva4;)Lne;

    .line 697
    .line 698
    .line 699
    move-result-object v13

    .line 700
    goto :goto_11

    .line 701
    :cond_1e
    const v1, 0x61415254

    .line 702
    .line 703
    .line 704
    if-ne v13, v1, :cond_1f

    .line 705
    .line 706
    const-string v1, "TPE2"

    .line 707
    .line 708
    invoke-static {v13, v7, v1}, Lvr2;->mm(ILva4;Ljava/lang/String;)Le16;

    .line 709
    .line 710
    .line 711
    move-result-object v13

    .line 712
    goto :goto_11

    .line 713
    :cond_1f
    const v1, 0x736f6e6d

    .line 714
    .line 715
    .line 716
    if-ne v13, v1, :cond_20

    .line 717
    .line 718
    const-string v1, "TSOT"

    .line 719
    .line 720
    invoke-static {v13, v7, v1}, Lvr2;->mm(ILva4;Ljava/lang/String;)Le16;

    .line 721
    .line 722
    .line 723
    move-result-object v13

    .line 724
    goto :goto_11

    .line 725
    :cond_20
    const v1, 0x736f616c

    .line 726
    .line 727
    .line 728
    if-ne v13, v1, :cond_21

    .line 729
    .line 730
    const-string v1, "TSOA"

    .line 731
    .line 732
    invoke-static {v13, v7, v1}, Lvr2;->mm(ILva4;Ljava/lang/String;)Le16;

    .line 733
    .line 734
    .line 735
    move-result-object v13

    .line 736
    goto :goto_11

    .line 737
    :cond_21
    const v1, 0x736f6172

    .line 738
    .line 739
    .line 740
    if-ne v13, v1, :cond_22

    .line 741
    .line 742
    const-string v1, "TSOP"

    .line 743
    .line 744
    invoke-static {v13, v7, v1}, Lvr2;->mm(ILva4;Ljava/lang/String;)Le16;

    .line 745
    .line 746
    .line 747
    move-result-object v13

    .line 748
    goto :goto_11

    .line 749
    :cond_22
    const v1, 0x736f6161

    .line 750
    .line 751
    .line 752
    if-ne v13, v1, :cond_23

    .line 753
    .line 754
    const-string v1, "TSO2"

    .line 755
    .line 756
    invoke-static {v13, v7, v1}, Lvr2;->mm(ILva4;Ljava/lang/String;)Le16;

    .line 757
    .line 758
    .line 759
    move-result-object v13

    .line 760
    goto :goto_11

    .line 761
    :cond_23
    const v1, 0x736f636f

    .line 762
    .line 763
    .line 764
    if-ne v13, v1, :cond_24

    .line 765
    .line 766
    const-string v1, "TSOC"

    .line 767
    .line 768
    invoke-static {v13, v7, v1}, Lvr2;->mm(ILva4;Ljava/lang/String;)Le16;

    .line 769
    .line 770
    .line 771
    move-result-object v13

    .line 772
    goto/16 :goto_11

    .line 773
    .line 774
    :cond_24
    const v1, 0x72746e67

    .line 775
    .line 776
    .line 777
    if-ne v13, v1, :cond_25

    .line 778
    .line 779
    const-string v1, "ITUNESADVISORY"

    .line 780
    .line 781
    const/4 v11, 0x0

    .line 782
    invoke-static {v13, v1, v7, v11, v11}, Lvr2;->kk(ILjava/lang/String;Lva4;ZZ)Lil2;

    .line 783
    .line 784
    .line 785
    move-result-object v13

    .line 786
    goto/16 :goto_11

    .line 787
    .line 788
    :cond_25
    const v1, 0x70676170

    .line 789
    .line 790
    .line 791
    if-ne v13, v1, :cond_26

    .line 792
    .line 793
    const-string v1, "ITUNESGAPLESS"

    .line 794
    .line 795
    const/4 v8, 0x1

    .line 796
    const/4 v11, 0x0

    .line 797
    invoke-static {v13, v1, v7, v11, v8}, Lvr2;->kk(ILjava/lang/String;Lva4;ZZ)Lil2;

    .line 798
    .line 799
    .line 800
    move-result-object v13

    .line 801
    goto/16 :goto_11

    .line 802
    .line 803
    :cond_26
    const v1, 0x736f736e

    .line 804
    .line 805
    .line 806
    if-ne v13, v1, :cond_27

    .line 807
    .line 808
    const-string v1, "TVSHOWSORT"

    .line 809
    .line 810
    invoke-static {v13, v7, v1}, Lvr2;->mm(ILva4;Ljava/lang/String;)Le16;

    .line 811
    .line 812
    .line 813
    move-result-object v13

    .line 814
    goto/16 :goto_11

    .line 815
    .line 816
    :cond_27
    const v1, 0x74767368

    .line 817
    .line 818
    .line 819
    if-ne v13, v1, :cond_28

    .line 820
    .line 821
    const-string v1, "TVSHOW"

    .line 822
    .line 823
    invoke-static {v13, v7, v1}, Lvr2;->mm(ILva4;Ljava/lang/String;)Le16;

    .line 824
    .line 825
    .line 826
    move-result-object v13

    .line 827
    goto/16 :goto_11

    .line 828
    .line 829
    :cond_28
    const v1, 0x2d2d2d2d

    .line 830
    .line 831
    .line 832
    if-ne v13, v1, :cond_2f

    .line 833
    .line 834
    move-object/from16 v1, v21

    .line 835
    .line 836
    move-object v13, v1

    .line 837
    const/4 v8, -0x1

    .line 838
    const/4 v11, -0x1

    .line 839
    :goto_12
    iget v14, v7, Lva4;->b:I

    .line 840
    .line 841
    if-ge v14, v9, :cond_2c

    .line 842
    .line 843
    invoke-virtual {v7}, Lva4;->g()I

    .line 844
    .line 845
    .line 846
    move-result v15

    .line 847
    move/from16 v36, v11

    .line 848
    .line 849
    invoke-virtual {v7}, Lva4;->g()I

    .line 850
    .line 851
    .line 852
    move-result v11

    .line 853
    move/from16 v37, v14

    .line 854
    .line 855
    const/4 v14, 0x4

    .line 856
    invoke-virtual {v7, v14}, Lva4;->cc(I)V

    .line 857
    .line 858
    .line 859
    const v14, 0x6d65616e

    .line 860
    .line 861
    .line 862
    if-ne v11, v14, :cond_29

    .line 863
    .line 864
    add-int/lit8 v15, v15, -0xc

    .line 865
    .line 866
    invoke-virtual {v7, v15}, Lva4;->p(I)Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v11

    .line 870
    move-object v13, v11

    .line 871
    :goto_13
    move/from16 v11, v36

    .line 872
    .line 873
    goto :goto_12

    .line 874
    :cond_29
    const v14, 0x6e616d65

    .line 875
    .line 876
    .line 877
    if-ne v11, v14, :cond_2a

    .line 878
    .line 879
    add-int/lit8 v15, v15, -0xc

    .line 880
    .line 881
    invoke-virtual {v7, v15}, Lva4;->p(I)Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    goto :goto_13

    .line 886
    :cond_2a
    const v14, 0x64617461

    .line 887
    .line 888
    .line 889
    if-ne v11, v14, :cond_2b

    .line 890
    .line 891
    move v11, v15

    .line 892
    move/from16 v8, v37

    .line 893
    .line 894
    goto :goto_14

    .line 895
    :cond_2b
    move/from16 v11, v36

    .line 896
    .line 897
    :goto_14
    add-int/lit8 v15, v15, -0xc

    .line 898
    .line 899
    invoke-virtual {v7, v15}, Lva4;->cc(I)V

    .line 900
    .line 901
    .line 902
    goto :goto_12

    .line 903
    :cond_2c
    move/from16 v36, v11

    .line 904
    .line 905
    if-eqz v13, :cond_2e

    .line 906
    .line 907
    if-eqz v1, :cond_2e

    .line 908
    .line 909
    const/4 v11, -0x1

    .line 910
    if-ne v8, v11, :cond_2d

    .line 911
    .line 912
    goto :goto_15

    .line 913
    :cond_2d
    invoke-virtual {v7, v8}, Lva4;->bb(I)V

    .line 914
    .line 915
    .line 916
    const/16 v8, 0x10

    .line 917
    .line 918
    invoke-virtual {v7, v8}, Lva4;->cc(I)V

    .line 919
    .line 920
    .line 921
    add-int/lit8 v11, v36, -0x10

    .line 922
    .line 923
    invoke-virtual {v7, v11}, Lva4;->p(I)Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v8

    .line 927
    new-instance v11, Ler2;

    .line 928
    .line 929
    invoke-direct {v11, v13, v1, v8}, Ler2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    move-object v13, v11

    .line 933
    goto/16 :goto_11

    .line 934
    .line 935
    :cond_2e
    :goto_15
    move-object/from16 v13, v21

    .line 936
    .line 937
    goto/16 :goto_11

    .line 938
    .line 939
    :cond_2f
    const v29, 0x64617461

    .line 940
    .line 941
    .line 942
    goto/16 :goto_19

    .line 943
    .line 944
    :goto_16
    const v1, 0xffffff

    .line 945
    .line 946
    .line 947
    and-int/2addr v1, v13

    .line 948
    const v8, 0x636d74

    .line 949
    .line 950
    .line 951
    if-ne v1, v8, :cond_31

    .line 952
    .line 953
    invoke-virtual {v7}, Lva4;->g()I

    .line 954
    .line 955
    .line 956
    move-result v1

    .line 957
    invoke-virtual {v7}, Lva4;->g()I

    .line 958
    .line 959
    .line 960
    move-result v8

    .line 961
    const v11, 0x64617461

    .line 962
    .line 963
    .line 964
    if-ne v8, v11, :cond_30

    .line 965
    .line 966
    const/16 v8, 0x8

    .line 967
    .line 968
    invoke-virtual {v7, v8}, Lva4;->cc(I)V

    .line 969
    .line 970
    .line 971
    const/16 v23, 0x10

    .line 972
    .line 973
    add-int/lit8 v1, v1, -0x10

    .line 974
    .line 975
    invoke-virtual {v7, v1}, Lva4;->p(I)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    new-instance v13, Lig0;

    .line 980
    .line 981
    const-string v8, "und"

    .line 982
    .line 983
    invoke-direct {v13, v8, v1, v1}, Lig0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 984
    .line 985
    .line 986
    goto :goto_17

    .line 987
    :cond_30
    invoke-static {v13}, Lr20;->g(I)Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v1

    .line 991
    const-string v8, "Failed to parse comment attribute: "

    .line 992
    .line 993
    invoke-virtual {v8, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    invoke-static {v14, v1}, Lhf2;->lI(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 998
    .line 999
    .line 1000
    move-object/from16 v13, v21

    .line 1001
    .line 1002
    :goto_17
    invoke-virtual {v7, v9}, Lva4;->bb(I)V

    .line 1003
    .line 1004
    .line 1005
    move/from16 v29, v11

    .line 1006
    .line 1007
    goto/16 :goto_1c

    .line 1008
    .line 1009
    :cond_31
    const v29, 0x64617461

    .line 1010
    .line 1011
    .line 1012
    const v8, 0x6e616d

    .line 1013
    .line 1014
    .line 1015
    if-eq v1, v8, :cond_3c

    .line 1016
    .line 1017
    const v8, 0x74726b

    .line 1018
    .line 1019
    .line 1020
    if-ne v1, v8, :cond_32

    .line 1021
    .line 1022
    goto/16 :goto_1b

    .line 1023
    .line 1024
    :cond_32
    const v8, 0x636f6d

    .line 1025
    .line 1026
    .line 1027
    if-eq v1, v8, :cond_3b

    .line 1028
    .line 1029
    const v8, 0x777274

    .line 1030
    .line 1031
    .line 1032
    if-ne v1, v8, :cond_33

    .line 1033
    .line 1034
    goto/16 :goto_1a

    .line 1035
    .line 1036
    :cond_33
    const v8, 0x646179

    .line 1037
    .line 1038
    .line 1039
    if-ne v1, v8, :cond_34

    .line 1040
    .line 1041
    :try_start_3
    const-string v1, "TDRC"

    .line 1042
    .line 1043
    invoke-static {v13, v7, v1}, Lvr2;->mm(ILva4;Ljava/lang/String;)Le16;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1047
    :goto_18
    invoke-virtual {v7, v9}, Lva4;->bb(I)V

    .line 1048
    .line 1049
    .line 1050
    goto/16 :goto_1c

    .line 1051
    .line 1052
    :cond_34
    const v8, 0x415254

    .line 1053
    .line 1054
    .line 1055
    if-ne v1, v8, :cond_35

    .line 1056
    .line 1057
    :try_start_4
    const-string v1, "TPE1"

    .line 1058
    .line 1059
    invoke-static {v13, v7, v1}, Lvr2;->mm(ILva4;Ljava/lang/String;)Le16;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v13

    .line 1063
    goto :goto_18

    .line 1064
    :cond_35
    const v8, 0x746f6f

    .line 1065
    .line 1066
    .line 1067
    if-ne v1, v8, :cond_36

    .line 1068
    .line 1069
    const-string v1, "TSSE"

    .line 1070
    .line 1071
    invoke-static {v13, v7, v1}, Lvr2;->mm(ILva4;Ljava/lang/String;)Le16;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v13

    .line 1075
    goto :goto_18

    .line 1076
    :cond_36
    const v8, 0x616c62

    .line 1077
    .line 1078
    .line 1079
    if-ne v1, v8, :cond_37

    .line 1080
    .line 1081
    const-string v1, "TALB"

    .line 1082
    .line 1083
    invoke-static {v13, v7, v1}, Lvr2;->mm(ILva4;Ljava/lang/String;)Le16;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v13

    .line 1087
    goto :goto_18

    .line 1088
    :cond_37
    const v8, 0x6c7972

    .line 1089
    .line 1090
    .line 1091
    if-ne v1, v8, :cond_38

    .line 1092
    .line 1093
    const-string v1, "USLT"

    .line 1094
    .line 1095
    invoke-static {v13, v7, v1}, Lvr2;->mm(ILva4;Ljava/lang/String;)Le16;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v13

    .line 1099
    goto :goto_18

    .line 1100
    :cond_38
    const v8, 0x67656e

    .line 1101
    .line 1102
    .line 1103
    if-ne v1, v8, :cond_39

    .line 1104
    .line 1105
    invoke-static {v13, v7, v11}, Lvr2;->mm(ILva4;Ljava/lang/String;)Le16;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v13

    .line 1109
    goto :goto_18

    .line 1110
    :cond_39
    const v8, 0x677270

    .line 1111
    .line 1112
    .line 1113
    if-ne v1, v8, :cond_3a

    .line 1114
    .line 1115
    const-string v1, "TIT1"

    .line 1116
    .line 1117
    invoke-static {v13, v7, v1}, Lvr2;->mm(ILva4;Ljava/lang/String;)Le16;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v13

    .line 1121
    goto :goto_18

    .line 1122
    :cond_3a
    :goto_19
    invoke-static {v13}, Lr20;->g(I)Ljava/lang/String;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v1

    .line 1126
    invoke-virtual {v15, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v1

    .line 1130
    invoke-static {v1}, Lhf2;->s(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v7, v9}, Lva4;->bb(I)V

    .line 1134
    .line 1135
    .line 1136
    move-object/from16 v13, v21

    .line 1137
    .line 1138
    goto :goto_1c

    .line 1139
    :cond_3b
    :goto_1a
    :try_start_5
    const-string v1, "TCOM"

    .line 1140
    .line 1141
    invoke-static {v13, v7, v1}, Lvr2;->mm(ILva4;Ljava/lang/String;)Le16;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v13

    .line 1145
    goto :goto_18

    .line 1146
    :cond_3c
    :goto_1b
    const-string v1, "TIT2"

    .line 1147
    .line 1148
    invoke-static {v13, v7, v1}, Lvr2;->mm(ILva4;Ljava/lang/String;)Le16;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1152
    goto :goto_18

    .line 1153
    :goto_1c
    if-eqz v13, :cond_3d

    .line 1154
    .line 1155
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1156
    .line 1157
    .line 1158
    :cond_3d
    move-object/from16 v1, v32

    .line 1159
    .line 1160
    move/from16 v8, v33

    .line 1161
    .line 1162
    move/from16 v11, v34

    .line 1163
    .line 1164
    move-object/from16 v14, v35

    .line 1165
    .line 1166
    const v13, 0x696c7374

    .line 1167
    .line 1168
    .line 1169
    const/16 v31, 0x1

    .line 1170
    .line 1171
    goto/16 :goto_f

    .line 1172
    .line 1173
    :goto_1d
    invoke-virtual {v7, v9}, Lva4;->bb(I)V

    .line 1174
    .line 1175
    .line 1176
    throw v0

    .line 1177
    :cond_3e
    move-object/from16 v32, v1

    .line 1178
    .line 1179
    move/from16 v34, v11

    .line 1180
    .line 1181
    move-object/from16 v35, v14

    .line 1182
    .line 1183
    const/16 v21, 0x0

    .line 1184
    .line 1185
    const v29, 0x64617461

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1189
    .line 1190
    .line 1191
    move-result v1

    .line 1192
    if-eqz v1, :cond_3f

    .line 1193
    .line 1194
    :goto_1e
    move-object/from16 v13, v21

    .line 1195
    .line 1196
    goto :goto_1f

    .line 1197
    :cond_3f
    new-instance v13, Lps3;

    .line 1198
    .line 1199
    invoke-direct {v13, v3}, Lps3;-><init>(Ljava/util/List;)V

    .line 1200
    .line 1201
    .line 1202
    goto :goto_1f

    .line 1203
    :cond_40
    move-object/from16 v32, v1

    .line 1204
    .line 1205
    move/from16 v34, v11

    .line 1206
    .line 1207
    move-object/from16 v35, v14

    .line 1208
    .line 1209
    const/16 v21, 0x0

    .line 1210
    .line 1211
    const v29, 0x64617461

    .line 1212
    .line 1213
    .line 1214
    add-int/2addr v8, v15

    .line 1215
    invoke-virtual {v7, v8}, Lva4;->bb(I)V

    .line 1216
    .line 1217
    .line 1218
    const v3, 0x68646c72    # 4.3148E24f

    .line 1219
    .line 1220
    .line 1221
    const/4 v13, 0x1

    .line 1222
    goto/16 :goto_e

    .line 1223
    .line 1224
    :cond_41
    move-object/from16 v32, v1

    .line 1225
    .line 1226
    move/from16 v34, v11

    .line 1227
    .line 1228
    move-object/from16 v35, v14

    .line 1229
    .line 1230
    const/16 v21, 0x0

    .line 1231
    .line 1232
    const v29, 0x64617461

    .line 1233
    .line 1234
    .line 1235
    goto :goto_1e

    .line 1236
    :goto_1f
    invoke-virtual {v10, v13}, Lps3;->b(Lps3;)Lps3;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v1

    .line 1240
    move-object v10, v1

    .line 1241
    const/16 v11, 0x8

    .line 1242
    .line 1243
    const/16 v13, 0xc

    .line 1244
    .line 1245
    const/4 v14, 0x4

    .line 1246
    goto/16 :goto_2a

    .line 1247
    .line 1248
    :cond_42
    move-object/from16 v32, v1

    .line 1249
    .line 1250
    move/from16 v34, v11

    .line 1251
    .line 1252
    move-object/from16 v35, v14

    .line 1253
    .line 1254
    const/16 v21, 0x0

    .line 1255
    .line 1256
    const v29, 0x64617461

    .line 1257
    .line 1258
    .line 1259
    const v1, 0x736d7461

    .line 1260
    .line 1261
    .line 1262
    if-ne v9, v1, :cond_51

    .line 1263
    .line 1264
    invoke-virtual {v7, v12}, Lva4;->bb(I)V

    .line 1265
    .line 1266
    .line 1267
    add-int v1, v12, v18

    .line 1268
    .line 1269
    const/16 v3, 0xc

    .line 1270
    .line 1271
    invoke-virtual {v7, v3}, Lva4;->cc(I)V

    .line 1272
    .line 1273
    .line 1274
    :goto_20
    iget v3, v7, Lva4;->b:I

    .line 1275
    .line 1276
    if-ge v3, v1, :cond_50

    .line 1277
    .line 1278
    invoke-virtual {v7}, Lva4;->g()I

    .line 1279
    .line 1280
    .line 1281
    move-result v8

    .line 1282
    invoke-virtual {v7}, Lva4;->g()I

    .line 1283
    .line 1284
    .line 1285
    move-result v9

    .line 1286
    const v11, 0x73617574

    .line 1287
    .line 1288
    .line 1289
    if-ne v9, v11, :cond_4f

    .line 1290
    .line 1291
    const/16 v11, 0x10

    .line 1292
    .line 1293
    if-ge v8, v11, :cond_43

    .line 1294
    .line 1295
    move-object/from16 v3, v21

    .line 1296
    .line 1297
    const/16 v11, 0x8

    .line 1298
    .line 1299
    const/16 v13, 0xc

    .line 1300
    .line 1301
    const/4 v14, 0x4

    .line 1302
    goto/16 :goto_27

    .line 1303
    .line 1304
    :cond_43
    const/4 v14, 0x4

    .line 1305
    invoke-virtual {v7, v14}, Lva4;->cc(I)V

    .line 1306
    .line 1307
    .line 1308
    const/4 v3, -0x1

    .line 1309
    const/4 v8, 0x0

    .line 1310
    const/4 v9, 0x0

    .line 1311
    :goto_21
    const/4 v13, 0x2

    .line 1312
    if-ge v8, v13, :cond_46

    .line 1313
    .line 1314
    invoke-virtual {v7}, Lva4;->t()I

    .line 1315
    .line 1316
    .line 1317
    move-result v13

    .line 1318
    invoke-virtual {v7}, Lva4;->t()I

    .line 1319
    .line 1320
    .line 1321
    move-result v15

    .line 1322
    if-nez v13, :cond_44

    .line 1323
    .line 1324
    move v3, v15

    .line 1325
    goto :goto_22

    .line 1326
    :cond_44
    const/4 v11, 0x1

    .line 1327
    if-ne v13, v11, :cond_45

    .line 1328
    .line 1329
    move v9, v15

    .line 1330
    :cond_45
    :goto_22
    add-int/lit8 v8, v8, 0x1

    .line 1331
    .line 1332
    const/16 v11, 0x10

    .line 1333
    .line 1334
    goto :goto_21

    .line 1335
    :cond_46
    const v8, -0x7fffffff

    .line 1336
    .line 1337
    .line 1338
    const/16 v11, 0xc

    .line 1339
    .line 1340
    if-ne v3, v11, :cond_47

    .line 1341
    .line 1342
    const/16 v1, 0xf0

    .line 1343
    .line 1344
    :goto_23
    const/16 v11, 0x8

    .line 1345
    .line 1346
    const/16 v13, 0xc

    .line 1347
    .line 1348
    goto :goto_25

    .line 1349
    :cond_47
    const/16 v11, 0xd

    .line 1350
    .line 1351
    if-ne v3, v11, :cond_48

    .line 1352
    .line 1353
    const/16 v1, 0x78

    .line 1354
    .line 1355
    goto :goto_23

    .line 1356
    :cond_48
    const/16 v11, 0x15

    .line 1357
    .line 1358
    if-eq v3, v11, :cond_49

    .line 1359
    .line 1360
    move v1, v8

    .line 1361
    goto :goto_23

    .line 1362
    :cond_49
    invoke-virtual {v7}, Lva4;->a()I

    .line 1363
    .line 1364
    .line 1365
    move-result v3

    .line 1366
    const/16 v11, 0x8

    .line 1367
    .line 1368
    if-lt v3, v11, :cond_4a

    .line 1369
    .line 1370
    iget v3, v7, Lva4;->b:I

    .line 1371
    .line 1372
    add-int/2addr v3, v11

    .line 1373
    if-le v3, v1, :cond_4b

    .line 1374
    .line 1375
    :cond_4a
    const/16 v13, 0xc

    .line 1376
    .line 1377
    goto :goto_24

    .line 1378
    :cond_4b
    invoke-virtual {v7}, Lva4;->g()I

    .line 1379
    .line 1380
    .line 1381
    move-result v1

    .line 1382
    invoke-virtual {v7}, Lva4;->g()I

    .line 1383
    .line 1384
    .line 1385
    move-result v3

    .line 1386
    const/16 v13, 0xc

    .line 1387
    .line 1388
    if-lt v1, v13, :cond_4d

    .line 1389
    .line 1390
    const v1, 0x73726672

    .line 1391
    .line 1392
    .line 1393
    if-eq v3, v1, :cond_4c

    .line 1394
    .line 1395
    goto :goto_24

    .line 1396
    :cond_4c
    invoke-virtual {v7}, Lva4;->u()I

    .line 1397
    .line 1398
    .line 1399
    move-result v1

    .line 1400
    goto :goto_25

    .line 1401
    :cond_4d
    :goto_24
    move v1, v8

    .line 1402
    :goto_25
    if-ne v1, v8, :cond_4e

    .line 1403
    .line 1404
    :goto_26
    move-object/from16 v3, v21

    .line 1405
    .line 1406
    goto :goto_27

    .line 1407
    :cond_4e
    new-instance v3, Lps3;

    .line 1408
    .line 1409
    new-instance v8, Ljo5;

    .line 1410
    .line 1411
    int-to-float v1, v1

    .line 1412
    invoke-direct {v8, v9, v1}, Ljo5;-><init>(IF)V

    .line 1413
    .line 1414
    .line 1415
    const/4 v1, 0x1

    .line 1416
    new-array v9, v1, [Lns3;

    .line 1417
    .line 1418
    const/16 v30, 0x0

    .line 1419
    .line 1420
    aput-object v8, v9, v30

    .line 1421
    .line 1422
    invoke-direct {v3, v9}, Lps3;-><init>([Lns3;)V

    .line 1423
    .line 1424
    .line 1425
    goto :goto_27

    .line 1426
    :cond_4f
    const/16 v11, 0x8

    .line 1427
    .line 1428
    const/16 v13, 0xc

    .line 1429
    .line 1430
    const/4 v14, 0x4

    .line 1431
    add-int/2addr v3, v8

    .line 1432
    invoke-virtual {v7, v3}, Lva4;->bb(I)V

    .line 1433
    .line 1434
    .line 1435
    goto/16 :goto_20

    .line 1436
    .line 1437
    :cond_50
    const/16 v11, 0x8

    .line 1438
    .line 1439
    const/16 v13, 0xc

    .line 1440
    .line 1441
    const/4 v14, 0x4

    .line 1442
    goto :goto_26

    .line 1443
    :goto_27
    invoke-virtual {v10, v3}, Lps3;->b(Lps3;)Lps3;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v1

    .line 1447
    :goto_28
    move-object v10, v1

    .line 1448
    goto :goto_2a

    .line 1449
    :cond_51
    const/16 v11, 0x8

    .line 1450
    .line 1451
    const/16 v13, 0xc

    .line 1452
    .line 1453
    const/4 v14, 0x4

    .line 1454
    const v1, -0x56878686

    .line 1455
    .line 1456
    .line 1457
    if-ne v9, v1, :cond_52

    .line 1458
    .line 1459
    invoke-virtual {v7}, Lva4;->q()S

    .line 1460
    .line 1461
    .line 1462
    move-result v1

    .line 1463
    const/4 v9, 0x2

    .line 1464
    invoke-virtual {v7, v9}, Lva4;->cc(I)V

    .line 1465
    .line 1466
    .line 1467
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1468
    .line 1469
    invoke-virtual {v7, v1, v3}, Lva4;->r(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v1

    .line 1473
    const/16 v3, 0x2b

    .line 1474
    .line 1475
    invoke-virtual {v1, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 1476
    .line 1477
    .line 1478
    move-result v3

    .line 1479
    const/16 v8, 0x2d

    .line 1480
    .line 1481
    invoke-virtual {v1, v8}, Ljava/lang/String;->lastIndexOf(I)I

    .line 1482
    .line 1483
    .line 1484
    move-result v8

    .line 1485
    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    .line 1486
    .line 1487
    .line 1488
    move-result v3

    .line 1489
    const/4 v8, 0x0

    .line 1490
    :try_start_6
    invoke-virtual {v1, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v9

    .line 1494
    invoke-static {v9}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1495
    .line 1496
    .line 1497
    move-result v8

    .line 1498
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1499
    .line 1500
    .line 1501
    move-result v9

    .line 1502
    const/4 v15, 0x1

    .line 1503
    sub-int/2addr v9, v15

    .line 1504
    invoke-virtual {v1, v3, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v1

    .line 1508
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1509
    .line 1510
    .line 1511
    move-result v1

    .line 1512
    new-instance v3, Lps3;

    .line 1513
    .line 1514
    new-instance v9, Lgv3;

    .line 1515
    .line 1516
    invoke-direct {v9, v8, v1}, Lgv3;-><init>(FF)V

    .line 1517
    .line 1518
    .line 1519
    new-array v1, v15, [Lns3;

    .line 1520
    .line 1521
    const/16 v30, 0x0

    .line 1522
    .line 1523
    aput-object v9, v1, v30

    .line 1524
    .line 1525
    invoke-direct {v3, v1}, Lps3;-><init>([Lns3;)V
    :try_end_6
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_0

    .line 1526
    .line 1527
    .line 1528
    goto :goto_29

    .line 1529
    :catch_0
    move-object/from16 v3, v21

    .line 1530
    .line 1531
    :goto_29
    invoke-virtual {v10, v3}, Lps3;->b(Lps3;)Lps3;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v1

    .line 1535
    goto :goto_28

    .line 1536
    :cond_52
    :goto_2a
    add-int v12, v12, v18

    .line 1537
    .line 1538
    invoke-virtual {v7, v12}, Lva4;->bb(I)V

    .line 1539
    .line 1540
    .line 1541
    move v8, v11

    .line 1542
    move-object/from16 v1, v32

    .line 1543
    .line 1544
    move/from16 v11, v34

    .line 1545
    .line 1546
    move-object/from16 v14, v35

    .line 1547
    .line 1548
    const/4 v3, 0x0

    .line 1549
    const/4 v9, 0x3

    .line 1550
    const/4 v13, 0x1

    .line 1551
    goto/16 :goto_d

    .line 1552
    .line 1553
    :cond_53
    move-object/from16 v32, v1

    .line 1554
    .line 1555
    move/from16 v34, v11

    .line 1556
    .line 1557
    move-object/from16 v35, v14

    .line 1558
    .line 1559
    const/16 v21, 0x0

    .line 1560
    .line 1561
    invoke-virtual {v6, v10}, La72;->b(Lps3;)V

    .line 1562
    .line 1563
    .line 1564
    move-object v1, v10

    .line 1565
    goto :goto_2b

    .line 1566
    :cond_54
    move-object/from16 v32, v1

    .line 1567
    .line 1568
    move/from16 v34, v11

    .line 1569
    .line 1570
    move-object/from16 v35, v14

    .line 1571
    .line 1572
    const/16 v21, 0x0

    .line 1573
    .line 1574
    move-object/from16 v1, v21

    .line 1575
    .line 1576
    :goto_2b
    new-instance v3, Lps3;

    .line 1577
    .line 1578
    const v7, 0x6d766864

    .line 1579
    .line 1580
    .line 1581
    invoke-virtual {v5, v7}, Lxu3;->z(I)Lzu3;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v7

    .line 1585
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1586
    .line 1587
    .line 1588
    iget-object v7, v7, Lzu3;->c:Lva4;

    .line 1589
    .line 1590
    invoke-static {v7}, Lg20;->d(Lva4;)Liv3;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v7

    .line 1594
    const/4 v8, 0x1

    .line 1595
    new-array v9, v8, [Lns3;

    .line 1596
    .line 1597
    const/16 v30, 0x0

    .line 1598
    .line 1599
    aput-object v7, v9, v30

    .line 1600
    .line 1601
    invoke-direct {v3, v9}, Lps3;-><init>([Lns3;)V

    .line 1602
    .line 1603
    .line 1604
    and-int/lit8 v7, v20, 0x1

    .line 1605
    .line 1606
    if-eqz v7, :cond_55

    .line 1607
    .line 1608
    const/4 v10, 0x1

    .line 1609
    goto :goto_2c

    .line 1610
    :cond_55
    const/4 v10, 0x0

    .line 1611
    :goto_2c
    new-instance v12, Lj30;

    .line 1612
    .line 1613
    const/16 v7, 0x1a

    .line 1614
    .line 1615
    invoke-direct {v12, v7}, Lj30;-><init>(I)V

    .line 1616
    .line 1617
    .line 1618
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    const/4 v9, 0x0

    .line 1624
    move/from16 v11, v34

    .line 1625
    .line 1626
    const/4 v13, 0x3

    .line 1627
    invoke-static/range {v5 .. v12}, Lg20;->g(Lxu3;La72;JLio/bidmachine/media3/common/DrmInitData;ZZLo42;)Ljava/util/ArrayList;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v5

    .line 1631
    iget-boolean v7, v0, Lev3;->x:Z

    .line 1632
    .line 1633
    if-eqz v7, :cond_57

    .line 1634
    .line 1635
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1636
    .line 1637
    .line 1638
    move-result v7

    .line 1639
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1640
    .line 1641
    .line 1642
    move-result v8

    .line 1643
    if-ne v7, v8, :cond_56

    .line 1644
    .line 1645
    const/4 v7, 0x1

    .line 1646
    goto :goto_2d

    .line 1647
    :cond_56
    const/4 v7, 0x0

    .line 1648
    :goto_2d
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1649
    .line 1650
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1651
    .line 1652
    .line 1653
    move-result v8

    .line 1654
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1655
    .line 1656
    .line 1657
    move-result v9

    .line 1658
    const-string v10, ") is not same as the number of auxiliary tracks ("

    .line 1659
    .line 1660
    const-string v11, ")"

    .line 1661
    .line 1662
    const-string v12, "The number of auxiliary track types from metadata ("

    .line 1663
    .line 1664
    invoke-static {v8, v9, v12, v10, v11}, Ld80;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v8

    .line 1668
    invoke-static {v8, v7}, Lzc3;->h(Ljava/lang/String;Z)V

    .line 1669
    .line 1670
    .line 1671
    :cond_57
    invoke-static {v5}, Lsa4;->p(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v7

    .line 1675
    const/4 v10, 0x0

    .line 1676
    const/4 v11, -0x1

    .line 1677
    const/4 v12, 0x0

    .line 1678
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    :goto_2e
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1689
    .line 1690
    .line 1691
    move-result v8

    .line 1692
    if-ge v10, v8, :cond_6b

    .line 1693
    .line 1694
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v8

    .line 1698
    check-cast v8, Li66;

    .line 1699
    .line 1700
    iget v9, v8, Li66;->b:I

    .line 1701
    .line 1702
    if-nez v9, :cond_58

    .line 1703
    .line 1704
    move-object/from16 v25, v1

    .line 1705
    .line 1706
    move-object/from16 v22, v5

    .line 1707
    .line 1708
    move-object/from16 v24, v7

    .line 1709
    .line 1710
    move/from16 v23, v12

    .line 1711
    .line 1712
    const/4 v9, -0x1

    .line 1713
    move-object v12, v2

    .line 1714
    move-object/from16 v2, v35

    .line 1715
    .line 1716
    goto/16 :goto_39

    .line 1717
    .line 1718
    :cond_58
    iget-object v9, v8, Li66;->a:Ls56;

    .line 1719
    .line 1720
    new-instance v13, Lcv3;

    .line 1721
    .line 1722
    move-object/from16 v22, v5

    .line 1723
    .line 1724
    iget-object v5, v0, Lev3;->z:Llt1;

    .line 1725
    .line 1726
    add-int/lit8 v23, v12, 0x1

    .line 1727
    .line 1728
    move-object/from16 v24, v7

    .line 1729
    .line 1730
    iget v7, v9, Ls56;->b:I

    .line 1731
    .line 1732
    move-object/from16 v25, v2

    .line 1733
    .line 1734
    iget-object v2, v9, Ls56;->g:Lio/bidmachine/media3/common/b;

    .line 1735
    .line 1736
    invoke-interface {v5, v12, v7}, Llt1;->t(II)Lg66;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v5

    .line 1740
    invoke-direct {v13, v9, v8, v5}, Lcv3;-><init>(Ls56;Li66;Lg66;)V

    .line 1741
    .line 1742
    .line 1743
    move-object/from16 v26, v13

    .line 1744
    .line 1745
    iget-wide v12, v9, Ls56;->e:J

    .line 1746
    .line 1747
    cmp-long v9, v12, v18

    .line 1748
    .line 1749
    if-eqz v9, :cond_59

    .line 1750
    .line 1751
    goto :goto_2f

    .line 1752
    :cond_59
    iget-wide v12, v8, Li66;->h:J

    .line 1753
    .line 1754
    :goto_2f
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1755
    .line 1756
    .line 1757
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 1758
    .line 1759
    .line 1760
    move-result-wide v14

    .line 1761
    const-string v5, "audio/true-hd"

    .line 1762
    .line 1763
    iget-object v9, v2, Lio/bidmachine/media3/common/b;->n:Ljava/lang/String;

    .line 1764
    .line 1765
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1766
    .line 1767
    .line 1768
    move-result v5

    .line 1769
    iget v8, v8, Li66;->e:I

    .line 1770
    .line 1771
    if-eqz v5, :cond_5a

    .line 1772
    .line 1773
    mul-int/lit8 v8, v8, 0x10

    .line 1774
    .line 1775
    goto :goto_30

    .line 1776
    :cond_5a
    add-int/lit8 v8, v8, 0x1e

    .line 1777
    .line 1778
    :goto_30
    invoke-virtual {v2}, Lio/bidmachine/media3/common/b;->a()Ly02;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v5

    .line 1782
    iput v8, v5, Ly02;->n:I

    .line 1783
    .line 1784
    const/4 v9, 0x2

    .line 1785
    if-ne v7, v9, :cond_5e

    .line 1786
    .line 1787
    iget v8, v2, Lio/bidmachine/media3/common/b;->f:I

    .line 1788
    .line 1789
    and-int/lit8 v9, v20, 0x8

    .line 1790
    .line 1791
    if-eqz v9, :cond_5c

    .line 1792
    .line 1793
    const/4 v9, -0x1

    .line 1794
    if-ne v11, v9, :cond_5b

    .line 1795
    .line 1796
    const/4 v9, 0x1

    .line 1797
    goto :goto_31

    .line 1798
    :cond_5b
    const/4 v9, 0x2

    .line 1799
    :goto_31
    or-int/2addr v8, v9

    .line 1800
    :cond_5c
    iget-boolean v9, v0, Lev3;->x:Z

    .line 1801
    .line 1802
    if-eqz v9, :cond_5d

    .line 1803
    .line 1804
    const v9, 0x8000

    .line 1805
    .line 1806
    .line 1807
    or-int/2addr v8, v9

    .line 1808
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v9

    .line 1812
    check-cast v9, Ljava/lang/Integer;

    .line 1813
    .line 1814
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1815
    .line 1816
    .line 1817
    move-result v9

    .line 1818
    iput v9, v5, Ly02;->g:I

    .line 1819
    .line 1820
    :cond_5d
    iput v8, v5, Ly02;->f:I

    .line 1821
    .line 1822
    :cond_5e
    const/4 v8, 0x1

    .line 1823
    if-ne v7, v8, :cond_5f

    .line 1824
    .line 1825
    iget v8, v6, La72;->a:I

    .line 1826
    .line 1827
    const/4 v9, -0x1

    .line 1828
    if-eq v8, v9, :cond_5f

    .line 1829
    .line 1830
    iget v12, v6, La72;->b:I

    .line 1831
    .line 1832
    if-eq v12, v9, :cond_5f

    .line 1833
    .line 1834
    iput v8, v5, Ly02;->bb:I

    .line 1835
    .line 1836
    iput v12, v5, Ly02;->cc:I

    .line 1837
    .line 1838
    :cond_5f
    iget-object v2, v2, Lio/bidmachine/media3/common/b;->l:Lps3;

    .line 1839
    .line 1840
    iget-object v8, v0, Lev3;->i:Ljava/util/ArrayList;

    .line 1841
    .line 1842
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1843
    .line 1844
    .line 1845
    move-result v9

    .line 1846
    if-eqz v9, :cond_60

    .line 1847
    .line 1848
    move-object/from16 v9, v21

    .line 1849
    .line 1850
    goto :goto_32

    .line 1851
    :cond_60
    new-instance v9, Lps3;

    .line 1852
    .line 1853
    invoke-direct {v9, v8}, Lps3;-><init>(Ljava/util/List;)V

    .line 1854
    .line 1855
    .line 1856
    :goto_32
    filled-new-array {v9, v1, v3}, [Lps3;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v8

    .line 1860
    if-eqz v2, :cond_61

    .line 1861
    .line 1862
    goto :goto_33

    .line 1863
    :cond_61
    new-instance v2, Lps3;

    .line 1864
    .line 1865
    const/4 v9, 0x0

    .line 1866
    new-array v12, v9, [Lns3;

    .line 1867
    .line 1868
    invoke-direct {v2, v12}, Lps3;-><init>([Lns3;)V

    .line 1869
    .line 1870
    .line 1871
    :goto_33
    move-object/from16 v12, v25

    .line 1872
    .line 1873
    if-eqz v25, :cond_65

    .line 1874
    .line 1875
    const/4 v9, 0x0

    .line 1876
    :goto_34
    iget-object v13, v12, Lps3;->a:[Lns3;

    .line 1877
    .line 1878
    move-object/from16 v25, v1

    .line 1879
    .line 1880
    array-length v1, v13

    .line 1881
    if-ge v9, v1, :cond_66

    .line 1882
    .line 1883
    aget-object v1, v13, v9

    .line 1884
    .line 1885
    instance-of v13, v1, Lhh3;

    .line 1886
    .line 1887
    if-eqz v13, :cond_64

    .line 1888
    .line 1889
    check-cast v1, Lhh3;

    .line 1890
    .line 1891
    iget-object v13, v1, Lhh3;->a:Ljava/lang/String;

    .line 1892
    .line 1893
    move-object/from16 v27, v1

    .line 1894
    .line 1895
    const-string v1, "com.android.capture.fps"

    .line 1896
    .line 1897
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1898
    .line 1899
    .line 1900
    move-result v1

    .line 1901
    if-eqz v1, :cond_63

    .line 1902
    .line 1903
    const/4 v13, 0x2

    .line 1904
    if-ne v7, v13, :cond_62

    .line 1905
    .line 1906
    const/4 v1, 0x1

    .line 1907
    new-array v13, v1, [Lns3;

    .line 1908
    .line 1909
    const/16 v30, 0x0

    .line 1910
    .line 1911
    aput-object v27, v13, v30

    .line 1912
    .line 1913
    invoke-virtual {v2, v13}, Lps3;->a([Lns3;)Lps3;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v2

    .line 1917
    goto :goto_35

    .line 1918
    :cond_62
    const/16 v30, 0x0

    .line 1919
    .line 1920
    goto :goto_35

    .line 1921
    :cond_63
    const/4 v1, 0x1

    .line 1922
    const/16 v30, 0x0

    .line 1923
    .line 1924
    new-array v13, v1, [Lns3;

    .line 1925
    .line 1926
    aput-object v27, v13, v30

    .line 1927
    .line 1928
    invoke-virtual {v2, v13}, Lps3;->a([Lns3;)Lps3;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v1

    .line 1932
    move-object v2, v1

    .line 1933
    :cond_64
    :goto_35
    add-int/lit8 v9, v9, 0x1

    .line 1934
    .line 1935
    move-object/from16 v1, v25

    .line 1936
    .line 1937
    goto :goto_34

    .line 1938
    :cond_65
    move-object/from16 v25, v1

    .line 1939
    .line 1940
    :cond_66
    const/4 v1, 0x0

    .line 1941
    const/4 v13, 0x3

    .line 1942
    :goto_36
    if-ge v1, v13, :cond_67

    .line 1943
    .line 1944
    aget-object v9, v8, v1

    .line 1945
    .line 1946
    invoke-virtual {v2, v9}, Lps3;->b(Lps3;)Lps3;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v2

    .line 1950
    add-int/lit8 v1, v1, 0x1

    .line 1951
    .line 1952
    goto :goto_36

    .line 1953
    :cond_67
    iget-object v1, v2, Lps3;->a:[Lns3;

    .line 1954
    .line 1955
    array-length v1, v1

    .line 1956
    if-lez v1, :cond_68

    .line 1957
    .line 1958
    iput-object v2, v5, Ly02;->k:Lps3;

    .line 1959
    .line 1960
    :cond_68
    invoke-static/range {v24 .. v24}, Let3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v1

    .line 1964
    iput-object v1, v5, Ly02;->l:Ljava/lang/String;

    .line 1965
    .line 1966
    move-object/from16 v1, v26

    .line 1967
    .line 1968
    iget-object v2, v1, Lcv3;->c:Lg66;

    .line 1969
    .line 1970
    invoke-static {v5, v2}, Luu4;->x(Ly02;Lg66;)V

    .line 1971
    .line 1972
    .line 1973
    const/4 v9, 0x2

    .line 1974
    if-ne v7, v9, :cond_6a

    .line 1975
    .line 1976
    const/4 v9, -0x1

    .line 1977
    if-ne v11, v9, :cond_69

    .line 1978
    .line 1979
    invoke-virtual/range {v35 .. v35}, Ljava/util/ArrayList;->size()I

    .line 1980
    .line 1981
    .line 1982
    move-result v11

    .line 1983
    :cond_69
    :goto_37
    move-object/from16 v2, v35

    .line 1984
    .line 1985
    goto :goto_38

    .line 1986
    :cond_6a
    const/4 v9, -0x1

    .line 1987
    goto :goto_37

    .line 1988
    :goto_38
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1989
    .line 1990
    .line 1991
    :goto_39
    add-int/lit8 v10, v10, 0x1

    .line 1992
    .line 1993
    move-object/from16 v35, v2

    .line 1994
    .line 1995
    move-object v2, v12

    .line 1996
    move-object/from16 v5, v22

    .line 1997
    .line 1998
    move/from16 v12, v23

    .line 1999
    .line 2000
    move-object/from16 v7, v24

    .line 2001
    .line 2002
    move-object/from16 v1, v25

    .line 2003
    .line 2004
    goto/16 :goto_2e

    .line 2005
    .line 2006
    :cond_6b
    move-object/from16 v2, v35

    .line 2007
    .line 2008
    const/4 v9, -0x1

    .line 2009
    iput v11, v0, Lev3;->aa:I

    .line 2010
    .line 2011
    iput-wide v14, v0, Lev3;->ab:J

    .line 2012
    .line 2013
    const/4 v11, 0x0

    .line 2014
    new-array v1, v11, [Lcv3;

    .line 2015
    .line 2016
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v1

    .line 2020
    check-cast v1, [Lcv3;

    .line 2021
    .line 2022
    iput-object v1, v0, Lev3;->I:[Lcv3;

    .line 2023
    .line 2024
    array-length v2, v1

    .line 2025
    new-array v2, v2, [[J

    .line 2026
    .line 2027
    array-length v3, v1

    .line 2028
    new-array v3, v3, [I

    .line 2029
    .line 2030
    array-length v4, v1

    .line 2031
    new-array v4, v4, [J

    .line 2032
    .line 2033
    array-length v5, v1

    .line 2034
    new-array v5, v5, [Z

    .line 2035
    .line 2036
    const/4 v11, 0x0

    .line 2037
    :goto_3a
    array-length v6, v1

    .line 2038
    if-ge v11, v6, :cond_6c

    .line 2039
    .line 2040
    aget-object v6, v1, v11

    .line 2041
    .line 2042
    iget-object v6, v6, Lcv3;->b:Li66;

    .line 2043
    .line 2044
    iget v6, v6, Li66;->b:I

    .line 2045
    .line 2046
    new-array v6, v6, [J

    .line 2047
    .line 2048
    aput-object v6, v2, v11

    .line 2049
    .line 2050
    aget-object v6, v1, v11

    .line 2051
    .line 2052
    iget-object v6, v6, Lcv3;->b:Li66;

    .line 2053
    .line 2054
    iget-object v6, v6, Li66;->f:[J

    .line 2055
    .line 2056
    const/16 v30, 0x0

    .line 2057
    .line 2058
    aget-wide v7, v6, v30

    .line 2059
    .line 2060
    aput-wide v7, v4, v11

    .line 2061
    .line 2062
    add-int/lit8 v11, v11, 0x1

    .line 2063
    .line 2064
    goto :goto_3a

    .line 2065
    :cond_6c
    move-wide/from16 v14, v16

    .line 2066
    .line 2067
    const/4 v11, 0x0

    .line 2068
    :goto_3b
    array-length v6, v1

    .line 2069
    if-ge v11, v6, :cond_70

    .line 2070
    .line 2071
    const-wide v6, 0x7fffffffffffffffL

    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    move v10, v9

    .line 2077
    const/4 v8, 0x0

    .line 2078
    :goto_3c
    array-length v12, v1

    .line 2079
    if-ge v8, v12, :cond_6e

    .line 2080
    .line 2081
    aget-boolean v12, v5, v8

    .line 2082
    .line 2083
    if-nez v12, :cond_6d

    .line 2084
    .line 2085
    aget-wide v12, v4, v8

    .line 2086
    .line 2087
    cmp-long v16, v12, v6

    .line 2088
    .line 2089
    if-gtz v16, :cond_6d

    .line 2090
    .line 2091
    move v10, v8

    .line 2092
    move-wide v6, v12

    .line 2093
    :cond_6d
    add-int/lit8 v8, v8, 0x1

    .line 2094
    .line 2095
    goto :goto_3c

    .line 2096
    :cond_6e
    aget v6, v3, v10

    .line 2097
    .line 2098
    aget-object v7, v2, v10

    .line 2099
    .line 2100
    aput-wide v14, v7, v6

    .line 2101
    .line 2102
    aget-object v8, v1, v10

    .line 2103
    .line 2104
    iget-object v8, v8, Lcv3;->b:Li66;

    .line 2105
    .line 2106
    iget-object v12, v8, Li66;->d:[I

    .line 2107
    .line 2108
    aget v12, v12, v6

    .line 2109
    .line 2110
    int-to-long v12, v12

    .line 2111
    add-long/2addr v14, v12

    .line 2112
    const/16 v31, 0x1

    .line 2113
    .line 2114
    add-int/lit8 v6, v6, 0x1

    .line 2115
    .line 2116
    aput v6, v3, v10

    .line 2117
    .line 2118
    array-length v7, v7

    .line 2119
    if-ge v6, v7, :cond_6f

    .line 2120
    .line 2121
    iget-object v7, v8, Li66;->f:[J

    .line 2122
    .line 2123
    aget-wide v6, v7, v6

    .line 2124
    .line 2125
    aput-wide v6, v4, v10

    .line 2126
    .line 2127
    goto :goto_3b

    .line 2128
    :cond_6f
    aput-boolean v31, v5, v10

    .line 2129
    .line 2130
    add-int/lit8 v11, v11, 0x1

    .line 2131
    .line 2132
    goto :goto_3b

    .line 2133
    :cond_70
    iput-object v2, v0, Lev3;->O:[[J

    .line 2134
    .line 2135
    iget-object v1, v0, Lev3;->z:Llt1;

    .line 2136
    .line 2137
    invoke-interface {v1}, Llt1;->q()V

    .line 2138
    .line 2139
    .line 2140
    iget-object v1, v0, Lev3;->z:Llt1;

    .line 2141
    .line 2142
    invoke-interface {v1, v0}, Llt1;->z(Lxe5;)V

    .line 2143
    .line 2144
    .line 2145
    :goto_3d
    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayDeque;->clear()V

    .line 2146
    .line 2147
    .line 2148
    iget-boolean v1, v0, Lev3;->v:Z

    .line 2149
    .line 2150
    if-nez v1, :cond_0

    .line 2151
    .line 2152
    const/4 v9, 0x2

    .line 2153
    iput v9, v0, Lev3;->k:I

    .line 2154
    .line 2155
    goto/16 :goto_0

    .line 2156
    .line 2157
    :cond_71
    move-object/from16 v32, v1

    .line 2158
    .line 2159
    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 2160
    .line 2161
    .line 2162
    move-result v1

    .line 2163
    if-nez v1, :cond_0

    .line 2164
    .line 2165
    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v1

    .line 2169
    check-cast v1, Lxu3;

    .line 2170
    .line 2171
    iget-object v1, v1, Lxu3;->e:Ljava/util/ArrayList;

    .line 2172
    .line 2173
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2174
    .line 2175
    .line 2176
    goto/16 :goto_0

    .line 2177
    .line 2178
    :cond_72
    iget v1, v0, Lev3;->k:I

    .line 2179
    .line 2180
    const/4 v9, 0x2

    .line 2181
    if-eq v1, v9, :cond_73

    .line 2182
    .line 2183
    const/4 v11, 0x0

    .line 2184
    iput v11, v0, Lev3;->k:I

    .line 2185
    .line 2186
    iput v11, v0, Lev3;->n:I

    .line 2187
    .line 2188
    :cond_73
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
