.class public final Lcom/bytedance/sdk/openadsdk/component/fby/ycx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private dj:Z

.field private lud:J

.field private sya:J

.field private ycx:F

.field private zb:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public dj()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/fby/ycx;->sya:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public sya()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/fby/ycx;->zb:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public sya(J)V
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/fby/ycx;->sya:J

    return-void
.end method

.method public ycx()J
    .locals 2

    .line 19
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/fby/ycx;->lud:J

    return-wide v0
.end method

.method public ycx(F)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "setTotalTime() called with: time = ["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "]"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/fby/ycx;->ycx:F

    .line 17
    .line 18
    return-void
.end method

.method public ycx(J)V
    .locals 0

    .line 20
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/fby/ycx;->lud:J

    return-void
.end method

.method public ycx(Z)V
    .locals 0

    .line 21
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/fby/ycx;->dj:Z

    return-void
.end method

.method public zb()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/fby/ycx;->ycx:F

    .line 2
    .line 3
    return p0
.end method

.method public zb(J)V
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/fby/ycx;->zb:J

    return-void
.end method
