.class public final synthetic Lvu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwu;


# direct methods
.method public synthetic constructor <init>(Lwu;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvu;->a:I

    iput-object p1, p0, Lvu;->b:Lwu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lvu;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    iget-object p0, p0, Lvu;->b:Lwu;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lwu;->a:Lcom/wortise/ads/banner/BannerAd;

    .line 12
    .line 13
    iget-object v4, p0, Lwu;->b:Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    iput-wide v2, p0, Lwu;->j:J

    .line 16
    .line 17
    iget-boolean v2, p0, Lwu;->d:Z

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    iget-boolean v2, p0, Lwu;->f:Z

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lcom/wortise/ads/banner/BannerAd;->isDestroyed()Z

    .line 27
    .line 28
    .line 29
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    :catchall_0
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-static {v4, v0}, Lcom/bixmax/global/utils/ads/a;->m(Landroid/widget/RelativeLayout;Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v1, 0x0

    .line 37
    iput-boolean v1, p0, Lwu;->f:Z

    .line 38
    .line 39
    const-string p0, "BannerRetryController"

    .line 40
    .line 41
    const-string v1, "El SDK no respondio a la carga del banner en 30s"

    .line 42
    .line 43
    invoke-static {p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    invoke-static {v4, v0}, Lcom/bixmax/global/utils/ads/a;->o(Landroid/widget/RelativeLayout;Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    return-void

    .line 50
    :pswitch_0
    iget-object v0, p0, Lwu;->a:Lcom/wortise/ads/banner/BannerAd;

    .line 51
    .line 52
    iput-wide v2, p0, Lwu;->i:J

    .line 53
    .line 54
    iget-boolean v4, p0, Lwu;->d:Z

    .line 55
    .line 56
    if-eqz v4, :cond_7

    .line 57
    .line 58
    iget-boolean v4, p0, Lwu;->e:Z

    .line 59
    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    :try_start_1
    invoke-virtual {v0}, Lcom/wortise/ads/banner/BannerAd;->isDestroyed()Z

    .line 64
    .line 65
    .line 66
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    :catchall_1
    if-nez v1, :cond_6

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_4

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    sget-object v0, Lcom/bixmax/global/utils/ads/AdsBackoffGate$Format;->a:Lcom/bixmax/global/utils/ads/AdsBackoffGate$Format;

    .line 77
    .line 78
    invoke-static {v0}, Ll7;->b(Lcom/bixmax/global/utils/ads/AdsBackoffGate$Format;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    cmp-long v2, v0, v2

    .line 83
    .line 84
    if-lez v2, :cond_5

    .line 85
    .line 86
    invoke-virtual {p0, v0, v1}, Lwu;->d(J)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    const-string v0, "reintento"

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lwu;->a(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_6
    :goto_1
    iget-object p0, p0, Lwu;->b:Landroid/widget/RelativeLayout;

    .line 97
    .line 98
    invoke-static {p0, v0}, Lcom/bixmax/global/utils/ads/a;->m(Landroid/widget/RelativeLayout;Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    :cond_7
    :goto_2
    return-void

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
