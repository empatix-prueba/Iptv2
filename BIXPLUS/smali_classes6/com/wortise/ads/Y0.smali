.class public final Lcom/wortise/ads/Y0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\r\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\u000c\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\r\u0010\r\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\r\u0010\u000bJ\r\u0010\u000e\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000e\u0010\u000bJ\u0017\u0010\u0011\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\r\u0010\u0013\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0013\u0010\u000bJ\u000f\u0010\u0014\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u000bJ\u000f\u0010\u0015\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u001a\u001a\u0004\u0008\u001d\u0010\u001cR \u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00060\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001eR\u001b\u0010$\u001a\u00020\u001f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#R\u0018\u0010%\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0014\u0010\u0010\u001a\u00020\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010(R\u0014\u0010)\u001a\u00020\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010(R\u0011\u0010*\u001a\u00020\u000f8F\u00a2\u0006\u0006\u001a\u0004\u0008*\u0010\u0016R\u0011\u0010+\u001a\u00020\u000f8F\u00a2\u0006\u0006\u001a\u0004\u0008+\u0010\u0016R\u0011\u0010,\u001a\u00020\u000f8F\u00a2\u0006\u0006\u001a\u0004\u0008,\u0010\u0016R$\u0010.\u001a\u00020\u00022\u0006\u0010-\u001a\u00020\u00028\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008.\u0010\u001a\u001a\u0004\u0008/\u0010\u001cR\u0014\u00101\u001a\u0002008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00102\u00a8\u00063"
    }
    d2 = {
        "Lcom/wortise/ads/utils/Countdown;",
        "",
        "",
        "time",
        "interval",
        "Lkotlin/Function1;",
        "Lzc6;",
        "onTick",
        "<init>",
        "(JJLe42;)V",
        "pause",
        "()V",
        "reset",
        "restart",
        "resume",
        "",
        "paused",
        "start",
        "(Z)V",
        "stop",
        "handleTick",
        "scheduleTick",
        "()Z",
        "Ljava/util/Date;",
        "updateRemainingTime",
        "()Ljava/util/Date;",
        "J",
        "getTime",
        "()J",
        "getInterval",
        "Le42;",
        "Landroid/os/Handler;",
        "handler$delegate",
        "Lx03;",
        "getHandler",
        "()Landroid/os/Handler;",
        "handler",
        "lastTick",
        "Ljava/util/Date;",
        "Lcom/wortise/ads/atomic/AtomicFlag;",
        "Lcom/wortise/ads/atomic/AtomicFlag;",
        "started",
        "isFinished",
        "isPaused",
        "isStarted",
        "value",
        "remainingTime",
        "getRemainingTime",
        "Ljava/lang/Runnable;",
        "tick",
        "Ljava/lang/Runnable;",
        "core_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:J

.field private final b:J

.field private final c:Le42;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le42;"
        }
    .end annotation
.end field

.field private final d:Lx03;

.field private e:Ljava/util/Date;

.field private final f:Lcom/wortise/ads/P;

.field private final g:Lcom/wortise/ads/P;

.field private h:J

