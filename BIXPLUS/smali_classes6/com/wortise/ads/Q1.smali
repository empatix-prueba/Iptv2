.class public final Lcom/wortise/ads/Q1;
.super Lcom/wortise/ads/natives/NativeAd;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u001b\u0012\n\u0010\u0004\u001a\u00060\u0002j\u0002`\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0018\u0010\u0004\u001a\u00060\u0002j\u0002`\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0010R\u001e\u0010\u0013\u001a\n\u0018\u00010\u0011j\u0004\u0018\u0001`\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/wortise/ads/natives/google/GoogleNativeAd;",
        "Lcom/wortise/ads/natives/NativeAd;",
        "Lcom/google/android/gms/ads/nativead/NativeAd;",
        "Lcom/wortise/ads/google/models/GMANativeAd;",
        "nativeAd",
        "Lcom/wortise/ads/natives/NativeAd$Builder;",
        "builder",
        "<init>",
        "(Lcom/google/android/gms/ads/nativead/NativeAd;Lcom/wortise/ads/natives/NativeAd$Builder;)V",
        "Lzc6;",
        "destroy",
        "()V",
        "Lcom/wortise/ads/natives/NativeAdView;",
        "adView",
        "prepareForInteraction",
        "(Lcom/wortise/ads/natives/NativeAdView;)V",
        "Lcom/google/android/gms/ads/nativead/NativeAd;",
        "Lcom/google/android/gms/ads/nativead/NativeAdView;",
        "Lcom/wortise/ads/google/models/GMANativeAdView;",
        "nativeAdView",
        "Lcom/google/android/gms/ads/nativead/NativeAdView;",
        "core_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Lcom/google/android/gms/ads/nativead/NativeAd;

.field private b:Lcom/google/android/gms/ads/nativead/NativeAdView;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nativead/NativeAd;Lcom/wortise/ads/natives/NativeAd$Builder;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/wortise/ads/natives/NativeAd;-><init>(Lcom/wortise/ads/natives/NativeAd$Builder;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/wortise/ads/Q1;->a:Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/wortise/ads/natives/NativeAd;->destroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/wortise/ads/Q1;->a:Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/ads/nativead/NativeAd;->destroy()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/wortise/ads/Q1;->b:Lcom/google/android/gms/ads/nativead/NativeAdView;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/ads/nativead/NativeAdView;->destroy()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/wortise/ads/Q1;->b:Lcom/google/android/gms/ads/nativead/NativeAdView;

    .line 18
    .line 19
    return-void
.end method

.method public prepareForInteraction(Lcom/wortise/ads/natives/NativeAdView;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/wortise/ads/Q1;->b:Lcom/google/android/gms/ads/nativead/NativeAdView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/ads/nativead/NativeAdView;->destroy()V

    .line 9
    .line 10
    .line 11
    :cond_0
    new-instance v0, Lcom/google/android/gms/ads/nativead/NativeAdView;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/nativead/NativeAdView;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/wortise/ads/natives/NativeAdView;->getMediaView()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    instance-of v2, v1, Lcom/google/android/gms/ads/nativead/MediaView;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    check-cast v1, Lcom/google/android/gms/ads/nativead/MediaView;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    :goto_0
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/wortise/ads/natives/NativeAdView;->getImageScaleType()Landroid/widget/ImageView$ScaleType;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/nativead/MediaView;->setImageScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-virtual {p1}, Lcom/wortise/ads/natives/NativeAdView;->getAdvertiserTextView()Landroid/widget/TextView;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v2}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setAdvertiserView(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/wortise/ads/natives/NativeAdView;->getBodyTextView()Landroid/widget/TextView;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v2}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setBodyView(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/wortise/ads/natives/NativeAdView;->getCallToActionButton()Landroid/widget/Button;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, v2}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setCallToActionView(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/wortise/ads/natives/NativeAdView;->getHeadlineTextView()Landroid/widget/TextView;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v0, v2}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setHeadlineView(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/wortise/ads/natives/NativeAdView;->getIconImageView()Landroid/widget/ImageView;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v0, v2}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setIconView(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setMediaView(Lcom/google/android/gms/ads/nativead/MediaView;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/wortise/ads/natives/NativeAdView;->getPriceTextView()Landroid/widget/TextView;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setPriceView(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/wortise/ads/natives/NativeAdView;->getRatingContentView()Landroid/view/ViewGroup;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setStarRatingView(Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/wortise/ads/natives/NativeAdView;->getStoreTextView()Landroid/widget/TextView;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setStoreView(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/wortise/ads/Q1;->a:Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setNativeAd(Lcom/google/android/gms/ads/nativead/NativeAd;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lcom/wortise/ads/natives/NativeAdView;->wrapView(Landroid/view/ViewGroup;)V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Lcom/wortise/ads/Q1;->b:Lcom/google/android/gms/ads/nativead/NativeAdView;

    .line 109
    .line 110
    return-void
.end method
