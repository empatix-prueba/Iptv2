.class public abstract synthetic Lkotlinx/coroutines/channels/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lzl4;Lc42;Lzn0;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lkotlinx/coroutines/channels/ProduceKt$awaitClose$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkotlinx/coroutines/channels/ProduceKt$awaitClose$1;

    .line 7
    .line 8
    iget v1, v0, Lkotlinx/coroutines/channels/ProduceKt$awaitClose$1;->label:I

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
    iput v1, v0, Lkotlinx/coroutines/channels/ProduceKt$awaitClose$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/channels/ProduceKt$awaitClose$1;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lzn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/channels/ProduceKt$awaitClose$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lkotlinx/coroutines/channels/ProduceKt$awaitClose$1;->label:I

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
    iget-object p0, v0, Lkotlinx/coroutines/channels/ProduceKt$awaitClose$1;->L$1:Ljava/lang/Object;

    .line 38
    .line 39
    move-object p1, p0

    .line 40
    check-cast p1, Lc42;

    .line 41
    .line 42
    iget-object p0, v0, Lkotlinx/coroutines/channels/ProduceKt$awaitClose$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lzl4;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v3

    .line 58
    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0}, Lzn0;->getContext()Lzo0;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    sget-object v2, Luk1;->e:Luk1;

    .line 66
    .line 67
    invoke-interface {p2, v2}, Lzo0;->get(Lyo0;)Lxo0;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-ne p2, p0, :cond_4

    .line 72
    .line 73
    :try_start_1
    iput-object p0, v0, Lkotlinx/coroutines/channels/ProduceKt$awaitClose$1;->L$0:Ljava/lang/Object;

    .line 74
    .line 75
    iput-object p1, v0, Lkotlinx/coroutines/channels/ProduceKt$awaitClose$1;->L$1:Ljava/lang/Object;

    .line 76
    .line 77
    iput v4, v0, Lkotlinx/coroutines/channels/ProduceKt$awaitClose$1;->label:I

    .line 78
    .line 79
    new-instance p2, Lu60;

    .line 80
    .line 81
    invoke-static {v0}, Ls63;->p(Lzn0;)Lzn0;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-direct {p2, v4, v0}, Lu60;-><init>(ILzn0;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Lu60;->u()V

    .line 89
    .line 90
    .line 91
    new-instance v0, Lhz2;

    .line 92
    .line 93
    invoke-direct {v0, p2, v4}, Lhz2;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    check-cast p0, Lyl4;

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lyl4;->oO(Lhz2;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Lu60;->s()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    if-ne p0, v1, :cond_3

    .line 106
    .line 107
    return-object v1

    .line 108
    :cond_3
    :goto_1
    invoke-interface {p1}, Lc42;->invoke()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    sget-object p0, Lzc6;->a:Lzc6;

    .line 112
    .line 113
    return-object p0

    .line 114
    :goto_2
    invoke-interface {p1}, Lc42;->invoke()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    throw p0

    .line 118
    :cond_4
    const-string p0, "awaitClose() can only be invoked from the producer context"

    .line 119
    .line 120
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-object v3
.end method

.method public static final b(Lfg5;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-interface {p0, p1}, Lfg5;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lq90;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lzc6;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Lkotlinx/coroutines/channels/ChannelsKt__ChannelsKt$trySendBlocking$2;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p0, p1, v1}, Lkotlinx/coroutines/channels/ChannelsKt__ChannelsKt$trySendBlocking$2;-><init>(Lfg5;Ljava/lang/Object;Lzn0;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 19
    .line 20
    invoke-static {p0, v0}, Ll78;->cc(Lzo0;Ls42;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lr90;

    .line 25
    .line 26
    iget-object p0, p0, Lr90;->a:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method
