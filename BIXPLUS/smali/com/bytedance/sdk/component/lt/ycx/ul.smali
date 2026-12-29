.class public Lcom/bytedance/sdk/component/lt/ycx/ul;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile jw:Lcom/bytedance/sdk/component/lt/ycx/lud/ycx;

.field private static ok:Lcom/bytedance/sdk/component/lt/ycx/ul;


# instance fields
.field private volatile dj:Lcom/bytedance/sdk/component/lt/ycx/dj/zb/ycx;

.field private volatile ea:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/sdk/component/lt/ycx/zb/sya;",
            ">;"
        }
    .end annotation
.end field

.field private volatile fby:Lcom/bytedance/sdk/component/lt/ycx/lud;

.field private volatile jc:Lcom/bytedance/sdk/component/lt/ycx/zb/sya;

.field private volatile lt:Lcom/bytedance/sdk/component/lt/ycx/dj/zb/ycx;

.field private volatile lud:Lcom/bytedance/sdk/component/lt/ycx/dj/zb/ycx;

.field private final ry:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile sya:Lcom/bytedance/sdk/component/lt/ycx/dj/zb/ycx;

.field private volatile ul:Lcom/bytedance/sdk/component/lt/ycx/ycx/lud;

.field private xkz:J

.field private volatile ycx:Landroid/content/Context;

.field private volatile zb:Lcom/bytedance/sdk/component/lt/ycx/dj/zb/ycx;


# direct methods
.method private constructor <init>()V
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
    iput-object v0, p0, Lcom/bytedance/sdk/component/lt/ycx/ul;->ry:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    return-void
.end method

.method public static dj()Lcom/bytedance/sdk/component/lt/ycx/lud/ycx;
    .locals 2

    .line 1
    sget-object v0, Lcom/bytedance/sdk/component/lt/ycx/ul;->jw:Lcom/bytedance/sdk/component/lt/ycx/lud/ycx;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/bytedance/sdk/component/lt/ycx/ul;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/component/lt/ycx/ul;->jw:Lcom/bytedance/sdk/component/lt/ycx/lud/ycx;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/bytedance/sdk/component/lt/ycx/lud/zb;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/bytedance/sdk/component/lt/ycx/lud/zb;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/bytedance/sdk/component/lt/ycx/ul;->jw:Lcom/bytedance/sdk/component/lt/ycx/lud/ycx;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/bytedance/sdk/component/lt/ycx/ul;->jw:Lcom/bytedance/sdk/component/lt/ycx/lud/ycx;

    .line 27
    .line 28
    return-object v0
.end method

.method public static declared-synchronized lt()Lcom/bytedance/sdk/component/lt/ycx/ul;
    .locals 2

    .line 1
    const-class v0, Lcom/bytedance/sdk/component/lt/ycx/ul;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/component/lt/ycx/ul;->ok:Lcom/bytedance/sdk/component/lt/ycx/ul;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/bytedance/sdk/component/lt/ycx/ul;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/bytedance/sdk/component/lt/ycx/ul;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/bytedance/sdk/component/lt/ycx/ul;->ok:Lcom/bytedance/sdk/component/lt/ycx/ul;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    monitor-exit v0

    .line 19
    return-object v1

    .line 20
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v1
.end method


