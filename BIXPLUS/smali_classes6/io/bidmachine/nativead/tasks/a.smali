.class public final Lio/bidmachine/nativead/tasks/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lxz4;

.field public final c:Lxb7;

.field public final d:Ljava/lang/String;

.field public final e:Lio/bidmachine/util/a;

.field public final f:Ltn0;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lxz4;Lxb7;Ljava/lang/String;)V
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
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lio/bidmachine/nativead/tasks/a;->a:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p2, p0, Lio/bidmachine/nativead/tasks/a;->b:Lxz4;

    .line 18
    .line 19
    iput-object p3, p0, Lio/bidmachine/nativead/tasks/a;->c:Lxb7;

    .line 20
    .line 21
    iput-object p4, p0, Lio/bidmachine/nativead/tasks/a;->d:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Lio/bidmachine/nativead/tasks/a;->e:Lio/bidmachine/util/a;

    .line 24
    .line 25
    invoke-static {}, Ljz0;->a()Lqw5;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0}, Lio/bidmachine/util/a;->b()Lbp0;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p1, p2}, Ljz0;->mm(Lxo0;Lzo0;)Lzo0;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lvr2;->a(Lzo0;)Ltn0;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lio/bidmachine/nativead/tasks/a;->f:Ltn0;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lio/bidmachine/nativead/tasks/DownloadImageTask$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lio/bidmachine/nativead/tasks/DownloadImageTask$a;

    .line 7
    .line 8
    iget v1, v0, Lio/bidmachine/nativead/tasks/DownloadImageTask$a;->c:I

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
    iput v1, v0, Lio/bidmachine/nativead/tasks/DownloadImageTask$a;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/bidmachine/nativead/tasks/DownloadImageTask$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lio/bidmachine/nativead/tasks/DownloadImageTask$a;-><init>(Lio/bidmachine/nativead/tasks/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lio/bidmachine/nativead/tasks/DownloadImageTask$a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lio/bidmachine/nativead/tasks/DownloadImageTask$a;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast p1, Lkotlin/Result;

    .line 40
    .line 41
    invoke-virtual {p1}, Lkotlin/Result;->f()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lio/bidmachine/nativead/tasks/a;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p1}, Lof6;->j(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    new-instance p0, Ljava/lang/Exception;

    .line 65
    .line 66
    const-string v0, "Invalid http url: "

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Lkotlin/Result$Failure;

    .line 76
    .line 77
    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    return-object p1

    .line 81
    :cond_3
    new-instance v2, Lxe6;

    .line 82
    .line 83
    sget-object v4, Lio/bidmachine/rendering/model/MediaSource$DeliveryType;->a:Lio/bidmachine/rendering/model/MediaSource$DeliveryType;

    .line 84
    .line 85
    invoke-direct {v2, p1, v4}, Lxe6;-><init>(Ljava/lang/String;Lio/bidmachine/rendering/model/MediaSource$DeliveryType;)V

    .line 86
    .line 87
    .line 88
    iput v3, v0, Lio/bidmachine/nativead/tasks/DownloadImageTask$a;->c:I

    .line 89
    .line 90
    iget-object p1, p0, Lio/bidmachine/nativead/tasks/a;->b:Lxz4;

    .line 91
    .line 92
    check-cast p1, Lio/bidmachine/rendering/internal/repository/b;

    .line 93
    .line 94
    iget-object p0, p0, Lio/bidmachine/nativead/tasks/a;->a:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-virtual {p1, v2, p0, v0}, Lio/bidmachine/rendering/internal/repository/b;->j(Lxe6;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-ne p0, v1, :cond_4

    .line 101
    .line 102
    return-object v1

    .line 103
    :cond_4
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
    new-instance v1, Lio/bidmachine/nativead/tasks/DownloadImageTask$b;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v2}, Lio/bidmachine/nativead/tasks/DownloadImageTask$b;-><init>(Lio/bidmachine/nativead/tasks/a;Lzn0;)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    iget-object p0, p0, Lio/bidmachine/nativead/tasks/a;->f:Ltn0;

    .line 15
    .line 16
    invoke-static {p0, v2, v2, v1, v3}, Lw88;->y(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;I)Lur5;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance v1, Lio/bidmachine/nativead/tasks/DownloadImageTask$c;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lio/bidmachine/nativead/tasks/DownloadImageTask$c;-><init>(Ljava/util/concurrent/CountDownLatch;)V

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
