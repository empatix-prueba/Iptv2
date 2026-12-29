.class public final Lcom/wortise/ads/natives/NativeAdView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/wortise/ads/visibility/models/ImpressionHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wortise/ads/natives/NativeAdView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0001\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u001e\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0002\u0096\u0001B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0015\u0010\u000e\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u0010H\u0000\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0017\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0019\u0010\u0019\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001b\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001f\u0010$\u001a\u00020#2\u0006\u0010\u0016\u001a\u00020 2\u0006\u0010\"\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010&\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008&\u0010\u000bJ\u000f\u0010\'\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\'\u0010\u000bJ\u000f\u0010(\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008(\u0010\u000bJ\u001d\u0010+\u001a\u00020\t*\u00020 2\u0008\u0010*\u001a\u0004\u0018\u00010)H\u0002\u00a2\u0006\u0004\u0008+\u0010,J\u001d\u00100\u001a\u00020\t*\u00020-2\u0008\u0010/\u001a\u0004\u0018\u00010.H\u0002\u00a2\u0006\u0004\u00080\u00101J#\u00104\u001a\u00020\t*\u00020\u000c2\u000e\u00103\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001502H\u0002\u00a2\u0006\u0004\u00084\u00105R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u00106R\u001a\u00108\u001a\u0002078\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010;R\u001c\u0010=\u001a\u0004\u0018\u00010<8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008=\u0010>\u001a\u0004\u0008?\u0010@R\u001a\u0010A\u001a\u0002078\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008A\u00109\u001a\u0004\u0008B\u0010;R\"\u0010D\u001a\u00020C8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008D\u0010E\u001a\u0004\u0008D\u0010F\"\u0004\u0008G\u0010HR\u001b\u0010N\u001a\u00020I8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008J\u0010K\u001a\u0004\u0008L\u0010MR#\u0010T\u001a\n P*\u0004\u0018\u00010O0O8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008Q\u0010K\u001a\u0004\u0008R\u0010SR\u001d\u0010X\u001a\u0004\u0018\u00010\u000c8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008U\u0010K\u001a\u0004\u0008V\u0010WR\u001d\u0010\\\u001a\u0004\u0018\u00010-8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008Y\u0010K\u001a\u0004\u0008Z\u0010[R\u001d\u0010_\u001a\u0004\u0018\u00010-8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008]\u0010K\u001a\u0004\u0008^\u0010[R\u001d\u0010d\u001a\u0004\u0018\u00010`8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008a\u0010K\u001a\u0004\u0008b\u0010cR\u001d\u0010g\u001a\u0004\u0018\u00010-8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008e\u0010K\u001a\u0004\u0008f\u0010[R\u001d\u0010k\u001a\u0004\u0018\u00010 8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008h\u0010K\u001a\u0004\u0008i\u0010jR\u0017\u0010l\u001a\u00020\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008l\u0010m\u001a\u0004\u0008n\u0010oR\u001d\u0010r\u001a\u0004\u0018\u00010\u000c8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008p\u0010K\u001a\u0004\u0008q\u0010WR\u001d\u0010u\u001a\u0004\u0018\u00010\u000c8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008s\u0010K\u001a\u0004\u0008t\u0010WR\u001d\u0010x\u001a\u0004\u0018\u00010-8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008v\u0010K\u001a\u0004\u0008w\u0010[R\u001d\u0010{\u001a\u0004\u0018\u00010\u000c8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008y\u0010K\u001a\u0004\u0008z\u0010WR\u001d\u0010~\u001a\u0004\u0018\u00010-8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008|\u0010K\u001a\u0004\u0008}\u0010[R)\u0010\u0080\u0001\u001a\u00020\u007f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0080\u0001\u0010\u0081\u0001\u001a\u0006\u0008\u0082\u0001\u0010\u0083\u0001\"\u0006\u0008\u0084\u0001\u0010\u0085\u0001R\u0015\u0010\u0087\u0001\u001a\u0004\u0018\u00010\u00158F\u00a2\u0006\u0007\u001a\u0005\u0008\u0086\u0001\u0010oR\u001b\u0010\u008b\u0001\u001a\t\u0012\u0004\u0012\u00020\u00150\u0088\u00018F\u00a2\u0006\u0008\u001a\u0006\u0008\u0089\u0001\u0010\u008a\u0001R\u001c\u0010\u008d\u0001\u001a\u0005\u0018\u00010\u008c\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008d\u0001\u0010\u008e\u0001R,\u0010\u0090\u0001\u001a\u0005\u0018\u00010\u008f\u00018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0090\u0001\u0010\u0091\u0001\u001a\u0006\u0008\u0092\u0001\u0010\u0093\u0001\"\u0006\u0008\u0094\u0001\u0010\u0095\u0001\u00a8\u0006\u0097\u0001"
    }
    d2 = {
        "Lcom/wortise/ads/natives/NativeAdView;",
        "Landroid/widget/FrameLayout;",
        "Lcom/wortise/ads/visibility/models/ImpressionHandler;",
        "Landroid/content/Context;",
        "context",
        "Lcom/wortise/ads/natives/NativeAdViewBinder;",
        "binder",
        "<init>",
        "(Landroid/content/Context;Lcom/wortise/ads/natives/NativeAdViewBinder;)V",
        "Lzc6;",
        "recycle",
        "()V",
        "Landroid/view/ViewGroup;",
        "wrapper",
        "wrapView",
        "(Landroid/view/ViewGroup;)V",
        "Lcom/wortise/ads/natives/NativeAd;",
        "ad",
        "render$core_productionRelease",
        "(Lcom/wortise/ads/natives/NativeAd;)V",
        "render",
        "Landroid/view/View;",
        "view",
        "onImpression",
        "(Landroid/view/View;)V",
        "buildMediaView",
        "(Lcom/wortise/ads/natives/NativeAd;)Landroid/view/View;",
        "",
        "value",
        "Landroid/widget/RatingBar;",
        "buildRatingView",
        "(Ljava/lang/Double;)Landroid/widget/RatingBar;",
        "Landroid/widget/ImageView;",
        "Landroid/net/Uri;",
        "uri",
        "Lht2;",
        "loadImageAsync",
        "(Landroid/widget/ImageView;Landroid/net/Uri;)Lht2;",
        "startVisibilityTracker",
        "stopVisibilityTracker",
        "unwrapView",
        "Lcom/wortise/ads/natives/NativeAd$Image;",
        "image",
        "setImage",
        "(Landroid/widget/ImageView;Lcom/wortise/ads/natives/NativeAd$Image;)V",
        "Landroid/widget/TextView;",
        "",
        "text",
        "update",
        "(Landroid/widget/TextView;Ljava/lang/String;)V",
        "Lkotlin/Function0;",
        "block",
        "setView",
        "(Landroid/view/ViewGroup;Lc42;)V",
        "Lcom/wortise/ads/natives/NativeAdViewBinder;",
        "",
        "impressionMinPercentageViewed",
        "I",
        "getImpressionMinPercentageViewed",
        "()I",
        "",
        "impressionMinVisiblePx",
        "Ljava/lang/Void;",
        "getImpressionMinVisiblePx",
        "()Ljava/lang/Void;",
        "impressionMinTimeViewed",
        "getImpressionMinTimeViewed",
        "",
        "isImpressionDelivered",
        "Z",
        "()Z",
        "setImpressionDelivered",
        "(Z)V",
        "Lip0;",
        "coroutineScope$delegate",
        "Lx03;",
        "getCoroutineScope",
        "()Lip0;",
        "coroutineScope",
        "Landroid/view/LayoutInflater;",
        "kotlin.jvm.PlatformType",
        "layoutInflater$delegate",
        "getLayoutInflater",
        "()Landroid/view/LayoutInflater;",
        "layoutInflater",
        "adChoicesContentView$delegate",
        "getAdChoicesContentView",
        "()Landroid/view/ViewGroup;",
        "adChoicesContentView",
        "advertiserTextView$delegate",
        "getAdvertiserTextView",
        "()Landroid/widget/TextView;",
        "advertiserTextView",
        "bodyTextView$delegate",
        "getBodyTextView",
        "bodyTextView",
        "Landroid/widget/Button;",
        "callToActionButton$delegate",
        "getCallToActionButton",
        "()Landroid/widget/Button;",
        "callToActionButton",
        "headlineTextView$delegate",
        "getHeadlineTextView",
        "headlineTextView",
        "iconImageView$delegate",
        "getIconImageView",
        "()Landroid/widget/ImageView;",
        "iconImageView",
        "mainView",
        "Landroid/view/View;",
        "getMainView",
        "()Landroid/view/View;",
        "mediaContentView$delegate",
        "getMediaContentView",
        "mediaContentView",
        "optionsContentView$delegate",
        "getOptionsContentView",
        "optionsContentView",
        "priceTextView$delegate",
        "getPriceTextView",
        "priceTextView",
        "ratingContentView$delegate",
        "getRatingContentView",
        "ratingContentView",
        "storeTextView$delegate",
        "getStoreTextView",
        "storeTextView",
        "Landroid/widget/ImageView$ScaleType;",
        "imageScaleType",
        "Landroid/widget/ImageView$ScaleType;",
        "getImageScaleType",
        "()Landroid/widget/ImageView$ScaleType;",
        "setImageScaleType",
        "(Landroid/widget/ImageView$ScaleType;)V",
        "getMediaView",
        "mediaView",
        "",
        "getClickableViews",
        "()Ljava/util/List;",
        "clickableViews",
        "Lcom/wortise/ads/natives/NativeImpressionTracker;",
        "visibilityTracker",
        "Lcom/wortise/ads/natives/NativeImpressionTracker;",
        "Lcom/wortise/ads/natives/NativeAdView$Listener;",
        "listener",
        "Lcom/wortise/ads/natives/NativeAdView$Listener;",
        "getListener$core_productionRelease",
        "()Lcom/wortise/ads/natives/NativeAdView$Listener;",
        "setListener$core_productionRelease",
        "(Lcom/wortise/ads/natives/NativeAdView$Listener;)V",
        "Listener",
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
.field private final adChoicesContentView$delegate:Lx03;

.field private final advertiserTextView$delegate:Lx03;

.field private final binder:Lcom/wortise/ads/natives/NativeAdViewBinder;

.field private final bodyTextView$delegate:Lx03;

.field private final callToActionButton$delegate:Lx03;

.field private final coroutineScope$delegate:Lx03;

.field private final headlineTextView$delegate:Lx03;

.field private final iconImageView$delegate:Lx03;

.field private imageScaleType:Landroid/widget/ImageView$ScaleType;

.field private final impressionMinPercentageViewed:I

.field private final impressionMinTimeViewed:I

.field private final impressionMinVisiblePx:Ljava/lang/Void;

.field private isImpressionDelivered:Z

.field private final layoutInflater$delegate:Lx03;

.field private listener:Lcom/wortise/ads/natives/NativeAdView$a;

.field private final mainView:Landroid/view/View;

.field private final mediaContentView$delegate:Lx03;

.field private final optionsContentView$delegate:Lx03;

.field private final priceTextView$delegate:Lx03;

.field private final ratingContentView$delegate:Lx03;

.field private final storeTextView$delegate:Lx03;

.field private visibilityTracker:Lcom/wortise/ads/l3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/wortise/ads/natives/NativeAdViewBinder;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/wortise/ads/natives/NativeAdView;->binder:Lcom/wortise/ads/natives/NativeAdViewBinder;

    .line 11
    .line 12
    const/16 v0, 0x32

    .line 13
    .line 14
    iput v0, p0, Lcom/wortise/ads/natives/NativeAdView;->impressionMinPercentageViewed:I

    .line 15
    .line 16
    const/16 v0, 0x3e8

    .line 17
    .line 18
    iput v0, p0, Lcom/wortise/ads/natives/NativeAdView;->impressionMinTimeViewed:I

    .line 19
    .line 20
    new-instance v0, Lr13;

    .line 21
    .line 22
    const/16 v1, 0x10

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lr13;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/wortise/ads/natives/NativeAdView;->coroutineScope$delegate:Lx03;

    .line 32
    .line 33
    new-instance v0, Ln;

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-direct {v0, p1, v1}, Ln;-><init>(Landroid/content/Context;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/wortise/ads/natives/NativeAdView;->layoutInflater$delegate:Lx03;

    .line 44
    .line 45
    new-instance p1, Lzy3;

    .line 46
    .line 47
    const/4 v0, 0x6

    .line 48
    invoke-direct {p1, p0, v0}, Lzy3;-><init>(Lcom/wortise/ads/natives/NativeAdView;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/wortise/ads/natives/NativeAdView;->adChoicesContentView$delegate:Lx03;

    .line 56
    .line 57
    new-instance p1, Lzy3;

    .line 58
    .line 59
    const/4 v0, 0x7

    .line 60
    invoke-direct {p1, p0, v0}, Lzy3;-><init>(Lcom/wortise/ads/natives/NativeAdView;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/wortise/ads/natives/NativeAdView;->advertiserTextView$delegate:Lx03;

    .line 68
    .line 69
    new-instance p1, Lzy3;

    .line 70
    .line 71
    const/16 v0, 0x8

    .line 72
    .line 73
    invoke-direct {p1, p0, v0}, Lzy3;-><init>(Lcom/wortise/ads/natives/NativeAdView;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lcom/wortise/ads/natives/NativeAdView;->bodyTextView$delegate:Lx03;

    .line 81
    .line 82
    new-instance p1, Lzy3;

    .line 83
    .line 84
    const/16 v0, 0x9

    .line 85
    .line 86
    invoke-direct {p1, p0, v0}, Lzy3;-><init>(Lcom/wortise/ads/natives/NativeAdView;I)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lcom/wortise/ads/natives/NativeAdView;->callToActionButton$delegate:Lx03;

    .line 94
    .line 95
    new-instance p1, Lzy3;

    .line 96
    .line 97
    const/16 v0, 0xa

    .line 98
    .line 99
    invoke-direct {p1, p0, v0}, Lzy3;-><init>(Lcom/wortise/ads/natives/NativeAdView;I)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Lcom/wortise/ads/natives/NativeAdView;->headlineTextView$delegate:Lx03;

    .line 107
    .line 108
    new-instance p1, Lzy3;

    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    invoke-direct {p1, p0, v0}, Lzy3;-><init>(Lcom/wortise/ads/natives/NativeAdView;I)V

    .line 112
    .line 113
    .line 114
    invoke-static {p1}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Lcom/wortise/ads/natives/NativeAdView;->iconImageView$delegate:Lx03;

    .line 119
    .line 120
    invoke-direct {p0}, Lcom/wortise/ads/natives/NativeAdView;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p2}, Lcom/wortise/ads/natives/NativeAdViewBinder;->getLayoutId()I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iput-object p1, p0, Lcom/wortise/ads/natives/NativeAdView;->mainView:Landroid/view/View;

    .line 139
    .line 140
    new-instance p1, Lzy3;

    .line 141
    .line 142
    const/4 p2, 0x1

    .line 143
    invoke-direct {p1, p0, p2}, Lzy3;-><init>(Lcom/wortise/ads/natives/NativeAdView;I)V

    .line 144
    .line 145
    .line 146
    invoke-static {p1}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iput-object p1, p0, Lcom/wortise/ads/natives/NativeAdView;->mediaContentView$delegate:Lx03;

    .line 151
    .line 152
    new-instance p1, Lzy3;

    .line 153
    .line 154
    const/4 p2, 0x2

    .line 155
    invoke-direct {p1, p0, p2}, Lzy3;-><init>(Lcom/wortise/ads/natives/NativeAdView;I)V

    .line 156
    .line 157
    .line 158
    invoke-static {p1}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iput-object p1, p0, Lcom/wortise/ads/natives/NativeAdView;->optionsContentView$delegate:Lx03;

    .line 163
    .line 164
    new-instance p1, Lzy3;

    .line 165
    .line 166
    const/4 p2, 0x3

    .line 167
    invoke-direct {p1, p0, p2}, Lzy3;-><init>(Lcom/wortise/ads/natives/NativeAdView;I)V

    .line 168
    .line 169
    .line 170
    invoke-static {p1}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iput-object p1, p0, Lcom/wortise/ads/natives/NativeAdView;->priceTextView$delegate:Lx03;

    .line 175
    .line 176
    new-instance p1, Lzy3;

    .line 177
    .line 178
    const/4 p2, 0x4

    .line 179
    invoke-direct {p1, p0, p2}, Lzy3;-><init>(Lcom/wortise/ads/natives/NativeAdView;I)V

    .line 180
    .line 181
    .line 182
    invoke-static {p1}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    iput-object p1, p0, Lcom/wortise/ads/natives/NativeAdView;->ratingContentView$delegate:Lx03;

    .line 187
    .line 188
    new-instance p1, Lzy3;

    .line 189
    .line 190
    invoke-direct {p1, p0, v1}, Lzy3;-><init>(Lcom/wortise/ads/natives/NativeAdView;I)V

    .line 191
    .line 192
    .line 193
    invoke-static {p1}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    iput-object p1, p0, Lcom/wortise/ads/natives/NativeAdView;->storeTextView$delegate:Lx03;

    .line 198
    .line 199
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 200
    .line 201
    iput-object p1, p0, Lcom/wortise/ads/natives/NativeAdView;->imageScaleType:Landroid/widget/ImageView$ScaleType;

    .line 202
    .line 203
    return-void
.end method

.method public static synthetic a(Lcom/wortise/ads/natives/NativeAdView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/wortise/ads/natives/NativeAdView;->bodyTextView_delegate$lambda$0(Lcom/wortise/ads/natives/NativeAdView;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method private static final adChoicesContentView_delegate$lambda$0(Lcom/wortise/ads/natives/NativeAdView;)Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wortise/ads/natives/NativeAdView;->binder:Lcom/wortise/ads/natives/NativeAdViewBinder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/wortise/ads/natives/NativeAdViewBinder;->getAdChoicesContentViewId()Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdView;->mainView:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Landroid/view/ViewGroup;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method private static final advertiserTextView_delegate$lambda$0(Lcom/wortise/ads/natives/NativeAdView;)Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wortise/ads/natives/NativeAdView;->binder:Lcom/wortise/ads/natives/NativeAdViewBinder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/wortise/ads/natives/NativeAdViewBinder;->getAdvertiserTextViewId()Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdView;->mainView:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Landroid/widget/TextView;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public static synthetic b(Lcom/wortise/ads/natives/NativeAdView;Lcom/wortise/ads/natives/NativeAd;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/wortise/ads/natives/NativeAdView;->render$lambda$4(Lcom/wortise/ads/natives/NativeAdView;Lcom/wortise/ads/natives/NativeAd;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private static final bodyTextView_delegate$lambda$0(Lcom/wortise/ads/natives/NativeAdView;)Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wortise/ads/natives/NativeAdView;->binder:Lcom/wortise/ads/natives/NativeAdViewBinder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/wortise/ads/natives/NativeAdViewBinder;->getBodyTextViewId()Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdView;->mainView:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Landroid/widget/TextView;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method private final buildMediaView(Lcom/wortise/ads/natives/NativeAd;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/wortise/ads/natives/NativeAd;->getMediaContent()Lcom/wortise/ads/natives/NativeAd$MediaContent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/wortise/ads/natives/NativeAd$MediaContent;->getView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    invoke-virtual {p1}, Lcom/wortise/ads/natives/NativeAd;->getImages()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lkotlin/collections/a;->l0I(Ljava/util/List;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/wortise/ads/natives/NativeAd$Image;

    .line 26
    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_2
    new-instance v0, Landroid/widget/ImageView;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/wortise/ads/natives/NativeAdView;->imageScaleType:Landroid/widget/ImageView$ScaleType;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v0, p1}, Lcom/wortise/ads/natives/NativeAdView;->setImage(Landroid/widget/ImageView;Lcom/wortise/ads/natives/NativeAd$Image;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method private final buildRatingView(Ljava/lang/Double;)Landroid/widget/RatingBar;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    new-instance v1, Landroid/widget/RatingBar;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const v2, 0x101007d

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p0, v0, v2}, Landroid/widget/RatingBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x5

    .line 17
    invoke-virtual {v1, p0}, Landroid/widget/RatingBar;->setNumStars(I)V

    .line 18
    .line 19
    .line 20
    const/high16 p0, 0x3e800000    # 0.25f

    .line 21
    .line 22
    invoke-virtual {v1, p0}, Landroid/widget/RatingBar;->setStepSize(F)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    double-to-float p0, p0

    .line 30
    invoke-virtual {v1, p0}, Landroid/widget/RatingBar;->setRating(F)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    invoke-virtual {v1, p0}, Landroid/widget/RatingBar;->setIsIndicator(Z)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_0
    return-object v0
.end method

.method public static synthetic c(Lcom/wortise/ads/natives/NativeAdView;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/wortise/ads/natives/NativeAdView;->ratingContentView_delegate$lambda$0(Lcom/wortise/ads/natives/NativeAdView;)Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0
.end method

.method private static final callToActionButton_delegate$lambda$0(Lcom/wortise/ads/natives/NativeAdView;)Landroid/widget/Button;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wortise/ads/natives/NativeAdView;->binder:Lcom/wortise/ads/natives/NativeAdViewBinder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/wortise/ads/natives/NativeAdViewBinder;->getCallToActionButtonId()Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdView;->mainView:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Landroid/widget/Button;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method private static final coroutineScope_delegate$lambda$0()Lip0;
    .locals 1

    .line 1
    invoke-static {}, Lvr2;->c()Ltn0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic d(Lcom/wortise/ads/natives/NativeAd;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/wortise/ads/natives/NativeAdView;->render$lambda$5(Lcom/wortise/ads/natives/NativeAd;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/wortise/ads/natives/NativeAd;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/wortise/ads/natives/NativeAdView;->render$lambda$3(Lcom/wortise/ads/natives/NativeAd;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/wortise/ads/natives/NativeAdView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/wortise/ads/natives/NativeAdView;->advertiserTextView_delegate$lambda$0(Lcom/wortise/ads/natives/NativeAdView;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/wortise/ads/natives/NativeAdView;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/wortise/ads/natives/NativeAdView;->adChoicesContentView_delegate$lambda$0(Lcom/wortise/ads/natives/NativeAdView;)Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0
.end method

.method private final getCoroutineScope()Lip0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdView;->coroutineScope$delegate:Lx03;

    .line 2
    .line 3
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lip0;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getLayoutInflater()Landroid/view/LayoutInflater;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdView;->layoutInflater$delegate:Lx03;

    .line 2
    .line 3
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/view/LayoutInflater;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic h(Lcom/wortise/ads/natives/NativeAdView;)Landroid/widget/Button;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/wortise/ads/natives/NativeAdView;->callToActionButton_delegate$lambda$0(Lcom/wortise/ads/natives/NativeAdView;)Landroid/widget/Button;

    move-result-object p0

    return-object p0
.end method

.method private static final headlineTextView_delegate$lambda$0(Lcom/wortise/ads/natives/NativeAdView;)Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wortise/ads/natives/NativeAdView;->binder:Lcom/wortise/ads/natives/NativeAdViewBinder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/wortise/ads/natives/NativeAdViewBinder;->getHeadlineTextViewId()Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdView;->mainView:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Landroid/widget/TextView;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public static synthetic i(Lcom/wortise/ads/natives/NativeAdView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/wortise/ads/natives/NativeAdView;->headlineTextView_delegate$lambda$0(Lcom/wortise/ads/natives/NativeAdView;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method private static final iconImageView_delegate$lambda$0(Lcom/wortise/ads/natives/NativeAdView;)Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wortise/ads/natives/NativeAdView;->binder:Lcom/wortise/ads/natives/NativeAdViewBinder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/wortise/ads/natives/NativeAdViewBinder;->getIconImageViewId()Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdView;->mainView:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Landroid/widget/ImageView;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public static synthetic j(Lcom/wortise/ads/natives/NativeAdView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/wortise/ads/natives/NativeAdView;->storeTextView_delegate$lambda$0(Lcom/wortise/ads/natives/NativeAdView;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/wortise/ads/natives/NativeAdView;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/wortise/ads/natives/NativeAdView;->mediaContentView_delegate$lambda$0(Lcom/wortise/ads/natives/NativeAdView;)Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/wortise/ads/natives/NativeAdView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/wortise/ads/natives/NativeAdView;->priceTextView_delegate$lambda$0(Lcom/wortise/ads/natives/NativeAdView;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method private static final layoutInflater_delegate$lambda$0(Landroid/content/Context;)Landroid/view/LayoutInflater;
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final loadImageAsync(Landroid/widget/ImageView;Landroid/net/Uri;)Lht2;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/wortise/ads/natives/NativeAdView;->getCoroutineScope()Lip0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/wortise/ads/natives/NativeAdView$b;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p1, p2, v1}, Lcom/wortise/ads/natives/NativeAdView$b;-><init>(Landroid/widget/ImageView;Landroid/net/Uri;Lzn0;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-static {p0, v1, v1, v0, p1}, Lw88;->y(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;I)Lur5;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static synthetic m(Lcom/wortise/ads/natives/NativeAdView;Lcom/wortise/ads/natives/NativeAd;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/wortise/ads/natives/NativeAdView;->render$lambda$2(Lcom/wortise/ads/natives/NativeAdView;Lcom/wortise/ads/natives/NativeAd;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private static final mediaContentView_delegate$lambda$0(Lcom/wortise/ads/natives/NativeAdView;)Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wortise/ads/natives/NativeAdView;->binder:Lcom/wortise/ads/natives/NativeAdViewBinder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/wortise/ads/natives/NativeAdViewBinder;->getMediaContentViewId()Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdView;->mainView:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Landroid/view/ViewGroup;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public static synthetic n(Lcom/wortise/ads/natives/NativeAdView;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/wortise/ads/natives/NativeAdView;->optionsContentView_delegate$lambda$0(Lcom/wortise/ads/natives/NativeAdView;)Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o()Lip0;
    .locals 1

    .line 1
    invoke-static {}, Lcom/wortise/ads/natives/NativeAdView;->coroutineScope_delegate$lambda$0()Lip0;

    move-result-object v0

    return-object v0
.end method

.method private static final optionsContentView_delegate$lambda$0(Lcom/wortise/ads/natives/NativeAdView;)Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wortise/ads/natives/NativeAdView;->binder:Lcom/wortise/ads/natives/NativeAdViewBinder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/wortise/ads/natives/NativeAdViewBinder;->getOptionsContentViewId()Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdView;->mainView:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Landroid/view/ViewGroup;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public static synthetic p(Landroid/content/Context;)Landroid/view/LayoutInflater;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/wortise/ads/natives/NativeAdView;->layoutInflater_delegate$lambda$0(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method

.method private static final priceTextView_delegate$lambda$0(Lcom/wortise/ads/natives/NativeAdView;)Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wortise/ads/natives/NativeAdView;->binder:Lcom/wortise/ads/natives/NativeAdViewBinder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/wortise/ads/natives/NativeAdViewBinder;->getPriceTextViewId()Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdView;->mainView:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Landroid/widget/TextView;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public static synthetic q(Lcom/wortise/ads/natives/NativeAdView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/wortise/ads/natives/NativeAdView;->iconImageView_delegate$lambda$0(Lcom/wortise/ads/natives/NativeAdView;)Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lcom/wortise/ads/natives/NativeAd;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/wortise/ads/natives/NativeAdView;->render$lambda$1(Lcom/wortise/ads/natives/NativeAd;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private static final ratingContentView_delegate$lambda$0(Lcom/wortise/ads/natives/NativeAdView;)Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wortise/ads/natives/NativeAdView;->binder:Lcom/wortise/ads/natives/NativeAdViewBinder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/wortise/ads/natives/NativeAdViewBinder;->getRatingContentViewId()Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdView;->mainView:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Landroid/view/ViewGroup;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method private static final render$lambda$1(Lcom/wortise/ads/natives/NativeAd;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/wortise/ads/natives/NativeAd;->getAdChoicesView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final render$lambda$2(Lcom/wortise/ads/natives/NativeAdView;Lcom/wortise/ads/natives/NativeAd;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/wortise/ads/natives/NativeAdView;->buildMediaView(Lcom/wortise/ads/natives/NativeAd;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final render$lambda$3(Lcom/wortise/ads/natives/NativeAd;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/wortise/ads/natives/NativeAd;->getOptionsView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final render$lambda$4(Lcom/wortise/ads/natives/NativeAdView;Lcom/wortise/ads/natives/NativeAd;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/wortise/ads/natives/NativeAd;->getRating()Ljava/lang/Double;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/wortise/ads/natives/NativeAdView;->buildRatingView(Ljava/lang/Double;)Landroid/widget/RatingBar;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static final render$lambda$5(Lcom/wortise/ads/natives/NativeAd;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/wortise/ads/natives/NativeAd;->performClick()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final setImage(Landroid/widget/ImageView;Lcom/wortise/ads/natives/NativeAd$Image;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/16 p0, 0x8

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p2}, Lcom/wortise/ads/natives/NativeAd$Image;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p2}, Lcom/wortise/ads/natives/NativeAd$Image;->getUri()Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    invoke-direct {p0, p1, p2}, Lcom/wortise/ads/natives/NativeAdView;->loadImageAsync(Landroid/widget/ImageView;Landroid/net/Uri;)Lht2;

    .line 26
    .line 27
    .line 28
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 29
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final setView(Landroid/view/ViewGroup;Lc42;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lc42;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Lc42;->invoke()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Landroid/view/View;

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/16 p0, 0x8

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {p0}, Lcom/wortise/ads/extensions/ViewKt;->removeFromParent(Landroid/view/View;)Lzc6;

    .line 19
    .line 20
    .line 21
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    invoke-direct {p2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final startVisibilityTracker()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wortise/ads/natives/NativeAdView;->visibilityTracker:Lcom/wortise/ads/l3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/wortise/ads/l3;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/wortise/ads/l3;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/wortise/ads/natives/NativeAdView;->mainView:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v0, v1, p0}, Lcom/wortise/ads/l3;->a(Landroid/view/View;Lcom/wortise/ads/visibility/models/ImpressionHandler;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/wortise/ads/natives/NativeAdView;->visibilityTracker:Lcom/wortise/ads/l3;

    .line 24
    .line 25
    return-void
.end method

.method private final stopVisibilityTracker()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wortise/ads/natives/NativeAdView;->visibilityTracker:Lcom/wortise/ads/l3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/wortise/ads/l3;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/wortise/ads/natives/NativeAdView;->visibilityTracker:Lcom/wortise/ads/l3;

    .line 10
    .line 11
    return-void
.end method

.method private static final storeTextView_delegate$lambda$0(Lcom/wortise/ads/natives/NativeAdView;)Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wortise/ads/natives/NativeAdView;->binder:Lcom/wortise/ads/natives/NativeAdViewBinder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/wortise/ads/natives/NativeAdViewBinder;->getStoreTextViewId()Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdView;->mainView:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Landroid/widget/TextView;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method private final unwrapView()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wortise/ads/natives/NativeAdView;->mainView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p0}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/wortise/ads/natives/NativeAdView;->mainView:Landroid/view/View;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/wortise/ads/extensions/ViewKt;->removeFromParent(Landroid/view/View;)Lzc6;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/wortise/ads/natives/NativeAdView;->mainView:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final update(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-static {p2}, Lgu5;->Ill0(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    :goto_0
    const/16 p0, 0x8

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final getAdChoicesContentView()Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdView;->adChoicesContentView$delegate:Lx03;

    .line 2
    .line 3
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/view/ViewGroup;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getAdvertiserTextView()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdView;->advertiserTextView$delegate:Lx03;

    .line 2
    .line 3
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getBodyTextView()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdView;->bodyTextView$delegate:Lx03;

    .line 2
    .line 3
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getCallToActionButton()Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdView;->callToActionButton$delegate:Lx03;

    .line 2
    .line 3
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/Button;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getClickableViews()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/wortise/ads/natives/NativeAdView;->getAdvertiserTextView()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/wortise/ads/natives/NativeAdView;->getBodyTextView()Landroid/widget/TextView;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/wortise/ads/natives/NativeAdView;->getCallToActionButton()Landroid/widget/Button;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0}, Lcom/wortise/ads/natives/NativeAdView;->getHeadlineTextView()Landroid/widget/TextView;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {p0}, Lcom/wortise/ads/natives/NativeAdView;->getIconImageView()Landroid/widget/ImageView;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v4, 0x5

    .line 22
    new-array v4, v4, [Landroid/view/View;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    aput-object v0, v4, v5

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    aput-object v1, v4, v0

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    aput-object v2, v4, v0

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    aput-object v3, v4, v0

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    aput-object p0, v4, v0

    .line 38
    .line 39
    invoke-static {v4}, Lpi;->lOI([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public final getHeadlineTextView()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdView;->headlineTextView$delegate:Lx03;

    .line 2
    .line 3
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getIconImageView()Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdView;->iconImageView$delegate:Lx03;

    .line 2
    .line 3
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/ImageView;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getImageScaleType()Landroid/widget/ImageView$ScaleType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdView;->imageScaleType:Landroid/widget/ImageView$ScaleType;

    .line 2
    .line 3
    return-object p0
.end method

.method public getImpressionMinPercentageViewed()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/wortise/ads/natives/NativeAdView;->impressionMinPercentageViewed:I

    .line 2
    .line 3
    return p0
.end method

.method public getImpressionMinTimeViewed()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/wortise/ads/natives/NativeAdView;->impressionMinTimeViewed:I

    .line 2
    .line 3
    return p0
.end method

.method public bridge synthetic getImpressionMinVisiblePx()Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/wortise/ads/natives/NativeAdView;->getImpressionMinVisiblePx()Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public getImpressionMinVisiblePx()Ljava/lang/Void;
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdView;->impressionMinVisiblePx:Ljava/lang/Void;

    return-object p0
.end method

.method public final getListener$core_productionRelease()Lcom/wortise/ads/natives/NativeAdView$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdView;->listener:Lcom/wortise/ads/natives/NativeAdView$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMainView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdView;->mainView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMediaContentView()Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdView;->mediaContentView$delegate:Lx03;

    .line 2
    .line 3
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/view/ViewGroup;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getMediaView()Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/wortise/ads/natives/NativeAdView;->getMediaContentView()Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public final getOptionsContentView()Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdView;->optionsContentView$delegate:Lx03;

    .line 2
    .line 3
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/view/ViewGroup;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getPriceTextView()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdView;->priceTextView$delegate:Lx03;

    .line 2
    .line 3
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getRatingContentView()Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdView;->ratingContentView$delegate:Lx03;

    .line 2
    .line 3
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/view/ViewGroup;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getStoreTextView()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdView;->storeTextView$delegate:Lx03;

    .line 2
    .line 3
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object p0
.end method

.method public isImpressionDelivered()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/wortise/ads/natives/NativeAdView;->isImpressionDelivered:Z

    .line 2
    .line 3
    return p0
.end method

.method public onImpression(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdView;->listener:Lcom/wortise/ads/natives/NativeAdView$a;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Lcom/wortise/ads/natives/NativeAdView$a;->onAdImpression()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final recycle()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/wortise/ads/natives/NativeAdView;->getCoroutineScope()Lip0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lip0;->getCoroutineContext()Lzo0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lkotlinx/coroutines/a;->c(Lzo0;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/wortise/ads/natives/NativeAdView;->getClickableViews()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/wortise/ads/natives/NativeAdView;->stopVisibilityTracker()V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p0, v0}, Lcom/wortise/ads/natives/NativeAdView;->setImpressionDelivered(Z)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/wortise/ads/natives/NativeAdView;->unwrapView()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final render$core_productionRelease(Lcom/wortise/ads/natives/NativeAd;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/wortise/ads/natives/NativeAdView;->recycle()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lcom/wortise/ads/natives/NativeAd;->setAdView$core_productionRelease(Lcom/wortise/ads/natives/NativeAdView;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/wortise/ads/natives/NativeAdView;->getHeadlineTextView()Landroid/widget/TextView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_b

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/wortise/ads/natives/NativeAd;->getHeadline()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/wortise/ads/natives/NativeAdView;->getAdvertiserTextView()Landroid/widget/TextView;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/wortise/ads/natives/NativeAd;->getAdvertiser()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-direct {p0, v0, v2}, Lcom/wortise/ads/natives/NativeAdView;->update(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p0}, Lcom/wortise/ads/natives/NativeAdView;->getBodyTextView()Landroid/widget/TextView;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/wortise/ads/natives/NativeAd;->getBody()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-direct {p0, v0, v2}, Lcom/wortise/ads/natives/NativeAdView;->update(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {p0}, Lcom/wortise/ads/natives/NativeAdView;->getCallToActionButton()Landroid/widget/Button;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/wortise/ads/natives/NativeAd;->getCallToAction()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-direct {p0, v0, v2}, Lcom/wortise/ads/natives/NativeAdView;->update(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-virtual {p0}, Lcom/wortise/ads/natives/NativeAdView;->getIconImageView()Landroid/widget/ImageView;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/wortise/ads/natives/NativeAd;->getIcon()Lcom/wortise/ads/natives/NativeAd$Image;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-direct {p0, v0, v2}, Lcom/wortise/ads/natives/NativeAdView;->setImage(Landroid/widget/ImageView;Lcom/wortise/ads/natives/NativeAd$Image;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    invoke-virtual {p0}, Lcom/wortise/ads/natives/NativeAdView;->getPriceTextView()Landroid/widget/TextView;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/wortise/ads/natives/NativeAd;->getPrice()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-direct {p0, v0, v2}, Lcom/wortise/ads/natives/NativeAdView;->update(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    invoke-virtual {p0}, Lcom/wortise/ads/natives/NativeAdView;->getStoreTextView()Landroid/widget/TextView;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/wortise/ads/natives/NativeAd;->getStore()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-direct {p0, v0, v2}, Lcom/wortise/ads/natives/NativeAdView;->update(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    invoke-virtual {p0}, Lcom/wortise/ads/natives/NativeAdView;->getAdChoicesContentView()Landroid/view/ViewGroup;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    new-instance v2, Laz3;

    .line 112
    .line 113
    invoke-direct {v2, p1, v1}, Laz3;-><init>(Lcom/wortise/ads/natives/NativeAd;I)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p0, v0, v2}, Lcom/wortise/ads/natives/NativeAdView;->setView(Landroid/view/ViewGroup;Lc42;)V

    .line 117
    .line 118
    .line 119
    :cond_6
    invoke-virtual {p0}, Lcom/wortise/ads/natives/NativeAdView;->getMediaContentView()Landroid/view/ViewGroup;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    new-instance v2, Lbz3;

    .line 126
    .line 127
    invoke-direct {v2, p0, p1, v1}, Lbz3;-><init>(Lcom/wortise/ads/natives/NativeAdView;Lcom/wortise/ads/natives/NativeAd;I)V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0, v0, v2}, Lcom/wortise/ads/natives/NativeAdView;->setView(Landroid/view/ViewGroup;Lc42;)V

    .line 131
    .line 132
    .line 133
    :cond_7
    invoke-virtual {p0}, Lcom/wortise/ads/natives/NativeAdView;->getOptionsContentView()Landroid/view/ViewGroup;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const/4 v1, 0x1

    .line 138
    if-eqz v0, :cond_8

    .line 139
    .line 140
    new-instance v2, Laz3;

    .line 141
    .line 142
    invoke-direct {v2, p1, v1}, Laz3;-><init>(Lcom/wortise/ads/natives/NativeAd;I)V

    .line 143
    .line 144
    .line 145
    invoke-direct {p0, v0, v2}, Lcom/wortise/ads/natives/NativeAdView;->setView(Landroid/view/ViewGroup;Lc42;)V

    .line 146
    .line 147
    .line 148
    :cond_8
    invoke-virtual {p0}, Lcom/wortise/ads/natives/NativeAdView;->getRatingContentView()Landroid/view/ViewGroup;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-eqz v0, :cond_9

    .line 153
    .line 154
    new-instance v2, Lbz3;

    .line 155
    .line 156
    invoke-direct {v2, p0, p1, v1}, Lbz3;-><init>(Lcom/wortise/ads/natives/NativeAdView;Lcom/wortise/ads/natives/NativeAd;I)V

    .line 157
    .line 158
    .line 159
    invoke-direct {p0, v0, v2}, Lcom/wortise/ads/natives/NativeAdView;->setView(Landroid/view/ViewGroup;Lc42;)V

    .line 160
    .line 161
    .line 162
    :cond_9
    invoke-virtual {p1}, Lcom/wortise/ads/natives/NativeAd;->isContainerClickable()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_a

    .line 167
    .line 168
    new-instance v0, Lg8;

    .line 169
    .line 170
    const/16 v1, 0x1d

    .line 171
    .line 172
    invoke-direct {v0, p1, v1}, Lg8;-><init>(Ljava/lang/Object;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 176
    .line 177
    .line 178
    :cond_a
    invoke-direct {p0}, Lcom/wortise/ads/natives/NativeAdView;->startVisibilityTracker()V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_b
    const-string p0, "Required value was null."

    .line 183
    .line 184
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method public final setImageScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/wortise/ads/natives/NativeAdView;->imageScaleType:Landroid/widget/ImageView$ScaleType;

    .line 5
    .line 6
    return-void
.end method

.method public bridge setImpressionDelivered()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/wortise/ads/visibility/models/ImpressionHandler;->setImpressionDelivered()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setImpressionDelivered(Z)V
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/wortise/ads/natives/NativeAdView;->isImpressionDelivered:Z

    return-void
.end method

.method public final setListener$core_productionRelease(Lcom/wortise/ads/natives/NativeAdView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wortise/ads/natives/NativeAdView;->listener:Lcom/wortise/ads/natives/NativeAdView$a;

    .line 2
    .line 3
    return-void
.end method

.method public final wrapView(Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/wortise/ads/natives/NativeAdView;->mainView:Landroid/view/View;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/wortise/ads/extensions/ViewKt;->removeFromParent(Landroid/view/View;)Lzc6;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/wortise/ads/natives/NativeAdView;->mainView:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
