.class final Lio/bidmachine/rendering/internal/animation/i$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Ls42;


# instance fields
.field a:I

.field final synthetic b:Lio/bidmachine/rendering/internal/animation/a;

.field final synthetic c:Lw07;

.field final synthetic d:Z

.field final synthetic e:Lio/bidmachine/rendering/model/AnimationEventType;


# direct methods
.method public constructor <init>(Lio/bidmachine/rendering/internal/animation/a;Lw07;ZLio/bidmachine/rendering/model/AnimationEventType;Lzn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/rendering/internal/animation/i$a;->b:Lio/bidmachine/rendering/internal/animation/a;

    .line 2
    .line 3
    iput-object p2, p0, Lio/bidmachine/rendering/internal/animation/i$a;->c:Lw07;

    .line 4
    .line 5
    iput-boolean p3, p0, Lio/bidmachine/rendering/internal/animation/i$a;->d:Z

    .line 6
    .line 7
    iput-object p4, p0, Lio/bidmachine/rendering/internal/animation/i$a;->e:Lio/bidmachine/rendering/model/AnimationEventType;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILzn0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lzn0;)Lzn0;
    .locals 6

    .line 1
    new-instance v0, Lio/bidmachine/rendering/internal/animation/i$a;

    .line 2
    .line 3
    iget-object v1, p0, Lio/bidmachine/rendering/internal/animation/i$a;->b:Lio/bidmachine/rendering/internal/animation/a;

    .line 4
    .line 5
    iget-object v2, p0, Lio/bidmachine/rendering/internal/animation/i$a;->c:Lw07;

    .line 6
    .line 7
    iget-boolean v3, p0, Lio/bidmachine/rendering/internal/animation/i$a;->d:Z

    .line 8
    .line 9
    iget-object v4, p0, Lio/bidmachine/rendering/internal/animation/i$a;->e:Lio/bidmachine/rendering/model/AnimationEventType;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lio/bidmachine/rendering/internal/animation/i$a;-><init>(Lio/bidmachine/rendering/internal/animation/a;Lw07;ZLio/bidmachine/rendering/model/AnimationEventType;Lzn0;)V

    .line 13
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
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/rendering/internal/animation/i$a;->create(Ljava/lang/Object;Lzn0;)Lzn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lio/bidmachine/rendering/internal/animation/i$a;

    .line 10
    .line 11
    sget-object p1, Lzc6;->a:Lzc6;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lio/bidmachine/rendering/internal/animation/i$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lio/bidmachine/rendering/internal/animation/i$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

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
    iget-object p1, p0, Lio/bidmachine/rendering/internal/animation/i$a;->b:Lio/bidmachine/rendering/internal/animation/a;

    .line 32
    .line 33
    iget-object v1, p0, Lio/bidmachine/rendering/internal/animation/i$a;->c:Lw07;

    .line 34
    .line 35
    iput v3, p0, Lio/bidmachine/rendering/internal/animation/i$a;->a:I

    .line 36
    .line 37
    invoke-virtual {p1, v1, p0}, Lio/bidmachine/rendering/internal/animation/a;->c(Lw07;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v0, :cond_3

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    :goto_0
    move-object v4, p1

    .line 45
    check-cast v4, Landroid/view/View;

    .line 46
    .line 47
    if-eqz v4, :cond_4

    .line 48
    .line 49
    iget-object p1, p0, Lio/bidmachine/rendering/internal/animation/i$a;->c:Lw07;

    .line 50
    .line 51
    iget-boolean v1, p0, Lio/bidmachine/rendering/internal/animation/i$a;->d:Z

    .line 52
    .line 53
    iget-object v3, p0, Lio/bidmachine/rendering/internal/animation/i$a;->b:Lio/bidmachine/rendering/internal/animation/a;

    .line 54
    .line 55
    iget-object v6, p0, Lio/bidmachine/rendering/internal/animation/i$a;->e:Lio/bidmachine/rendering/model/AnimationEventType;

    .line 56
    .line 57
    move-object v5, p1

    .line 58
    check-cast v5, Ltz6;

    .line 59
    .line 60
    iget-object v5, v5, Ltz6;->e:Lm4;

    .line 61
    .line 62
    new-instance v7, Lio/bidmachine/util/b;

    .line 63
    .line 64
    new-instance v8, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v9, "AdElementAnimator ("

    .line 67
    .line 68
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v9, v5, Lm4;->m:Ljava/lang/String;

    .line 72
    .line 73
    const/16 v10, 0x29

    .line 74
    .line 75
    invoke-static {v8, v9, v10}, Luu4;->q(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-direct {v7, v8}, Lio/bidmachine/util/b;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v8, v5, Lm4;->h:Ljava/util/AbstractMap;

    .line 83
    .line 84
    new-instance v9, Lv;

    .line 85
    .line 86
    invoke-direct {v9, v5, v1}, Lv;-><init>(Ljava/lang/Object;Z)V

    .line 87
    .line 88
    .line 89
    new-instance v5, Lb07;

    .line 90
    .line 91
    new-instance v1, Lmn3;

    .line 92
    .line 93
    invoke-direct {v1, v8}, Lmn3;-><init>(Ljava/util/AbstractMap;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {v5, v7, v1, v9}, Lb07;-><init>(Lio/bidmachine/util/b;Lmn3;Lw37;)V

    .line 97
    .line 98
    .line 99
    check-cast p1, Ltz6;

    .line 100
    .line 101
    iget-boolean v7, p1, Ltz6;->p:Z

    .line 102
    .line 103
    iput v2, p0, Lio/bidmachine/rendering/internal/animation/i$a;->a:I

    .line 104
    .line 105
    move-object v8, p0

    .line 106
    invoke-virtual/range {v3 .. v8}, Lio/bidmachine/rendering/internal/animation/a;->a(Landroid/view/View;Lb07;Lio/bidmachine/rendering/model/AnimationEventType;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    if-ne p0, v0, :cond_4

    .line 111
    .line 112
    :goto_1
    return-object v0

    .line 113
    :cond_4
    :goto_2
    sget-object p0, Lzc6;->a:Lzc6;

    .line 114
    .line 115
    return-object p0
.end method
