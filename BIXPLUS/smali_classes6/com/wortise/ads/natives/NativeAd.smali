.class public Lcom/wortise/ads/natives/NativeAd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wortise/ads/natives/NativeAd$Builder;,
        Lcom/wortise/ads/natives/NativeAd$Image;,
        Lcom/wortise/ads/natives/NativeAd$MediaContent;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0006\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0017\u0018\u00002\u00020\u0001:\u0003GHIB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u001b\u0010\u0013\u001a\u00020\u000e8@X\u0080\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u0019\u0010\u0015\u001a\u0004\u0018\u00010\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u0019\u0010\u001a\u001a\u0004\u0018\u00010\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u0019\u0010\u001e\u001a\u0004\u0018\u00010\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001b\u001a\u0004\u0008\u001f\u0010\u001dR\u0019\u0010 \u001a\u0004\u0018\u00010\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010\u001b\u001a\u0004\u0008!\u0010\u001dR\u0019\u0010\"\u001a\u0004\u0018\u00010\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010\u001b\u001a\u0004\u0008#\u0010\u001dR\u0019\u0010%\u001a\u0004\u0018\u00010$8\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(R\u001d\u0010*\u001a\u0008\u0012\u0004\u0012\u00020$0)8\u0006\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-R\u0019\u0010/\u001a\u0004\u0018\u00010.8\u0006\u00a2\u0006\u000c\n\u0004\u0008/\u00100\u001a\u0004\u00081\u00102R\u0019\u00103\u001a\u0004\u0018\u00010\u00148\u0006\u00a2\u0006\u000c\n\u0004\u00083\u0010\u0016\u001a\u0004\u00084\u0010\u0018R\u0019\u00105\u001a\u0004\u0018\u00010\u00198\u0006\u00a2\u0006\u000c\n\u0004\u00085\u0010\u001b\u001a\u0004\u00086\u0010\u001dR\u0019\u00108\u001a\u0004\u0018\u0001078\u0006\u00a2\u0006\u000c\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010;R\u0019\u0010<\u001a\u0004\u0018\u00010\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008<\u0010\u001b\u001a\u0004\u0008=\u0010\u001dR.\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010>\u001a\u0004\u0018\u00010\n8\u0006@@X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010?\u001a\u0004\u0008@\u0010A\"\u0004\u0008B\u0010\rR\u001a\u0010D\u001a\u00020C8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008D\u0010E\u001a\u0004\u0008D\u0010F\u00a8\u0006J"
    }
    d2 = {
        "Lcom/wortise/ads/natives/NativeAd;",
        "",
        "Lcom/wortise/ads/natives/NativeAd$Builder;",
        "builder",
        "<init>",
        "(Lcom/wortise/ads/natives/NativeAd$Builder;)V",
        "Lzc6;",
        "destroy",
        "()V",
        "performClick",
        "Lcom/wortise/ads/natives/NativeAdView;",
        "adView",
        "prepareForInteraction",
        "(Lcom/wortise/ads/natives/NativeAdView;)V",
        "Lip0;",
        "coroutineScope$delegate",
        "Lx03;",
        "getCoroutineScope$core_productionRelease",
        "()Lip0;",
        "coroutineScope",
        "Landroid/view/View;",
        "adChoicesView",
        "Landroid/view/View;",
        "getAdChoicesView",
        "()Landroid/view/View;",
        "",
        "advertiser",
        "Ljava/lang/String;",
        "getAdvertiser",
        "()Ljava/lang/String;",
        "body",
        "getBody",
        "callToAction",
        "getCallToAction",
        "headline",
        "getHeadline",
        "Lcom/wortise/ads/natives/NativeAd$Image;",
        "icon",
        "Lcom/wortise/ads/natives/NativeAd$Image;",
        "getIcon",
        "()Lcom/wortise/ads/natives/NativeAd$Image;",
        "",
        "images",
        "Ljava/util/List;",
        "getImages",
        "()Ljava/util/List;",
        "Lcom/wortise/ads/natives/NativeAd$MediaContent;",
        "mediaContent",
        "Lcom/wortise/ads/natives/NativeAd$MediaContent;",
        "getMediaContent",
        "()Lcom/wortise/ads/natives/NativeAd$MediaContent;",
        "optionsView",
        "getOptionsView",
        "price",
        "getPrice",
        "",
        "rating",
        "Ljava/lang/Double;",
        "getRating",
        "()Ljava/lang/Double;",
        "store",
        "getStore",
        "value",
        "Lcom/wortise/ads/natives/NativeAdView;",
        "getAdView",
        "()Lcom/wortise/ads/natives/NativeAdView;",
        "setAdView$core_productionRelease",
        "",
        "isContainerClickable",
        "Z",
        "()Z",
        "Image",
        "MediaContent",
        "Builder",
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
.field private final adChoicesView:Landroid/view/View;

.field private adView:Lcom/wortise/ads/natives/NativeAdView;

.field private final advertiser:Ljava/lang/String;

.field private final body:Ljava/lang/String;

.field private final callToAction:Ljava/lang/String;

.field private final coroutineScope$delegate:Lx03;

.field private final headline:Ljava/lang/String;

.field private final icon:Lcom/wortise/ads/natives/NativeAd$Image;

.field private final images:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/wortise/ads/natives/NativeAd$Image;",
            ">;"
        }
    .end annotation
