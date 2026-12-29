.class public final Lr27;
.super Ljr2;
.source "SourceFile"


# instance fields
.field public final synthetic h:I

.field public i:Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;


# direct methods
.method public synthetic constructor <init>(Lh62;Lio/bidmachine/AdsFormat;Ll62;I)V
    .locals 0

    .line 1
    iput p4, p0, Lr27;->h:I

    invoke-direct {p0, p1, p2, p3}, Lio/bidmachine/ads/networks/gam/d;-><init>(Lh62;Lio/bidmachine/AdsFormat;Ll62;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget v0, p0, Lr27;->h:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lr27;->i:Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lr27;->i:Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :pswitch_0
    iget-object v0, p0, Lr27;->i:Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lr27;->i:Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

    .line 25
    .line 26
    :cond_1
    return-void

    .line 27
    :pswitch_1
    iget-object v0, p0, Lr27;->i:Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lr27;->i:Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

    .line 35
    .line 36
    :cond_2
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Landroid/content/Context;Lve8;)V
    .locals 4

    .line 1
    iget v0, p0, Lr27;->h:I

    .line 2
    .line 3
    iget-object v1, p0, Lio/bidmachine/ads/networks/gam/d;->b:Lh62;

    .line 4
    .line 5
    iget-object v2, p0, Lio/bidmachine/ads/networks/gam/d;->d:Ll62;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v2, Ll62;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1, v2}, Ljz6;->a(Lh62;Ll62;)Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lk17;

    .line 17
    .line 18
    const/4 v3, 0x4

    .line 19
    invoke-direct {v2, p0, p2, v3}, Lk17;-><init>(Lio/bidmachine/ExpirationHandler$Listener;Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0, v1, v2}, Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;->load(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAdLoadCallback;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-object v0, v2, Ll62;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v2}, Liz6;->a(Lh62;Ll62;)Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lk17;

    .line 33
    .line 34
    const/4 v3, 0x3

    .line 35
    invoke-direct {v2, p0, p2, v3}, Lk17;-><init>(Lio/bidmachine/ExpirationHandler$Listener;Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0, v1, v2}, Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;->load(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAdLoadCallback;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_1
    iget-object v0, v2, Ll62;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v1, v2}, Lhz6;->a(Lh62;Ll62;)Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Lk17;

    .line 49
    .line 50
    const/4 v3, 0x5

    .line 51
    invoke-direct {v2, p0, p2, v3}, Lk17;-><init>(Lio/bidmachine/ExpirationHandler$Listener;Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0, v1, v2}, Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;->load(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAdLoadCallback;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Landroid/app/Activity;Lb62;)V
    .locals 3

    .line 1
    iget v0, p0, Lr27;->h:I

    .line 2
    .line 3
    const-string v1, "InternalGAM interstitial object is null or not loaded"

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lr27;->i:Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v1, Lt07;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p2, v2}, Lt07;-><init>(Lb62;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lr27;->i:Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->show(Landroid/app/Activity;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v1}, Lut;->c(Ljava/lang/String;)Lut;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p2, Ly52;

    .line 32
    .line 33
    iget-object p1, p2, Ly52;->a:Lqc6;

    .line 34
    .line 35
    check-cast p1, Lcv;

    .line 36
    .line 37
    iget-object p1, p1, Lcv;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lio/bidmachine/AdProcessCallback;

    .line 40
    .line 41
    invoke-interface {p1, p0}, Lio/bidmachine/AdProcessCallback;->processShowFail(Lut;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void

    .line 45
    :pswitch_0
    iget-object v0, p0, Lr27;->i:Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    new-instance v1, Lt07;

    .line 50
    .line 51
    const/4 v2, 0x2

    .line 52
    invoke-direct {v1, p2, v2}, Lt07;-><init>(Lb62;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lr27;->i:Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->show(Landroid/app/Activity;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-static {v1}, Lut;->c(Ljava/lang/String;)Lut;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p2, Ly52;

    .line 69
    .line 70
    iget-object p1, p2, Ly52;->a:Lqc6;

    .line 71
    .line 72
    check-cast p1, Lcv;

    .line 73
    .line 74
    iget-object p1, p1, Lcv;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Lio/bidmachine/AdProcessCallback;

    .line 77
    .line 78
    invoke-interface {p1, p0}, Lio/bidmachine/AdProcessCallback;->processShowFail(Lut;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    return-void

    .line 82
    :pswitch_1
    iget-object v0, p0, Lr27;->i:Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    new-instance v1, Lt07;

    .line 87
    .line 88
    const/4 v2, 0x1

    .line 89
    invoke-direct {v1, p2, v2}, Lt07;-><init>(Lb62;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Lr27;->i:Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->show(Landroid/app/Activity;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    invoke-static {v1}, Lut;->c(Ljava/lang/String;)Lut;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p2, Ly52;

    .line 106
    .line 107
    iget-object p1, p2, Ly52;->a:Lqc6;

    .line 108
    .line 109
    check-cast p1, Lcv;

    .line 110
    .line 111
    iget-object p1, p1, Lcv;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p1, Lio/bidmachine/AdProcessCallback;

    .line 114
    .line 115
    invoke-interface {p1, p0}, Lio/bidmachine/AdProcessCallback;->processShowFail(Lut;)V

    .line 116
    .line 117
    .line 118
    :goto_2
    return-void

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
