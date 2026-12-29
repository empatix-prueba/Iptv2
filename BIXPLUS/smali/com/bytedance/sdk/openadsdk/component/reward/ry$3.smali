.class Lcom/bytedance/sdk/openadsdk/component/reward/ry$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/utils/zb$zb;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/ry;->ycx(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/openadsdk/core/model/tn;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic dj:Landroid/content/Intent;

.field final synthetic lt:Lcom/bytedance/sdk/openadsdk/core/model/tn;

.field final synthetic lud:Z

.field final synthetic sya:Landroid/content/Context;

.field final synthetic ul:Lcom/bytedance/sdk/openadsdk/component/reward/ry;

.field final synthetic ycx:Z

.field final synthetic zb:J


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/ry;ZJLandroid/content/Context;Landroid/content/Intent;ZLcom/bytedance/sdk/openadsdk/core/model/tn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ry$3;->ul:Lcom/bytedance/sdk/openadsdk/component/reward/ry;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ry$3;->ycx:Z

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ry$3;->zb:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ry$3;->sya:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ry$3;->dj:Landroid/content/Intent;

    .line 10
    .line 11
    iput-boolean p7, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ry$3;->lud:Z

    .line 12
    .line 13
    iput-object p8, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ry$3;->lt:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public ycx()V
    .locals 3

    .line 72
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ry$3;->ycx:Z

    if-eqz v0, :cond_0

    .line 73
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ry$3;->ul:Lcom/bytedance/sdk/openadsdk/component/reward/ry;

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ry$3;->zb:J

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/ry;->ycx(Lcom/bytedance/sdk/openadsdk/component/reward/ry;J)V

    :cond_0
    return-void
.end method

.method public ycx(Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ry$3;->ul:Lcom/bytedance/sdk/openadsdk/component/reward/ry;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ry$3;->sya:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ry$3;->dj:Landroid/content/Intent;

    .line 6
    .line 7
    iget-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ry$3;->ycx:Z

    .line 8
    .line 9
    iget-boolean v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ry$3;->lud:Z

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/component/reward/ry;->ycx(Lcom/bytedance/sdk/openadsdk/component/reward/ry;Ljava/lang/Throwable;Landroid/content/Context;Landroid/content/Intent;ZZ)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v1, 0x0

    .line 17
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    .line 21
    .line 22
    :try_start_1
    const-string v0, "error_msg_detail"

    .line 23
    .line 24
    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    move-object p1, v0

    .line 30
    move-object v1, v2

    .line 31
    goto :goto_0

    .line 32
    :catchall_1
    move-exception v0

    .line 33
    move-object p1, v0

    .line 34
    :goto_0
    const-string v0, "SPoshxedatOJXN5JlTehIVc="

    .line 35
    .line 36
    const/16 v2, 0xea

    .line 37
    .line 38
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVk="

    .line 39
    .line 40
    const-string v4, "aes6lBG4T9KMRvZZqBSsLVzvOZBH7w=="

    .line 41
    .line 42
    invoke-static {p1, v3, v4, v0, v2}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    move-object v2, v1

    .line 46
    :goto_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ry$3;->lt:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ry$3;->ul:Lcom/bytedance/sdk/openadsdk/component/reward/ry;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/ry;->sya:Ljava/lang/String;

    .line 51
    .line 52
    const-string v1, "activity_start_fail"

    .line 53
    .line 54
    const-string v3, "show_ad_fail"

    .line 55
    .line 56
    invoke-static {p1, v3, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/dj/jc;->ycx(Lcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 57
    .line 58
    .line 59
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ry$3;->ycx:Z

    .line 60
    .line 61
    if-eqz p1, :cond_0

    .line 62
    .line 63
    new-instance p1, Lcom/bytedance/sdk/openadsdk/component/reward/ry$3$1;

    .line 64
    .line 65
    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/ry$3$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/ry$3;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/pmi/sya;->sya(Lcom/bytedance/sdk/openadsdk/pmi/dj;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method
