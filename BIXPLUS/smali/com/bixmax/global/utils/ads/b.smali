.class public final synthetic Lcom/bixmax/global/utils/ads/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lfj4;

.field public final synthetic b:Lcom/wortise/ads/interstitial/InterstitialAd;

.field public final synthetic c:Lcom/wortise/ads/interstitial/InterstitialAd;


# direct methods
.method public synthetic constructor <init>(Lfj4;Lcom/wortise/ads/interstitial/InterstitialAd;Lcom/wortise/ads/interstitial/InterstitialAd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bixmax/global/utils/ads/b;->a:Lfj4;

    iput-object p2, p0, Lcom/bixmax/global/utils/ads/b;->b:Lcom/wortise/ads/interstitial/InterstitialAd;

    iput-object p3, p0, Lcom/bixmax/global/utils/ads/b;->c:Lcom/wortise/ads/interstitial/InterstitialAd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/utils/ads/b;->a:Lfj4;

    .line 2
    .line 3
    iget-object v0, v0, Lfj4;->b:Lcom/bixmax/global/utils/ads/d;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/bixmax/global/utils/ads/b;->b:Lcom/wortise/ads/interstitial/InterstitialAd;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/bixmax/global/utils/ads/b;->c:Lcom/wortise/ads/interstitial/InterstitialAd;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Lcom/bixmax/global/utils/ads/d;->k(Lcom/wortise/ads/interstitial/InterstitialAd;Lcom/wortise/ads/interstitial/InterstitialAd;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Lcom/bixmax/global/utils/ads/d;->c(Lcom/wortise/ads/interstitial/InterstitialAd;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p0, v0, Lcom/bixmax/global/utils/ads/d;->f:Lcom/bixmax/global/utils/ads/PopUpAds$AdState;

    .line 20
    .line 21
    sget-object v1, Lcom/bixmax/global/utils/ads/PopUpAds$AdState;->b:Lcom/bixmax/global/utils/ads/PopUpAds$AdState;

    .line 22
    .line 23
    if-eq p0, v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/bixmax/global/utils/ads/d;->z()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    iput-boolean p0, v0, Lcom/bixmax/global/utils/ads/d;->g:Z

    .line 31
    .line 32
    iget-object v1, v0, Lcom/bixmax/global/utils/ads/d;->a:Landroid/os/Handler;

    .line 33
    .line 34
    iget-object v2, v0, Lcom/bixmax/global/utils/ads/d;->b:Lcom/bixmax/global/utils/ads/c;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    sget-object v1, Lcom/bixmax/global/utils/ads/AdsBackoffGate$Format;->b:Lcom/bixmax/global/utils/ads/AdsBackoffGate$Format;

    .line 40
    .line 41
    invoke-static {v1}, Ll7;->d(Lcom/bixmax/global/utils/ads/AdsBackoffGate$Format;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    iput-wide v1, v0, Lcom/bixmax/global/utils/ads/d;->l:J

    .line 49
    .line 50
    sget-object v1, Lcom/bixmax/global/utils/ads/PopUpAds$AdState;->d:Lcom/bixmax/global/utils/ads/PopUpAds$AdState;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/bixmax/global/utils/ads/d;->I(Lcom/bixmax/global/utils/ads/PopUpAds$AdState;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Lcom/bixmax/global/utils/ads/d;->i:Lcom/bixmax/global/utils/ads/PopUpAds$DemandRequest;

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/bixmax/global/utils/ads/d;->q()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    invoke-virtual {v0, p0}, Lcom/bixmax/global/utils/ads/d;->n(Z)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_3

    .line 68
    .line 69
    const/4 p0, 0x1

    .line 70
    invoke-virtual {v0, p0}, Lcom/bixmax/global/utils/ads/d;->n(Z)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    :cond_3
    invoke-virtual {v0}, Lcom/bixmax/global/utils/ads/d;->z()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    return-void
.end method
