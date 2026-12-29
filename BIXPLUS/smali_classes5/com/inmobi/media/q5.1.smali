.class public abstract Lcom/inmobi/media/q5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lip0;Ls42;)Lht2;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    sget-object v0, Lod1;->a:Lj51;

    .line 51
    sget-object v0, Lld3;->a:Lxa2;

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 52
    invoke-static {p0, v0, v1, p1, v2}, Lw88;->y(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;I)Lur5;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lip0;)Lip0;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-interface {p0}, Lip0;->getCoroutineContext()Lzo0;

    move-result-object v0

    invoke-interface {p0}, Lip0;->getCoroutineContext()Lzo0;

    move-result-object p0

    sget-object v1, Luk1;->e:Luk1;

    invoke-interface {p0, v1}, Lzo0;->get(Lyo0;)Lxo0;

    move-result-object p0

    check-cast p0, Lht2;

    .line 48
    new-instance v1, Lit2;

    invoke-direct {v1, p0}, Lit2;-><init>(Lht2;)V

    .line 49
    invoke-interface {v0, v1}, Lzo0;->plus(Lzo0;)Lzo0;

    move-result-object p0

    invoke-static {p0}, Lvr2;->a(Lzo0;)Ltn0;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lip0;Ldp0;)Lip0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lip0;->getCoroutineContext()Lzo0;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object v0, Luk1;->e:Luk1;

    .line 9
    .line 10
    invoke-interface {p0, v0}, Lzo0;->get(Lyo0;)Lxo0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lht2;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lqw5;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lit2;-><init>(Lht2;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Ljz0;->a()Lqw5;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    sget-object p0, Lod1;->a:Lj51;

    .line 29
    .line 30
    sget-object p0, Lld3;->a:Lxa2;

    .line 31
    .line 32
    iget-object p0, p0, Lxa2;->e:Lxa2;

    .line 33
    .line 34
    invoke-static {v0, p0}, Ljz0;->mm(Lxo0;Lzo0;)Lzo0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0, p1}, Lzo0;->plus(Lzo0;)Lzo0;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lvr2;->a(Lzo0;)Ltn0;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static final a(Lhx3;Lip0;Lcom/inmobi/media/bd;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    new-instance v0, Lcom/inmobi/media/p5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lcom/inmobi/media/p5;-><init>(Lhx3;Lcom/inmobi/media/bd;Lzn0;)V

    const/4 p0, 0x3

    .line 54
    invoke-static {p1, v1, v1, v0, p0}, Lw88;->y(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;I)Lur5;

    return-void
.end method

.method public static final a(Ljava/util/List;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lht2;

    const/4 v2, 0x0

    .line 56
    invoke-interface {v1, v2}, Lht2;->g(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    .line 57
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public static final a(Lu60;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    invoke-virtual {p0}, Lu60;->t()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lt34;

    if-eqz v0, :cond_0

    .line 59
    :try_start_0
    invoke-virtual {p0, p1}, Lu60;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
