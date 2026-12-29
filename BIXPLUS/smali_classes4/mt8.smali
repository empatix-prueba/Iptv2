.class public final Lmt8;
.super Lot8;
.source "SourceFile"


# virtual methods
.method public final synthetic r(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lk43;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/ads/interactivemedia/v3/internal/lOI;->n(Lk43;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lhp7;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p2, Ljava/lang/Integer;

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p2, p0}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    iget-object v0, p1, Lhp7;->c:Lau;

    .line 18
    .line 19
    iget-object v1, p1, Lhp7;->a:Landroid/net/Uri$Builder;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    iget-object p0, p1, Lhp7;->b:Lcom/google/ads/interactivemedia/v3/internal/zzpq;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzpq;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    :try_start_0
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzpq;->b()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Landroid/view/InputEvent;

    .line 40
    .line 41
    invoke-virtual {v0, p2, p0}, Lau;->nn(Landroid/net/Uri;Landroid/view/InputEvent;)Lk43;

    .line 42
    .line 43
    .line 44
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p0

    .line 47
    new-instance p2, Lcom/google/ads/interactivemedia/v3/internal/l0O0;

    .line 48
    .line 49
    invoke-direct {p2}, Lcom/google/ads/interactivemedia/v3/internal/O0l;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p0}, Lcom/google/ads/interactivemedia/v3/internal/lOI;->e(Ljava/lang/Throwable;)Z

    .line 53
    .line 54
    .line 55
    move-object p0, p2

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v0, "RegisterSourceAsync api status: "

    .line 60
    .line 61
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Le25;->O0l(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-object p0, Lru8;->b:Lru8;

    .line 75
    .line 76
    :goto_0
    if-eqz p0, :cond_1

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_1
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const-string p1, "AsyncFunction.apply returned null instead of a Future. Did you mean to return immediateFuture(null)? %s"

    .line 84
    .line 85
    invoke-static {p1, p0}, Lvr2;->II(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {p0}, Lvt6;->q(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/4 p0, 0x0

    .line 93
    return-object p0
.end method
