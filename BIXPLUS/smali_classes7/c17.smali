.class public final Lc17;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lip0;
.implements Lwy6;


# instance fields
.field public final a:Lo27;

.field public final b:Lzo0;


# direct methods
.method public constructor <init>(Lo27;Lio/bidmachine/rendering/internal/a;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lc17;->a:Lo27;

    .line 11
    .line 12
    invoke-static {}, Ljz0;->a()Lqw5;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p2}, Lio/bidmachine/rendering/internal/a;->d()Lbp0;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-static {v0, p2}, Ljz0;->mm(Lxo0;Lzo0;)Lzo0;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Lc17;->b:Lzo0;

    .line 25
    .line 26
    iget-object p2, p1, Lo27;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-static {p0, p1}, Lvr2;->h(Lip0;Ljava/util/concurrent/CancellationException;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object p2, p1, Lo27;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    iget-object p2, p1, Lo27;->o:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p2, Ljava/util/LinkedHashSet;

    .line 55
    .line 56
    monitor-enter p2

    .line 57
    :try_start_0
    iget-object p1, p1, Lo27;->o:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Ljava/util/LinkedHashSet;

    .line 60
    .line 61
    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    monitor-exit p2

    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    monitor-exit p2

    .line 68
    throw p0
.end method


# virtual methods
.method public final a(Lo27;Lio/bidmachine/rendering/internal/state/a$a;)V
    .locals 1

    .line 1
    sget-object v0, Lio/bidmachine/rendering/internal/state/a$a;->m:Lio/bidmachine/rendering/internal/state/a$a;

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lc17;->a:Lo27;

    .line 6
    .line 7
    invoke-static {p2, p1}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-static {p0, p2}, Lvr2;->h(Lip0;Ljava/util/concurrent/CancellationException;)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p1, Lo27;->o:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p2, Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    monitor-enter p2

    .line 22
    :try_start_0
    iget-object p1, p1, Lo27;->o:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Ljava/util/LinkedHashSet;

    .line 25
    .line 26
    invoke-interface {p1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    monitor-exit p2

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    monitor-exit p2

    .line 33
    throw p0

    .line 34
    :cond_0
    return-void
.end method

.method public final getCoroutineContext()Lzo0;
    .locals 0

    .line 1
    iget-object p0, p0, Lc17;->b:Lzo0;

    .line 2
    .line 3
    return-object p0
.end method
