.class public abstract Ltz6;
.super Lu97;
.source "SourceFile"

# interfaces
.implements Lw07;
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final q:[Lio/bidmachine/rendering/model/AdElementType;


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Lxz4;

.field public final e:Lm4;

.field public final f:Lcv;

.field public final g:Lio/bidmachine/rendering/internal/detector/brokencreative/c;

.field public final h:Landroid/content/Context;

.field public final i:Lmh;

.field public final j:Lio/bidmachine/rendering/internal/b;

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public l:Landroid/widget/FrameLayout;

.field public volatile m:Z

.field public volatile n:Z

.field public volatile o:Z

.field public volatile p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lio/bidmachine/rendering/model/AdElementType;->d:Lio/bidmachine/rendering/model/AdElementType;

    .line 2
    .line 3
    sget-object v1, Lio/bidmachine/rendering/model/AdElementType;->e:Lio/bidmachine/rendering/model/AdElementType;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lio/bidmachine/rendering/model/AdElementType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Ltz6;->q:[Lio/bidmachine/rendering/model/AdElementType;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;Lxz4;Lm4;Lcv;Lio/bidmachine/rendering/internal/event/a;Lio/bidmachine/rendering/internal/detector/brokencreative/c;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p6}, Lu97;-><init>(Lio/bidmachine/rendering/internal/event/a;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Ltz6;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Ltz6;->d:Lxz4;

    .line 13
    .line 14
    iput-object p4, p0, Ltz6;->e:Lm4;

    .line 15
    .line 16
    iput-object p5, p0, Ltz6;->f:Lcv;

    .line 17
    .line 18
    iput-object p7, p0, Ltz6;->g:Lio/bidmachine/rendering/internal/detector/brokencreative/c;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Ltz6;->h:Landroid/content/Context;

    .line 28
    .line 29
    iget-object p2, p4, Lm4;->f:Lmh;

    .line 30
    .line 31
    iput-object p2, p0, Ltz6;->i:Lmh;

    .line 32
    .line 33
    iget-object p2, p2, Lmh;->a:Lxt;

    .line 34
    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    new-instance p4, Lio/bidmachine/rendering/internal/b;

    .line 38
    .line 39
    invoke-direct {p4, p1, p3, p2}, Lio/bidmachine/rendering/internal/b;-><init>(Landroid/content/Context;Lxz4;Lxt;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p4, 0x0

    .line 44
    :goto_0
    iput-object p4, p0, Ltz6;->j:Lio/bidmachine/rendering/internal/b;

    .line 45
    .line 46
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Ltz6;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    iput-boolean p1, p0, Ltz6;->n:Z

    .line 56
    .line 57
    iget-boolean p1, p0, Ltz6;->n:Z

    .line 58
    .line 59
    iput-boolean p1, p0, Ltz6;->p:Z

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public c()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ltz6;->t()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public d(Lxd0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ltz6;->r()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ltz6;->m:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Ltz6;->o()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    invoke-super {p0}, Lu97;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltz6;->j:Lio/bidmachine/rendering/internal/b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/bidmachine/rendering/internal/b;->i()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Ltz6;->g:Lio/bidmachine/rendering/internal/detector/brokencreative/c;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, v0, Lio/bidmachine/rendering/internal/detector/brokencreative/c;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lio/bidmachine/rendering/internal/detector/brokencreative/c;->j:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v1

    .line 24
    :try_start_0
    iget-object v2, v0, Lio/bidmachine/rendering/internal/detector/brokencreative/c;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lio/bidmachine/rendering/internal/detector/brokencreative/c;->c()V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    iput-object v2, v0, Lio/bidmachine/rendering/internal/detector/brokencreative/c;->l:Luy6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    monitor-exit v1

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    monitor-exit v1

    .line 40
    throw p0

    .line 41
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ltz6;->s()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltz6;->e:Lm4;

    .line 2
    .line 3
    iget-object p0, p0, Lm4;->m:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public l(Landroid/view/View;Lio/bidmachine/rendering/internal/b;)V
    .locals 7

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/16 v6, 0x3c

    .line 5
    .line 6
    iget-object v1, p0, Ltz6;->c:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    move-object v2, p1

    .line 11
    move-object v0, p2

    .line 12
    invoke-static/range {v0 .. v6}, Lio/bidmachine/rendering/internal/b;->g(Lio/bidmachine/rendering/internal/b;Ljava/lang/Object;Landroid/view/View;Ljava/lang/Integer;Ly00;Lea7;I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    move-object v2, p1

    .line 17
    iget-object p1, p0, Ltz6;->i:Lmh;

    .line 18
    .line 19
    iget-object p1, p1, Lmh;->b:Ljava/lang/Integer;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Ltz6;->e:Lm4;

    .line 24
    .line 25
    iget-object p0, p0, Lm4;->a:Lio/bidmachine/rendering/model/AdElementType;

    .line 26
    .line 27
    sget-object p2, Ltz6;->q:[Lio/bidmachine/rendering/model/AdElementType;

    .line 28
    .line 29
    invoke-static {p2, p0}, Lpi;->O0([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-virtual {v2, p0}, Landroid/view/View;->setBackgroundColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    :catchall_0
    :cond_1
    return-void
.end method

.method public final n()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Ltz6;->l:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ltz6;->q()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final o()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ltz6;->q()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-boolean v0, p0, Ltz6;->p:Z

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    iget-boolean v0, p0, Ltz6;->m:Z

    .line 15
    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    iget-object v0, p0, Ltz6;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Ltz6;->j:Lio/bidmachine/rendering/internal/b;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Ltz6;->c:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance v5, Lea7;

    .line 34
    .line 35
    invoke-direct {v5}, Lea7;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const/16 v6, 0xc

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-static/range {v0 .. v6}, Lio/bidmachine/rendering/internal/b;->g(Lio/bidmachine/rendering/internal/b;Ljava/lang/Object;Landroid/view/View;Ljava/lang/Integer;Ly00;Lea7;I)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object v0, p0, Ltz6;->g:Lio/bidmachine/rendering/internal/detector/brokencreative/c;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lio/bidmachine/rendering/internal/detector/brokencreative/c;->a(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    iget-object v0, p0, Ltz6;->f:Lcv;

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Lcv;->f(Ltz6;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_4
    iget-object v0, p0, Ltz6;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59
    .line 60
    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_5

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_5
    iget-object p0, p0, Ltz6;->g:Lio/bidmachine/rendering/internal/detector/brokencreative/c;

    .line 68
    .line 69
    if-eqz p0, :cond_6

    .line 70
    .line 71
    iget-object v1, p0, Lio/bidmachine/rendering/internal/detector/brokencreative/c;->j:Ljava/lang/Object;

    .line 72
    .line 73
    monitor-enter v1

    .line 74
    :try_start_0
    iget-object v0, p0, Lio/bidmachine/rendering/internal/detector/brokencreative/c;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 75
    .line 76
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/detector/brokencreative/c;->c()V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    iput-object v0, p0, Lio/bidmachine/rendering/internal/detector/brokencreative/c;->l:Luy6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    monitor-exit v1

    .line 86
    return-void

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    move-object p0, v0

    .line 89
    monitor-exit v1

    .line 90
    throw p0

    .line 91
    :cond_6
    :goto_0
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ltz6;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final p(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Ltz6;->n:Z

    .line 2
    .line 3
    iget-boolean v0, p0, Ltz6;->o:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ltz6;->n()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lio/bidmachine/util/c;->i(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Ltz6;->n()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lio/bidmachine/util/c;->e(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    iput-boolean p1, p0, Ltz6;->p:Z

    .line 25
    .line 26
    invoke-virtual {p0}, Ltz6;->o()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public abstract q()Landroid/view/View;
.end method

.method public final r()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ltz6;->q()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, -0x1

    .line 13
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object p0, p0, Lu97;->a:Lio/bidmachine/rendering/internal/event/a;

    .line 22
    .line 23
    sget-object v1, Lio/bidmachine/rendering/model/EventType;->d:Lio/bidmachine/rendering/model/EventType;

    .line 24
    .line 25
    invoke-virtual {p0, v1, v0}, Lio/bidmachine/rendering/internal/event/a;->a(Lio/bidmachine/rendering/model/EventType;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public s()V
    .locals 0

    .line 1
    return-void
.end method

.method public t()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ltz6;->m:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Ltz6;->o()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "type - "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ltz6;->e:Lm4;

    .line 9
    .line 10
    iget-object v1, p0, Lm4;->a:Lio/bidmachine/rendering/model/AdElementType;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", name - "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lm4;->m:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
