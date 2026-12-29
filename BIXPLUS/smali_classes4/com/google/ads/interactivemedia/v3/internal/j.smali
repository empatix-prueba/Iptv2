.class public final Lcom/google/ads/interactivemedia/v3/internal/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luj7;


# instance fields
.field public final a:Lcom/google/ads/interactivemedia/v3/internal/b;

.field public final b:Lfk7;

.field public final c:Z

.field public final d:Lug7;


# direct methods
.method public constructor <init>(Lfk7;Lug7;Lcom/google/ads/interactivemedia/v3/internal/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/j;->b:Lfk7;

    .line 5
    .line 6
    instance-of p1, p3, Lcom/google/ads/interactivemedia/v3/internal/f;

    .line 7
    .line 8
    iput-boolean p1, p0, Lcom/google/ads/interactivemedia/v3/internal/j;->c:Z

    .line 9
    .line 10
    iput-object p2, p0, Lcom/google/ads/interactivemedia/v3/internal/j;->d:Lug7;

    .line 11
    .line 12
    iput-object p3, p0, Lcom/google/ads/interactivemedia/v3/internal/j;->a:Lcom/google/ads/interactivemedia/v3/internal/b;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/google/ads/interactivemedia/v3/internal/f;

    .line 2
    .line 3
    iget-object p0, p1, Lcom/google/ads/interactivemedia/v3/internal/f;->zzb:Lyg7;

    .line 4
    .line 5
    invoke-virtual {p0}, Lyg7;->c()V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/google/ads/interactivemedia/v3/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p0, p0, Lcom/google/ads/interactivemedia/v3/internal/j;->c:Z

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    check-cast p2, Lcom/google/ads/interactivemedia/v3/internal/f;

    .line 9
    .line 10
    iget-object p0, p2, Lcom/google/ads/interactivemedia/v3/internal/f;->zzb:Lyg7;

    .line 11
    .line 12
    iget-object p0, p0, Lyg7;->a:Lbk7;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    check-cast p1, Lcom/google/ads/interactivemedia/v3/internal/f;

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    throw p0

    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/j;->b:Lfk7;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lfk7;->j(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/ads/interactivemedia/v3/internal/j;->d:Lug7;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lug7;->a(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d(Lcom/google/ads/interactivemedia/v3/internal/g;)I
    .locals 8

    .line 1
    iget-object v0, p1, Lcom/google/ads/interactivemedia/v3/internal/g;->zzc:Lgk7;

    .line 2
    .line 3
    iget v1, v0, Lgk7;->d:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-ne v1, v2, :cond_1

    .line 8
    .line 9
    move v1, v3

    .line 10
    move v2, v1

    .line 11
    :goto_0
    iget v4, v0, Lgk7;->a:I

    .line 12
    .line 13
    if-ge v2, v4, :cond_0

    .line 14
    .line 15
    iget-object v4, v0, Lgk7;->b:[I

    .line 16
    .line 17
    aget v4, v4, v2

    .line 18
    .line 19
    ushr-int/lit8 v4, v4, 0x3

    .line 20
    .line 21
    iget-object v5, v0, Lgk7;->c:[Ljava/lang/Object;

    .line 22
    .line 23
    aget-object v5, v5, v2

    .line 24
    .line 25
    check-cast v5, Lcom/google/ads/interactivemedia/v3/internal/zzacd;

    .line 26
    .line 27
    const/16 v6, 0x8

    .line 28
    .line 29
    invoke-static {v6}, Lmg7;->r(I)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    add-int/2addr v6, v6

    .line 34
    const/16 v7, 0x10

    .line 35
    .line 36
    invoke-static {v7}, Lmg7;->r(I)I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    invoke-static {v4}, Lmg7;->r(I)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    add-int/2addr v4, v7

    .line 45
    const/16 v7, 0x18

    .line 46
    .line 47
    invoke-static {v7}, Lmg7;->r(I)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    invoke-virtual {v5}, Lcom/google/ads/interactivemedia/v3/internal/zzacd;->k()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-static {v5, v5, v7}, Lcg7;->p(III)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-static {v6, v4, v5, v1}, Lwo0;->c(IIII)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iput v1, v0, Lgk7;->d:I

    .line 67
    .line 68
    :cond_1
    iget-boolean p0, p0, Lcom/google/ads/interactivemedia/v3/internal/j;->c:Z

    .line 69
    .line 70
    if-eqz p0, :cond_5

    .line 71
    .line 72
    check-cast p1, Lcom/google/ads/interactivemedia/v3/internal/f;

    .line 73
    .line 74
    iget-object p0, p1, Lcom/google/ads/interactivemedia/v3/internal/f;->zzb:Lyg7;

    .line 75
    .line 76
    iget-object p0, p0, Lyg7;->a:Lbk7;

    .line 77
    .line 78
    iget p1, p0, Ldk7;->b:I

    .line 79
    .line 80
    if-gtz p1, :cond_4

    .line 81
    .line 82
    invoke-virtual {p0}, Ldk7;->c()Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_2

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Ljava/util/Map$Entry;

    .line 102
    .line 103
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-eqz p1, :cond_3

    .line 108
    .line 109
    invoke-static {}, Lrk;->l()V

    .line 110
    .line 111
    .line 112
    return v3

    .line 113
    :cond_3
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    const/4 p0, 0x0

    .line 117
    throw p0

    .line 118
    :cond_4
    invoke-virtual {p0, v3}, Ldk7;->b(I)Lck7;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p0}, Lck7;->getKey()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lrk;->l()V

    .line 130
    .line 131
    .line 132
    return v3

    .line 133
    :cond_5
    :goto_1
    return v1
.end method

.method public final e(Lcom/google/ads/interactivemedia/v3/internal/g;Lcom/google/ads/interactivemedia/v3/internal/g;)Z
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/google/ads/interactivemedia/v3/internal/g;->zzc:Lgk7;

    .line 2
    .line 3
    iget-object v1, p2, Lcom/google/ads/interactivemedia/v3/internal/g;->zzc:Lgk7;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lgk7;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    iget-boolean p0, p0, Lcom/google/ads/interactivemedia/v3/internal/j;->c:Z

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    check-cast p1, Lcom/google/ads/interactivemedia/v3/internal/f;

    .line 18
    .line 19
    iget-object p0, p1, Lcom/google/ads/interactivemedia/v3/internal/f;->zzb:Lyg7;

    .line 20
    .line 21
    check-cast p2, Lcom/google/ads/interactivemedia/v3/internal/f;

    .line 22
    .line 23
    iget-object p1, p2, Lcom/google/ads/interactivemedia/v3/internal/f;->zzb:Lyg7;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lyg7;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_1
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method public final f(Lcom/google/ads/interactivemedia/v3/internal/g;)I
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/google/ads/interactivemedia/v3/internal/g;->zzc:Lgk7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgk7;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean p0, p0, Lcom/google/ads/interactivemedia/v3/internal/j;->c:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/google/ads/interactivemedia/v3/internal/f;

    .line 12
    .line 13
    iget-object p0, p1, Lcom/google/ads/interactivemedia/v3/internal/f;->zzb:Lyg7;

    .line 14
    .line 15
    mul-int/lit8 v0, v0, 0x35

    .line 16
    .line 17
    iget-object p0, p0, Lyg7;->a:Lbk7;

    .line 18
    .line 19
    invoke-virtual {p0}, Ldk7;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    add-int/2addr p0, v0

    .line 24
    return p0

    .line 25
    :cond_0
    return v0
.end method

.method public final g(Ljava/lang/Object;[BIILpf7;)V
    .locals 0

    .line 1
    move-object p0, p1

    .line 2
    check-cast p0, Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 3
    .line 4
    iget-object p2, p0, Lcom/google/ads/interactivemedia/v3/internal/g;->zzc:Lgk7;

    .line 5
    .line 6
    sget-object p3, Lgk7;->f:Lgk7;

    .line 7
    .line 8
    if-eq p2, p3, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lgk7;->a()Lgk7;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iput-object p2, p0, Lcom/google/ads/interactivemedia/v3/internal/g;->zzc:Lgk7;

    .line 16
    .line 17
    :goto_0
    check-cast p1, Lcom/google/ads/interactivemedia/v3/internal/f;

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    throw p0
.end method

.method public final h(Ljava/lang/Object;Lc11;Ltg7;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/ads/interactivemedia/v3/internal/j;->b:Lfk7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfk7;->h(Ljava/lang/Object;)Lgk7;

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/google/ads/interactivemedia/v3/internal/f;

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    throw p0
.end method

.method public final i(Ljava/lang/Object;Lv94;)V
    .locals 4

    .line 1
    move-object p0, p1

    .line 2
    check-cast p0, Lcom/google/ads/interactivemedia/v3/internal/f;

    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/ads/interactivemedia/v3/internal/f;->zzb:Lyg7;

    .line 5
    .line 6
    invoke-virtual {p0}, Lyg7;->b()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    check-cast p1, Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 17
    .line 18
    iget-object p0, p1, Lcom/google/ads/interactivemedia/v3/internal/g;->zzc:Lgk7;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    :goto_0
    iget v0, p0, Lgk7;->a:I

    .line 22
    .line 23
    if-ge p1, v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lgk7;->b:[I

    .line 26
    .line 27
    aget v0, v0, p1

    .line 28
    .line 29
    ushr-int/lit8 v0, v0, 0x3

    .line 30
    .line 31
    iget-object v1, p0, Lgk7;->c:[Ljava/lang/Object;

    .line 32
    .line 33
    aget-object v1, v1, p1

    .line 34
    .line 35
    instance-of v2, v1, Lcom/google/ads/interactivemedia/v3/internal/zzacd;

    .line 36
    .line 37
    iget-object v3, p2, Lv94;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Lmg7;

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    check-cast v1, Lcom/google/ads/interactivemedia/v3/internal/zzacd;

    .line 44
    .line 45
    invoke-virtual {v3, v0, v1}, Lmg7;->k(ILcom/google/ads/interactivemedia/v3/internal/zzacd;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    check-cast v1, Lcom/google/ads/interactivemedia/v3/internal/b;

    .line 50
    .line 51
    invoke-virtual {v3, v0, v1}, Lmg7;->j(ILcom/google/ads/interactivemedia/v3/internal/b;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-void

    .line 58
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Ljava/util/Map$Entry;

    .line 63
    .line 64
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lrk;->l()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final zza()Lcom/google/ads/interactivemedia/v3/internal/g;
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/ads/interactivemedia/v3/internal/j;->a:Lcom/google/ads/interactivemedia/v3/internal/b;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/g;->m()Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    check-cast p0, Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 15
    .line 16
    const/4 v0, 0x5

    .line 17
    invoke-virtual {p0, v0}, Lcom/google/ads/interactivemedia/v3/internal/g;->r(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lhh7;

    .line 22
    .line 23
    iget-object v0, p0, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/g;->k()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object v0, Lpj7;->c:Lpj7;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v2}, Lpj7;->a(Ljava/lang/Class;)Luj7;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0, v1}, Luj7;->c(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/g;->l()V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 54
    .line 55
    return-object p0
.end method
