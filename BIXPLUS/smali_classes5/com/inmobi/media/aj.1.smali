.class public final Lcom/inmobi/media/aj;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Le42;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/ej;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/ej;Lzn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/aj;->a:Lcom/inmobi/media/ej;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILzn0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Lzn0;)Lzn0;
    .locals 1

    .line 1
    new-instance v0, Lcom/inmobi/media/aj;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/inmobi/media/aj;->a:Lcom/inmobi/media/ej;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/aj;-><init>(Lcom/inmobi/media/ej;Lzn0;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lzn0;

    .line 2
    .line 3
    new-instance v0, Lcom/inmobi/media/aj;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/inmobi/media/aj;->a:Lcom/inmobi/media/ej;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/aj;-><init>(Lcom/inmobi/media/ej;Lzn0;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lzc6;->a:Lzc6;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcom/inmobi/media/aj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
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
    iget-object p1, p0, Lcom/inmobi/media/aj;->a:Lcom/inmobi/media/ej;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/inmobi/media/ej;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/inmobi/media/aj;->a:Lcom/inmobi/media/ej;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/inmobi/media/aj;->a:Lcom/inmobi/media/ej;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p1}, Lcom/inmobi/media/ej;->a(Z)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lzc6;->a:Lzc6;

    .line 25
    .line 26
    return-object p0
.end method
