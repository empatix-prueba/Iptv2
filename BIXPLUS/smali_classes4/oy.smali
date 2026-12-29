.class public final Loy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/mediation/MediationBannerAd;
.implements Lio/bidmachine/AdRequest$AdRequestListener;
.implements Lpu;


# instance fields
.field public final a:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:Lcom/google/android/gms/ads/mediation/MediationBannerAdCallback;

.field public final e:Lru;

.field public f:Lio/bidmachine/banner/BannerView;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;Ljava/lang/String;Ljava/lang/String;Lio/bidmachine/AdPlacementConfig;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Loy;->a:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 8
    .line 9
    iput-object p2, p0, Loy;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Loy;->c:Ljava/lang/String;

    .line 12
    .line 13
    new-instance p1, Lru;

    .line 14
    .line 15
    invoke-direct {p1, p4}, Lio/bidmachine/AdRequest$AdRequestBuilderImpl;-><init>(Lio/bidmachine/AdPlacementConfig;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Loy;->e:Lru;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final getView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Loy;->f:Lio/bidmachine/banner/BannerView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "adView"

    .line 7
    .line 8
    invoke-static {p0}, Lvr2;->xx(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final onAdClicked(Lio/bidmachine/IAd;)V
    .locals 0

    .line 1
    check-cast p1, Lio/bidmachine/banner/BannerView;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Loy;->d:Lcom/google/android/gms/ads/mediation/MediationBannerAdCallback;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->reportAdClicked()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Loy;->d:Lcom/google/android/gms/ads/mediation/MediationBannerAdCallback;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->onAdOpened()V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object p0, p0, Loy;->d:Lcom/google/android/gms/ads/mediation/MediationBannerAdCallback;

    .line 21
    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationBannerAdCallback;->onAdLeftApplication()V

    .line 25
    .line 26
    .line 27
    :cond_2
    return-void
.end method

.method public final onAdExpired(Lio/bidmachine/IAd;)V
    .locals 0

    .line 1
    check-cast p1, Lio/bidmachine/banner/BannerView;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAdImpression(Lio/bidmachine/IAd;)V
    .locals 0

    .line 1
    check-cast p1, Lio/bidmachine/banner/BannerView;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Loy;->d:Lcom/google/android/gms/ads/mediation/MediationBannerAdCallback;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->reportAdImpression()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final onAdLoadFailed(Lio/bidmachine/IAd;Lut;)V
    .locals 2

    .line 1
    check-cast p1, Lio/bidmachine/banner/BannerView;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance p1, Lcom/google/android/gms/ads/AdError;

    .line 10
    .line 11
    iget v0, p2, Lut;->a:I

    .line 12
    .line 13
    iget-object p2, p2, Lut;->b:Ljava/lang/String;

    .line 14
    .line 15
    const-string v1, "io.bidmachine"

    .line 16
    .line 17
    invoke-direct {p1, v0, p2, v1}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Loy;->a:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 21
    .line 22
    invoke-interface {p2, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onFailure(Lcom/google/android/gms/ads/AdError;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Loy;->f:Lio/bidmachine/banner/BannerView;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lio/bidmachine/AdView;->destroy()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string p0, "adView"

    .line 34
    .line 35
    invoke-static {p0}, Lvr2;->xx(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    throw p0
.end method

.method public final onAdLoaded(Lio/bidmachine/IAd;)V
    .locals 0

    .line 1
    check-cast p1, Lio/bidmachine/banner/BannerView;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Loy;->a:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onSuccess(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/google/android/gms/ads/mediation/MediationBannerAdCallback;

    .line 13
    .line 14
    iput-object p1, p0, Loy;->d:Lcom/google/android/gms/ads/mediation/MediationBannerAdCallback;

    .line 15
    .line 16
    return-void
.end method

.method public final onAdShowFailed(Lio/bidmachine/IAd;Lut;)V
    .locals 0

    .line 1
    check-cast p1, Lio/bidmachine/banner/BannerView;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onRequestExpired(Lio/bidmachine/AdRequest;)V
    .locals 4

    .line 1
    check-cast p1, Ltu;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/google/android/gms/ads/AdError;

    .line 7
    .line 8
    const-string v1, "Loaded BidMachine ad request has expired."

    .line 9
    .line 10
    const-string v2, "com.google.ads.mediation.bidmachine"

    .line 11
    .line 12
    const/16 v3, 0x68

    .line 13
    .line 14
    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Loy;->a:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 18
    .line 19
    invoke-interface {p0, v0}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onFailure(Lcom/google/android/gms/ads/AdError;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lio/bidmachine/AdRequest;->destroy()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onRequestFailed(Lio/bidmachine/AdRequest;Lut;)V
    .locals 3

    .line 1
    check-cast p1, Ltu;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/google/android/gms/ads/AdError;

    .line 10
    .line 11
    iget v1, p2, Lut;->a:I

    .line 12
    .line 13
    iget-object p2, p2, Lut;->b:Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, "io.bidmachine"

    .line 16
    .line 17
    invoke-direct {v0, v1, p2, v2}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Loy;->a:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 21
    .line 22
    invoke-interface {p0, v0}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onFailure(Lcom/google/android/gms/ads/AdError;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lio/bidmachine/AdRequest;->destroy()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onRequestSuccess(Lio/bidmachine/AdRequest;Lak;)V
    .locals 6

    .line 1
    check-cast p1, Ltu;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lio/bidmachine/AdRequest;->isExpired()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    new-instance p2, Lcom/google/android/gms/ads/AdError;

    .line 16
    .line 17
    const-string v0, "Loaded BidMachine ad request has expired."

    .line 18
    .line 19
    const-string v1, "com.google.ads.mediation.bidmachine"

    .line 20
    .line 21
    const/16 v2, 0x68

    .line 22
    .line 23
    invoke-direct {p2, v2, v0, v1}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Loy;->a:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 27
    .line 28
    invoke-interface {p0, p2}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onFailure(Lcom/google/android/gms/ads/AdError;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lio/bidmachine/AdRequest;->destroy()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object p2, p0, Loy;->f:Lio/bidmachine/banner/BannerView;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    const-string v1, "adView"

    .line 39
    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    new-instance v2, Lio/bidmachine/RendererConfiguration;

    .line 43
    .line 44
    new-instance v3, Lkotlin/Pair;

    .line 45
    .line 46
    const-string v4, "google_watermark"

    .line 47
    .line 48
    iget-object v5, p0, Loy;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v3}, Lkotlin/collections/b;->A(Lkotlin/Pair;)Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-direct {v2, v3}, Lio/bidmachine/RendererConfiguration;-><init>(Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v2}, Lio/bidmachine/AdView;->setRendererConfiguration(Lio/bidmachine/RendererConfiguration;)Lio/bidmachine/AdView;

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Loy;->f:Lio/bidmachine/banner/BannerView;

    .line 64
    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lio/bidmachine/AdView;->load(Lio/bidmachine/AdRequest;)Lio/bidmachine/AdView;

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    invoke-static {v1}, Lvr2;->xx(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_2
    invoke-static {v1}, Lvr2;->xx(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0
.end method
