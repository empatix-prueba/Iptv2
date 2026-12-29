.class public final Lbw4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfs5;
.implements Lfz1;
.implements Lh52;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/y;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbw4;->a:Lkotlinx/coroutines/flow/y;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lzo0;ILkotlinx/coroutines/channels/BufferOverflow;)Lfz1;
    .locals 1

    .line 1
    if-ltz p2, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ge p2, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, -0x2

    .line 8
    if-ne p2, v0, :cond_1

    .line 9
    .line 10
    :goto_0
    sget-object v0, Lkotlinx/coroutines/channels/BufferOverflow;->b:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 11
    .line 12
    if-ne p3, v0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lzf6;->o(Lwk5;Lzo0;ILkotlinx/coroutines/channels/BufferOverflow;)Lfz1;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_1
    return-object p0
.end method

.method public final collect(Lhz1;Lzn0;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lbw4;->a:Lkotlinx/coroutines/flow/y;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/y;->collect(Lhz1;Lzn0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 7
    .line 8
    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lbw4;->a:Lkotlinx/coroutines/flow/y;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
