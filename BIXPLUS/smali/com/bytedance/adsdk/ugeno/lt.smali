.class public Lcom/bytedance/adsdk/ugeno/lt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile ycx:Lcom/bytedance/adsdk/ugeno/lt;


# instance fields
.field private dj:Lcom/bytedance/adsdk/ugeno/zb;

.field private fby:Lcom/bytedance/adsdk/ugeno/core/ycx/ycx;

.field private lt:Lcom/bytedance/adsdk/ugeno/dj/ycx;

.field private lud:Lcom/bytedance/adsdk/ugeno/ycx;

.field private sya:Lcom/bytedance/adsdk/ugeno/core/sya;

.field private ul:Lcom/bytedance/adsdk/ugeno/core/zb/dj;

.field private zb:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/core/zb;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ul()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/lt;->zb:Ljava/util/List;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/lt;->sya:Lcom/bytedance/adsdk/ugeno/core/sya;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/bytedance/adsdk/ugeno/core/sya;->ycx()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/lt;->zb:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {p0}, Lcom/bytedance/adsdk/ugeno/core/dj;->ycx(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static ycx()Lcom/bytedance/adsdk/ugeno/lt;
    .locals 2

    .line 1
    sget-object v0, Lcom/bytedance/adsdk/ugeno/lt;->ycx:Lcom/bytedance/adsdk/ugeno/lt;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/bytedance/adsdk/ugeno/lt;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/bytedance/adsdk/ugeno/lt;->ycx:Lcom/bytedance/adsdk/ugeno/lt;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/bytedance/adsdk/ugeno/lt;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/bytedance/adsdk/ugeno/lt;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/bytedance/adsdk/ugeno/lt;->ycx:Lcom/bytedance/adsdk/ugeno/lt;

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
    sget-object v0, Lcom/bytedance/adsdk/ugeno/lt;->ycx:Lcom/bytedance/adsdk/ugeno/lt;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public dj()Lcom/bytedance/adsdk/ugeno/ycx;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/lt;->lud:Lcom/bytedance/adsdk/ugeno/ycx;

    .line 2
    .line 3
    return-object p0
.end method

.method public lt()Lcom/bytedance/adsdk/ugeno/core/ycx/ycx;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/lt;->fby:Lcom/bytedance/adsdk/ugeno/core/ycx/ycx;

    .line 2
    .line 3
    return-object p0
.end method

.method public lud()Lcom/bytedance/adsdk/ugeno/core/zb/dj;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/lt;->ul:Lcom/bytedance/adsdk/ugeno/core/zb/dj;

    .line 2
    .line 3
    return-object p0
.end method

.method public sya()Lcom/bytedance/adsdk/ugeno/dj/ycx;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/lt;->lt:Lcom/bytedance/adsdk/ugeno/dj/ycx;

    .line 2
    .line 3
    return-object p0
.end method

.method public ycx(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/core/sya;Lcom/bytedance/adsdk/ugeno/zb;)V
    .locals 0

    .line 29
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/lt;->sya:Lcom/bytedance/adsdk/ugeno/core/sya;

    .line 30
    iput-object p3, p0, Lcom/bytedance/adsdk/ugeno/lt;->dj:Lcom/bytedance/adsdk/ugeno/zb;

    .line 31
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/lt;->ul()V

    return-void
.end method

.method public ycx(Lcom/bytedance/adsdk/ugeno/dj/ycx;)V
    .locals 0

    .line 32
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/lt;->lt:Lcom/bytedance/adsdk/ugeno/dj/ycx;

    return-void
.end method

.method public ycx(Lcom/bytedance/adsdk/ugeno/lud/fby;)V
    .locals 1

    .line 33
    new-instance p0, Lcom/bytedance/adsdk/ugeno/lud/ycx;

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/lud/ycx;-><init>()V

    .line 34
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/lud/ycx;->ycx()Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz p1, :cond_0

    .line 35
    invoke-interface {p1}, Lcom/bytedance/adsdk/ugeno/lud/fby;->ycx()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 36
    :cond_0
    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/lud/jc;->ycx(Ljava/util/List;)V

    return-void
.end method

.method public ycx(Lcom/bytedance/adsdk/ugeno/lud/sya;)V
    .locals 1

    .line 37
    new-instance p0, Lcom/bytedance/adsdk/ugeno/lud/lud;

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/lud/lud;-><init>()V

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/lud/lud;->ycx()Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz p1, :cond_0

    .line 39
    invoke-interface {p1}, Lcom/bytedance/adsdk/ugeno/lud/sya;->ycx()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 40
    :cond_0
    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/lud/dj;->ycx(Ljava/util/List;)V

    return-void
.end method

.method public ycx(Lcom/bytedance/adsdk/ugeno/ycx;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/lt;->lud:Lcom/bytedance/adsdk/ugeno/ycx;

    return-void
.end method

.method public zb()Lcom/bytedance/adsdk/ugeno/zb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/lt;->dj:Lcom/bytedance/adsdk/ugeno/zb;

    .line 2
    .line 3
    return-object p0
.end method
