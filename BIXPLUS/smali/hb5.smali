.class public final Lhb5;
.super Lcom/bixmax/global/search/history/SearchHistoryDao;
.source "SourceFile"


# instance fields
.field public final a:Lcom/bixmax/global/search/history/SearchHistoryDatabase_Impl;

.field public final b:Leo0;

.field public final c:Lgo0;

.field public final d:Lgo0;

.field public final e:Lgo0;


# direct methods
.method public constructor <init>(Lcom/bixmax/global/search/history/SearchHistoryDatabase_Impl;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/bixmax/global/search/history/SearchHistoryDao;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhb5;->a:Lcom/bixmax/global/search/history/SearchHistoryDatabase_Impl;

    .line 5
    .line 6
    new-instance v0, Leo0;

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    invoke-direct {v0, p1, v1}, Leo0;-><init>(Landroidx/room/RoomDatabase;I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lhb5;->b:Leo0;

    .line 13
    .line 14
    new-instance v0, Lgo0;

    .line 15
    .line 16
    invoke-direct {v0, p1, v1}, Lgo0;-><init>(Landroidx/room/RoomDatabase;I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lhb5;->c:Lgo0;

    .line 20
    .line 21
    new-instance v0, Lgo0;

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    invoke-direct {v0, p1, v1}, Lgo0;-><init>(Landroidx/room/RoomDatabase;I)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lhb5;->d:Lgo0;

    .line 28
    .line 29
    new-instance v0, Lgo0;

    .line 30
    .line 31
    const/4 v1, 0x5

    .line 32
    invoke-direct {v0, p1, v1}, Lgo0;-><init>(Landroidx/room/RoomDatabase;I)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lhb5;->e:Lgo0;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final clearScope(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhb5;->a:Lcom/bixmax/global/search/history/SearchHistoryDatabase_Impl;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lhb5;->e:Lgo0;

    .line 7
    .line 8
    invoke-virtual {p0}, Lel5;->acquire()Lxx5;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2}, Lsx5;->q(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {v1, v2, p1}, Lsx5;->pp(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 23
    .line 24
    .line 25
    :try_start_0
    invoke-interface {v1}, Lxx5;->x()I

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lel5;->release(Lxx5;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lel5;->release(Lxx5;)V

    .line 43
    .line 44
    .line 45
    throw p1
.end method

.method public final contains(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lq35;->i:Ljava/util/TreeMap;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const-string v1, "SELECT EXISTS(SELECT 1 FROM search_history WHERE history_key = ? LIMIT 1)"

    .line 5
    .line 6
    invoke-static {v0, v1}, Lfy6;->a(ILjava/lang/String;)Lq35;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lq35;->q(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1, v0, p1}, Lq35;->pp(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object p0, p0, Lhb5;->a:Lcom/bixmax/global/search/history/SearchHistoryDatabase_Impl;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, v1, p1}, Landroidx/room/RoomDatabase;->query(Ltx5;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 37
    .line 38
    .line 39
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v0, v2

    .line 44
    :goto_1
    move v2, v0

    .line 45
    goto :goto_2

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_3

    .line 48
    :cond_2
    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lq35;->release()V

    .line 52
    .line 53
    .line 54
    return v2

    .line 55
    :goto_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lq35;->release()V

    .line 59
    .line 60
    .line 61
    throw p1
.end method

.method public final countForScope(Ljava/lang/String;)I
    .locals 2

    .line 1
    sget-object v0, Lq35;->i:Ljava/util/TreeMap;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const-string v1, "SELECT COUNT(*) FROM search_history WHERE scope = ?"

    .line 5
    .line 6
    invoke-static {v0, v1}, Lfy6;->a(ILjava/lang/String;)Lq35;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lq35;->q(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1, v0, p1}, Lq35;->pp(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object p0, p0, Lhb5;->a:Lcom/bixmax/global/search/history/SearchHistoryDatabase_Impl;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, v1, p1}, Landroidx/room/RoomDatabase;->query(Ltx5;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 v0, 0x0

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 37
    .line 38
    .line 39
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lq35;->release()V

    .line 47
    .line 48
    .line 49
    return v0

    .line 50
    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lq35;->release()V

    .line 54
    .line 55
    .line 56
    throw p1
.end method

.method public final deleteByKeys(Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lhb5;->a:Lcom/bixmax/global/search/history/SearchHistoryDatabase_Impl;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "DELETE FROM search_history WHERE history_key IN ("

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v0, v1}, Lv10;->d(Ljava/lang/StringBuilder;I)V

    .line 21
    .line 22
    .line 23
    const-string v1, ")"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0, v0}, Landroidx/room/RoomDatabase;->compileStatement(Ljava/lang/String;)Lxx5;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 v1, 0x1

    .line 41
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/String;

    .line 52
    .line 53
    if-nez v2, :cond_0

    .line 54
    .line 55
    invoke-interface {v0, v1}, Lsx5;->q(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    invoke-interface {v0, v1, v2}, Lsx5;->pp(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 66
    .line 67
    .line 68
    :try_start_0
    invoke-interface {v0}, Lxx5;->x()I

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 80
    .line 81
    .line 82
    throw p1
.end method

.method public final deleteOldest(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhb5;->a:Lcom/bixmax/global/search/history/SearchHistoryDatabase_Impl;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lhb5;->c:Lgo0;

    .line 7
    .line 8
    invoke-virtual {p0}, Lel5;->acquire()Lxx5;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2}, Lsx5;->q(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {v1, v2, p1}, Lsx5;->pp(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 23
    .line 24
    .line 25
    :try_start_0
    invoke-interface {v1}, Lxx5;->x()I

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lel5;->release(Lxx5;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lel5;->release(Lxx5;)V

    .line 43
    .line 44
    .line 45
    throw p1
.end method

.method public final observeRecent(Ljava/lang/String;I)Landroidx/lifecycle/c;
    .locals 3

    .line 1
    sget-object v0, Lq35;->i:Ljava/util/TreeMap;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const-string v1, "SELECT * FROM search_history WHERE scope = ? ORDER BY last_used_at DESC, history_key ASC LIMIT ?"

    .line 5
    .line 6
    invoke-static {v0, v1}, Lfy6;->a(ILjava/lang/String;)Lq35;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lq35;->q(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v1, v2, p1}, Lq35;->pp(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    int-to-long p1, p2

    .line 21
    invoke-virtual {v1, v0, p1, p2}, Lq35;->n(IJ)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lhb5;->a:Lcom/bixmax/global/search/history/SearchHistoryDatabase_Impl;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->getInvalidationTracker()Landroidx/room/a;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string p2, "search_history"

    .line 31
    .line 32
    filled-new-array {p2}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    new-instance v0, Lho0;

    .line 37
    .line 38
    invoke-direct {v0, v2, p0, v1}, Lho0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2, v0}, Landroidx/room/a;->c([Ljava/lang/String;Ljava/util/concurrent/Callable;)Lb35;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public final trimToLimit(Ljava/lang/String;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lhb5;->a:Lcom/bixmax/global/search/history/SearchHistoryDatabase_Impl;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lhb5;->d:Lgo0;

    .line 7
    .line 8
    invoke-virtual {p0}, Lel5;->acquire()Lxx5;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2}, Lsx5;->q(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {v1, v2, p1}, Lsx5;->pp(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    const/4 v2, 0x2

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    invoke-interface {v1, v2}, Lsx5;->q(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-interface {v1, v2, p1}, Lsx5;->pp(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_1
    const/4 p1, 0x3

    .line 33
    int-to-long v2, p2

    .line 34
    invoke-interface {v1, p1, v2, v3}, Lsx5;->n(IJ)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 38
    .line 39
    .line 40
    :try_start_0
    invoke-interface {v1}, Lxx5;->x()I

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lel5;->release(Lxx5;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lel5;->release(Lxx5;)V

    .line 58
    .line 59
    .line 60
    throw p1
.end method

.method public final upsert(Lcom/bixmax/global/search/history/SearchHistoryEntry;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhb5;->a:Lcom/bixmax/global/search/history/SearchHistoryDatabase_Impl;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object p0, p0, Lhb5;->b:Leo0;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Len1;->insert(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 23
    .line 24
    .line 25
    throw p0
.end method

.method public final upsertAndTrim(Lcom/bixmax/global/search/history/SearchHistoryEntry;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhb5;->a:Lcom/bixmax/global/search/history/SearchHistoryDatabase_Impl;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/bixmax/global/search/history/SearchHistoryDao;->upsertAndTrim(Lcom/bixmax/global/search/history/SearchHistoryEntry;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 18
    .line 19
    .line 20
    throw p0
.end method
