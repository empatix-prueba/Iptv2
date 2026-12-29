.class public final Lio/bidmachine/util/viewabilitytracker/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lee3;

.field public final b:Lxz5;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lpe0;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public i:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Ljg3;Lee3;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lio/bidmachine/util/viewabilitytracker/a;->a:Lee3;

    .line 8
    .line 9
    new-instance p2, Lxz5;

    .line 10
    .line 11
    const-string v0, "ViewabilityTracker"

    .line 12
    .line 13
    invoke-direct {p2, v0}, Lxz5;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lio/bidmachine/util/viewabilitytracker/a;->b:Lxz5;

    .line 17
    .line 18
    new-instance p2, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lio/bidmachine/util/viewabilitytracker/a;->c:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object p1, p1, Ljg3;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance p2, Ljava/util/ArrayList;

    .line 30
    .line 31
    const/16 v0, 0xa

    .line 32
    .line 33
    invoke-static {p1, v0}, Lof0;->xx(Ljava/lang/Iterable;I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v1, 0x0

    .line 45
    move v2, v1

    .line 46
    :goto_0
    if-ge v2, v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    check-cast v3, Lvn6;

    .line 55
    .line 56
    new-instance v4, Lio/bidmachine/util/viewabilitytracker/checker/a;

    .line 57
    .line 58
    new-instance v5, Ldq3;

    .line 59
    .line 60
    const/16 v6, 0x12

    .line 61
    .line 62
    invoke-direct {v5, p0, v6}, Ldq3;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-direct {v4, v3, v5}, Lio/bidmachine/util/viewabilitytracker/checker/a;-><init>(Lvn6;Ldq3;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iput-object p2, p0, Lio/bidmachine/util/viewabilitytracker/a;->d:Ljava/util/ArrayList;

    .line 73
    .line 74
    new-instance p1, Lpe0;

    .line 75
    .line 76
    const/4 v0, 0x2

    .line 77
    invoke-direct {p1, p0, v0}, Lpe0;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lio/bidmachine/util/viewabilitytracker/a;->e:Lpe0;

    .line 81
    .line 82
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 83
    .line 84
    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lio/bidmachine/util/viewabilitytracker/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 88
    .line 89
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 90
    .line 91
    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lio/bidmachine/util/viewabilitytracker/a;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 95
    .line 96
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 97
    .line 98
    invoke-direct {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lio/bidmachine/util/viewabilitytracker/a;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 102
    .line 103
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/util/viewabilitytracker/a;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lio/bidmachine/util/viewabilitytracker/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Lio/bidmachine/util/viewabilitytracker/a;->c:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    :try_start_0
    iget-object v1, p0, Lio/bidmachine/util/viewabilitytracker/a;->b:Lxz5;

    .line 28
    .line 29
    new-instance v2, Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerImpl$start$1$1;

    .line 30
    .line 31
    invoke-direct {v2, p1}, Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerImpl$start$1$1;-><init>(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {v1, v3, v2}, Lxz5;->c(Ljava/lang/Object;Lc42;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lio/bidmachine/util/viewabilitytracker/a;->i:Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    iget-object p0, p0, Lio/bidmachine/util/viewabilitytracker/a;->e:Lpe0;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    :cond_2
    monitor-exit v0

    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    monitor-exit v0

    .line 69
    throw p0
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/bidmachine/util/viewabilitytracker/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lio/bidmachine/util/viewabilitytracker/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lio/bidmachine/util/viewabilitytracker/a;->i:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    const/4 v3, 0x0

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
    move-object v1, v3

    .line 23
    :goto_0
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v4, p0, Lio/bidmachine/util/viewabilitytracker/a;->b:Lxz5;

    .line 26
    .line 27
    new-instance v5, Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerImpl$stop$1$1;

    .line 28
    .line 29
    invoke-direct {v5, v1}, Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerImpl$stop$1$1;-><init>(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v3, v5}, Lxz5;->c(Ljava/lang/Object;Lc42;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lio/bidmachine/util/viewabilitytracker/a;->e:Lpe0;

    .line 36
    .line 37
    invoke-static {v1, v3}, Lio/bidmachine/util/c;->g(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_3

    .line 43
    :cond_1
    :goto_1
    iget-object v1, p0, Lio/bidmachine/util/viewabilitytracker/a;->d:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    move v4, v2

    .line 50
    :goto_2
    if-ge v4, v3, :cond_2

    .line 51
    .line 52
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    add-int/lit8 v4, v4, 0x1

    .line 57
    .line 58
    check-cast v5, Lio/bidmachine/util/viewabilitytracker/checker/a;

    .line 59
    .line 60
    invoke-virtual {v5}, Lio/bidmachine/util/viewabilitytracker/checker/a;->e()V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    iget-object p0, p0, Lio/bidmachine/util/viewabilitytracker/a;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65
    .line 66
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    monitor-exit v0

    .line 70
    return-void

    .line 71
    :goto_3
    monitor-exit v0

    .line 72
    throw p0
.end method
