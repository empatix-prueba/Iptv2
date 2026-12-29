.class public final Lcom/inmobi/media/X4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Ls42;


# instance fields
.field public a:I

.field public final synthetic b:Lp64;

.field public final synthetic c:Lg05;


# direct methods
.method public constructor <init>(Lp64;Lg05;Lzn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/X4;->b:Lp64;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/inmobi/media/X4;->c:Lg05;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILzn0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lzn0;)Lzn0;
    .locals 1

    .line 1
    new-instance p1, Lcom/inmobi/media/X4;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/inmobi/media/X4;->b:Lp64;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/inmobi/media/X4;->c:Lg05;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/inmobi/media/X4;-><init>(Lp64;Lg05;Lzn0;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lip0;

    .line 2
    .line 3
    check-cast p2, Lzn0;

    .line 4
    .line 5
    new-instance p1, Lcom/inmobi/media/X4;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/inmobi/media/X4;->b:Lp64;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/inmobi/media/X4;->c:Lg05;

    .line 10
    .line 11
    invoke-direct {p1, v0, p0, p2}, Lcom/inmobi/media/X4;-><init>(Lp64;Lg05;Lzn0;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lzc6;->a:Lzc6;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lcom/inmobi/media/X4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/inmobi/media/X4;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/inmobi/media/X4;->b:Lp64;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/inmobi/media/X4;->c:Lg05;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lp64;->b(Lg05;)Lhw4;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput v2, p0, Lcom/inmobi/media/X4;->a:I

    .line 33
    .line 34
    new-instance v1, Lu60;

    .line 35
    .line 36
    invoke-static {p0}, Ls63;->p(Lzn0;)Lzn0;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-direct {v1, v2, p0}, Lu60;-><init>(ILzn0;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lu60;->u()V

    .line 44
    .line 45
    .line 46
    new-instance p0, Lcom/inmobi/media/on;

    .line 47
    .line 48
    invoke-direct {p0, p1}, Lcom/inmobi/media/on;-><init>(Ls50;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p0}, Lu60;->x(Le42;)V

    .line 52
    .line 53
    .line 54
    new-instance p0, Lcom/inmobi/media/pn;

    .line 55
    .line 56
    invoke-direct {p0, v1}, Lcom/inmobi/media/pn;-><init>(Lu60;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p0}, Lhw4;->y(Ly50;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lu60;->s()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-ne p0, v0, :cond_2

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_2
    return-object p0
.end method
