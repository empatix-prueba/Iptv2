.class public final Landroidx/room/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/room/RoomDatabase;

.field public final b:[Ljava/lang/String;

.field public final c:Landroidx/room/j;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Ljava/util/concurrent/locks/ReentrantLock;

.field public f:Landroidx/room/support/a;

.field public final g:Lwr2;

.field public final h:Lwr2;

.field public final i:Lhe2;

.field public j:Landroid/content/Intent;

.field public k:Lpw3;

.field public final l:Ljava/lang/Object;


# direct methods
.method public varargs constructor <init>(Landroidx/room/RoomDatabase;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/room/a;->a:Landroidx/room/RoomDatabase;

    .line 5
    .line 6
    iput-object p4, p0, Landroidx/room/a;->b:[Ljava/lang/String;

    .line 7
    .line 8
    new-instance v7, Landroidx/room/j;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->getUseTempTrackingTable$room_runtime()Z

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    new-instance v0, Landroidx/room/InvalidationTracker$implementation$1;

    .line 15
    .line 16
    const-string v5, "notifyInvalidatedObservers(Ljava/util/Set;)V"

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v1, 0x1

    .line 20
    const-class v3, Landroidx/room/a;

    .line 21
    .line 22
    const-string v4, "notifyInvalidatedObservers"

    .line 23
    .line 24
    move-object v2, p0

    .line 25
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    move-object v1, p1

    .line 29
    move-object v2, p2

    .line 30
    move-object v3, p3

    .line 31
    move-object v4, p4

    .line 32
    move-object v6, v0

    .line 33
    move-object v0, v7

    .line 34
    move v5, v8

    .line 35
    invoke-direct/range {v0 .. v6}, Landroidx/room/j;-><init>(Landroidx/room/RoomDatabase;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;ZLe42;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Landroidx/room/a;->c:Landroidx/room/j;

    .line 39
    .line 40
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Landroidx/room/a;->d:Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    new-instance v2, Ljava/util/concurrent/locks/ReentrantLock;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v2, p0, Landroidx/room/a;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 53
    .line 54
    new-instance v2, Lwr2;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-direct {v2, p0, v3}, Lwr2;-><init>(Landroidx/room/a;I)V

    .line 58
    .line 59
    .line 60
    iput-object v2, p0, Landroidx/room/a;->g:Lwr2;

    .line 61
    .line 62
    new-instance v2, Lwr2;

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    invoke-direct {v2, p0, v3}, Lwr2;-><init>(Landroidx/room/a;I)V

    .line 66
    .line 67
    .line 68
    iput-object v2, p0, Landroidx/room/a;->h:Lwr2;

    .line 69
    .line 70
    new-instance v2, Lhe2;

    .line 71
    .line 72
    invoke-direct {v2, p1}, Lhe2;-><init>(Landroidx/room/RoomDatabase;)V

    .line 73
    .line 74
    .line 75
    iput-object v2, p0, Landroidx/room/a;->i:Lhe2;

    .line 76
    .line 77
    new-instance v1, Ljava/lang/Object;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v1, p0, Landroidx/room/a;->l:Ljava/lang/Object;

    .line 83
    .line 84
    new-instance v1, Lwr2;

    .line 85
    .line 86
    const/4 v2, 0x2

    .line 87
    invoke-direct {v1, p0, v2}, Lwr2;-><init>(Landroidx/room/a;I)V

    .line 88
    .line 89
    .line 90
    iput-object v1, v0, Landroidx/room/j;->k:Lc42;

    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method public final a(Lxr2;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/room/a;->d:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    iget-object v1, p1, Lxr2;->a:[Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/room/a;->c:Landroidx/room/j;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Landroidx/room/j;->g([Ljava/lang/String;)Lkotlin/Pair;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lkotlin/Pair;->a()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, [Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1}, Lkotlin/Pair;->b()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, [I

    .line 22
    .line 23
    new-instance v4, Lx54;

    .line 24
    .line 25
    invoke-direct {v4, p1, v1, v3}, Lx54;-><init>(Lxr2;[I[Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Landroidx/room/a;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 31
    .line 32
    .line 33
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-static {p1, v0}, Lkotlin/collections/b;->Ol0l(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lx54;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-interface {v0, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lx54;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 55
    .line 56
    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    iget-object p0, v2, Landroidx/room/j;->h:Lv54;

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lv54;->a([I)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    const/4 p0, 0x1

    .line 68
    return p0

    .line 69
    :cond_1
    const/4 p0, 0x0

    .line 70
    return p0

    .line 71
    :goto_1
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 72
    .line 73
    .line 74
    throw p1
.end method

.method public final b([Ljava/lang/String;)Lfz1;
    .locals 6

    .line 1
    iget-object v1, p0, Landroidx/room/a;->c:Landroidx/room/j;

    .line 2
    .line 3
    invoke-virtual {v1, p1}, Landroidx/room/j;->g([Ljava/lang/String;)Lkotlin/Pair;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lkotlin/Pair;->a()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v4, v0

    .line 12
    check-cast v4, [Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1}, Lkotlin/Pair;->b()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    move-object v2, p1

    .line 19
    check-cast v2, [I

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v0, Landroidx/room/TriggerBasedInvalidationTracker$createFlow$1;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-direct/range {v0 .. v5}, Landroidx/room/TriggerBasedInvalidationTracker$createFlow$1;-><init>(Landroidx/room/j;[IZ[Ljava/lang/String;Lzn0;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Ls85;

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ls85;-><init>(Ls42;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Landroidx/room/a;->k:Lpw3;

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    iget-object p0, p0, Lpw3;->h:Lkotlinx/coroutines/flow/v;

    .line 45
    .line 46
    new-instance v1, Lmz1;

    .line 47
    .line 48
    invoke-direct {v1, p0, v4, v0}, Lmz1;-><init>(Lfz1;Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v1, 0x0

    .line 53
    :goto_0
    if-eqz v1, :cond_1

    .line 54
    .line 55
    new-array p0, v0, [Lfz1;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    aput-object p1, p0, v0

    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    aput-object v1, p0, p1

    .line 62
    .line 63
    sget p1, Lnz1;->a:I

    .line 64
    .line 65
    new-instance p1, Lni;

    .line 66
    .line 67
    invoke-direct {p1, p0, v0}, Lni;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    new-instance p0, Lkotlinx/coroutines/flow/internal/e;

    .line 71
    .line 72
    const/4 v0, -0x2

    .line 73
    sget-object v1, Lkotlinx/coroutines/channels/BufferOverflow;->a:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 74
    .line 75
    sget-object v2, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 76
    .line 77
    invoke-direct {p0, p1, v2, v0, v1}, Lkotlinx/coroutines/flow/internal/e;-><init>(Ljava/lang/Iterable;Lzo0;ILkotlinx/coroutines/channels/BufferOverflow;)V

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_1
    return-object p1
.end method

.method public final c([Ljava/lang/String;Ljava/util/concurrent/Callable;)Lb35;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/room/a;->c:Landroidx/room/j;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/room/j;->g([Ljava/lang/String;)Lkotlin/Pair;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/room/a;->i:Lhe2;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lb35;

    .line 12
    .line 13
    iget-object v1, p0, Lhe2;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Landroidx/room/RoomDatabase;

    .line 16
    .line 17
    invoke-direct {v0, v1, p0, p1, p2}, Lb35;-><init>(Landroidx/room/RoomDatabase;Lhe2;[Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final d([Ljava/lang/String;ZLe42;)Lb35;
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/room/a;->c:Landroidx/room/j;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/room/j;->g([Ljava/lang/String;)Lkotlin/Pair;

    .line 4
    .line 5
    .line 6
    iget-object v3, p0, Landroidx/room/a;->i:Lhe2;

    .line 7
    .line 8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v1, Lb35;

    .line 12
    .line 13
    iget-object p0, v3, Lhe2;->b:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    check-cast v2, Landroidx/room/RoomDatabase;

    .line 17
    .line 18
    move-object v5, p1

    .line 19
    move v4, p2

    .line 20
    move-object v6, p3

    .line 21
    invoke-direct/range {v1 .. v6}, Lb35;-><init>(Landroidx/room/RoomDatabase;Lhe2;Z[Ljava/lang/String;Le42;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method public final e(Lxr2;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/room/a;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v1, p0, Landroidx/room/a;->d:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lx54;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p1, Lx54;->b:[I

    .line 23
    .line 24
    iget-object v0, p0, Landroidx/room/a;->c:Landroidx/room/j;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Landroidx/room/j;->h:Lv54;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lv54;->b([I)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    new-instance p1, Landroidx/room/InvalidationTracker$removeObserver$1;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-direct {p1, p0, v0}, Landroidx/room/InvalidationTracker$removeObserver$1;-><init>(Landroidx/room/a;Lzn0;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Landroidx/room/coroutines/g;->a(Ls42;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 52
    .line 53
    .line 54
    throw p0
.end method

.method public final f(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/a;->c:Landroidx/room/j;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/room/j;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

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
