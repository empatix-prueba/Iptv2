.class public final synthetic Ldj4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfj4;

.field public final synthetic c:Lcom/wortise/ads/interstitial/InterstitialAd;

.field public final synthetic d:Lcom/wortise/ads/interstitial/InterstitialAd;


# direct methods
.method public synthetic constructor <init>(Lfj4;Lcom/wortise/ads/interstitial/InterstitialAd;Lcom/wortise/ads/interstitial/InterstitialAd;I)V
    .locals 0

    .line 1
    iput p4, p0, Ldj4;->a:I

    iput-object p1, p0, Ldj4;->b:Lfj4;

    iput-object p2, p0, Ldj4;->c:Lcom/wortise/ads/interstitial/InterstitialAd;

    iput-object p3, p0, Ldj4;->d:Lcom/wortise/ads/interstitial/InterstitialAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Ldj4;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ldj4;->d:Lcom/wortise/ads/interstitial/InterstitialAd;

    .line 5
    .line 6
    iget-object v3, p0, Ldj4;->c:Lcom/wortise/ads/interstitial/InterstitialAd;

    .line 7
    .line 8
    iget-object p0, p0, Ldj4;->b:Lfj4;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lfj4;->b:Lcom/bixmax/global/utils/ads/d;

    .line 14
    .line 15
    invoke-virtual {p0, v3, v2}, Lcom/bixmax/global/utils/ads/d;->k(Lcom/wortise/ads/interstitial/InterstitialAd;Lcom/wortise/ads/interstitial/InterstitialAd;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/d;->z()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :pswitch_0
    iget-object p0, p0, Lfj4;->b:Lcom/bixmax/global/utils/ads/d;

    .line 26
    .line 27
    invoke-virtual {p0, v3, v2}, Lcom/bixmax/global/utils/ads/d;->k(Lcom/wortise/ads/interstitial/InterstitialAd;Lcom/wortise/ads/interstitial/InterstitialAd;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-static {v2}, Lcom/bixmax/global/utils/ads/d;->c(Lcom/wortise/ads/interstitial/InterstitialAd;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-boolean v0, p0, Lcom/bixmax/global/utils/ads/d;->k:Z

    .line 38
    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    iput-wide v2, p0, Lcom/bixmax/global/utils/ads/d;->m:J

    .line 46
    .line 47
    iget-object v0, p0, Lcom/bixmax/global/utils/ads/d;->h:Lqr2;

    .line 48
    .line 49
    iget-boolean v2, p0, Lcom/bixmax/global/utils/ads/d;->j:Z

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    iput v1, v0, Lqr2;->b:I

    .line 54
    .line 55
    iput-boolean v1, v0, Lqr2;->d:Z

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iput v1, v0, Lqr2;->a:I

    .line 59
    .line 60
    iput-boolean v1, v0, Lqr2;->c:Z

    .line 61
    .line 62
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/d;->z()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/d;->u()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/d;->h()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/d;->d()V

    .line 75
    .line 76
    .line 77
    :cond_4
    :goto_1
    return-void

    .line 78
    :pswitch_1
    iget-object p0, p0, Lfj4;->b:Lcom/bixmax/global/utils/ads/d;

    .line 79
    .line 80
    invoke-virtual {p0, v3, v2}, Lcom/bixmax/global/utils/ads/d;->k(Lcom/wortise/ads/interstitial/InterstitialAd;Lcom/wortise/ads/interstitial/InterstitialAd;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_5

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    const/4 v0, 0x1

    .line 88
    iput-boolean v0, p0, Lcom/bixmax/global/utils/ads/d;->k:Z

    .line 89
    .line 90
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 91
    .line 92
    .line 93
    move-result-wide v2

    .line 94
    iput-wide v2, p0, Lcom/bixmax/global/utils/ads/d;->m:J

    .line 95
    .line 96
    iget-object v0, p0, Lcom/bixmax/global/utils/ads/d;->h:Lqr2;

    .line 97
    .line 98
    iget-boolean v2, p0, Lcom/bixmax/global/utils/ads/d;->j:Z

    .line 99
    .line 100
    if-eqz v2, :cond_6

    .line 101
    .line 102
    iput v1, v0, Lqr2;->b:I

    .line 103
    .line 104
    iput-boolean v1, v0, Lqr2;->d:Z

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_6
    iput v1, v0, Lqr2;->a:I

    .line 108
    .line 109
    iput-boolean v1, v0, Lqr2;->c:Z

    .line 110
    .line 111
    :goto_2
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/d;->z()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    :goto_3
    return-void

    .line 115
    :pswitch_2
    iget-object p0, p0, Lfj4;->b:Lcom/bixmax/global/utils/ads/d;

    .line 116
    .line 117
    invoke-virtual {p0, v3, v2}, Lcom/bixmax/global/utils/ads/d;->k(Lcom/wortise/ads/interstitial/InterstitialAd;Lcom/wortise/ads/interstitial/InterstitialAd;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_7

    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/d;->z()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    :cond_7
    return-void

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
