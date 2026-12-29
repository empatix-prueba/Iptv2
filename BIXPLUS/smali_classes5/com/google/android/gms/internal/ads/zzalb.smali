.class public final Lcom/google/android/gms/internal/ads/zzalb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzagh;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzeu;

.field public final b:Lcom/google/android/gms/internal/ads/zzahe;

.field public final c:Lcom/google/android/gms/internal/ads/zzaha;

.field public final d:Lcom/google/android/gms/internal/ads/zzahc;

.field public e:Lcom/google/android/gms/internal/ads/zzagk;

.field public f:Lcom/google/android/gms/internal/ads/zzaht;

.field public g:Lcom/google/android/gms/internal/ads/zzaht;

.field public h:I

.field public i:Lcom/google/android/gms/internal/ads/zzap;

.field public j:Lcom/google/android/gms/internal/ads/zzap;

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:I

.field public p:Lvm7;

.field public q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lau;->m:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzeu;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzeu;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzalb;->a:Lcom/google/android/gms/internal/ads/zzeu;

    .line 12
    .line 13
    new-instance v0, Lcom/google/android/gms/internal/ads/zzahe;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzalb;->b:Lcom/google/android/gms/internal/ads/zzahe;

    .line 19
    .line 20
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaha;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzaha;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzalb;->c:Lcom/google/android/gms/internal/ads/zzaha;

    .line 26
    .line 27
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzalb;->k:J

    .line 33
    .line 34
    new-instance v0, Lcom/google/android/gms/internal/ads/zzahc;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzahc;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzalb;->d:Lcom/google/android/gms/internal/ads/zzahc;

    .line 40
    .line 41
    new-instance v0, Lcom/google/android/gms/internal/ads/zzage;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzage;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzalb;->g:Lcom/google/android/gms/internal/ads/zzaht;

    .line 47
    .line 48
    const-wide/16 v0, -0x1

    .line 49
    .line 50
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzalb;->n:J

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzagi;Z)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzl()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzn()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    cmp-long v2, v2, v4

    .line 15
    .line 16
    const/high16 v3, 0x20000

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzalb;->d:Lcom/google/android/gms/internal/ads/zzahc;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-virtual {v2, v1, v5, v3}, Lcom/google/android/gms/internal/ads/zzahc;->a(Lcom/google/android/gms/internal/ads/zzagi;Lbi3;I)Lcom/google/android/gms/internal/ads/zzap;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzalb;->i:Lcom/google/android/gms/internal/ads/zzap;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzalb;->c:Lcom/google/android/gms/internal/ads/zzaha;

    .line 33
    .line 34
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/zzaha;->a(Lcom/google/android/gms/internal/ads/zzap;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzm()J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    long-to-int v2, v5

    .line 42
    if-nez p2, :cond_1

    .line 43
    .line 44
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzagi;->zzf(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    move v5, v4

    .line 48
    :goto_0
    move v6, v5

    .line 49
    move v7, v6

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v2, v4

    .line 52
    move v5, v2

    .line 53
    goto :goto_0

    .line 54
    :goto_1
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzalb;->b(Lcom/google/android/gms/internal/ads/zzagi;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    const/4 v9, 0x1

    .line 59
    if-eqz v8, :cond_4

    .line 60
    .line 61
    if-lez v6, :cond_3

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzalb;->g()V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lrk;->e()V

    .line 68
    .line 69
    .line 70
    return v4

    .line 71
    :cond_4
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzalb;->a:Lcom/google/android/gms/internal/ads/zzeu;

    .line 72
    .line 73
    invoke-virtual {v8, v4}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v5, :cond_5

    .line 81
    .line 82
    int-to-long v10, v5

    .line 83
    const v12, -0x1f400

    .line 84
    .line 85
    .line 86
    and-int/2addr v12, v8

    .line 87
    int-to-long v12, v12

    .line 88
    const-wide/32 v14, -0x1f400

    .line 89
    .line 90
    .line 91
    and-long/2addr v10, v14

    .line 92
    cmp-long v10, v12, v10

    .line 93
    .line 94
    if-nez v10, :cond_6

    .line 95
    .line 96
    :cond_5
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzahf;->a(I)I

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    const/4 v11, -0x1

    .line 101
    if-ne v10, v11, :cond_a

    .line 102
    .line 103
    :cond_6
    add-int/lit8 v5, v7, 0x1

    .line 104
    .line 105
    if-ne v7, v3, :cond_8

    .line 106
    .line 107
    if-eqz p2, :cond_7

    .line 108
    .line 109
    return v4

    .line 110
    :cond_7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzalb;->g()V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lrk;->e()V

    .line 114
    .line 115
    .line 116
    return v4

    .line 117
    :cond_8
    if-eqz p2, :cond_9

    .line 118
    .line 119
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzl()V

    .line 120
    .line 121
    .line 122
    add-int v6, v2, v5

    .line 123
    .line 124
    invoke-interface {v1, v6}, Lcom/google/android/gms/internal/ads/zzagi;->b(I)V

    .line 125
    .line 126
    .line 127
    :goto_2
    move v6, v4

    .line 128
    move v7, v5

    .line 129
    move v5, v6

    .line 130
    goto :goto_1

    .line 131
    :cond_9
    invoke-interface {v1, v9}, Lcom/google/android/gms/internal/ads/zzagi;->zzf(I)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 136
    .line 137
    if-ne v6, v9, :cond_b

    .line 138
    .line 139
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzalb;->b:Lcom/google/android/gms/internal/ads/zzahe;

    .line 140
    .line 141
    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/ads/zzahe;->a(I)Z

    .line 142
    .line 143
    .line 144
    move v5, v8

    .line 145
    goto :goto_5

    .line 146
    :cond_b
    const/4 v8, 0x4

    .line 147
    if-ne v6, v8, :cond_d

    .line 148
    .line 149
    :goto_3
    if-eqz p2, :cond_c

    .line 150
    .line 151
    add-int/2addr v2, v7

    .line 152
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzagi;->zzf(I)V

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_c
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzl()V

    .line 157
    .line 158
    .line 159
    :goto_4
    iput v5, v0, Lcom/google/android/gms/internal/ads/zzalb;->h:I

    .line 160
    .line 161
    return v9

    .line 162
    :cond_d
    :goto_5
    add-int/lit8 v10, v10, -0x4

    .line 163
    .line 164
    invoke-interface {v1, v10}, Lcom/google/android/gms/internal/ads/zzagi;->b(I)V

    .line 165
    .line 166
    .line 167
    goto :goto_1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzagi;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzalb;->p:Lvm7;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lvm7;->zzg()J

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
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzagi;->zzm()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    const-wide/16 v6, -0x4

    .line 21
    .line 22
    add-long/2addr v2, v6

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
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzalb;->a:Lcom/google/android/gms/internal/ads/zzeu;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-interface {p1, p0, v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzagi;->e([BIIZ)Z

    .line 35
    .line 36
    .line 37
    move-result p0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return v2

    .line 42
    :catch_0
    :goto_0
    return v1
.end method

.method public final c(JJ)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzalb;->h:I

    .line 3
    .line 4
    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzalb;->k:J

    .line 10
    .line 11
    const-wide/16 p2, 0x0

    .line 12
    .line 13
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzalb;->l:J

    .line 14
    .line 15
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzalb;->o:I

    .line 16
    .line 17
    const-wide/16 p1, -0x1

    .line 18
    .line 19
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzalb;->n:J

    .line 20
    .line 21
    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzagi;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzalb;->a(Lcom/google/android/gms/internal/ads/zzagi;Z)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final e(Lcom/google/android/gms/internal/ads/zzagk;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzalb;->e:Lcom/google/android/gms/internal/ads/zzagk;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzagk;->d(II)Lcom/google/android/gms/internal/ads/zzaht;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzalb;->f:Lcom/google/android/gms/internal/ads/zzaht;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzalb;->g:Lcom/google/android/gms/internal/ads/zzaht;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzalb;->e:Lcom/google/android/gms/internal/ads/zzagk;

    .line 14
    .line 15
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzagk;->zzv()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/ads/zzagi;Lcom/google/android/gms/internal/ads/zzahh;)I
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzalb;->f:Lcom/google/android/gms/internal/ads/zzaht;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfm;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzalb;->h:I

    .line 13
    .line 14
    const/4 v3, -0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {v0, v1, v4}, Lcom/google/android/gms/internal/ads/zzalb;->a(Lcom/google/android/gms/internal/ads/zzagi;Z)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    return v3

    .line 23
    :cond_0
    :goto_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzalb;->p:Lvm7;

    .line 24
    .line 25
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzalb;->a:Lcom/google/android/gms/internal/ads/zzeu;

    .line 26
    .line 27
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzalb;->b:Lcom/google/android/gms/internal/ads/zzahe;

    .line 28
    .line 29
    const/4 v11, 0x1

    .line 30
    if-nez v2, :cond_36

    .line 31
    .line 32
    new-instance v2, Lcom/google/android/gms/internal/ads/zzeu;

    .line 33
    .line 34
    iget v12, v6, Lcom/google/android/gms/internal/ads/zzahe;->c:I

    .line 35
    .line 36
    invoke-direct {v2, v12}, Lcom/google/android/gms/internal/ads/zzeu;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iget-object v12, v2, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 40
    .line 41
    iget v13, v6, Lcom/google/android/gms/internal/ads/zzahe;->c:I

    .line 42
    .line 43
    invoke-interface {v1, v4, v13, v12}, Lcom/google/android/gms/internal/ads/zzagi;->h(II[B)V

    .line 44
    .line 45
    .line 46
    iget v12, v6, Lcom/google/android/gms/internal/ads/zzahe;->a:I

    .line 47
    .line 48
    and-int/2addr v12, v11

    .line 49
    iget v13, v6, Lcom/google/android/gms/internal/ads/zzahe;->e:I

    .line 50
    .line 51
    const/16 v14, 0x15

    .line 52
    .line 53
    const/16 v15, 0x24

    .line 54
    .line 55
    if-eqz v12, :cond_1

    .line 56
    .line 57
    if-eq v13, v11, :cond_3

    .line 58
    .line 59
    move v14, v15

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    if-eq v13, v11, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const/16 v14, 0xd

    .line 65
    .line 66
    :cond_3
    :goto_1
    iget v12, v2, Lcom/google/android/gms/internal/ads/zzeu;->c:I

    .line 67
    .line 68
    add-int/lit8 v13, v14, 0x4

    .line 69
    .line 70
    const-wide/16 v16, 0x0

    .line 71
    .line 72
    const v7, 0x56425249

    .line 73
    .line 74
    .line 75
    const v8, 0x496e666f

    .line 76
    .line 77
    .line 78
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    const v9, 0x58696e67

    .line 84
    .line 85
    .line 86
    if-lt v12, v13, :cond_4

    .line 87
    .line 88
    invoke-virtual {v2, v14}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    if-eq v10, v9, :cond_6

    .line 96
    .line 97
    if-ne v10, v8, :cond_4

    .line 98
    .line 99
    move v10, v8

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    iget v10, v2, Lcom/google/android/gms/internal/ads/zzeu;->c:I

    .line 102
    .line 103
    const/16 v12, 0x28

    .line 104
    .line 105
    if-lt v10, v12, :cond_5

    .line 106
    .line 107
    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    if-ne v10, v7, :cond_5

    .line 115
    .line 116
    move v10, v7

    .line 117
    goto :goto_2

    .line 118
    :cond_5
    move v10, v4

    .line 119
    :cond_6
    :goto_2
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzalb;->c:Lcom/google/android/gms/internal/ads/zzaha;

    .line 120
    .line 121
    const-wide/16 v20, -0x1

    .line 122
    .line 123
    if-eq v10, v8, :cond_8

    .line 124
    .line 125
    if-eq v10, v7, :cond_9

    .line 126
    .line 127
    if-eq v10, v9, :cond_8

    .line 128
    .line 129
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzl()V

    .line 130
    .line 131
    .line 132
    move/from16 v22, v4

    .line 133
    .line 134
    :cond_7
    :goto_3
    const/16 v26, 0x0

    .line 135
    .line 136
    goto/16 :goto_1a

    .line 137
    .line 138
    :cond_8
    move/from16 v22, v4

    .line 139
    .line 140
    goto/16 :goto_8

    .line 141
    .line 142
    :cond_9
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzo()J

    .line 143
    .line 144
    .line 145
    move-result-wide v7

    .line 146
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzn()J

    .line 147
    .line 148
    .line 149
    move-result-wide v9

    .line 150
    const/4 v15, 0x6

    .line 151
    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 155
    .line 156
    .line 157
    move-result v15

    .line 158
    move/from16 v22, v4

    .line 159
    .line 160
    iget v4, v6, Lcom/google/android/gms/internal/ads/zzahe;->c:I

    .line 161
    .line 162
    int-to-long v3, v4

    .line 163
    int-to-long v14, v15

    .line 164
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    if-gtz v11, :cond_a

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_a
    iget v13, v6, Lcom/google/android/gms/internal/ads/zzahe;->d:I

    .line 172
    .line 173
    move-wide/from16 v24, v3

    .line 174
    .line 175
    iget v3, v6, Lcom/google/android/gms/internal/ads/zzahe;->g:I

    .line 176
    .line 177
    int-to-long v3, v3

    .line 178
    move-wide/from16 v26, v3

    .line 179
    .line 180
    int-to-long v3, v11

    .line 181
    mul-long v3, v3, v26

    .line 182
    .line 183
    add-long v3, v3, v20

    .line 184
    .line 185
    invoke-static {v13, v3, v4}, Lcom/google/android/gms/internal/ads/zzfm;->v(IJ)J

    .line 186
    .line 187
    .line 188
    move-result-wide v28

    .line 189
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeu;->ff()I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeu;->ff()I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeu;->ff()I

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    const/4 v13, 0x2

    .line 202
    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 203
    .line 204
    .line 205
    iget v13, v6, Lcom/google/android/gms/internal/ads/zzahe;->c:I

    .line 206
    .line 207
    move-wide/from16 v26, v9

    .line 208
    .line 209
    int-to-long v9, v13

    .line 210
    add-long v9, v26, v9

    .line 211
    .line 212
    new-array v13, v3, [J

    .line 213
    .line 214
    move-wide/from16 v30, v9

    .line 215
    .line 216
    new-array v9, v3, [J

    .line 217
    .line 218
    move-object/from16 v33, v9

    .line 219
    .line 220
    move-object/from16 v32, v13

    .line 221
    .line 222
    move/from16 v13, v22

    .line 223
    .line 224
    move-wide/from16 v9, v30

    .line 225
    .line 226
    :goto_4
    if-ge v13, v3, :cond_f

    .line 227
    .line 228
    move-wide/from16 v30, v14

    .line 229
    .line 230
    int-to-long v14, v13

    .line 231
    mul-long v14, v14, v28

    .line 232
    .line 233
    move/from16 v34, v13

    .line 234
    .line 235
    move-wide/from16 v35, v14

    .line 236
    .line 237
    int-to-long v13, v3

    .line 238
    div-long v14, v35, v13

    .line 239
    .line 240
    aput-wide v14, v32, v34

    .line 241
    .line 242
    aput-wide v9, v33, v34

    .line 243
    .line 244
    const/4 v13, 0x1

    .line 245
    if-eq v11, v13, :cond_e

    .line 246
    .line 247
    const/4 v13, 0x2

    .line 248
    if-eq v11, v13, :cond_d

    .line 249
    .line 250
    const/4 v13, 0x3

    .line 251
    if-eq v11, v13, :cond_c

    .line 252
    .line 253
    const/4 v13, 0x4

    .line 254
    if-eq v11, v13, :cond_b

    .line 255
    .line 256
    :goto_5
    const/16 v26, 0x0

    .line 257
    .line 258
    goto/16 :goto_7

    .line 259
    .line 260
    :cond_b
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeu;->h()I

    .line 261
    .line 262
    .line 263
    move-result v13

    .line 264
    goto :goto_6

    .line 265
    :cond_c
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeu;->ii()I

    .line 266
    .line 267
    .line 268
    move-result v13

    .line 269
    goto :goto_6

    .line 270
    :cond_d
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeu;->ff()I

    .line 271
    .line 272
    .line 273
    move-result v13

    .line 274
    goto :goto_6

    .line 275
    :cond_e
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    .line 276
    .line 277
    .line 278
    move-result v13

    .line 279
    :goto_6
    int-to-long v14, v4

    .line 280
    move/from16 v35, v3

    .line 281
    .line 282
    move/from16 v36, v4

    .line 283
    .line 284
    int-to-long v3, v13

    .line 285
    mul-long/2addr v3, v14

    .line 286
    add-long/2addr v9, v3

    .line 287
    add-int/lit8 v13, v34, 0x1

    .line 288
    .line 289
    move-wide/from16 v14, v30

    .line 290
    .line 291
    move/from16 v3, v35

    .line 292
    .line 293
    move/from16 v4, v36

    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_f
    move-wide/from16 v30, v14

    .line 297
    .line 298
    add-long v2, v26, v24

    .line 299
    .line 300
    add-long v2, v2, v30

    .line 301
    .line 302
    cmp-long v4, v7, v20

    .line 303
    .line 304
    const-string v11, "VbriSeeker"

    .line 305
    .line 306
    const-string v13, ", "

    .line 307
    .line 308
    if-eqz v4, :cond_10

    .line 309
    .line 310
    cmp-long v4, v7, v2

    .line 311
    .line 312
    if-eqz v4, :cond_10

    .line 313
    .line 314
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v14

    .line 326
    add-int/lit8 v4, v4, 0x1b

    .line 327
    .line 328
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 329
    .line 330
    .line 331
    move-result v14

    .line 332
    new-instance v15, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    add-int/2addr v4, v14

    .line 335
    invoke-direct {v15, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 336
    .line 337
    .line 338
    const-string v4, "VBRI data size mismatch: "

    .line 339
    .line 340
    invoke-static {v15, v4, v7, v8, v13}, Lwo0;->z(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v15, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    invoke-static {v11, v4}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    :cond_10
    cmp-long v4, v2, v9

    .line 354
    .line 355
    if-eqz v4, :cond_11

    .line 356
    .line 357
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    add-int/lit8 v4, v4, 0x2b

    .line 370
    .line 371
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 372
    .line 373
    .line 374
    move-result v7

    .line 375
    add-int/2addr v7, v4

    .line 376
    new-instance v4, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    add-int/lit8 v7, v7, 0x1c

    .line 379
    .line 380
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 381
    .line 382
    .line 383
    const-string v7, "VBRI bytes and ToC mismatch (using max): "

    .line 384
    .line 385
    invoke-static {v4, v7, v2, v3, v13}, Lwo0;->z(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    const-string v7, "\nSeeking will be inaccurate."

    .line 392
    .line 393
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    invoke-static {v11, v4}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 404
    .line 405
    .line 406
    move-result-wide v2

    .line 407
    :cond_11
    move-wide/from16 v30, v2

    .line 408
    .line 409
    new-instance v26, Lwm7;

    .line 410
    .line 411
    iget v2, v6, Lcom/google/android/gms/internal/ads/zzahe;->f:I

    .line 412
    .line 413
    move/from16 v27, v2

    .line 414
    .line 415
    invoke-direct/range {v26 .. v33}, Lwm7;-><init>(IJJ[J[J)V

    .line 416
    .line 417
    .line 418
    :goto_7
    iget v2, v6, Lcom/google/android/gms/internal/ads/zzahe;->c:I

    .line 419
    .line 420
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzagi;->zzf(I)V

    .line 421
    .line 422
    .line 423
    goto/16 :goto_1a

    .line 424
    .line 425
    :goto_8
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    and-int/lit8 v4, v3, 0x1

    .line 430
    .line 431
    if-eqz v4, :cond_12

    .line 432
    .line 433
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeu;->h()I

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    goto :goto_9

    .line 438
    :cond_12
    const/4 v4, -0x1

    .line 439
    :goto_9
    and-int/lit8 v7, v3, 0x2

    .line 440
    .line 441
    if-eqz v7, :cond_13

    .line 442
    .line 443
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeu;->jj()J

    .line 444
    .line 445
    .line 446
    move-result-wide v7

    .line 447
    goto :goto_a

    .line 448
    :cond_13
    move-wide/from16 v7, v20

    .line 449
    .line 450
    :goto_a
    and-int/lit8 v11, v3, 0x4

    .line 451
    .line 452
    const/4 v13, 0x4

    .line 453
    if-ne v11, v13, :cond_15

    .line 454
    .line 455
    const/16 v11, 0x64

    .line 456
    .line 457
    new-array v13, v11, [J

    .line 458
    .line 459
    move/from16 v14, v22

    .line 460
    .line 461
    :goto_b
    if-ge v14, v11, :cond_14

    .line 462
    .line 463
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    .line 464
    .line 465
    .line 466
    move-result v15

    .line 467
    move/from16 v25, v10

    .line 468
    .line 469
    int-to-long v9, v15

    .line 470
    aput-wide v9, v13, v14

    .line 471
    .line 472
    add-int/lit8 v14, v14, 0x1

    .line 473
    .line 474
    move/from16 v10, v25

    .line 475
    .line 476
    const v9, 0x58696e67

    .line 477
    .line 478
    .line 479
    goto :goto_b

    .line 480
    :cond_14
    move-object/from16 v35, v13

    .line 481
    .line 482
    :goto_c
    move/from16 v25, v10

    .line 483
    .line 484
    goto :goto_d

    .line 485
    :cond_15
    const/16 v35, 0x0

    .line 486
    .line 487
    goto :goto_c

    .line 488
    :goto_d
    and-int/lit8 v3, v3, 0x8

    .line 489
    .line 490
    if-eqz v3, :cond_16

    .line 491
    .line 492
    const/4 v13, 0x4

    .line 493
    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 494
    .line 495
    .line 496
    :cond_16
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeu;->O()I

    .line 497
    .line 498
    .line 499
    move-result v3

    .line 500
    const/16 v9, 0x18

    .line 501
    .line 502
    if-lt v3, v9, :cond_18

    .line 503
    .line 504
    const/16 v3, 0xb

    .line 505
    .line 506
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeu;->ff()I

    .line 518
    .line 519
    .line 520
    move-result v9

    .line 521
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeu;->ff()I

    .line 522
    .line 523
    .line 524
    move-result v10

    .line 525
    const/4 v11, 0x0

    .line 526
    cmpg-float v11, v3, v11

    .line 527
    .line 528
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzalc;->a(I)Lcom/google/android/gms/internal/ads/zzalc;

    .line 529
    .line 530
    .line 531
    move-result-object v9

    .line 532
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzalc;->a(I)Lcom/google/android/gms/internal/ads/zzalc;

    .line 533
    .line 534
    .line 535
    move-result-object v10

    .line 536
    if-gtz v11, :cond_17

    .line 537
    .line 538
    if-nez v9, :cond_17

    .line 539
    .line 540
    if-nez v10, :cond_17

    .line 541
    .line 542
    const/4 v11, 0x0

    .line 543
    :goto_e
    const/4 v13, 0x2

    .line 544
    goto :goto_f

    .line 545
    :cond_17
    new-instance v11, Lcom/google/android/gms/internal/ads/zzald;

    .line 546
    .line 547
    invoke-direct {v11, v3, v9, v10}, Lcom/google/android/gms/internal/ads/zzald;-><init>(FLcom/google/android/gms/internal/ads/zzalc;Lcom/google/android/gms/internal/ads/zzalc;)V

    .line 548
    .line 549
    .line 550
    goto :goto_e

    .line 551
    :goto_f
    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeu;->ii()I

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    shr-int/lit8 v3, v2, 0xc

    .line 559
    .line 560
    and-int/lit16 v2, v2, 0xfff

    .line 561
    .line 562
    goto :goto_10

    .line 563
    :cond_18
    const/4 v2, -0x1

    .line 564
    const/4 v3, -0x1

    .line 565
    const/4 v11, 0x0

    .line 566
    :goto_10
    int-to-long v9, v4

    .line 567
    new-instance v4, Lcom/google/android/gms/internal/ads/zzahe;

    .line 568
    .line 569
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 570
    .line 571
    .line 572
    iget v13, v6, Lcom/google/android/gms/internal/ads/zzahe;->a:I

    .line 573
    .line 574
    iput v13, v4, Lcom/google/android/gms/internal/ads/zzahe;->a:I

    .line 575
    .line 576
    iget-object v13, v6, Lcom/google/android/gms/internal/ads/zzahe;->b:Ljava/lang/String;

    .line 577
    .line 578
    iput-object v13, v4, Lcom/google/android/gms/internal/ads/zzahe;->b:Ljava/lang/String;

    .line 579
    .line 580
    iget v13, v6, Lcom/google/android/gms/internal/ads/zzahe;->c:I

    .line 581
    .line 582
    iput v13, v4, Lcom/google/android/gms/internal/ads/zzahe;->c:I

    .line 583
    .line 584
    iget v13, v6, Lcom/google/android/gms/internal/ads/zzahe;->d:I

    .line 585
    .line 586
    iput v13, v4, Lcom/google/android/gms/internal/ads/zzahe;->d:I

    .line 587
    .line 588
    iget v13, v6, Lcom/google/android/gms/internal/ads/zzahe;->e:I

    .line 589
    .line 590
    iput v13, v4, Lcom/google/android/gms/internal/ads/zzahe;->e:I

    .line 591
    .line 592
    iget v13, v6, Lcom/google/android/gms/internal/ads/zzahe;->f:I

    .line 593
    .line 594
    iput v13, v4, Lcom/google/android/gms/internal/ads/zzahe;->f:I

    .line 595
    .line 596
    iget v13, v6, Lcom/google/android/gms/internal/ads/zzahe;->g:I

    .line 597
    .line 598
    iput v13, v4, Lcom/google/android/gms/internal/ads/zzahe;->g:I

    .line 599
    .line 600
    iget v13, v12, Lcom/google/android/gms/internal/ads/zzaha;->a:I

    .line 601
    .line 602
    const/4 v14, -0x1

    .line 603
    if-eq v13, v14, :cond_19

    .line 604
    .line 605
    iget v13, v12, Lcom/google/android/gms/internal/ads/zzaha;->b:I

    .line 606
    .line 607
    if-eq v13, v14, :cond_19

    .line 608
    .line 609
    goto :goto_11

    .line 610
    :cond_19
    if-eq v3, v14, :cond_1a

    .line 611
    .line 612
    if-eq v2, v14, :cond_1a

    .line 613
    .line 614
    iput v3, v12, Lcom/google/android/gms/internal/ads/zzaha;->a:I

    .line 615
    .line 616
    iput v2, v12, Lcom/google/android/gms/internal/ads/zzaha;->b:I

    .line 617
    .line 618
    :cond_1a
    :goto_11
    if-eqz v11, :cond_1b

    .line 619
    .line 620
    new-instance v2, Lcom/google/android/gms/internal/ads/zzap;

    .line 621
    .line 622
    const/4 v13, 0x1

    .line 623
    new-array v3, v13, [Lcom/google/android/gms/internal/ads/zzao;

    .line 624
    .line 625
    aput-object v11, v3, v22

    .line 626
    .line 627
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzap;-><init>([Lcom/google/android/gms/internal/ads/zzao;)V

    .line 628
    .line 629
    .line 630
    goto :goto_12

    .line 631
    :cond_1b
    const/4 v2, 0x0

    .line 632
    :goto_12
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzalb;->j:Lcom/google/android/gms/internal/ads/zzap;

    .line 633
    .line 634
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzn()J

    .line 635
    .line 636
    .line 637
    move-result-wide v27

    .line 638
    iget v2, v6, Lcom/google/android/gms/internal/ads/zzahe;->c:I

    .line 639
    .line 640
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzagi;->zzf(I)V

    .line 641
    .line 642
    .line 643
    move/from16 v2, v25

    .line 644
    .line 645
    const v3, 0x58696e67

    .line 646
    .line 647
    .line 648
    if-ne v2, v3, :cond_20

    .line 649
    .line 650
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzo()J

    .line 651
    .line 652
    .line 653
    move-result-wide v2

    .line 654
    cmp-long v11, v9, v20

    .line 655
    .line 656
    if-eqz v11, :cond_1d

    .line 657
    .line 658
    cmp-long v11, v9, v16

    .line 659
    .line 660
    if-nez v11, :cond_1c

    .line 661
    .line 662
    goto :goto_13

    .line 663
    :cond_1c
    iget v11, v4, Lcom/google/android/gms/internal/ads/zzahe;->g:I

    .line 664
    .line 665
    int-to-long v13, v11

    .line 666
    mul-long/2addr v9, v13

    .line 667
    add-long v9, v9, v20

    .line 668
    .line 669
    iget v11, v4, Lcom/google/android/gms/internal/ads/zzahe;->d:I

    .line 670
    .line 671
    invoke-static {v11, v9, v10}, Lcom/google/android/gms/internal/ads/zzfm;->v(IJ)J

    .line 672
    .line 673
    .line 674
    move-result-wide v9

    .line 675
    move-wide/from16 v30, v9

    .line 676
    .line 677
    goto :goto_14

    .line 678
    :cond_1d
    :goto_13
    move-wide/from16 v30, v18

    .line 679
    .line 680
    :goto_14
    cmp-long v9, v30, v18

    .line 681
    .line 682
    if-nez v9, :cond_1e

    .line 683
    .line 684
    goto/16 :goto_17

    .line 685
    .line 686
    :cond_1e
    cmp-long v9, v7, v20

    .line 687
    .line 688
    if-eqz v9, :cond_1f

    .line 689
    .line 690
    cmp-long v9, v2, v20

    .line 691
    .line 692
    if-eqz v9, :cond_1f

    .line 693
    .line 694
    add-long v9, v27, v7

    .line 695
    .line 696
    cmp-long v9, v9, v2

    .line 697
    .line 698
    if-eqz v9, :cond_1f

    .line 699
    .line 700
    sub-long v2, v2, v27

    .line 701
    .line 702
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v9

    .line 706
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 707
    .line 708
    .line 709
    move-result v9

    .line 710
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v10

    .line 714
    add-int/lit8 v9, v9, 0x35

    .line 715
    .line 716
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 717
    .line 718
    .line 719
    move-result v10

    .line 720
    add-int/2addr v10, v9

    .line 721
    new-instance v9, Ljava/lang/StringBuilder;

    .line 722
    .line 723
    add-int/lit8 v10, v10, 0x17

    .line 724
    .line 725
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 726
    .line 727
    .line 728
    const-string v10, "Data size mismatch between stream ("

    .line 729
    .line 730
    const-string v11, ") and Xing frame ("

    .line 731
    .line 732
    invoke-static {v9, v10, v2, v3, v11}, Lwo0;->z(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    const-string v10, "), using smaller value."

    .line 739
    .line 740
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 741
    .line 742
    .line 743
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v9

    .line 747
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzeh;->b(Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 751
    .line 752
    .line 753
    move-result-wide v7

    .line 754
    :cond_1f
    move-wide/from16 v33, v7

    .line 755
    .line 756
    new-instance v26, Lxm7;

    .line 757
    .line 758
    iget v2, v4, Lcom/google/android/gms/internal/ads/zzahe;->c:I

    .line 759
    .line 760
    iget v3, v4, Lcom/google/android/gms/internal/ads/zzahe;->f:I

    .line 761
    .line 762
    move/from16 v29, v2

    .line 763
    .line 764
    move/from16 v32, v3

    .line 765
    .line 766
    invoke-direct/range {v26 .. v35}, Lxm7;-><init>(JIJIJ[J)V

    .line 767
    .line 768
    .line 769
    goto :goto_1a

    .line 770
    :cond_20
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzo()J

    .line 771
    .line 772
    .line 773
    move-result-wide v2

    .line 774
    cmp-long v11, v9, v20

    .line 775
    .line 776
    if-eqz v11, :cond_22

    .line 777
    .line 778
    cmp-long v11, v9, v16

    .line 779
    .line 780
    if-nez v11, :cond_21

    .line 781
    .line 782
    goto :goto_15

    .line 783
    :cond_21
    iget v11, v4, Lcom/google/android/gms/internal/ads/zzahe;->g:I

    .line 784
    .line 785
    int-to-long v13, v11

    .line 786
    mul-long/2addr v13, v9

    .line 787
    add-long v13, v13, v20

    .line 788
    .line 789
    iget v11, v4, Lcom/google/android/gms/internal/ads/zzahe;->d:I

    .line 790
    .line 791
    invoke-static {v11, v13, v14}, Lcom/google/android/gms/internal/ads/zzfm;->v(IJ)J

    .line 792
    .line 793
    .line 794
    move-result-wide v13

    .line 795
    move-wide/from16 v33, v13

    .line 796
    .line 797
    goto :goto_16

    .line 798
    :cond_22
    :goto_15
    move-wide/from16 v33, v18

    .line 799
    .line 800
    :goto_16
    cmp-long v11, v33, v18

    .line 801
    .line 802
    if-nez v11, :cond_23

    .line 803
    .line 804
    :goto_17
    goto/16 :goto_3

    .line 805
    .line 806
    :cond_23
    cmp-long v11, v7, v20

    .line 807
    .line 808
    if-eqz v11, :cond_24

    .line 809
    .line 810
    add-long v2, v27, v7

    .line 811
    .line 812
    iget v11, v4, Lcom/google/android/gms/internal/ads/zzahe;->c:I

    .line 813
    .line 814
    :goto_18
    int-to-long v13, v11

    .line 815
    sub-long/2addr v7, v13

    .line 816
    move-wide/from16 v36, v2

    .line 817
    .line 818
    move-wide/from16 v29, v7

    .line 819
    .line 820
    goto :goto_19

    .line 821
    :cond_24
    cmp-long v7, v2, v20

    .line 822
    .line 823
    if-eqz v7, :cond_7

    .line 824
    .line 825
    sub-long v7, v2, v27

    .line 826
    .line 827
    iget v11, v4, Lcom/google/android/gms/internal/ads/zzahe;->c:I

    .line 828
    .line 829
    goto :goto_18

    .line 830
    :goto_19
    sget-object v35, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 831
    .line 832
    const-wide/32 v31, 0x7a1200

    .line 833
    .line 834
    .line 835
    invoke-static/range {v29 .. v35}, Lcom/google/android/gms/internal/ads/zzfm;->w(JJJLjava/math/RoundingMode;)J

    .line 836
    .line 837
    .line 838
    move-result-wide v2

    .line 839
    move-wide/from16 v7, v29

    .line 840
    .line 841
    move-object/from16 v11, v35

    .line 842
    .line 843
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzhbj;->a(J)I

    .line 844
    .line 845
    .line 846
    move-result v40

    .line 847
    invoke-static {v7, v8, v9, v10, v11}, Lcom/google/android/gms/internal/ads/zzhbb;->a(JJLjava/math/RoundingMode;)J

    .line 848
    .line 849
    .line 850
    move-result-wide v2

    .line 851
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzhbj;->a(J)I

    .line 852
    .line 853
    .line 854
    move-result v41

    .line 855
    new-instance v35, Lrm7;

    .line 856
    .line 857
    iget v2, v4, Lcom/google/android/gms/internal/ads/zzahe;->c:I

    .line 858
    .line 859
    int-to-long v2, v2

    .line 860
    add-long v38, v27, v2

    .line 861
    .line 862
    const/16 v42, 0x1

    .line 863
    .line 864
    invoke-direct/range {v35 .. v42}, Lrm7;-><init>(JJIIZ)V

    .line 865
    .line 866
    .line 867
    move-object/from16 v26, v35

    .line 868
    .line 869
    :goto_1a
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzalb;->i:Lcom/google/android/gms/internal/ads/zzap;

    .line 870
    .line 871
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzn()J

    .line 872
    .line 873
    .line 874
    move-result-wide v3

    .line 875
    if-nez v2, :cond_25

    .line 876
    .line 877
    :goto_1b
    const/4 v2, 0x0

    .line 878
    goto/16 :goto_24

    .line 879
    .line 880
    :cond_25
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/zzap;->a:[Lcom/google/android/gms/internal/ads/zzao;

    .line 881
    .line 882
    array-length v8, v7

    .line 883
    move/from16 v9, v22

    .line 884
    .line 885
    :goto_1c
    if-ge v9, v8, :cond_28

    .line 886
    .line 887
    aget-object v10, v7, v9

    .line 888
    .line 889
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 890
    .line 891
    .line 892
    move-result-object v11

    .line 893
    const-class v13, Lcom/google/android/gms/internal/ads/zzakc;

    .line 894
    .line 895
    invoke-virtual {v13, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 896
    .line 897
    .line 898
    move-result v11

    .line 899
    if-eqz v11, :cond_26

    .line 900
    .line 901
    invoke-virtual {v13, v10}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v10

    .line 905
    check-cast v10, Lcom/google/android/gms/internal/ads/zzao;

    .line 906
    .line 907
    sget-object v11, Lcom/google/android/gms/internal/ads/zzgun;->a:Lcom/google/android/gms/internal/ads/zzgun;

    .line 908
    .line 909
    invoke-interface {v11, v10}, Lcom/google/android/gms/internal/ads/zzgul;->zza(Ljava/lang/Object;)Z

    .line 910
    .line 911
    .line 912
    move-result v11

    .line 913
    if-eqz v11, :cond_26

    .line 914
    .line 915
    goto :goto_1d

    .line 916
    :cond_26
    const/4 v10, 0x0

    .line 917
    :goto_1d
    if-eqz v10, :cond_27

    .line 918
    .line 919
    goto :goto_1e

    .line 920
    :cond_27
    add-int/lit8 v9, v9, 0x1

    .line 921
    .line 922
    goto :goto_1c

    .line 923
    :cond_28
    const/4 v10, 0x0

    .line 924
    :goto_1e
    check-cast v10, Lcom/google/android/gms/internal/ads/zzakc;

    .line 925
    .line 926
    if-nez v10, :cond_29

    .line 927
    .line 928
    goto :goto_1b

    .line 929
    :cond_29
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzap;->a:[Lcom/google/android/gms/internal/ads/zzao;

    .line 930
    .line 931
    array-length v7, v2

    .line 932
    move/from16 v8, v22

    .line 933
    .line 934
    :goto_1f
    if-ge v8, v7, :cond_2c

    .line 935
    .line 936
    aget-object v9, v2, v8

    .line 937
    .line 938
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 939
    .line 940
    .line 941
    move-result-object v11

    .line 942
    const-class v13, Lcom/google/android/gms/internal/ads/zzake;

    .line 943
    .line 944
    invoke-virtual {v13, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 945
    .line 946
    .line 947
    move-result v11

    .line 948
    if-eqz v11, :cond_2a

    .line 949
    .line 950
    invoke-virtual {v13, v9}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v9

    .line 954
    check-cast v9, Lcom/google/android/gms/internal/ads/zzao;

    .line 955
    .line 956
    move-object v11, v9

    .line 957
    check-cast v11, Lcom/google/android/gms/internal/ads/zzake;

    .line 958
    .line 959
    iget-object v11, v11, Lcom/google/android/gms/internal/ads/zzajz;->a:Ljava/lang/String;

    .line 960
    .line 961
    const-string v13, "TLEN"

    .line 962
    .line 963
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 964
    .line 965
    .line 966
    move-result v11

    .line 967
    if-eqz v11, :cond_2a

    .line 968
    .line 969
    goto :goto_20

    .line 970
    :cond_2a
    const/4 v9, 0x0

    .line 971
    :goto_20
    if-eqz v9, :cond_2b

    .line 972
    .line 973
    goto :goto_21

    .line 974
    :cond_2b
    add-int/lit8 v8, v8, 0x1

    .line 975
    .line 976
    goto :goto_1f

    .line 977
    :cond_2c
    const/4 v9, 0x0

    .line 978
    :goto_21
    check-cast v9, Lcom/google/android/gms/internal/ads/zzake;

    .line 979
    .line 980
    if-nez v9, :cond_2d

    .line 981
    .line 982
    move-wide/from16 v8, v18

    .line 983
    .line 984
    move/from16 v7, v22

    .line 985
    .line 986
    goto :goto_22

    .line 987
    :cond_2d
    iget-object v2, v9, Lcom/google/android/gms/internal/ads/zzake;->c:Lcom/google/android/gms/internal/ads/zzgxm;

    .line 988
    .line 989
    move/from16 v7, v22

    .line 990
    .line 991
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v2

    .line 995
    check-cast v2, Ljava/lang/String;

    .line 996
    .line 997
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 998
    .line 999
    .line 1000
    move-result-wide v8

    .line 1001
    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/zzfm;->u(J)J

    .line 1002
    .line 1003
    .line 1004
    move-result-wide v8

    .line 1005
    :goto_22
    iget-object v2, v10, Lcom/google/android/gms/internal/ads/zzakc;->e:[I

    .line 1006
    .line 1007
    array-length v11, v2

    .line 1008
    add-int/lit8 v13, v11, 0x1

    .line 1009
    .line 1010
    new-array v14, v13, [J

    .line 1011
    .line 1012
    new-array v13, v13, [J

    .line 1013
    .line 1014
    aput-wide v3, v14, v7

    .line 1015
    .line 1016
    aput-wide v16, v13, v7

    .line 1017
    .line 1018
    move-wide/from16 v20, v16

    .line 1019
    .line 1020
    const/4 v7, 0x1

    .line 1021
    :goto_23
    if-gt v7, v11, :cond_2e

    .line 1022
    .line 1023
    iget v15, v10, Lcom/google/android/gms/internal/ads/zzakc;->c:I

    .line 1024
    .line 1025
    add-int/lit8 v23, v7, -0x1

    .line 1026
    .line 1027
    aget v24, v2, v23

    .line 1028
    .line 1029
    add-int v15, v15, v24

    .line 1030
    .line 1031
    move-object/from16 v24, v2

    .line 1032
    .line 1033
    move-wide/from16 v27, v3

    .line 1034
    .line 1035
    int-to-long v2, v15

    .line 1036
    add-long v3, v27, v2

    .line 1037
    .line 1038
    iget v2, v10, Lcom/google/android/gms/internal/ads/zzakc;->d:I

    .line 1039
    .line 1040
    iget-object v15, v10, Lcom/google/android/gms/internal/ads/zzakc;->f:[I

    .line 1041
    .line 1042
    aget v15, v15, v23

    .line 1043
    .line 1044
    add-int/2addr v2, v15

    .line 1045
    move-wide/from16 v27, v3

    .line 1046
    .line 1047
    int-to-long v2, v2

    .line 1048
    add-long v20, v20, v2

    .line 1049
    .line 1050
    aput-wide v27, v14, v7

    .line 1051
    .line 1052
    aput-wide v20, v13, v7

    .line 1053
    .line 1054
    add-int/lit8 v7, v7, 0x1

    .line 1055
    .line 1056
    move-object/from16 v2, v24

    .line 1057
    .line 1058
    move-wide/from16 v3, v27

    .line 1059
    .line 1060
    goto :goto_23

    .line 1061
    :cond_2e
    new-instance v2, Lsm7;

    .line 1062
    .line 1063
    invoke-direct {v2, v14, v13, v8, v9}, Lsm7;-><init>([J[JJ)V

    .line 1064
    .line 1065
    .line 1066
    :goto_24
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzalb;->q:Z

    .line 1067
    .line 1068
    if-eqz v3, :cond_2f

    .line 1069
    .line 1070
    new-instance v2, Lcom/google/android/gms/internal/ads/zzale;

    .line 1071
    .line 1072
    move-wide/from16 v3, v16

    .line 1073
    .line 1074
    move-wide/from16 v7, v18

    .line 1075
    .line 1076
    invoke-direct {v2, v7, v8, v3, v4}, Lcom/google/android/gms/internal/ads/zzahj;-><init>(JJ)V

    .line 1077
    .line 1078
    .line 1079
    goto :goto_27

    .line 1080
    :cond_2f
    if-eqz v2, :cond_30

    .line 1081
    .line 1082
    move-object v15, v2

    .line 1083
    goto :goto_25

    .line 1084
    :cond_30
    if-nez v26, :cond_31

    .line 1085
    .line 1086
    const/4 v15, 0x0

    .line 1087
    goto :goto_25

    .line 1088
    :cond_31
    move-object/from16 v15, v26

    .line 1089
    .line 1090
    :goto_25
    if-nez v15, :cond_32

    .line 1091
    .line 1092
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 1093
    .line 1094
    const/4 v7, 0x0

    .line 1095
    const/4 v13, 0x4

    .line 1096
    invoke-interface {v1, v7, v13, v2}, Lcom/google/android/gms/internal/ads/zzagi;->h(II[B)V

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 1103
    .line 1104
    .line 1105
    move-result v2

    .line 1106
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/zzahe;->a(I)Z

    .line 1107
    .line 1108
    .line 1109
    new-instance v23, Lrm7;

    .line 1110
    .line 1111
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzo()J

    .line 1112
    .line 1113
    .line 1114
    move-result-wide v24

    .line 1115
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzn()J

    .line 1116
    .line 1117
    .line 1118
    move-result-wide v26

    .line 1119
    iget v2, v6, Lcom/google/android/gms/internal/ads/zzahe;->f:I

    .line 1120
    .line 1121
    iget v3, v6, Lcom/google/android/gms/internal/ads/zzahe;->c:I

    .line 1122
    .line 1123
    const/16 v30, 0x1

    .line 1124
    .line 1125
    move/from16 v28, v2

    .line 1126
    .line 1127
    move/from16 v29, v3

    .line 1128
    .line 1129
    invoke-direct/range {v23 .. v30}, Lrm7;-><init>(JJIIZ)V

    .line 1130
    .line 1131
    .line 1132
    move-object/from16 v2, v23

    .line 1133
    .line 1134
    goto :goto_26

    .line 1135
    :cond_32
    move-object v2, v15

    .line 1136
    :goto_26
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzalb;->f:Lcom/google/android/gms/internal/ads/zzaht;

    .line 1137
    .line 1138
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzahk;->zza()J

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1142
    .line 1143
    .line 1144
    :goto_27
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzalb;->p:Lvm7;

    .line 1145
    .line 1146
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzalb;->e:Lcom/google/android/gms/internal/ads/zzagk;

    .line 1147
    .line 1148
    invoke-interface {v3, v2}, Lcom/google/android/gms/internal/ads/zzagk;->h(Lcom/google/android/gms/internal/ads/zzahk;)V

    .line 1149
    .line 1150
    .line 1151
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzalb;->i:Lcom/google/android/gms/internal/ads/zzap;

    .line 1152
    .line 1153
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzalb;->j:Lcom/google/android/gms/internal/ads/zzap;

    .line 1154
    .line 1155
    if-eqz v2, :cond_33

    .line 1156
    .line 1157
    if-eqz v3, :cond_34

    .line 1158
    .line 1159
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzap;->a(Lcom/google/android/gms/internal/ads/zzap;)Lcom/google/android/gms/internal/ads/zzap;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v2

    .line 1163
    goto :goto_28

    .line 1164
    :cond_33
    move-object v2, v3

    .line 1165
    :cond_34
    :goto_28
    new-instance v3, Lcom/google/android/gms/internal/ads/zzt;

    .line 1166
    .line 1167
    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 1168
    .line 1169
    .line 1170
    const-string v4, "audio/mpeg"

    .line 1171
    .line 1172
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzt;->c(Ljava/lang/String;)V

    .line 1173
    .line 1174
    .line 1175
    iget-object v4, v6, Lcom/google/android/gms/internal/ads/zzahe;->b:Ljava/lang/String;

    .line 1176
    .line 1177
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzt;->d(Ljava/lang/String;)V

    .line 1178
    .line 1179
    .line 1180
    const/16 v4, 0x1000

    .line 1181
    .line 1182
    iput v4, v3, Lcom/google/android/gms/internal/ads/zzt;->o:I

    .line 1183
    .line 1184
    iget v4, v6, Lcom/google/android/gms/internal/ads/zzahe;->e:I

    .line 1185
    .line 1186
    iput v4, v3, Lcom/google/android/gms/internal/ads/zzt;->cc:I

    .line 1187
    .line 1188
    iget v4, v6, Lcom/google/android/gms/internal/ads/zzahe;->d:I

    .line 1189
    .line 1190
    iput v4, v3, Lcom/google/android/gms/internal/ads/zzt;->ee:I

    .line 1191
    .line 1192
    iget v4, v12, Lcom/google/android/gms/internal/ads/zzaha;->a:I

    .line 1193
    .line 1194
    iput v4, v3, Lcom/google/android/gms/internal/ads/zzt;->gg:I

    .line 1195
    .line 1196
    iget v4, v12, Lcom/google/android/gms/internal/ads/zzaha;->b:I

    .line 1197
    .line 1198
    iput v4, v3, Lcom/google/android/gms/internal/ads/zzt;->hh:I

    .line 1199
    .line 1200
    iput-object v2, v3, Lcom/google/android/gms/internal/ads/zzt;->k:Lcom/google/android/gms/internal/ads/zzap;

    .line 1201
    .line 1202
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzalb;->p:Lvm7;

    .line 1203
    .line 1204
    invoke-interface {v2}, Lvm7;->zzh()I

    .line 1205
    .line 1206
    .line 1207
    move-result v2

    .line 1208
    const v4, -0x7fffffff

    .line 1209
    .line 1210
    .line 1211
    if-eq v2, v4, :cond_35

    .line 1212
    .line 1213
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzalb;->p:Lvm7;

    .line 1214
    .line 1215
    invoke-interface {v2}, Lvm7;->zzh()I

    .line 1216
    .line 1217
    .line 1218
    move-result v2

    .line 1219
    iput v2, v3, Lcom/google/android/gms/internal/ads/zzt;->h:I

    .line 1220
    .line 1221
    :cond_35
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzalb;->g:Lcom/google/android/gms/internal/ads/zzaht;

    .line 1222
    .line 1223
    new-instance v4, Lcom/google/android/gms/internal/ads/zzv;

    .line 1224
    .line 1225
    invoke-direct {v4, v3}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 1226
    .line 1227
    .line 1228
    invoke-interface {v2, v4}, Lcom/google/android/gms/internal/ads/zzaht;->d(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 1229
    .line 1230
    .line 1231
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzn()J

    .line 1232
    .line 1233
    .line 1234
    move-result-wide v2

    .line 1235
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/zzalb;->m:J

    .line 1236
    .line 1237
    goto :goto_29

    .line 1238
    :cond_36
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzalb;->m:J

    .line 1239
    .line 1240
    const-wide/16 v16, 0x0

    .line 1241
    .line 1242
    cmp-long v4, v2, v16

    .line 1243
    .line 1244
    if-eqz v4, :cond_37

    .line 1245
    .line 1246
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzn()J

    .line 1247
    .line 1248
    .line 1249
    move-result-wide v7

    .line 1250
    cmp-long v4, v7, v2

    .line 1251
    .line 1252
    if-gez v4, :cond_37

    .line 1253
    .line 1254
    sub-long/2addr v2, v7

    .line 1255
    long-to-int v2, v2

    .line 1256
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzagi;->zzf(I)V

    .line 1257
    .line 1258
    .line 1259
    :cond_37
    :goto_29
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzalb;->o:I

    .line 1260
    .line 1261
    if-nez v2, :cond_3c

    .line 1262
    .line 1263
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzl()V

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzalb;->b(Lcom/google/android/gms/internal/ads/zzagi;)Z

    .line 1267
    .line 1268
    .line 1269
    move-result v2

    .line 1270
    if-eqz v2, :cond_38

    .line 1271
    .line 1272
    const/4 v14, -0x1

    .line 1273
    goto :goto_2c

    .line 1274
    :cond_38
    const/4 v7, 0x0

    .line 1275
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 1279
    .line 1280
    .line 1281
    move-result v2

    .line 1282
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzalb;->h:I

    .line 1283
    .line 1284
    int-to-long v3, v3

    .line 1285
    const v5, -0x1f400

    .line 1286
    .line 1287
    .line 1288
    and-int/2addr v5, v2

    .line 1289
    int-to-long v7, v5

    .line 1290
    const-wide/32 v9, -0x1f400

    .line 1291
    .line 1292
    .line 1293
    and-long/2addr v3, v9

    .line 1294
    cmp-long v3, v7, v3

    .line 1295
    .line 1296
    if-nez v3, :cond_39

    .line 1297
    .line 1298
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzahf;->a(I)I

    .line 1299
    .line 1300
    .line 1301
    move-result v3

    .line 1302
    const/4 v14, -0x1

    .line 1303
    if-ne v3, v14, :cond_3a

    .line 1304
    .line 1305
    :cond_39
    const/4 v13, 0x1

    .line 1306
    goto :goto_2a

    .line 1307
    :cond_3a
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/zzahe;->a(I)Z

    .line 1308
    .line 1309
    .line 1310
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzalb;->k:J

    .line 1311
    .line 1312
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    cmp-long v2, v2, v18

    .line 1318
    .line 1319
    if-nez v2, :cond_3b

    .line 1320
    .line 1321
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzalb;->p:Lvm7;

    .line 1322
    .line 1323
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzn()J

    .line 1324
    .line 1325
    .line 1326
    move-result-wide v3

    .line 1327
    invoke-interface {v2, v3, v4}, Lvm7;->a(J)J

    .line 1328
    .line 1329
    .line 1330
    move-result-wide v2

    .line 1331
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/zzalb;->k:J

    .line 1332
    .line 1333
    :cond_3b
    iget v2, v6, Lcom/google/android/gms/internal/ads/zzahe;->c:I

    .line 1334
    .line 1335
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzalb;->o:I

    .line 1336
    .line 1337
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzn()J

    .line 1338
    .line 1339
    .line 1340
    move-result-wide v3

    .line 1341
    int-to-long v7, v2

    .line 1342
    add-long/2addr v3, v7

    .line 1343
    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/zzalb;->n:J

    .line 1344
    .line 1345
    :cond_3c
    const/4 v7, 0x0

    .line 1346
    const/4 v13, 0x1

    .line 1347
    goto :goto_2b

    .line 1348
    :goto_2a
    invoke-interface {v1, v13}, Lcom/google/android/gms/internal/ads/zzagi;->zzf(I)V

    .line 1349
    .line 1350
    .line 1351
    const/4 v7, 0x0

    .line 1352
    iput v7, v0, Lcom/google/android/gms/internal/ads/zzalb;->h:I

    .line 1353
    .line 1354
    return v7

    .line 1355
    :goto_2b
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzalb;->g:Lcom/google/android/gms/internal/ads/zzaht;

    .line 1356
    .line 1357
    invoke-interface {v3, v1, v2, v13}, Lcom/google/android/gms/internal/ads/zzaht;->c(Lcom/google/android/gms/internal/ads/zzj;IZ)I

    .line 1358
    .line 1359
    .line 1360
    move-result v1

    .line 1361
    const/4 v14, -0x1

    .line 1362
    if-ne v1, v14, :cond_3d

    .line 1363
    .line 1364
    :goto_2c
    return v14

    .line 1365
    :cond_3d
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzalb;->o:I

    .line 1366
    .line 1367
    sub-int/2addr v2, v1

    .line 1368
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzalb;->o:I

    .line 1369
    .line 1370
    if-lez v2, :cond_3e

    .line 1371
    .line 1372
    return v7

    .line 1373
    :cond_3e
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzalb;->g:Lcom/google/android/gms/internal/ads/zzaht;

    .line 1374
    .line 1375
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzalb;->l:J

    .line 1376
    .line 1377
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzalb;->k:J

    .line 1378
    .line 1379
    iget v5, v6, Lcom/google/android/gms/internal/ads/zzahe;->d:I

    .line 1380
    .line 1381
    int-to-long v9, v5

    .line 1382
    const-wide/32 v11, 0xf4240

    .line 1383
    .line 1384
    .line 1385
    mul-long/2addr v1, v11

    .line 1386
    div-long/2addr v1, v9

    .line 1387
    add-long v9, v1, v3

    .line 1388
    .line 1389
    iget v12, v6, Lcom/google/android/gms/internal/ads/zzahe;->c:I

    .line 1390
    .line 1391
    const/4 v13, 0x0

    .line 1392
    const/4 v14, 0x0

    .line 1393
    const/4 v11, 0x1

    .line 1394
    invoke-interface/range {v8 .. v14}, Lcom/google/android/gms/internal/ads/zzaht;->e(JIIILcom/google/android/gms/internal/ads/zzahs;)V

    .line 1395
    .line 1396
    .line 1397
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzalb;->l:J

    .line 1398
    .line 1399
    iget v3, v6, Lcom/google/android/gms/internal/ads/zzahe;->g:I

    .line 1400
    .line 1401
    int-to-long v3, v3

    .line 1402
    add-long/2addr v1, v3

    .line 1403
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzalb;->l:J

    .line 1404
    .line 1405
    const/4 v7, 0x0

    .line 1406
    iput v7, v0, Lcom/google/android/gms/internal/ads/zzalb;->o:I

    .line 1407
    .line 1408
    return v7
.end method

.method public final g()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzalb;->p:Lvm7;

    .line 2
    .line 3
    instance-of v1, v0, Lrm7;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/google/android/gms/internal/ads/zzafx;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzafx;->zzb()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzalb;->n:J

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
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzalb;->p:Lvm7;

    .line 24
    .line 25
    invoke-interface {v2}, Lvm7;->zzg()J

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
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzalb;->p:Lvm7;

    .line 34
    .line 35
    check-cast v0, Lrm7;

    .line 36
    .line 37
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzalb;->n:J

    .line 38
    .line 39
    iget-wide v4, v0, Lrm7;->h:J

    .line 40
    .line 41
    iget v6, v0, Lrm7;->i:I

    .line 42
    .line 43
    iget v7, v0, Lrm7;->j:I

    .line 44
    .line 45
    new-instance v1, Lrm7;

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    invoke-direct/range {v1 .. v8}, Lrm7;-><init>(JJIIZ)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzalb;->p:Lvm7;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzalb;->e:Lcom/google/android/gms/internal/ads/zzagk;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzalb;->p:Lvm7;

    .line 59
    .line 60
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzagk;->h(Lcom/google/android/gms/internal/ads/zzahk;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzalb;->f:Lcom/google/android/gms/internal/ads/zzaht;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzalb;->p:Lvm7;

    .line 69
    .line 70
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzahk;->zza()J

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method

.method public final zzf()V
    .locals 0

    return-void
.end method
