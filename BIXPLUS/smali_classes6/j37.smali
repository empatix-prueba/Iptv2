.class public final Lj37;
.super Ljr2;
.source "SourceFile"


# instance fields
.field public final synthetic h:I

.field public i:Lcom/google/android/gms/ads/rewarded/RewardedAd;


# direct methods
.method public synthetic constructor <init>(Lh62;Lio/bidmachine/AdsFormat;Ll62;I)V
    .locals 0

    .line 1
    iput p4, p0, Lj37;->h:I

    invoke-direct {p0, p1, p2, p3}, Lio/bidmachine/ads/networks/gam/d;-><init>(Lh62;Lio/bidmachine/AdsFormat;Ll62;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget v0, p0, Lj37;->h:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lj37;->i:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lj37;->i:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :pswitch_0
    iget-object v0, p0, Lj37;->i:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lj37;->i:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 25
    .line 26
    :cond_1
    return-void

    .line 27
    :pswitch_1
    iget-object v0, p0, Lj37;->i:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lj37;->i:Lcom/google/android/gms/ads/rewarded/RewardedAd;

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
    iget v0, p0, Lj37;->h:I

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
    new-instance v2, Lh27;

    .line 17
    .line 18
    const/4 v3, 0x4

    .line 19
    invoke-direct {v2, p0, p2, v3}, Lh27;-><init>(Lio/bidmachine/ExpirationHandler$Listener;Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0, v1, v2}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->load(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;)V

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
    new-instance v2, Lh27;

    .line 33
    .line 34
    const/4 v3, 0x3

    .line 35
    invoke-direct {v2, p0, p2, v3}, Lh27;-><init>(Lio/bidmachine/ExpirationHandler$Listener;Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0, v1, v2}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->load(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;)V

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
    new-instance v2, Lh27;

    .line 49
    .line 50
    const/4 v3, 0x5

    .line 51
    invoke-direct {v2, p0, p2, v3}, Lh27;-><init>(Lio/bidmachine/ExpirationHandler$Listener;Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0, v1, v2}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->load(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;)V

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
    .locals 4

    .line 1
    iget v0, p0, Lj37;->h:I

    .line 2
    .line 3
    const-string v1, "InternalGAM rewarded object is null or not loaded"

    .line 4
    .line 5
    const/16 v2, 0x11

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lj37;->i:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v1, Lt07;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v1, p2, v3}, Lt07;-><init>(Lb62;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lj37;->i:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 24
    .line 25
    new-instance p2, Lai3;

    .line 26
    .line 27
    invoke-direct {p2, v2}, Lai3;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->show(Landroid/app/Activity;Lcom/google/android/gms/ads/OnUserEarnedRewardListener;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v1}, Lut;->c(Ljava/lang/String;)Lut;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p2, Ly52;

    .line 39
    .line 40
    iget-object p1, p2, Ly52;->a:Lqc6;

    .line 41
    .line 42
    check-cast p1, Lcv;

    .line 43
    .line 44
    iget-object p1, p1, Lcv;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lio/bidmachine/AdProcessCallback;

    .line 47
    .line 48
    invoke-interface {p1, p0}, Lio/bidmachine/AdProcessCallback;->processShowFail(Lut;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void

    .line 52
    :pswitch_0
    iget-object v0, p0, Lj37;->i:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    new-instance v1, Lt07;

    .line 57
    .line 58
    const/4 v3, 0x2

    .line 59
    invoke-direct {v1, p2, v3}, Lt07;-><init>(Lb62;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lj37;->i:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 66
    .line 67
    new-instance p2, Lu93;

    .line 68
    .line 69
    invoke-direct {p2, v2}, Lu93;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->show(Landroid/app/Activity;Lcom/google/android/gms/ads/OnUserEarnedRewardListener;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-static {v1}, Lut;->c(Ljava/lang/String;)Lut;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p2, Ly52;

    .line 81
    .line 82
    iget-object p1, p2, Ly52;->a:Lqc6;

    .line 83
    .line 84
    check-cast p1, Lcv;

    .line 85
    .line 86
    iget-object p1, p1, Lcv;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, Lio/bidmachine/AdProcessCallback;

    .line 89
    .line 90
    invoke-interface {p1, p0}, Lio/bidmachine/AdProcessCallback;->processShowFail(Lut;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    return-void

    .line 94
    :pswitch_1
    iget-object v0, p0, Lj37;->i:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 95
    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    new-instance v1, Lt07;

    .line 99
    .line 100
    const/4 v3, 0x1

    .line 101
    invoke-direct {v1, p2, v3}, Lt07;-><init>(Lb62;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Lj37;->i:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 108
    .line 109
    new-instance p2, Lbi3;

    .line 110
    .line 111
    invoke-direct {p2, v2}, Lbi3;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->show(Landroid/app/Activity;Lcom/google/android/gms/ads/OnUserEarnedRewardListener;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    invoke-static {v1}, Lut;->c(Ljava/lang/String;)Lut;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p2, Ly52;

    .line 123
    .line 124
    iget-object p1, p2, Ly52;->a:Lqc6;

    .line 125
    .line 126
    check-cast p1, Lcv;

    .line 127
    .line 128
    iget-object p1, p1, Lcv;->b:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p1, Lio/bidmachine/AdProcessCallback;

    .line 131
    .line 132
    invoke-interface {p1, p0}, Lio/bidmachine/AdProcessCallback;->processShowFail(Lut;)V

    .line 133
    .line 134
    .line 135
    :goto_2
    return-void

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
