.class public Lfi7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile a:Lcom/google/ads/interactivemedia/v3/internal/b;

.field public volatile b:Lcom/google/ads/interactivemedia/v3/internal/zzacd;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/ads/interactivemedia/v3/internal/zzacd;
    .locals 1

    .line 1
    iget-object v0, p0, Lfi7;->b:Lcom/google/ads/interactivemedia/v3/internal/zzacd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lfi7;->b:Lcom/google/ads/interactivemedia/v3/internal/zzacd;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lfi7;->b:Lcom/google/ads/interactivemedia/v3/internal/zzacd;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lfi7;->b:Lcom/google/ads/interactivemedia/v3/internal/zzacd;

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-object v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iget-object v0, p0, Lfi7;->a:Lcom/google/ads/interactivemedia/v3/internal/b;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    sget-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzacd;->a:Lcom/google/ads/interactivemedia/v3/internal/zzacd;

    .line 24
    .line 25
    iput-object v0, p0, Lfi7;->b:Lcom/google/ads/interactivemedia/v3/internal/zzacd;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iget-object v0, p0, Lfi7;->a:Lcom/google/ads/interactivemedia/v3/internal/b;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/b;->a()Lcom/google/ads/interactivemedia/v3/internal/zzacd;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lfi7;->b:Lcom/google/ads/interactivemedia/v3/internal/zzacd;

    .line 35
    .line 36
    :goto_0
    iget-object v0, p0, Lfi7;->b:Lcom/google/ads/interactivemedia/v3/internal/zzacd;

    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return-object v0

    .line 40
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw v0
.end method

.method public final b(Lcom/google/ads/interactivemedia/v3/internal/g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfi7;->a:Lcom/google/ads/interactivemedia/v3/internal/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v0, p0, Lfi7;->a:Lcom/google/ads/interactivemedia/v3/internal/b;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_2

    .line 15
    :cond_1
    :try_start_1
    iput-object p1, p0, Lfi7;->a:Lcom/google/ads/interactivemedia/v3/internal/b;

    .line 16
    .line 17
    sget-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzacd;->a:Lcom/google/ads/interactivemedia/v3/internal/zzacd;

    .line 18
    .line 19
    iput-object v0, p0, Lfi7;->b:Lcom/google/ads/interactivemedia/v3/internal/zzacd;
    :try_end_1
    .catch Lcom/google/ads/interactivemedia/v3/internal/zzado; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    :try_start_2
    iput-object p1, p0, Lfi7;->a:Lcom/google/ads/interactivemedia/v3/internal/b;

    .line 23
    .line 24
    sget-object p1, Lcom/google/ads/interactivemedia/v3/internal/zzacd;->a:Lcom/google/ads/interactivemedia/v3/internal/zzacd;

    .line 25
    .line 26
    iput-object p1, p0, Lfi7;->b:Lcom/google/ads/interactivemedia/v3/internal/zzacd;

    .line 27
    .line 28
    :goto_0
    monitor-exit p0

    .line 29
    :goto_1
    return-void

    .line 30
    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    throw p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lfi7;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Lfi7;

    .line 12
    .line 13
    iget-object v0, p0, Lfi7;->a:Lcom/google/ads/interactivemedia/v3/internal/b;

    .line 14
    .line 15
    iget-object v1, p1, Lfi7;->a:Lcom/google/ads/interactivemedia/v3/internal/b;

    .line 16
    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    invoke-virtual {p0}, Lfi7;->a()Lcom/google/ads/interactivemedia/v3/internal/zzacd;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p1}, Lfi7;->a()Lcom/google/ads/interactivemedia/v3/internal/zzacd;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzacd;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_3
    :goto_0
    if-eqz v0, :cond_5

    .line 36
    .line 37
    if-nez v1, :cond_4

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_4
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_5
    :goto_1
    const/4 v2, 0x6

    .line 46
    if-eqz v0, :cond_6

    .line 47
    .line 48
    move-object p0, v0

    .line 49
    check-cast p0, Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 50
    .line 51
    invoke-virtual {p0, v2}, Lcom/google/ads/interactivemedia/v3/internal/g;->r(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Lfi7;->b(Lcom/google/ads/interactivemedia/v3/internal/g;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p1, Lfi7;->a:Lcom/google/ads/interactivemedia/v3/internal/b;

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    return p0

    .line 67
    :cond_6
    check-cast v1, Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lcom/google/ads/interactivemedia/v3/internal/g;->r(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lfi7;->b(Lcom/google/ads/interactivemedia/v3/internal/g;)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lfi7;->a:Lcom/google/ads/interactivemedia/v3/internal/b;

    .line 79
    .line 80
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
