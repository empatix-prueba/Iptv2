.class final Lcom/bytedance/sdk/openadsdk/utils/dv$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/utils/zb$zb;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/utils/dv;->zb(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic ycx:Ljava/lang/String;

.field final synthetic zb:Lcom/bytedance/sdk/openadsdk/core/model/tn;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/tn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/dv$1;->ycx:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/utils/dv$1;->zb:Lcom/bytedance/sdk/openadsdk/core/model/tn;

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
    .locals 2

    .line 25
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/dv$1;->ycx:Ljava/lang/String;

    const/16 v1, 0x64

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/utils/dv$1;->zb:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    invoke-static {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/utils/dv;->ycx(Ljava/lang/String;ILcom/bytedance/sdk/openadsdk/core/model/tn;)Lcom/bytedance/sdk/openadsdk/dy/ycx/zb;

    move-result-object p0

    const/4 v0, 0x1

    .line 26
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/dy/ycx/zb;->ycx(Z)V

    const/4 v0, 0x2

    .line 27
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/dy/ycx/zb;->zb(I)V

    .line 28
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/dj/sya;->ycx(Lcom/bytedance/sdk/openadsdk/dy/ycx/zb;)V

    return-void
.end method

.method public ycx(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/dv$1;->ycx:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x7

    .line 8
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/utils/dv$1;->zb:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 9
    .line 10
    invoke-static {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/utils/dv;->ycx(Ljava/lang/String;ILcom/bytedance/sdk/openadsdk/core/model/tn;)Lcom/bytedance/sdk/openadsdk/dy/ycx/zb;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/dy/ycx/zb;->sya(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/dy/ycx/zb;->zb(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/dj/sya;->ycx(Lcom/bytedance/sdk/openadsdk/dy/ycx/zb;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
