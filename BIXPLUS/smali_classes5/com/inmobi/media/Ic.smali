.class public final Lcom/inmobi/media/Ic;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Le42;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/inmobi/media/Jc;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Jc;Landroid/content/Context;Lzn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/Ic;->b:Lcom/inmobi/media/Jc;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/inmobi/media/Ic;->c:Landroid/content/Context;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILzn0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lzn0;)Lzn0;
    .locals 2

    .line 1
    new-instance v0, Lcom/inmobi/media/Ic;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/inmobi/media/Ic;->b:Lcom/inmobi/media/Jc;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/inmobi/media/Ic;->c:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lcom/inmobi/media/Ic;-><init>(Lcom/inmobi/media/Jc;Landroid/content/Context;Lzn0;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lzn0;

    .line 2
    .line 3
    new-instance v0, Lcom/inmobi/media/Ic;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/inmobi/media/Ic;->b:Lcom/inmobi/media/Jc;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/inmobi/media/Ic;->c:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0, p1}, Lcom/inmobi/media/Ic;-><init>(Lcom/inmobi/media/Jc;Landroid/content/Context;Lzn0;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lzc6;->a:Lzc6;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lcom/inmobi/media/Ic;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/inmobi/media/Ic;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lzc6;->a:Lzc6;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v4, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/inmobi/media/Ic;->b:Lcom/inmobi/media/Jc;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/inmobi/media/Jc;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    iget-object p1, p0, Lcom/inmobi/media/Ic;->b:Lcom/inmobi/media/Jc;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/inmobi/media/Ic;->c:Landroid/content/Context;

    .line 40
    .line 41
    iput v4, p0, Lcom/inmobi/media/Ic;->a:I

    .line 42
    .line 43
    invoke-virtual {p1, v1, p0}, Lcom/inmobi/media/Jc;->a(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v0, :cond_3

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_3
    :goto_0
    sget-object p1, Lcom/inmobi/media/Sc;->a:Lip0;

    .line 51
    .line 52
    sget-object p1, Lcom/inmobi/media/yc;->a:Lx03;

    .line 53
    .line 54
    invoke-interface {p1}, Lx03;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    move-object v6, p1

    .line 59
    check-cast v6, Lcom/inmobi/media/xc;

    .line 60
    .line 61
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    iget-object p0, p0, Lcom/inmobi/media/Ic;->b:Lcom/inmobi/media/Jc;

    .line 70
    .line 71
    iget-wide v7, p0, Lcom/inmobi/media/Jc;->c:J

    .line 72
    .line 73
    sub-long v7, v0, v7

    .line 74
    .line 75
    iget v9, p0, Lcom/inmobi/media/Jc;->e:I

    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object p0, Lcom/inmobi/media/Sc;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 81
    .line 82
    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-nez p0, :cond_4

    .line 87
    .line 88
    new-instance v5, Lcom/inmobi/media/Qc;

    .line 89
    .line 90
    const/4 v10, 0x0

    .line 91
    invoke-direct/range {v5 .. v10}, Lcom/inmobi/media/Qc;-><init>(Lcom/inmobi/media/xc;JILzn0;)V

    .line 92
    .line 93
    .line 94
    sget-object p0, Lcom/inmobi/media/un;->a:Lip0;

    .line 95
    .line 96
    new-instance p1, Lcom/inmobi/media/rn;

    .line 97
    .line 98
    const-wide/16 v0, 0x2710

    .line 99
    .line 100
    invoke-direct {p1, v0, v1, v2, v5}, Lcom/inmobi/media/rn;-><init>(JLzn0;Le42;)V

    .line 101
    .line 102
    .line 103
    const/4 v0, 0x3

    .line 104
    invoke-static {p0, v2, v2, p1, v0}, Lw88;->y(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;I)Lur5;

    .line 105
    .line 106
    .line 107
    :cond_4
    :goto_1
    return-object v3
.end method
