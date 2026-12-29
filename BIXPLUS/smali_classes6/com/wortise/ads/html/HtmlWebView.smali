.class public Lcom/wortise/ads/html/HtmlWebView;
.super Landroid/webkit/WebView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wortise/ads/html/HtmlWebView$Listener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0089\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0005*\u0001R\u0008\u0016\u0018\u00002\u00020\u0001:\u0001UB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000e\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u0010\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\rJ\u0017\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0007\u001a\u00020\u0011H\u0017\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0015H\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0019\u001a\u00020\u0018H\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001f\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\u001bH\u0010\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010 \u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008 \u0010\rJ\u0013\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00080!\u00a2\u0006\u0004\u0008\"\u0010#J\u0015\u0010\'\u001a\u00020\u00082\u0006\u0010&\u001a\u00020%\u00a2\u0006\u0004\u0008\'\u0010(J!\u0010+\u001a\u00020\u00082\u0006\u0010)\u001a\u00020%2\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010%\u00a2\u0006\u0004\u0008+\u0010,J\u0017\u0010-\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008-\u0010\u001eJ\u000f\u0010.\u001a\u00020\u0008H\u0003\u00a2\u0006\u0004\u0008.\u0010\rR\u001b\u00104\u001a\u00020/8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00080\u00101\u001a\u0004\u00082\u00103R\u001b\u00109\u001a\u0002058PX\u0090\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00086\u00101\u001a\u0004\u00087\u00108R(\u0010<\u001a\u0004\u0018\u00010:2\u0008\u0010;\u001a\u0004\u0018\u00010:8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010?R$\u0010@\u001a\u00020\u00122\u0006\u0010;\u001a\u00020\u00128\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008@\u0010A\u001a\u0004\u0008@\u0010BR$\u0010D\u001a\u0004\u0018\u00010C8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008D\u0010E\u001a\u0004\u0008F\u0010G\"\u0004\u0008H\u0010IR\u001b\u0010N\u001a\u00020J8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008K\u00101\u001a\u0004\u0008L\u0010MR\u0016\u0010P\u001a\u00020O8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0014\u0010S\u001a\u00020R8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008S\u0010T\u00a8\u0006V"
    }
    d2 = {
        "Lcom/wortise/ads/html/HtmlWebView;",
        "Landroid/webkit/WebView;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lcom/wortise/ads/AdEvent;",
        "event",
        "Lzc6;",
        "onAdEvent$core_productionRelease",
        "(Lcom/wortise/ads/AdEvent;)V",
        "onAdEvent",
        "onReady$core_productionRelease",
        "()V",
        "onReady",
        "onRenderProcessGone$core_productionRelease",
        "onRenderProcessGone",
        "Landroid/view/MotionEvent;",
        "",
        "onTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "Landroid/webkit/WebChromeClient;",
        "createWebChromeClient",
        "()Landroid/webkit/WebChromeClient;",
        "Landroid/webkit/WebViewClient;",
        "createWebViewClient",
        "()Landroid/webkit/WebViewClient;",
        "Landroid/net/Uri;",
        "uri",
        "handleUrl$core_productionRelease",
        "(Landroid/net/Uri;)V",
        "handleUrl",
        "destroy",
        "Lkotlin/Result;",
        "destroyQuietly-d1pmJ48",
        "()Ljava/lang/Object;",
        "destroyQuietly",
        "",
        "javascript",
        "injectJavascript",
        "(Ljava/lang/String;)V",
        "html",
        "baseUrl",
        "loadHtml",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "onClicked",
        "initialize",
        "Landroid/view/GestureDetector;",
        "gestureDetector$delegate",
        "Lx03;",
        "getGestureDetector",
        "()Landroid/view/GestureDetector;",
        "gestureDetector",
        "Lcom/wortise/ads/logging/Logger;",
        "logger$delegate",
        "getLogger$core_productionRelease",
        "()Lcom/wortise/ads/logging/Logger;",
        "logger",
        "Lcom/wortise/ads/models/Point;",
        "value",
        "clickPoint",
        "Lcom/wortise/ads/models/Point;",
        "getClickPoint",
        "()Lcom/wortise/ads/models/Point;",
        "isDestroyed",
        "Z",
        "()Z",
        "Lcom/wortise/ads/html/HtmlWebView$Listener;",
        "listener",
        "Lcom/wortise/ads/html/HtmlWebView$Listener;",
        "getListener",
        "()Lcom/wortise/ads/html/HtmlWebView$Listener;",
        "setListener",
        "(Lcom/wortise/ads/html/HtmlWebView$Listener;)V",
        "Lcom/wortise/ads/html/JsInterface;",
        "jsInterface$delegate",
        "getJsInterface",
        "()Lcom/wortise/ads/html/JsInterface;",
        "jsInterface",
        "Lcom/wortise/ads/atomic/AtomicFlag;",
        "ready",
        "Lcom/wortise/ads/atomic/AtomicFlag;",
        "com/wortise/ads/html/HtmlWebView$gestureListener$1",
        "gestureListener",
        "Lcom/wortise/ads/html/HtmlWebView$gestureListener$1;",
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
.field private final a:Lx03;

.field private final b:Lx03;

.field private c:Lcom/wortise/ads/P;

.field private final d:Lx03;

.field private e:Lcom/wortise/ads/models/Point;

.field private f:Z

.field private g:Lcom/wortise/ads/html/HtmlWebView$Listener;

.field private final h:Lcom/wortise/ads/html/HtmlWebView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Le;

    .line 8
    .line 9
    const/4 v1, 0x7

    .line 10
    invoke-direct {v0, v1, p1, p0}, Le;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/wortise/ads/html/HtmlWebView;->a:Lx03;

    .line 18
    .line 19
    new-instance p1, Lxh2;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p1, p0, v0}, Lxh2;-><init>(Lcom/wortise/ads/html/HtmlWebView;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/wortise/ads/html/HtmlWebView;->b:Lx03;

    .line 30
    .line 31
    new-instance p1, Lcom/wortise/ads/P;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-direct {p1, v0, v2, v1}, Lcom/wortise/ads/P;-><init>(ZILh21;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/wortise/ads/html/HtmlWebView;->c:Lcom/wortise/ads/P;

    .line 39
    .line 40
    new-instance p1, Lxh2;

    .line 41
    .line 42
    invoke-direct {p1, p0, v2}, Lxh2;-><init>(Lcom/wortise/ads/html/HtmlWebView;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/wortise/ads/html/HtmlWebView;->d:Lx03;

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/wortise/ads/html/HtmlWebView;->a()V

    .line 52
    .line 53
    .line 54
    new-instance p1, Lcom/wortise/ads/html/HtmlWebView$a;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Lcom/wortise/ads/html/HtmlWebView$a;-><init>(Lcom/wortise/ads/html/HtmlWebView;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/wortise/ads/html/HtmlWebView;->h:Lcom/wortise/ads/html/HtmlWebView$a;

    .line 60
    .line 61
    return-void
.end method

.method private static final a(Landroid/content/Context;Lcom/wortise/ads/html/HtmlWebView;)Landroid/view/GestureDetector;
    .locals 1

    .line 66
    new-instance v0, Landroid/view/GestureDetector;

    iget-object p1, p1, Lcom/wortise/ads/html/HtmlWebView;->h:Lcom/wortise/ads/html/HtmlWebView$a;

    invoke-direct {v0, p0, p1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    return-object v0
.end method

.method private static final a(Lcom/wortise/ads/html/HtmlWebView;)Lcom/wortise/ads/H2;
    .locals 1

    .line 64
    new-instance v0, Lcom/wortise/ads/H2;

    invoke-direct {v0, p0}, Lcom/wortise/ads/H2;-><init>(Lcom/wortise/ads/html/HtmlWebView;)V

    return-object v0
.end method

.method private final a()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/wortise/ads/html/HtmlWebView;->createWebChromeClient()Landroid/webkit/WebChromeClient;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/wortise/ads/html/HtmlWebView;->createWebViewClient()Landroid/webkit/WebViewClient;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/wortise/ads/html/HtmlWebView;->getJsInterface()Lcom/wortise/ads/H2;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "Wortise"

    .line 59
    .line 60
    invoke-virtual {p0, v0, v1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private final a(Landroid/net/Uri;)V
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/wortise/ads/html/HtmlWebView;->g:Lcom/wortise/ads/html/HtmlWebView$Listener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/wortise/ads/html/HtmlWebView$Listener;->a(Lcom/wortise/ads/html/HtmlWebView;Landroid/net/Uri;)V

    :cond_0
    return-void
.end method

.method public static final synthetic access$setClickPoint$p(Lcom/wortise/ads/html/HtmlWebView;Lcom/wortise/ads/models/Point;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wortise/ads/html/HtmlWebView;->e:Lcom/wortise/ads/models/Point;

    .line 2
    .line 3
    return-void
.end method

.method private static final b(Lcom/wortise/ads/html/HtmlWebView;)Lcom/wortise/ads/logging/Logger;
    .locals 1

    .line 1
    new-instance v0, Lcom/wortise/ads/logging/Logger;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Lcom/wortise/ads/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static synthetic c(Lcom/wortise/ads/html/HtmlWebView;)Lcom/wortise/ads/H2;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/wortise/ads/html/HtmlWebView;->a(Lcom/wortise/ads/html/HtmlWebView;)Lcom/wortise/ads/H2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Landroid/content/Context;Lcom/wortise/ads/html/HtmlWebView;)Landroid/view/GestureDetector;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/wortise/ads/html/HtmlWebView;->a(Landroid/content/Context;Lcom/wortise/ads/html/HtmlWebView;)Landroid/view/GestureDetector;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/wortise/ads/html/HtmlWebView;)Lcom/wortise/ads/logging/Logger;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/wortise/ads/html/HtmlWebView;->b(Lcom/wortise/ads/html/HtmlWebView;)Lcom/wortise/ads/logging/Logger;

    move-result-object p0

    return-object p0
.end method

.method private final getGestureDetector()Landroid/view/GestureDetector;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/html/HtmlWebView;->a:Lx03;

    .line 2
    .line 3
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/view/GestureDetector;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getJsInterface()Lcom/wortise/ads/H2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/html/HtmlWebView;->b:Lx03;

    .line 2
    .line 3
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/wortise/ads/H2;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic loadHtml$default(Lcom/wortise/ads/html/HtmlWebView;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/wortise/ads/html/HtmlWebView;->loadHtml(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: loadHtml"

    .line 13
    .line 14
    invoke-static {p0}, Ll57;->j(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public createWebChromeClient()Landroid/webkit/WebChromeClient;
    .locals 0

    .line 1
    new-instance p0, Lcom/wortise/ads/a2;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/wortise/ads/a2;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public createWebViewClient()Landroid/webkit/WebViewClient;
    .locals 0

    .line 1
    new-instance p0, Lcom/wortise/ads/d2;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/wortise/ads/d2;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public destroy()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/wortise/ads/html/HtmlWebView;->f:Z

    .line 3
    .line 4
    invoke-static {p0}, Lcom/wortise/ads/extensions/ViewKt;->removeFromParent(Landroid/view/View;)Lzc6;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Landroid/webkit/WebView;->destroy()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final destroyQuietly-d1pmJ48()Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/wortise/ads/html/HtmlWebView;->destroy()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lzc6;->a:Lzc6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    return-object p0

    .line 7
    :catchall_0
    move-exception p0

    .line 8
    new-instance v0, Lkotlin/Result$Failure;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final getClickPoint()Lcom/wortise/ads/models/Point;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/html/HtmlWebView;->e:Lcom/wortise/ads/models/Point;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getListener()Lcom/wortise/ads/html/HtmlWebView$Listener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/html/HtmlWebView;->g:Lcom/wortise/ads/html/HtmlWebView$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLogger$core_productionRelease()Lcom/wortise/ads/logging/Logger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/html/HtmlWebView;->d:Lx03;

    .line 2
    .line 3
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/wortise/ads/logging/Logger;

    .line 8
    .line 9
    return-object p0
.end method

.method public handleUrl$core_productionRelease(Landroid/net/Uri;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "wortise"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/wortise/ads/q4;->a(Landroid/net/Uri;Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget-object v0, Lcom/wortise/ads/AdEvent;->Companion:Lcom/wortise/ads/AdEvent$a;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/wortise/ads/AdEvent$a;->a(Landroid/net/Uri;)Lcom/wortise/ads/AdEvent;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/wortise/ads/html/HtmlWebView;->onAdEvent$core_productionRelease(Lcom/wortise/ads/AdEvent;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    invoke-direct {p0, p1}, Lcom/wortise/ads/html/HtmlWebView;->a(Landroid/net/Uri;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final injectJavascript(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/wortise/ads/html/HtmlWebView;->f:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/wortise/ads/html/HtmlWebView;->getLogger$core_productionRelease()Lcom/wortise/ads/logging/Logger;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "Injecting JavaScript: "

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x2

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v0, v1, v3, v2, v3}, Lcom/wortise/ads/logging/BaseLogger;->v$default(Lcom/wortise/ads/logging/BaseLogger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final isDestroyed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/wortise/ads/html/HtmlWebView;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public final loadHtml(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v4, "utf-8"

    .line 5
    .line 6
    const/4 v5, 0x0

    .line 7
    const-string v3, "text/html"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v1, p2

    .line 12
    invoke-virtual/range {v0 .. v5}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onAdEvent$core_productionRelease(Lcom/wortise/ads/AdEvent;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/wortise/ads/html/HtmlWebView;->g:Lcom/wortise/ads/html/HtmlWebView$Listener;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lcom/wortise/ads/html/HtmlWebView$Listener;->a(Lcom/wortise/ads/AdEvent;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onReady$core_productionRelease()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wortise/ads/html/HtmlWebView;->c:Lcom/wortise/ads/P;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/wortise/ads/P;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/wortise/ads/html/HtmlWebView;->g:Lcom/wortise/ads/html/HtmlWebView$Listener;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0, p0}, Lcom/wortise/ads/html/HtmlWebView$Listener;->a(Lcom/wortise/ads/html/HtmlWebView;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method public final onRenderProcessGone$core_productionRelease()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wortise/ads/html/HtmlWebView;->g:Lcom/wortise/ads/html/HtmlWebView$Listener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/wortise/ads/html/HtmlWebView$Listener;->b(Lcom/wortise/ads/html/HtmlWebView;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/wortise/ads/html/HtmlWebView;->e:Lcom/wortise/ads/models/Point;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/wortise/ads/html/HtmlWebView;->getGestureDetector()Landroid/view/GestureDetector;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final setListener(Lcom/wortise/ads/html/HtmlWebView$Listener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wortise/ads/html/HtmlWebView;->g:Lcom/wortise/ads/html/HtmlWebView$Listener;

    .line 2
    .line 3
    return-void
.end method
