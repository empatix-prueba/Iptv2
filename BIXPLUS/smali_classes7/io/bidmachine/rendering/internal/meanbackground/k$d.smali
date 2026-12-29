.class final Lio/bidmachine/rendering/internal/meanbackground/k$d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Le42;


# instance fields
.field a:I

.field final synthetic b:Lio/bidmachine/rendering/internal/meanbackground/e;

.field final synthetic c:Landroid/view/View;


# direct methods
.method public constructor <init>(Lio/bidmachine/rendering/internal/meanbackground/e;Landroid/view/View;Lzn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/rendering/internal/meanbackground/k$d;->b:Lio/bidmachine/rendering/internal/meanbackground/e;

    .line 2
    .line 3
    iput-object p2, p0, Lio/bidmachine/rendering/internal/meanbackground/k$d;->c:Landroid/view/View;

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
    new-instance v0, Lio/bidmachine/rendering/internal/meanbackground/k$d;

    .line 2
    .line 3
    iget-object v1, p0, Lio/bidmachine/rendering/internal/meanbackground/k$d;->b:Lio/bidmachine/rendering/internal/meanbackground/e;

    .line 4
    .line 5
    iget-object p0, p0, Lio/bidmachine/rendering/internal/meanbackground/k$d;->c:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lio/bidmachine/rendering/internal/meanbackground/k$d;-><init>(Lio/bidmachine/rendering/internal/meanbackground/e;Landroid/view/View;Lzn0;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lzn0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/bidmachine/rendering/internal/meanbackground/k$d;->create(Lzn0;)Lzn0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/bidmachine/rendering/internal/meanbackground/k$d;

    .line 8
    .line 9
    sget-object p1, Lzc6;->a:Lzc6;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lio/bidmachine/rendering/internal/meanbackground/k$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lio/bidmachine/rendering/internal/meanbackground/k$d;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lio/bidmachine/rendering/internal/meanbackground/k$d;->b:Lio/bidmachine/rendering/internal/meanbackground/e;

    .line 25
    .line 26
    iget-object v1, p1, Lio/bidmachine/rendering/internal/meanbackground/e;->b:Ld77;

    .line 27
    .line 28
    iget-object p1, p1, Lio/bidmachine/rendering/internal/meanbackground/e;->a:Lw67;

    .line 29
    .line 30
    iget-object v4, p0, Lio/bidmachine/rendering/internal/meanbackground/k$d;->c:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {v4}, Lw67;->a(Landroid/view/View;)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput v3, p0, Lio/bidmachine/rendering/internal/meanbackground/k$d;->a:I

    .line 40
    .line 41
    iget-object v3, v1, Ld77;->b:Lio/bidmachine/rendering/internal/a;

    .line 42
    .line 43
    invoke-virtual {v3}, Lio/bidmachine/rendering/internal/a;->b()Lbp0;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    new-instance v4, Lio/bidmachine/rendering/internal/meanbackground/o$e;

    .line 48
    .line 49
    invoke-direct {v4, v1, p1, v2}, Lio/bidmachine/rendering/internal/meanbackground/o$e;-><init>(Ld77;Landroid/view/View;Lzn0;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v4, p0}, Lw88;->ff(Lzo0;Ls42;Lzn0;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-ne p0, v0, :cond_2

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_2
    return-object p0
.end method
