.class public final Law6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le42;


# instance fields
.field public final synthetic a:Lr43;

.field public final synthetic b:Lk43;


# direct methods
.method public constructor <init>(Lr43;Lk43;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Law6;->a:Lr43;

    .line 5
    .line 6
    iput-object p2, p0, Law6;->b:Lk43;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    instance-of v0, p1, Landroidx/work/impl/WorkerStoppedException;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Landroidx/work/impl/WorkerStoppedException;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/work/impl/WorkerStoppedException;->a()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object v0, p0, Law6;->a:Lr43;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lr43;->stop(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Law6;->b:Lk43;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-interface {p0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 22
    .line 23
    .line 24
    sget-object p0, Lzc6;->a:Lzc6;

    .line 25
    .line 26
    return-object p0
.end method
