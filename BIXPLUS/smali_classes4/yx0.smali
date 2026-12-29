.class public final Lyx0;
.super Lcom/fyber/inneractive/sdk/external/InneractiveAdSpot$NativeAdRequestListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lzx0;

.field public final synthetic b:Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;


# direct methods
.method public constructor <init>(Lzx0;Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyx0;->a:Lzx0;

    .line 2
    .line 3
    iput-object p2, p0, Lyx0;->b:Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/fyber/inneractive/sdk/external/InneractiveAdSpot$NativeAdRequestListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onInneractiveFailedAdRequest(Lcom/fyber/inneractive/sdk/external/InneractiveAdSpot;Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "onInneractiveFailedAdRequest error: "

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p0, p0, Lyx0;->a:Lzx0;

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Lzx0;->a(Ljava/lang/String;Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onInneractiveSuccessfulNativeAdRequest(Lcom/fyber/inneractive/sdk/external/InneractiveAdSpot;Lcom/fyber/inneractive/sdk/external/NativeAdContent;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lyx0;->a:Lzx0;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    const-string p0, "content is NOT NativeAdContent"

    .line 6
    .line 7
    sget-object p2, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;->SDK_INTERNAL_ERROR:Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

    .line 8
    .line 9
    invoke-virtual {p1, p0, p2}, Lzx0;->a(Ljava/lang/String;Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lyx0;->b:Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/fyber/inneractive/sdk/external/MediaView;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/fyber/inneractive/sdk/external/MediaView;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p2, v0}, Lcom/fyber/inneractive/sdk/external/NativeAdContent;->bindMediaView(Lcom/fyber/inneractive/sdk/external/MediaView;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p1, Lzx0;->d:Lcom/fyber/inneractive/sdk/external/NativeAdContent;

    .line 31
    .line 32
    invoke-interface {p2}, Lcom/fyber/inneractive/sdk/external/NativeAdContent;->getAdTitle()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Lcom/google/android/gms/ads/mediation/NativeAdMapper;->setHeadline(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-interface {p2}, Lcom/fyber/inneractive/sdk/external/NativeAdContent;->getAdDescription()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Lcom/google/android/gms/ads/mediation/NativeAdMapper;->setBody(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-interface {p2}, Lcom/fyber/inneractive/sdk/external/NativeAdContent;->getAppIcon()Landroid/net/Uri;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-eqz p0, :cond_3

    .line 55
    .line 56
    new-instance v0, Lvx0;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lvx0;-><init>(Landroid/net/Uri;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/mediation/NativeAdMapper;->setIcon(Lcom/google/android/gms/ads/nativead/NativeAd$Image;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-interface {p2}, Lcom/fyber/inneractive/sdk/external/NativeAdContent;->getAdCallToAction()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-eqz p0, :cond_4

    .line 69
    .line 70
    invoke-virtual {p1, p0}, Lcom/google/android/gms/ads/mediation/NativeAdMapper;->setCallToAction(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    invoke-interface {p2}, Lcom/fyber/inneractive/sdk/external/NativeAdContent;->getMediaView()Lcom/fyber/inneractive/sdk/external/MediaView;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-eqz p0, :cond_5

    .line 78
    .line 79
    invoke-virtual {p1, p0}, Lcom/google/android/gms/ads/mediation/NativeAdMapper;->setMediaView(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    :cond_5
    invoke-interface {p2}, Lcom/fyber/inneractive/sdk/external/NativeAdContent;->getRating()Ljava/lang/Float;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-eqz p0, :cond_6

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    float-to-double v0, p0

    .line 93
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p1, p0}, Lcom/google/android/gms/ads/mediation/NativeAdMapper;->setStarRating(Ljava/lang/Double;)V

    .line 98
    .line 99
    .line 100
    :cond_6
    invoke-interface {p2}, Lcom/fyber/inneractive/sdk/external/NativeAdContent;->getMediaAspectRatio()Ljava/lang/Float;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-eqz p0, :cond_7

    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    invoke-virtual {p1, p0}, Lcom/google/android/gms/ads/mediation/NativeAdMapper;->setMediaContentAspectRatio(F)V

    .line 111
    .line 112
    .line 113
    :cond_7
    const/4 p0, 0x1

    .line 114
    invoke-virtual {p1, p0}, Lcom/google/android/gms/ads/mediation/NativeAdMapper;->setOverrideClickHandling(Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p0}, Lcom/google/android/gms/ads/mediation/NativeAdMapper;->setOverrideImpressionRecording(Z)V

    .line 118
    .line 119
    .line 120
    iget-object p0, p1, Lzx0;->a:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 121
    .line 122
    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onSuccess(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;

    .line 127
    .line 128
    iput-object p0, p1, Lzx0;->b:Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;

    .line 129
    .line 130
    return-void
.end method
