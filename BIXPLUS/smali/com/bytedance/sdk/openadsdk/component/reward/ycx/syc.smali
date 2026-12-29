.class public Lcom/bytedance/sdk/openadsdk/component/reward/ycx/syc;
.super Lcom/bytedance/sdk/openadsdk/core/jc/ycx/ycx;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;Landroid/app/Activity;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/component/reward/sya/zb;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/bytedance/sdk/openadsdk/core/jc/ycx/ycx;-><init>(Landroid/view/ViewGroup;Lcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;Landroid/app/Activity;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/component/reward/sya/zb;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public ycx()V
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/jc/ycx/ycx;->ycx:Lcom/bytedance/sdk/openadsdk/core/jc/dv;

    if-eqz p0, :cond_0

    .line 18
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/jc/dv;->xkz()V

    :cond_0
    return-void
.end method

.method public ycx(Lcom/bytedance/sdk/component/jw/lud;)V
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/jc/ycx/ycx;->ycx:Lcom/bytedance/sdk/openadsdk/core/jc/dv;

    if-eqz p0, :cond_0

    .line 22
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/jc/dv;->setWebTouchProxy(Lcom/bytedance/sdk/component/jw/lud;)V

    :cond_0
    return-void
.end method

.method public ycx(Lcom/bytedance/sdk/openadsdk/component/reward/sya/dj;)V
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/jc/ycx/ycx;->ycx:Lcom/bytedance/sdk/openadsdk/core/jc/dv;

    if-eqz p0, :cond_0

    .line 14
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/jc/dv;->setHeartBeatListener(Lcom/bytedance/sdk/openadsdk/component/reward/sya/dj;)V

    :cond_0
    return-void
.end method

.method public ycx(Lcom/bytedance/sdk/openadsdk/component/reward/sya/jw;)V
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/jc/ycx/ycx;->ycx:Lcom/bytedance/sdk/openadsdk/core/jc/dv;

    if-eqz p0, :cond_0

    .line 12
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/jc/dv;->setVideoTrackListener(Lcom/bytedance/sdk/openadsdk/component/reward/sya/jw;)V

    :cond_0
    return-void
.end method

.method public ycx(Lcom/bytedance/sdk/openadsdk/component/reward/sya/lt;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/jc/ycx/ycx;->ycx:Lcom/bytedance/sdk/openadsdk/core/jc/dv;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/jc/dv;->setRewardControlListener(Lcom/bytedance/sdk/openadsdk/component/reward/sya/lt;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public ycx(Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/sya;)V
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/jc/ycx/ycx;->ycx:Lcom/bytedance/sdk/openadsdk/core/jc/dv;

    if-eqz p0, :cond_0

    .line 16
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/jc/dv;->setLandingPageListener(Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/sya;)V

    :cond_0
    return-void
.end method

.method public ycx(Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx;)V
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/jc/ycx/ycx;->ycx:Lcom/bytedance/sdk/openadsdk/core/jc/dv;

    if-eqz p0, :cond_0

    .line 10
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/jc/dv;->setAdInteractionListener(Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx;)V

    :cond_0
    return-void
.end method

.method public ycx(Ljava/lang/String;II)V
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/jc/ycx/ycx;->ycx:Lcom/bytedance/sdk/openadsdk/core/jc/dv;

    if-eqz p0, :cond_0

    .line 20
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/jc/dv;->ycx(Ljava/lang/String;II)V

    :cond_0
    return-void
.end method
