.class public final Lcom/wortise/ads/Y1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/wortise/ads/html/HtmlWebView$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wortise/ads/Y1;-><init>(Lcom/wortise/ads/renderers/AdRendererView;Lcom/wortise/ads/AdResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\r\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "com/wortise/ads/renderers/modules/HtmlAdRenderer$webViewListener$1",
        "Lcom/wortise/ads/html/HtmlWebView$Listener;",
        "Lcom/wortise/ads/AdEvent;",
        "event",
        "Lzc6;",
        "onAdEvent",
        "(Lcom/wortise/ads/AdEvent;)V",
        "Lcom/wortise/ads/html/HtmlWebView;",
        "view",
        "Landroid/net/Uri;",
        "uri",
        "onClicked",
        "(Lcom/wortise/ads/html/HtmlWebView;Landroid/net/Uri;)V",
        "onReady",
        "(Lcom/wortise/ads/html/HtmlWebView;)V",
        "onRenderProcessGone",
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
.field final synthetic a:Lcom/wortise/ads/Y1;


# direct methods
.method public constructor <init>(Lcom/wortise/ads/Y1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wortise/ads/Y1$b;->a:Lcom/wortise/ads/Y1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/wortise/ads/AdEvent;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    iget-object p0, p0, Lcom/wortise/ads/Y1$b;->a:Lcom/wortise/ads/Y1;

    invoke-static {p0, p1}, Lcom/wortise/ads/Y1;->access$deliverEvent(Lcom/wortise/ads/Y1;Lcom/wortise/ads/AdEvent;)V

    return-void
.end method

.method public a(Lcom/wortise/ads/html/HtmlWebView;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    iget-object v0, p0, Lcom/wortise/ads/Y1$b;->a:Lcom/wortise/ads/Y1;

    invoke-static {v0}, Lcom/wortise/ads/Y1;->access$getContainerView(Lcom/wortise/ads/Y1;)Landroid/widget/FrameLayout;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/wortise/ads/l;->deliverView$default(Lcom/wortise/ads/l;Landroid/view/View;Lcom/wortise/ads/device/Dimensions;Lcom/wortise/ads/models/Extras;ILjava/lang/Object;)V

    .line 35
    iget-object p0, p0, Lcom/wortise/ads/Y1$b;->a:Lcom/wortise/ads/Y1;

    const/4 p1, 0x0

    const/4 v0, 0x3

    invoke-static {p0, p1, p1, v0, p1}, Lcom/wortise/ads/l;->deliverImpression$default(Lcom/wortise/ads/l;Lcom/wortise/ads/events/models/ImpressionEvent;Lcom/wortise/ads/models/Extras;ILjava/lang/Object;)V

    return-void
.end method

.method public a(Lcom/wortise/ads/html/HtmlWebView;Landroid/net/Uri;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/wortise/ads/Y1$b;->a:Lcom/wortise/ads/Y1;

    .line 8
    .line 9
    invoke-static {v0, p2}, Lcom/wortise/ads/Y1;->access$open(Lcom/wortise/ads/Y1;Landroid/net/Uri;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p2, Lcom/wortise/ads/events/models/ClickEvent;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/wortise/ads/html/HtmlWebView;->getClickPoint()Lcom/wortise/ads/models/Point;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {p2, p1}, Lcom/wortise/ads/events/models/ClickEvent;-><init>(Lcom/wortise/ads/models/Point;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/wortise/ads/Y1$b;->a:Lcom/wortise/ads/Y1;

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {p0, p2, v0, p1, v0}, Lcom/wortise/ads/l;->deliverClick$default(Lcom/wortise/ads/l;Lcom/wortise/ads/events/models/ClickEvent;Lcom/wortise/ads/models/Extras;ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public b(Lcom/wortise/ads/html/HtmlWebView;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/wortise/ads/Y1$b;->a:Lcom/wortise/ads/Y1;

    .line 5
    .line 6
    sget-object p1, Lcom/wortise/ads/AdError;->RENDER_PROCESS_GONE:Lcom/wortise/ads/AdError;

    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/wortise/ads/Y1;->access$deliverError(Lcom/wortise/ads/Y1;Lcom/wortise/ads/AdError;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
