.class public final Lcom/wortise/ads/i1$b;
.super Lcom/wortise/ads/natives/NativeAd;
.source "SourceFile"

# interfaces
.implements Lcom/wortise/ads/natives/NativeAdView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wortise/ads/i1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0004\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/wortise/ads/natives/modules/DefaultNative$DefaultNativeAd;",
        "Lcom/wortise/ads/natives/NativeAd;",
        "Lcom/wortise/ads/natives/NativeAdView$Listener;",
        "Lcom/wortise/ads/natives/NativeAd$Builder;",
        "builder",
        "<init>",
        "(Lcom/wortise/ads/natives/modules/DefaultNative;Lcom/wortise/ads/natives/NativeAd$Builder;)V",
        "Lcom/wortise/ads/natives/NativeAdView;",
        "adView",
        "Lzc6;",
        "prepareForInteraction",
        "(Lcom/wortise/ads/natives/NativeAdView;)V",
        "onAdImpression",
        "()V",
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
.field final synthetic a:Lcom/wortise/ads/i1;


# direct methods
.method public constructor <init>(Lcom/wortise/ads/i1;Lcom/wortise/ads/natives/NativeAd$Builder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wortise/ads/natives/NativeAd$Builder;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/wortise/ads/i1$b;->a:Lcom/wortise/ads/i1;

    .line 5
    .line 6
    invoke-direct {p0, p2}, Lcom/wortise/ads/natives/NativeAd;-><init>(Lcom/wortise/ads/natives/NativeAd$Builder;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final a(Lcom/wortise/ads/i1;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/wortise/ads/i1;->access$onClicked(Lcom/wortise/ads/i1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/wortise/ads/i1;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/wortise/ads/i1$b;->a(Lcom/wortise/ads/i1;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public onAdImpression()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/i1$b;->a:Lcom/wortise/ads/i1;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/wortise/ads/i1;->access$onImpression(Lcom/wortise/ads/i1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public prepareForInteraction(Lcom/wortise/ads/natives/NativeAdView;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p0}, Lcom/wortise/ads/natives/NativeAdView;->setListener$core_productionRelease(Lcom/wortise/ads/natives/NativeAdView$a;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/wortise/ads/natives/NativeAdView;->getClickableViews()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/wortise/ads/i1$b;->a:Lcom/wortise/ads/i1;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Landroid/view/View;

    .line 28
    .line 29
    new-instance v3, Lkb4;

    .line 30
    .line 31
    const/16 v4, 0x15

    .line 32
    .line 33
    invoke-direct {v3, v1, v4}, Lkb4;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/wortise/ads/i1$b;->a:Lcom/wortise/ads/i1;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/wortise/ads/i1;->access$getMustRenderWatermark(Lcom/wortise/ads/i1;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    new-instance v0, Lcom/wortise/ads/ui/WatermarkView;

    .line 49
    .line 50
    iget-object p0, p0, Lcom/wortise/ads/i1$b;->a:Lcom/wortise/ads/i1;

    .line 51
    .line 52
    invoke-static {p0}, Lcom/wortise/ads/i1;->access$getContext(Lcom/wortise/ads/i1;)Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const/4 v1, 0x2

    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-direct {v0, p0, v2, v1, v2}, Lcom/wortise/ads/ui/WatermarkView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILh21;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/wortise/ads/natives/NativeAdView;->wrapView(Landroid/view/ViewGroup;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/wortise/ads/ui/WatermarkView;->render()V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method
