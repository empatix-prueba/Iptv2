.class public final Lcom/google/android/gms/internal/ads/zzaqo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaqh;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzark;

.field public final b:Lcom/google/android/gms/internal/ads/zzaqy;

.field public final c:Lcom/google/android/gms/internal/ads/zzaqy;

.field public final d:Lcom/google/android/gms/internal/ads/zzaqy;

.field public e:J

.field public final f:[Z

.field public g:Ljava/lang/String;

.field public h:Lcom/google/android/gms/internal/ads/zzaht;

.field public i:Lno7;

.field public j:Z

.field public k:J

.field public l:Z

.field public final m:Lcom/google/android/gms/internal/ads/zzeu;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzark;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaqo;->a:Lcom/google/android/gms/internal/ads/zzark;

    .line 5
    .line 6
    const/4 p1, 0x3

    .line 7
    new-array p1, p1, [Z

    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaqo;->f:[Z

    .line 10
    .line 11
    new-instance p1, Lcom/google/android/gms/internal/ads/zzaqy;

    .line 12
    .line 13
    const/4 v0, 0x7

    .line 14
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzaqy;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaqo;->b:Lcom/google/android/gms/internal/ads/zzaqy;

    .line 18
    .line 19
    new-instance p1, Lcom/google/android/gms/internal/ads/zzaqy;

    .line 20
    .line 21
    const/16 v0, 0x8

    .line 22
    .line 23
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzaqy;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaqo;->c:Lcom/google/android/gms/internal/ads/zzaqy;

    .line 27
    .line 28
    new-instance p1, Lcom/google/android/gms/internal/ads/zzaqy;

    .line 29
    .line 30
    const/4 v0, 0x6

    .line 31
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzaqy;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaqo;->d:Lcom/google/android/gms/internal/ads/zzaqy;

    .line 35
    .line 36
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaqo;->k:J

    .line 42
    .line 43
    new-instance p1, Lcom/google/android/gms/internal/ads/zzeu;

    .line 44
    .line 45
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzeu;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaqo;->m:Lcom/google/android/gms/internal/ads/zzeu;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzagk;Lcom/google/android/gms/internal/ads/zzarv;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzarv;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzarv;->b()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzarv;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqo;->g:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzarv;->b()V

    .line 12
    .line 13
    .line 14
    iget v0, p2, Lcom/google/android/gms/internal/ads/zzarv;->d:I

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzagk;->d(II)Lcom/google/android/gms/internal/ads/zzaht;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqo;->h:Lcom/google/android/gms/internal/ads/zzaht;

    .line 22
    .line 23
    new-instance v1, Lno7;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lno7;-><init>(Lcom/google/android/gms/internal/ads/zzaht;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzaqo;->i:Lno7;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaqo;->a:Lcom/google/android/gms/internal/ads/zzark;

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzark;->a(Lcom/google/android/gms/internal/ads/zzagk;Lcom/google/android/gms/internal/ads/zzarv;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final b(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzaqo;->k:J

    .line 2
    .line 3
    and-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzaqo;->l:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    or-int/2addr p1, p2

    .line 13
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzaqo;->l:Z

    .line 14
    .line 15
    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/zzeu;)V
    .locals 12

    .line 1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaqo;->h:Lcom/google/android/gms/internal/ads/zzaht;

    .line 2
    .line 3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfm;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget v2, p1, Lcom/google/android/gms/internal/ads/zzeu;->b:I

    .line 9
    .line 10
    iget v7, p1, Lcom/google/android/gms/internal/ads/zzeu;->c:I

    .line 11
    .line 12
    iget-object v8, p1, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 13
    .line 14
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzaqo;->e:J

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzeu;->O()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    int-to-long v5, v5

    .line 21
    add-long/2addr v3, v5

    .line 22
    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/zzaqo;->e:J

    .line 23
    .line 24
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzaqo;->h:Lcom/google/android/gms/internal/ads/zzaht;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzeu;->O()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-interface {v3, v4, p1}, Lcom/google/android/gms/internal/ads/zzaht;->a(ILcom/google/android/gms/internal/ads/zzeu;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaqo;->f:[Z

    .line 34
    .line 35
    invoke-static {v8, v2, v7, v1}, Lcom/google/android/gms/internal/ads/zzgr;->g([BII[Z)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzaqo;->d:Lcom/google/android/gms/internal/ads/zzaqy;

    .line 40
    .line 41
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzaqo;->c:Lcom/google/android/gms/internal/ads/zzaqy;

    .line 42
    .line 43
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzaqo;->b:Lcom/google/android/gms/internal/ads/zzaqy;

    .line 44
    .line 45
    if-eq v1, v7, :cond_4

    .line 46
    .line 47
    add-int/lit8 v6, v1, 0x3

    .line 48
    .line 49
    aget-byte v6, v8, v6

    .line 50
    .line 51
    and-int/lit8 v9, v6, 0x1f

    .line 52
    .line 53
    const/4 v6, 0x3

    .line 54
    if-lez v1, :cond_0

    .line 55
    .line 56
    add-int/lit8 v10, v1, -0x1

    .line 57
    .line 58
    aget-byte v11, v8, v10

    .line 59
    .line 60
    if-nez v11, :cond_0

    .line 61
    .line 62
    const/4 v6, 0x4

    .line 63
    :goto_1
    move v11, v6

    .line 64
    goto :goto_2

    .line 65
    :cond_0
    move v10, v1

    .line 66
    goto :goto_1

    .line 67
    :goto_2
    sub-int v1, v10, v2

    .line 68
    .line 69
    if-lez v1, :cond_2

    .line 70
    .line 71
    iget-boolean v6, p0, Lcom/google/android/gms/internal/ads/zzaqo;->j:Z

    .line 72
    .line 73
    if-nez v6, :cond_1

    .line 74
    .line 75
    invoke-virtual {v5, v2, v10, v8}, Lcom/google/android/gms/internal/ads/zzaqy;->c(II[B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v2, v10, v8}, Lcom/google/android/gms/internal/ads/zzaqy;->c(II[B)V

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-virtual {v3, v2, v10, v8}, Lcom/google/android/gms/internal/ads/zzaqy;->c(II[B)V

    .line 82
    .line 83
    .line 84
    :cond_2
    sub-int v2, v7, v10

    .line 85
    .line 86
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzaqo;->e:J

    .line 87
    .line 88
    int-to-long v5, v2

    .line 89
    sub-long/2addr v3, v5

    .line 90
    if-gez v1, :cond_3

    .line 91
    .line 92
    neg-int v1, v1

    .line 93
    goto :goto_3

    .line 94
    :cond_3
    const/4 v1, 0x0

    .line 95
    :goto_3
    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/zzaqo;->k:J

    .line 96
    .line 97
    move v0, v2

    .line 98
    move v2, v1

    .line 99
    move v1, v0

    .line 100
    move-object v0, p0

    .line 101
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzaqo;->e(IIJJ)V

    .line 102
    .line 103
    .line 104
    move-wide v2, v3

    .line 105
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzaqo;->k:J

    .line 106
    .line 107
    move v1, v9

    .line 108
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzaqo;->d(IJJ)V

    .line 109
    .line 110
    .line 111
    add-int v2, v10, v11

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaqo;->j:Z

    .line 115
    .line 116
    if-nez v0, :cond_5

    .line 117
    .line 118
    invoke-virtual {v5, v2, v7, v8}, Lcom/google/android/gms/internal/ads/zzaqy;->c(II[B)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v2, v7, v8}, Lcom/google/android/gms/internal/ads/zzaqy;->c(II[B)V

    .line 122
    .line 123
    .line 124
    :cond_5
    invoke-virtual {v3, v2, v7, v8}, Lcom/google/android/gms/internal/ads/zzaqy;->c(II[B)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final d(IJJ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaqo;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqo;->b:Lcom/google/android/gms/internal/ads/zzaqy;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzaqy;->b(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqo;->c:Lcom/google/android/gms/internal/ads/zzaqy;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzaqy;->b(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqo;->d:Lcom/google/android/gms/internal/ads/zzaqy;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzaqy;->b(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqo;->i:Lno7;

    .line 21
    .line 22
    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzaqo;->l:Z

    .line 23
    .line 24
    iput p1, v0, Lno7;->d:I

    .line 25
    .line 26
    iput-wide p4, v0, Lno7;->f:J

    .line 27
    .line 28
    iput-wide p2, v0, Lno7;->e:J

    .line 29
    .line 30
    iput-boolean p0, v0, Lno7;->k:Z

    .line 31
    .line 32
    return-void
.end method

.method public final e(IIJJ)V
    .locals 14

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaqo;->a:Lcom/google/android/gms/internal/ads/zzark;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzark;->c:Lcom/google/android/gms/internal/ads/zzhc;

    .line 6
    .line 7
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzaqo;->j:Z

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x4

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaqo;->b:Lcom/google/android/gms/internal/ads/zzaqy;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzaqy;->d(I)Z

    .line 18
    .line 19
    .line 20
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzaqo;->c:Lcom/google/android/gms/internal/ads/zzaqy;

    .line 21
    .line 22
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzaqy;->d(I)Z

    .line 23
    .line 24
    .line 25
    iget-boolean v6, p0, Lcom/google/android/gms/internal/ads/zzaqo;->j:Z

    .line 26
    .line 27
    iget-boolean v7, v2, Lcom/google/android/gms/internal/ads/zzaqy;->c:Z

    .line 28
    .line 29
    if-nez v6, :cond_1

    .line 30
    .line 31
    if-eqz v7, :cond_3

    .line 32
    .line 33
    iget-boolean v6, v5, Lcom/google/android/gms/internal/ads/zzaqy;->c:Z

    .line 34
    .line 35
    if-eqz v6, :cond_3

    .line 36
    .line 37
    new-instance v6, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/zzaqy;->d:[B

    .line 43
    .line 44
    iget v8, v2, Lcom/google/android/gms/internal/ads/zzaqy;->e:I

    .line 45
    .line 46
    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    iget-object v7, v5, Lcom/google/android/gms/internal/ads/zzaqy;->d:[B

    .line 54
    .line 55
    iget v8, v5, Lcom/google/android/gms/internal/ads/zzaqy;->e:I

    .line 56
    .line 57
    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/zzaqy;->d:[B

    .line 65
    .line 66
    iget v8, v2, Lcom/google/android/gms/internal/ads/zzaqy;->e:I

    .line 67
    .line 68
    invoke-static {v4, v8, v7}, Lcom/google/android/gms/internal/ads/zzgr;->d(II[B)Lcom/google/android/gms/internal/ads/zzgq;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    iget-object v8, v5, Lcom/google/android/gms/internal/ads/zzaqy;->d:[B

    .line 73
    .line 74
    iget v9, v5, Lcom/google/android/gms/internal/ads/zzaqy;->e:I

    .line 75
    .line 76
    new-instance v10, Lcom/google/android/gms/internal/ads/zzgz;

    .line 77
    .line 78
    invoke-direct {v10, v8, v4, v9}, Lcom/google/android/gms/internal/ads/zzgz;-><init>([BII)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 86
    .line 87
    .line 88
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzgz;->a()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 92
    .line 93
    .line 94
    new-instance v9, Lcom/google/android/gms/internal/ads/zzgp;

    .line 95
    .line 96
    invoke-direct {v9, v8}, Lcom/google/android/gms/internal/ads/zzgp;-><init>(I)V

    .line 97
    .line 98
    .line 99
    iget v10, v7, Lcom/google/android/gms/internal/ads/zzgq;->a:I

    .line 100
    .line 101
    iget v11, v7, Lcom/google/android/gms/internal/ads/zzgq;->b:I

    .line 102
    .line 103
    iget v12, v7, Lcom/google/android/gms/internal/ads/zzgq;->c:I

    .line 104
    .line 105
    sget-object v13, Lcom/google/android/gms/internal/ads/zzdr;->a:[B

    .line 106
    .line 107
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    filled-new-array {v10, v11, v12}, [Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    const-string v11, "avc1.%02X%02X%02X"

    .line 124
    .line 125
    invoke-static {v11, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    iget-object v11, p0, Lcom/google/android/gms/internal/ads/zzaqo;->h:Lcom/google/android/gms/internal/ads/zzaht;

    .line 130
    .line 131
    new-instance v12, Lcom/google/android/gms/internal/ads/zzt;

    .line 132
    .line 133
    invoke-direct {v12}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 134
    .line 135
    .line 136
    iget-object v13, p0, Lcom/google/android/gms/internal/ads/zzaqo;->g:Ljava/lang/String;

    .line 137
    .line 138
    iput-object v13, v12, Lcom/google/android/gms/internal/ads/zzt;->a:Ljava/lang/String;

    .line 139
    .line 140
    const-string v13, "video/mp2t"

    .line 141
    .line 142
    invoke-virtual {v12, v13}, Lcom/google/android/gms/internal/ads/zzt;->c(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string v13, "video/avc"

    .line 146
    .line 147
    invoke-virtual {v12, v13}, Lcom/google/android/gms/internal/ads/zzt;->d(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iput-object v10, v12, Lcom/google/android/gms/internal/ads/zzt;->j:Ljava/lang/String;

    .line 151
    .line 152
    iget v10, v7, Lcom/google/android/gms/internal/ads/zzgq;->e:I

    .line 153
    .line 154
    iput v10, v12, Lcom/google/android/gms/internal/ads/zzt;->u:I

    .line 155
    .line 156
    iget v10, v7, Lcom/google/android/gms/internal/ads/zzgq;->f:I

    .line 157
    .line 158
    iput v10, v12, Lcom/google/android/gms/internal/ads/zzt;->v:I

    .line 159
    .line 160
    new-instance v10, Lcom/google/android/gms/internal/ads/zzh;

    .line 161
    .line 162
    invoke-direct {v10}, Lcom/google/android/gms/internal/ads/zzh;-><init>()V

    .line 163
    .line 164
    .line 165
    iget v13, v7, Lcom/google/android/gms/internal/ads/zzgq;->j:I

    .line 166
    .line 167
    iput v13, v10, Lcom/google/android/gms/internal/ads/zzh;->a:I

    .line 168
    .line 169
    iget v13, v7, Lcom/google/android/gms/internal/ads/zzgq;->k:I

    .line 170
    .line 171
    iput v13, v10, Lcom/google/android/gms/internal/ads/zzh;->b:I

    .line 172
    .line 173
    iget v13, v7, Lcom/google/android/gms/internal/ads/zzgq;->l:I

    .line 174
    .line 175
    iput v13, v10, Lcom/google/android/gms/internal/ads/zzh;->c:I

    .line 176
    .line 177
    iget v13, v7, Lcom/google/android/gms/internal/ads/zzgq;->h:I

    .line 178
    .line 179
    add-int/lit8 v13, v13, 0x8

    .line 180
    .line 181
    iput v13, v10, Lcom/google/android/gms/internal/ads/zzh;->e:I

    .line 182
    .line 183
    iget v13, v7, Lcom/google/android/gms/internal/ads/zzgq;->i:I

    .line 184
    .line 185
    add-int/lit8 v13, v13, 0x8

    .line 186
    .line 187
    iput v13, v10, Lcom/google/android/gms/internal/ads/zzh;->f:I

    .line 188
    .line 189
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzh;->a()Lcom/google/android/gms/internal/ads/zzi;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    iput-object v10, v12, Lcom/google/android/gms/internal/ads/zzt;->ba:Lcom/google/android/gms/internal/ads/zzi;

    .line 194
    .line 195
    iget v10, v7, Lcom/google/android/gms/internal/ads/zzgq;->g:F

    .line 196
    .line 197
    iput v10, v12, Lcom/google/android/gms/internal/ads/zzt;->O:F

    .line 198
    .line 199
    iput-object v6, v12, Lcom/google/android/gms/internal/ads/zzt;->q:Ljava/util/List;

    .line 200
    .line 201
    iget v6, v7, Lcom/google/android/gms/internal/ads/zzgq;->m:I

    .line 202
    .line 203
    iput v6, v12, Lcom/google/android/gms/internal/ads/zzt;->p:I

    .line 204
    .line 205
    new-instance v10, Lcom/google/android/gms/internal/ads/zzv;

    .line 206
    .line 207
    invoke-direct {v10, v12}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v11, v10}, Lcom/google/android/gms/internal/ads/zzaht;->d(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 211
    .line 212
    .line 213
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzaqo;->j:Z

    .line 214
    .line 215
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/zzhc;->a(I)V

    .line 216
    .line 217
    .line 218
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzaqo;->i:Lno7;

    .line 219
    .line 220
    iget-object v6, v6, Lno7;->b:Landroid/util/SparseArray;

    .line 221
    .line 222
    iget v10, v7, Lcom/google/android/gms/internal/ads/zzgq;->d:I

    .line 223
    .line 224
    invoke-virtual {v6, v10, v7}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzaqo;->i:Lno7;

    .line 228
    .line 229
    iget-object v6, v6, Lno7;->c:Landroid/util/SparseArray;

    .line 230
    .line 231
    invoke-virtual {v6, v8, v9}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzaqy;->a()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzaqy;->a()V

    .line 238
    .line 239
    .line 240
    goto :goto_0

    .line 241
    :cond_1
    if-eqz v7, :cond_2

    .line 242
    .line 243
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzaqy;->d:[B

    .line 244
    .line 245
    iget v6, v2, Lcom/google/android/gms/internal/ads/zzaqy;->e:I

    .line 246
    .line 247
    invoke-static {v4, v6, v5}, Lcom/google/android/gms/internal/ads/zzgr;->d(II[B)Lcom/google/android/gms/internal/ads/zzgq;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    iget v6, v5, Lcom/google/android/gms/internal/ads/zzgq;->m:I

    .line 252
    .line 253
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/zzhc;->a(I)V

    .line 254
    .line 255
    .line 256
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzaqo;->i:Lno7;

    .line 257
    .line 258
    iget-object v6, v6, Lno7;->b:Landroid/util/SparseArray;

    .line 259
    .line 260
    iget v7, v5, Lcom/google/android/gms/internal/ads/zzgq;->d:I

    .line 261
    .line 262
    invoke-virtual {v6, v7, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzaqy;->a()V

    .line 266
    .line 267
    .line 268
    goto :goto_0

    .line 269
    :cond_2
    iget-boolean v2, v5, Lcom/google/android/gms/internal/ads/zzaqy;->c:Z

    .line 270
    .line 271
    if-eqz v2, :cond_3

    .line 272
    .line 273
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/zzaqy;->d:[B

    .line 274
    .line 275
    iget v6, v5, Lcom/google/android/gms/internal/ads/zzaqy;->e:I

    .line 276
    .line 277
    new-instance v7, Lcom/google/android/gms/internal/ads/zzgz;

    .line 278
    .line 279
    invoke-direct {v7, v2, v4, v6}, Lcom/google/android/gms/internal/ads/zzgz;-><init>([BII)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 287
    .line 288
    .line 289
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzgz;->a()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 293
    .line 294
    .line 295
    new-instance v6, Lcom/google/android/gms/internal/ads/zzgp;

    .line 296
    .line 297
    invoke-direct {v6, v2}, Lcom/google/android/gms/internal/ads/zzgp;-><init>(I)V

    .line 298
    .line 299
    .line 300
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzaqo;->i:Lno7;

    .line 301
    .line 302
    iget-object v7, v7, Lno7;->c:Landroid/util/SparseArray;

    .line 303
    .line 304
    invoke-virtual {v7, v2, v6}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzaqy;->a()V

    .line 308
    .line 309
    .line 310
    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaqo;->d:Lcom/google/android/gms/internal/ads/zzaqy;

    .line 311
    .line 312
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzaqy;->d(I)Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_4

    .line 317
    .line 318
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzaqy;->d:[B

    .line 319
    .line 320
    iget v5, v2, Lcom/google/android/gms/internal/ads/zzaqy;->e:I

    .line 321
    .line 322
    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/zzgr;->a(I[B)I

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzaqy;->d:[B

    .line 327
    .line 328
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzaqo;->m:Lcom/google/android/gms/internal/ads/zzeu;

    .line 329
    .line 330
    invoke-virtual {v5, v0, v2}, Lcom/google/android/gms/internal/ads/zzeu;->z(I[B)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 334
    .line 335
    .line 336
    move-wide/from16 v6, p5

    .line 337
    .line 338
    invoke-virtual {v1, v6, v7, v5}, Lcom/google/android/gms/internal/ads/zzhc;->b(JLcom/google/android/gms/internal/ads/zzeu;)V

    .line 339
    .line 340
    .line 341
    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqo;->i:Lno7;

    .line 342
    .line 343
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzaqo;->j:Z

    .line 344
    .line 345
    iget v2, v0, Lno7;->d:I

    .line 346
    .line 347
    const/16 v4, 0x9

    .line 348
    .line 349
    const/4 v5, 0x0

    .line 350
    if-eq v2, v4, :cond_5

    .line 351
    .line 352
    goto :goto_1

    .line 353
    :cond_5
    if-eqz v1, :cond_6

    .line 354
    .line 355
    iget-boolean v1, v0, Lno7;->g:Z

    .line 356
    .line 357
    if-eqz v1, :cond_6

    .line 358
    .line 359
    iget-wide v1, v0, Lno7;->e:J

    .line 360
    .line 361
    sub-long v6, p3, v1

    .line 362
    .line 363
    long-to-int v4, v6

    .line 364
    add-int v11, p1, v4

    .line 365
    .line 366
    iget-wide v7, v0, Lno7;->i:J

    .line 367
    .line 368
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    cmp-long p1, v7, v9

    .line 374
    .line 375
    if-eqz p1, :cond_6

    .line 376
    .line 377
    iget-wide v9, v0, Lno7;->h:J

    .line 378
    .line 379
    cmp-long p1, v1, v9

    .line 380
    .line 381
    if-eqz p1, :cond_6

    .line 382
    .line 383
    move-wide v12, v9

    .line 384
    iget-boolean v9, v0, Lno7;->j:Z

    .line 385
    .line 386
    iget-object v6, v0, Lno7;->a:Lcom/google/android/gms/internal/ads/zzaht;

    .line 387
    .line 388
    sub-long/2addr v1, v12

    .line 389
    long-to-int v10, v1

    .line 390
    const/4 v12, 0x0

    .line 391
    invoke-interface/range {v6 .. v12}, Lcom/google/android/gms/internal/ads/zzaht;->e(JIIILcom/google/android/gms/internal/ads/zzahs;)V

    .line 392
    .line 393
    .line 394
    :cond_6
    iget-wide v1, v0, Lno7;->e:J

    .line 395
    .line 396
    iput-wide v1, v0, Lno7;->h:J

    .line 397
    .line 398
    iget-wide v1, v0, Lno7;->f:J

    .line 399
    .line 400
    iput-wide v1, v0, Lno7;->i:J

    .line 401
    .line 402
    iput-boolean v5, v0, Lno7;->j:Z

    .line 403
    .line 404
    iput-boolean v3, v0, Lno7;->g:Z

    .line 405
    .line 406
    :goto_1
    iget-boolean p1, v0, Lno7;->k:Z

    .line 407
    .line 408
    iget-boolean v1, v0, Lno7;->j:Z

    .line 409
    .line 410
    iget v2, v0, Lno7;->d:I

    .line 411
    .line 412
    const/4 v4, 0x5

    .line 413
    if-eq v2, v4, :cond_8

    .line 414
    .line 415
    if-eqz p1, :cond_7

    .line 416
    .line 417
    if-ne v2, v3, :cond_7

    .line 418
    .line 419
    goto :goto_2

    .line 420
    :cond_7
    move v3, v5

    .line 421
    :cond_8
    :goto_2
    or-int p1, v1, v3

    .line 422
    .line 423
    iput-boolean p1, v0, Lno7;->j:Z

    .line 424
    .line 425
    const/16 v1, 0x18

    .line 426
    .line 427
    iput v1, v0, Lno7;->d:I

    .line 428
    .line 429
    if-eqz p1, :cond_9

    .line 430
    .line 431
    iput-boolean v5, p0, Lcom/google/android/gms/internal/ads/zzaqo;->l:Z

    .line 432
    .line 433
    :cond_9
    return-void
.end method

.method public final zza()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaqo;->e:J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaqo;->l:Z

    .line 7
    .line 8
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzaqo;->k:J

    .line 14
    .line 15
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaqo;->f:[Z

    .line 16
    .line 17
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgr;->h([Z)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaqo;->b:Lcom/google/android/gms/internal/ads/zzaqy;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzaqy;->a()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaqo;->c:Lcom/google/android/gms/internal/ads/zzaqy;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzaqy;->a()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaqo;->d:Lcom/google/android/gms/internal/ads/zzaqy;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzaqy;->a()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaqo;->a:Lcom/google/android/gms/internal/ads/zzark;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzark;->c:Lcom/google/android/gms/internal/ads/zzhc;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzhc;->c(I)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaqo;->i:Lno7;

    .line 43
    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    iput-boolean v0, p0, Lno7;->g:Z

    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final zzn()V
    .locals 7

    .line 1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaqo;->h:Lcom/google/android/gms/internal/ads/zzaht;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfm;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaqo;->a:Lcom/google/android/gms/internal/ads/zzark;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzark;->c:Lcom/google/android/gms/internal/ads/zzhc;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzhc;->c(I)V

    .line 14
    .line 15
    .line 16
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzaqo;->e:J

    .line 17
    .line 18
    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/zzaqo;->k:J

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    move-object v0, p0

    .line 22
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzaqo;->e(IIJJ)V

    .line 23
    .line 24
    .line 25
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzaqo;->e:J

    .line 26
    .line 27
    const/16 v1, 0x9

    .line 28
    .line 29
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzaqo;->k:J

    .line 30
    .line 31
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzaqo;->d(IJJ)V

    .line 32
    .line 33
    .line 34
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzaqo;->e:J

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/zzaqo;->k:J

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzaqo;->e(IIJJ)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
