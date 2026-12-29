.class Lcom/bytedance/sdk/openadsdk/core/wie$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/utils/sz$zb;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/wie;->zb(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ycx:Landroid/view/ViewGroup;

.field final synthetic zb:Lcom/bytedance/sdk/openadsdk/core/wie;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/wie;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wie$6;->zb:Lcom/bytedance/sdk/openadsdk/core/wie;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/wie$6;->ycx:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public ycx()V
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wie$6;->zb:Lcom/bytedance/sdk/openadsdk/core/wie;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/wie$6;->ycx:Landroid/view/ViewGroup;

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/wie;->ycx(Lcom/bytedance/sdk/openadsdk/core/wie;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public ycx(Landroid/view/View;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wie$6;->zb:Lcom/bytedance/sdk/openadsdk/core/wie;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/wie;->zb(Lcom/bytedance/sdk/openadsdk/core/wie;)Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/16 p1, 0x8

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/oty/ycx/sya;->ycx(Lcom/bytedance/sdk/openadsdk/core/model/tn;I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/wie;->zb(Lcom/bytedance/sdk/openadsdk/core/wie;)Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const/4 v0, 0x4

    .line 20
    invoke-static {p2, v0}, Lcom/bytedance/sdk/openadsdk/oty/ycx/sya;->ycx(Lcom/bytedance/sdk/openadsdk/core/model/tn;I)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/wie$6;->zb:Lcom/bytedance/sdk/openadsdk/core/wie;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/wie$6;->ycx:Landroid/view/ViewGroup;

    .line 26
    .line 27
    invoke-static {p2, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/wie;->ycx(Lcom/bytedance/sdk/openadsdk/core/wie;Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public ycx(Z)V
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wie$6;->zb:Lcom/bytedance/sdk/openadsdk/core/wie;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/wie$6;->ycx:Landroid/view/ViewGroup;

    invoke-static {v0, p1, p0}, Lcom/bytedance/sdk/openadsdk/core/wie;->ycx(Lcom/bytedance/sdk/openadsdk/core/wie;ZLandroid/view/ViewGroup;)V

    return-void
.end method

.method public zb()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/wie$6;->zb:Lcom/bytedance/sdk/openadsdk/core/wie;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/wie;->dj(Lcom/bytedance/sdk/openadsdk/core/wie;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
