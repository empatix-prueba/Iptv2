.class public final Lcom/google/android/gms/internal/ads/zzais;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzagh;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzeu;

.field public final b:Lcom/google/android/gms/internal/ads/zzeu;

.field public final c:Lcom/google/android/gms/internal/ads/zzeu;

.field public final d:Lcom/google/android/gms/internal/ads/zzeu;

.field public final e:Lfm7;

.field public f:Lcom/google/android/gms/internal/ads/zzagk;

.field public g:I

.field public h:Z

.field public i:J

.field public j:I

.field public k:I

.field public l:I

.field public m:J

.field public n:Z

.field public o:Lem7;

.field public p:Lgm7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lvg0;->j:I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzeu;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzeu;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzais;->a:Lcom/google/android/gms/internal/ads/zzeu;

    .line 11
    .line 12
    new-instance v0, Lcom/google/android/gms/internal/ads/zzeu;

    .line 13
    .line 14
    const/16 v1, 0x9

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzeu;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzais;->b:Lcom/google/android/gms/internal/ads/zzeu;

    .line 20
    .line 21
    new-instance v0, Lcom/google/android/gms/internal/ads/zzeu;

    .line 22
    .line 23
    const/16 v1, 0xb

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzeu;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzais;->c:Lcom/google/android/gms/internal/ads/zzeu;

    .line 29
    .line 30
    new-instance v0, Lcom/google/android/gms/internal/ads/zzeu;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzeu;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzais;->d:Lcom/google/android/gms/internal/ads/zzeu;

    .line 36
    .line 37
    new-instance v0, Lfm7;

    .line 38
    .line 39
    new-instance v1, Lcom/google/android/gms/internal/ads/zzage;

    .line 40
    .line 41
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzage;-><init>()V

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x7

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
    iput-wide v1, v0, Lfm7;->c:J

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    new-array v2, v1, [J

    .line 57
    .line 58
    iput-object v2, v0, Lfm7;->d:[J

    .line 59
    .line 60
    new-array v1, v1, [J

    .line 61
    .line 62
    iput-object v1, v0, Lfm7;->e:[J

    .line 63
    .line 64
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzais;->e:Lfm7;

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzais;->g:I

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzagi;)Lcom/google/android/gms/internal/ads/zzeu;
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzais;->l:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzais;->d:Lcom/google/android/gms/internal/ads/zzeu;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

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
    add-int/2addr v2, v2

    .line 13
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    new-array v0, v0, [B

    .line 18
    .line 19
    invoke-virtual {v1, v4, v0}, Lcom/google/android/gms/internal/ads/zzeu;->z(I[B)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzais;->l:I

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzeu;->aa(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 32
    .line 33
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzais;->l:I

    .line 34
    .line 35
    invoke-interface {p1, v4, p0, v0}, Lcom/google/android/gms/internal/ads/zzagi;->g(II[B)V

    .line 36
    .line 37
    .line 38
    return-object v1
.end method

.method public final c(JJ)V
    .locals 0

    .line 1
    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    const/4 p2, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzais;->g:I

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzais;->h:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzais;->g:I

    :goto_0
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzais;->j:I

    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzagi;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzais;->a:Lcom/google/android/gms/internal/ads/zzeu;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 4
    .line 5
    check-cast p1, Lcom/google/android/gms/internal/ads/zzafy;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-virtual {p1, v0, v1, v2, v1}, Lcom/google/android/gms/internal/ads/zzafy;->e([BIIZ)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeu;->ii()I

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
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-virtual {p1, v0, v1, v2, v1}, Lcom/google/android/gms/internal/ads/zzafy;->e([BIIZ)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeu;->ff()I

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
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-virtual {p1, v0, v1, v2, v1}, Lcom/google/android/gms/internal/ads/zzafy;->e([BIIZ)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v1, p1, Lcom/google/android/gms/internal/ads/zzafy;->f:I

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzafy;->k(IZ)Z

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1, v2, v1}, Lcom/google/android/gms/internal/ads/zzafy;->e([BIIZ)Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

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

.method public final e(Lcom/google/android/gms/internal/ads/zzagk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzais;->f:Lcom/google/android/gms/internal/ads/zzagk;

    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/ads/zzagi;Lcom/google/android/gms/internal/ads/zzahh;)I
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzais;->f:Lcom/google/android/gms/internal/ads/zzagk;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :cond_0
    :goto_0
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzais;->g:I

    .line 11
    .line 12
    const/16 v4, 0x9

    .line 13
    .line 14
    const/16 v5, 0x8

    .line 15
    .line 16
    const/4 v6, 0x2

    .line 17
    const/4 v7, 0x4

    .line 18
    const/4 v9, 0x1

    .line 19
    if-eq v2, v9, :cond_25

    .line 20
    .line 21
    const/4 v10, 0x3

    .line 22
    if-eq v2, v6, :cond_24

    .line 23
    .line 24
    if-eq v2, v10, :cond_22

    .line 25
    .line 26
    if-ne v2, v7, :cond_21

    .line 27
    .line 28
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzais;->h:Z

    .line 29
    .line 30
    const-wide/16 v13, 0x0

    .line 31
    .line 32
    const-wide/16 v15, 0x3e8

    .line 33
    .line 34
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    move-wide/from16 v17, v15

    .line 40
    .line 41
    iget-object v15, v0, Lcom/google/android/gms/internal/ads/zzais;->e:Lfm7;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    move/from16 p2, v7

    .line 46
    .line 47
    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/zzais;->i:J

    .line 48
    .line 49
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzais;->m:J

    .line 50
    .line 51
    add-long/2addr v7, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move/from16 p2, v7

    .line 54
    .line 55
    iget-wide v2, v15, Lfm7;->c:J

    .line 56
    .line 57
    cmp-long v2, v2, v11

    .line 58
    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    move-wide v7, v13

    .line 62
    :goto_1
    move-wide/from16 v20, v7

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/zzais;->m:J

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :goto_2
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzais;->k:I

    .line 69
    .line 70
    const-string v7, "video/x-flv"

    .line 71
    .line 72
    if-ne v3, v5, :cond_f

    .line 73
    .line 74
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzais;->o:Lem7;

    .line 75
    .line 76
    if-eqz v2, :cond_e

    .line 77
    .line 78
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzais;->n:Z

    .line 79
    .line 80
    if-nez v2, :cond_3

    .line 81
    .line 82
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzais;->f:Lcom/google/android/gms/internal/ads/zzagk;

    .line 83
    .line 84
    new-instance v3, Lcom/google/android/gms/internal/ads/zzahj;

    .line 85
    .line 86
    invoke-direct {v3, v11, v12, v13, v14}, Lcom/google/android/gms/internal/ads/zzahj;-><init>(JJ)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/zzagk;->h(Lcom/google/android/gms/internal/ads/zzahk;)V

    .line 90
    .line 91
    .line 92
    iput-boolean v9, v0, Lcom/google/android/gms/internal/ads/zzais;->n:Z

    .line 93
    .line 94
    :cond_3
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzais;->o:Lem7;

    .line 95
    .line 96
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzais;->a(Lcom/google/android/gms/internal/ads/zzagi;)Lcom/google/android/gms/internal/ads/zzeu;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    iget-object v2, v3, Lcv;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Lcom/google/android/gms/internal/ads/zzaht;

    .line 103
    .line 104
    iget-boolean v8, v3, Lem7;->c:Z

    .line 105
    .line 106
    move/from16 v19, v10

    .line 107
    .line 108
    const/16 v10, 0xa

    .line 109
    .line 110
    if-nez v8, :cond_9

    .line 111
    .line 112
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    shr-int/lit8 v11, v8, 0x4

    .line 117
    .line 118
    iput v11, v3, Lem7;->e:I

    .line 119
    .line 120
    if-ne v11, v6, :cond_4

    .line 121
    .line 122
    shr-int/lit8 v5, v8, 0x2

    .line 123
    .line 124
    sget-object v8, Lem7;->f:[I

    .line 125
    .line 126
    and-int/lit8 v5, v5, 0x3

    .line 127
    .line 128
    aget v5, v8, v5

    .line 129
    .line 130
    new-instance v8, Lcom/google/android/gms/internal/ads/zzt;

    .line 131
    .line 132
    invoke-direct {v8}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/zzt;->c(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string v11, "audio/mpeg"

    .line 139
    .line 140
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/zzt;->d(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iput v9, v8, Lcom/google/android/gms/internal/ads/zzt;->cc:I

    .line 144
    .line 145
    iput v5, v8, Lcom/google/android/gms/internal/ads/zzt;->ee:I

    .line 146
    .line 147
    new-instance v5, Lcom/google/android/gms/internal/ads/zzv;

    .line 148
    .line 149
    invoke-direct {v5, v8}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v2, v5}, Lcom/google/android/gms/internal/ads/zzaht;->d(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 153
    .line 154
    .line 155
    iput-boolean v9, v3, Lem7;->d:Z

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_4
    const/4 v8, 0x7

    .line 159
    if-eq v11, v8, :cond_7

    .line 160
    .line 161
    if-ne v11, v5, :cond_5

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_5
    if-ne v11, v10, :cond_6

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_6
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaiu;

    .line 168
    .line 169
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    new-instance v2, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    add-int/lit8 v1, v1, 0x1c

    .line 180
    .line 181
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 182
    .line 183
    .line 184
    const-string v1, "Audio format not supported: "

    .line 185
    .line 186
    invoke-static {v11, v1, v2}, Luu4;->k(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzaiu;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v0

    .line 194
    :cond_7
    :goto_3
    new-instance v5, Lcom/google/android/gms/internal/ads/zzt;

    .line 195
    .line 196
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/zzt;->c(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const/4 v8, 0x7

    .line 203
    if-ne v11, v8, :cond_8

    .line 204
    .line 205
    const-string v8, "audio/g711-alaw"

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_8
    const-string v8, "audio/g711-mlaw"

    .line 209
    .line 210
    :goto_4
    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/ads/zzt;->d(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iput v9, v5, Lcom/google/android/gms/internal/ads/zzt;->cc:I

    .line 214
    .line 215
    const/16 v8, 0x1f40

    .line 216
    .line 217
    iput v8, v5, Lcom/google/android/gms/internal/ads/zzt;->ee:I

    .line 218
    .line 219
    new-instance v8, Lcom/google/android/gms/internal/ads/zzv;

    .line 220
    .line 221
    invoke-direct {v8, v5}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v2, v8}, Lcom/google/android/gms/internal/ads/zzaht;->d(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 225
    .line 226
    .line 227
    iput-boolean v9, v3, Lem7;->d:Z

    .line 228
    .line 229
    :goto_5
    iput-boolean v9, v3, Lem7;->c:Z

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_9
    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 233
    .line 234
    .line 235
    :goto_6
    iget-object v2, v3, Lcv;->b:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v2, Lcom/google/android/gms/internal/ads/zzaht;

    .line 238
    .line 239
    iget v5, v3, Lem7;->e:I

    .line 240
    .line 241
    if-ne v5, v6, :cond_a

    .line 242
    .line 243
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->O()I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    invoke-interface {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzaht;->a(ILcom/google/android/gms/internal/ads/zzeu;)V

    .line 248
    .line 249
    .line 250
    const/16 v24, 0x0

    .line 251
    .line 252
    const/16 v25, 0x0

    .line 253
    .line 254
    const/16 v22, 0x1

    .line 255
    .line 256
    move-object/from16 v19, v2

    .line 257
    .line 258
    move/from16 v23, v3

    .line 259
    .line 260
    invoke-interface/range {v19 .. v25}, Lcom/google/android/gms/internal/ads/zzaht;->e(JIIILcom/google/android/gms/internal/ads/zzahs;)V

    .line 261
    .line 262
    .line 263
    :goto_7
    move v3, v9

    .line 264
    goto :goto_8

    .line 265
    :cond_a
    move-object v5, v2

    .line 266
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    .line 267
    .line 268
    .line 269
    move-result v8

    .line 270
    if-nez v8, :cond_c

    .line 271
    .line 272
    iget-boolean v2, v3, Lem7;->d:Z

    .line 273
    .line 274
    if-nez v2, :cond_c

    .line 275
    .line 276
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->O()I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    new-array v8, v2, [B

    .line 281
    .line 282
    const/4 v10, 0x0

    .line 283
    invoke-virtual {v4, v10, v2, v8}, Lcom/google/android/gms/internal/ads/zzeu;->bb(II[B)V

    .line 284
    .line 285
    .line 286
    new-instance v4, Lcom/google/android/gms/internal/ads/zzet;

    .line 287
    .line 288
    invoke-direct {v4, v8, v2}, Lcom/google/android/gms/internal/ads/zzet;-><init>([BI)V

    .line 289
    .line 290
    .line 291
    invoke-static {v4, v10}, Lcom/google/android/gms/internal/ads/zzaff;->a(Lcom/google/android/gms/internal/ads/zzet;Z)Lcom/google/android/gms/internal/ads/zzafe;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    new-instance v10, Lcom/google/android/gms/internal/ads/zzt;

    .line 296
    .line 297
    invoke-direct {v10}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v10, v7}, Lcom/google/android/gms/internal/ads/zzt;->c(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    const-string v7, "audio/mp4a-latm"

    .line 304
    .line 305
    invoke-virtual {v10, v7}, Lcom/google/android/gms/internal/ads/zzt;->d(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    iget-object v7, v4, Lcom/google/android/gms/internal/ads/zzafe;->c:Ljava/lang/String;

    .line 309
    .line 310
    iput-object v7, v10, Lcom/google/android/gms/internal/ads/zzt;->j:Ljava/lang/String;

    .line 311
    .line 312
    iget v7, v4, Lcom/google/android/gms/internal/ads/zzafe;->b:I

    .line 313
    .line 314
    iput v7, v10, Lcom/google/android/gms/internal/ads/zzt;->cc:I

    .line 315
    .line 316
    iget v4, v4, Lcom/google/android/gms/internal/ads/zzafe;->a:I

    .line 317
    .line 318
    iput v4, v10, Lcom/google/android/gms/internal/ads/zzt;->ee:I

    .line 319
    .line 320
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    iput-object v4, v10, Lcom/google/android/gms/internal/ads/zzt;->q:Ljava/util/List;

    .line 325
    .line 326
    new-instance v4, Lcom/google/android/gms/internal/ads/zzv;

    .line 327
    .line 328
    invoke-direct {v4, v10}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v5, v4}, Lcom/google/android/gms/internal/ads/zzaht;->d(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 332
    .line 333
    .line 334
    iput-boolean v9, v3, Lem7;->d:Z

    .line 335
    .line 336
    :cond_b
    const/4 v3, 0x0

    .line 337
    goto :goto_8

    .line 338
    :cond_c
    iget v3, v3, Lem7;->e:I

    .line 339
    .line 340
    if-ne v3, v10, :cond_d

    .line 341
    .line 342
    if-ne v8, v9, :cond_b

    .line 343
    .line 344
    :cond_d
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->O()I

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    invoke-interface {v5, v3, v4}, Lcom/google/android/gms/internal/ads/zzaht;->a(ILcom/google/android/gms/internal/ads/zzeu;)V

    .line 349
    .line 350
    .line 351
    const/16 v24, 0x0

    .line 352
    .line 353
    const/16 v25, 0x0

    .line 354
    .line 355
    const/16 v22, 0x1

    .line 356
    .line 357
    move/from16 v23, v3

    .line 358
    .line 359
    move-object/from16 v19, v5

    .line 360
    .line 361
    invoke-interface/range {v19 .. v25}, Lcom/google/android/gms/internal/ads/zzaht;->e(JIIILcom/google/android/gms/internal/ads/zzahs;)V

    .line 362
    .line 363
    .line 364
    goto :goto_7

    .line 365
    :goto_8
    move v4, v9

    .line 366
    goto/16 :goto_10

    .line 367
    .line 368
    :cond_e
    move v3, v5

    .line 369
    :cond_f
    move/from16 v19, v10

    .line 370
    .line 371
    if-ne v3, v4, :cond_18

    .line 372
    .line 373
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzais;->p:Lgm7;

    .line 374
    .line 375
    if-eqz v3, :cond_1e

    .line 376
    .line 377
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzais;->n:Z

    .line 378
    .line 379
    if-nez v3, :cond_10

    .line 380
    .line 381
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzais;->f:Lcom/google/android/gms/internal/ads/zzagk;

    .line 382
    .line 383
    new-instance v4, Lcom/google/android/gms/internal/ads/zzahj;

    .line 384
    .line 385
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    invoke-direct {v4, v10, v11, v13, v14}, Lcom/google/android/gms/internal/ads/zzahj;-><init>(JJ)V

    .line 391
    .line 392
    .line 393
    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/zzagk;->h(Lcom/google/android/gms/internal/ads/zzahk;)V

    .line 394
    .line 395
    .line 396
    iput-boolean v9, v0, Lcom/google/android/gms/internal/ads/zzais;->n:Z

    .line 397
    .line 398
    :cond_10
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzais;->p:Lgm7;

    .line 399
    .line 400
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzais;->a(Lcom/google/android/gms/internal/ads/zzagi;)Lcom/google/android/gms/internal/ads/zzeu;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    .line 408
    .line 409
    .line 410
    move-result v8

    .line 411
    shr-int/lit8 v10, v8, 0x4

    .line 412
    .line 413
    and-int/lit8 v8, v8, 0xf

    .line 414
    .line 415
    const/4 v11, 0x7

    .line 416
    if-ne v8, v11, :cond_17

    .line 417
    .line 418
    iput v10, v3, Lgm7;->h:I

    .line 419
    .line 420
    const/4 v8, 0x5

    .line 421
    if-eq v10, v8, :cond_11

    .line 422
    .line 423
    move v8, v9

    .line 424
    goto :goto_9

    .line 425
    :cond_11
    const/4 v8, 0x0

    .line 426
    :goto_9
    if-eqz v8, :cond_b

    .line 427
    .line 428
    iget-object v8, v3, Lcv;->b:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v8, Lcom/google/android/gms/internal/ads/zzaht;

    .line 431
    .line 432
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    .line 433
    .line 434
    .line 435
    move-result v10

    .line 436
    move/from16 v11, v19

    .line 437
    .line 438
    invoke-virtual {v4, v11}, Lcom/google/android/gms/internal/ads/zzeu;->v(I)V

    .line 439
    .line 440
    .line 441
    iget-object v11, v4, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 442
    .line 443
    iget v12, v4, Lcom/google/android/gms/internal/ads/zzeu;->b:I

    .line 444
    .line 445
    add-int/lit8 v2, v12, 0x1

    .line 446
    .line 447
    iput v2, v4, Lcom/google/android/gms/internal/ads/zzeu;->b:I

    .line 448
    .line 449
    aget-byte v13, v11, v12

    .line 450
    .line 451
    and-int/lit16 v13, v13, 0xff

    .line 452
    .line 453
    add-int/lit8 v14, v12, 0x2

    .line 454
    .line 455
    iput v14, v4, Lcom/google/android/gms/internal/ads/zzeu;->b:I

    .line 456
    .line 457
    aget-byte v2, v11, v2

    .line 458
    .line 459
    and-int/lit16 v2, v2, 0xff

    .line 460
    .line 461
    const/16 v19, 0x3

    .line 462
    .line 463
    add-int/lit8 v12, v12, 0x3

    .line 464
    .line 465
    iput v12, v4, Lcom/google/android/gms/internal/ads/zzeu;->b:I

    .line 466
    .line 467
    aget-byte v11, v11, v14

    .line 468
    .line 469
    and-int/lit16 v11, v11, 0xff

    .line 470
    .line 471
    shl-int/lit8 v12, v13, 0x18

    .line 472
    .line 473
    shr-int/2addr v12, v5

    .line 474
    shl-int/2addr v2, v5

    .line 475
    or-int/2addr v2, v12

    .line 476
    or-int/2addr v2, v11

    .line 477
    int-to-long v11, v2

    .line 478
    if-nez v10, :cond_13

    .line 479
    .line 480
    iget-boolean v2, v3, Lgm7;->f:Z

    .line 481
    .line 482
    if-nez v2, :cond_12

    .line 483
    .line 484
    new-instance v5, Lcom/google/android/gms/internal/ads/zzeu;

    .line 485
    .line 486
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->O()I

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    new-array v2, v2, [B

    .line 491
    .line 492
    invoke-direct {v5, v2}, Lcom/google/android/gms/internal/ads/zzeu;-><init>([B)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->O()I

    .line 496
    .line 497
    .line 498
    move-result v10

    .line 499
    const/4 v11, 0x0

    .line 500
    invoke-virtual {v4, v11, v10, v2}, Lcom/google/android/gms/internal/ads/zzeu;->bb(II[B)V

    .line 501
    .line 502
    .line 503
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzafm;->a(Lcom/google/android/gms/internal/ads/zzeu;)Lcom/google/android/gms/internal/ads/zzafm;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    iget v5, v4, Lcom/google/android/gms/internal/ads/zzafm;->b:I

    .line 508
    .line 509
    iput v5, v3, Lgm7;->e:I

    .line 510
    .line 511
    new-instance v5, Lcom/google/android/gms/internal/ads/zzt;

    .line 512
    .line 513
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/zzt;->c(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    const-string v7, "video/avc"

    .line 520
    .line 521
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/zzt;->d(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    iget-object v7, v4, Lcom/google/android/gms/internal/ads/zzafm;->l:Ljava/lang/String;

    .line 525
    .line 526
    iput-object v7, v5, Lcom/google/android/gms/internal/ads/zzt;->j:Ljava/lang/String;

    .line 527
    .line 528
    iget v7, v4, Lcom/google/android/gms/internal/ads/zzafm;->c:I

    .line 529
    .line 530
    iput v7, v5, Lcom/google/android/gms/internal/ads/zzt;->u:I

    .line 531
    .line 532
    iget v7, v4, Lcom/google/android/gms/internal/ads/zzafm;->d:I

    .line 533
    .line 534
    iput v7, v5, Lcom/google/android/gms/internal/ads/zzt;->v:I

    .line 535
    .line 536
    iget v7, v4, Lcom/google/android/gms/internal/ads/zzafm;->k:F

    .line 537
    .line 538
    iput v7, v5, Lcom/google/android/gms/internal/ads/zzt;->O:F

    .line 539
    .line 540
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzafm;->a:Ljava/util/ArrayList;

    .line 541
    .line 542
    iput-object v4, v5, Lcom/google/android/gms/internal/ads/zzt;->q:Ljava/util/List;

    .line 543
    .line 544
    new-instance v4, Lcom/google/android/gms/internal/ads/zzv;

    .line 545
    .line 546
    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 547
    .line 548
    .line 549
    invoke-interface {v8, v4}, Lcom/google/android/gms/internal/ads/zzaht;->d(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 550
    .line 551
    .line 552
    iput-boolean v9, v3, Lgm7;->f:Z

    .line 553
    .line 554
    :cond_12
    const/4 v3, 0x0

    .line 555
    goto :goto_d

    .line 556
    :cond_13
    if-ne v10, v9, :cond_12

    .line 557
    .line 558
    iget-boolean v5, v3, Lgm7;->f:Z

    .line 559
    .line 560
    if-eqz v5, :cond_12

    .line 561
    .line 562
    iget v5, v3, Lgm7;->h:I

    .line 563
    .line 564
    if-ne v5, v9, :cond_14

    .line 565
    .line 566
    move v5, v9

    .line 567
    goto :goto_a

    .line 568
    :cond_14
    const/4 v5, 0x0

    .line 569
    :goto_a
    iget-boolean v7, v3, Lgm7;->g:Z

    .line 570
    .line 571
    if-nez v7, :cond_15

    .line 572
    .line 573
    if-eqz v5, :cond_12

    .line 574
    .line 575
    move/from16 v31, v9

    .line 576
    .line 577
    goto :goto_b

    .line 578
    :cond_15
    move/from16 v31, v5

    .line 579
    .line 580
    :goto_b
    iget-object v5, v3, Lgm7;->d:Lcom/google/android/gms/internal/ads/zzeu;

    .line 581
    .line 582
    iget-object v7, v5, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 583
    .line 584
    const/4 v2, 0x0

    .line 585
    aput-byte v2, v7, v2

    .line 586
    .line 587
    aput-byte v2, v7, v9

    .line 588
    .line 589
    aput-byte v2, v7, v6

    .line 590
    .line 591
    iget v7, v3, Lgm7;->e:I

    .line 592
    .line 593
    rsub-int/lit8 v7, v7, 0x4

    .line 594
    .line 595
    move/from16 v32, v2

    .line 596
    .line 597
    :goto_c
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->O()I

    .line 598
    .line 599
    .line 600
    move-result v10

    .line 601
    if-lez v10, :cond_16

    .line 602
    .line 603
    iget-object v10, v5, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 604
    .line 605
    iget v13, v3, Lgm7;->e:I

    .line 606
    .line 607
    invoke-virtual {v4, v7, v13, v10}, Lcom/google/android/gms/internal/ads/zzeu;->bb(II[B)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 611
    .line 612
    .line 613
    iget-object v10, v3, Lgm7;->c:Lcom/google/android/gms/internal/ads/zzeu;

    .line 614
    .line 615
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzeu;->h()I

    .line 616
    .line 617
    .line 618
    move-result v13

    .line 619
    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 620
    .line 621
    .line 622
    move/from16 v14, p2

    .line 623
    .line 624
    invoke-interface {v8, v14, v10}, Lcom/google/android/gms/internal/ads/zzaht;->a(ILcom/google/android/gms/internal/ads/zzeu;)V

    .line 625
    .line 626
    .line 627
    add-int/lit8 v32, v32, 0x4

    .line 628
    .line 629
    invoke-interface {v8, v13, v4}, Lcom/google/android/gms/internal/ads/zzaht;->a(ILcom/google/android/gms/internal/ads/zzeu;)V

    .line 630
    .line 631
    .line 632
    add-int v32, v32, v13

    .line 633
    .line 634
    const/16 p2, 0x4

    .line 635
    .line 636
    const/4 v2, 0x0

    .line 637
    goto :goto_c

    .line 638
    :cond_16
    mul-long v11, v11, v17

    .line 639
    .line 640
    add-long v29, v11, v20

    .line 641
    .line 642
    iget-object v4, v3, Lcv;->b:Ljava/lang/Object;

    .line 643
    .line 644
    move-object/from16 v28, v4

    .line 645
    .line 646
    check-cast v28, Lcom/google/android/gms/internal/ads/zzaht;

    .line 647
    .line 648
    const/16 v33, 0x0

    .line 649
    .line 650
    const/16 v34, 0x0

    .line 651
    .line 652
    invoke-interface/range {v28 .. v34}, Lcom/google/android/gms/internal/ads/zzaht;->e(JIIILcom/google/android/gms/internal/ads/zzahs;)V

    .line 653
    .line 654
    .line 655
    iput-boolean v9, v3, Lgm7;->g:Z

    .line 656
    .line 657
    move v3, v9

    .line 658
    :goto_d
    if-eqz v3, :cond_b

    .line 659
    .line 660
    goto/16 :goto_7

    .line 661
    .line 662
    :cond_17
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaiu;

    .line 663
    .line 664
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 669
    .line 670
    .line 671
    move-result v1

    .line 672
    new-instance v2, Ljava/lang/StringBuilder;

    .line 673
    .line 674
    add-int/lit8 v1, v1, 0x1c

    .line 675
    .line 676
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 677
    .line 678
    .line 679
    const-string v1, "Video format not supported: "

    .line 680
    .line 681
    invoke-static {v8, v1, v2}, Luu4;->k(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzaiu;-><init>(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    throw v0

    .line 689
    :cond_18
    const/16 v4, 0x12

    .line 690
    .line 691
    if-ne v3, v4, :cond_1e

    .line 692
    .line 693
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzais;->n:Z

    .line 694
    .line 695
    if-nez v3, :cond_1e

    .line 696
    .line 697
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzais;->a(Lcom/google/android/gms/internal/ads/zzagi;)Lcom/google/android/gms/internal/ads/zzeu;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    .line 702
    .line 703
    .line 704
    move-result v4

    .line 705
    if-eq v4, v6, :cond_19

    .line 706
    .line 707
    goto/16 :goto_f

    .line 708
    .line 709
    :cond_19
    invoke-static {v3}, Lfm7;->u(Lcom/google/android/gms/internal/ads/zzeu;)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    const-string v7, "onMetaData"

    .line 714
    .line 715
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    move-result v4

    .line 719
    if-eqz v4, :cond_1c

    .line 720
    .line 721
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->O()I

    .line 722
    .line 723
    .line 724
    move-result v4

    .line 725
    if-eqz v4, :cond_1c

    .line 726
    .line 727
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    .line 728
    .line 729
    .line 730
    move-result v4

    .line 731
    if-ne v4, v5, :cond_1c

    .line 732
    .line 733
    invoke-static {v3}, Lfm7;->v(Lcom/google/android/gms/internal/ads/zzeu;)Ljava/util/HashMap;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    const-string v4, "duration"

    .line 738
    .line 739
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v4

    .line 743
    instance-of v5, v4, Ljava/lang/Double;

    .line 744
    .line 745
    const-wide v7, 0x412e848000000000L    # 1000000.0

    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    if-eqz v5, :cond_1a

    .line 751
    .line 752
    check-cast v4, Ljava/lang/Double;

    .line 753
    .line 754
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 755
    .line 756
    .line 757
    move-result-wide v4

    .line 758
    const-wide/16 v10, 0x0

    .line 759
    .line 760
    cmpl-double v10, v4, v10

    .line 761
    .line 762
    if-lez v10, :cond_1a

    .line 763
    .line 764
    mul-double/2addr v4, v7

    .line 765
    double-to-long v4, v4

    .line 766
    iput-wide v4, v15, Lfm7;->c:J

    .line 767
    .line 768
    :cond_1a
    const-string v4, "keyframes"

    .line 769
    .line 770
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    instance-of v4, v3, Ljava/util/Map;

    .line 775
    .line 776
    if-eqz v4, :cond_1c

    .line 777
    .line 778
    check-cast v3, Ljava/util/Map;

    .line 779
    .line 780
    const-string v4, "filepositions"

    .line 781
    .line 782
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v4

    .line 786
    const-string v5, "times"

    .line 787
    .line 788
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v3

    .line 792
    instance-of v5, v4, Ljava/util/List;

    .line 793
    .line 794
    if-eqz v5, :cond_1c

    .line 795
    .line 796
    instance-of v5, v3, Ljava/util/List;

    .line 797
    .line 798
    if-eqz v5, :cond_1c

    .line 799
    .line 800
    check-cast v4, Ljava/util/List;

    .line 801
    .line 802
    check-cast v3, Ljava/util/List;

    .line 803
    .line 804
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 805
    .line 806
    .line 807
    move-result v5

    .line 808
    new-array v10, v5, [J

    .line 809
    .line 810
    iput-object v10, v15, Lfm7;->d:[J

    .line 811
    .line 812
    new-array v10, v5, [J

    .line 813
    .line 814
    iput-object v10, v15, Lfm7;->e:[J

    .line 815
    .line 816
    const/4 v10, 0x0

    .line 817
    :goto_e
    if-ge v10, v5, :cond_1c

    .line 818
    .line 819
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v11

    .line 823
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v12

    .line 827
    instance-of v13, v12, Ljava/lang/Double;

    .line 828
    .line 829
    if-eqz v13, :cond_1b

    .line 830
    .line 831
    instance-of v13, v11, Ljava/lang/Double;

    .line 832
    .line 833
    if-eqz v13, :cond_1b

    .line 834
    .line 835
    iget-object v13, v15, Lfm7;->d:[J

    .line 836
    .line 837
    check-cast v12, Ljava/lang/Double;

    .line 838
    .line 839
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 840
    .line 841
    .line 842
    move-result-wide v16

    .line 843
    move-object v12, v3

    .line 844
    mul-double v2, v16, v7

    .line 845
    .line 846
    double-to-long v2, v2

    .line 847
    aput-wide v2, v13, v10

    .line 848
    .line 849
    iget-object v2, v15, Lfm7;->e:[J

    .line 850
    .line 851
    check-cast v11, Ljava/lang/Double;

    .line 852
    .line 853
    invoke-virtual {v11}, Ljava/lang/Double;->longValue()J

    .line 854
    .line 855
    .line 856
    move-result-wide v13

    .line 857
    aput-wide v13, v2, v10

    .line 858
    .line 859
    add-int/lit8 v10, v10, 0x1

    .line 860
    .line 861
    move-object v3, v12

    .line 862
    goto :goto_e

    .line 863
    :cond_1b
    const/4 v2, 0x0

    .line 864
    new-array v3, v2, [J

    .line 865
    .line 866
    iput-object v3, v15, Lfm7;->d:[J

    .line 867
    .line 868
    new-array v3, v2, [J

    .line 869
    .line 870
    iput-object v3, v15, Lfm7;->e:[J

    .line 871
    .line 872
    :cond_1c
    :goto_f
    iget-wide v3, v15, Lfm7;->c:J

    .line 873
    .line 874
    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    cmp-long v5, v3, v26

    .line 880
    .line 881
    if-eqz v5, :cond_1d

    .line 882
    .line 883
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzais;->f:Lcom/google/android/gms/internal/ads/zzagk;

    .line 884
    .line 885
    new-instance v7, Lcom/google/android/gms/internal/ads/zzahd;

    .line 886
    .line 887
    iget-object v8, v15, Lfm7;->e:[J

    .line 888
    .line 889
    iget-object v10, v15, Lfm7;->d:[J

    .line 890
    .line 891
    invoke-direct {v7, v8, v10, v3, v4}, Lcom/google/android/gms/internal/ads/zzahd;-><init>([J[JJ)V

    .line 892
    .line 893
    .line 894
    invoke-interface {v5, v7}, Lcom/google/android/gms/internal/ads/zzagk;->h(Lcom/google/android/gms/internal/ads/zzahk;)V

    .line 895
    .line 896
    .line 897
    iput-boolean v9, v0, Lcom/google/android/gms/internal/ads/zzais;->n:Z

    .line 898
    .line 899
    :cond_1d
    move v4, v9

    .line 900
    const/4 v3, 0x0

    .line 901
    goto :goto_10

    .line 902
    :cond_1e
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzais;->l:I

    .line 903
    .line 904
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzagi;->zzf(I)V

    .line 905
    .line 906
    .line 907
    const/4 v3, 0x0

    .line 908
    const/4 v4, 0x0

    .line 909
    :goto_10
    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzais;->h:Z

    .line 910
    .line 911
    if-nez v5, :cond_20

    .line 912
    .line 913
    if-eqz v3, :cond_20

    .line 914
    .line 915
    iput-boolean v9, v0, Lcom/google/android/gms/internal/ads/zzais;->h:Z

    .line 916
    .line 917
    iget-wide v7, v15, Lfm7;->c:J

    .line 918
    .line 919
    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    cmp-long v3, v7, v26

    .line 925
    .line 926
    if-nez v3, :cond_1f

    .line 927
    .line 928
    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/zzais;->m:J

    .line 929
    .line 930
    neg-long v13, v7

    .line 931
    goto :goto_11

    .line 932
    :cond_1f
    const-wide/16 v13, 0x0

    .line 933
    .line 934
    :goto_11
    iput-wide v13, v0, Lcom/google/android/gms/internal/ads/zzais;->i:J

    .line 935
    .line 936
    :cond_20
    const/4 v14, 0x4

    .line 937
    iput v14, v0, Lcom/google/android/gms/internal/ads/zzais;->j:I

    .line 938
    .line 939
    iput v6, v0, Lcom/google/android/gms/internal/ads/zzais;->g:I

    .line 940
    .line 941
    if-eqz v4, :cond_0

    .line 942
    .line 943
    const/4 v2, 0x0

    .line 944
    return v2

    .line 945
    :cond_21
    const/4 v2, 0x0

    .line 946
    invoke-static {}, Ll57;->n()V

    .line 947
    .line 948
    .line 949
    return v2

    .line 950
    :cond_22
    const/4 v2, 0x0

    .line 951
    const-wide/16 v17, 0x3e8

    .line 952
    .line 953
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzais;->c:Lcom/google/android/gms/internal/ads/zzeu;

    .line 954
    .line 955
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 956
    .line 957
    const/16 v5, 0xb

    .line 958
    .line 959
    invoke-interface {v1, v4, v2, v5, v9}, Lcom/google/android/gms/internal/ads/zzagi;->i([BIIZ)Z

    .line 960
    .line 961
    .line 962
    move-result v4

    .line 963
    if-nez v4, :cond_23

    .line 964
    .line 965
    goto :goto_12

    .line 966
    :cond_23
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    .line 970
    .line 971
    .line 972
    move-result v2

    .line 973
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzais;->k:I

    .line 974
    .line 975
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->ii()I

    .line 976
    .line 977
    .line 978
    move-result v2

    .line 979
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzais;->l:I

    .line 980
    .line 981
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->ii()I

    .line 982
    .line 983
    .line 984
    move-result v2

    .line 985
    int-to-long v4, v2

    .line 986
    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/zzais;->m:J

    .line 987
    .line 988
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    .line 989
    .line 990
    .line 991
    move-result v2

    .line 992
    shl-int/lit8 v2, v2, 0x18

    .line 993
    .line 994
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzais;->m:J

    .line 995
    .line 996
    int-to-long v6, v2

    .line 997
    or-long/2addr v4, v6

    .line 998
    mul-long v4, v4, v17

    .line 999
    .line 1000
    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/zzais;->m:J

    .line 1001
    .line 1002
    const/4 v11, 0x3

    .line 1003
    invoke-virtual {v3, v11}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 1004
    .line 1005
    .line 1006
    const/4 v14, 0x4

    .line 1007
    iput v14, v0, Lcom/google/android/gms/internal/ads/zzais;->g:I

    .line 1008
    .line 1009
    goto/16 :goto_0

    .line 1010
    .line 1011
    :cond_24
    move v11, v10

    .line 1012
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzais;->j:I

    .line 1013
    .line 1014
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzagi;->zzf(I)V

    .line 1015
    .line 1016
    .line 1017
    const/4 v2, 0x0

    .line 1018
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzais;->j:I

    .line 1019
    .line 1020
    iput v11, v0, Lcom/google/android/gms/internal/ads/zzais;->g:I

    .line 1021
    .line 1022
    goto/16 :goto_0

    .line 1023
    .line 1024
    :cond_25
    const/4 v2, 0x0

    .line 1025
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzais;->b:Lcom/google/android/gms/internal/ads/zzeu;

    .line 1026
    .line 1027
    iget-object v7, v3, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 1028
    .line 1029
    invoke-interface {v1, v7, v2, v4, v9}, Lcom/google/android/gms/internal/ads/zzagi;->i([BIIZ)Z

    .line 1030
    .line 1031
    .line 1032
    move-result v7

    .line 1033
    if-nez v7, :cond_26

    .line 1034
    .line 1035
    :goto_12
    const/4 v0, -0x1

    .line 1036
    return v0

    .line 1037
    :cond_26
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 1038
    .line 1039
    .line 1040
    const/4 v14, 0x4

    .line 1041
    invoke-virtual {v3, v14}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    .line 1045
    .line 1046
    .line 1047
    move-result v2

    .line 1048
    and-int/lit8 v7, v2, 0x4

    .line 1049
    .line 1050
    and-int/2addr v2, v9

    .line 1051
    if-eqz v7, :cond_27

    .line 1052
    .line 1053
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzais;->o:Lem7;

    .line 1054
    .line 1055
    if-nez v7, :cond_27

    .line 1056
    .line 1057
    new-instance v7, Lem7;

    .line 1058
    .line 1059
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzais;->f:Lcom/google/android/gms/internal/ads/zzagk;

    .line 1060
    .line 1061
    invoke-interface {v8, v5, v9}, Lcom/google/android/gms/internal/ads/zzagk;->d(II)Lcom/google/android/gms/internal/ads/zzaht;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v5

    .line 1065
    const/4 v8, 0x7

    .line 1066
    invoke-direct {v7, v5, v8}, Lcv;-><init>(Ljava/lang/Object;I)V

    .line 1067
    .line 1068
    .line 1069
    iput-object v7, v0, Lcom/google/android/gms/internal/ads/zzais;->o:Lem7;

    .line 1070
    .line 1071
    :cond_27
    if-eqz v2, :cond_28

    .line 1072
    .line 1073
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzais;->p:Lgm7;

    .line 1074
    .line 1075
    if-nez v2, :cond_28

    .line 1076
    .line 1077
    new-instance v2, Lgm7;

    .line 1078
    .line 1079
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzais;->f:Lcom/google/android/gms/internal/ads/zzagk;

    .line 1080
    .line 1081
    invoke-interface {v5, v4, v6}, Lcom/google/android/gms/internal/ads/zzagk;->d(II)Lcom/google/android/gms/internal/ads/zzaht;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v4

    .line 1085
    invoke-direct {v2, v4}, Lgm7;-><init>(Lcom/google/android/gms/internal/ads/zzaht;)V

    .line 1086
    .line 1087
    .line 1088
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzais;->p:Lgm7;

    .line 1089
    .line 1090
    :cond_28
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzais;->f:Lcom/google/android/gms/internal/ads/zzagk;

    .line 1091
    .line 1092
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzagk;->zzv()V

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 1096
    .line 1097
    .line 1098
    move-result v2

    .line 1099
    add-int/lit8 v2, v2, -0x5

    .line 1100
    .line 1101
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzais;->j:I

    .line 1102
    .line 1103
    iput v6, v0, Lcom/google/android/gms/internal/ads/zzais;->g:I

    .line 1104
    .line 1105
    goto/16 :goto_0
.end method

.method public final zzf()V
    .locals 0

    return-void
.end method
