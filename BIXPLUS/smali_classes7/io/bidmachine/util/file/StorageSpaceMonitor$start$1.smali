.class final Lio/bidmachine/util/file/StorageSpaceMonitor$start$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Ls42;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Ls42;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lip0;",
        "Lzc6;",
        "<anonymous>",
        "(Lip0;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation

.annotation runtime Ln01;
    c = "io.bidmachine.util.file.StorageSpaceMonitor$start$1"
    f = "StorageSpaceMonitor.kt"
    l = {
        0x2f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lio/bidmachine/util/file/a;


# direct methods
.method public constructor <init>(Lio/bidmachine/util/file/a;Lzn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/util/file/StorageSpaceMonitor$start$1;->this$0:Lio/bidmachine/util/file/a;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILzn0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lzn0;)Lzn0;
    .locals 1

    .line 1
    new-instance v0, Lio/bidmachine/util/file/StorageSpaceMonitor$start$1;

    .line 2
    .line 3
    iget-object p0, p0, Lio/bidmachine/util/file/StorageSpaceMonitor$start$1;->this$0:Lio/bidmachine/util/file/a;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lio/bidmachine/util/file/StorageSpaceMonitor$start$1;-><init>(Lio/bidmachine/util/file/a;Lzn0;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lio/bidmachine/util/file/StorageSpaceMonitor$start$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lip0;

    .line 2
    .line 3
    check-cast p2, Lzn0;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/util/file/StorageSpaceMonitor$start$1;->create(Ljava/lang/Object;Lzn0;)Lzn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lio/bidmachine/util/file/StorageSpaceMonitor$start$1;

    .line 10
    .line 11
    sget-object p1, Lzc6;->a:Lzc6;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lio/bidmachine/util/file/StorageSpaceMonitor$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lio/bidmachine/util/file/StorageSpaceMonitor$start$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lio/bidmachine/util/file/StorageSpaceMonitor$start$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lip0;

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lio/bidmachine/util/file/StorageSpaceMonitor$start$1;->L$0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lip0;

    .line 31
    .line 32
    move-object v1, p1

    .line 33
    :cond_2
    :goto_0
    invoke-static {v1}, Lvr2;->I(Lip0;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_5

    .line 38
    .line 39
    iget-object p1, p0, Lio/bidmachine/util/file/StorageSpaceMonitor$start$1;->this$0:Lio/bidmachine/util/file/a;

    .line 40
    .line 41
    :try_start_0
    iget-object v3, p1, Lio/bidmachine/util/file/a;->b:Lft5;

    .line 42
    .line 43
    invoke-virtual {v3}, Lft5;->a()Let5;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    iget-wide v3, v3, Let5;->c:D

    .line 51
    .line 52
    iget-wide v5, p1, Lio/bidmachine/util/file/a;->e:D

    .line 53
    .line 54
    cmpg-double v3, v3, v5

    .line 55
    .line 56
    if-gez v3, :cond_4

    .line 57
    .line 58
    iget-object p1, p1, Lio/bidmachine/util/file/a;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lb47;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-object v3, v3, Lb47;->a:Lio/bidmachine/util/cache/a;

    .line 80
    .line 81
    invoke-virtual {v3}, Lio/bidmachine/util/cache/a;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    new-instance v3, Lkotlin/Result$Failure;

    .line 87
    .line 88
    invoke-direct {v3, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    :goto_2
    iget-object p1, p0, Lio/bidmachine/util/file/StorageSpaceMonitor$start$1;->this$0:Lio/bidmachine/util/file/a;

    .line 92
    .line 93
    iget-wide v3, p1, Lio/bidmachine/util/file/a;->a:J

    .line 94
    .line 95
    iput-object v1, p0, Lio/bidmachine/util/file/StorageSpaceMonitor$start$1;->L$0:Ljava/lang/Object;

    .line 96
    .line 97
    iput v2, p0, Lio/bidmachine/util/file/StorageSpaceMonitor$start$1;->label:I

    .line 98
    .line 99
    invoke-static {v3, v4, p0}, Lb81;->v(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v0, :cond_2

    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_5
    sget-object p0, Lzc6;->a:Lzc6;

    .line 107
    .line 108
    return-object p0
.end method