# virtual methods
.method public dj(Lcom/bytedance/sdk/component/lt/ycx/dj/zb/ycx;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lcom/bytedance/sdk/component/lt/ycx/ul;->dj:Lcom/bytedance/sdk/component/lt/ycx/dj/zb/ycx;

    return-void
.end method

.method public dy()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/component/lt/ycx/ul;->xkz:J

    .line 2
    .line 3
    const-wide/32 v2, 0x5265c00

    .line 4
    .line 5
    .line 6
    mul-long/2addr v0, v2

    .line 7
    return-wide v0
.end method

.method public ea()Lcom/bytedance/sdk/component/lt/ycx/dj/zb/ycx;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/lt/ycx/ul;->zb:Lcom/bytedance/sdk/component/lt/ycx/dj/zb/ycx;

    .line 2
    .line 3
    return-object p0
.end method

.method public fby()V
    .locals 0

    .line 1
    sget-object p0, Lcom/bytedance/sdk/component/lt/ycx/zb/dj;->ycx:Lcom/bytedance/sdk/component/lt/ycx/zb/dj;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/lt/ycx/zb/dj;->zb()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public jc()V
    .locals 0

    .line 1
    sget-object p0, Lcom/bytedance/sdk/component/lt/ycx/zb/dj;->ycx:Lcom/bytedance/sdk/component/lt/ycx/zb/dj;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/lt/ycx/zb/dj;->sya()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public jw()Lcom/bytedance/sdk/component/lt/ycx/dj/zb/ycx;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/lt/ycx/ul;->lt:Lcom/bytedance/sdk/component/lt/ycx/dj/zb/ycx;

    .line 2
    .line 3
    return-object p0
.end method

.method public lud()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/lt/ycx/ul;->ycx:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public lud(Lcom/bytedance/sdk/component/lt/ycx/dj/zb/ycx;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/component/lt/ycx/ul;->lud:Lcom/bytedance/sdk/component/lt/ycx/dj/zb/ycx;

    return-void
.end method

.method public ok()Lcom/bytedance/sdk/component/lt/ycx/dj/zb/ycx;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/lt/ycx/ul;->sya:Lcom/bytedance/sdk/component/lt/ycx/dj/zb/ycx;

    .line 2
    .line 3
    return-object p0
.end method

.method public ry()Lcom/bytedance/sdk/component/lt/ycx/dj/zb/ycx;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/lt/ycx/ul;->dj:Lcom/bytedance/sdk/component/lt/ycx/dj/zb/ycx;

    .line 2
    .line 3
    return-object p0
.end method

.method public sya()Lcom/bytedance/sdk/component/lt/ycx/ycx/lud;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/lt/ycx/ul;->ul:Lcom/bytedance/sdk/component/lt/ycx/ycx/lud;

    .line 2
    .line 3
    return-object p0
.end method

.method public sya(Lcom/bytedance/sdk/component/lt/ycx/dj/zb/ycx;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/component/lt/ycx/ul;->sya:Lcom/bytedance/sdk/component/lt/ycx/dj/zb/ycx;

    return-void
.end method

.method public syc()Lcom/bytedance/sdk/component/lt/ycx/lud;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/lt/ycx/ul;->fby:Lcom/bytedance/sdk/component/lt/ycx/lud;

    .line 2
    .line 3
    return-object p0
.end method

.method public ul()Lcom/bytedance/sdk/component/lt/ycx/zb/sya;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/lt/ycx/ul;->jc:Lcom/bytedance/sdk/component/lt/ycx/zb/sya;

    .line 2
    .line 3
    return-object p0
.end method

.method public xkz()Lcom/bytedance/sdk/component/lt/ycx/dj/zb/ycx;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/lt/ycx/ul;->lud:Lcom/bytedance/sdk/component/lt/ycx/dj/zb/ycx;

    .line 2
    .line 3
    return-object p0
.end method

.method public ycx(J)V
    .locals 0

    .line 30
    iput-wide p1, p0, Lcom/bytedance/sdk/component/lt/ycx/ul;->xkz:J

    return-void
.end method

.method public ycx(Landroid/content/Context;)V
    .locals 0

    .line 23
    iput-object p1, p0, Lcom/bytedance/sdk/component/lt/ycx/ul;->ycx:Landroid/content/Context;

    return-void
.end method

.method public ycx(Lcom/bytedance/sdk/component/lt/ycx/dj/ycx;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-interface {p1, v0, v1}, Lcom/bytedance/sdk/component/lt/ycx/dj/ycx;->ycx(J)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lcom/bytedance/sdk/component/lt/ycx/zb/dj;->ycx:Lcom/bytedance/sdk/component/lt/ycx/zb/dj;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/bytedance/sdk/component/lt/ycx/dj/ycx;->dj()B

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/component/lt/ycx/zb/dj;->ycx(Lcom/bytedance/sdk/component/lt/ycx/dj/ycx;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public ycx(Lcom/bytedance/sdk/component/lt/ycx/dj/zb/ycx;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lcom/bytedance/sdk/component/lt/ycx/ul;->lt:Lcom/bytedance/sdk/component/lt/ycx/dj/zb/ycx;

    return-void
.end method

.method public ycx(Lcom/bytedance/sdk/component/lt/ycx/lud;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lcom/bytedance/sdk/component/lt/ycx/ul;->fby:Lcom/bytedance/sdk/component/lt/ycx/lud;

    return-void
.end method

.method public ycx(Lcom/bytedance/sdk/component/lt/ycx/ycx/lud;)V
    .locals 0

    .line 22
    iput-object p1, p0, Lcom/bytedance/sdk/component/lt/ycx/ul;->ul:Lcom/bytedance/sdk/component/lt/ycx/ycx/lud;

    return-void
.end method

.method public ycx(Lcom/bytedance/sdk/component/lt/ycx/zb/sya;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lcom/bytedance/sdk/component/lt/ycx/ul;->jc:Lcom/bytedance/sdk/component/lt/ycx/zb/sya;

    return-void
.end method

.method public ycx(Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 28
    invoke-static {}, Lcom/bytedance/sdk/component/lt/ycx/lt/ycx;->ycx()Lcom/bytedance/sdk/component/lt/ycx/lt/zb;

    move-result-object p0

    invoke-interface/range {p0 .. p6}, Lcom/bytedance/sdk/component/lt/ycx/lt/zb;->ycx(Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;ILjava/lang/String;)V

    return-void
.end method

.method public ycx(Ljava/lang/String;Z)V
    .locals 0

    .line 27
    invoke-static {}, Lcom/bytedance/sdk/component/lt/ycx/lt/ycx;->ycx()Lcom/bytedance/sdk/component/lt/ycx/lt/zb;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/bytedance/sdk/component/lt/ycx/lt/zb;->ycx(Ljava/lang/String;Z)V

    return-void
.end method

.method public ycx(Z)V
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/bytedance/sdk/component/lt/ycx/ul;->ry:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public ycx()Z
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/bytedance/sdk/component/lt/ycx/ul;->ry:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public zb()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/sdk/component/lt/ycx/zb/sya;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/lt/ycx/ul;->ea:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public zb(Lcom/bytedance/sdk/component/lt/ycx/dj/zb/ycx;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/component/lt/ycx/ul;->zb:Lcom/bytedance/sdk/component/lt/ycx/dj/zb/ycx;

    return-void
.end method
