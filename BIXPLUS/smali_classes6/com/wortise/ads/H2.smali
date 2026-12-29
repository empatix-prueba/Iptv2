.class public final Lcom/wortise/ads/H2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\r\u0010\u0008R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000eR\u001b\u0010\u0014\u001a\u00020\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/wortise/ads/html/JsInterface;",
        "",
        "Lcom/wortise/ads/html/HtmlWebView;",
        "webView",
        "<init>",
        "(Lcom/wortise/ads/html/HtmlWebView;)V",
        "Lzc6;",
        "close",
        "()V",
        "",
        "url",
        "open",
        "(Ljava/lang/String;)V",
        "showClose",
        "Lcom/wortise/ads/html/HtmlWebView;",
        "Landroid/os/Handler;",
        "handler$delegate",
        "Lx03;",
        "getHandler",
        "()Landroid/os/Handler;",
        "handler",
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
.field private final a:Lcom/wortise/ads/html/HtmlWebView;

.field private final b:Lx03;


# direct methods
.method public constructor <init>(Lcom/wortise/ads/html/HtmlWebView;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/wortise/ads/H2;->a:Lcom/wortise/ads/html/HtmlWebView;

    .line 8
    .line 9
    new-instance p1, Lw80;

    .line 10
    .line 11
    const/16 v0, 0x19

    .line 12
    .line 13
    invoke-direct {p1, v0}, Lw80;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/wortise/ads/H2;->b:Lx03;

    .line 21
    .line 22
    return-void
.end method

.method private final a()Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/H2;->b:Lx03;

    .line 2
    .line 3
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/os/Handler;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final a(Lcom/wortise/ads/H2;)V
    .locals 1

    .line 10
    iget-object p0, p0, Lcom/wortise/ads/H2;->a:Lcom/wortise/ads/html/HtmlWebView;

    sget-object v0, Lcom/wortise/ads/AdEvent;->CLOSE:Lcom/wortise/ads/AdEvent;

    invoke-virtual {p0, v0}, Lcom/wortise/ads/html/HtmlWebView;->onAdEvent$core_productionRelease(Lcom/wortise/ads/AdEvent;)V

    return-void
.end method

.method private static final a(Lcom/wortise/ads/H2;Landroid/net/Uri;)V
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/wortise/ads/H2;->a:Lcom/wortise/ads/html/HtmlWebView;

    invoke-virtual {p0, p1}, Lcom/wortise/ads/html/HtmlWebView;->handleUrl$core_productionRelease(Landroid/net/Uri;)V

    return-void
.end method

.method private static final b()Landroid/os/Handler;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method private static final b(Lcom/wortise/ads/H2;)V
    .locals 1

    .line 11
    iget-object p0, p0, Lcom/wortise/ads/H2;->a:Lcom/wortise/ads/html/HtmlWebView;

    sget-object v0, Lcom/wortise/ads/AdEvent;->SHOW_CLOSE:Lcom/wortise/ads/AdEvent;

    invoke-virtual {p0, v0}, Lcom/wortise/ads/html/HtmlWebView;->onAdEvent$core_productionRelease(Lcom/wortise/ads/AdEvent;)V

    return-void
.end method

.method public static synthetic c(Lcom/wortise/ads/H2;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/wortise/ads/H2;->b(Lcom/wortise/ads/H2;)V

    return-void
.end method

.method public static synthetic d(Lcom/wortise/ads/H2;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/wortise/ads/H2;->a(Lcom/wortise/ads/H2;)V

    return-void
.end method

.method public static synthetic e(Lcom/wortise/ads/H2;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/wortise/ads/H2;->a(Lcom/wortise/ads/H2;Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic f()Landroid/os/Handler;
    .locals 1

    .line 1
    invoke-static {}, Lcom/wortise/ads/H2;->b()Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final close()V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/wortise/ads/H2;->a()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lv92;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lv92;-><init>(Lcom/wortise/ads/H2;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final open(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/wortise/ads/extensions/StringKt;->toUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/wortise/ads/H2;->a()Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lce1;

    .line 16
    .line 17
    const/16 v2, 0xa

    .line 18
    .line 19
    invoke-direct {v1, v2, p0, p1}, Lce1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final showClose()V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/wortise/ads/H2;->a()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lv92;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, p0, v2}, Lv92;-><init>(Lcom/wortise/ads/H2;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method
