.class public final Luy6;
.super Lp60;
.source "SourceFile"


# instance fields
.field public final c:Landroid/os/Handler;

.field public final d:D

.field public final e:Ljava/util/ArrayList;

.field public final f:Le42;

.field public final g:Lio/bidmachine/util/taskmanager/coroutine/a;

.field public final h:Ljava/lang/ref/WeakReference;

.field public final i:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final j:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/os/Handler;DLjava/util/ArrayList;Le42;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lp60;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Luy6;->c:Landroid/os/Handler;

    .line 6
    .line 7
    iput-wide p3, p0, Luy6;->d:D

    .line 8
    .line 9
    iput-object p5, p0, Luy6;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p6, p0, Luy6;->f:Le42;

    .line 12
    .line 13
    new-instance p2, Lio/bidmachine/util/taskmanager/coroutine/a;

    .line 14
    .line 15
    new-instance p3, Lfp0;

    .line 16
    .line 17
    const-string p4, "DetectorTaskManager"

    .line 18
    .line 19
    invoke-direct {p3, p4}, Lfp0;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljz0;->a()Lqw5;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    invoke-virtual {p3, p4}, LIlO;->plus(Lzo0;)Lzo0;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    sget-object p4, Lod1;->a:Lj51;

    .line 31
    .line 32
    invoke-interface {p3, p4}, Lzo0;->plus(Lzo0;)Lzo0;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-static {p3}, Lvr2;->a(Lzo0;)Ltn0;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-direct {p2, p3}, Lio/bidmachine/util/taskmanager/coroutine/a;-><init>(Ltn0;)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Luy6;->g:Lio/bidmachine/util/taskmanager/coroutine/a;

    .line 44
    .line 45
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 46
    .line 47
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Luy6;->h:Ljava/lang/ref/WeakReference;

    .line 51
    .line 52
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Luy6;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 58
    .line 59
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Luy6;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lp60;->a(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-object p1, p0, Luy6;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lio/bidmachine/rendering/internal/detector/brokencreative/a;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    iget-object v3, p0, Luy6;->g:Lio/bidmachine/util/taskmanager/coroutine/a;

    .line 29
    .line 30
    invoke-virtual {v3, v1, v2}, Lzw;->b(Ljava/lang/Runnable;Z)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Luy6;->h:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 13
    .line 14
    new-instance v2, Lio/bidmachine/rendering/internal/detector/brokencreative/b;

    .line 15
    .line 16
    invoke-direct {v2, p0}, Lio/bidmachine/rendering/internal/detector/brokencreative/b;-><init>(Luy6;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Luy6;->c:Landroid/os/Handler;

    .line 20
    .line 21
    invoke-static {v0, p0, v1, v2}, Lbl;->a(Landroid/view/View;Landroid/os/Handler;Landroid/graphics/Bitmap$Config;Lb17;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
