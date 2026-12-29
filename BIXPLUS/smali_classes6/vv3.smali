.class public final Lvv3;
.super Lsc6;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public b:Lio/bidmachine/iab/mraid/MraidView;

.field public c:Lio/bidmachine/internal/q;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lvv3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Lio/bidmachine/ContextProvider;Lqc6;Lrc6;Lx4;Lio/bidmachine/NetworkAdUnit;)V
    .locals 7

    .line 1
    move-object v2, p2

    .line 2
    check-cast v2, Ltc6;

    .line 3
    .line 4
    check-cast p3, Lsu;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v1, Ldw3;

    .line 22
    .line 23
    invoke-direct {v1, p4}, Ldw3;-><init>(Lx4;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ldw3;->ww(Lqc6;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object p2, v1, Ldw3;->k:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz p2, :cond_3

    .line 36
    .line 37
    iget-object p3, v1, Ldw3;->p:Lio/bidmachine/iab/CacheControl;

    .line 38
    .line 39
    sget-object p4, Lio/bidmachine/iab/CacheControl;->a:Lio/bidmachine/iab/CacheControl;

    .line 40
    .line 41
    if-ne p3, p4, :cond_1

    .line 42
    .line 43
    sget-object p3, Lio/bidmachine/core/VisibilitySource;->a:Lio/bidmachine/core/VisibilitySource;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    sget-object p3, Lio/bidmachine/core/VisibilitySource;->c:Lio/bidmachine/core/VisibilitySource;

    .line 47
    .line 48
    :goto_0
    move-object p4, v2

    .line 49
    check-cast p4, Lcv;

    .line 50
    .line 51
    iget-object p4, p4, Lcv;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p4, Lio/bidmachine/AdProcessCallback;

    .line 54
    .line 55
    invoke-interface {p4, p3}, Lio/bidmachine/AdProcessCallback;->setVisibilitySource(Lio/bidmachine/core/VisibilitySource;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1}, Lio/bidmachine/ContextProvider;->getApplicationContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-boolean p1, v1, Ldw3;->o:Z

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    new-instance p1, Lio/bidmachine/internal/q;

    .line 70
    .line 71
    const/4 p3, 0x1

    .line 72
    invoke-direct {p1, p3}, Lio/bidmachine/internal/q;-><init>(Z)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lvv3;->c:Lio/bidmachine/internal/q;

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Lio/bidmachine/internal/q;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    :cond_2
    move-object v5, p2

    .line 85
    new-instance v0, Laa1;

    .line 86
    .line 87
    const/4 v6, 0x5

    .line 88
    move-object v3, p0

    .line 89
    invoke-direct/range {v0 .. v6}, Laa1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Ljc6;->a(Ljava/lang/Runnable;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    const-string p0, "Required value was null."

    .line 97
    .line 98
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lvv3;->c:Lio/bidmachine/internal/q;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    new-instance v2, Lhr2;

    .line 7
    .line 8
    const/16 v3, 0x16

    .line 9
    .line 10
    invoke-direct {v2, p0, v3}, Lhr2;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Landroid/os/Handler;

    .line 14
    .line 15
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    :cond_0
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Lbq1;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2, v3}, Lbq1;-><init>(Lio/bidmachine/internal/q;Ljava/lang/Runnable;Landroid/os/Handler;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v4}, Lof6;->m(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lvv3;->c:Lio/bidmachine/internal/q;

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    :try_start_0
    iget-object v0, p0, Lvv3;->b:Lio/bidmachine/iab/mraid/MraidView;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Lio/bidmachine/iab/mraid/MraidView;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    invoke-static {v0}, Lb93;->i(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    iput-object v1, p0, Lvv3;->b:Lio/bidmachine/iab/mraid/MraidView;

    .line 52
    .line 53
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lvv3;->c:Lio/bidmachine/internal/q;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lio/bidmachine/internal/r;->o()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final e(Z)V
    .locals 2

    .line 1
    new-instance v0, Lwl;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lwl;-><init>(Ljava/lang/Object;ZI)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ljc6;->a(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final f(Lio/bidmachine/RendererConfiguration;)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    iget-object v1, p0, Lvv3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lvv3;->b:Lio/bidmachine/iab/mraid/MraidView;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1}, Lio/bidmachine/iab/mraid/MraidView;->r(Landroid/app/Activity;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method
