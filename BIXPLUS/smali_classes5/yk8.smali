.class public final Lyk8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzxg;

.field public final b:Ljava/lang/Object;

.field public final c:[Lcom/google/android/gms/internal/ads/zzzg;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Lzk8;

.field public h:Z

.field public final i:[Z

.field public final j:[Lcom/google/android/gms/internal/ads/zzng;

.field public final k:Lcom/google/android/gms/internal/ads/zzabl;

.field public final l:Lxp3;

.field public m:Lyk8;

.field public n:Lcom/google/android/gms/internal/ads/zzzr;

.field public o:Lcom/google/android/gms/internal/ads/zzabm;

.field public p:J


# direct methods
.method public constructor <init>([Lcom/google/android/gms/internal/ads/zzng;JLcom/google/android/gms/internal/ads/zzabl;Lcom/google/android/gms/internal/ads/zzabp;Lxp3;Lzk8;Lcom/google/android/gms/internal/ads/zzabm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyk8;->j:[Lcom/google/android/gms/internal/ads/zzng;

    .line 5
    .line 6
    iput-wide p2, p0, Lyk8;->p:J

    .line 7
    .line 8
    iput-object p4, p0, Lyk8;->k:Lcom/google/android/gms/internal/ads/zzabl;

    .line 9
    .line 10
    iput-object p6, p0, Lyk8;->l:Lxp3;

    .line 11
    .line 12
    iget-object p1, p7, Lzk8;->a:Lcom/google/android/gms/internal/ads/zzxo;

    .line 13
    .line 14
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/zzxo;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p2, p0, Lyk8;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p7, p0, Lyk8;->g:Lzk8;

    .line 19
    .line 20
    sget-object p3, Lcom/google/android/gms/internal/ads/zzzr;->d:Lcom/google/android/gms/internal/ads/zzzr;

    .line 21
    .line 22
    iput-object p3, p0, Lyk8;->n:Lcom/google/android/gms/internal/ads/zzzr;

    .line 23
    .line 24
    iput-object p8, p0, Lyk8;->o:Lcom/google/android/gms/internal/ads/zzabm;

    .line 25
    .line 26
    const/4 p3, 0x2

    .line 27
    new-array p4, p3, [Lcom/google/android/gms/internal/ads/zzzg;

    .line 28
    .line 29
    iput-object p4, p0, Lyk8;->c:[Lcom/google/android/gms/internal/ads/zzzg;

    .line 30
    .line 31
    new-array p3, p3, [Z

    .line 32
    .line 33
    iput-object p3, p0, Lyk8;->i:[Z

    .line 34
    .line 35
    iget-wide p3, p7, Lzk8;->b:J

    .line 36
    .line 37
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget p7, Lgm8;->k:I

    .line 41
    .line 42
    check-cast p2, Landroid/util/Pair;

    .line 43
    .line 44
    iget-object p7, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzxo;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzxo;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p2, p6, Lxp3;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p2, Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-virtual {p2, p7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Lpl8;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object p7, p6, Lxp3;->f:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p7, Ljava/util/HashSet;

    .line 68
    .line 69
    invoke-virtual {p7, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    iget-object p7, p6, Lxp3;->e:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p7, Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-virtual {p7, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p7

    .line 80
    check-cast p7, Lnl8;

    .line 81
    .line 82
    if-eqz p7, :cond_0

    .line 83
    .line 84
    iget-object p8, p7, Lnl8;->a:Lcom/google/android/gms/internal/ads/zzxq;

    .line 85
    .line 86
    iget-object p7, p7, Lnl8;->b:Lql8;

    .line 87
    .line 88
    invoke-interface {p8, p7}, Lcom/google/android/gms/internal/ads/zzxq;->h(Lcom/google/android/gms/internal/ads/zzxp;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    iget-object p7, p2, Lpl8;->c:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {p7, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    iget-object p7, p2, Lpl8;->a:Lcom/google/android/gms/internal/ads/zzxj;

    .line 97
    .line 98
    invoke-virtual {p7, p1, p5, p3, p4}, Lcom/google/android/gms/internal/ads/zzxj;->I(Lcom/google/android/gms/internal/ads/zzxo;Lcom/google/android/gms/internal/ads/zzabp;J)Lcom/google/android/gms/internal/ads/zzxg;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object p3, p6, Lxp3;->c:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p3, Ljava/util/IdentityHashMap;

    .line 105
    .line 106
    invoke-virtual {p3, p1, p2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p6}, Lxp3;->t()V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Lyk8;->a:Lcom/google/android/gms/internal/ads/zzxg;

    .line 113
    .line 114
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    iget-object v0, p0, Lyk8;->g:Lzk8;

    .line 2
    .line 3
    iget-wide v0, v0, Lzk8;->b:J

    .line 4
    .line 5
    iget-wide v2, p0, Lyk8;->p:J

    .line 6
    .line 7
    add-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method public final b()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lyk8;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lyk8;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lyk8;->a:Lcom/google/android/gms/internal/ads/zzxg;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzxg;->zzb()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/high16 v2, -0x8000000000000000L

    .line 16
    .line 17
    cmp-long p0, v0, v2

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public final c()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lyk8;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lyk8;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lyk8;->d()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-object p0, p0, Lyk8;->g:Lzk8;

    .line 16
    .line 17
    iget-wide v2, p0, Lzk8;->b:J

    .line 18
    .line 19
    sub-long/2addr v0, v2

    .line 20
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long p0, v0, v2

    .line 26
    .line 27
    if-gez p0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public final d()J
    .locals 5

    .line 1
    iget-boolean v0, p0, Lyk8;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lyk8;->g:Lzk8;

    .line 6
    .line 7
    iget-wide v0, p0, Lzk8;->b:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lyk8;->f:Z

    .line 11
    .line 12
    const-wide/high16 v1, -0x8000000000000000L

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lyk8;->a:Lcom/google/android/gms/internal/ads/zzxg;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzxg;->zzb()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-wide v3, v1

    .line 24
    :goto_0
    cmp-long v0, v3, v1

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object p0, p0, Lyk8;->g:Lzk8;

    .line 29
    .line 30
    iget-wide v0, p0, Lzk8;->e:J

    .line 31
    .line 32
    return-wide v0

    .line 33
    :cond_2
    return-wide v3
.end method

.method public final e(Lcom/google/android/gms/internal/ads/zzbf;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lyk8;->e:Z

    .line 3
    .line 4
    iget-object v0, p0, Lyk8;->a:Lcom/google/android/gms/internal/ads/zzxg;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzxg;->zzn()Lcom/google/android/gms/internal/ads/zzzr;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lyk8;->n:Lcom/google/android/gms/internal/ads/zzzr;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lyk8;->f(Lcom/google/android/gms/internal/ads/zzbf;)Lcom/google/android/gms/internal/ads/zzabm;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object p1, p0, Lyk8;->g:Lzk8;

    .line 17
    .line 18
    iget-wide v0, p1, Lzk8;->b:J

    .line 19
    .line 20
    iget-wide v3, p1, Lzk8;->e:J

    .line 21
    .line 22
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long p1, v3, v5

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    cmp-long p1, v0, v3

    .line 32
    .line 33
    if-ltz p1, :cond_0

    .line 34
    .line 35
    const-wide/16 v0, -0x1

    .line 36
    .line 37
    add-long/2addr v3, v0

    .line 38
    const-wide/16 v0, 0x0

    .line 39
    .line 40
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    :cond_0
    move-wide v3, v0

    .line 45
    const/4 p1, 0x2

    .line 46
    new-array v6, p1, [Z

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    move-object v1, p0

    .line 50
    invoke-virtual/range {v1 .. v6}, Lyk8;->g(Lcom/google/android/gms/internal/ads/zzabm;JZ[Z)J

    .line 51
    .line 52
    .line 53
    move-result-wide p0

    .line 54
    iget-wide v2, v1, Lyk8;->p:J

    .line 55
    .line 56
    iget-object v0, v1, Lyk8;->g:Lzk8;

    .line 57
    .line 58
    iget-wide v4, v0, Lzk8;->b:J

    .line 59
    .line 60
    sub-long/2addr v4, p0

    .line 61
    add-long/2addr v4, v2

    .line 62
    iput-wide v4, v1, Lyk8;->p:J

    .line 63
    .line 64
    iget-wide v2, v0, Lzk8;->c:J

    .line 65
    .line 66
    invoke-virtual {v0, p0, p1, v2, v3}, Lzk8;->a(JJ)Lzk8;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iput-object p0, v1, Lyk8;->g:Lzk8;

    .line 71
    .line 72
    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/ads/zzbf;)Lcom/google/android/gms/internal/ads/zzabm;
    .locals 5

    .line 1
    iget-object v0, p0, Lyk8;->n:Lcom/google/android/gms/internal/ads/zzzr;

    .line 2
    .line 3
    iget-object v1, p0, Lyk8;->g:Lzk8;

    .line 4
    .line 5
    iget-object v1, v1, Lzk8;->a:Lcom/google/android/gms/internal/ads/zzxo;

    .line 6
    .line 7
    iget-object v2, p0, Lyk8;->k:Lcom/google/android/gms/internal/ads/zzabl;

    .line 8
    .line 9
    iget-object p0, p0, Lyk8;->j:[Lcom/google/android/gms/internal/ads/zzng;

    .line 10
    .line 11
    invoke-virtual {v2, p0, v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzabl;->f([Lcom/google/android/gms/internal/ads/zzng;Lcom/google/android/gms/internal/ads/zzzr;Lcom/google/android/gms/internal/ads/zzxo;Lcom/google/android/gms/internal/ads/zzbf;)Lcom/google/android/gms/internal/ads/zzabm;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x0

    .line 16
    move v1, v0

    .line 17
    :goto_0
    iget v2, p1, Lcom/google/android/gms/internal/ads/zzabm;->a:I

    .line 18
    .line 19
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzabm;->c:[Lcom/google/android/gms/internal/ads/zzabe;

    .line 20
    .line 21
    if-ge v1, v2, :cond_3

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/zzabm;->a(I)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v4, 0x1

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    aget-object v2, v3, v1

    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    aget-object v2, p0, v1

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move v4, v0

    .line 40
    :cond_0
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzguk;->f(Z)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    aget-object v2, v3, v1

    .line 45
    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v4, v0

    .line 50
    :goto_1
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzguk;->f(Z)V

    .line 51
    .line 52
    .line 53
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    array-length p0, v3

    .line 57
    :goto_3
    if-ge v0, p0, :cond_4

    .line 58
    .line 59
    aget-object v1, v3, v0

    .line 60
    .line 61
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    return-object p1
.end method

.method public final g(Lcom/google/android/gms/internal/ads/zzabm;JZ[Z)J
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p1, Lcom/google/android/gms/internal/ads/zzabm;->a:I

    .line 4
    .line 5
    iget-object v5, p0, Lyk8;->i:[Z

    .line 6
    .line 7
    const/4 v10, 0x1

    .line 8
    if-ge v1, v2, :cond_1

    .line 9
    .line 10
    if-nez p4, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lyk8;->o:Lcom/google/android/gms/internal/ads/zzabm;

    .line 13
    .line 14
    invoke-virtual {p1, v2, v1}, Lcom/google/android/gms/internal/ads/zzabm;->b(Lcom/google/android/gms/internal/ads/zzabm;I)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move v10, v0

    .line 22
    :goto_1
    aput-boolean v10, v5, v1

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v1, v0

    .line 28
    :goto_2
    const/4 v2, 0x2

    .line 29
    iget-object v11, p0, Lyk8;->j:[Lcom/google/android/gms/internal/ads/zzng;

    .line 30
    .line 31
    if-ge v1, v2, :cond_2

    .line 32
    .line 33
    aget-object v2, v11, v1

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {p0}, Lyk8;->i()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lyk8;->o:Lcom/google/android/gms/internal/ads/zzabm;

    .line 45
    .line 46
    iget-object v1, p0, Lyk8;->m:Lyk8;

    .line 47
    .line 48
    if-nez v1, :cond_3

    .line 49
    .line 50
    move v1, v0

    .line 51
    :goto_3
    iget-object v3, p0, Lyk8;->o:Lcom/google/android/gms/internal/ads/zzabm;

    .line 52
    .line 53
    iget v4, v3, Lcom/google/android/gms/internal/ads/zzabm;->a:I

    .line 54
    .line 55
    if-ge v1, v4, :cond_3

    .line 56
    .line 57
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzabm;->a(I)Z

    .line 58
    .line 59
    .line 60
    iget-object v3, p0, Lyk8;->o:Lcom/google/android/gms/internal/ads/zzabm;

    .line 61
    .line 62
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzabm;->c:[Lcom/google/android/gms/internal/ads/zzabe;

    .line 63
    .line 64
    aget-object v3, v3, v1

    .line 65
    .line 66
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    iget-object v4, p1, Lcom/google/android/gms/internal/ads/zzabm;->c:[Lcom/google/android/gms/internal/ads/zzabe;

    .line 70
    .line 71
    iget-object v3, p0, Lyk8;->a:Lcom/google/android/gms/internal/ads/zzxg;

    .line 72
    .line 73
    iget-object v6, p0, Lyk8;->c:[Lcom/google/android/gms/internal/ads/zzzg;

    .line 74
    .line 75
    move-wide v8, p2

    .line 76
    move-object/from16 v7, p5

    .line 77
    .line 78
    invoke-virtual/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzxg;->f([Lcom/google/android/gms/internal/ads/zzabe;[Z[Lcom/google/android/gms/internal/ads/zzzg;[ZJ)J

    .line 79
    .line 80
    .line 81
    move-result-wide p2

    .line 82
    move v1, v0

    .line 83
    :goto_4
    if-ge v1, v2, :cond_4

    .line 84
    .line 85
    aget-object v3, v11, v1

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    add-int/lit8 v1, v1, 0x1

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_4
    iput-boolean v0, p0, Lyk8;->f:Z

    .line 94
    .line 95
    move v1, v0

    .line 96
    :goto_5
    if-ge v1, v2, :cond_7

    .line 97
    .line 98
    aget-object v3, v6, v1

    .line 99
    .line 100
    if-eqz v3, :cond_5

    .line 101
    .line 102
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/zzabm;->a(I)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzguk;->f(Z)V

    .line 107
    .line 108
    .line 109
    aget-object v3, v11, v1

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iput-boolean v10, p0, Lyk8;->f:Z

    .line 115
    .line 116
    goto :goto_7

    .line 117
    :cond_5
    aget-object v3, v4, v1

    .line 118
    .line 119
    if-nez v3, :cond_6

    .line 120
    .line 121
    move v3, v10

    .line 122
    goto :goto_6

    .line 123
    :cond_6
    move v3, v0

    .line 124
    :goto_6
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzguk;->f(Z)V

    .line 125
    .line 126
    .line 127
    :goto_7
    add-int/lit8 v1, v1, 0x1

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_7
    return-wide p2
.end method

.method public final h()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lyk8;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyk8;->l:Lxp3;

    .line 5
    .line 6
    iget-object p0, p0, Lyk8;->a:Lcom/google/android/gms/internal/ads/zzxg;

    .line 7
    .line 8
    :try_start_0
    iget-object v1, v0, Lxp3;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/IdentityHashMap;

    .line 11
    .line 12
    invoke-virtual {v1, p0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lpl8;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v3, v2, Lpl8;->a:Lcom/google/android/gms/internal/ads/zzxj;

    .line 22
    .line 23
    invoke-virtual {v3, p0}, Lcom/google/android/gms/internal/ads/zzxj;->b(Lcom/google/android/gms/internal/ads/zzxm;)V

    .line 24
    .line 25
    .line 26
    iget-object v3, v2, Lpl8;->c:Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzxg;->a:Lcom/google/android/gms/internal/ads/zzxo;

    .line 29
    .line 30
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Lxp3;->t()V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {v0, v2}, Lxp3;->w(Lpl8;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catch_0
    move-exception p0

    .line 47
    const-string v0, "MediaPeriodHolder"

    .line 48
    .line 49
    const-string v1, "Period release failed."

    .line 50
    .line 51
    invoke-static {v0, v1, p0}, Lcom/google/android/gms/internal/ads/zzeh;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyk8;->m:Lyk8;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lyk8;->o:Lcom/google/android/gms/internal/ads/zzabm;

    .line 7
    .line 8
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzabm;->a:I

    .line 9
    .line 10
    if-ge v0, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzabm;->a(I)Z

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lyk8;->o:Lcom/google/android/gms/internal/ads/zzabm;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzabm;->c:[Lcom/google/android/gms/internal/ads/zzabe;

    .line 18
    .line 19
    aget-object v1, v1, v0

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method
