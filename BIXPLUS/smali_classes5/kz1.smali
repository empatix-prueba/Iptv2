.class public final Lkz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfz1;


# virtual methods
.method public final collect(Lhz1;Lzn0;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lkotlinx/coroutines/flow/SharingCommand;->a:Lkotlinx/coroutines/flow/SharingCommand;

    .line 2
    .line 3
    invoke-interface {p1, p0, p2}, Lhz1;->emit(Ljava/lang/Object;Lzn0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lzc6;->a:Lzc6;

    .line 13
    .line 14
    return-object p0
.end method
