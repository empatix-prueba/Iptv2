.class public abstract Landroidx/concurrent/futures/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lk43;Lzn0;)Ljava/lang/Object;
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lx0;->f(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Lu60;

    .line 13
    .line 14
    invoke-static {p1}, Ls63;->p(Lzn0;)Lzn0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, v1, p1}, Lu60;-><init>(ILzn0;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lu60;->u()V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lhc8;

    .line 26
    .line 27
    const/16 v1, 0x10

    .line 28
    .line 29
    invoke-direct {p1, v1, p0, v0}, Lhc8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Landroidx/concurrent/futures/DirectExecutor;->a:Landroidx/concurrent/futures/DirectExecutor;

    .line 33
    .line 34
    invoke-interface {p0, p1, v1}, Lk43;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Landroidx/concurrent/futures/ListenableFutureKt$await$2$1;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Landroidx/concurrent/futures/ListenableFutureKt$await$2$1;-><init>(Lk43;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lu60;->x(Le42;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lu60;->s()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 50
    .line 51
    return-object p0

    .line 52
    :catch_0
    move-exception p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    throw p0
.end method
