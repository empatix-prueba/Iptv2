.class final Lio/bidmachine/rendering/internal/animation/i$b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Ls42;


# instance fields
.field a:I

.field final synthetic b:Lio/bidmachine/rendering/internal/animation/a;

.field final synthetic c:Lr17;

.field final synthetic d:Lio/bidmachine/rendering/model/AnimationEventType;


# direct methods
.method public constructor <init>(Lio/bidmachine/rendering/internal/animation/a;Lr17;Lio/bidmachine/rendering/model/AnimationEventType;Lzn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/rendering/internal/animation/i$b;->b:Lio/bidmachine/rendering/internal/animation/a;

    .line 2
    .line 3
    iput-object p2, p0, Lio/bidmachine/rendering/internal/animation/i$b;->c:Lr17;

    .line 4
    .line 5
    iput-object p3, p0, Lio/bidmachine/rendering/internal/animation/i$b;->d:Lio/bidmachine/rendering/model/AnimationEventType;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILzn0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lzn0;)Lzn0;
    .locals 2

    .line 1
    new-instance p1, Lio/bidmachine/rendering/internal/animation/i$b;

    .line 2
    .line 3
    iget-object v0, p0, Lio/bidmachine/rendering/internal/animation/i$b;->b:Lio/bidmachine/rendering/internal/animation/a;

    .line 4
    .line 5
    iget-object v1, p0, Lio/bidmachine/rendering/internal/animation/i$b;->c:Lr17;

    .line 6
    .line 7
    iget-object p0, p0, Lio/bidmachine/rendering/internal/animation/i$b;->d:Lio/bidmachine/rendering/model/AnimationEventType;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lio/bidmachine/rendering/internal/animation/i$b;-><init>(Lio/bidmachine/rendering/internal/animation/a;Lr17;Lio/bidmachine/rendering/model/AnimationEventType;Lzn0;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/rendering/internal/animation/i$b;->create(Ljava/lang/Object;Lzn0;)Lzn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lio/bidmachine/rendering/internal/animation/i$b;

    .line 10
    .line 11
    sget-object p1, Lzc6;->a:Lzc6;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lio/bidmachine/rendering/internal/animation/i$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lio/bidmachine/rendering/internal/animation/i$b;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v4, :cond_1

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v2

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lio/bidmachine/rendering/internal/animation/i$b;->b:Lio/bidmachine/rendering/internal/animation/a;

    .line 32
    .line 33
    iget-object v1, p0, Lio/bidmachine/rendering/internal/animation/i$b;->c:Lr17;

    .line 34
    .line 35
    iput v4, p0, Lio/bidmachine/rendering/internal/animation/i$b;->a:I

    .line 36
    .line 37
    iget-object p1, p1, Lio/bidmachine/rendering/internal/animation/a;->b:Lio/bidmachine/rendering/internal/a;

    .line 38
    .line 39
    invoke-virtual {p1}, Lio/bidmachine/rendering/internal/a;->d()Lbp0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v4, Lio/bidmachine/rendering/internal/animation/i$i;

    .line 44
    .line 45
    invoke-direct {v4, v1, v2}, Lio/bidmachine/rendering/internal/animation/i$i;-><init>(Lr17;Lzn0;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v4, p0}, Lw88;->ff(Lzo0;Ls42;Lzn0;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    :goto_0
    move-object v5, p1

    .line 56
    check-cast v5, Landroid/view/View;

    .line 57
    .line 58
    if-eqz v5, :cond_4

    .line 59
    .line 60
    iget-object p1, p0, Lio/bidmachine/rendering/internal/animation/i$b;->c:Lr17;

    .line 61
    .line 62
    iget-object v4, p0, Lio/bidmachine/rendering/internal/animation/i$b;->b:Lio/bidmachine/rendering/internal/animation/a;

    .line 63
    .line 64
    iget-object v7, p0, Lio/bidmachine/rendering/internal/animation/i$b;->d:Lio/bidmachine/rendering/model/AnimationEventType;

    .line 65
    .line 66
    iget-object p1, p1, Lr17;->b:Lb5;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    new-instance v1, Lio/bidmachine/util/b;

    .line 72
    .line 73
    const-string v2, "AdPhaseAnimator"

    .line 74
    .line 75
    invoke-direct {v1, v2}, Lio/bidmachine/util/b;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v2, p1, Lb5;->h:Ljava/util/EnumMap;

    .line 79
    .line 80
    new-instance v6, Lv94;

    .line 81
    .line 82
    invoke-direct {v6, p1}, Lv94;-><init>(Lb5;)V

    .line 83
    .line 84
    .line 85
    move-object p1, v6

    .line 86
    new-instance v6, Lb07;

    .line 87
    .line 88
    new-instance v8, Lmn3;

    .line 89
    .line 90
    invoke-direct {v8, v2}, Lmn3;-><init>(Ljava/util/AbstractMap;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {v6, v1, v8, p1}, Lb07;-><init>(Lio/bidmachine/util/b;Lmn3;Lw37;)V

    .line 94
    .line 95
    .line 96
    iput v3, p0, Lio/bidmachine/rendering/internal/animation/i$b;->a:I

    .line 97
    .line 98
    const/4 v8, 0x1

    .line 99
    move-object v9, p0

    .line 100
    invoke-virtual/range {v4 .. v9}, Lio/bidmachine/rendering/internal/animation/a;->a(Landroid/view/View;Lb07;Lio/bidmachine/rendering/model/AnimationEventType;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-ne p0, v0, :cond_4

    .line 105
    .line 106
    :goto_1
    return-object v0

    .line 107
    :cond_4
    :goto_2
    sget-object p0, Lzc6;->a:Lzc6;

    .line 108
    .line 109
    return-object p0
.end method
