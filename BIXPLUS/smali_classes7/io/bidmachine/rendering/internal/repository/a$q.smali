.class final Lio/bidmachine/rendering/internal/repository/a$q;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Ls42;


# instance fields
.field a:I

.field final synthetic b:Lio/bidmachine/rendering/internal/repository/b;

.field final synthetic c:Lwo3;

.field final synthetic d:Lwz4;


# direct methods
.method public constructor <init>(Lzn0;Lwo3;Lwz4;Lio/bidmachine/rendering/internal/repository/b;)V
    .locals 0

    .line 1
    iput-object p4, p0, Lio/bidmachine/rendering/internal/repository/a$q;->b:Lio/bidmachine/rendering/internal/repository/b;

    .line 2
    .line 3
    iput-object p2, p0, Lio/bidmachine/rendering/internal/repository/a$q;->c:Lwo3;

    .line 4
    .line 5
    iput-object p3, p0, Lio/bidmachine/rendering/internal/repository/a$q;->d:Lwz4;

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILzn0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lzn0;)Lzn0;
    .locals 2

    .line 1
    new-instance p1, Lio/bidmachine/rendering/internal/repository/a$q;

    .line 2
    .line 3
    iget-object v0, p0, Lio/bidmachine/rendering/internal/repository/a$q;->b:Lio/bidmachine/rendering/internal/repository/b;

    .line 4
    .line 5
    iget-object v1, p0, Lio/bidmachine/rendering/internal/repository/a$q;->c:Lwo3;

    .line 6
    .line 7
    iget-object p0, p0, Lio/bidmachine/rendering/internal/repository/a$q;->d:Lwz4;

    .line 8
    .line 9
    invoke-direct {p1, p2, v1, p0, v0}, Lio/bidmachine/rendering/internal/repository/a$q;-><init>(Lzn0;Lwo3;Lwz4;Lio/bidmachine/rendering/internal/repository/b;)V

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
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/rendering/internal/repository/a$q;->create(Ljava/lang/Object;Lzn0;)Lzn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lio/bidmachine/rendering/internal/repository/a$q;

    .line 10
    .line 11
    sget-object p1, Lzc6;->a:Lzc6;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lio/bidmachine/rendering/internal/repository/a$q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lio/bidmachine/rendering/internal/repository/a$q;->a:I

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
    return-object v3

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
    iget-object p1, p0, Lio/bidmachine/rendering/internal/repository/a$q;->b:Lio/bidmachine/rendering/internal/repository/b;

    .line 27
    .line 28
    iget-object v1, p0, Lio/bidmachine/rendering/internal/repository/a$q;->c:Lwo3;

    .line 29
    .line 30
    iget-object v5, p0, Lio/bidmachine/rendering/internal/repository/a$q;->d:Lwz4;

    .line 31
    .line 32
    iput v4, p0, Lio/bidmachine/rendering/internal/repository/a$q;->a:I

    .line 33
    .line 34
    iget-object v4, p1, Lio/bidmachine/rendering/internal/repository/b;->c:Lio/bidmachine/rendering/internal/a;

    .line 35
    .line 36
    invoke-virtual {v4}, Lio/bidmachine/rendering/internal/a;->b()Lbp0;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    new-instance v6, Lio/bidmachine/rendering/internal/repository/a$r;

    .line 41
    .line 42
    invoke-direct {v6, v2, v1, v5, p1}, Lio/bidmachine/rendering/internal/repository/a$r;-><init>(Lzn0;Lwo3;Lwz4;Lio/bidmachine/rendering/internal/repository/b;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v4, v6, p0}, Lw88;->ff(Lzo0;Ls42;Lzn0;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-ne p0, v0, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move-object p0, v3

    .line 53
    :goto_0
    if-ne p0, v0, :cond_3

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_3
    return-object v3
.end method
