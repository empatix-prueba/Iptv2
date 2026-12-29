.class public final Ljp6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyo6;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/vungle/ads/AdConfig;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkp6;


# direct methods
.method public constructor <init>(Lkp6;Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/AdConfig;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp6;->f:Lkp6;

    .line 5
    .line 6
    iput-object p2, p0, Ljp6;->a:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Ljp6;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Ljp6;->c:Lcom/vungle/ads/AdConfig;

    .line 11
    .line 12
    iput-object p5, p0, Ljp6;->d:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Ljp6;->e:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/AdError;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ljp6;->f:Lkp6;

    .line 11
    .line 12
    iget-object p0, p0, Lkp6;->a:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onFailure(Lcom/google/android/gms/ads/AdError;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Ljp6;->f:Lkp6;

    .line 2
    .line 3
    iget-object v1, v0, Lkp6;->e:Lxo6;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ljp6;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Ljp6;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v3, Lcom/vungle/ads/RewardedAd;

    .line 19
    .line 20
    iget-object v4, p0, Ljp6;->c:Lcom/vungle/ads/AdConfig;

    .line 21
    .line 22
    invoke-direct {v3, v1, v2, v4}, Lcom/vungle/ads/RewardedAd;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/AdConfig;)V

    .line 23
    .line 24
    .line 25
    iput-object v3, v0, Lkp6;->c:Lcom/vungle/ads/RewardedAd;

    .line 26
    .line 27
    invoke-virtual {v3, v0}, Lcom/vungle/ads/BaseAd;->setAdListener(Lcom/vungle/ads/BaseAdListener;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lkp6;->c:Lcom/vungle/ads/RewardedAd;

    .line 31
    .line 32
    const-string v2, "VungleRtbRewardedAd"

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lcom/vungle/ads/BaseAd;->setAdapterAdFormat(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Ljp6;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_0

    .line 44
    .line 45
    iget-object v2, v0, Lkp6;->c:Lcom/vungle/ads/RewardedAd;

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Lcom/vungle/ads/RewardedAd;->setUserId(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v0, v0, Lkp6;->c:Lcom/vungle/ads/RewardedAd;

    .line 51
    .line 52
    iget-object p0, p0, Ljp6;->e:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Lcom/vungle/ads/BaseFullscreenAd;->load(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
