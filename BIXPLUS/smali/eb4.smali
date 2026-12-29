.class public final Leb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr73;


# instance fields
.field public final a:J

.field public final b:La01;

.field public final c:I

.field public final d:Lts5;

.field public final e:Lcb4;

.field public volatile f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lwz0;La01;ILcb4;)V
    .locals 1

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    new-instance v0, Lts5;

    invoke-direct {v0, p1}, Lts5;-><init>(Lwz0;)V

    iput-object v0, p0, Leb4;->d:Lts5;

    .line 41
    iput-object p2, p0, Leb4;->b:La01;

    .line 42
    iput p3, p0, Leb4;->c:I

    .line 43
    iput-object p4, p0, Leb4;->e:Lcb4;

    .line 44
    sget-object p1, Lm73;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide p1

    .line 45
    iput-wide p1, p0, Leb4;->a:J

    return-void
.end method

.method public constructor <init>(Lzh5;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lts5;

    .line 5
    .line 6
    iget-object v1, p1, Lzh5;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lwz0;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lts5;-><init>(Lwz0;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Leb4;->d:Lts5;

    .line 14
    .line 15
    iget-object v0, p1, Lzh5;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, La01;

    .line 18
    .line 19
    iput-object v0, p0, Leb4;->b:La01;

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    iput v0, p0, Leb4;->c:I

    .line 23
    .line 24
    iget-object p1, p1, Lzh5;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lcb4;

    .line 27
    .line 28
    iput-object p1, p0, Leb4;->e:Lcb4;

    .line 29
    .line 30
    sget-object p1, Lm73;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iput-wide v0, p0, Leb4;->a:J

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final load()V
    .locals 3

    .line 1
    iget-object v0, p0, Leb4;->d:Lts5;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    iput-wide v1, v0, Lts5;->b:J

    .line 6
    .line 7
    new-instance v0, Lxz0;

    .line 8
    .line 9
    iget-object v1, p0, Leb4;->d:Lts5;

    .line 10
    .line 11
    iget-object v2, p0, Leb4;->b:La01;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lxz0;-><init>(Lwz0;La01;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v1, v0, Lxz0;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lwz0;

    .line 19
    .line 20
    iget-object v2, v0, Lxz0;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, La01;

    .line 23
    .line 24
    invoke-interface {v1, v2}, Lwz0;->x(La01;)J

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    iput-boolean v1, v0, Lxz0;->c:Z

    .line 29
    .line 30
    iget-object v1, p0, Leb4;->d:Lts5;

    .line 31
    .line 32
    iget-object v1, v1, Lts5;->a:Lwz0;

    .line 33
    .line 34
    invoke-interface {v1}, Lwz0;->v()Landroid/net/Uri;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Leb4;->e:Lcb4;

    .line 42
    .line 43
    invoke-interface {v2, v1, v0}, Lcb4;->q(Landroid/net/Uri;Lxz0;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Leb4;->f:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    invoke-static {v0}, Lgf6;->h(Ljava/io/Closeable;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    invoke-static {v0}, Lgf6;->h(Ljava/io/Closeable;)V

    .line 55
    .line 56
    .line 57
    throw p0
.end method
