.class public final Lcom/inmobi/media/Qm;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Le42;


# direct methods
.method public constructor <init>(Lzn0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILzn0;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final create(Lzn0;)Lzn0;
    .locals 0

    .line 1
    new-instance p0, Lcom/inmobi/media/Qm;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/inmobi/media/Qm;-><init>(Lzn0;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lzn0;

    .line 2
    .line 3
    new-instance p0, Lcom/inmobi/media/Qm;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/inmobi/media/Qm;-><init>(Lzn0;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lzc6;->a:Lzc6;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/inmobi/media/Qm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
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
    const/4 p0, 0x0

    .line 7
    sput-object p0, Lcom/inmobi/media/Vm;->d:Ld71;

    .line 8
    .line 9
    sget-object p0, Lzc6;->a:Lzc6;

    .line 10
    .line 11
    return-object p0
.end method
