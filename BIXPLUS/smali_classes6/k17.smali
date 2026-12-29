.class public final Lk17;
.super Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAdLoadCallback;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;

.field public final d:Lio/bidmachine/ExpirationHandler$Listener;


# direct methods
.method public synthetic constructor <init>(Lio/bidmachine/ExpirationHandler$Listener;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lk17;->b:I

    invoke-direct {p0}, Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAdLoadCallback;-><init>()V

    iput-object p1, p0, Lk17;->d:Lio/bidmachine/ExpirationHandler$Listener;

    iput-object p2, p0, Lk17;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 3

    .line 1
    iget v0, p0, Lk17;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lk17;->d:Lio/bidmachine/ExpirationHandler$Listener;

    .line 4
    .line 5
    iget-object v2, p0, Lk17;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lve8;

    .line 11
    .line 12
    new-instance p0, Lut;

    .line 13
    .line 14
    sget-object v0, Lut;->p:Lut;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {p0, v0, v1, p1}, Lut;-><init>(Lut;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Lve8;->I()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    check-cast v2, Lve8;

    .line 32
    .line 33
    new-instance p0, Lut;

    .line 34
    .line 35
    sget-object v0, Lut;->p:Lut;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0, v0, v1, p1}, Lut;-><init>(Lut;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Lve8;->I()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_1
    check-cast v2, Lve8;

    .line 53
    .line 54
    new-instance p0, Lut;

    .line 55
    .line 56
    sget-object v0, Lut;->p:Lut;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-direct {p0, v0, v1, p1}, Lut;-><init>(Lut;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Lve8;->I()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_2
    check-cast v1, Lp17;

    .line 74
    .line 75
    new-instance v0, Ljw6;

    .line 76
    .line 77
    const/16 v2, 0x11

    .line 78
    .line 79
    invoke-direct {v0, v2, p0, p1}, Ljw6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v0}, Lio/bidmachine/ads/networks/gam_dynamic/c;->g(Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_3
    check-cast v1, Lo17;

    .line 87
    .line 88
    new-instance v0, Ljw6;

    .line 89
    .line 90
    const/16 v2, 0xd

    .line 91
    .line 92
    invoke-direct {v0, v2, p0, p1}, Ljw6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v0}, Lio/bidmachine/ads/networks/gam_dynamic/c;->g(Ljava/lang/Runnable;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_4
    check-cast v1, Lb27;

    .line 100
    .line 101
    new-instance v0, Ljw6;

    .line 102
    .line 103
    const/16 v2, 0x12

    .line 104
    .line 105
    invoke-direct {v0, v2, p0, p1}, Ljw6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v0}, Lio/bidmachine/ads/networks/gam_dynamic/c;->g(Ljava/lang/Runnable;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAdLoaded(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lk17;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lk17;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lk17;->d:Lio/bidmachine/ExpirationHandler$Listener;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

    .line 11
    .line 12
    check-cast v2, Lr27;

    .line 13
    .line 14
    iput-object p1, v2, Lr27;->i:Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

    .line 15
    .line 16
    invoke-virtual {v2}, Lio/bidmachine/ads/networks/gam/d;->e()V

    .line 17
    .line 18
    .line 19
    check-cast v1, Lve8;

    .line 20
    .line 21
    invoke-virtual {v1}, Lve8;->O()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    check-cast p1, Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

    .line 26
    .line 27
    check-cast v2, Lr27;

    .line 28
    .line 29
    iput-object p1, v2, Lr27;->i:Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

    .line 30
    .line 31
    invoke-virtual {v2}, Lio/bidmachine/ads/networks/gam/d;->e()V

    .line 32
    .line 33
    .line 34
    check-cast v1, Lve8;

    .line 35
    .line 36
    invoke-virtual {v1}, Lve8;->O()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    check-cast p1, Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

    .line 41
    .line 42
    check-cast v2, Lr27;

    .line 43
    .line 44
    iput-object p1, v2, Lr27;->i:Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

    .line 45
    .line 46
    invoke-virtual {v2}, Lio/bidmachine/ads/networks/gam/d;->e()V

    .line 47
    .line 48
    .line 49
    check-cast v1, Lve8;

    .line 50
    .line 51
    invoke-virtual {v1}, Lve8;->O()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_2
    check-cast p1, Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

    .line 56
    .line 57
    new-instance v0, Lm17;

    .line 58
    .line 59
    check-cast v2, Lp17;

    .line 60
    .line 61
    invoke-direct {v0, v2}, Lm17;-><init>(Lp17;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->setOnPaidEventListener(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, v2, Lp17;->k:Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

    .line 68
    .line 69
    new-instance v0, Ljw6;

    .line 70
    .line 71
    const/16 v1, 0xe

    .line 72
    .line 73
    invoke-direct {v0, v1, p0, p1}, Ljw6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v0}, Lio/bidmachine/ads/networks/gam_dynamic/c;->g(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_3
    check-cast p1, Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

    .line 81
    .line 82
    new-instance v0, Ll17;

    .line 83
    .line 84
    check-cast v2, Lo17;

    .line 85
    .line 86
    invoke-direct {v0, v2}, Ll17;-><init>(Lo17;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->setOnPaidEventListener(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    .line 90
    .line 91
    .line 92
    iput-object p1, v2, Lo17;->k:Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

    .line 93
    .line 94
    new-instance v0, Ljw6;

    .line 95
    .line 96
    const/16 v1, 0x10

    .line 97
    .line 98
    invoke-direct {v0, v1, p0, p1}, Ljw6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v0}, Lio/bidmachine/ads/networks/gam_dynamic/c;->g(Ljava/lang/Runnable;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_4
    check-cast p1, Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

    .line 106
    .line 107
    new-instance v0, Ln17;

    .line 108
    .line 109
    check-cast v2, Lb27;

    .line 110
    .line 111
    invoke-direct {v0, v2}, Ln17;-><init>(Lb27;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->setOnPaidEventListener(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    .line 115
    .line 116
    .line 117
    iput-object p1, v2, Lb27;->k:Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

    .line 118
    .line 119
    new-instance v0, Ljw6;

    .line 120
    .line 121
    const/16 v1, 0xf

    .line 122
    .line 123
    invoke-direct {v0, v1, p0, p1}, Ljw6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v0}, Lio/bidmachine/ads/networks/gam_dynamic/c;->g(Ljava/lang/Runnable;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
