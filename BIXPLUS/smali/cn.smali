.class public final Lcn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrx5;
.implements Ll71;


# instance fields
.field public final a:Lrx5;

.field public final b:Landroidx/room/support/a;

.field public final c:Landroidx/room/support/b;


# direct methods
.method public constructor <init>(Lrx5;Landroidx/room/support/a;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcn;->a:Lrx5;

    .line 8
    .line 9
    iput-object p2, p0, Lcn;->b:Landroidx/room/support/a;

    .line 10
    .line 11
    new-instance v0, Landroidx/room/support/b;

    .line 12
    .line 13
    invoke-direct {v0, p2}, Landroidx/room/support/b;-><init>(Landroidx/room/support/a;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcn;->c:Landroidx/room/support/b;

    .line 17
    .line 18
    instance-of p0, p1, Lcn;

    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    iput-object p1, p2, Landroidx/room/support/a;->a:Lrx5;

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string p0, "Failed requirement."

    .line 26
    .line 27
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    throw p0
.end method


# virtual methods
.method public final II()Lpx5;
    .locals 2

    .line 1
    iget-object p0, p0, Lcn;->c:Landroidx/room/support/b;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/room/support/b;->a:Landroidx/room/support/a;

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Landroidx/room/support/a;->c()Lpx5;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/room/support/a;->a()V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    invoke-virtual {v0}, Landroidx/room/support/a;->a()V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcn;->c:Landroidx/room/support/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/room/support/b;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getDatabaseName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn;->a:Lrx5;

    .line 2
    .line 3
    invoke-interface {p0}, Lrx5;->getDatabaseName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getDelegate()Lrx5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn;->a:Lrx5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setWriteAheadLoggingEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcn;->a:Lrx5;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lrx5;->setWriteAheadLoggingEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
