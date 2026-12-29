.class public final Lm63;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq63;


# instance fields
.field public final a:Ll63;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public c:Li13;

.field public final synthetic d:Lr63;


# direct methods
.method public constructor <init>(Lr63;Ll63;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm63;->d:Lr63;

    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lm63;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    iput-object p2, p0, Lm63;->a:Ll63;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 6

    .line 1
    iget-object v0, p0, Lm63;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    goto :goto_2

    .line 12
    :cond_0
    iget-object v0, p0, Lm63;->d:Lr63;

    .line 13
    .line 14
    iget-object v0, v0, Lr63;->c:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v3, p0, Lm63;->c:Li13;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    iput-object v4, p0, Lm63;->c:Li13;

    .line 21
    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    if-eqz v3, :cond_3

    .line 24
    .line 25
    iget-object v0, v3, Li13;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lr63;

    .line 28
    .line 29
    iget-object v0, v0, Lr63;->c:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v0

    .line 32
    :try_start_1
    iget-object v5, v3, Li13;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v5, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    iget-object p0, v3, Li13;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    iget-object p0, v3, Li13;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lr63;

    .line 52
    .line 53
    iget-object p0, p0, Lr63;->k:Li13;

    .line 54
    .line 55
    if-ne p0, v3, :cond_1

    .line 56
    .line 57
    move v1, v2

    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 62
    .line 63
    iget-object p0, v3, Li13;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lr63;

    .line 66
    .line 67
    iput-object v4, p0, Lr63;->k:Li13;

    .line 68
    .line 69
    :cond_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    iget-object p0, v3, Li13;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Lr50;

    .line 75
    .line 76
    if-eqz p0, :cond_3

    .line 77
    .line 78
    invoke-interface {p0}, Lr50;->cancel()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 83
    throw p0

    .line 84
    :cond_3
    :goto_2
    return-void

    .line 85
    :catchall_1
    move-exception p0

    .line 86
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 87
    throw p0
.end method
