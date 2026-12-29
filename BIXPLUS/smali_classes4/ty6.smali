.class public final Lty6;
.super Lcom/google/android/gms/ads/AdListener;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/formats/zzg;
.implements Lcom/google/android/gms/ads/formats/zze;
.implements Lcom/google/android/gms/ads/formats/zzd;


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lty6;->c:I

    invoke-direct {p0}, Lcom/google/android/gms/ads/AdListener;-><init>()V

    iput-object p2, p0, Lty6;->e:Ljava/lang/Object;

    iput-object p3, p0, Lty6;->d:Ljava/lang/Object;

    return-void
.end method

.method private final aa()V
    .locals 0

    .line 1
    return-void
.end method

.method private final ba()V
    .locals 0

    .line 1
    return-void
.end method

.method private final ee()V
    .locals 0

    .line 1
    return-void
.end method

.method private final hh()V
    .locals 0

    .line 1
    return-void
.end method

.method private final ii()V
    .locals 0

    .line 1
    return-void
.end method

.method private final jj()V
    .locals 0

    .line 1
    return-void
.end method

.method private final m()V
    .locals 0

    .line 1
    return-void
.end method

.method private final n()V
    .locals 0

    .line 1
    return-void
.end method

.method private final rr()V
    .locals 0

    .line 1
    return-void
.end method

.method private final s()V
    .locals 0

    .line 1
    return-void
.end method

.method private final vv()V
    .locals 0

    .line 1
    return-void
.end method

.method private final ww()V
    .locals 0

    .line 1
    return-void
.end method

