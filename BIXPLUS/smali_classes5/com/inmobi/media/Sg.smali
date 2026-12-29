.class public final Lcom/inmobi/media/Sg;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Ls42;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/inmobi/media/Tg;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Tg;Landroid/app/Activity;Lzn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/Sg;->b:Lcom/inmobi/media/Tg;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/inmobi/media/Sg;->c:Landroid/app/Activity;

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
    new-instance p1, Lcom/inmobi/media/Sg;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/inmobi/media/Sg;->b:Lcom/inmobi/media/Tg;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/inmobi/media/Sg;->c:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/inmobi/media/Sg;-><init>(Lcom/inmobi/media/Tg;Landroid/app/Activity;Lzn0;)V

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
    new-instance p1, Lcom/inmobi/media/Sg;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/inmobi/media/Sg;->b:Lcom/inmobi/media/Tg;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/inmobi/media/Sg;->c:Landroid/app/Activity;

    .line 10
    .line 11
    invoke-direct {p1, v0, p0, p2}, Lcom/inmobi/media/Sg;-><init>(Lcom/inmobi/media/Tg;Landroid/app/Activity;Lzn0;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lzc6;->a:Lzc6;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lcom/inmobi/media/Sg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/inmobi/media/Sg;->a:I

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
    goto :goto_0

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
    iget-object p1, p0, Lcom/inmobi/media/Sg;->b:Lcom/inmobi/media/Tg;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/inmobi/media/Sg;->c:Landroid/app/Activity;

    .line 27
    .line 28
    iput v2, p0, Lcom/inmobi/media/Sg;->a:I

    .line 29
    .line 30
    invoke-virtual {p1, v1, p0}, Lcom/inmobi/media/Tg;->a(Landroid/app/Activity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-ne p0, v0, :cond_2

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_2
    :goto_0
    sget-object p0, Lzc6;->a:Lzc6;

    .line 38
    .line 39
    return-object p0
.end method
