.class public final Lio/bidmachine/util/viewabilitytracker/checker/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvn6;

.field public final b:Ldq3;

.field public final c:Lxz5;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final g:Ltn0;

.field public h:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lvn6;Ldq3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lio/bidmachine/util/viewabilitytracker/checker/a;->a:Lvn6;

    .line 8
    .line 9
    iput-object p2, p0, Lio/bidmachine/util/viewabilitytracker/checker/a;->b:Ldq3;

    .line 10
    .line 11
    new-instance p1, Lxz5;

    .line 12
    .line 13
    const-string p2, "ViewabilityChecker"

    .line 14
    .line 15
    invoke-direct {p1, p2}, Lxz5;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lio/bidmachine/util/viewabilitytracker/checker/a;->c:Lxz5;

    .line 19
    .line 20
    new-instance p1, Ljava/lang/Object;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lio/bidmachine/util/viewabilitytracker/checker/a;->d:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lio/bidmachine/util/viewabilitytracker/checker/a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36
    .line 37
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lio/bidmachine/util/viewabilitytracker/checker/a;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 41
    .line 42
    invoke-static {}, Ljz0;->a()Lqw5;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object p2, Lod1;->a:Lj51;

    .line 47
    .line 48
    sget-object p2, Lld3;->a:Lxa2;

    .line 49
    .line 50
    iget-object p2, p2, Lxa2;->e:Lxa2;

    .line 51
    .line 52
    invoke-static {p1, p2}, Ljz0;->mm(Lxo0;Lzo0;)Lzo0;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Lvr2;->a(Lzo0;)Ltn0;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lio/bidmachine/util/viewabilitytracker/checker/a;->g:Ltn0;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final a(Lyn1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/bidmachine/util/viewabilitytracker/checker/a;->a:Lvn6;

    .line 2
    .line 3
    iget-object v0, v0, Lvn6;->a:Lt2;

    .line 4
    .line 5
    iget-object v1, p0, Lio/bidmachine/util/viewabilitytracker/checker/a;->b:Ldq3;

    .line 6
    .line 7
    iget-object v1, v1, Ldq3;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lio/bidmachine/util/viewabilitytracker/a;

    .line 10
    .line 11
    iget-object v2, v1, Lio/bidmachine/util/viewabilitytracker/a;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-virtual {v2, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p0, v1, Lio/bidmachine/util/viewabilitytracker/a;->a:Lee3;

    .line 21
    .line 22
    iget-object p0, p0, Lee3;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Ltn6;

    .line 25
    .line 26
    iget-object p0, p0, Ltn6;->a:Lun6;

    .line 27
    .line 28
    invoke-interface {p0, v0, p1}, Lun6;->l(Lt2;Lyn1;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/bidmachine/util/viewabilitytracker/checker/a;->a:Lvn6;

    .line 2
    .line 3
    iget-object v0, v0, Lvn6;->a:Lt2;

    .line 4
    .line 5
    iget-object v1, p0, Lio/bidmachine/util/viewabilitytracker/checker/a;->b:Ldq3;

    .line 6
    .line 7
    iget-object v1, v1, Ldq3;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lio/bidmachine/util/viewabilitytracker/a;

    .line 10
    .line 11
    iget-object v2, v1, Lio/bidmachine/util/viewabilitytracker/a;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-virtual {v2, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-virtual {v2, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iget-object p0, v1, Lio/bidmachine/util/viewabilitytracker/a;->a:Lee3;

    .line 24
    .line 25
    iget-object p0, p0, Lee3;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ltn6;

    .line 28
    .line 29
    iget-object v1, p0, Ltn6;->a:Lun6;

    .line 30
    .line 31
    invoke-interface {v1, v0}, Lun6;->w(Lt2;)V

    .line 32
    .line 33
    .line 34
    iget-boolean v0, v0, Lt2;->b:Z

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Ltn6;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {v1}, Lun6;->y()V

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-virtual {p0, v3}, Ltn6;->b(Z)V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_1
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/bidmachine/util/viewabilitytracker/checker/a;->a:Lvn6;

    .line 2
    .line 3
    iget-object v0, v0, Lvn6;->b:Lb80;

    .line 4
    .line 5
    iget-object v0, v0, Lb80;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Long;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    cmp-long v1, v1, v3

    .line 18
    .line 19
    if-lez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iget-object v2, p0, Lio/bidmachine/util/viewabilitytracker/checker/a;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lio/bidmachine/util/viewabilitytracker/checker/a;->g:Ltn0;

    .line 32
    .line 33
    iget-object v3, v2, Ltn0;->a:Lzo0;

    .line 34
    .line 35
    invoke-static {v3}, Lkotlinx/coroutines/a;->c(Lzo0;)V

    .line 36
    .line 37
    .line 38
    sget-object v3, Lod1;->a:Lj51;

    .line 39
    .line 40
    sget-object v3, Lld3;->a:Lxa2;

    .line 41
    .line 42
    iget-object v3, v3, Lxa2;->e:Lxa2;

    .line 43
    .line 44
    new-instance v4, Lio/bidmachine/util/viewabilitytracker/checker/ViewabilityCheckerImpl$scheduleCheck$1;

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-direct {v4, v0, v1, p0, v5}, Lio/bidmachine/util/viewabilitytracker/checker/ViewabilityCheckerImpl$scheduleCheck$1;-><init>(JLio/bidmachine/util/viewabilitytracker/checker/a;Lzn0;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x2

    .line 51
    invoke-static {v2, v3, v5, v4, p0}, Lw88;->y(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;I)Lur5;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    new-instance v0, Lyn1;

    .line 56
    .line 57
    const-string v1, "Can\'t restart check - failureTimeoutMs must be greater than 0"

    .line 58
    .line 59
    invoke-direct {v0, v1}, Lyn1;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lio/bidmachine/util/viewabilitytracker/checker/a;->c:Lxz5;

    .line 63
    .line 64
    invoke-static {v1, v0}, Lio/bidmachine/util/log/a;->a(Lio/bidmachine/util/log/a;Lyn1;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lio/bidmachine/util/viewabilitytracker/checker/a;->a(Lyn1;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final d(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lio/bidmachine/util/viewabilitytracker/checker/a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lio/bidmachine/util/viewabilitytracker/checker/a;->d:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    iget-object v1, p0, Lio/bidmachine/util/viewabilitytracker/checker/a;->c:Lxz5;

    .line 16
    .line 17
    new-instance v3, Lio/bidmachine/util/viewabilitytracker/checker/ViewabilityCheckerImpl$start$1$1;

    .line 18
    .line 19
    invoke-direct {v3, p1}, Lio/bidmachine/util/viewabilitytracker/checker/ViewabilityCheckerImpl$start$1$1;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-virtual {v1, v4, v3}, Lxz5;->c(Ljava/lang/Object;Lc42;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lio/bidmachine/util/viewabilitytracker/checker/a;->h:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    iget-object p1, p0, Lio/bidmachine/util/viewabilitytracker/checker/a;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34
    .line 35
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lio/bidmachine/util/viewabilitytracker/checker/a;->g:Ltn0;

    .line 39
    .line 40
    iget-object v1, p1, Ltn0;->a:Lzo0;

    .line 41
    .line 42
    invoke-static {v1}, Lkotlinx/coroutines/a;->c(Lzo0;)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lod1;->a:Lj51;

    .line 46
    .line 47
    sget-object v1, Lld3;->a:Lxa2;

    .line 48
    .line 49
    iget-object v1, v1, Lxa2;->e:Lxa2;

    .line 50
    .line 51
    new-instance v2, Lio/bidmachine/util/viewabilitytracker/checker/ViewabilityCheckerImpl$scheduleCheck$1;

    .line 52
    .line 53
    const-wide/16 v5, 0x0

    .line 54
    .line 55
    invoke-direct {v2, v5, v6, p0, v4}, Lio/bidmachine/util/viewabilitytracker/checker/ViewabilityCheckerImpl$scheduleCheck$1;-><init>(JLio/bidmachine/util/viewabilitytracker/checker/a;Lzn0;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x2

    .line 59
    invoke-static {p1, v1, v4, v2, p0}, Lw88;->y(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;I)Lur5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    monitor-exit v0

    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    monitor-exit v0

    .line 66
    throw p0
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/bidmachine/util/viewabilitytracker/checker/a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lio/bidmachine/util/viewabilitytracker/checker/a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lio/bidmachine/util/viewabilitytracker/checker/a;->h:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/view/View;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v1, v2

    .line 23
    :goto_0
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v3, p0, Lio/bidmachine/util/viewabilitytracker/checker/a;->c:Lxz5;

    .line 26
    .line 27
    new-instance v4, Lio/bidmachine/util/viewabilitytracker/checker/ViewabilityCheckerImpl$stop$1$1;

    .line 28
    .line 29
    invoke-direct {v4, v1}, Lio/bidmachine/util/viewabilitytracker/checker/ViewabilityCheckerImpl$stop$1$1;-><init>(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v2, v4}, Lxz5;->c(Ljava/lang/Object;Lc42;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    :goto_1
    iget-object p0, p0, Lio/bidmachine/util/viewabilitytracker/checker/a;->g:Ltn0;

    .line 39
    .line 40
    iget-object p0, p0, Ltn0;->a:Lzo0;

    .line 41
    .line 42
    invoke-static {p0}, Lkotlinx/coroutines/a;->c(Lzo0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    monitor-exit v0

    .line 46
    return-void

    .line 47
    :goto_2
    monitor-exit v0

    .line 48
    throw p0
.end method
