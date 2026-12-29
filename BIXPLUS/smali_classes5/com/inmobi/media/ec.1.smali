.class public final Lcom/inmobi/media/ec;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Ls42;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/fc;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/fc;Lzn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/ec;->a:Lcom/inmobi/media/fc;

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
    new-instance p1, Lcom/inmobi/media/ec;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/inmobi/media/ec;->a:Lcom/inmobi/media/fc;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/inmobi/media/ec;-><init>(Lcom/inmobi/media/fc;Lzn0;)V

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
    new-instance p1, Lcom/inmobi/media/ec;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/inmobi/media/ec;->a:Lcom/inmobi/media/fc;

    .line 8
    .line 9
    invoke-direct {p1, p0, p2}, Lcom/inmobi/media/ec;-><init>(Lcom/inmobi/media/fc;Lzn0;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lzc6;->a:Lzc6;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lcom/inmobi/media/ec;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/inmobi/media/ec;->a:Lcom/inmobi/media/fc;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/inmobi/media/fc;->f:Lcom/inmobi/media/Hd;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/inmobi/media/fc;->e:Lcom/inmobi/ads/InMobiAdRequestStatus;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lcom/inmobi/media/Hd;->onAdLoadFailed(Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lzc6;->a:Lzc6;

    .line 16
    .line 17
    return-object p0
.end method
