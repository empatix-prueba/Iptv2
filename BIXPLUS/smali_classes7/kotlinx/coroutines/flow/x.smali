.class public final Lkotlinx/coroutines/flow/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lil5;


# virtual methods
.method public final c(Lmv5;)Lfz1;
    .locals 1

    .line 1
    new-instance p0, Lkotlinx/coroutines/flow/StartedLazily$command$1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Lkotlinx/coroutines/flow/StartedLazily$command$1;-><init>(Lfs5;Lzn0;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ls85;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Ls85;-><init>(Ls42;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "SharingStarted.Lazily"

    .line 2
    .line 3
    return-object p0
.end method
