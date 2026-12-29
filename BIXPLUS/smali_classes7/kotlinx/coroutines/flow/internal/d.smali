.class public final Lkotlinx/coroutines/flow/internal/d;
.super Lkotlinx/coroutines/flow/internal/b;
.source "SourceFile"


# instance fields
.field public final e:Lu42;


# direct methods
.method public constructor <init>(Lu42;Lfz1;Lzo0;ILkotlinx/coroutines/channels/BufferOverflow;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4, p5}, Lkotlinx/coroutines/flow/internal/b;-><init>(Lfz1;Lzo0;ILkotlinx/coroutines/channels/BufferOverflow;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlinx/coroutines/flow/internal/d;->e:Lu42;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Lzo0;ILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/internal/a;
    .locals 6

    .line 1
    new-instance v0, Lkotlinx/coroutines/flow/internal/d;

    .line 2
    .line 3
    iget-object v1, p0, Lkotlinx/coroutines/flow/internal/d;->e:Lu42;

    .line 4
    .line 5
    iget-object v2, p0, Lkotlinx/coroutines/flow/internal/b;->d:Lfz1;

    .line 6
    .line 7
    move-object v3, p1

    .line 8
    move v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/flow/internal/d;-><init>(Lu42;Lfz1;Lzo0;ILkotlinx/coroutines/channels/BufferOverflow;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final h(Lhz1;Lzn0;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest$flowCollect$3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest$flowCollect$3;-><init>(Lkotlinx/coroutines/flow/internal/d;Lhz1;Lzn0;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p2}, Lvr2;->p(Ls42;Lzn0;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 12
    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Lzc6;->a:Lzc6;

    .line 17
    .line 18
    return-object p0
.end method
