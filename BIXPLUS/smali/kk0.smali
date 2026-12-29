.class public final Lkk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxo0;


# instance fields
.field public final a:Lyo0;

.field public final b:Landroidx/room/coroutines/f;


# direct methods
.method public constructor <init>(Lyo0;Landroidx/room/coroutines/f;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkk0;->a:Lyo0;

    .line 8
    .line 9
    iput-object p2, p0, Lkk0;->b:Landroidx/room/coroutines/f;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Ls42;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, Ls42;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final get(Lyo0;)Lxo0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljz0;->u(Lxo0;Lyo0;)Lxo0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getKey()Lyo0;
    .locals 0

    .line 1
    iget-object p0, p0, Lkk0;->a:Lyo0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final minusKey(Lyo0;)Lzo0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljz0;->ee(Lxo0;Lyo0;)Lzo0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final plus(Lzo0;)Lzo0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljz0;->mm(Lxo0;Lzo0;)Lzo0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
