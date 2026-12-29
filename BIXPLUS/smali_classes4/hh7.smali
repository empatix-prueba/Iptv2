.class public abstract Lhh7;
.super Lkf7;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/ads/interactivemedia/v3/internal/g;

.field public b:Lcom/google/ads/interactivemedia/v3/internal/g;


# direct methods
.method public constructor <init>(Lcom/google/ads/interactivemedia/v3/internal/g;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lkf7;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhh7;->a:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/internal/g;->k()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/internal/g;->m()Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p0, "Default instance must be immutable."

    .line 20
    .line 21
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    throw p0
.end method


# virtual methods
.method public final a()Lhh7;
    .locals 4

    .line 1
    iget-object v0, p0, Lhh7;->a:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/g;->r(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lhh7;

    .line 9
    .line 10
    iget-object v1, p0, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/g;->k()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object v1, Lpj7;->c:Lpj7;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v1, v3}, Lpj7;->a(Ljava/lang/Class;)Luj7;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1, v2}, Luj7;->c(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/google/ads/interactivemedia/v3/internal/g;->l()V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 41
    .line 42
    :goto_0
    iput-object v2, v0, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 43
    .line 44
    return-object v0
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/g;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lhh7;->a:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/g;->m()Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 16
    .line 17
    sget-object v2, Lpj7;->c:Lpj7;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Lpj7;->a(Ljava/lang/Class;)Luj7;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2, v0, v1}, Luj7;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final c()Lcom/google/ads/interactivemedia/v3/internal/g;
    .locals 3

    .line 1
    iget-object v0, p0, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/g;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lpj7;->c:Lpj7;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2}, Lpj7;->a(Ljava/lang/Class;)Luj7;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0, v1}, Luj7;->c(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/g;->l()V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 32
    .line 33
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    invoke-static {v1, p0}, Lcom/google/ads/interactivemedia/v3/internal/g;->p(Lcom/google/ads/interactivemedia/v3/internal/g;Z)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_1
    new-instance p0, Lcom/google/ads/interactivemedia/v3/internal/zzafh;

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzafh;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lhh7;->a:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/g;->r(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lhh7;

    .line 9
    .line 10
    iget-object v1, p0, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/g;->k()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object v1, Lpj7;->c:Lpj7;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v1, v3}, Lpj7;->a(Ljava/lang/Class;)Luj7;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1, v2}, Luj7;->c(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/google/ads/interactivemedia/v3/internal/g;->l()V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 41
    .line 42
    :goto_0
    iput-object v2, v0, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 43
    .line 44
    return-object v0
.end method

.method public final d(Lcom/google/ads/interactivemedia/v3/internal/g;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lhh7;->a:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/ads/interactivemedia/v3/internal/g;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/g;->k()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/g;->m()Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 22
    .line 23
    sget-object v2, Lpj7;->c:Lpj7;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2, v3}, Lpj7;->a(Ljava/lang/Class;)Luj7;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2, v0, v1}, Luj7;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 37
    .line 38
    :cond_0
    iget-object p0, p0, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 39
    .line 40
    sget-object v0, Lpj7;->c:Lpj7;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lpj7;->a(Ljava/lang/Class;)Luj7;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0, p0, p1}, Luj7;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public final e([BILtg7;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/g;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lhh7;->a:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/g;->m()Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 16
    .line 17
    sget-object v2, Lpj7;->c:Lpj7;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Lpj7;->a(Ljava/lang/Class;)Luj7;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2, v0, v1}, Luj7;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 31
    .line 32
    :cond_0
    :try_start_0
    sget-object v0, Lpj7;->c:Lpj7;

    .line 33
    .line 34
    iget-object v1, p0, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Lpj7;->a(Ljava/lang/Class;)Luj7;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v3, p0, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 45
    .line 46
    new-instance v7, Lpf7;

    .line 47
    .line 48
    invoke-direct {v7, p3}, Lpf7;-><init>(Ltg7;)V

    .line 49
    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    move-object v4, p1

    .line 53
    move v6, p2

    .line 54
    invoke-interface/range {v2 .. v7}, Luj7;->g(Ljava/lang/Object;[BIILpf7;)V
    :try_end_0
    .catch Lcom/google/ads/interactivemedia/v3/internal/zzado; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catch_0
    move-exception v0

    .line 59
    move-object p0, v0

    .line 60
    const-string p1, "Reading from byte array should not throw IOException."

    .line 61
    .line 62
    invoke-static {p1, p0}, Ljo4;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catch_1
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 67
    .line 68
    invoke-static {p0}, Lcb7;->n(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :catch_2
    move-exception v0

    .line 73
    move-object p0, v0

    .line 74
    throw p0
.end method
