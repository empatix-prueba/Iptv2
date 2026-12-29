.class final Lio/bidmachine/nativead/tasks/DownloadVastVideoTask$b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Ls42;


# instance fields
.field a:I

.field final synthetic b:Lio/bidmachine/nativead/tasks/b;


# direct methods
.method public constructor <init>(Lio/bidmachine/nativead/tasks/b;Lzn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/nativead/tasks/DownloadVastVideoTask$b;->b:Lio/bidmachine/nativead/tasks/b;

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
    .locals 0

    .line 1
    new-instance p1, Lio/bidmachine/nativead/tasks/DownloadVastVideoTask$b;

    .line 2
    .line 3
    iget-object p0, p0, Lio/bidmachine/nativead/tasks/DownloadVastVideoTask$b;->b:Lio/bidmachine/nativead/tasks/b;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lio/bidmachine/nativead/tasks/DownloadVastVideoTask$b;-><init>(Lio/bidmachine/nativead/tasks/b;Lzn0;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/nativead/tasks/DownloadVastVideoTask$b;->create(Ljava/lang/Object;Lzn0;)Lzn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lio/bidmachine/nativead/tasks/DownloadVastVideoTask$b;

    .line 10
    .line 11
    sget-object p1, Lzc6;->a:Lzc6;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lio/bidmachine/nativead/tasks/DownloadVastVideoTask$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lio/bidmachine/nativead/tasks/DownloadVastVideoTask$b;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    sget-object v5, Lzc6;->a:Lzc6;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v4, :cond_2

    .line 14
    .line 15
    if-eq v1, v3, :cond_1

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v6

    .line 26
    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object v5

    .line 30
    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lio/bidmachine/nativead/tasks/DownloadVastVideoTask$b;->b:Lio/bidmachine/nativead/tasks/b;

    .line 38
    .line 39
    iget-object p1, p1, Lio/bidmachine/nativead/tasks/b;->e:Lio/bidmachine/util/a;

    .line 40
    .line 41
    invoke-virtual {p1}, Lio/bidmachine/util/a;->a()Lbp0;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v1, Lio/bidmachine/nativead/tasks/DownloadVastVideoTask$b$a;

    .line 46
    .line 47
    iget-object v7, p0, Lio/bidmachine/nativead/tasks/DownloadVastVideoTask$b;->b:Lio/bidmachine/nativead/tasks/b;

    .line 48
    .line 49
    invoke-direct {v1, v7, v6}, Lio/bidmachine/nativead/tasks/DownloadVastVideoTask$b$a;-><init>(Lio/bidmachine/nativead/tasks/b;Lzn0;)V

    .line 50
    .line 51
    .line 52
    iput v4, p0, Lio/bidmachine/nativead/tasks/DownloadVastVideoTask$b;->a:I

    .line 53
    .line 54
    invoke-static {p1, v1, p0}, Lw88;->ff(Lzo0;Ls42;Lzn0;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_4

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_4
    :goto_1
    check-cast p1, Lkotlin/Pair;

    .line 62
    .line 63
    iget-object v1, p0, Lio/bidmachine/nativead/tasks/DownloadVastVideoTask$b;->b:Lio/bidmachine/nativead/tasks/b;

    .line 64
    .line 65
    if-eqz p1, :cond_6

    .line 66
    .line 67
    invoke-virtual {p1}, Lkotlin/Pair;->d()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Landroid/net/Uri;

    .line 72
    .line 73
    invoke-virtual {p1}, Lkotlin/Pair;->f()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lpg6;

    .line 78
    .line 79
    iput v3, p0, Lio/bidmachine/nativead/tasks/DownloadVastVideoTask$b;->a:I

    .line 80
    .line 81
    iget-object v3, v1, Lio/bidmachine/nativead/tasks/b;->e:Lio/bidmachine/util/a;

    .line 82
    .line 83
    invoke-virtual {v3}, Lio/bidmachine/util/a;->b()Lbp0;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    new-instance v4, Lio/bidmachine/nativead/tasks/DownloadVastVideoTask$e;

    .line 88
    .line 89
    invoke-direct {v4, v1, v2, p1, v6}, Lio/bidmachine/nativead/tasks/DownloadVastVideoTask$e;-><init>(Lio/bidmachine/nativead/tasks/b;Landroid/net/Uri;Lpg6;Lzn0;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v3, v4, p0}, Lw88;->ff(Lzo0;Ls42;Lzn0;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-ne p0, v0, :cond_5

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    move-object p0, v5

    .line 100
    :goto_2
    if-ne p0, v0, :cond_8

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_6
    iput v2, p0, Lio/bidmachine/nativead/tasks/DownloadVastVideoTask$b;->a:I

    .line 104
    .line 105
    iget-object p1, v1, Lio/bidmachine/nativead/tasks/b;->e:Lio/bidmachine/util/a;

    .line 106
    .line 107
    invoke-virtual {p1}, Lio/bidmachine/util/a;->b()Lbp0;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    new-instance v2, Lio/bidmachine/nativead/tasks/DownloadVastVideoTask$d;

    .line 112
    .line 113
    invoke-direct {v2, v1, v6}, Lio/bidmachine/nativead/tasks/DownloadVastVideoTask$d;-><init>(Lio/bidmachine/nativead/tasks/b;Lzn0;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v2, p0}, Lw88;->ff(Lzo0;Ls42;Lzn0;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    if-ne p0, v0, :cond_7

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_7
    move-object p0, v5

    .line 124
    :goto_3
    if-ne p0, v0, :cond_8

    .line 125
    .line 126
    :goto_4
    return-object v0

    .line 127
    :cond_8
    return-object v5
.end method
