.class public final Lkotlinx/coroutines/flow/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfz1;


# instance fields
.field public final synthetic a:Lfz1;

.field public final synthetic b:Lkotlinx/coroutines/flow/y;

.field public final synthetic c:Lu42;


# direct methods
.method public constructor <init>(Lfz1;Lkotlinx/coroutines/flow/y;Lu42;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlinx/coroutines/flow/u;->a:Lfz1;

    .line 5
    .line 6
    iput-object p2, p0, Lkotlinx/coroutines/flow/u;->b:Lkotlinx/coroutines/flow/y;

    .line 7
    .line 8
    iput-object p3, p0, Lkotlinx/coroutines/flow/u;->c:Lu42;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final collect(Lhz1;Lzn0;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lfz1;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lkotlinx/coroutines/flow/u;->a:Lfz1;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iget-object v2, p0, Lkotlinx/coroutines/flow/u;->b:Lkotlinx/coroutines/flow/y;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    new-instance v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$1$1;

    .line 15
    .line 16
    iget-object p0, p0, Lkotlinx/coroutines/flow/u;->c:Lu42;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, p0, v2}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$1$1;-><init>(Lu42;Lzn0;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lqz1;->a:Lqz1;

    .line 23
    .line 24
    invoke-static {p2, p1, p0, v1, v0}, Lkotlinx/coroutines/flow/internal/g;->a(Lzn0;Lhz1;Lc42;Lu42;[Lfz1;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 29
    .line 30
    if-ne p0, p1, :cond_0

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    sget-object p0, Lzc6;->a:Lzc6;

    .line 34
    .line 35
    return-object p0
.end method
