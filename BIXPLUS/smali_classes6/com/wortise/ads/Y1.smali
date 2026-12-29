.class public final Lcom/wortise/ads/Y1;
.super Lcom/wortise/ads/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wortise/ads/Y1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/wortise/ads/l<",
        "Landroid/widget/FrameLayout;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000I\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0008\u0005*\u0001$\u0018\u0000 \'2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\'B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0011\u0010\n\u001a\u0004\u0018\u00010\tH\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u0018\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u0010H\u0094@\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008\u0014\u0010\u000eJ\u0017\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u001d\u0010\u001d\u001a\u0004\u0018\u00010\u00188BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u001b\u0010!\u001a\u00020\u00028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001a\u001a\u0004\u0008\u001f\u0010 R\u0018\u0010\"\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0014\u0010%\u001a\u00020$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&\u00a8\u0006("
    }
    d2 = {
        "Lcom/wortise/ads/renderers/modules/HtmlAdRenderer;",
        "Lcom/wortise/ads/renderers/AdRenderer;",
        "Landroid/widget/FrameLayout;",
        "Lcom/wortise/ads/renderers/AdRendererView;",
        "ownerView",
        "Lcom/wortise/ads/AdResponse;",
        "adResponse",
        "<init>",
        "(Lcom/wortise/ads/renderers/AdRendererView;Lcom/wortise/ads/AdResponse;)V",
        "Lcom/wortise/ads/html/HtmlWebView;",
        "getWebView",
        "()Lcom/wortise/ads/html/HtmlWebView;",
        "Lzc6;",
        "onDestroy",
        "()V",
        "onPause",
        "Landroid/content/Context;",
        "context",
        "onRender",
        "(Landroid/content/Context;Lzn0;)Ljava/lang/Object;",
        "onResume",
        "Lcom/wortise/ads/html/mraid/MraidWebView;",
        "createWebView",
        "(Landroid/content/Context;)Lcom/wortise/ads/html/mraid/MraidWebView;",
        "",
        "backgroundColor$delegate",
        "Lx03;",
        "getBackgroundColor",
        "()Ljava/lang/Integer;",
        "backgroundColor",
        "containerView$delegate",
        "getContainerView",
        "()Landroid/widget/FrameLayout;",
        "containerView",
        "webView",
        "Lcom/wortise/ads/html/HtmlWebView;",
        "com/wortise/ads/renderers/modules/HtmlAdRenderer$webViewListener$1",
        "webViewListener",
        "Lcom/wortise/ads/renderers/modules/HtmlAdRenderer$webViewListener$1;",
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
.field public static final Companion:Lcom/wortise/ads/Y1$a;


# instance fields
.field private final backgroundColor$delegate:Lx03;

.field private final containerView$delegate:Lx03;

.field private webView:Lcom/wortise/ads/html/HtmlWebView;

.field private final webViewListener:Lcom/wortise/ads/Y1$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/wortise/ads/Y1$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/wortise/ads/Y1$a;-><init>(Lh21;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/wortise/ads/Y1;->Companion:Lcom/wortise/ads/Y1$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/wortise/ads/renderers/AdRendererView;Lcom/wortise/ads/AdResponse;)V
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
    invoke-direct {p0, p1, p2}, Lcom/wortise/ads/l;-><init>(Lcom/wortise/ads/renderers/AdRendererView;Lcom/wortise/ads/AdResponse;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lr5;

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    invoke-direct {p1, p2, v0}, Lr5;-><init>(Lcom/wortise/ads/AdResponse;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/wortise/ads/Y1;->backgroundColor$delegate:Lx03;

    .line 21
    .line 22
    new-instance p1, Lsv3;

    .line 23
    .line 24
    const/16 p2, 0x15

    .line 25
    .line 26
    invoke-direct {p1, p0, p2}, Lsv3;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/wortise/ads/Y1;->containerView$delegate:Lx03;

    .line 34
    .line 35
    new-instance p1, Lcom/wortise/ads/Y1$b;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Lcom/wortise/ads/Y1$b;-><init>(Lcom/wortise/ads/Y1;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/wortise/ads/Y1;->webViewListener:Lcom/wortise/ads/Y1$b;

    .line 41
    .line 42
    return-void
.end method

.method public static final synthetic access$deliverError(Lcom/wortise/ads/Y1;Lcom/wortise/ads/AdError;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/wortise/ads/l;->deliverError(Lcom/wortise/ads/AdError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$deliverEvent(Lcom/wortise/ads/Y1;Lcom/wortise/ads/AdEvent;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/wortise/ads/l;->deliverEvent(Lcom/wortise/ads/AdEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getContainerView(Lcom/wortise/ads/Y1;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wortise/ads/Y1;->getContainerView()Landroid/widget/FrameLayout;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$open(Lcom/wortise/ads/Y1;Landroid/net/Uri;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/wortise/ads/l;->open(Landroid/net/Uri;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final backgroundColor_delegate$lambda$0(Lcom/wortise/ads/AdResponse;)Ljava/lang/Integer;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/wortise/ads/AdResponse;->H()Lcom/wortise/ads/AdType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/wortise/ads/AdType;->APP_OPEN:Lcom/wortise/ads/AdType;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    return-object v2

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/wortise/ads/AdResponse;->i()Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_3

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    shr-int/lit8 p0, p0, 0x18

    .line 26
    .line 27
    const/16 v1, 0xff

    .line 28
    .line 29
    and-int/2addr p0, v1

    .line 30
    if-ge p0, v1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v2, v0

    .line 34
    :goto_0
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 p0, 0x0

    .line 42
    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_3
    return-object v2
.end method

.method public static synthetic c(Lcom/wortise/ads/Y1;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/wortise/ads/Y1;->containerView_delegate$lambda$0(Lcom/wortise/ads/Y1;)Landroid/widget/FrameLayout;

    move-result-object p0

    return-object p0
.end method

.method public static final canRender(Lcom/wortise/ads/AdResponse;)Z
    .locals 1

    sget-object v0, Lcom/wortise/ads/Y1;->Companion:Lcom/wortise/ads/Y1$a;

    invoke-virtual {v0, p0}, Lcom/wortise/ads/Y1$a;->a(Lcom/wortise/ads/AdResponse;)Z

    move-result p0

    return p0
.end method

.method private static final containerView_delegate$lambda$0(Lcom/wortise/ads/Y1;)Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    new-instance v0, Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/wortise/ads/l;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method private final createWebView(Landroid/content/Context;)Lcom/wortise/ads/g3;
    .locals 2

    .line 1
    sget-object v0, Lcom/wortise/ads/i3;->a:Lcom/wortise/ads/i3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/wortise/ads/l;->getAdResponse()Lcom/wortise/ads/AdResponse;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, p1, v1}, Lcom/wortise/ads/i3;->a(Landroid/content/Context;Lcom/wortise/ads/AdResponse;)Lcom/wortise/ads/g3;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/wortise/ads/Y1;->webViewListener:Lcom/wortise/ads/Y1$b;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/wortise/ads/html/HtmlWebView;->setListener(Lcom/wortise/ads/html/HtmlWebView$Listener;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/wortise/ads/l;->getAdResponse()Lcom/wortise/ads/AdResponse;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p1, p0}, Lcom/wortise/ads/e2;->a(Lcom/wortise/ads/html/HtmlWebView;Lcom/wortise/ads/AdResponse;)Z

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method public static synthetic d(Lcom/wortise/ads/AdResponse;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/wortise/ads/Y1;->backgroundColor_delegate$lambda$0(Lcom/wortise/ads/AdResponse;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private final getBackgroundColor()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/Y1;->backgroundColor$delegate:Lx03;

    .line 2
    .line 3
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getContainerView()Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/Y1;->containerView$delegate:Lx03;

    .line 2
    .line 3
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/FrameLayout;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getWebView()Lcom/wortise/ads/html/HtmlWebView;
    .locals 5

    .line 1
    sget-object v0, Lcom/wortise/ads/c2;->a:Lcom/wortise/ads/c2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/wortise/ads/l;->getAdResponse()Lcom/wortise/ads/AdResponse;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/wortise/ads/AdResponse;->getId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/wortise/ads/c2;->b(Ljava/lang/String;)Lcom/wortise/ads/html/HtmlWebView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object v2, Lcom/wortise/ads/WortiseLog;->INSTANCE:Lcom/wortise/ads/WortiseLog;

    .line 19
    .line 20
    const-string v3, "Got WebView from cache"

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    invoke-static {v2, v3, v1, v4, v1}, Lcom/wortise/ads/logging/BaseLogger;->d$default(Lcom/wortise/ads/logging/BaseLogger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/wortise/ads/Y1;->webViewListener:Lcom/wortise/ads/Y1$b;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/wortise/ads/html/HtmlWebView;->setListener(Lcom/wortise/ads/html/HtmlWebView$Listener;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/wortise/ads/Y1;->webViewListener:Lcom/wortise/ads/Y1$b;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/wortise/ads/Y1$b;->a(Lcom/wortise/ads/html/HtmlWebView;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_0
    return-object v1
.end method


# virtual methods
.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/wortise/ads/l;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/wortise/ads/Y1;->webView:Lcom/wortise/ads/html/HtmlWebView;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/wortise/ads/html/HtmlWebView;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    iput-object v0, p0, Lcom/wortise/ads/Y1;->webView:Lcom/wortise/ads/html/HtmlWebView;

    .line 16
    .line 17
    return-void

    .line 18
    :goto_1
    iput-object v0, p0, Lcom/wortise/ads/Y1;->webView:Lcom/wortise/ads/html/HtmlWebView;

    .line 19
    .line 20
    throw v1
.end method

.method public onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/wortise/ads/l;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/wortise/ads/Y1;->webView:Lcom/wortise/ads/html/HtmlWebView;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/webkit/WebView;->onPause()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onRender(Landroid/content/Context;Lzn0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lzn0<",
            "-",
            "Lzc6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/wortise/ads/Y1;->getWebView()Lcom/wortise/ads/html/HtmlWebView;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/wortise/ads/Y1;->createWebView(Landroid/content/Context;)Lcom/wortise/ads/g3;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    :cond_0
    iput-object p2, p0, Lcom/wortise/ads/Y1;->webView:Lcom/wortise/ads/html/HtmlWebView;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/wortise/ads/Y1;->getBackgroundColor()Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-direct {p0}, Lcom/wortise/ads/Y1;->getContainerView()Landroid/widget/FrameLayout;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 31
    .line 32
    const/4 v0, -0x1

    .line 33
    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lzc6;->a:Lzc6;

    .line 40
    .line 41
    return-object p0
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/wortise/ads/l;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/wortise/ads/Y1;->webView:Lcom/wortise/ads/html/HtmlWebView;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/webkit/WebView;->onResume()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