.method private final z()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onAdClicked()V
    .locals 2

    .line 1
    iget v0, p0, Lty6;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Lty6;->e:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lty6;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcom/google/android/gms/ads/mediation/MediationNativeListener;

    .line 11
    .line 12
    check-cast v1, Lcom/google/ads/mediation/AbstractAdViewAdapter;

    .line 13
    .line 14
    invoke-interface {p0, v1}, Lcom/google/android/gms/ads/mediation/MediationNativeListener;->onAdClicked(Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast v1, La27;

    .line 19
    .line 20
    invoke-virtual {v1}, Lio/bidmachine/ads/networks/gam/d;->c()Lir2;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    check-cast p0, Ly52;

    .line 27
    .line 28
    invoke-virtual {p0}, Ly52;->a()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :pswitch_1
    check-cast v1, La27;

    .line 33
    .line 34
    invoke-virtual {v1}, Lio/bidmachine/ads/networks/gam/d;->c()Lir2;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    check-cast p0, Ly52;

    .line 41
    .line 42
    invoke-virtual {p0}, Ly52;->a()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void

    .line 46
    :pswitch_2
    check-cast v1, La27;

    .line 47
    .line 48
    invoke-virtual {v1}, Lio/bidmachine/ads/networks/gam/d;->c()Lir2;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    check-cast p0, Ly52;

    .line 55
    .line 56
    invoke-virtual {p0}, Ly52;->a()V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void

    .line 60
    :pswitch_3
    check-cast v1, Lkz6;

    .line 61
    .line 62
    invoke-virtual {v1}, Lio/bidmachine/ads/networks/gam_dynamic/c;->c()Lcr2;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    check-cast p0, Lx52;

    .line 69
    .line 70
    invoke-virtual {p0}, Lx52;->a()V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void

    .line 74
    :pswitch_4
    check-cast v1, Lnz6;

    .line 75
    .line 76
    invoke-virtual {v1}, Lio/bidmachine/ads/networks/gam_dynamic/c;->c()Lcr2;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-eqz p0, :cond_4

    .line 81
    .line 82
    check-cast p0, Lx52;

    .line 83
    .line 84
    invoke-virtual {p0}, Lx52;->a()V

    .line 85
    .line 86
    .line 87
    :cond_4
    return-void

    .line 88
    :pswitch_5
    check-cast v1, Llz6;

    .line 89
    .line 90
    invoke-virtual {v1}, Lio/bidmachine/ads/networks/gam_dynamic/c;->c()Lcr2;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-eqz p0, :cond_5

    .line 95
    .line 96
    check-cast p0, Lx52;

    .line 97
    .line 98
    invoke-virtual {p0}, Lx52;->a()V

    .line 99
    .line 100
    .line 101
    :cond_5
    return-void

    .line 102
    nop

    .line 103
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

.method public final onAdClosed()V
    .locals 1

    .line 1
    iget v0, p0, Lty6;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lty6;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/ads/mediation/MediationNativeListener;

    .line 9
    .line 10
    iget-object p0, p0, Lty6;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;

    .line 13
    .line 14
    invoke-interface {v0, p0}, Lcom/google/android/gms/ads/mediation/MediationNativeListener;->onAdClosed(Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;)V

    .line 15
    .line 16
    .line 17
    :pswitch_0
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 3

    .line 1
    iget v0, p0, Lty6;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Lty6;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lty6;->d:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/google/android/gms/ads/mediation/MediationNativeListener;

    .line 11
    .line 12
    check-cast v1, Lcom/google/ads/mediation/AbstractAdViewAdapter;

    .line 13
    .line 14
    invoke-interface {v2, v1, p1}, Lcom/google/android/gms/ads/mediation/MediationNativeListener;->onAdFailedToLoad(Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;Lcom/google/android/gms/ads/AdError;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast v2, Lve8;

    .line 19
    .line 20
    new-instance p0, Lut;

    .line 21
    .line 22
    sget-object v0, Lut;->p:Lut;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {p0, v0, v1, p1}, Lut;-><init>(Lut;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Lve8;->I()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_1
    check-cast v2, Lve8;

    .line 40
    .line 41
    new-instance p0, Lut;

    .line 42
    .line 43
    sget-object v0, Lut;->p:Lut;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-direct {p0, v0, v1, p1}, Lut;-><init>(Lut;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Lve8;->I()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_2
    check-cast v2, Lve8;

    .line 61
    .line 62
    new-instance p0, Lut;

    .line 63
    .line 64
    sget-object v0, Lut;->p:Lut;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-direct {p0, v0, v1, p1}, Lut;-><init>(Lut;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Lve8;->I()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_3
    check-cast v1, Lkz6;

    .line 82
    .line 83
    new-instance v0, Ljw6;

    .line 84
    .line 85
    const/4 v2, 0x6

    .line 86
    invoke-direct {v0, v2, p0, p1}, Ljw6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v0}, Lio/bidmachine/ads/networks/gam_dynamic/c;->g(Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_4
    check-cast v1, Lnz6;

    .line 94
    .line 95
    new-instance v0, Ljw6;

    .line 96
    .line 97
    const/4 v2, 0x4

    .line 98
    invoke-direct {v0, v2, p0, p1}, Ljw6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v0}, Lio/bidmachine/ads/networks/gam_dynamic/c;->g(Ljava/lang/Runnable;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_5
    check-cast v1, Llz6;

    .line 106
    .line 107
    new-instance v0, Ljw6;

    .line 108
    .line 109
    const/4 v2, 0x3

    .line 110
    invoke-direct {v0, v2, p0, p1}, Ljw6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v0}, Lio/bidmachine/ads/networks/gam_dynamic/c;->g(Ljava/lang/Runnable;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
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

.method public final onAdImpression()V
    .locals 2

    .line 1
    iget v0, p0, Lty6;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Lty6;->e:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lty6;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcom/google/android/gms/ads/mediation/MediationNativeListener;

    .line 11
    .line 12
    check-cast v1, Lcom/google/ads/mediation/AbstractAdViewAdapter;

    .line 13
    .line 14
    invoke-interface {p0, v1}, Lcom/google/android/gms/ads/mediation/MediationNativeListener;->onAdImpression(Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast v1, La27;

    .line 19
    .line 20
    invoke-virtual {v1}, Lio/bidmachine/ads/networks/gam/d;->c()Lir2;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    check-cast p0, Ly52;

    .line 27
    .line 28
    invoke-virtual {p0}, Ly52;->b()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :pswitch_1
    check-cast v1, La27;

    .line 33
    .line 34
    invoke-virtual {v1}, Lio/bidmachine/ads/networks/gam/d;->c()Lir2;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    check-cast p0, Ly52;

    .line 41
    .line 42
    invoke-virtual {p0}, Ly52;->b()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void

    .line 46
    :pswitch_2
    check-cast v1, La27;

    .line 47
    .line 48
    invoke-virtual {v1}, Lio/bidmachine/ads/networks/gam/d;->c()Lir2;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    check-cast p0, Ly52;

    .line 55
    .line 56
    invoke-virtual {p0}, Ly52;->b()V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void

    .line 60
    :pswitch_3
    check-cast v1, Lkz6;

    .line 61
    .line 62
    invoke-virtual {v1}, Lio/bidmachine/ads/networks/gam_dynamic/c;->c()Lcr2;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    check-cast p0, Lx52;

    .line 69
    .line 70
    invoke-virtual {p0}, Lx52;->b()V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void

    .line 74
    :pswitch_4
    check-cast v1, Lnz6;

    .line 75
    .line 76
    invoke-virtual {v1}, Lio/bidmachine/ads/networks/gam_dynamic/c;->c()Lcr2;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-eqz p0, :cond_4

    .line 81
    .line 82
    check-cast p0, Lx52;

    .line 83
    .line 84
    invoke-virtual {p0}, Lx52;->b()V

    .line 85
    .line 86
    .line 87
    :cond_4
    return-void

    .line 88
    :pswitch_5
    check-cast v1, Llz6;

    .line 89
    .line 90
    invoke-virtual {v1}, Lio/bidmachine/ads/networks/gam_dynamic/c;->c()Lcr2;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-eqz p0, :cond_5

    .line 95
    .line 96
    check-cast p0, Lx52;

    .line 97
    .line 98
    invoke-virtual {p0}, Lx52;->b()V

    .line 99
    .line 100
    .line 101
    :cond_5
    return-void

    .line 102
    nop

    .line 103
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

.method public final onAdLoaded()V
    .locals 3

    .line 1
    iget v0, p0, Lty6;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lty6;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, La27;

    .line 10
    .line 11
    invoke-virtual {v0}, Lio/bidmachine/ads/networks/gam/d;->e()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lty6;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lve8;

    .line 17
    .line 18
    invoke-virtual {p0}, Lve8;->O()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object v0, p0, Lty6;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, La27;

    .line 25
    .line 26
    invoke-virtual {v0}, Lio/bidmachine/ads/networks/gam/d;->e()V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lty6;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lve8;

    .line 32
    .line 33
    invoke-virtual {p0}, Lve8;->O()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_2
    iget-object v0, p0, Lty6;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, La27;

    .line 40
    .line 41
    invoke-virtual {v0}, Lio/bidmachine/ads/networks/gam/d;->e()V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lty6;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lve8;

    .line 47
    .line 48
    invoke-virtual {p0}, Lve8;->O()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_3
    iget-object v0, p0, Lty6;->e:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lkz6;

    .line 55
    .line 56
    new-instance v1, Ldf6;

    .line 57
    .line 58
    const/16 v2, 0xa

    .line 59
    .line 60
    invoke-direct {v1, p0, v2}, Ldf6;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lio/bidmachine/ads/networks/gam_dynamic/c;->g(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_4
    iget-object v0, p0, Lty6;->e:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lnz6;

    .line 70
    .line 71
    new-instance v1, Ldf6;

    .line 72
    .line 73
    const/16 v2, 0xc

    .line 74
    .line 75
    invoke-direct {v1, p0, v2}, Ldf6;-><init>(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lio/bidmachine/ads/networks/gam_dynamic/c;->g(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_5
    iget-object v0, p0, Lty6;->e:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Llz6;

    .line 85
    .line 86
    new-instance v1, Ldf6;

    .line 87
    .line 88
    const/16 v2, 0xb

    .line 89
    .line 90
    invoke-direct {v1, p0, v2}, Ldf6;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lio/bidmachine/ads/networks/gam_dynamic/c;->g(Ljava/lang/Runnable;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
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

.method public final onAdOpened()V
    .locals 1

    .line 1
    iget v0, p0, Lty6;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lty6;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/ads/mediation/MediationNativeListener;

    .line 9
    .line 10
    iget-object p0, p0, Lty6;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;

    .line 13
    .line 14
    invoke-interface {v0, p0}, Lcom/google/android/gms/ads/mediation/MediationNativeListener;->onAdOpened(Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;)V

    .line 15
    .line 16
    .line 17
    :pswitch_0
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public zza(Lcom/google/android/gms/ads/formats/UnifiedNativeAd;)V
    .locals 2

    .line 1
    new-instance v0, Lvc7;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/google/android/gms/ads/formats/UnifiedNativeAd;->zza()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;->setHeadline(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/google/android/gms/ads/formats/UnifiedNativeAd;->zzb()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;->setImages(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/google/android/gms/ads/formats/UnifiedNativeAd;->zzc()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;->setBody(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/google/android/gms/ads/formats/UnifiedNativeAd;->zzd()Lcom/google/android/gms/ads/formats/NativeAd$Image;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;->setIcon(Lcom/google/android/gms/ads/formats/NativeAd$Image;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/google/android/gms/ads/formats/UnifiedNativeAd;->zze()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;->setCallToAction(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/google/android/gms/ads/formats/UnifiedNativeAd;->zzf()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;->setAdvertiser(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/google/android/gms/ads/formats/UnifiedNativeAd;->zzg()Ljava/lang/Double;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;->setStarRating(Ljava/lang/Double;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/google/android/gms/ads/formats/UnifiedNativeAd;->zzh()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;->setStore(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/google/android/gms/ads/formats/UnifiedNativeAd;->zzi()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;->setPrice(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/google/android/gms/ads/formats/UnifiedNativeAd;->zzk()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;->zzb(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;->setOverrideImpressionRecording(Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;->setOverrideClickHandling(Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/google/android/gms/ads/formats/UnifiedNativeAd;->zzj()Lcom/google/android/gms/ads/VideoController;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;->zza(Lcom/google/android/gms/ads/VideoController;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lty6;->d:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, Lcom/google/android/gms/ads/mediation/MediationNativeListener;

    .line 93
    .line 94
    iget-object p0, p0, Lty6;->e:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;

    .line 97
    .line 98
    invoke-interface {p1, p0, v0}, Lcom/google/android/gms/ads/mediation/MediationNativeListener;->onAdLoaded(Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public zzb(Lcom/google/android/gms/internal/ads/zzbnn;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lty6;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/ads/mediation/MediationNativeListener;

    .line 4
    .line 5
    iget-object p0, p0, Lty6;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lcom/google/android/gms/ads/mediation/MediationNativeListener;->zzc(Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;Lcom/google/android/gms/internal/ads/zzbnn;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public zzc(Lcom/google/android/gms/internal/ads/zzbnn;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lty6;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/ads/mediation/MediationNativeListener;

    .line 4
    .line 5
    iget-object p0, p0, Lty6;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1, p2}, Lcom/google/android/gms/ads/mediation/MediationNativeListener;->zzd(Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;Lcom/google/android/gms/internal/ads/zzbnn;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
