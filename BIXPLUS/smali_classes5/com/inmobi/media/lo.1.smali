.class public final Lcom/inmobi/media/lo;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Ls42;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljx3;

.field public final synthetic d:Lcom/inmobi/media/Bo;


# direct methods
.method public constructor <init>(Ljx3;Lzn0;Lcom/inmobi/media/Bo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/lo;->c:Ljx3;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/inmobi/media/lo;->d:Lcom/inmobi/media/Bo;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILzn0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lzn0;)Lzn0;
    .locals 2

    .line 1
    new-instance v0, Lcom/inmobi/media/lo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/inmobi/media/lo;->c:Ljx3;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/inmobi/media/lo;->d:Lcom/inmobi/media/Bo;

    .line 6
    .line 7
    invoke-direct {v0, v1, p2, p0}, Lcom/inmobi/media/lo;-><init>(Ljx3;Lzn0;Lcom/inmobi/media/Bo;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/inmobi/media/lo;->b:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/lo;->create(Ljava/lang/Object;Lzn0;)Lzn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/inmobi/media/lo;

    .line 10
    .line 11
    sget-object p1, Lzc6;->a:Lzc6;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/inmobi/media/lo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/inmobi/media/lo;->a:I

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
    sget-object p0, Lzc6;->a:Lzc6;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/inmobi/media/lo;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lip0;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/inmobi/media/lo;->c:Ljx3;

    .line 31
    .line 32
    new-instance v3, Lcom/inmobi/media/ko;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/inmobi/media/lo;->d:Lcom/inmobi/media/Bo;

    .line 35
    .line 36
    invoke-direct {v3, p1, v4}, Lcom/inmobi/media/ko;-><init>(Lip0;Lcom/inmobi/media/Bo;)V

    .line 37
    .line 38
    .line 39
    iput v2, p0, Lcom/inmobi/media/lo;->a:I

    .line 40
    .line 41
    check-cast v1, Lkotlinx/coroutines/flow/y;

    .line 42
    .line 43
    invoke-virtual {v1, v3, p0}, Lkotlinx/coroutines/flow/y;->collect(Lhz1;Lzn0;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-object v0
.end method
