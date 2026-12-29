.class final Lio/bidmachine/nativead/tasks/DownloadVideoTask$b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Ls42;


# instance fields
.field a:I

.field final synthetic b:Lio/bidmachine/nativead/tasks/c;


# direct methods
.method public constructor <init>(Lio/bidmachine/nativead/tasks/c;Lzn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/nativead/tasks/DownloadVideoTask$b;->b:Lio/bidmachine/nativead/tasks/c;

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
    new-instance p1, Lio/bidmachine/nativead/tasks/DownloadVideoTask$b;

    .line 2
    .line 3
    iget-object p0, p0, Lio/bidmachine/nativead/tasks/DownloadVideoTask$b;->b:Lio/bidmachine/nativead/tasks/c;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lio/bidmachine/nativead/tasks/DownloadVideoTask$b;-><init>(Lio/bidmachine/nativead/tasks/c;Lzn0;)V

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
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/nativead/tasks/DownloadVideoTask$b;->create(Ljava/lang/Object;Lzn0;)Lzn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lio/bidmachine/nativead/tasks/DownloadVideoTask$b;

    .line 10
    .line 11
    sget-object p1, Lzc6;->a:Lzc6;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lio/bidmachine/nativead/tasks/DownloadVideoTask$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lio/bidmachine/nativead/tasks/DownloadVideoTask$b;->a:I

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
    goto :goto_5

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
    iget-object p1, p0, Lio/bidmachine/nativead/tasks/DownloadVideoTask$b;->b:Lio/bidmachine/nativead/tasks/c;

    .line 38
    .line 39
    iget-object p1, p1, Lio/bidmachine/nativead/tasks/c;->e:Lio/bidmachine/util/a;

    .line 40
    .line 41
    invoke-virtual {p1}, Lio/bidmachine/util/a;->a()Lbp0;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v1, Lio/bidmachine/nativead/tasks/DownloadVideoTask$b$a;

    .line 46
    .line 47
    iget-object v7, p0, Lio/bidmachine/nativead/tasks/DownloadVideoTask$b;->b:Lio/bidmachine/nativead/tasks/c;

    .line 48
    .line 49
    invoke-direct {v1, v7, v6}, Lio/bidmachine/nativead/tasks/DownloadVideoTask$b$a;-><init>(Lio/bidmachine/nativead/tasks/c;Lzn0;)V

    .line 50
    .line 51
    .line 52
    iput v4, p0, Lio/bidmachine/nativead/tasks/DownloadVideoTask$b;->a:I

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
    check-cast p1, Landroid/net/Uri;

    .line 62
    .line 63
    iget-object v1, p0, Lio/bidmachine/nativead/tasks/DownloadVideoTask$b;->b:Lio/bidmachine/nativead/tasks/c;

    .line 64
    .line 65
    if-eqz p1, :cond_6

    .line 66
    .line 67
    iput v3, p0, Lio/bidmachine/nativead/tasks/DownloadVideoTask$b;->a:I

    .line 68
    .line 69
    iget-object v2, v1, Lio/bidmachine/nativead/tasks/c;->e:Lio/bidmachine/util/a;

    .line 70
    .line 71
    invoke-virtual {v2}, Lio/bidmachine/util/a;->b()Lbp0;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-instance v3, Lio/bidmachine/nativead/tasks/DownloadVideoTask$e;

    .line 76
    .line 77
    invoke-direct {v3, v1, p1, v6}, Lio/bidmachine/nativead/tasks/DownloadVideoTask$e;-><init>(Lio/bidmachine/nativead/tasks/c;Landroid/net/Uri;Lzn0;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v3, p0}, Lw88;->ff(Lzo0;Ls42;Lzn0;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-ne p0, v0, :cond_5

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    move-object p0, v5

    .line 88
    :goto_2
    if-ne p0, v0, :cond_8

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_6
    iput v2, p0, Lio/bidmachine/nativead/tasks/DownloadVideoTask$b;->a:I

    .line 92
    .line 93
    iget-object p1, v1, Lio/bidmachine/nativead/tasks/c;->e:Lio/bidmachine/util/a;

    .line 94
    .line 95
    invoke-virtual {p1}, Lio/bidmachine/util/a;->b()Lbp0;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    new-instance v2, Lio/bidmachine/nativead/tasks/DownloadVideoTask$d;

    .line 100
    .line 101
    invoke-direct {v2, v1, v6}, Lio/bidmachine/nativead/tasks/DownloadVideoTask$d;-><init>(Lio/bidmachine/nativead/tasks/c;Lzn0;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v2, p0}, Lw88;->ff(Lzo0;Ls42;Lzn0;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    if-ne p0, v0, :cond_7

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_7
    move-object p0, v5

    .line 112
    :goto_3
    if-ne p0, v0, :cond_8

    .line 113
    .line 114
    :goto_4
    return-object v0

    .line 115
    :cond_8
    :goto_5
    return-object v5
.end method
