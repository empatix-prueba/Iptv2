.class public final Landroidx/room/coroutines/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmk0;


# instance fields
.field public final a:Lz55;

.field public final b:Ljava/lang/String;

.field public final c:Ls42;

.field public final d:Lx03;


# direct methods
.method public constructor <init>(Lz55;Ljava/lang/String;Ls42;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/room/coroutines/d;->a:Lz55;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/room/coroutines/d;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/room/coroutines/d;->c:Ls42;

    .line 9
    .line 10
    new-instance p1, Lsv3;

    .line 11
    .line 12
    const/4 p2, 0x4

    .line 13
    invoke-direct {p1, p0, p2}, Lsv3;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Landroidx/room/coroutines/d;->d:Lx03;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final Oo(ZLs42;Lzn0;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-interface {p3}, Lzn0;->getContext()Lzo0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lib4;->b:Lyi3;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lzo0;->get(Lyo0;)Lxo0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lib4;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Lib4;->a:Landroidx/room/coroutines/c;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p1, v0

    .line 20
    :goto_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-interface {p2, p1, p3}, Ls42;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    new-instance p1, Landroidx/room/coroutines/c;

    .line 28
    .line 29
    iget-object v1, p0, Landroidx/room/coroutines/d;->d:Lx03;

    .line 30
    .line 31
    invoke-interface {v1}, Lx03;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ly55;

    .line 36
    .line 37
    iget-object p0, p0, Landroidx/room/coroutines/d;->c:Ls42;

    .line 38
    .line 39
    invoke-direct {p1, p0, v1}, Landroidx/room/coroutines/c;-><init>(Ls42;Ly55;)V

    .line 40
    .line 41
    .line 42
    new-instance p0, Lib4;

    .line 43
    .line 44
    invoke-direct {p0, p1}, Lib4;-><init>(Landroidx/room/coroutines/c;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Landroidx/room/coroutines/PassthroughConnectionPool$useConnection$2;

    .line 48
    .line 49
    invoke-direct {v1, p2, p1, v0}, Landroidx/room/coroutines/PassthroughConnectionPool$useConnection$2;-><init>(Ls42;Landroidx/room/coroutines/c;Lzn0;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p0, v1, p3}, Lw88;->ff(Lzo0;Ls42;Lzn0;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/room/coroutines/d;->d:Lx03;

    .line 2
    .line 3
    invoke-interface {p0}, Lx03;->isInitialized()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ly55;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
