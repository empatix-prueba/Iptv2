.class public Lcom/bytedance/sdk/openadsdk/component/reward/ycx/jw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static sya:I = 0x2

.field public static ycx:I = 0x0

.field public static zb:I = 0x1


# instance fields
.field private final dj:Z

.field private lud:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/jc;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;Lcom/bytedance/sdk/openadsdk/core/model/tn;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->qq()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/jw;->dj:Z

    .line 9
    .line 10
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/av;->lt(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/fby;

    .line 17
    .line 18
    invoke-direct {p2, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/fby;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/jc;

    .line 23
    .line 24
    invoke-direct {p2, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/jc;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/jw;->lud:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/jc;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public dj()Z
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/jw;->lud:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/jc;

    if-eqz p0, :cond_0

    .line 17
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/jc;->jc()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public dj(I)Z
    .locals 1

    .line 1
    sget v0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/jw;->zb:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/jw;->lud:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/jc;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/jc;->ry()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public ea()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/jw;->lud:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/jc;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/jc;->syc()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public fby()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/jw;->lud:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/jc;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/jc;->lud()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public jc()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/jw;->lud:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/jc;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/jc;->sya()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public jw()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/jw;->lud:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/jc;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/jc;->xkz()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public lt()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/jw;->lud:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/jc;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/jc;->jw()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public lud()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/jw;->lud:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/jc;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/jc;->dj()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public sya()Lcom/bytedance/sdk/openadsdk/ry/lud;
    .locals 0

    .line 13
    const/4 p0, 0x0

    return-object p0
.end method

.method public sya(I)V
    .locals 1

    .line 1
    sget v0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/jw;->sya:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/jw;->lud:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/jc;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/jc;->lt()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public ul()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/jw;->lud:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/jc;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/jc;->ycx()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public ycx()Lcom/bytedance/sdk/openadsdk/wwx/fby;
    .locals 0

    .line 10
    const/4 p0, 0x0

    return-object p0
.end method

.method public ycx(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/jw;->lud:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/jc;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    int-to-long v0, p1

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/jc;->ycx(J)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public ycx(Lcom/bytedance/sdk/openadsdk/core/sya/lud;)V
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/jw;->lud:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/jc;

    if-eqz p0, :cond_0

    .line 12
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/jc;->ycx(Lcom/bytedance/sdk/openadsdk/core/sya/lud;)V

    :cond_0
    return-void
.end method

.method public ycx(Z)V
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/jw;->lud:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/jc;

    if-eqz p0, :cond_0

    .line 14
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/jc;->zb(Z)V

    :cond_0
    return-void
.end method

.method public zb(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/jw;->lud:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/jc;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/jc;->ycx(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public zb(Z)V
    .locals 0

    .line 10
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/jw;->lud:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/jc;

    if-eqz p0, :cond_0

    .line 11
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/jc;->sya(Z)V

    :cond_0
    return-void
.end method

.method public zb()Z
    .locals 0

    .line 9
    const/4 p0, 0x0

    return p0
.end method
