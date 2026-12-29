.class final Lio/bidmachine/rendering/internal/repository/a$e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Ls42;


# instance fields
.field a:I

.field final synthetic b:Lio/bidmachine/rendering/internal/repository/b;

.field final synthetic c:Lwo3;

.field final synthetic d:Ljava/lang/Object;

.field final synthetic e:Lwz4;


# direct methods
.method public constructor <init>(Lio/bidmachine/rendering/internal/repository/b;Lwo3;Ljava/lang/Object;Lwz4;Lzn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/rendering/internal/repository/a$e;->b:Lio/bidmachine/rendering/internal/repository/b;

    .line 2
    .line 3
    iput-object p2, p0, Lio/bidmachine/rendering/internal/repository/a$e;->c:Lwo3;

    .line 4
    .line 5
    iput-object p3, p0, Lio/bidmachine/rendering/internal/repository/a$e;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lio/bidmachine/rendering/internal/repository/a$e;->e:Lwz4;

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
    new-instance v0, Lio/bidmachine/rendering/internal/repository/a$e;

    .line 2
    .line 3
    iget-object v1, p0, Lio/bidmachine/rendering/internal/repository/a$e;->b:Lio/bidmachine/rendering/internal/repository/b;

    .line 4
    .line 5
    iget-object v2, p0, Lio/bidmachine/rendering/internal/repository/a$e;->c:Lwo3;

    .line 6
    .line 7
    iget-object v3, p0, Lio/bidmachine/rendering/internal/repository/a$e;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lio/bidmachine/rendering/internal/repository/a$e;->e:Lwz4;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lio/bidmachine/rendering/internal/repository/a$e;-><init>(Lio/bidmachine/rendering/internal/repository/b;Lwo3;Ljava/lang/Object;Lwz4;Lzn0;)V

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
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/rendering/internal/repository/a$e;->create(Ljava/lang/Object;Lzn0;)Lzn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lio/bidmachine/rendering/internal/repository/a$e;

    .line 10
    .line 11
    sget-object p1, Lzc6;->a:Lzc6;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lio/bidmachine/rendering/internal/repository/a$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lio/bidmachine/rendering/internal/repository/a$e;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    if-eq v1, v5, :cond_2

    .line 12
    .line 13
    if-eq v1, v4, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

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
    return-object v2

    .line 24
    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_5

    .line 28
    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    check-cast p1, Lkotlin/Result;

    .line 32
    .line 33
    invoke-virtual {p1}, Lkotlin/Result;->f()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_1

    .line 38
    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lio/bidmachine/rendering/internal/repository/a$e;->b:Lio/bidmachine/rendering/internal/repository/b;

    .line 42
    .line 43
    iget-object v1, p0, Lio/bidmachine/rendering/internal/repository/a$e;->c:Lwo3;

    .line 44
    .line 45
    iget-object v6, p0, Lio/bidmachine/rendering/internal/repository/a$e;->d:Ljava/lang/Object;

    .line 46
    .line 47
    iput v5, p0, Lio/bidmachine/rendering/internal/repository/a$e;->a:I

    .line 48
    .line 49
    invoke-virtual {p1, v1, v6, p0}, Lio/bidmachine/rendering/internal/repository/b;->i(Lwo3;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_4

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_4
    :goto_1
    instance-of v1, p1, Lkotlin/Result$Failure;

    .line 57
    .line 58
    if-eqz v1, :cond_5

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_5
    move-object v2, p1

    .line 62
    :goto_2
    check-cast v2, Landroid/graphics/Bitmap;

    .line 63
    .line 64
    iget-object v1, p0, Lio/bidmachine/rendering/internal/repository/a$e;->b:Lio/bidmachine/rendering/internal/repository/b;

    .line 65
    .line 66
    iget-object v5, p0, Lio/bidmachine/rendering/internal/repository/a$e;->e:Lwz4;

    .line 67
    .line 68
    if-eqz v2, :cond_6

    .line 69
    .line 70
    iput v4, p0, Lio/bidmachine/rendering/internal/repository/a$e;->a:I

    .line 71
    .line 72
    invoke-virtual {v1, v5, v2, p0}, Lio/bidmachine/rendering/internal/repository/b;->c(Lwz4;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-ne p0, v0, :cond_9

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_6
    invoke-static {p1}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string v2, "Unknown error"

    .line 84
    .line 85
    if-nez p1, :cond_7

    .line 86
    .line 87
    iget-object p1, p0, Lio/bidmachine/rendering/internal/repository/a$e;->b:Lio/bidmachine/rendering/internal/repository/b;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    new-instance p1, Ljava/lang/Exception;

    .line 93
    .line 94
    invoke-direct {p1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_7
    new-instance v4, Lzn1;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-nez p1, :cond_8

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_8
    move-object v2, p1

    .line 107
    :goto_3
    invoke-direct {v4, v2}, Lzn1;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iput v3, p0, Lio/bidmachine/rendering/internal/repository/a$e;->a:I

    .line 111
    .line 112
    invoke-virtual {v1, v5, v4, p0}, Lio/bidmachine/rendering/internal/repository/b;->b(Lwz4;Lzn1;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-ne p0, v0, :cond_9

    .line 117
    .line 118
    :goto_4
    return-object v0

    .line 119
    :cond_9
    :goto_5
    sget-object p0, Lzc6;->a:Lzc6;

    .line 120
    .line 121
    return-object p0
.end method
