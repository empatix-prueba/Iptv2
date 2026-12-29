.class public final Lcom/inmobi/media/I4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Ls42;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/inmobi/media/J4;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/J4;Lzn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/I4;->b:Lcom/inmobi/media/J4;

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
    new-instance p1, Lcom/inmobi/media/I4;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/inmobi/media/I4;->b:Lcom/inmobi/media/J4;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/inmobi/media/I4;-><init>(Lcom/inmobi/media/J4;Lzn0;)V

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
    new-instance p1, Lcom/inmobi/media/I4;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/inmobi/media/I4;->b:Lcom/inmobi/media/J4;

    .line 8
    .line 9
    invoke-direct {p1, p0, p2}, Lcom/inmobi/media/I4;-><init>(Lcom/inmobi/media/J4;Lzn0;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lzc6;->a:Lzc6;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lcom/inmobi/media/I4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/inmobi/media/I4;->a:I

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
    iget-object p1, p0, Lcom/inmobi/media/I4;->b:Lcom/inmobi/media/J4;

    .line 27
    .line 28
    iput v4, p0, Lcom/inmobi/media/I4;->a:I

    .line 29
    .line 30
    iget-object v1, p1, Lcom/inmobi/media/J4;->b:Lcom/inmobi/media/K4;

    .line 31
    .line 32
    new-instance v4, Lcom/inmobi/media/Ti;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/inmobi/media/K4;->b:Lx03;

    .line 35
    .line 36
    invoke-interface {v1}, Lx03;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/inmobi/media/B4;

    .line 41
    .line 42
    invoke-direct {v4, v1}, Lcom/inmobi/media/Ti;-><init>(Lcom/inmobi/media/B4;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lcom/inmobi/media/Si;

    .line 46
    .line 47
    invoke-direct {v1, v4, v2}, Lcom/inmobi/media/Si;-><init>(Lcom/inmobi/media/Ti;Lzn0;)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Ls85;

    .line 51
    .line 52
    invoke-direct {v2, v1}, Ls85;-><init>(Ls42;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lcom/inmobi/media/F4;

    .line 56
    .line 57
    invoke-direct {v1, p1}, Lcom/inmobi/media/F4;-><init>(Lcom/inmobi/media/J4;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v1, p0}, Lkotlinx/coroutines/flow/a;->collect(Lhz1;Lzn0;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-ne p0, v0, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move-object p0, v3

    .line 68
    :goto_0
    if-ne p0, v0, :cond_3

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_3
    return-object v3
.end method