.field private final i:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(JJLe42;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Le42;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lcom/wortise/ads/Y0;->a:J

    .line 8
    .line 9
    iput-wide p3, p0, Lcom/wortise/ads/Y0;->b:J

    .line 10
    .line 11
    iput-object p5, p0, Lcom/wortise/ads/Y0;->c:Le42;

    .line 12
    .line 13
    new-instance p3, Lsr6;

    .line 14
    .line 15
    const/4 p4, 0x3

    .line 16
    invoke-direct {p3, p4}, Lsr6;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {p3}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    iput-object p3, p0, Lcom/wortise/ads/Y0;->d:Lx03;

    .line 24
    .line 25
    new-instance p3, Lcom/wortise/ads/P;

    .line 26
    .line 27
    const/4 p4, 0x1

    .line 28
    invoke-direct {p3, p4}, Lcom/wortise/ads/P;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    iput-object p3, p0, Lcom/wortise/ads/Y0;->f:Lcom/wortise/ads/P;

    .line 32
    .line 33
    new-instance p3, Lcom/wortise/ads/P;

    .line 34
    .line 35
    const/4 p5, 0x0

    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-direct {p3, p5, p4, v0}, Lcom/wortise/ads/P;-><init>(ZILh21;)V

    .line 38
    .line 39
    .line 40
    iput-object p3, p0, Lcom/wortise/ads/Y0;->g:Lcom/wortise/ads/P;

    .line 41
    .line 42
    iput-wide p1, p0, Lcom/wortise/ads/Y0;->h:J

    .line 43
    .line 44
    new-instance p1, Ldf6;

    .line 45
    .line 46
    const/16 p2, 0x9

    .line 47
    .line 48
    invoke-direct {p1, p0, p2}, Ldf6;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/wortise/ads/Y0;->i:Ljava/lang/Runnable;

    .line 52
    .line 53
    return-void
.end method

.method public synthetic constructor <init>(JJLe42;ILh21;)V
    .locals 6

    and-int/lit8 p6, p6, 0x2

    if-eqz p6, :cond_0

    const-wide/16 p3, 0x64

    :cond_0
    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    .line 54
    invoke-direct/range {v0 .. v5}, Lcom/wortise/ads/Y0;-><init>(JJLe42;)V

    return-void
.end method

.method private final a()Landroid/os/Handler;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/wortise/ads/Y0;->d:Lx03;

    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    return-object p0
.end method

.method private static final a(Lcom/wortise/ads/Y0;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Lcom/wortise/ads/Y0;->b()V

    return-void
.end method

.method public static synthetic a(Lcom/wortise/ads/Y0;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 24
    :cond_0
    invoke-virtual {p0, p1}, Lcom/wortise/ads/Y0;->a(Z)V

    return-void
.end method

.method private final b()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/wortise/ads/Y0;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/wortise/ads/Y0;->e:Ljava/util/Date;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/wortise/ads/Y0;->k()Ljava/util/Date;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/wortise/ads/Y0;->e:Ljava/util/Date;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/wortise/ads/Y0;->c:Le42;

    .line 18
    .line 19
    iget-wide v1, p0, Lcom/wortise/ads/Y0;->h:J

    .line 20
    .line 21
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0, v1}, Le42;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0}, Lcom/wortise/ads/Y0;->e()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/wortise/ads/Y0;->f()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-direct {p0}, Lcom/wortise/ads/Y0;->i()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/wortise/ads/Y0;->j()V

    .line 48
    .line 49
    .line 50
    :cond_3
    :goto_0
    return-void
.end method

.method private static final c()Landroid/os/Handler;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method private final i()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/wortise/ads/Y0;->b:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/wortise/ads/Y0;->h:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v2, v0, v2

    .line 12
    .line 13
    if-gtz v2, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/wortise/ads/Y0;->a()Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, p0, Lcom/wortise/ads/Y0;->i:Ljava/lang/Runnable;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/wortise/ads/Y0;->a()Landroid/os/Handler;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object p0, p0, Lcom/wortise/ads/Y0;->i:Ljava/lang/Runnable;

    .line 31
    .line 32
    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0
.end method

.method private final k()Ljava/util/Date;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/wortise/ads/Y0;->e:Ljava/util/Date;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    sub-long/2addr v2, v4

    .line 19
    const-wide/16 v4, 0x0

    .line 20
    .line 21
    cmp-long v1, v2, v4

    .line 22
    .line 23
    if-lez v1, :cond_0

    .line 24
    .line 25
    iget-wide v6, p0, Lcom/wortise/ads/Y0;->h:J

    .line 26
    .line 27
    sub-long/2addr v6, v2

    .line 28
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    iput-wide v1, p0, Lcom/wortise/ads/Y0;->h:J

    .line 33
    .line 34
    :cond_0
    return-object v0
.end method

.method public static synthetic l()Landroid/os/Handler;
    .locals 1

    .line 1
    invoke-static {}, Lcom/wortise/ads/Y0;->c()Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic m(Lcom/wortise/ads/Y0;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/wortise/ads/Y0;->a(Lcom/wortise/ads/Y0;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Z)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/wortise/ads/Y0;->g:Lcom/wortise/ads/P;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/wortise/ads/P;->d()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    if-nez p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/wortise/ads/Y0;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1
.end method

.method public final d()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/wortise/ads/Y0;->h:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-gtz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/Y0;->f:Lcom/wortise/ads/P;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/wortise/ads/P;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/Y0;->g:Lcom/wortise/ads/P;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/wortise/ads/P;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final declared-synchronized g()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/wortise/ads/Y0;->f()Z

    .line 3
    .line 4
    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/wortise/ads/Y0;->f:Lcom/wortise/ads/P;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/wortise/ads/P;->d()Z

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/wortise/ads/Y0;->a()Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/wortise/ads/Y0;->i:Ljava/lang/Runnable;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/wortise/ads/Y0;->k()Ljava/util/Date;

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/wortise/ads/Y0;->e:Ljava/util/Date;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34
    throw v0
.end method

.method public final declared-synchronized h()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/wortise/ads/Y0;->f()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/wortise/ads/Y0;->f:Lcom/wortise/ads/P;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/wortise/ads/P;->e()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/wortise/ads/Y0;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v0
.end method

.method public final declared-synchronized j()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/wortise/ads/Y0;->g()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/wortise/ads/Y0;->g:Lcom/wortise/ads/P;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/wortise/ads/P;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0
.end method
