.class public final Lz07;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/bidmachine/util/b;

.field public final b:Landroid/content/Context;

.field public final c:La5;

.field public final d:Lto0;

.field public final e:Lio/bidmachine/rendering/internal/animation/a;

.field public final f:Lo27;

.field public final g:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public l:Lio/bidmachine/rendering/internal/view/f;

.field public volatile m:Lio/bidmachine/rendering/internal/controller/a;

.field public volatile n:Lio/bidmachine/rendering/internal/controller/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;La5;Lto0;Lio/bidmachine/rendering/internal/animation/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/bidmachine/util/b;

    .line 5
    .line 6
    const-string v1, "AdController"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lio/bidmachine/util/b;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lz07;->a:Lio/bidmachine/util/b;

    .line 12
    .line 13
    new-instance v1, Lo27;

    .line 14
    .line 15
    invoke-virtual {v0}, Lio/bidmachine/util/b;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {v1, v0}, Lo27;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lz07;->f:Lo27;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lz07;->b:Landroid/content/Context;

    .line 29
    .line 30
    iput-object p2, p0, Lz07;->c:La5;

    .line 31
    .line 32
    iput-object p3, p0, Lz07;->d:Lto0;

    .line 33
    .line 34
    iput-object p4, p0, Lz07;->e:Lio/bidmachine/rendering/internal/animation/a;

    .line 35
    .line 36
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lz07;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 42
    .line 43
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lz07;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lz07;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 57
    .line 58
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59
    .line 60
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lz07;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 64
    .line 65
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 66
    .line 67
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lz07;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final a(Lo20;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lz07;->f:Lo27;

    .line 2
    .line 3
    iget-object v0, v0, Lo27;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Lz07;->d:Lto0;

    .line 15
    .line 16
    iget-object p0, p0, Lto0;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lio/bidmachine/rendering/ad/view/AdView;

    .line 25
    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    sget v0, Lio/bidmachine/rendering/ad/view/AdView;->n:I

    .line 29
    .line 30
    iget-object v0, p0, Lio/bidmachine/rendering/ad/view/AdView;->e:Lio/bidmachine/rendering/internal/state/a;

    .line 31
    .line 32
    iget-object v0, v0, Lo27;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance v0, Lm5;

    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    invoke-direct {v0, v1, p0, p1}, Lm5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Ljc6;->a(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    return-void
.end method

.method public final b(Lzn1;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lz07;->d:Lto0;

    .line 4
    .line 5
    iget-object v0, v0, Lto0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lio/bidmachine/rendering/ad/view/AdView;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget v1, Lio/bidmachine/rendering/ad/view/AdView;->n:I

    .line 18
    .line 19
    iget-object v1, v0, Lio/bidmachine/rendering/ad/view/AdView;->a:Lio/bidmachine/util/b;

    .line 20
    .line 21
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v2, "onPreparingForShowFail - %s"

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-static {v1, v2, v3, p1}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lzn1;

    .line 32
    .line 33
    const-string v1, "No phase loaded"

    .line 34
    .line 35
    invoke-direct {p1, v1}, Lzn1;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lio/bidmachine/rendering/ad/view/AdView;->d(Lzn1;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0}, Lz07;->e()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final c(Lio/bidmachine/rendering/internal/controller/a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lz07;->a:Lio/bidmachine/util/b;

    .line 2
    .line 3
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "destroyAdPhaseController (%s)"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v0, v2, v3, v1}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lio/bidmachine/rendering/internal/controller/a;->s()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lz07;->m:Lio/bidmachine/rendering/internal/controller/a;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-ne v0, p1, :cond_1

    .line 22
    .line 23
    iput-object v1, p0, Lz07;->m:Lio/bidmachine/rendering/internal/controller/a;

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lz07;->n:Lio/bidmachine/rendering/internal/controller/a;

    .line 26
    .line 27
    if-ne v0, p1, :cond_2

    .line 28
    .line 29
    iput-object v1, p0, Lz07;->n:Lio/bidmachine/rendering/internal/controller/a;

    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public final d()V
    .locals 6

    .line 1
    iget-object v0, p0, Lz07;->a:Lio/bidmachine/util/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v3, "performShow"

    .line 7
    .line 8
    invoke-static {v0, v3, v1, v2}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lz07;->f:Lo27;

    .line 12
    .line 13
    iget-object v2, v0, Lo27;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19
    .line 20
    .line 21
    sget-object v2, Lio/bidmachine/rendering/internal/state/a$a;->d:Lio/bidmachine/rendering/internal/state/a$a;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lo27;->a(Lio/bidmachine/rendering/internal/state/a$a;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lz07;->m:Lio/bidmachine/rendering/internal/controller/a;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lz07;->f:Lo27;

    .line 31
    .line 32
    iget-object v1, v1, Lo27;->g:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lz07;->f(Lio/bidmachine/rendering/internal/controller/a;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void

    .line 46
    :cond_1
    iget-object v0, p0, Lz07;->l:Lio/bidmachine/rendering/internal/view/f;

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object v2, p0, Lz07;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52
    .line 53
    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    iget-object v2, p0, Lz07;->d:Lto0;

    .line 61
    .line 62
    iget-object v2, v2, Lto0;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lio/bidmachine/rendering/ad/view/AdView;

    .line 71
    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    sget v3, Lio/bidmachine/rendering/ad/view/AdView;->n:I

    .line 75
    .line 76
    iget-object v3, v2, Lio/bidmachine/rendering/ad/view/AdView;->a:Lio/bidmachine/util/b;

    .line 77
    .line 78
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const-string v5, "showPlaceholder (%s)"

    .line 83
    .line 84
    invoke-static {v3, v5, v1, v4}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance v3, Lh6;

    .line 88
    .line 89
    invoke-direct {v3, v1, v2, v0}, Lh6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v3}, Ljc6;->a(Ljava/lang/Runnable;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    iget-object v0, v0, Lio/bidmachine/rendering/internal/view/f;->b:Lio/bidmachine/rendering/internal/controller/a;

    .line 96
    .line 97
    invoke-virtual {v0}, Lio/bidmachine/rendering/internal/controller/a;->r()V

    .line 98
    .line 99
    .line 100
    :goto_0
    invoke-virtual {p0}, Lz07;->g()V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lz07;->d:Lto0;

    .line 2
    .line 3
    new-instance v1, Li6;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v0, v2}, Li6;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lz07;->m:Lio/bidmachine/rendering/internal/controller/a;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lio/bidmachine/rendering/internal/controller/a;->q(Z)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lz07;->e:Lio/bidmachine/rendering/internal/animation/a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lio/bidmachine/rendering/internal/controller/a;->t()Lr17;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v2, Lio/bidmachine/rendering/model/AnimationEventType;->c:Lio/bidmachine/rendering/model/AnimationEventType;

    .line 23
    .line 24
    invoke-virtual {p0, v0, v2, v1}, Lio/bidmachine/rendering/internal/animation/a;->g(Lr17;Lio/bidmachine/rendering/model/AnimationEventType;Lw57;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final f(Lio/bidmachine/rendering/internal/controller/a;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lio/bidmachine/rendering/internal/controller/a;->r()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lz07;->f:Lo27;

    .line 5
    .line 6
    iget-object v0, p0, Lo27;->g:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p1, v0}, Lio/bidmachine/rendering/internal/controller/a;->l(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lo27;->h:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    invoke-virtual {p1, p0}, Lio/bidmachine/rendering/internal/controller/a;->l(Z)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final g()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lz07;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lz07;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lio/bidmachine/rendering/internal/controller/a;

    .line 29
    .line 30
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string v4, "loadAdPhase (%s)"

    .line 35
    .line 36
    iget-object v5, p0, Lz07;->a:Lio/bidmachine/util/b;

    .line 37
    .line 38
    invoke-static {v5, v4, v2, v3}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lio/bidmachine/rendering/internal/controller/a;->o()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    :goto_1
    return-void
.end method

.method public final h()V
    .locals 7

    .line 1
    iget-object v0, p0, Lz07;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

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
    iget-object v0, p0, Lz07;->d:Lto0;

    .line 13
    .line 14
    iget-object v0, v0, Lto0;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lio/bidmachine/rendering/ad/view/AdView;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    sget v3, Lio/bidmachine/rendering/ad/view/AdView;->n:I

    .line 27
    .line 28
    iget-object v0, v0, Lio/bidmachine/rendering/ad/view/AdView;->a:Lio/bidmachine/util/b;

    .line 29
    .line 30
    new-array v3, v1, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string v4, "onPreparingForShowStarted"

    .line 33
    .line 34
    invoke-static {v0, v4, v1, v3}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lz07;->m:Lio/bidmachine/rendering/internal/controller/a;

    .line 38
    .line 39
    iput-object v0, p0, Lz07;->n:Lio/bidmachine/rendering/internal/controller/a;

    .line 40
    .line 41
    iget-object v0, p0, Lz07;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lio/bidmachine/rendering/internal/controller/a;

    .line 48
    .line 49
    iget-object v3, p0, Lz07;->n:Lio/bidmachine/rendering/internal/controller/a;

    .line 50
    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    iget-object v0, p0, Lz07;->n:Lio/bidmachine/rendering/internal/controller/a;

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    new-instance v0, Lzn1;

    .line 58
    .line 59
    const-string v2, "No ad phase to show"

    .line 60
    .line 61
    invoke-direct {v0, v2}, Lzn1;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 v0, 0x0

    .line 66
    :goto_0
    invoke-virtual {p0, v0}, Lz07;->b(Lzn1;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :cond_3
    if-eq v3, v0, :cond_4

    .line 72
    .line 73
    iget-object v3, p0, Lz07;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 74
    .line 75
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    new-instance v3, Lhe2;

    .line 79
    .line 80
    iget-object v4, p0, Lz07;->d:Lto0;

    .line 81
    .line 82
    const/16 v5, 0x16

    .line 83
    .line 84
    invoke-direct {v3, p0, v4, v1, v5}, Lhe2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 85
    .line 86
    .line 87
    iput-object v3, v0, Lio/bidmachine/rendering/internal/controller/a;->i:Li47;

    .line 88
    .line 89
    iput-object v0, p0, Lz07;->m:Lio/bidmachine/rendering/internal/controller/a;

    .line 90
    .line 91
    invoke-virtual {v0}, Lio/bidmachine/rendering/internal/controller/a;->t()Lr17;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iget-object v4, p0, Lz07;->e:Lio/bidmachine/rendering/internal/animation/a;

    .line 96
    .line 97
    invoke-virtual {v4, v3}, Lio/bidmachine/rendering/internal/animation/a;->f(Lr17;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    iget-object v3, p0, Lz07;->d:Lto0;

    .line 101
    .line 102
    iget-object v3, v3, Lto0;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lio/bidmachine/rendering/ad/view/AdView;

    .line 111
    .line 112
    if-eqz v3, :cond_5

    .line 113
    .line 114
    sget v4, Lio/bidmachine/rendering/ad/view/AdView;->n:I

    .line 115
    .line 116
    iget-object v4, v3, Lio/bidmachine/rendering/ad/view/AdView;->a:Lio/bidmachine/util/b;

    .line 117
    .line 118
    new-array v5, v1, [Ljava/lang/Object;

    .line 119
    .line 120
    const-string v6, "onPreparingForShowComplete"

    .line 121
    .line 122
    invoke-static {v4, v6, v1, v5}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    new-instance v4, Lh6;

    .line 126
    .line 127
    invoke-direct {v4, v0, v3}, Lh6;-><init>(Lio/bidmachine/rendering/internal/controller/a;Lio/bidmachine/rendering/ad/view/AdView;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v4}, Ljc6;->a(Ljava/lang/Runnable;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    iget-object v0, p0, Lz07;->l:Lio/bidmachine/rendering/internal/view/f;

    .line 134
    .line 135
    if-nez v0, :cond_6

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_6
    iget-object v3, p0, Lz07;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 139
    .line 140
    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-nez v3, :cond_7

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_7
    iget-object v3, v0, Lio/bidmachine/rendering/internal/view/f;->b:Lio/bidmachine/rendering/internal/controller/a;

    .line 148
    .line 149
    invoke-virtual {v3, v2}, Lio/bidmachine/rendering/internal/controller/a;->q(Z)V

    .line 150
    .line 151
    .line 152
    iget-object v2, p0, Lz07;->d:Lto0;

    .line 153
    .line 154
    iget-object v2, v2, Lto0;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Lio/bidmachine/rendering/ad/view/AdView;

    .line 163
    .line 164
    if-eqz v2, :cond_8

    .line 165
    .line 166
    sget v3, Lio/bidmachine/rendering/ad/view/AdView;->n:I

    .line 167
    .line 168
    iget-object v2, v2, Lio/bidmachine/rendering/ad/view/AdView;->a:Lio/bidmachine/util/b;

    .line 169
    .line 170
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    const-string v4, "removePlaceholder (%s)"

    .line 175
    .line 176
    invoke-static {v2, v4, v1, v3}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    new-instance v2, Li6;

    .line 180
    .line 181
    invoke-direct {v2, v0, v1}, Li6;-><init>(Ljava/lang/Object;I)V

    .line 182
    .line 183
    .line 184
    invoke-static {v2}, Ljc6;->a(Ljava/lang/Runnable;)V

    .line 185
    .line 186
    .line 187
    :cond_8
    :goto_1
    iget-object p0, p0, Lz07;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 188
    .line 189
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lz07;->a:Lio/bidmachine/util/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/bidmachine/util/b;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
