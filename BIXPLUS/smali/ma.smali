.class public final synthetic Lma;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;JLcom/vungle/ads/internal/util/s;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lma;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lma;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lma;->b:J

    iput-object p4, p0, Lma;->d:Ljava/lang/Object;

    iput-object p5, p0, Lma;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 0

    .line 2
    iput p6, p0, Lma;->a:I

    iput-object p1, p0, Lma;->c:Ljava/lang/Object;

    iput-object p2, p0, Lma;->d:Ljava/lang/Object;

    iput-object p3, p0, Lma;->e:Ljava/lang/Object;

    iput-wide p4, p0, Lma;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lma;->a:I

    .line 2
    .line 3
    iget-wide v1, p0, Lma;->b:J

    .line 4
    .line 5
    iget-object v3, p0, Lma;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v4, p0, Lma;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lma;->c:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lcom/tiktok/appevents/TTAppEventLogger;

    .line 15
    .line 16
    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    check-cast v3, Lcom/tiktok/TikTokBusinessSdk$TTInitCallback;

    .line 19
    .line 20
    invoke-static {p0, v4, v3, v1, v2}, Lcom/tiktok/appevents/TTAppEventLogger;->b(Lcom/tiktok/appevents/TTAppEventLogger;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/tiktok/TikTokBusinessSdk$TTInitCallback;J)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    check-cast p0, Ln45;

    .line 25
    .line 26
    check-cast v4, Lm45;

    .line 27
    .line 28
    check-cast v3, Lkh4;

    .line 29
    .line 30
    iget-object v0, p0, Ln45;->e:Ljava/util/HashMap;

    .line 31
    .line 32
    iget-boolean v5, v4, Lm45;->g:Z

    .line 33
    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/16 v6, 0x10

    .line 42
    .line 43
    if-lt v5, v6, :cond_1

    .line 44
    .line 45
    const-string p0, "Hay varias consultas de plugins en curso. Intenta de nuevo."

    .line 46
    .line 47
    invoke-virtual {v3, p0}, Lkh4;->a(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget v3, v4, Lm45;->a:I

    .line 52
    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Ln45;->b:Landroid/os/Handler;

    .line 61
    .line 62
    iget-object v3, v4, Lm45;->d:Ls24;

    .line 63
    .line 64
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ln45;->a()V

    .line 68
    .line 69
    .line 70
    iget-boolean v0, p0, Ln45;->j:Z

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0, v4}, Ln45;->c(Lm45;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_0
    return-void

    .line 78
    :pswitch_1
    check-cast p0, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;

    .line 79
    .line 80
    check-cast v4, Lcom/vungle/ads/internal/util/s;

    .line 81
    .line 82
    check-cast v3, Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {p0, v1, v2, v4, v3}, Lcom/vungle/ads/internal/AnalyticsClient;->b(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;JLcom/vungle/ads/internal/util/s;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
