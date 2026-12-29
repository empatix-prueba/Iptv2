.class public final Lgp6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyo6;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Lcom/google/android/gms/ads/VideoOptions;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lip6;


# direct methods
.method public constructor <init>(Lip6;Landroid/content/Context;Ljava/lang/String;ILcom/google/android/gms/ads/VideoOptions;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgp6;->f:Lip6;

    .line 5
    .line 6
    iput-object p2, p0, Lgp6;->a:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lgp6;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lgp6;->c:I

    .line 11
    .line 12
    iput-object p5, p0, Lgp6;->d:Lcom/google/android/gms/ads/VideoOptions;

    .line 13
    .line 14
    iput-object p6, p0, Lgp6;->e:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/AdError;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgp6;->f:Lip6;

    .line 5
    .line 6
    iget-object p0, p0, Lip6;->a:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onFailure(Lcom/google/android/gms/ads/AdError;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lgp6;->f:Lip6;

    .line 2
    .line 3
    iget-object v1, v0, Lip6;->f:Lxo6;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lgp6;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lgp6;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v3, Lcom/vungle/ads/NativeAd;

    .line 19
    .line 20
    invoke-direct {v3, v1, v2}, Lcom/vungle/ads/NativeAd;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v3, v0, Lip6;->c:Lcom/vungle/ads/NativeAd;

    .line 24
    .line 25
    iget v2, p0, Lgp6;->c:I

    .line 26
    .line 27
    invoke-virtual {v3, v2}, Lcom/vungle/ads/NativeAd;->setAdOptionsPosition(I)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Lip6;->c:Lcom/vungle/ads/NativeAd;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Lcom/vungle/ads/BaseAd;->setAdListener(Lcom/vungle/ads/BaseAdListener;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Lip6;->c:Lcom/vungle/ads/NativeAd;

    .line 36
    .line 37
    const-string v3, "VungleRtbNativeAd"

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Lcom/vungle/ads/BaseAd;->setAdapterAdFormat(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lgp6;->d:Lcom/google/android/gms/ads/VideoOptions;

    .line 43
    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    iget-object v3, v0, Lip6;->c:Lcom/vungle/ads/NativeAd;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/vungle/ads/NativeAd;->getVideoOptions()Lcom/vungle/ads/nativead/NativeVideoOptions;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v2}, Lcom/google/android/gms/ads/VideoOptions;->getStartMuted()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v3, v2}, Lcom/vungle/ads/nativead/NativeVideoOptions;->setStartMuted(Ljava/lang/Boolean;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    new-instance v2, Lcom/vungle/ads/internal/ui/view/MediaView;

    .line 64
    .line 65
    invoke-direct {v2, v1}, Lcom/vungle/ads/internal/ui/view/MediaView;-><init>(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    iput-object v2, v0, Lip6;->d:Lcom/vungle/ads/internal/ui/view/MediaView;

    .line 69
    .line 70
    iget-object p0, p0, Lgp6;->e:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_1

    .line 77
    .line 78
    iget-object v1, v0, Lip6;->c:Lcom/vungle/ads/NativeAd;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/vungle/ads/BaseAd;->getAdConfig()Lcom/vungle/ads/AdConfig;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1, p0}, Lcom/vungle/ads/AdConfig;->setWatermark(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    iget-object p0, v0, Lip6;->c:Lcom/vungle/ads/NativeAd;

    .line 88
    .line 89
    iget-object v0, v0, Lip6;->e:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lcom/vungle/ads/BaseAd;->load(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
