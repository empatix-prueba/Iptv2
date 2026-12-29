.class public final Llz6;
.super Ldr2;
.source "SourceFile"


# instance fields
.field public final k:Lcom/google/android/gms/ads/AdSize;

.field public l:Lcom/google/android/gms/ads/admanager/AdManagerAdView;


# direct methods
.method public constructor <init>(Lt52;Lg06;Lio/bidmachine/AdsFormat;Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;Lw44;Lcom/google/android/gms/ads/AdSize;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lio/bidmachine/ads/networks/gam_dynamic/c;-><init>(Lt52;Lg06;Lio/bidmachine/AdsFormat;Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;Lw44;)V

    .line 2
    .line 3
    .line 4
    iput-object p6, p0, Llz6;->k:Lcom/google/android/gms/ads/AdSize;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Llz6;->l:Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/BaseAdView;->setOnPaidEventListener(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Llz6;->l:Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/ads/BaseAdView;->destroy()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Llz6;->l:Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final d(Landroid/content/Context;Lgq6;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/admanager/AdManagerAdView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Llz6;->l:Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 7
    .line 8
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    invoke-direct {p1, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Llz6;->l:Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 18
    .line 19
    iget-object v0, p0, Lio/bidmachine/ads/networks/gam_dynamic/c;->d:Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;

    .line 20
    .line 21
    invoke-virtual {v0}, Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;->getAdUnitId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p1, v1}, Lcom/google/android/gms/ads/BaseAdView;->setAdUnitId(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Llz6;->l:Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 29
    .line 30
    new-instance v1, Lty6;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v1, v2, p0, p2}, Lty6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Lcom/google/android/gms/ads/BaseAdView;->setAdListener(Lcom/google/android/gms/ads/AdListener;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Llz6;->l:Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 40
    .line 41
    new-instance p2, Lxy6;

    .line 42
    .line 43
    invoke-direct {p2, p0}, Lxy6;-><init>(Llz6;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Lcom/google/android/gms/ads/BaseAdView;->setOnPaidEventListener(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Llz6;->l:Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 50
    .line 51
    iget-object p2, p0, Llz6;->k:Lcom/google/android/gms/ads/AdSize;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Lcom/google/android/gms/ads/BaseAdView;->setAdSize(Lcom/google/android/gms/ads/AdSize;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Llz6;->l:Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 57
    .line 58
    invoke-static {v0}, Ll37;->a(Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;)Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/admanager/AdManagerAdView;->loadAd(Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final i()Lcom/google/android/gms/ads/admanager/AdManagerAdView;
    .locals 0

    .line 1
    iget-object p0, p0, Llz6;->l:Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 2
    .line 3
    return-object p0
.end method
