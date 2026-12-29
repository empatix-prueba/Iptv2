.class public final Lcom/google/android/gms/internal/ads/zzaic;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzagh;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzeu;

.field public final b:Ljp4;

.field public final c:Z

.field public final d:Lcom/google/android/gms/internal/ads/zzans;

.field public e:I

.field public f:Lcom/google/android/gms/internal/ads/zzagk;

.field public g:Lwl7;

.field public h:J

.field public i:[Lyl7;

.field public j:J

.field public k:Lyl7;

.field public l:I

.field public m:J

.field public n:J

.field public o:I

.field public p:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzans;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaic;->d:Lcom/google/android/gms/internal/ads/zzans;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzaic;->c:Z

    .line 8
    .line 9
    new-instance p1, Lcom/google/android/gms/internal/ads/zzeu;

    .line 10
    .line 11
    const/16 v0, 0xc

    .line 12
    .line 13
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzeu;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaic;->a:Lcom/google/android/gms/internal/ads/zzeu;

    .line 17
    .line 18
    new-instance p1, Ljp4;

    .line 19
    .line 20
    const/16 v0, 0xa

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {p1, v0, v1}, Ljp4;-><init>(IB)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaic;->b:Ljp4;

    .line 27
    .line 28
    new-instance p1, Lcom/google/android/gms/internal/ads/zzahg;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaic;->f:Lcom/google/android/gms/internal/ads/zzagk;

    .line 34
    .line 35
    new-array p1, v1, [Lyl7;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaic;->i:[Lyl7;

    .line 38
    .line 39
    const-wide/16 v0, -0x1

    .line 40
    .line 41
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaic;->m:J

    .line 42
    .line 43
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaic;->n:J

    .line 44
    .line 45
    const/4 p1, -0x1

    .line 46
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaic;->l:I

    .line 47
    .line 48
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaic;->h:J

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final c(JJ)V
    .locals 5

    .line 1
    const-wide/16 p3, -0x1

    .line 2
    .line 3
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzaic;->j:J

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzaic;->k:Lyl7;

    .line 7
    .line 8
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzaic;->i:[Lyl7;

    .line 9
    .line 10
    array-length p4, p3

    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    if-ge v1, p4, :cond_1

    .line 14
    .line 15
    aget-object v2, p3, v1

    .line 16
    .line 17
    iget v3, v2, Lyl7;->k:I

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    iput v0, v2, Lyl7;->i:I

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v3, v2, Lyl7;->m:[J

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-static {v3, p1, p2, v4}, Lcom/google/android/gms/internal/ads/zzfm;->s([JJZ)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget-object v4, v2, Lyl7;->n:[I

    .line 32
    .line 33
    aget v3, v4, v3

    .line 34
    .line 35
    iput v3, v2, Lyl7;->i:I

    .line 36
    .line 37
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-wide/16 p3, 0x0

    .line 41
    .line 42
    cmp-long p1, p1, p3

    .line 43
    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaic;->i:[Lyl7;

    .line 47
    .line 48
    array-length p1, p1

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/4 v0, 0x3

    .line 53
    :goto_2
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaic;->e:I

    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    const/4 p1, 0x6

    .line 57
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaic;->e:I

    .line 58
    .line 59
    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzagi;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaic;->a:Lcom/google/android/gms/internal/ads/zzeu;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {p1, v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzagi;->h(II[B)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeu;->c()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const v0, 0x46464952

    .line 19
    .line 20
    .line 21
    if-eq p1, v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x4

    .line 25
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeu;->c()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    const p1, 0x20495641

    .line 33
    .line 34
    .line 35
    if-ne p0, p1, :cond_1

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_1
    :goto_0
    return v2
.end method

.method public final e(Lcom/google/android/gms/internal/ads/zzagk;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaic;->e:I

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaic;->c:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaoa;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaic;->d:Lcom/google/android/gms/internal/ads/zzans;

    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzaoa;-><init>(Lcom/google/android/gms/internal/ads/zzagk;Lcom/google/android/gms/internal/ads/zzanx;)V

    .line 13
    .line 14
    .line 15
    move-object p1, v0

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaic;->f:Lcom/google/android/gms/internal/ads/zzagk;

    .line 17
    .line 18
    const-wide/16 v0, -0x1

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaic;->j:J

    .line 21
    .line 22
    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/ads/zzagi;Lcom/google/android/gms/internal/ads/zzahh;)I
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzaic;->j:J

    .line 6
    .line 7
    const-wide/16 v4, -0x1

    .line 8
    .line 9
    cmp-long v6, v2, v4

    .line 10
    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    if-eqz v6, :cond_2

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzn()J

    .line 16
    .line 17
    .line 18
    move-result-wide v9

    .line 19
    cmp-long v6, v2, v9

    .line 20
    .line 21
    if-ltz v6, :cond_0

    .line 22
    .line 23
    const-wide/32 v11, 0x40000

    .line 24
    .line 25
    .line 26
    add-long/2addr v11, v9

    .line 27
    cmp-long v6, v2, v11

    .line 28
    .line 29
    if-lez v6, :cond_1

    .line 30
    .line 31
    :cond_0
    move-object/from16 v6, p2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    sub-long/2addr v2, v9

    .line 35
    long-to-int v2, v2

    .line 36
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzagi;->zzf(I)V

    .line 37
    .line 38
    .line 39
    :cond_2
    move v2, v8

    .line 40
    goto :goto_1

    .line 41
    :goto_0
    iput-wide v2, v6, Lcom/google/android/gms/internal/ads/zzahh;->a:J

    .line 42
    .line 43
    move v2, v7

    .line 44
    :goto_1
    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/zzaic;->j:J

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    return v7

    .line 49
    :cond_3
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaic;->e:I

    .line 50
    .line 51
    const/16 v3, 0xc

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    if-eqz v2, :cond_3b

    .line 55
    .line 56
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzaic;->b:Ljp4;

    .line 57
    .line 58
    const v10, 0x6c726468

    .line 59
    .line 60
    .line 61
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzaic;->a:Lcom/google/android/gms/internal/ads/zzeu;

    .line 62
    .line 63
    const/4 v13, 0x2

    .line 64
    if-eq v2, v7, :cond_38

    .line 65
    .line 66
    const/4 v14, 0x3

    .line 67
    if-eq v2, v13, :cond_2c

    .line 68
    .line 69
    const v15, 0x69766f6d

    .line 70
    .line 71
    .line 72
    move-wide/from16 v16, v4

    .line 73
    .line 74
    const/4 v4, 0x4

    .line 75
    const-wide/16 v18, 0x8

    .line 76
    .line 77
    const/16 v5, 0x10

    .line 78
    .line 79
    if-eq v2, v14, :cond_24

    .line 80
    .line 81
    const/4 v9, 0x5

    .line 82
    move/from16 v20, v14

    .line 83
    .line 84
    const/16 v14, 0x8

    .line 85
    .line 86
    if-eq v2, v4, :cond_22

    .line 87
    .line 88
    if-eq v2, v9, :cond_13

    .line 89
    .line 90
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzn()J

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/zzaic;->n:J

    .line 95
    .line 96
    cmp-long v2, v4, v9

    .line 97
    .line 98
    if-ltz v2, :cond_4

    .line 99
    .line 100
    const/4 v0, -0x1

    .line 101
    return v0

    .line 102
    :cond_4
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaic;->k:Lyl7;

    .line 103
    .line 104
    if-eqz v2, :cond_a

    .line 105
    .line 106
    iget v3, v2, Lyl7;->h:I

    .line 107
    .line 108
    iget-object v9, v2, Lyl7;->b:Lcom/google/android/gms/internal/ads/zzaht;

    .line 109
    .line 110
    invoke-interface {v9, v1, v3, v8}, Lcom/google/android/gms/internal/ads/zzaht;->c(Lcom/google/android/gms/internal/ads/zzj;IZ)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    sub-int/2addr v3, v1

    .line 115
    iput v3, v2, Lyl7;->h:I

    .line 116
    .line 117
    if-nez v3, :cond_5

    .line 118
    .line 119
    move v1, v7

    .line 120
    goto :goto_2

    .line 121
    :cond_5
    move v1, v8

    .line 122
    :goto_2
    if-eqz v1, :cond_8

    .line 123
    .line 124
    iget v3, v2, Lyl7;->g:I

    .line 125
    .line 126
    if-lez v3, :cond_7

    .line 127
    .line 128
    iget v3, v2, Lyl7;->i:I

    .line 129
    .line 130
    iget v4, v2, Lyl7;->f:I

    .line 131
    .line 132
    int-to-long v4, v4

    .line 133
    iget-wide v10, v2, Lyl7;->e:J

    .line 134
    .line 135
    int-to-long v12, v3

    .line 136
    mul-long/2addr v10, v12

    .line 137
    div-long/2addr v10, v4

    .line 138
    iget-object v4, v2, Lyl7;->n:[I

    .line 139
    .line 140
    invoke-static {v4, v3}, Ljava/util/Arrays;->binarySearch([II)I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-ltz v3, :cond_6

    .line 145
    .line 146
    move v12, v7

    .line 147
    goto :goto_3

    .line 148
    :cond_6
    move v12, v8

    .line 149
    :goto_3
    iget v13, v2, Lyl7;->g:I

    .line 150
    .line 151
    const/4 v14, 0x0

    .line 152
    const/4 v15, 0x0

    .line 153
    invoke-interface/range {v9 .. v15}, Lcom/google/android/gms/internal/ads/zzaht;->e(JIIILcom/google/android/gms/internal/ads/zzahs;)V

    .line 154
    .line 155
    .line 156
    :cond_7
    iget v3, v2, Lyl7;->i:I

    .line 157
    .line 158
    add-int/2addr v3, v7

    .line 159
    iput v3, v2, Lyl7;->i:I

    .line 160
    .line 161
    :cond_8
    if-nez v1, :cond_9

    .line 162
    .line 163
    return v8

    .line 164
    :cond_9
    iput-object v6, v0, Lcom/google/android/gms/internal/ads/zzaic;->k:Lyl7;

    .line 165
    .line 166
    return v8

    .line 167
    :cond_a
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzn()J

    .line 168
    .line 169
    .line 170
    move-result-wide v4

    .line 171
    const-wide/16 v9, 0x1

    .line 172
    .line 173
    and-long/2addr v4, v9

    .line 174
    cmp-long v2, v4, v9

    .line 175
    .line 176
    if-nez v2, :cond_b

    .line 177
    .line 178
    invoke-interface {v1, v7}, Lcom/google/android/gms/internal/ads/zzagi;->zzf(I)V

    .line 179
    .line 180
    .line 181
    :cond_b
    iget-object v2, v12, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 182
    .line 183
    invoke-interface {v1, v8, v3, v2}, Lcom/google/android/gms/internal/ads/zzagi;->h(II[B)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v12, v8}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzeu;->c()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    const v4, 0x5453494c

    .line 194
    .line 195
    .line 196
    if-ne v2, v4, :cond_d

    .line 197
    .line 198
    invoke-virtual {v12, v14}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzeu;->c()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-ne v0, v15, :cond_c

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_c
    move v3, v14

    .line 209
    :goto_4
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzagi;->zzf(I)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzl()V

    .line 213
    .line 214
    .line 215
    return v8

    .line 216
    :cond_d
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzeu;->c()I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    const v4, 0x4b4e554a    # 1.352225E7f

    .line 221
    .line 222
    .line 223
    if-ne v2, v4, :cond_e

    .line 224
    .line 225
    int-to-long v2, v3

    .line 226
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzn()J

    .line 227
    .line 228
    .line 229
    move-result-wide v4

    .line 230
    add-long/2addr v4, v2

    .line 231
    add-long v4, v4, v18

    .line 232
    .line 233
    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/zzaic;->j:J

    .line 234
    .line 235
    return v8

    .line 236
    :cond_e
    invoke-interface {v1, v14}, Lcom/google/android/gms/internal/ads/zzagi;->zzf(I)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzl()V

    .line 240
    .line 241
    .line 242
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaic;->i:[Lyl7;

    .line 243
    .line 244
    array-length v5, v4

    .line 245
    move v7, v8

    .line 246
    :goto_5
    if-ge v7, v5, :cond_11

    .line 247
    .line 248
    aget-object v9, v4, v7

    .line 249
    .line 250
    iget v10, v9, Lyl7;->c:I

    .line 251
    .line 252
    if-eq v10, v2, :cond_10

    .line 253
    .line 254
    iget v10, v9, Lyl7;->d:I

    .line 255
    .line 256
    if-ne v10, v2, :cond_f

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_f
    add-int/lit8 v7, v7, 0x1

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_10
    :goto_6
    move-object v6, v9

    .line 263
    :cond_11
    if-nez v6, :cond_12

    .line 264
    .line 265
    int-to-long v2, v3

    .line 266
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzn()J

    .line 267
    .line 268
    .line 269
    move-result-wide v4

    .line 270
    add-long/2addr v4, v2

    .line 271
    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/zzaic;->j:J

    .line 272
    .line 273
    return v8

    .line 274
    :cond_12
    iput v3, v6, Lyl7;->g:I

    .line 275
    .line 276
    iput v3, v6, Lyl7;->h:I

    .line 277
    .line 278
    iput-object v6, v0, Lcom/google/android/gms/internal/ads/zzaic;->k:Lyl7;

    .line 279
    .line 280
    return v8

    .line 281
    :cond_13
    new-instance v2, Lcom/google/android/gms/internal/ads/zzeu;

    .line 282
    .line 283
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaic;->o:I

    .line 284
    .line 285
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzeu;-><init>(I)V

    .line 286
    .line 287
    .line 288
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 289
    .line 290
    iget v9, v0, Lcom/google/android/gms/internal/ads/zzaic;->o:I

    .line 291
    .line 292
    invoke-interface {v1, v8, v9, v3}, Lcom/google/android/gms/internal/ads/zzagi;->g(II[B)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeu;->O()I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-ge v1, v5, :cond_14

    .line 300
    .line 301
    move/from16 v21, v13

    .line 302
    .line 303
    const-wide/16 v13, 0x0

    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_14
    iget v1, v2, Lcom/google/android/gms/internal/ads/zzeu;->b:I

    .line 307
    .line 308
    invoke-virtual {v2, v14}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeu;->c()I

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    int-to-long v14, v3

    .line 316
    move/from16 v21, v13

    .line 317
    .line 318
    move-wide/from16 p1, v14

    .line 319
    .line 320
    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/zzaic;->m:J

    .line 321
    .line 322
    cmp-long v3, p1, v13

    .line 323
    .line 324
    if-lez v3, :cond_15

    .line 325
    .line 326
    const-wide/16 v13, 0x0

    .line 327
    .line 328
    goto :goto_7

    .line 329
    :cond_15
    add-long v13, v13, v18

    .line 330
    .line 331
    :goto_7
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 332
    .line 333
    .line 334
    :goto_8
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeu;->O()I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-lt v1, v5, :cond_1e

    .line 339
    .line 340
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeu;->c()I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeu;->c()I

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeu;->c()I

    .line 349
    .line 350
    .line 351
    move-result v9

    .line 352
    move/from16 v22, v8

    .line 353
    .line 354
    int-to-long v8, v9

    .line 355
    add-long/2addr v8, v13

    .line 356
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 357
    .line 358
    .line 359
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzaic;->i:[Lyl7;

    .line 360
    .line 361
    array-length v15, v12

    .line 362
    move/from16 v6, v22

    .line 363
    .line 364
    :goto_9
    if-ge v6, v15, :cond_17

    .line 365
    .line 366
    aget-object v4, v12, v6

    .line 367
    .line 368
    iget v10, v4, Lyl7;->c:I

    .line 369
    .line 370
    if-eq v10, v1, :cond_18

    .line 371
    .line 372
    iget v10, v4, Lyl7;->d:I

    .line 373
    .line 374
    if-ne v10, v1, :cond_16

    .line 375
    .line 376
    goto :goto_a

    .line 377
    :cond_16
    add-int/lit8 v6, v6, 0x1

    .line 378
    .line 379
    const/4 v4, 0x4

    .line 380
    goto :goto_9

    .line 381
    :cond_17
    const/4 v4, 0x0

    .line 382
    :cond_18
    :goto_a
    if-eqz v4, :cond_1d

    .line 383
    .line 384
    and-int/lit8 v1, v3, 0x10

    .line 385
    .line 386
    if-ne v1, v5, :cond_19

    .line 387
    .line 388
    move v1, v7

    .line 389
    goto :goto_b

    .line 390
    :cond_19
    move/from16 v1, v22

    .line 391
    .line 392
    :goto_b
    iget-wide v10, v4, Lyl7;->l:J

    .line 393
    .line 394
    cmp-long v3, v10, v16

    .line 395
    .line 396
    if-nez v3, :cond_1a

    .line 397
    .line 398
    iput-wide v8, v4, Lyl7;->l:J

    .line 399
    .line 400
    :cond_1a
    if-eqz v1, :cond_1c

    .line 401
    .line 402
    iget v1, v4, Lyl7;->k:I

    .line 403
    .line 404
    iget-object v3, v4, Lyl7;->n:[I

    .line 405
    .line 406
    array-length v6, v3

    .line 407
    if-ne v1, v6, :cond_1b

    .line 408
    .line 409
    iget-object v1, v4, Lyl7;->m:[J

    .line 410
    .line 411
    array-length v3, v1

    .line 412
    mul-int/lit8 v3, v3, 0x3

    .line 413
    .line 414
    div-int/lit8 v3, v3, 0x2

    .line 415
    .line 416
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    iput-object v1, v4, Lyl7;->m:[J

    .line 421
    .line 422
    iget-object v1, v4, Lyl7;->n:[I

    .line 423
    .line 424
    array-length v3, v1

    .line 425
    mul-int/lit8 v3, v3, 0x3

    .line 426
    .line 427
    div-int/lit8 v3, v3, 0x2

    .line 428
    .line 429
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    iput-object v3, v4, Lyl7;->n:[I

    .line 434
    .line 435
    :cond_1b
    iget-object v1, v4, Lyl7;->m:[J

    .line 436
    .line 437
    iget v6, v4, Lyl7;->k:I

    .line 438
    .line 439
    aput-wide v8, v1, v6

    .line 440
    .line 441
    iget v1, v4, Lyl7;->j:I

    .line 442
    .line 443
    aput v1, v3, v6

    .line 444
    .line 445
    add-int/2addr v6, v7

    .line 446
    iput v6, v4, Lyl7;->k:I

    .line 447
    .line 448
    :cond_1c
    iget v1, v4, Lyl7;->j:I

    .line 449
    .line 450
    add-int/2addr v1, v7

    .line 451
    iput v1, v4, Lyl7;->j:I

    .line 452
    .line 453
    :cond_1d
    move/from16 v8, v22

    .line 454
    .line 455
    const/4 v4, 0x4

    .line 456
    const/4 v6, 0x0

    .line 457
    goto :goto_8

    .line 458
    :cond_1e
    move/from16 v22, v8

    .line 459
    .line 460
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaic;->i:[Lyl7;

    .line 461
    .line 462
    array-length v2, v1

    .line 463
    move/from16 v3, v22

    .line 464
    .line 465
    :goto_c
    if-ge v3, v2, :cond_20

    .line 466
    .line 467
    aget-object v4, v1, v3

    .line 468
    .line 469
    iget-object v5, v4, Lyl7;->m:[J

    .line 470
    .line 471
    iget v6, v4, Lyl7;->k:I

    .line 472
    .line 473
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    iput-object v5, v4, Lyl7;->m:[J

    .line 478
    .line 479
    iget-object v5, v4, Lyl7;->n:[I

    .line 480
    .line 481
    iget v6, v4, Lyl7;->k:I

    .line 482
    .line 483
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([II)[I

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    iput-object v5, v4, Lyl7;->n:[I

    .line 488
    .line 489
    iget v5, v4, Lyl7;->c:I

    .line 490
    .line 491
    const/high16 v6, 0x62770000

    .line 492
    .line 493
    and-int/2addr v5, v6

    .line 494
    if-ne v5, v6, :cond_1f

    .line 495
    .line 496
    iget-object v5, v4, Lyl7;->a:Lxl7;

    .line 497
    .line 498
    iget v5, v5, Lxl7;->f:I

    .line 499
    .line 500
    if-eqz v5, :cond_1f

    .line 501
    .line 502
    iget v5, v4, Lyl7;->k:I

    .line 503
    .line 504
    if-lez v5, :cond_1f

    .line 505
    .line 506
    iput v5, v4, Lyl7;->f:I

    .line 507
    .line 508
    :cond_1f
    add-int/lit8 v3, v3, 0x1

    .line 509
    .line 510
    goto :goto_c

    .line 511
    :cond_20
    iput-boolean v7, v0, Lcom/google/android/gms/internal/ads/zzaic;->p:Z

    .line 512
    .line 513
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaic;->i:[Lyl7;

    .line 514
    .line 515
    array-length v1, v1

    .line 516
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaic;->f:Lcom/google/android/gms/internal/ads/zzagk;

    .line 517
    .line 518
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzaic;->h:J

    .line 519
    .line 520
    if-nez v1, :cond_21

    .line 521
    .line 522
    new-instance v1, Lcom/google/android/gms/internal/ads/zzahj;

    .line 523
    .line 524
    const-wide/16 v5, 0x0

    .line 525
    .line 526
    invoke-direct {v1, v3, v4, v5, v6}, Lcom/google/android/gms/internal/ads/zzahj;-><init>(JJ)V

    .line 527
    .line 528
    .line 529
    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/zzagk;->h(Lcom/google/android/gms/internal/ads/zzahk;)V

    .line 530
    .line 531
    .line 532
    :goto_d
    const/4 v5, 0x6

    .line 533
    goto :goto_e

    .line 534
    :cond_21
    new-instance v1, Lvl7;

    .line 535
    .line 536
    invoke-direct {v1, v0, v3, v4}, Lvl7;-><init>(Lcom/google/android/gms/internal/ads/zzaic;J)V

    .line 537
    .line 538
    .line 539
    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/zzagk;->h(Lcom/google/android/gms/internal/ads/zzahk;)V

    .line 540
    .line 541
    .line 542
    goto :goto_d

    .line 543
    :goto_e
    iput v5, v0, Lcom/google/android/gms/internal/ads/zzaic;->e:I

    .line 544
    .line 545
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzaic;->m:J

    .line 546
    .line 547
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzaic;->j:J

    .line 548
    .line 549
    return v22

    .line 550
    :cond_22
    move/from16 v22, v8

    .line 551
    .line 552
    iget-object v2, v12, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 553
    .line 554
    move/from16 v4, v22

    .line 555
    .line 556
    invoke-interface {v1, v4, v14, v2}, Lcom/google/android/gms/internal/ads/zzagi;->g(II[B)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v12, v4}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzeu;->c()I

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzeu;->c()I

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    const v5, 0x31786469

    .line 571
    .line 572
    .line 573
    if-ne v2, v5, :cond_23

    .line 574
    .line 575
    iput v9, v0, Lcom/google/android/gms/internal/ads/zzaic;->e:I

    .line 576
    .line 577
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzaic;->o:I

    .line 578
    .line 579
    return v4

    .line 580
    :cond_23
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzn()J

    .line 581
    .line 582
    .line 583
    move-result-wide v1

    .line 584
    int-to-long v5, v3

    .line 585
    add-long/2addr v1, v5

    .line 586
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzaic;->j:J

    .line 587
    .line 588
    return v4

    .line 589
    :cond_24
    move v4, v8

    .line 590
    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/zzaic;->m:J

    .line 591
    .line 592
    cmp-long v2, v10, v16

    .line 593
    .line 594
    if-eqz v2, :cond_26

    .line 595
    .line 596
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzn()J

    .line 597
    .line 598
    .line 599
    move-result-wide v13

    .line 600
    cmp-long v2, v13, v10

    .line 601
    .line 602
    if-nez v2, :cond_25

    .line 603
    .line 604
    goto :goto_f

    .line 605
    :cond_25
    iput-wide v10, v0, Lcom/google/android/gms/internal/ads/zzaic;->j:J

    .line 606
    .line 607
    return v4

    .line 608
    :cond_26
    :goto_f
    iget-object v2, v12, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 609
    .line 610
    invoke-interface {v1, v4, v3, v2}, Lcom/google/android/gms/internal/ads/zzagi;->h(II[B)V

    .line 611
    .line 612
    .line 613
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzl()V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v12, v4}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzeu;->c()I

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    iput v2, v9, Ljp4;->b:I

    .line 624
    .line 625
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzeu;->c()I

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    iput v2, v9, Ljp4;->c:I

    .line 630
    .line 631
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzeu;->c()I

    .line 632
    .line 633
    .line 634
    move-result v2

    .line 635
    iget v6, v9, Ljp4;->b:I

    .line 636
    .line 637
    const v8, 0x46464952

    .line 638
    .line 639
    .line 640
    if-ne v6, v8, :cond_27

    .line 641
    .line 642
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzagi;->zzf(I)V

    .line 643
    .line 644
    .line 645
    return v4

    .line 646
    :cond_27
    const v4, 0x5453494c

    .line 647
    .line 648
    .line 649
    if-ne v6, v4, :cond_28

    .line 650
    .line 651
    if-eq v2, v15, :cond_29

    .line 652
    .line 653
    :cond_28
    const/4 v4, 0x0

    .line 654
    goto :goto_11

    .line 655
    :cond_29
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzn()J

    .line 656
    .line 657
    .line 658
    move-result-wide v2

    .line 659
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/zzaic;->m:J

    .line 660
    .line 661
    iget v4, v9, Ljp4;->c:I

    .line 662
    .line 663
    int-to-long v8, v4

    .line 664
    add-long/2addr v2, v8

    .line 665
    add-long v2, v2, v18

    .line 666
    .line 667
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/zzaic;->n:J

    .line 668
    .line 669
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzaic;->p:Z

    .line 670
    .line 671
    if-nez v4, :cond_2a

    .line 672
    .line 673
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaic;->g:Lwl7;

    .line 674
    .line 675
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    iget v4, v4, Lwl7;->b:I

    .line 679
    .line 680
    and-int/2addr v4, v5

    .line 681
    if-eq v4, v5, :cond_2b

    .line 682
    .line 683
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaic;->f:Lcom/google/android/gms/internal/ads/zzagk;

    .line 684
    .line 685
    new-instance v3, Lcom/google/android/gms/internal/ads/zzahj;

    .line 686
    .line 687
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzaic;->h:J

    .line 688
    .line 689
    const-wide/16 v8, 0x0

    .line 690
    .line 691
    invoke-direct {v3, v4, v5, v8, v9}, Lcom/google/android/gms/internal/ads/zzahj;-><init>(JJ)V

    .line 692
    .line 693
    .line 694
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/zzagk;->h(Lcom/google/android/gms/internal/ads/zzahk;)V

    .line 695
    .line 696
    .line 697
    iput-boolean v7, v0, Lcom/google/android/gms/internal/ads/zzaic;->p:Z

    .line 698
    .line 699
    :cond_2a
    const/4 v4, 0x0

    .line 700
    goto :goto_10

    .line 701
    :cond_2b
    const/4 v4, 0x4

    .line 702
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzaic;->e:I

    .line 703
    .line 704
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/zzaic;->j:J

    .line 705
    .line 706
    const/4 v4, 0x0

    .line 707
    return v4

    .line 708
    :goto_10
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzn()J

    .line 709
    .line 710
    .line 711
    move-result-wide v1

    .line 712
    const-wide/16 v5, 0xc

    .line 713
    .line 714
    add-long/2addr v1, v5

    .line 715
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzaic;->j:J

    .line 716
    .line 717
    const/4 v5, 0x6

    .line 718
    iput v5, v0, Lcom/google/android/gms/internal/ads/zzaic;->e:I

    .line 719
    .line 720
    return v4

    .line 721
    :goto_11
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzn()J

    .line 722
    .line 723
    .line 724
    move-result-wide v1

    .line 725
    iget v3, v9, Ljp4;->c:I

    .line 726
    .line 727
    int-to-long v5, v3

    .line 728
    add-long/2addr v1, v5

    .line 729
    add-long v1, v1, v18

    .line 730
    .line 731
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzaic;->j:J

    .line 732
    .line 733
    return v4

    .line 734
    :cond_2c
    move v4, v8

    .line 735
    move/from16 v21, v13

    .line 736
    .line 737
    move/from16 v20, v14

    .line 738
    .line 739
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaic;->l:I

    .line 740
    .line 741
    add-int/lit8 v2, v2, -0x4

    .line 742
    .line 743
    new-instance v3, Lcom/google/android/gms/internal/ads/zzeu;

    .line 744
    .line 745
    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/zzeu;-><init>(I)V

    .line 746
    .line 747
    .line 748
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 749
    .line 750
    invoke-interface {v1, v4, v2, v5}, Lcom/google/android/gms/internal/ads/zzagi;->g(II[B)V

    .line 751
    .line 752
    .line 753
    invoke-static {v10, v3}, Lzl7;->a(ILcom/google/android/gms/internal/ads/zzeu;)Lzl7;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    iget v2, v1, Lzl7;->b:I

    .line 758
    .line 759
    if-ne v2, v10, :cond_37

    .line 760
    .line 761
    const-class v2, Lwl7;

    .line 762
    .line 763
    invoke-virtual {v1, v2}, Lzl7;->b(Ljava/lang/Class;)Lsl7;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    check-cast v2, Lwl7;

    .line 768
    .line 769
    if-eqz v2, :cond_36

    .line 770
    .line 771
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzaic;->g:Lwl7;

    .line 772
    .line 773
    iget v3, v2, Lwl7;->c:I

    .line 774
    .line 775
    iget v2, v2, Lwl7;->a:I

    .line 776
    .line 777
    int-to-long v3, v3

    .line 778
    int-to-long v5, v2

    .line 779
    mul-long/2addr v3, v5

    .line 780
    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/zzaic;->h:J

    .line 781
    .line 782
    new-instance v2, Ljava/util/ArrayList;

    .line 783
    .line 784
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 785
    .line 786
    .line 787
    iget-object v1, v1, Lzl7;->a:Lcom/google/android/gms/internal/ads/zzgxm;

    .line 788
    .line 789
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 790
    .line 791
    .line 792
    move-result v3

    .line 793
    const/4 v4, 0x0

    .line 794
    const/4 v5, 0x0

    .line 795
    :goto_12
    if-ge v4, v3, :cond_35

    .line 796
    .line 797
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v6

    .line 801
    check-cast v6, Lsl7;

    .line 802
    .line 803
    invoke-interface {v6}, Lsl7;->zza()I

    .line 804
    .line 805
    .line 806
    move-result v8

    .line 807
    const v9, 0x6c727473

    .line 808
    .line 809
    .line 810
    if-ne v8, v9, :cond_34

    .line 811
    .line 812
    check-cast v6, Lzl7;

    .line 813
    .line 814
    add-int/lit8 v8, v5, 0x1

    .line 815
    .line 816
    const-class v9, Lxl7;

    .line 817
    .line 818
    invoke-virtual {v6, v9}, Lzl7;->b(Ljava/lang/Class;)Lsl7;

    .line 819
    .line 820
    .line 821
    move-result-object v9

    .line 822
    check-cast v9, Lxl7;

    .line 823
    .line 824
    const-class v10, Lam7;

    .line 825
    .line 826
    invoke-virtual {v6, v10}, Lzl7;->b(Ljava/lang/Class;)Lsl7;

    .line 827
    .line 828
    .line 829
    move-result-object v10

    .line 830
    check-cast v10, Lam7;

    .line 831
    .line 832
    const-string v11, "AviExtractor"

    .line 833
    .line 834
    if-nez v9, :cond_2e

    .line 835
    .line 836
    const-string v5, "Missing Stream Header"

    .line 837
    .line 838
    invoke-static {v11, v5}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    :cond_2d
    :goto_13
    const/4 v10, 0x0

    .line 842
    goto :goto_14

    .line 843
    :cond_2e
    if-nez v10, :cond_2f

    .line 844
    .line 845
    const-string v5, "Missing Stream Format"

    .line 846
    .line 847
    invoke-static {v11, v5}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    goto :goto_13

    .line 851
    :cond_2f
    iget v11, v9, Lxl7;->b:I

    .line 852
    .line 853
    int-to-long v11, v11

    .line 854
    iget v13, v9, Lxl7;->c:I

    .line 855
    .line 856
    const-wide/32 v14, 0xf4240

    .line 857
    .line 858
    .line 859
    mul-long v25, v11, v14

    .line 860
    .line 861
    int-to-long v11, v13

    .line 862
    sget-object v29, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 863
    .line 864
    iget v13, v9, Lxl7;->d:I

    .line 865
    .line 866
    int-to-long v13, v13

    .line 867
    move-wide/from16 v27, v11

    .line 868
    .line 869
    move-wide/from16 v23, v13

    .line 870
    .line 871
    invoke-static/range {v23 .. v29}, Lcom/google/android/gms/internal/ads/zzfm;->w(JJJLjava/math/RoundingMode;)J

    .line 872
    .line 873
    .line 874
    move-result-wide v11

    .line 875
    iget-object v10, v10, Lam7;->a:Lcom/google/android/gms/internal/ads/zzv;

    .line 876
    .line 877
    new-instance v13, Lcom/google/android/gms/internal/ads/zzt;

    .line 878
    .line 879
    invoke-direct {v13, v10}, Lcom/google/android/gms/internal/ads/zzt;-><init>(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v13, v5}, Lcom/google/android/gms/internal/ads/zzt;->b(I)V

    .line 883
    .line 884
    .line 885
    iget v14, v9, Lxl7;->e:I

    .line 886
    .line 887
    if-eqz v14, :cond_30

    .line 888
    .line 889
    iput v14, v13, Lcom/google/android/gms/internal/ads/zzt;->o:I

    .line 890
    .line 891
    :cond_30
    const-class v14, Lbm7;

    .line 892
    .line 893
    invoke-virtual {v6, v14}, Lzl7;->b(Ljava/lang/Class;)Lsl7;

    .line 894
    .line 895
    .line 896
    move-result-object v6

    .line 897
    check-cast v6, Lbm7;

    .line 898
    .line 899
    if-eqz v6, :cond_31

    .line 900
    .line 901
    iget-object v6, v6, Lbm7;->a:Ljava/lang/String;

    .line 902
    .line 903
    iput-object v6, v13, Lcom/google/android/gms/internal/ads/zzt;->b:Ljava/lang/String;

    .line 904
    .line 905
    :cond_31
    iget-object v6, v10, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

    .line 906
    .line 907
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzas;->f(Ljava/lang/String;)I

    .line 908
    .line 909
    .line 910
    move-result v6

    .line 911
    if-eq v6, v7, :cond_32

    .line 912
    .line 913
    move/from16 v10, v21

    .line 914
    .line 915
    if-ne v6, v10, :cond_2d

    .line 916
    .line 917
    const/4 v6, 0x2

    .line 918
    :cond_32
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzaic;->f:Lcom/google/android/gms/internal/ads/zzagk;

    .line 919
    .line 920
    invoke-interface {v10, v5, v6}, Lcom/google/android/gms/internal/ads/zzagk;->d(II)Lcom/google/android/gms/internal/ads/zzaht;

    .line 921
    .line 922
    .line 923
    move-result-object v6

    .line 924
    new-instance v10, Lcom/google/android/gms/internal/ads/zzv;

    .line 925
    .line 926
    invoke-direct {v10, v13}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 927
    .line 928
    .line 929
    invoke-interface {v6, v10}, Lcom/google/android/gms/internal/ads/zzaht;->d(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 930
    .line 931
    .line 932
    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/zzaic;->h:J

    .line 933
    .line 934
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 935
    .line 936
    .line 937
    move-result-wide v10

    .line 938
    iput-wide v10, v0, Lcom/google/android/gms/internal/ads/zzaic;->h:J

    .line 939
    .line 940
    new-instance v10, Lyl7;

    .line 941
    .line 942
    invoke-direct {v10, v5, v9, v6}, Lyl7;-><init>(ILxl7;Lcom/google/android/gms/internal/ads/zzaht;)V

    .line 943
    .line 944
    .line 945
    :goto_14
    if-eqz v10, :cond_33

    .line 946
    .line 947
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 948
    .line 949
    .line 950
    :cond_33
    move v5, v8

    .line 951
    :cond_34
    add-int/lit8 v4, v4, 0x1

    .line 952
    .line 953
    const/16 v21, 0x2

    .line 954
    .line 955
    goto/16 :goto_12

    .line 956
    .line 957
    :cond_35
    const/4 v4, 0x0

    .line 958
    new-array v1, v4, [Lyl7;

    .line 959
    .line 960
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    check-cast v1, [Lyl7;

    .line 965
    .line 966
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzaic;->i:[Lyl7;

    .line 967
    .line 968
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaic;->f:Lcom/google/android/gms/internal/ads/zzagk;

    .line 969
    .line 970
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagk;->zzv()V

    .line 971
    .line 972
    .line 973
    move/from16 v1, v20

    .line 974
    .line 975
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzaic;->e:I

    .line 976
    .line 977
    return v4

    .line 978
    :cond_36
    const-string v0, "AviHeader not found"

    .line 979
    .line 980
    const/4 v1, 0x0

    .line 981
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    throw v0

    .line 986
    :cond_37
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 991
    .line 992
    .line 993
    move-result v0

    .line 994
    new-instance v1, Ljava/lang/StringBuilder;

    .line 995
    .line 996
    add-int/lit8 v0, v0, 0x1c

    .line 997
    .line 998
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 999
    .line 1000
    .line 1001
    const-string v0, "Unexpected header list type "

    .line 1002
    .line 1003
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    const/4 v1, 0x0

    .line 1014
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    throw v0

    .line 1019
    :cond_38
    iget-object v2, v12, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 1020
    .line 1021
    const/4 v4, 0x0

    .line 1022
    invoke-interface {v1, v4, v3, v2}, Lcom/google/android/gms/internal/ads/zzagi;->g(II[B)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v12, v4}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzeu;->c()I

    .line 1029
    .line 1030
    .line 1031
    move-result v1

    .line 1032
    iput v1, v9, Ljp4;->b:I

    .line 1033
    .line 1034
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzeu;->c()I

    .line 1035
    .line 1036
    .line 1037
    move-result v1

    .line 1038
    iput v1, v9, Ljp4;->c:I

    .line 1039
    .line 1040
    iget v1, v9, Ljp4;->b:I

    .line 1041
    .line 1042
    const/16 v2, 0x16

    .line 1043
    .line 1044
    const v4, 0x5453494c

    .line 1045
    .line 1046
    .line 1047
    if-ne v1, v4, :cond_3a

    .line 1048
    .line 1049
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzeu;->c()I

    .line 1050
    .line 1051
    .line 1052
    move-result v1

    .line 1053
    if-ne v1, v10, :cond_39

    .line 1054
    .line 1055
    iget v1, v9, Ljp4;->c:I

    .line 1056
    .line 1057
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzaic;->l:I

    .line 1058
    .line 1059
    const/4 v10, 0x2

    .line 1060
    iput v10, v0, Lcom/google/android/gms/internal/ads/zzaic;->e:I

    .line 1061
    .line 1062
    const/16 v22, 0x0

    .line 1063
    .line 1064
    return v22

    .line 1065
    :cond_39
    invoke-static {v1, v2}, Lwo0;->b(II)I

    .line 1066
    .line 1067
    .line 1068
    move-result v0

    .line 1069
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1070
    .line 1071
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1072
    .line 1073
    .line 1074
    const-string v0, "hdrl expected, found: "

    .line 1075
    .line 1076
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    const/4 v4, 0x0

    .line 1087
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    throw v0

    .line 1092
    :cond_3a
    const/4 v4, 0x0

    .line 1093
    invoke-static {v1, v2}, Lwo0;->b(II)I

    .line 1094
    .line 1095
    .line 1096
    move-result v0

    .line 1097
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1098
    .line 1099
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1100
    .line 1101
    .line 1102
    const-string v0, "LIST expected, found: "

    .line 1103
    .line 1104
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    throw v0

    .line 1119
    :cond_3b
    move-object v4, v6

    .line 1120
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzaic;->d(Lcom/google/android/gms/internal/ads/zzagi;)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v2

    .line 1124
    if-eqz v2, :cond_3c

    .line 1125
    .line 1126
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzagi;->zzf(I)V

    .line 1127
    .line 1128
    .line 1129
    iput v7, v0, Lcom/google/android/gms/internal/ads/zzaic;->e:I

    .line 1130
    .line 1131
    const/16 v22, 0x0

    .line 1132
    .line 1133
    return v22

    .line 1134
    :cond_3c
    const-string v0, "AVI Header List not found"

    .line 1135
    .line 1136
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    throw v0
.end method

.method public final zzf()V
    .locals 0

    return-void
.end method
