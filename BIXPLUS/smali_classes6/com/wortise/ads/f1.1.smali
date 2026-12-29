.class public final Lcom/wortise/ads/f1;
.super Lcom/wortise/ads/banner/BannerModule;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wortise/ads/f1$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000C\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0005*\u0001\u001a\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001dB\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\r\u001a\u00020\nH\u0094@\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0013\u001a\u00020\u00128VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0016\u001a\u00020\u00158\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001b\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/wortise/ads/banner/modules/DefaultBanner;",
        "Lcom/wortise/ads/banner/BannerModule;",
        "Landroid/content/Context;",
        "context",
        "Lcom/wortise/ads/AdResponse;",
        "adResponse",
        "Lcom/wortise/ads/banner/BannerModule$Listener;",
        "listener",
        "<init>",
        "(Landroid/content/Context;Lcom/wortise/ads/AdResponse;Lcom/wortise/ads/banner/BannerModule$Listener;)V",
        "Lzc6;",
        "onDestroy",
        "()V",
        "onLoad",
        "(Lzn0;)Ljava/lang/Object;",
        "Lcom/wortise/ads/renderers/AdRendererView;",
        "adRendererView",
        "Lcom/wortise/ads/renderers/AdRendererView;",
        "",
        "isCollapsible",
        "()Z",
        "Lcom/wortise/ads/AdSource$WORTISE;",
        "source",
        "Lcom/wortise/ads/AdSource$WORTISE;",
        "getSource",
        "()Lcom/wortise/ads/AdSource$WORTISE;",
        "com/wortise/ads/banner/modules/DefaultBanner$adRendererListener$1",
        "adRendererListener",
        "Lcom/wortise/ads/banner/modules/DefaultBanner$adRendererListener$1;",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/wortise/ads/f1$a;


# instance fields
.field private final adRendererListener:Lcom/wortise/ads/f1$b;

.field private adRendererView:Lcom/wortise/ads/renderers/AdRendererView;

.field private final source:Lcom/wortise/ads/y$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/wortise/ads/f1$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/wortise/ads/f1$a;-><init>(Lh21;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/wortise/ads/f1;->Companion:Lcom/wortise/ads/f1$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/wortise/ads/AdResponse;Lcom/wortise/ads/banner/BannerModule$Listener;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p2, p3}, Lcom/wortise/ads/banner/BannerModule;-><init>(Landroid/content/Context;Lcom/wortise/ads/AdResponse;Lcom/wortise/ads/banner/BannerModule$Listener;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lcom/wortise/ads/y$c;->b:Lcom/wortise/ads/y$c;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/wortise/ads/f1;->source:Lcom/wortise/ads/y$c;

    .line 16
    .line 17
    new-instance p1, Lcom/wortise/ads/f1$b;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lcom/wortise/ads/f1$b;-><init>(Lcom/wortise/ads/f1;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/wortise/ads/f1;->adRendererListener:Lcom/wortise/ads/f1$b;

    .line 23
    .line 24
    return-void
.end method

.method public static final synthetic access$deliverClick(Lcom/wortise/ads/f1;Lcom/wortise/ads/events/models/ClickEvent;Lcom/wortise/ads/models/Extras;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/wortise/ads/banner/BannerModule;->deliverClick(Lcom/wortise/ads/events/models/ClickEvent;Lcom/wortise/ads/models/Extras;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$deliverImpression(Lcom/wortise/ads/f1;Lcom/wortise/ads/events/models/ImpressionEvent;Lcom/wortise/ads/models/Extras;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/wortise/ads/banner/BannerModule;->deliverImpression(Lcom/wortise/ads/events/models/ImpressionEvent;Lcom/wortise/ads/models/Extras;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$deliverLoad(Lcom/wortise/ads/f1;Landroid/view/View;Lcom/wortise/ads/device/Dimensions;Lcom/wortise/ads/models/Extras;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/wortise/ads/banner/BannerModule;->deliverLoad(Landroid/view/View;Lcom/wortise/ads/device/Dimensions;Lcom/wortise/ads/models/Extras;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$deliverLoadError(Lcom/wortise/ads/f1;Lcom/wortise/ads/AdError;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/wortise/ads/banner/BannerModule;->deliverLoadError(Lcom/wortise/ads/AdError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$deliverRevenueIfType(Lcom/wortise/ads/f1;Lcom/wortise/ads/AdPrice$Type;Lcom/wortise/ads/models/Extras;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/wortise/ads/banner/BannerModule;->deliverRevenueIfType(Lcom/wortise/ads/AdPrice$Type;Lcom/wortise/ads/models/Extras;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final canParse(Lcom/wortise/ads/AdResponse;)Z
    .locals 1

    sget-object v0, Lcom/wortise/ads/f1;->Companion:Lcom/wortise/ads/f1$a;

    invoke-virtual {v0, p0}, Lcom/wortise/ads/f1$a;->a(Lcom/wortise/ads/AdResponse;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public getSource()Lcom/wortise/ads/y$c;
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/wortise/ads/f1;->source:Lcom/wortise/ads/y$c;

    return-object p0
.end method

.method public bridge synthetic getSource()Lcom/wortise/ads/y;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/wortise/ads/f1;->getSource()Lcom/wortise/ads/y$c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public isCollapsible()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/wortise/ads/banner/BannerModule;->getAdResponse()Lcom/wortise/ads/AdResponse;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/wortise/ads/AdResponse;->p()Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-static {p0, v0}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wortise/ads/f1;->adRendererView:Lcom/wortise/ads/renderers/AdRendererView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/wortise/ads/renderers/AdRendererView;->destroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/wortise/ads/f1;->adRendererView:Lcom/wortise/ads/renderers/AdRendererView;

    .line 10
    .line 11
    return-void
.end method

.method public onLoad(Lzn0;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzn0<",
            "-",
            "Lzc6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/wortise/ads/f1;->adRendererView:Lcom/wortise/ads/renderers/AdRendererView;

    .line 2
    .line 3
    sget-object v0, Lzc6;->a:Lzc6;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance p1, Lcom/wortise/ads/renderers/AdRendererView;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/wortise/ads/banner/BannerModule;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {p1, v1}, Lcom/wortise/ads/renderers/AdRendererView;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/wortise/ads/f1;->adRendererListener:Lcom/wortise/ads/f1$b;

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Lcom/wortise/ads/renderers/AdRendererView;->setListener(Lcom/wortise/ads/renderers/AdRendererView$Listener;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/wortise/ads/banner/BannerModule;->getSize()Lcom/wortise/ads/device/Dimensions;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1, v1}, Lcom/wortise/ads/renderers/AdRendererView;->setSize(Lcom/wortise/ads/device/Dimensions;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {p1, v1}, Lcom/wortise/ads/renderers/AdRendererView;->setShouldHonorServerSize(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/wortise/ads/banner/BannerModule;->getAdResponse()Lcom/wortise/ads/AdResponse;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p1, v1}, Lcom/wortise/ads/renderers/AdRendererView;->renderAd(Lcom/wortise/ads/AdResponse;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/wortise/ads/f1;->adRendererView:Lcom/wortise/ads/renderers/AdRendererView;

    .line 41
    .line 42
    return-object v0
.end method
