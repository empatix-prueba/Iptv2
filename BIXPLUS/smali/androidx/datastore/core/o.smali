.class public final Landroidx/datastore/core/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lip0;

.field public final b:Ls42;

.field public final c:Lkotlinx/coroutines/channels/a;

.field public final d:Lw1;


# direct methods
.method public constructor <init>(Lip0;Le42;Ls42;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Landroidx/datastore/core/o;->a:Lip0;

    .line 8
    .line 9
    iput-object p3, p0, Landroidx/datastore/core/o;->b:Ls42;

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    const/4 v0, 0x6

    .line 13
    const v1, 0x7fffffff

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0, p3}, Le25;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/a;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    iput-object p3, p0, Landroidx/datastore/core/o;->c:Lkotlinx/coroutines/channels/a;

    .line 21
    .line 22
    new-instance p3, Lw1;

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-direct {p3, v0}, Lw1;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object p3, p0, Landroidx/datastore/core/o;->d:Lw1;

    .line 29
    .line 30
    invoke-interface {p1}, Lip0;->getCoroutineContext()Lzo0;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object p3, Luk1;->e:Luk1;

    .line 35
    .line 36
    invoke-interface {p1, p3}, Lzo0;->get(Lyo0;)Lxo0;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lht2;

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    new-instance p3, Landroidx/datastore/core/SimpleActor$1;

    .line 45
    .line 46
    invoke-direct {p3, p2, p0}, Landroidx/datastore/core/SimpleActor$1;-><init>(Le42;Landroidx/datastore/core/o;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, p3}, Lht2;->y(Le42;)Lud1;

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method
