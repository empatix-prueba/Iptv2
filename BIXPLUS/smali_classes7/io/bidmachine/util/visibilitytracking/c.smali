.class public final Lio/bidmachine/util/visibilitytracking/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lv94;

.field public final b:Lxz5;

.field public final c:Ljava/lang/Object;

.field public final d:Lio/bidmachine/util/visibilitytracking/b;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ltn0;

.field public j:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lio/bidmachine/util/visibilitytracking/a;Lv94;)V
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
    iput-object p2, p0, Lio/bidmachine/util/visibilitytracking/c;->a:Lv94;

    .line 8
    .line 9
    new-instance p1, Lxz5;

    .line 10
    .line 11
    const-string p2, "VisibilityTracker"

    .line 12
    .line 13
    invoke-direct {p1, p2}, Lxz5;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lio/bidmachine/util/visibilitytracking/c;->b:Lxz5;

    .line 17
    .line 18
    new-instance p1, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lio/bidmachine/util/visibilitytracking/c;->c:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance p1, Lio/bidmachine/util/visibilitytracking/b;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lio/bidmachine/util/visibilitytracking/b;-><init>(Lio/bidmachine/util/visibilitytracking/c;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lio/bidmachine/util/visibilitytracking/c;->d:Lio/bidmachine/util/visibilitytracking/b;

    .line 31
    .line 32
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lio/bidmachine/util/visibilitytracking/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lio/bidmachine/util/visibilitytracking/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lio/bidmachine/util/visibilitytracking/c;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    invoke-static {}, Ljz0;->a()Lqw5;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget-object p2, Lod1;->a:Lj51;

    .line 59
    .line 60
    sget-object p2, Lld3;->a:Lxa2;

    .line 61
    .line 62
    iget-object p2, p2, Lxa2;->e:Lxa2;

    .line 63
    .line 64
    invoke-static {p1, p2}, Ljz0;->mm(Lxo0;Lzo0;)Lzo0;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Lvr2;->a(Lzo0;)Ltn0;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lio/bidmachine/util/visibilitytracking/c;->i:Ltn0;

    .line 73
    .line 74
    new-instance p1, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance p2, Lio/bidmachine/util/viewabilitytracker/metric/a;

    .line 80
    .line 81
    const/high16 v0, 0x3f800000    # 1.0f

    .line 82
    .line 83
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/4 v1, 0x1

    .line 88
    invoke-direct {p2, v1, v0, v0, v0}, Lio/bidmachine/util/viewabilitytracker/metric/a;-><init>(ZLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    new-instance p2, Lio/bidmachine/util/viewabilitytracker/metric/d;

    .line 95
    .line 96
    sget-object v0, Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric$Scope;->a:Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric$Scope;

    .line 97
    .line 98
    const/high16 v1, 0x42480000    # 50.0f

    .line 99
    .line 100
    invoke-direct {p2, v0, v1}, Lio/bidmachine/util/viewabilitytracker/metric/d;-><init>(Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric$Scope;F)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Lio/bidmachine/util/visibilitytracking/c;->h:Ljava/util/ArrayList;

    .line 107
    .line 108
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
    iget-object v0, p0, Lio/bidmachine/util/visibilitytracking/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lio/bidmachine/util/visibilitytracking/c;->c:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v1, p0, Lio/bidmachine/util/visibilitytracking/c;->b:Lxz5;

    .line 19
    .line 20
    new-instance v2, Lio/bidmachine/util/visibilitytracking/VisibilityTrackerImpl$start$1$1;

    .line 21
    .line 22
    invoke-direct {v2, p1}, Lio/bidmachine/util/visibilitytracking/VisibilityTrackerImpl$start$1$1;-><init>(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v1, v3, v2}, Lxz5;->c(Ljava/lang/Object;Lc42;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lio/bidmachine/util/visibilitytracking/c;->j:Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    iget-object p0, p0, Lio/bidmachine/util/visibilitytracking/c;->d:Lio/bidmachine/util/visibilitytracking/b;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    :cond_1
    monitor-exit v0

    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    monitor-exit v0

    .line 60
    throw p0
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/bidmachine/util/visibilitytracking/c;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lio/bidmachine/util/visibilitytracking/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lio/bidmachine/util/visibilitytracking/c;->j:Ljava/lang/ref/WeakReference;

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
    iget-object v4, p0, Lio/bidmachine/util/visibilitytracking/c;->b:Lxz5;

    .line 26
    .line 27
    new-instance v5, Lio/bidmachine/util/visibilitytracking/VisibilityTrackerImpl$stop$1$1;

    .line 28
    .line 29
    invoke-direct {v5, v1}, Lio/bidmachine/util/visibilitytracking/VisibilityTrackerImpl$stop$1$1;-><init>(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v3, v5}, Lxz5;->c(Ljava/lang/Object;Lc42;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lio/bidmachine/util/visibilitytracking/c;->d:Lio/bidmachine/util/visibilitytracking/b;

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
    goto :goto_2

    .line 43
    :cond_1
    :goto_1
    iget-object v1, p0, Lio/bidmachine/util/visibilitytracking/c;->i:Ltn0;

    .line 44
    .line 45
    iget-object v1, v1, Ltn0;->a:Lzo0;

    .line 46
    .line 47
    invoke-static {v1}, Lkotlinx/coroutines/a;->c(Lzo0;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lio/bidmachine/util/visibilitytracking/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lio/bidmachine/util/visibilitytracking/c;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    .line 57
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    monitor-exit v0

    .line 61
    return-void

    .line 62
    :goto_2
    monitor-exit v0

    .line 63
    throw p0
.end method
