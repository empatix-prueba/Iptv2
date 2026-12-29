.class final Lio/bidmachine/util/taskmanager/coroutine/CoroutineTaskManager$scheduleTask$job$1;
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
    c = "io.bidmachine.util.taskmanager.coroutine.CoroutineTaskManager$scheduleTask$job$1"
    f = "CoroutineTaskManager.kt"
    l = {
        0x19,
        0x1d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $delayMs:J

.field final synthetic $task:Ljava/lang/Runnable;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lio/bidmachine/util/taskmanager/coroutine/a;


# direct methods
.method public constructor <init>(JLjava/lang/Runnable;Lio/bidmachine/util/taskmanager/coroutine/a;Lzn0;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lio/bidmachine/util/taskmanager/coroutine/CoroutineTaskManager$scheduleTask$job$1;->$delayMs:J

    .line 2
    .line 3
    iput-object p3, p0, Lio/bidmachine/util/taskmanager/coroutine/CoroutineTaskManager$scheduleTask$job$1;->$task:Ljava/lang/Runnable;

    .line 4
    .line 5
    iput-object p4, p0, Lio/bidmachine/util/taskmanager/coroutine/CoroutineTaskManager$scheduleTask$job$1;->this$0:Lio/bidmachine/util/taskmanager/coroutine/a;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILzn0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lzn0;)Lzn0;
    .locals 6

    .line 1
    new-instance v0, Lio/bidmachine/util/taskmanager/coroutine/CoroutineTaskManager$scheduleTask$job$1;

    .line 2
    .line 3
    iget-wide v1, p0, Lio/bidmachine/util/taskmanager/coroutine/CoroutineTaskManager$scheduleTask$job$1;->$delayMs:J

    .line 4
    .line 5
    iget-object v3, p0, Lio/bidmachine/util/taskmanager/coroutine/CoroutineTaskManager$scheduleTask$job$1;->$task:Ljava/lang/Runnable;

    .line 6
    .line 7
    iget-object v4, p0, Lio/bidmachine/util/taskmanager/coroutine/CoroutineTaskManager$scheduleTask$job$1;->this$0:Lio/bidmachine/util/taskmanager/coroutine/a;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lio/bidmachine/util/taskmanager/coroutine/CoroutineTaskManager$scheduleTask$job$1;-><init>(JLjava/lang/Runnable;Lio/bidmachine/util/taskmanager/coroutine/a;Lzn0;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lio/bidmachine/util/taskmanager/coroutine/CoroutineTaskManager$scheduleTask$job$1;->L$0:Ljava/lang/Object;

    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/util/taskmanager/coroutine/CoroutineTaskManager$scheduleTask$job$1;->create(Ljava/lang/Object;Lzn0;)Lzn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lio/bidmachine/util/taskmanager/coroutine/CoroutineTaskManager$scheduleTask$job$1;

    .line 10
    .line 11
    sget-object p1, Lzc6;->a:Lzc6;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lio/bidmachine/util/taskmanager/coroutine/CoroutineTaskManager$scheduleTask$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lio/bidmachine/util/taskmanager/coroutine/CoroutineTaskManager$scheduleTask$job$1;->label:I

    .line 4
    .line 5
    sget-object v2, Lzc6;->a:Lzc6;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v4, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lio/bidmachine/util/taskmanager/coroutine/CoroutineTaskManager$scheduleTask$job$1;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lip0;

    .line 18
    .line 19
    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_1
    iget-object v1, p0, Lio/bidmachine/util/taskmanager/coroutine/CoroutineTaskManager$scheduleTask$job$1;->L$0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lip0;

    .line 33
    .line 34
    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_4

    .line 40
    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lio/bidmachine/util/taskmanager/coroutine/CoroutineTaskManager$scheduleTask$job$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v1, p1

    .line 46
    check-cast v1, Lip0;

    .line 47
    .line 48
    :try_start_2
    iget-wide v5, p0, Lio/bidmachine/util/taskmanager/coroutine/CoroutineTaskManager$scheduleTask$job$1;->$delayMs:J

    .line 49
    .line 50
    const-wide/16 v7, 0x0

    .line 51
    .line 52
    cmp-long p1, v5, v7

    .line 53
    .line 54
    if-lez p1, :cond_3

    .line 55
    .line 56
    iput-object v1, p0, Lio/bidmachine/util/taskmanager/coroutine/CoroutineTaskManager$scheduleTask$job$1;->L$0:Ljava/lang/Object;

    .line 57
    .line 58
    iput v4, p0, Lio/bidmachine/util/taskmanager/coroutine/CoroutineTaskManager$scheduleTask$job$1;->label:I

    .line 59
    .line 60
    invoke-static {v5, v6, p0}, Lb81;->u(JLzn0;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v0, :cond_3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    :goto_0
    iget-object p1, p0, Lio/bidmachine/util/taskmanager/coroutine/CoroutineTaskManager$scheduleTask$job$1;->$task:Ljava/lang/Runnable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    .line 69
    :try_start_3
    instance-of v4, p1, Lay5;

    .line 70
    .line 71
    if-eqz v4, :cond_6

    .line 72
    .line 73
    check-cast p1, Lay5;

    .line 74
    .line 75
    invoke-interface {v1}, Lip0;->getCoroutineContext()Lzo0;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iput-object v1, p0, Lio/bidmachine/util/taskmanager/coroutine/CoroutineTaskManager$scheduleTask$job$1;->L$0:Ljava/lang/Object;

    .line 80
    .line 81
    iput v3, p0, Lio/bidmachine/util/taskmanager/coroutine/CoroutineTaskManager$scheduleTask$job$1;->label:I

    .line 82
    .line 83
    iget-object v1, p1, Lay5;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    :cond_4
    move-object p1, v2

    .line 92
    goto :goto_1

    .line 93
    :cond_5
    invoke-virtual {p1, v4, p0}, Lay5;->b(Lzo0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v0, :cond_4

    .line 98
    .line 99
    :goto_1
    if-ne p1, v0, :cond_7

    .line 100
    .line 101
    :goto_2
    return-object v0

    .line 102
    :cond_6
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 103
    .line 104
    .line 105
    :catchall_1
    :cond_7
    :goto_3
    iget-object p1, p0, Lio/bidmachine/util/taskmanager/coroutine/CoroutineTaskManager$scheduleTask$job$1;->this$0:Lio/bidmachine/util/taskmanager/coroutine/a;

    .line 106
    .line 107
    iget-object p0, p0, Lio/bidmachine/util/taskmanager/coroutine/CoroutineTaskManager$scheduleTask$job$1;->$task:Ljava/lang/Runnable;

    .line 108
    .line 109
    :try_start_4
    invoke-virtual {p1, p0}, Lio/bidmachine/util/taskmanager/coroutine/a;->c(Ljava/lang/Runnable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 110
    .line 111
    .line 112
    :catchall_2
    return-object v2

    .line 113
    :goto_4
    iget-object v0, p0, Lio/bidmachine/util/taskmanager/coroutine/CoroutineTaskManager$scheduleTask$job$1;->this$0:Lio/bidmachine/util/taskmanager/coroutine/a;

    .line 114
    .line 115
    iget-object p0, p0, Lio/bidmachine/util/taskmanager/coroutine/CoroutineTaskManager$scheduleTask$job$1;->$task:Ljava/lang/Runnable;

    .line 116
    .line 117
    :try_start_5
    invoke-virtual {v0, p0}, Lio/bidmachine/util/taskmanager/coroutine/a;->c(Ljava/lang/Runnable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 118
    .line 119
    .line 120
    :catchall_3
    throw p1
.end method
