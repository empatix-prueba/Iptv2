.class public final Lcom/inmobi/media/n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Ls42;


# direct methods
.method public constructor <init>(Lzn0;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILzn0;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lzn0;)Lzn0;
    .locals 0

    .line 1
    new-instance p0, Lcom/inmobi/media/n;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/inmobi/media/n;-><init>(Lzn0;)V

    .line 4
    .line 5
    .line 6
    return-object p0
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
    new-instance p0, Lcom/inmobi/media/n;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/inmobi/media/n;-><init>(Lzn0;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lzc6;->a:Lzc6;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/inmobi/media/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/inmobi/media/r;->a:Lcom/inmobi/media/r;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/inmobi/media/r;->a()F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    new-instance p1, Ljava/lang/Float;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lcom/inmobi/media/r;->a(Ljava/lang/Float;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lzc6;->a:Lzc6;

    .line 21
    .line 22
    return-object p0
.end method
