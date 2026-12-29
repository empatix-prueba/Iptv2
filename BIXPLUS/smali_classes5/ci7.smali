.class public final Lci7;
.super Lei7;
.source "SourceFile"


# virtual methods
.method public final a(JLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lsk7;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/google/android/gms/internal/pal/zzadf;

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/google/android/gms/internal/pal/zzadf;->zzb()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/pal/zzacz;Ljava/lang/Object;J)V
    .locals 3

    .line 1
    invoke-static {p3, p4, p1}, Lsk7;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/google/android/gms/internal/pal/zzadf;

    .line 6
    .line 7
    invoke-static {p3, p4, p2}, Lsk7;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lcom/google/android/gms/internal/pal/zzadf;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-lez v0, :cond_1

    .line 22
    .line 23
    if-lez v1, :cond_1

    .line 24
    .line 25
    invoke-interface {p0}, Lcom/google/android/gms/internal/pal/zzadf;->zzc()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    add-int/2addr v1, v0

    .line 32
    invoke-interface {p0, v1}, Lcom/google/android/gms/internal/pal/zzadf;->i(I)Lcom/google/android/gms/internal/pal/zzadf;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :cond_0
    invoke-interface {p0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    if-gtz v0, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move-object p2, p0

    .line 43
    :goto_0
    invoke-static {p3, p4, p1, p2}, Lsk7;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
