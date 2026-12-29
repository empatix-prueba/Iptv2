.class public Lcom/bytedance/sdk/openadsdk/utils/ul;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/utils/ul$ycx;
    }
.end annotation


# static fields
.field private static sya:J = 0x0L

.field static ycx:I = -0x1

.field static zb:F


# direct methods
.method public static ycx()Lcom/bytedance/sdk/openadsdk/utils/ul$ycx;
    .locals 4

    .line 1
    sget-wide v0, Lcom/bytedance/sdk/openadsdk/utils/ul;->sya:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    sget-wide v2, Lcom/bytedance/sdk/openadsdk/utils/ul;->sya:J

    .line 14
    .line 15
    sub-long/2addr v0, v2

    .line 16
    const-wide/32 v2, 0xea60

    .line 17
    .line 18
    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-lez v0, :cond_1

    .line 22
    .line 23
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/pmi;->ycx()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    const-string v2, "android.intent.action.BATTERY_CHANGED"

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lwo0;->g(Ljava/lang/String;Landroid/content/Context;Landroid/content/BroadcastReceiver;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "obtainCurrentState: registerReceiver result is "

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ul;->ycx(Landroid/content/Intent;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    sput-wide v0, Lcom/bytedance/sdk/openadsdk/utils/ul;->sya:J

    .line 53
    .line 54
    :cond_1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/utils/ul$ycx;

    .line 55
    .line 56
    sget v1, Lcom/bytedance/sdk/openadsdk/utils/ul;->ycx:I

    .line 57
    .line 58
    sget v2, Lcom/bytedance/sdk/openadsdk/utils/ul;->zb:F

    .line 59
    .line 60
    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/ul$ycx;-><init>(IF)V

    .line 61
    .line 62
    .line 63
    return-object v0
.end method

.method private static ycx(Landroid/content/Intent;)V
    .locals 3

    .line 64
    const-string v0, "status"

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    .line 65
    sput v0, Lcom/bytedance/sdk/openadsdk/utils/ul;->ycx:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 66
    sput v0, Lcom/bytedance/sdk/openadsdk/utils/ul;->ycx:I

    .line 67
    :goto_0
    const-string v0, "level"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 68
    const-string v2, "scale"

    invoke-virtual {p0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    mul-int/lit8 v0, v0, 0x64

    int-to-float v0, v0

    int-to-float p0, p0

    div-float/2addr v0, p0

    .line 69
    sput v0, Lcom/bytedance/sdk/openadsdk/utils/ul;->zb:F

    return-void
.end method
