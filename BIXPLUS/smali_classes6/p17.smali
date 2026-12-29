.class public final Lp17;
.super Lkr2;
.source "SourceFile"


# instance fields
.field public k:Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp17;->k:Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lp17;->k:Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->setOnPaidEventListener(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lp17;->k:Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final d(Landroid/content/Context;Lgq6;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/bidmachine/ads/networks/gam_dynamic/c;->d:Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;->getAdUnitId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0}, Lm37;->a(Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;)Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v2, Lk17;

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    invoke-direct {v2, p0, p2, v3}, Lk17;-><init>(Lio/bidmachine/ExpirationHandler$Listener;Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v0, v2}, Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;->load(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAdLoadCallback;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final i(Landroid/app/Activity;Lc62;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp17;->k:Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lu07;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-direct {v1, p2, v2}, Lu07;-><init>(Lc62;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lp17;->k:Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->show(Landroid/app/Activity;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string p0, "Internal GAM interstitial object is null or not loaded"

    .line 21
    .line 22
    invoke-static {p0}, Lut;->c(Ljava/lang/String;)Lut;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p2, Lx52;

    .line 27
    .line 28
    iget-object p1, p2, Lx52;->a:Lqc6;

    .line 29
    .line 30
    check-cast p1, Lcv;

    .line 31
    .line 32
    iget-object p1, p1, Lcv;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lio/bidmachine/AdProcessCallback;

    .line 35
    .line 36
    invoke-interface {p1, p0}, Lio/bidmachine/AdProcessCallback;->processShowFail(Lut;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
