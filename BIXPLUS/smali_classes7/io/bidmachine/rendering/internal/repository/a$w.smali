.class final Lio/bidmachine/rendering/internal/repository/a$w;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Ls42;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lio/bidmachine/rendering/internal/repository/b;

.field final synthetic d:Ljava/util/List;

.field final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lio/bidmachine/rendering/internal/repository/b;Ljava/util/List;Ljava/lang/Object;Lzn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/rendering/internal/repository/a$w;->c:Lio/bidmachine/rendering/internal/repository/b;

    .line 2
    .line 3
    iput-object p2, p0, Lio/bidmachine/rendering/internal/repository/a$w;->d:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lio/bidmachine/rendering/internal/repository/a$w;->e:Ljava/lang/Object;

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
    new-instance p1, Lio/bidmachine/rendering/internal/repository/a$w;

    .line 2
    .line 3
    iget-object v0, p0, Lio/bidmachine/rendering/internal/repository/a$w;->c:Lio/bidmachine/rendering/internal/repository/b;

    .line 4
    .line 5
    iget-object v1, p0, Lio/bidmachine/rendering/internal/repository/a$w;->d:Ljava/util/List;

    .line 6
    .line 7
    iget-object p0, p0, Lio/bidmachine/rendering/internal/repository/a$w;->e:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lio/bidmachine/rendering/internal/repository/a$w;-><init>(Lio/bidmachine/rendering/internal/repository/b;Ljava/util/List;Ljava/lang/Object;Lzn0;)V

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
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/rendering/internal/repository/a$w;->create(Ljava/lang/Object;Lzn0;)Lzn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lio/bidmachine/rendering/internal/repository/a$w;

    .line 10
    .line 11
    sget-object p1, Lzc6;->a:Lzc6;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lio/bidmachine/rendering/internal/repository/a$w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lio/bidmachine/rendering/internal/repository/a$w;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lio/bidmachine/rendering/internal/repository/a$w;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lio/bidmachine/util/cache/a;

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    check-cast p1, Lkotlin/Result;

    .line 19
    .line 20
    invoke-virtual {p1}, Lkotlin/Result;->f()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v3

    .line 31
    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lio/bidmachine/rendering/internal/repository/a$w;->c:Lio/bidmachine/rendering/internal/repository/b;

    .line 35
    .line 36
    iget-object p1, p1, Lio/bidmachine/rendering/internal/repository/b;->d:Lx03;

    .line 37
    .line 38
    invoke-interface {p1}, Lx03;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lio/bidmachine/util/cache/a;

    .line 43
    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    new-instance p0, Ljava/lang/Exception;

    .line 47
    .line 48
    const-string p1, "`MediaFileCacheManager` not found, check initialization"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lkotlin/Result$Failure;

    .line 54
    .line 55
    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    new-instance p0, Lkotlin/Result;

    .line 59
    .line 60
    invoke-direct {p0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_2
    iget-object v1, p0, Lio/bidmachine/rendering/internal/repository/a$w;->d:Ljava/util/List;

    .line 65
    .line 66
    iput-object p1, p0, Lio/bidmachine/rendering/internal/repository/a$w;->a:Ljava/lang/Object;

    .line 67
    .line 68
    iput v2, p0, Lio/bidmachine/rendering/internal/repository/a$w;->b:I

    .line 69
    .line 70
    invoke-virtual {p1, v1, p0}, Lio/bidmachine/util/cache/a;->c(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-ne v1, v0, :cond_3

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_3
    move-object v0, p1

    .line 78
    move-object p1, v1

    .line 79
    :goto_0
    nop

    .line 80
    instance-of v1, p1, Lkotlin/Result$Failure;

    .line 81
    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    move-object v1, v3

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    move-object v1, p1

    .line 87
    :goto_1
    check-cast v1, Ljava/io/File;

    .line 88
    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    :try_start_0
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    .line 98
    move-object v3, v2

    .line 99
    :catchall_0
    :cond_5
    if-eqz v3, :cond_6

    .line 100
    .line 101
    iget-object p0, p0, Lio/bidmachine/rendering/internal/repository/a$w;->e:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-virtual {v0, v1, p0}, Lio/bidmachine/util/cache/a;->h(Ljava/io/File;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_6
    invoke-static {p1}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-nez p1, :cond_7

    .line 112
    .line 113
    iget-object p0, p0, Lio/bidmachine/rendering/internal/repository/a$w;->c:Lio/bidmachine/rendering/internal/repository/b;

    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    new-instance p1, Ljava/lang/Exception;

    .line 119
    .line 120
    const-string p0, "Unknown error"

    .line 121
    .line 122
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_7
    new-instance v3, Lkotlin/Result$Failure;

    .line 126
    .line 127
    invoke-direct {v3, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    :goto_2
    new-instance p0, Lkotlin/Result;

    .line 131
    .line 132
    invoke-direct {p0, v3}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    return-object p0
.end method
