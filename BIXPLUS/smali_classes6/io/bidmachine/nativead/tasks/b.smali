.class public final Lio/bidmachine/nativead/tasks/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lxz4;

.field public final c:Lhf1;

.field public final d:Ljava/lang/String;

.field public final e:Lio/bidmachine/util/a;

.field public final f:Ltn0;

.field public final g:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;Lxz4;Lhf1;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lio/bidmachine/util/a;->c:Lio/bidmachine/util/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lio/bidmachine/nativead/tasks/b;->a:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p3, p0, Lio/bidmachine/nativead/tasks/b;->b:Lxz4;

    .line 21
    .line 22
    iput-object p4, p0, Lio/bidmachine/nativead/tasks/b;->c:Lhf1;

    .line 23
    .line 24
    iput-object p5, p0, Lio/bidmachine/nativead/tasks/b;->d:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lio/bidmachine/nativead/tasks/b;->e:Lio/bidmachine/util/a;

    .line 27
    .line 28
    invoke-static {}, Ljz0;->a()Lqw5;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {v0}, Lio/bidmachine/util/a;->b()Lbp0;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-static {p2, p3}, Ljz0;->mm(Lxo0;Lzo0;)Lzo0;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p2}, Lvr2;->a(Lzo0;)Ltn0;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Lio/bidmachine/nativead/tasks/b;->f:Ltn0;

    .line 45
    .line 46
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 47
    .line 48
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Lio/bidmachine/nativead/tasks/b;->g:Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lio/bidmachine/nativead/tasks/DownloadVastVideoTask$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lio/bidmachine/nativead/tasks/DownloadVastVideoTask$a;

    .line 7
    .line 8
    iget v1, v0, Lio/bidmachine/nativead/tasks/DownloadVastVideoTask$a;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lio/bidmachine/nativead/tasks/DownloadVastVideoTask$a;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/bidmachine/nativead/tasks/DownloadVastVideoTask$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lio/bidmachine/nativead/tasks/DownloadVastVideoTask$a;-><init>(Lio/bidmachine/nativead/tasks/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lio/bidmachine/nativead/tasks/DownloadVastVideoTask$a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lio/bidmachine/nativead/tasks/DownloadVastVideoTask$a;->c:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lio/bidmachine/nativead/tasks/b;->e:Lio/bidmachine/util/a;

    .line 51
    .line 52
    invoke-virtual {p1}, Lio/bidmachine/util/a;->a()Lbp0;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v2, Lio/bidmachine/nativead/tasks/DownloadVastVideoTask$execute$2;

    .line 57
    .line 58
    invoke-direct {v2, p0, v3}, Lio/bidmachine/nativead/tasks/DownloadVastVideoTask$execute$2;-><init>(Lio/bidmachine/nativead/tasks/b;Lzn0;)V

    .line 59
    .line 60
    .line 61
    iput v4, v0, Lio/bidmachine/nativead/tasks/DownloadVastVideoTask$a;->c:I

    .line 62
    .line 63
    invoke-static {p1, v2, v0}, Lw88;->ff(Lzo0;Ls42;Lzn0;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    check-cast p1, Lkotlin/Result;

    .line 71
    .line 72
    invoke-virtual {p1}, Lkotlin/Result;->f()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method public final run()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lio/bidmachine/nativead/tasks/DownloadVastVideoTask$b;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v2}, Lio/bidmachine/nativead/tasks/DownloadVastVideoTask$b;-><init>(Lio/bidmachine/nativead/tasks/b;Lzn0;)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    iget-object p0, p0, Lio/bidmachine/nativead/tasks/b;->f:Ltn0;

    .line 15
    .line 16
    invoke-static {p0, v2, v2, v1, v3}, Lw88;->y(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;I)Lur5;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance v1, Lio/bidmachine/nativead/tasks/DownloadVastVideoTask$c;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lio/bidmachine/nativead/tasks/DownloadVastVideoTask$c;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lkotlinx/coroutines/d;->y(Le42;)Lud1;

    .line 26
    .line 27
    .line 28
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    :catchall_0
    return-void
.end method
