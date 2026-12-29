.class public final Law4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwk5;
.implements Lfz1;
.implements Lh52;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/v;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Law4;->a:Lkotlinx/coroutines/flow/v;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lzo0;ILkotlinx/coroutines/channels/BufferOverflow;)Lfz1;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lzf6;->o(Lwk5;Lzo0;ILkotlinx/coroutines/channels/BufferOverflow;)Lfz1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final collect(Lhz1;Lzn0;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Law4;->a:Lkotlinx/coroutines/flow/v;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/v;->collect(Lhz1;Lzn0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 7
    .line 8
    return-object p0
.end method
