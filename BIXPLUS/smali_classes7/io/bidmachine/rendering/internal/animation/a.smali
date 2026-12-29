.class public final Lio/bidmachine/rendering/internal/animation/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lip0;

.field public final b:Lio/bidmachine/rendering/internal/a;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lc17;Lio/bidmachine/rendering/internal/a;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lio/bidmachine/rendering/internal/animation/a;->a:Lip0;

    .line 8
    .line 9
    iput-object p2, p0, Lio/bidmachine/rendering/internal/animation/a;->b:Lio/bidmachine/rendering/internal/a;

    .line 10
    .line 11
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lio/bidmachine/rendering/internal/animation/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    return-void
.end method

.method public static h(Lio/bidmachine/rendering/internal/animation/a;Lw07;Lio/bidmachine/rendering/model/AnimationEventType;Lk47;Lk47;I)V
    .locals 10

    .line 1
    and-int/lit8 v0, p5, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v7, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v7, p3

    .line 9
    :goto_0
    and-int/lit8 p3, p5, 0x10

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    move-object v8, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v8, p4

    .line 16
    :goto_1
    iget-object p3, p0, Lio/bidmachine/rendering/internal/animation/a;->a:Lip0;

    .line 17
    .line 18
    iget-object p4, p0, Lio/bidmachine/rendering/internal/animation/a;->b:Lio/bidmachine/rendering/internal/a;

    .line 19
    .line 20
    invoke-virtual {p4}, Lio/bidmachine/rendering/internal/a;->c()Lbp0;

    .line 21
    .line 22
    .line 23
    move-result-object p4

    .line 24
    new-instance v2, Lio/bidmachine/rendering/internal/animation/i$j;

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    move-object v3, p0

    .line 29
    move-object v4, p1

    .line 30
    move-object v5, p2

    .line 31
    invoke-direct/range {v2 .. v9}, Lio/bidmachine/rendering/internal/animation/i$j;-><init>(Lio/bidmachine/rendering/internal/animation/a;Lw07;Lio/bidmachine/rendering/model/AnimationEventType;ZLjava/lang/Runnable;Ljava/lang/Runnable;Lzn0;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x2

    .line 35
    invoke-static {p3, p4, v1, v2, p0}, Lw88;->y(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;I)Lur5;

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lb07;Lio/bidmachine/rendering/model/AnimationEventType;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p5, Lio/bidmachine/rendering/internal/animation/i$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lio/bidmachine/rendering/internal/animation/i$c;

    .line 7
    .line 8
    iget v1, v0, Lio/bidmachine/rendering/internal/animation/i$c;->f:I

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
    iput v1, v0, Lio/bidmachine/rendering/internal/animation/i$c;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/bidmachine/rendering/internal/animation/i$c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lio/bidmachine/rendering/internal/animation/i$c;-><init>(Lio/bidmachine/rendering/internal/animation/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lio/bidmachine/rendering/internal/animation/i$c;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lio/bidmachine/rendering/internal/animation/i$c;->f:I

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
    iget-object p0, v0, Lio/bidmachine/rendering/internal/animation/i$c;->c:Ljava/lang/Object;

    .line 38
    .line 39
    move-object p3, p0

    .line 40
    check-cast p3, Lio/bidmachine/rendering/model/AnimationEventType;

    .line 41
    .line 42
    iget-object p0, v0, Lio/bidmachine/rendering/internal/animation/i$c;->b:Ljava/lang/Object;

    .line 43
    .line 44
    move-object p2, p0

    .line 45
    check-cast p2, Lb07;

    .line 46
    .line 47
    iget-object p0, v0, Lio/bidmachine/rendering/internal/animation/i$c;->a:Ljava/lang/Object;

    .line 48
    .line 49
    move-object p1, p0

    .line 50
    check-cast p1, Landroid/view/View;

    .line 51
    .line 52
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v3

    .line 62
    :cond_2
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 66
    .line 67
    .line 68
    move-result p5

    .line 69
    new-instance v2, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-direct {v2, p5}, Ljava/lang/Integer;-><init>(I)V

    .line 72
    .line 73
    .line 74
    iget-object p5, p0, Lio/bidmachine/rendering/internal/animation/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 75
    .line 76
    invoke-virtual {p5, v2, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    if-eqz p4, :cond_3

    .line 80
    .line 81
    iput-object p1, v0, Lio/bidmachine/rendering/internal/animation/i$c;->a:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object p2, v0, Lio/bidmachine/rendering/internal/animation/i$c;->b:Ljava/lang/Object;

    .line 84
    .line 85
    iput-object p3, v0, Lio/bidmachine/rendering/internal/animation/i$c;->c:Ljava/lang/Object;

    .line 86
    .line 87
    iput v4, v0, Lio/bidmachine/rendering/internal/animation/i$c;->f:I

    .line 88
    .line 89
    iget-object p0, p0, Lio/bidmachine/rendering/internal/animation/a;->b:Lio/bidmachine/rendering/internal/a;

    .line 90
    .line 91
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/a;->d()Lbp0;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    new-instance p4, Lio/bidmachine/rendering/internal/animation/i$g;

    .line 96
    .line 97
    invoke-direct {p4, p1, v3}, Lio/bidmachine/rendering/internal/animation/i$g;-><init>(Landroid/view/View;Lzn0;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p0, p4, v0}, Lw88;->ff(Lzo0;Ls42;Lzn0;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-ne p0, v1, :cond_3

    .line 105
    .line 106
    return-object v1

    .line 107
    :cond_3
    :goto_1
    invoke-virtual {p2, p1, p3}, Lb07;->b(Landroid/view/View;Lio/bidmachine/rendering/model/AnimationEventType;)V

    .line 108
    .line 109
    .line 110
    sget-object p0, Lzc6;->a:Lzc6;

    .line 111
    .line 112
    return-object p0
.end method

.method public final b(Landroid/view/View;Lio/bidmachine/rendering/model/AnimationEventType;ZZLjava/lang/Runnable;Ljava/lang/Runnable;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p7, Lio/bidmachine/rendering/internal/animation/i$f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p7

    .line 6
    check-cast v0, Lio/bidmachine/rendering/internal/animation/i$f;

    .line 7
    .line 8
    iget v1, v0, Lio/bidmachine/rendering/internal/animation/i$f;->i:I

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
    iput v1, v0, Lio/bidmachine/rendering/internal/animation/i$f;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/bidmachine/rendering/internal/animation/i$f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p7}, Lio/bidmachine/rendering/internal/animation/i$f;-><init>(Lio/bidmachine/rendering/internal/animation/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p7, v0, Lio/bidmachine/rendering/internal/animation/i$f;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lio/bidmachine/rendering/internal/animation/i$f;->i:I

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
    iget-boolean p3, v0, Lio/bidmachine/rendering/internal/animation/i$f;->f:Z

    .line 38
    .line 39
    iget-object p0, v0, Lio/bidmachine/rendering/internal/animation/i$f;->e:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lb07;

    .line 42
    .line 43
    iget-object p1, v0, Lio/bidmachine/rendering/internal/animation/i$f;->d:Ljava/lang/Object;

    .line 44
    .line 45
    move-object p6, p1

    .line 46
    check-cast p6, Ljava/lang/Runnable;

    .line 47
    .line 48
    iget-object p1, v0, Lio/bidmachine/rendering/internal/animation/i$f;->c:Ljava/lang/Object;

    .line 49
    .line 50
    move-object p5, p1

    .line 51
    check-cast p5, Ljava/lang/Runnable;

    .line 52
    .line 53
    iget-object p1, v0, Lio/bidmachine/rendering/internal/animation/i$f;->b:Ljava/lang/Object;

    .line 54
    .line 55
    move-object p2, p1

    .line 56
    check-cast p2, Lio/bidmachine/rendering/model/AnimationEventType;

    .line 57
    .line 58
    iget-object p1, v0, Lio/bidmachine/rendering/internal/animation/i$f;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Landroid/view/View;

    .line 61
    .line 62
    invoke-static {p7}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object p4, p5

    .line 66
    move-object p5, p6

    .line 67
    move p6, p3

    .line 68
    move-object p3, p2

    .line 69
    move-object p2, p1

    .line 70
    move-object p1, p0

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v3

    .line 78
    :cond_2
    invoke-static {p7}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 82
    .line 83
    .line 84
    move-result p7

    .line 85
    new-instance v2, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-direct {v2, p7}, Ljava/lang/Integer;-><init>(I)V

    .line 88
    .line 89
    .line 90
    iget-object p7, p0, Lio/bidmachine/rendering/internal/animation/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 91
    .line 92
    invoke-virtual {p7, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p7

    .line 96
    check-cast p7, Lb07;

    .line 97
    .line 98
    if-nez p7, :cond_4

    .line 99
    .line 100
    if-eqz p5, :cond_3

    .line 101
    .line 102
    invoke-interface {p5}, Ljava/lang/Runnable;->run()V

    .line 103
    .line 104
    .line 105
    :cond_3
    if-eqz p6, :cond_6

    .line 106
    .line 107
    invoke-interface {p6}, Ljava/lang/Runnable;->run()V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    if-eqz p4, :cond_5

    .line 112
    .line 113
    iput-object p1, v0, Lio/bidmachine/rendering/internal/animation/i$f;->a:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object p2, v0, Lio/bidmachine/rendering/internal/animation/i$f;->b:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object p5, v0, Lio/bidmachine/rendering/internal/animation/i$f;->c:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object p6, v0, Lio/bidmachine/rendering/internal/animation/i$f;->d:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object p7, v0, Lio/bidmachine/rendering/internal/animation/i$f;->e:Ljava/lang/Object;

    .line 122
    .line 123
    iput-boolean p3, v0, Lio/bidmachine/rendering/internal/animation/i$f;->f:Z

    .line 124
    .line 125
    iput v4, v0, Lio/bidmachine/rendering/internal/animation/i$f;->i:I

    .line 126
    .line 127
    iget-object p0, p0, Lio/bidmachine/rendering/internal/animation/a;->b:Lio/bidmachine/rendering/internal/a;

    .line 128
    .line 129
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/a;->d()Lbp0;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    new-instance p4, Lio/bidmachine/rendering/internal/animation/i$g;

    .line 134
    .line 135
    invoke-direct {p4, p1, v3}, Lio/bidmachine/rendering/internal/animation/i$g;-><init>(Landroid/view/View;Lzn0;)V

    .line 136
    .line 137
    .line 138
    invoke-static {p0, p4, v0}, Lw88;->ff(Lzo0;Ls42;Lzn0;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    if-ne p0, v1, :cond_5

    .line 143
    .line 144
    return-object v1

    .line 145
    :cond_5
    move-object p4, p5

    .line 146
    move-object p5, p6

    .line 147
    move p6, p3

    .line 148
    move-object p3, p2

    .line 149
    move-object p2, p1

    .line 150
    move-object p1, p7

    .line 151
    :goto_1
    invoke-virtual/range {p1 .. p6}, Lb07;->c(Landroid/view/View;Lio/bidmachine/rendering/model/AnimationEventType;Ljava/lang/Runnable;Ljava/lang/Runnable;Z)V

    .line 152
    .line 153
    .line 154
    :cond_6
    :goto_2
    sget-object p0, Lzc6;->a:Lzc6;

    .line 155
    .line 156
    return-object p0
.end method

.method public final c(Lw07;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lio/bidmachine/rendering/internal/animation/a;->b:Lio/bidmachine/rendering/internal/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/a;->d()Lbp0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lio/bidmachine/rendering/internal/animation/i$h;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p1, v1}, Lio/bidmachine/rendering/internal/animation/i$h;-><init>(Lw07;Lzn0;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0, p2}, Lw88;->ff(Lzo0;Ls42;Lzn0;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Lw07;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/rendering/internal/animation/a;->b:Lio/bidmachine/rendering/internal/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lio/bidmachine/rendering/internal/a;->c()Lbp0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lio/bidmachine/rendering/internal/animation/i$l;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, p1, v2}, Lio/bidmachine/rendering/internal/animation/i$l;-><init>(Lio/bidmachine/rendering/internal/animation/a;Lw07;Lzn0;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    iget-object p0, p0, Lio/bidmachine/rendering/internal/animation/a;->a:Lip0;

    .line 18
    .line 19
    invoke-static {p0, v0, v2, v1, p1}, Lw88;->y(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;I)Lur5;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final e(Lw07;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/animation/a;->b:Lio/bidmachine/rendering/internal/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/bidmachine/rendering/internal/a;->c()Lbp0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lio/bidmachine/rendering/internal/animation/i$a;

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    sget-object v5, Lio/bidmachine/rendering/model/AnimationEventType;->b:Lio/bidmachine/rendering/model/AnimationEventType;

    .line 11
    .line 12
    move-object v2, p0

    .line 13
    move-object v3, p1

    .line 14
    move v4, p2

    .line 15
    invoke-direct/range {v1 .. v6}, Lio/bidmachine/rendering/internal/animation/i$a;-><init>(Lio/bidmachine/rendering/internal/animation/a;Lw07;ZLio/bidmachine/rendering/model/AnimationEventType;Lzn0;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    const/4 p1, 0x2

    .line 20
    iget-object p2, v2, Lio/bidmachine/rendering/internal/animation/a;->a:Lip0;

    .line 21
    .line 22
    invoke-static {p2, v0, p0, v1, p1}, Lw88;->y(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;I)Lur5;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final f(Lr17;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/rendering/internal/animation/a;->b:Lio/bidmachine/rendering/internal/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lio/bidmachine/rendering/internal/a;->c()Lbp0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lio/bidmachine/rendering/internal/animation/i$b;

    .line 11
    .line 12
    sget-object v2, Lio/bidmachine/rendering/model/AnimationEventType;->b:Lio/bidmachine/rendering/model/AnimationEventType;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v1, p0, p1, v2, v3}, Lio/bidmachine/rendering/internal/animation/i$b;-><init>(Lio/bidmachine/rendering/internal/animation/a;Lr17;Lio/bidmachine/rendering/model/AnimationEventType;Lzn0;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    iget-object p0, p0, Lio/bidmachine/rendering/internal/animation/a;->a:Lip0;

    .line 20
    .line 21
    invoke-static {p0, v0, v3, v1, p1}, Lw88;->y(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;I)Lur5;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final g(Lr17;Lio/bidmachine/rendering/model/AnimationEventType;Lw57;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/rendering/internal/animation/a;->b:Lio/bidmachine/rendering/internal/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lio/bidmachine/rendering/internal/a;->d()Lbp0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lio/bidmachine/rendering/internal/animation/i$e;

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v7, p3

    .line 19
    invoke-direct/range {v1 .. v8}, Lio/bidmachine/rendering/internal/animation/i$e;-><init>(Lio/bidmachine/rendering/internal/animation/a;Lr17;Lio/bidmachine/rendering/model/AnimationEventType;ZLjava/lang/Runnable;Ljava/lang/Runnable;Lzn0;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    const/4 p1, 0x2

    .line 24
    iget-object p2, v2, Lio/bidmachine/rendering/internal/animation/a;->a:Lip0;

    .line 25
    .line 26
    invoke-static {p2, v0, p0, v1, p1}, Lw88;->y(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;I)Lur5;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/animation/a;->b:Lio/bidmachine/rendering/internal/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/bidmachine/rendering/internal/a;->c()Lbp0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lio/bidmachine/rendering/internal/animation/i$n;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v2}, Lio/bidmachine/rendering/internal/animation/i$n;-><init>(Lio/bidmachine/rendering/internal/animation/a;Lzn0;)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    iget-object p0, p0, Lio/bidmachine/rendering/internal/animation/a;->a:Lip0;

    .line 15
    .line 16
    invoke-static {p0, v0, v2, v1, v3}, Lw88;->y(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;I)Lur5;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final j(Lr17;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/rendering/internal/animation/a;->b:Lio/bidmachine/rendering/internal/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lio/bidmachine/rendering/internal/a;->c()Lbp0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lio/bidmachine/rendering/internal/animation/i$m;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, p1, v2}, Lio/bidmachine/rendering/internal/animation/i$m;-><init>(Lio/bidmachine/rendering/internal/animation/a;Lr17;Lzn0;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    iget-object p0, p0, Lio/bidmachine/rendering/internal/animation/a;->a:Lip0;

    .line 18
    .line 19
    invoke-static {p0, v0, v2, v1, p1}, Lw88;->y(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;I)Lur5;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final k(Landroid/view/View;Lio/bidmachine/rendering/model/AnimationEventType;ZZLjava/lang/Runnable;Ljava/lang/Runnable;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p7, Lio/bidmachine/rendering/internal/animation/i$k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p7

    .line 6
    check-cast v0, Lio/bidmachine/rendering/internal/animation/i$k;

    .line 7
    .line 8
    iget v1, v0, Lio/bidmachine/rendering/internal/animation/i$k;->i:I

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
    iput v1, v0, Lio/bidmachine/rendering/internal/animation/i$k;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/bidmachine/rendering/internal/animation/i$k;

    .line 21
    .line 22
    invoke-direct {v0, p0, p7}, Lio/bidmachine/rendering/internal/animation/i$k;-><init>(Lio/bidmachine/rendering/internal/animation/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p7, v0, Lio/bidmachine/rendering/internal/animation/i$k;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lio/bidmachine/rendering/internal/animation/i$k;->i:I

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
    iget-boolean p3, v0, Lio/bidmachine/rendering/internal/animation/i$k;->f:Z

    .line 38
    .line 39
    iget-object p0, v0, Lio/bidmachine/rendering/internal/animation/i$k;->e:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lb07;

    .line 42
    .line 43
    iget-object p1, v0, Lio/bidmachine/rendering/internal/animation/i$k;->d:Ljava/lang/Object;

    .line 44
    .line 45
    move-object p6, p1

    .line 46
    check-cast p6, Ljava/lang/Runnable;

    .line 47
    .line 48
    iget-object p1, v0, Lio/bidmachine/rendering/internal/animation/i$k;->c:Ljava/lang/Object;

    .line 49
    .line 50
    move-object p5, p1

    .line 51
    check-cast p5, Ljava/lang/Runnable;

    .line 52
    .line 53
    iget-object p1, v0, Lio/bidmachine/rendering/internal/animation/i$k;->b:Ljava/lang/Object;

    .line 54
    .line 55
    move-object p2, p1

    .line 56
    check-cast p2, Lio/bidmachine/rendering/model/AnimationEventType;

    .line 57
    .line 58
    iget-object p1, v0, Lio/bidmachine/rendering/internal/animation/i$k;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Landroid/view/View;

    .line 61
    .line 62
    invoke-static {p7}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object p4, p5

    .line 66
    move-object p5, p6

    .line 67
    move p6, p3

    .line 68
    move-object p3, p2

    .line 69
    move-object p2, p1

    .line 70
    move-object p1, p0

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v3

    .line 78
    :cond_2
    invoke-static {p7}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 82
    .line 83
    .line 84
    move-result p7

    .line 85
    new-instance v2, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-direct {v2, p7}, Ljava/lang/Integer;-><init>(I)V

    .line 88
    .line 89
    .line 90
    iget-object p7, p0, Lio/bidmachine/rendering/internal/animation/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 91
    .line 92
    invoke-virtual {p7, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p7

    .line 96
    check-cast p7, Lb07;

    .line 97
    .line 98
    if-nez p7, :cond_4

    .line 99
    .line 100
    if-eqz p5, :cond_3

    .line 101
    .line 102
    invoke-interface {p5}, Ljava/lang/Runnable;->run()V

    .line 103
    .line 104
    .line 105
    :cond_3
    if-eqz p6, :cond_6

    .line 106
    .line 107
    invoke-interface {p6}, Ljava/lang/Runnable;->run()V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    if-eqz p4, :cond_5

    .line 112
    .line 113
    iput-object p1, v0, Lio/bidmachine/rendering/internal/animation/i$k;->a:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object p2, v0, Lio/bidmachine/rendering/internal/animation/i$k;->b:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object p5, v0, Lio/bidmachine/rendering/internal/animation/i$k;->c:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object p6, v0, Lio/bidmachine/rendering/internal/animation/i$k;->d:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object p7, v0, Lio/bidmachine/rendering/internal/animation/i$k;->e:Ljava/lang/Object;

    .line 122
    .line 123
    iput-boolean p3, v0, Lio/bidmachine/rendering/internal/animation/i$k;->f:Z

    .line 124
    .line 125
    iput v4, v0, Lio/bidmachine/rendering/internal/animation/i$k;->i:I

    .line 126
    .line 127
    iget-object p0, p0, Lio/bidmachine/rendering/internal/animation/a;->b:Lio/bidmachine/rendering/internal/a;

    .line 128
    .line 129
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/a;->d()Lbp0;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    new-instance p4, Lio/bidmachine/rendering/internal/animation/i$g;

    .line 134
    .line 135
    invoke-direct {p4, p1, v3}, Lio/bidmachine/rendering/internal/animation/i$g;-><init>(Landroid/view/View;Lzn0;)V

    .line 136
    .line 137
    .line 138
    invoke-static {p0, p4, v0}, Lw88;->ff(Lzo0;Ls42;Lzn0;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    if-ne p0, v1, :cond_5

    .line 143
    .line 144
    return-object v1

    .line 145
    :cond_5
    move-object p4, p5

    .line 146
    move-object p5, p6

    .line 147
    move p6, p3

    .line 148
    move-object p3, p2

    .line 149
    move-object p2, p1

    .line 150
    move-object p1, p7

    .line 151
    :goto_1
    invoke-virtual {p1, p2, p3}, Lb07;->b(Landroid/view/View;Lio/bidmachine/rendering/model/AnimationEventType;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual/range {p1 .. p6}, Lb07;->c(Landroid/view/View;Lio/bidmachine/rendering/model/AnimationEventType;Ljava/lang/Runnable;Ljava/lang/Runnable;Z)V

    .line 155
    .line 156
    .line 157
    :cond_6
    :goto_2
    sget-object p0, Lzc6;->a:Lzc6;

    .line 158
    .line 159
    return-object p0
.end method

.method public final l(Ltz6;Lio/bidmachine/rendering/model/AnimationEventType;ZLjava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/animation/a;->b:Lio/bidmachine/rendering/internal/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/bidmachine/rendering/internal/a;->c()Lbp0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lio/bidmachine/rendering/internal/animation/i$d;

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    move-object v2, p0

    .line 11
    move-object v3, p1

    .line 12
    move-object v4, p2

    .line 13
    move v5, p3

    .line 14
    move-object v6, p4

    .line 15
    move-object v7, p5

    .line 16
    invoke-direct/range {v1 .. v8}, Lio/bidmachine/rendering/internal/animation/i$d;-><init>(Lio/bidmachine/rendering/internal/animation/a;Lw07;Lio/bidmachine/rendering/model/AnimationEventType;ZLjava/lang/Runnable;Ljava/lang/Runnable;Lzn0;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    const/4 p1, 0x2

    .line 21
    iget-object p2, v2, Lio/bidmachine/rendering/internal/animation/a;->a:Lip0;

    .line 22
    .line 23
    invoke-static {p2, v0, p0, v1, p1}, Lw88;->y(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;I)Lur5;

    .line 24
    .line 25
    .line 26
    return-void
.end method
