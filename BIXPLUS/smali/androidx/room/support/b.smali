.class public final Landroidx/room/support/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpx5;


# instance fields
.field public final a:Landroidx/room/support/a;


# direct methods
.method public constructor <init>(Landroidx/room/support/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/room/support/b;->a:Landroidx/room/support/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final aa()Z
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Enable/disable write ahead logging on the OpenHelper instead of on the database directly."

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final ab()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/support/b;->a:Landroidx/room/support/a;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/room/support/a;->h:Lpx5;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Lpx5;->ab()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final ba()V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/room/support/b;->a:Landroidx/room/support/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/room/support/a;->c()Lpx5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-interface {v0}, Lpx5;->ba()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    invoke-virtual {p0}, Landroidx/room/support/a;->a()V

    .line 13
    .line 14
    .line 15
    throw v0
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-object p0, p0, Landroidx/room/support/b;->a:Landroidx/room/support/a;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/room/support/a;->d:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    const/4 v1, 0x1

    .line 7
    :try_start_0
    iput-boolean v1, p0, Landroidx/room/support/a;->i:Z

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/room/support/a;->j:Lur5;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lkotlinx/coroutines/d;->g(Ljava/util/concurrent/CancellationException;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    iput-object v2, p0, Landroidx/room/support/a;->j:Lur5;

    .line 21
    .line 22
    iget-object v1, p0, Landroidx/room/support/a;->h:Lpx5;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 27
    .line 28
    .line 29
    :cond_1
    iput-object v2, p0, Landroidx/room/support/a;->h:Lpx5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :goto_1
    monitor-exit v0

    .line 34
    throw p0
.end method

.method public final dd()V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/room/support/b;->a:Landroidx/room/support/a;

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Landroidx/room/support/a;->h:Lpx5;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lpx5;->dd()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/room/support/a;->a()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    invoke-virtual {p0}, Landroidx/room/support/a;->a()V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public final isOpen()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/support/b;->a:Landroidx/room/support/a;

    .line 2
    .line 3
    iget-boolean p0, p0, Landroidx/room/support/a;->i:Z

    .line 4
    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method public final l0I()Z
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/room/support/b;->a:Landroidx/room/support/a;

    .line 2
    .line 3
    sget-object v0, Landroidx/room/support/AutoClosingRoomOpenHelper$AutoClosingSupportSQLiteDatabase$isWriteAheadLoggingEnabled$1;->b:Landroidx/room/support/AutoClosingRoomOpenHelper$AutoClosingSupportSQLiteDatabase$isWriteAheadLoggingEnabled$1;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroidx/room/support/a;->b(Le42;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final lI(Ljava/lang/String;)Landroid/database/Cursor;
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/room/support/b;->a:Landroidx/room/support/a;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroidx/room/support/a;->c()Lpx5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Lpx5;->lI(Ljava/lang/String;)Landroid/database/Cursor;

    .line 8
    .line 9
    .line 10
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    new-instance v0, Lbn;

    .line 12
    .line 13
    invoke-direct {v0, p1, p0}, Lbn;-><init>(Landroid/database/Cursor;Landroidx/room/support/a;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    invoke-virtual {p0}, Landroidx/room/support/a;->a()V

    .line 19
    .line 20
    .line 21
    throw p1
.end method

.method public final lOIl(Landroid/content/ContentValues;[Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/room/support/b;->a:Landroidx/room/support/a;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroidx/room/support/a;->c()Lpx5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p1, p2}, Lpx5;->lOIl(Landroid/content/ContentValues;[Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    invoke-virtual {p0}, Landroidx/room/support/a;->a()V

    .line 15
    .line 16
    .line 17
    return p1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    invoke-virtual {p0}, Landroidx/room/support/a;->a()V

    .line 20
    .line 21
    .line 22
    throw p1
.end method

.method public final qq(Ljava/lang/String;)Lxx5;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lan;

    .line 5
    .line 6
    iget-object p0, p0, Landroidx/room/support/b;->a:Landroidx/room/support/a;

    .line 7
    .line 8
    invoke-direct {v0, p1, p0}, Lan;-><init>(Ljava/lang/String;Landroidx/room/support/a;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final r()Z
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/room/support/b;->a:Landroidx/room/support/a;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/room/support/a;->h:Lpx5;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    sget-object v0, Landroidx/room/support/AutoClosingRoomOpenHelper$AutoClosingSupportSQLiteDatabase$inTransaction$1;->b:Landroidx/room/support/AutoClosingRoomOpenHelper$AutoClosingSupportSQLiteDatabase$inTransaction$1;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroidx/room/support/a;->b(Le42;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final t()V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/room/support/b;->a:Landroidx/room/support/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/room/support/a;->c()Lpx5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-interface {v0}, Lpx5;->t()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    invoke-virtual {p0}, Landroidx/room/support/a;->a()V

    .line 13
    .line 14
    .line 15
    throw v0
.end method

.method public final u(Ltx5;)Landroid/database/Cursor;
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/room/support/b;->a:Landroidx/room/support/a;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroidx/room/support/a;->c()Lpx5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Lpx5;->u(Ltx5;)Landroid/database/Cursor;

    .line 8
    .line 9
    .line 10
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    new-instance v0, Lbn;

    .line 12
    .line 13
    invoke-direct {v0, p1, p0}, Lbn;-><init>(Landroid/database/Cursor;Landroidx/room/support/a;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    invoke-virtual {p0}, Landroidx/room/support/a;->a()V

    .line 19
    .line 20
    .line 21
    throw p1
.end method

.method public final v()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Enable/disable write ahead logging on the OpenHelper instead of on the database directly."

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final w(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/room/support/b;->a:Landroidx/room/support/a;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroidx/room/support/a;->c()Lpx5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p1}, Lpx5;->w(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/room/support/a;->a()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    invoke-virtual {p0}, Landroidx/room/support/a;->a()V

    .line 19
    .line 20
    .line 21
    throw p1
.end method

.method public final ww([Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/room/support/b;->a:Landroidx/room/support/a;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroidx/room/support/a;->c()Lpx5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p1}, Lpx5;->ww([Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/room/support/a;->a()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    invoke-virtual {p0}, Landroidx/room/support/a;->a()V

    .line 19
    .line 20
    .line 21
    throw p1
.end method

.method public final xx(Ltx5;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/room/support/b;->a:Landroidx/room/support/a;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroidx/room/support/a;->c()Lpx5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1, p2}, Lpx5;->xx(Ltx5;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 8
    .line 9
    .line 10
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    new-instance p2, Lbn;

    .line 12
    .line 13
    invoke-direct {p2, p1, p0}, Lbn;-><init>(Landroid/database/Cursor;Landroidx/room/support/a;)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    invoke-virtual {p0}, Landroidx/room/support/a;->a()V

    .line 19
    .line 20
    .line 21
    throw p1
.end method
