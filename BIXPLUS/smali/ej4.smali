.class public final synthetic Lej4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfj4;

.field public final synthetic c:Lcom/wortise/ads/interstitial/InterstitialAd;

.field public final synthetic d:Lcom/wortise/ads/interstitial/InterstitialAd;

.field public final synthetic e:Lcom/wortise/ads/AdError;


# direct methods
.method public synthetic constructor <init>(Lfj4;Lcom/wortise/ads/interstitial/InterstitialAd;Lcom/wortise/ads/interstitial/InterstitialAd;Lcom/wortise/ads/AdError;I)V
    .locals 0

    .line 1
    iput p5, p0, Lej4;->a:I

    iput-object p1, p0, Lej4;->b:Lfj4;

    iput-object p2, p0, Lej4;->c:Lcom/wortise/ads/interstitial/InterstitialAd;

    iput-object p3, p0, Lej4;->d:Lcom/wortise/ads/interstitial/InterstitialAd;

    iput-object p4, p0, Lej4;->e:Lcom/wortise/ads/AdError;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lej4;->a:I

    .line 2
    .line 3
    const-string v1, " | "

    .line 4
    .line 5
    const-string v2, "PopUpAds"

    .line 6
    .line 7
    iget-object v3, p0, Lej4;->e:Lcom/wortise/ads/AdError;

    .line 8
    .line 9
    iget-object v4, p0, Lej4;->d:Lcom/wortise/ads/interstitial/InterstitialAd;

    .line 10
    .line 11
    iget-object v5, p0, Lej4;->c:Lcom/wortise/ads/interstitial/InterstitialAd;

    .line 12
    .line 13
    iget-object p0, p0, Lej4;->b:Lfj4;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lfj4;->b:Lcom/bixmax/global/utils/ads/d;

    .line 19
    .line 20
    if-eq v5, v4, :cond_0

    .line 21
    .line 22
    invoke-static {v4}, Lcom/bixmax/global/utils/ads/d;->c(Lcom/wortise/ads/interstitial/InterstitialAd;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v5, "LOAD_FAILED: "

    .line 29
    .line 30
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/wortise/ads/AdError;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/d;->z()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v4}, Lcom/bixmax/global/utils/ads/d;->g(Lcom/wortise/ads/interstitial/InterstitialAd;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void

    .line 61
    :pswitch_0
    iget-object p0, p0, Lfj4;->b:Lcom/bixmax/global/utils/ads/d;

    .line 62
    .line 63
    if-eq v5, v4, :cond_1

    .line 64
    .line 65
    invoke-static {v4}, Lcom/bixmax/global/utils/ads/d;->c(Lcom/wortise/ads/interstitial/InterstitialAd;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v5, "SHOW_FAILED: "

    .line 72
    .line 73
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/wortise/ads/AdError;->getMessage()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/d;->z()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/bixmax/global/utils/ads/d;->e:Lcom/wortise/ads/interstitial/InterstitialAd;

    .line 101
    .line 102
    if-eq v4, v0, :cond_2

    .line 103
    .line 104
    invoke-static {v4}, Lcom/bixmax/global/utils/ads/d;->c(Lcom/wortise/ads/interstitial/InterstitialAd;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/d;->u()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/d;->a()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/d;->z()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/d;->d()V

    .line 118
    .line 119
    .line 120
    :goto_1
    return-void

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