.end field

.field private final isContainerClickable:Z

.field private final mediaContent:Lcom/wortise/ads/natives/NativeAd$MediaContent;

.field private final optionsView:Landroid/view/View;

.field private final price:Ljava/lang/String;

.field private final rating:Ljava/lang/Double;

.field private final store:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/wortise/ads/natives/NativeAd$Builder;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lr13;

    .line 8
    .line 9
    const/16 v1, 0xe

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lr13;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/wortise/ads/natives/NativeAd;->coroutineScope$delegate:Lx03;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/wortise/ads/natives/NativeAd$Builder;->getAdChoicesView()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/wortise/ads/natives/NativeAd;->adChoicesView:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/wortise/ads/natives/NativeAd$Builder;->getAdvertiser()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/wortise/ads/natives/NativeAd;->advertiser:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/wortise/ads/natives/NativeAd$Builder;->getBody()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/wortise/ads/natives/NativeAd;->body:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/wortise/ads/natives/NativeAd$Builder;->getCallToAction()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/wortise/ads/natives/NativeAd;->callToAction:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/wortise/ads/natives/NativeAd$Builder;->getHeadline()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/wortise/ads/natives/NativeAd;->headline:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/wortise/ads/natives/NativeAd$Builder;->getIcon()Lcom/wortise/ads/natives/NativeAd$Image;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/wortise/ads/natives/NativeAd;->icon:Lcom/wortise/ads/natives/NativeAd$Image;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/wortise/ads/natives/NativeAd$Builder;->getImages()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/wortise/ads/natives/NativeAd;->images:Ljava/util/List;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/wortise/ads/natives/NativeAd$Builder;->getMediaContent()Lcom/wortise/ads/natives/NativeAd$MediaContent;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/wortise/ads/natives/NativeAd;->mediaContent:Lcom/wortise/ads/natives/NativeAd$MediaContent;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/wortise/ads/natives/NativeAd$Builder;->getOptionsView()Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/wortise/ads/natives/NativeAd;->optionsView:Landroid/view/View;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/wortise/ads/natives/NativeAd$Builder;->getPrice()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lcom/wortise/ads/natives/NativeAd;->price:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/wortise/ads/natives/NativeAd$Builder;->getRating()Ljava/lang/Double;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lcom/wortise/ads/natives/NativeAd;->rating:Ljava/lang/Double;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/wortise/ads/natives/NativeAd$Builder;->getStore()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lcom/wortise/ads/natives/NativeAd;->store:Ljava/lang/String;

    .line 91
    .line 92
    return-void
.end method

.method public static synthetic a()Lip0;
    .locals 1

    .line 1
    invoke-static {}, Lcom/wortise/ads/natives/NativeAd;->coroutineScope_delegate$lambda$0()Lip0;

    move-result-object v0

    return-object v0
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


# virtual methods
.method public destroy()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/wortise/ads/natives/NativeAd;->getCoroutineScope$core_productionRelease()Lip0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p0, v0}, Lvr2;->h(Lip0;Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final getAdChoicesView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAd;->adChoicesView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAdView()Lcom/wortise/ads/natives/NativeAdView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAd;->adView:Lcom/wortise/ads/natives/NativeAdView;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAdvertiser()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAd;->advertiser:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBody()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAd;->body:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCallToAction()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAd;->callToAction:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCoroutineScope$core_productionRelease()Lip0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAd;->coroutineScope$delegate:Lx03;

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

.method public final getHeadline()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAd;->headline:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIcon()Lcom/wortise/ads/natives/NativeAd$Image;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAd;->icon:Lcom/wortise/ads/natives/NativeAd$Image;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getImages()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/wortise/ads/natives/NativeAd$Image;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAd;->images:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMediaContent()Lcom/wortise/ads/natives/NativeAd$MediaContent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAd;->mediaContent:Lcom/wortise/ads/natives/NativeAd$MediaContent;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOptionsView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAd;->optionsView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPrice()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAd;->price:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRating()Ljava/lang/Double;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAd;->rating:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStore()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAd;->store:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isContainerClickable()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/wortise/ads/natives/NativeAd;->isContainerClickable:Z

    .line 2
    .line 3
    return p0
.end method

.method public final performClick()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAd;->adView:Lcom/wortise/ads/natives/NativeAdView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/wortise/ads/natives/NativeAdView;->getCallToActionButton()Landroid/widget/Button;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public prepareForInteraction(Lcom/wortise/ads/natives/NativeAdView;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final setAdView$core_productionRelease(Lcom/wortise/ads/natives/NativeAdView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wortise/ads/natives/NativeAd;->adView:Lcom/wortise/ads/natives/NativeAdView;

    .line 2
    .line 3
    return-void
.end method
