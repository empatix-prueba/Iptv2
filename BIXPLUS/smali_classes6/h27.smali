.class public final Lh27;
.super Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzeem;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput v0, p0, Lh27;->b:I

    .line 3
    .line 4
    iput-object p2, p0, Lh27;->d:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lh27;->c:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lio/bidmachine/ExpirationHandler$Listener;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p3, p0, Lh27;->b:I

    invoke-direct {p0}, Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;-><init>()V

    iput-object p1, p0, Lh27;->d:Ljava/lang/Object;

    iput-object p2, p0, Lh27;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 3

    .line 1
    iget v0, p0, Lh27;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lh27;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lh27;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/google/android/gms/internal/ads/zzeem;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzeem;->Y1(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v2, p0}, Lcom/google/android/gms/internal/ads/zzeem;->V1(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast v2, Lve8;

    .line 21
    .line 22
    new-instance p0, Lut;

    .line 23
    .line 24
    sget-object v0, Lut;->p:Lut;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p0, v0, v1, p1}, Lut;-><init>(Lut;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Lve8;->I()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_1
    check-cast v2, Lve8;

    .line 42
    .line 43
    new-instance p0, Lut;

    .line 44
    .line 45
    sget-object v0, Lut;->p:Lut;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {p0, v0, v1, p1}, Lut;-><init>(Lut;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Lve8;->I()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_2
    check-cast v2, Lve8;

    .line 63
    .line 64
    new-instance p0, Lut;

    .line 65
    .line 66
    sget-object v0, Lut;->p:Lut;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-direct {p0, v0, v1, p1}, Lut;-><init>(Lut;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Lve8;->I()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_3
    check-cast v1, Ls27;

    .line 84
    .line 85
    new-instance v0, Ljw6;

    .line 86
    .line 87
    const/16 v2, 0x18

    .line 88
    .line 89
    invoke-direct {v0, v2, p0, p1}, Ljw6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v0}, Lio/bidmachine/ads/networks/gam_dynamic/c;->g(Ljava/lang/Runnable;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_4
    check-cast v1, Lu27;

    .line 97
    .line 98
    new-instance v0, Ljw6;

    .line 99
    .line 100
    const/16 v2, 0x17

    .line 101
    .line 102
    invoke-direct {v0, v2, p0, p1}, Ljw6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v0}, Lio/bidmachine/ads/networks/gam_dynamic/c;->g(Ljava/lang/Runnable;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_5
    check-cast v1, Lt27;

    .line 110
    .line 111
    new-instance v0, Ljw6;

    .line 112
    .line 113
    const/16 v2, 0x19

    .line 114
    .line 115
    invoke-direct {v0, v2, p0, p1}, Ljw6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v0}, Lio/bidmachine/ads/networks/gam_dynamic/c;->g(Ljava/lang/Runnable;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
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
    iget v0, p0, Lh27;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lh27;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lh27;->d:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v1, Lcom/google/android/gms/internal/ads/zzeem;

    .line 11
    .line 12
    check-cast v2, Ljava/lang/String;

    .line 13
    .line 14
    check-cast p1, Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 15
    .line 16
    invoke-virtual {v1, p1, v2}, Lcom/google/android/gms/internal/ads/zzeem;->U1(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast p1, Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 21
    .line 22
    check-cast v2, Lj37;

    .line 23
    .line 24
    iput-object p1, v2, Lj37;->i:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 25
    .line 26
    invoke-virtual {v2}, Lio/bidmachine/ads/networks/gam/d;->e()V

    .line 27
    .line 28
    .line 29
    check-cast v1, Lve8;

    .line 30
    .line 31
    invoke-virtual {v1}, Lve8;->O()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    check-cast p1, Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 36
    .line 37
    check-cast v2, Lj37;

    .line 38
    .line 39
    iput-object p1, v2, Lj37;->i:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 40
    .line 41
    invoke-virtual {v2}, Lio/bidmachine/ads/networks/gam/d;->e()V

    .line 42
    .line 43
    .line 44
    check-cast v1, Lve8;

    .line 45
    .line 46
    invoke-virtual {v1}, Lve8;->O()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_2
    check-cast p1, Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 51
    .line 52
    check-cast v2, Lj37;

    .line 53
    .line 54
    iput-object p1, v2, Lj37;->i:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 55
    .line 56
    invoke-virtual {v2}, Lio/bidmachine/ads/networks/gam/d;->e()V

    .line 57
    .line 58
    .line 59
    check-cast v1, Lve8;

    .line 60
    .line 61
    invoke-virtual {v1}, Lve8;->O()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_3
    check-cast p1, Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 66
    .line 67
    new-instance v0, Lm27;

    .line 68
    .line 69
    check-cast v2, Ls27;

    .line 70
    .line 71
    invoke-direct {v0, v2}, Lm27;-><init>(Ls27;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->setOnPaidEventListener(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, v2, Ls27;->k:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 78
    .line 79
    new-instance v0, Ljw6;

    .line 80
    .line 81
    const/16 v1, 0x1b

    .line 82
    .line 83
    invoke-direct {v0, v1, p0, p1}, Ljw6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v0}, Lio/bidmachine/ads/networks/gam_dynamic/c;->g(Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_4
    check-cast p1, Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 91
    .line 92
    new-instance v0, Lk27;

    .line 93
    .line 94
    check-cast v2, Lu27;

    .line 95
    .line 96
    invoke-direct {v0, v2}, Lk27;-><init>(Lu27;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->setOnPaidEventListener(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    .line 100
    .line 101
    .line 102
    iput-object p1, v2, Lu27;->k:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 103
    .line 104
    new-instance v0, Ljw6;

    .line 105
    .line 106
    const/16 v1, 0x1a

    .line 107
    .line 108
    invoke-direct {v0, v1, p0, p1}, Ljw6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v0}, Lio/bidmachine/ads/networks/gam_dynamic/c;->g(Ljava/lang/Runnable;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_5
    check-cast p1, Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 116
    .line 117
    new-instance v0, Lj27;

    .line 118
    .line 119
    check-cast v2, Lt27;

    .line 120
    .line 121
    invoke-direct {v0, v2}, Lj27;-><init>(Lt27;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->setOnPaidEventListener(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    .line 125
    .line 126
    .line 127
    iput-object p1, v2, Lt27;->k:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 128
    .line 129
    new-instance v0, Ljw6;

    .line 130
    .line 131
    const/16 v1, 0x16

    .line 132
    .line 133
    invoke-direct {v0, v1, p0, p1}, Ljw6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v0}, Lio/bidmachine/ads/networks/gam_dynamic/c;->g(Ljava/lang/Runnable;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
