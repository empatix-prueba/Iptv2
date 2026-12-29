.class public abstract Lcom/wortise/ads/fullscreen/FullscreenAd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/wortise/ads/fullscreen/FullscreenModule$Listener;
.implements Lcom/wortise/ads/BaseAd;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/wortise/ads/fullscreen/FullscreenModule<",
        "*>;>",
        "Ljava/lang/Object;",
        "Lcom/wortise/ads/fullscreen/FullscreenModule$Listener;",
        "Lcom/wortise/ads/BaseAd;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\'\u0018\u0000*\u000c\u0008\u0000\u0010\u0002*\u0006\u0012\u0002\u0008\u00030\u00012\u00020\u00032\u00020\u0004B\u001f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001b\u0010\u0012\u001a\u00020\r2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010\u0014\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0014\u0010\u000fJ\u0015\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0014\u0010\u0017J\u0019\u0010\u001a\u001a\u0004\u0018\u00018\u00002\u0006\u0010\u0019\u001a\u00020\u0018H$\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u0008\u001c\u0010\u000fJ\u0017\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u0019\u001a\u00020\u0018H\u0014\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010\"\u001a\u00020\u001d2\u0006\u0010!\u001a\u00020 H\u0014\u00a2\u0006\u0004\u0008\"\u0010#J\r\u0010$\u001a\u00020\r\u00a2\u0006\u0004\u0008$\u0010\u000fJ\r\u0010%\u001a\u00020\r\u00a2\u0006\u0004\u0008%\u0010\u000fJ\u0015\u0010&\u001a\u00020\r2\u0006\u0010!\u001a\u00020 \u00a2\u0006\u0004\u0008&\u0010\'J\u0015\u0010(\u001a\u00020\r2\u0006\u0010!\u001a\u00020 \u00a2\u0006\u0004\u0008(\u0010\'J\r\u0010)\u001a\u00020\r\u00a2\u0006\u0004\u0008)\u0010\u000fJ\r\u0010*\u001a\u00020\r\u00a2\u0006\u0004\u0008*\u0010\u000fJ\u0015\u0010-\u001a\u00020\r2\u0006\u0010,\u001a\u00020+\u00a2\u0006\u0004\u0008-\u0010.J\r\u0010/\u001a\u00020\r\u00a2\u0006\u0004\u0008/\u0010\u000fJ\u000f\u00100\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u00080\u0010\u000fJ\u000f\u00101\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u00081\u0010\u000fJ\u0017\u00102\u001a\u00020\r2\u0006\u0010!\u001a\u00020 H\u0014\u00a2\u0006\u0004\u00082\u0010\'J\u0017\u00103\u001a\u00020\r2\u0006\u0010!\u001a\u00020 H\u0014\u00a2\u0006\u0004\u00083\u0010\'J\u000f\u00104\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u00084\u0010\u000fJ\u000f\u00105\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u00085\u0010\u000fJ\u0017\u00106\u001a\u00020\r2\u0006\u0010,\u001a\u00020+H\u0014\u00a2\u0006\u0004\u00086\u0010.J\u000f\u00107\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u00087\u0010\u000fJ\"\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0082@\u00a2\u0006\u0004\u0008\u0012\u00108J\u000f\u00109\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u00089\u0010:J\u000f\u0010;\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008;\u0010\u000fJ\u0011\u0010=\u001a\u0004\u0018\u00010<H\u0002\u00a2\u0006\u0004\u0008=\u0010>J\u0018\u0010?\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\u0018H\u0082@\u00a2\u0006\u0004\u0008?\u0010@J!\u0010C\u001a\u00020\r2\u0006\u0010!\u001a\u00020 2\u0008\u0010B\u001a\u0004\u0018\u00010AH\u0002\u00a2\u0006\u0004\u0008C\u0010DJ\u0017\u0010E\u001a\u00020\r2\u0006\u0010B\u001a\u00020AH\u0002\u00a2\u0006\u0004\u0008E\u0010FR\u001a\u0010\u0006\u001a\u00020\u00058\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010G\u001a\u0004\u0008H\u0010IR\u001a\u0010\u0008\u001a\u00020\u00078\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010J\u001a\u0004\u0008K\u0010LR\u001a\u0010\n\u001a\u00020\t8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010M\u001a\u0004\u0008N\u0010OR\u0018\u0010P\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0018\u0010R\u001a\u0004\u0018\u00010A8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u001b\u0010Y\u001a\u00020T8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008U\u0010V\u001a\u0004\u0008W\u0010XR\u0016\u0010Z\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u0016\u0010\\\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010[R\u0018\u0010]\u001a\u0004\u0018\u00018\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R$\u0010`\u001a\u00020\u001d2\u0006\u0010_\u001a\u00020\u001d8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008`\u0010[\u001a\u0004\u0008`\u0010:R$\u0010a\u001a\u00020\u001d2\u0006\u0010_\u001a\u00020\u001d8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008a\u0010[\u001a\u0004\u0008a\u0010:R\u0011\u0010e\u001a\u00020b8F\u00a2\u0006\u0006\u001a\u0004\u0008c\u0010dR\u0014\u0010f\u001a\u00020\u001d8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008f\u0010:R\u0011\u0010g\u001a\u00020\u001d8F\u00a2\u0006\u0006\u001a\u0004\u0008g\u0010:R\u0014\u0010i\u001a\u00020h8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008i\u0010j\u00a8\u0006k"
    }
    d2 = {
        "Lcom/wortise/ads/fullscreen/FullscreenAd;",
        "Lcom/wortise/ads/fullscreen/FullscreenModule;",
        "T",
        "Lcom/wortise/ads/fullscreen/FullscreenModule$Listener;",
        "Lcom/wortise/ads/BaseAd;",
        "Landroid/content/Context;",
        "context",
        "",
        "adUnitId",
        "Lcom/wortise/ads/AdType;",
        "type",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/String;Lcom/wortise/ads/AdType;)V",
        "Lzc6;",
        "destroy",
        "()V",
        "Lcom/wortise/ads/RequestParameters;",
        "parameters",
        "loadAd",
        "(Lcom/wortise/ads/RequestParameters;)V",
        "showAd",
        "Landroid/app/Activity;",
        "activity",
        "(Landroid/app/Activity;)V",
        "Lcom/wortise/ads/AdResponse;",
        "response",
        "createModule",
        "(Lcom/wortise/ads/AdResponse;)Lcom/wortise/ads/fullscreen/FullscreenModule;",
        "invalidate",
        "",
        "isValid",
        "(Lcom/wortise/ads/AdResponse;)Z",
        "Lcom/wortise/ads/AdError;",
        "error",
        "handleError",
        "(Lcom/wortise/ads/AdError;)Z",
        "onAdClicked",
        "onAdDismissed",
        "onAdFailedToLoad",
        "(Lcom/wortise/ads/AdError;)V",
        "onAdFailedToShow",
        "onAdImpression",
        "onAdLoaded",
        "Lcom/wortise/ads/RevenueData;",
        "data",
        "onAdRevenuePaid",
        "(Lcom/wortise/ads/RevenueData;)V",
        "onAdShown",
        "onClicked",
        "onDismissed",
        "onFailedToLoad",
        "onFailedToShow",
        "onImpression",
        "onLoaded",
        "onRevenuePaid",
        "onShown",
        "(Ljava/lang/String;Lcom/wortise/ads/RequestParameters;Lzn0;)Ljava/lang/Object;",
        "loadNext",
        "()Z",
        "loadNextOrFail",
        "Lcom/wortise/ads/device/Dimensions;",
        "resolveAdSize",
        "()Lcom/wortise/ads/device/Dimensions;",
        "onAdSelected",
        "(Lcom/wortise/ads/AdResponse;Lzn0;)Ljava/lang/Object;",
        "Lcom/wortise/ads/AdResult;",
        "result",
        "onFetchFailed",
        "(Lcom/wortise/ads/AdError;Lcom/wortise/ads/AdResult;)V",
        "onFetchSuccess",
        "(Lcom/wortise/ads/AdResult;)V",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "Ljava/lang/String;",
        "getAdUnitId",
        "()Ljava/lang/String;",
        "Lcom/wortise/ads/AdType;",
        "getType",
        "()Lcom/wortise/ads/AdType;",
        "adResponse",
        "Lcom/wortise/ads/AdResponse;",
        "adResult",
        "Lcom/wortise/ads/AdResult;",
        "Lip0;",
        "coroutineScope$delegate",
        "Lx03;",
        "getCoroutineScope",
        "()Lip0;",
        "coroutineScope",
        "isLoaded",
        "Z",
        "isLoading",
        "module",
        "Lcom/wortise/ads/fullscreen/FullscreenModule;",
        "value",
        "isDestroyed",
        "isShowing",
        "",
        "getCooldownRemainingMs",
        "()J",
        "cooldownRemainingMs",
        "isAvailable",
        "isInCooldown",
        "Lcom/wortise/ads/CooldownTracker;",
        "cooldownTracker",
        "Lcom/wortise/ads/CooldownTracker;",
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
.field private adResponse:Lcom/wortise/ads/AdResponse;

.field private adResult:Lcom/wortise/ads/AdResult;

.field private final adUnitId:Ljava/lang/String;

.field private final context:Landroid/content/Context;

.field private final cooldownTracker:Lcom/wortise/ads/X0;

.field private final coroutineScope$delegate:Lx03;

.field private isDestroyed:Z

.field private isLoaded:Z

.field private isLoading:Z

.field private isShowing:Z

.field private module:Lcom/wortise/ads/fullscreen/FullscreenModule;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final type:Lcom/wortise/ads/AdType;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/wortise/ads/AdType;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/wortise/ads/fullscreen/FullscreenAd;->context:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/wortise/ads/fullscreen/FullscreenAd;->adUnitId:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/wortise/ads/fullscreen/FullscreenAd;->type:Lcom/wortise/ads/AdType;

    .line 18
    .line 19
    new-instance p1, Lcom/wortise/ads/X0;

    .line 20
    .line 21
    invoke-direct {p1}, Lcom/wortise/ads/X0;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/wortise/ads/fullscreen/FullscreenAd;->cooldownTracker:Lcom/wortise/ads/X0;

    .line 25
    .line 26
    new-instance p1, Lw80;

    .line 27
    .line 28
    const/16 p2, 0x11

    .line 29
    .line 30
    invoke-direct {p1, p2}, Lw80;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/wortise/ads/fullscreen/FullscreenAd;->coroutineScope$delegate:Lx03;

    .line 38
    .line 39
    sget-object p1, Lcom/wortise/ads/C1;->a:Lcom/wortise/ads/C1;

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Lcom/wortise/ads/C1;->a(Lcom/wortise/ads/fullscreen/FullscreenAd;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static synthetic a()Lip0;
    .locals 1

    .line 1
    invoke-static {}, Lcom/wortise/ads/fullscreen/FullscreenAd;->coroutineScope_delegate$lambda$0()Lip0;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$loadAd(Lcom/wortise/ads/fullscreen/FullscreenAd;Ljava/lang/String;Lcom/wortise/ads/RequestParameters;Lzn0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/wortise/ads/fullscreen/FullscreenAd;->loadAd(Ljava/lang/String;Lcom/wortise/ads/RequestParameters;Lzn0;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$onAdSelected(Lcom/wortise/ads/fullscreen/FullscreenAd;Lcom/wortise/ads/AdResponse;Lzn0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/wortise/ads/fullscreen/FullscreenAd;->onAdSelected(Lcom/wortise/ads/AdResponse;Lzn0;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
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

.method private final getCoroutineScope()Lip0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/fullscreen/FullscreenAd;->coroutineScope$delegate:Lx03;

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

.method private final loadAd(Ljava/lang/String;Lcom/wortise/ads/RequestParameters;Lzn0;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/wortise/ads/RequestParameters;",
            "Lzn0<",
            "-",
            "Lzc6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/wortise/ads/fullscreen/FullscreenAd$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/wortise/ads/fullscreen/FullscreenAd$b;

    .line 7
    .line 8
    iget v1, v0, Lcom/wortise/ads/fullscreen/FullscreenAd$b;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/wortise/ads/fullscreen/FullscreenAd$b;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/wortise/ads/fullscreen/FullscreenAd$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/wortise/ads/fullscreen/FullscreenAd$b;-><init>(Lcom/wortise/ads/fullscreen/FullscreenAd;Lzn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/wortise/ads/fullscreen/FullscreenAd$b;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/wortise/ads/fullscreen/FullscreenAd$b;->f:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lcom/wortise/ads/fullscreen/FullscreenAd$b;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lcom/wortise/ads/f;

    .line 40
    .line 41
    iget-object p1, v0, Lcom/wortise/ads/fullscreen/FullscreenAd$b;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lcom/wortise/ads/RequestParameters;

    .line 44
    .line 45
    iget-object p1, v0, Lcom/wortise/ads/fullscreen/FullscreenAd$b;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v4

    .line 59
    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v5, Lcom/wortise/ads/f;

    .line 63
    .line 64
    iget-object v6, p0, Lcom/wortise/ads/fullscreen/FullscreenAd;->context:Landroid/content/Context;

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/wortise/ads/fullscreen/FullscreenAd;->resolveAdSize()Lcom/wortise/ads/device/Dimensions;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    iget-object v10, p0, Lcom/wortise/ads/fullscreen/FullscreenAd;->type:Lcom/wortise/ads/AdType;

    .line 71
    .line 72
    move-object v7, p1

    .line 73
    move-object v8, p2

    .line 74
    invoke-direct/range {v5 .. v10}, Lcom/wortise/ads/f;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/wortise/ads/RequestParameters;Lcom/wortise/ads/device/Dimensions;Lcom/wortise/ads/AdType;)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Lod1;->a:Lj51;

    .line 78
    .line 79
    sget-object p1, Lz31;->c:Lz31;

    .line 80
    .line 81
    new-instance p2, Lcom/wortise/ads/fullscreen/FullscreenAd$c;

    .line 82
    .line 83
    invoke-direct {p2, v5, v4}, Lcom/wortise/ads/fullscreen/FullscreenAd$c;-><init>(Lcom/wortise/ads/f;Lzn0;)V

    .line 84
    .line 85
    .line 86
    iput-object v4, v0, Lcom/wortise/ads/fullscreen/FullscreenAd$b;->a:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object v4, v0, Lcom/wortise/ads/fullscreen/FullscreenAd$b;->b:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object v4, v0, Lcom/wortise/ads/fullscreen/FullscreenAd$b;->c:Ljava/lang/Object;

    .line 91
    .line 92
    iput v3, v0, Lcom/wortise/ads/fullscreen/FullscreenAd$b;->f:I

    .line 93
    .line 94
    invoke-static {p1, p2, v0}, Lw88;->ff(Lzo0;Ls42;Lzn0;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    if-ne p3, v1, :cond_3

    .line 99
    .line 100
    return-object v1

    .line 101
    :cond_3
    :goto_1
    check-cast p3, Lcom/wortise/ads/f$a;

    .line 102
    .line 103
    instance-of p1, p3, Lcom/wortise/ads/f$a$a;

    .line 104
    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    check-cast p3, Lcom/wortise/ads/f$a$a;

    .line 108
    .line 109
    invoke-virtual {p3}, Lcom/wortise/ads/f$a$a;->b()Lcom/wortise/ads/AdError;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p3}, Lcom/wortise/ads/f$a$a;->a()Lcom/wortise/ads/AdResult;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-direct {p0, p1, p2}, Lcom/wortise/ads/fullscreen/FullscreenAd;->onFetchFailed(Lcom/wortise/ads/AdError;Lcom/wortise/ads/AdResult;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    instance-of p1, p3, Lcom/wortise/ads/f$a$b;

    .line 122
    .line 123
    if-eqz p1, :cond_5

    .line 124
    .line 125
    check-cast p3, Lcom/wortise/ads/f$a$b;

    .line 126
    .line 127
    invoke-virtual {p3}, Lcom/wortise/ads/f$a$b;->a()Lcom/wortise/ads/AdResult;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-direct {p0, p1}, Lcom/wortise/ads/fullscreen/FullscreenAd;->onFetchSuccess(Lcom/wortise/ads/AdResult;)V

    .line 132
    .line 133
    .line 134
    :goto_2
    sget-object p0, Lzc6;->a:Lzc6;

    .line 135
    .line 136
    return-object p0

    .line 137
    :cond_5
    invoke-static {}, Ll57;->f()V

    .line 138
    .line 139
    .line 140
    return-object v4
.end method

.method public static synthetic loadAd$default(Lcom/wortise/ads/fullscreen/FullscreenAd;Lcom/wortise/ads/RequestParameters;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    and-int/lit8 p2, p2, 0x1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/wortise/ads/fullscreen/FullscreenAd;->loadAd(Lcom/wortise/ads/RequestParameters;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: loadAd"

    .line 13
    .line 14
    invoke-static {p0}, Ll57;->j(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final loadNext()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/wortise/ads/fullscreen/FullscreenAd;->adResult:Lcom/wortise/ads/AdResult;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/wortise/ads/AdResult;->nextAd()Lcom/wortise/ads/AdResponse;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/wortise/ads/fullscreen/FullscreenAd;->getCoroutineScope()Lip0;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lcom/wortise/ads/fullscreen/FullscreenAd$d;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v2, p0, v0, v3}, Lcom/wortise/ads/fullscreen/FullscreenAd$d;-><init>(Lcom/wortise/ads/fullscreen/FullscreenAd;Lcom/wortise/ads/AdResponse;Lzn0;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x3

    .line 23
    invoke-static {v1, v3, v3, v2, p0}, Lw88;->y(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;I)Lur5;

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method private final loadNextOrFail()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/wortise/ads/fullscreen/FullscreenAd;->loadNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/wortise/ads/AdError;->NO_FILL:Lcom/wortise/ads/AdError;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/wortise/ads/fullscreen/FullscreenAd;->onFailedToLoad(Lcom/wortise/ads/AdError;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final onAdSelected(Lcom/wortise/ads/AdResponse;Lzn0;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wortise/ads/AdResponse;",
            "Lzn0<",
            "-",
            "Lzc6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/wortise/ads/fullscreen/FullscreenAd$e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/wortise/ads/fullscreen/FullscreenAd$e;

    .line 7
    .line 8
    iget v1, v0, Lcom/wortise/ads/fullscreen/FullscreenAd$e;->h:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/wortise/ads/fullscreen/FullscreenAd$e;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/wortise/ads/fullscreen/FullscreenAd$e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/wortise/ads/fullscreen/FullscreenAd$e;-><init>(Lcom/wortise/ads/fullscreen/FullscreenAd;Lzn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/wortise/ads/fullscreen/FullscreenAd$e;->f:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/wortise/ads/fullscreen/FullscreenAd$e;->h:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    sget-object v5, Lzc6;->a:Lzc6;

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lcom/wortise/ads/fullscreen/FullscreenAd$e;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lcom/wortise/ads/fullscreen/FullscreenModule;

    .line 42
    .line 43
    iget-object p0, v0, Lcom/wortise/ads/fullscreen/FullscreenAd$e;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lcom/wortise/ads/fullscreen/FullscreenModule;

    .line 46
    .line 47
    iget-object p0, v0, Lcom/wortise/ads/fullscreen/FullscreenAd$e;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lcom/wortise/ads/fullscreen/FullscreenModule;

    .line 50
    .line 51
    iget-object p0, v0, Lcom/wortise/ads/fullscreen/FullscreenAd$e;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lcom/wortise/ads/AdResponse;

    .line 54
    .line 55
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v4

    .line 65
    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcom/wortise/ads/fullscreen/FullscreenAd;->adResponse:Lcom/wortise/ads/AdResponse;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lcom/wortise/ads/fullscreen/FullscreenAd;->isValid(Lcom/wortise/ads/AdResponse;)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-nez p2, :cond_3

    .line 75
    .line 76
    sget-object p1, Lcom/wortise/ads/AdError;->INVALID_PARAMS:Lcom/wortise/ads/AdError;

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lcom/wortise/ads/fullscreen/FullscreenAd;->onAdFailedToLoad(Lcom/wortise/ads/AdError;)V

    .line 79
    .line 80
    .line 81
    return-object v5

    .line 82
    :cond_3
    invoke-virtual {p0, p1}, Lcom/wortise/ads/fullscreen/FullscreenAd;->createModule(Lcom/wortise/ads/AdResponse;)Lcom/wortise/ads/fullscreen/FullscreenModule;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-nez p1, :cond_4

    .line 87
    .line 88
    sget-object p1, Lcom/wortise/ads/AdError;->NO_FILL:Lcom/wortise/ads/AdError;

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lcom/wortise/ads/fullscreen/FullscreenAd;->onAdFailedToLoad(Lcom/wortise/ads/AdError;)V

    .line 91
    .line 92
    .line 93
    return-object v5

    .line 94
    :cond_4
    iput-object p1, p0, Lcom/wortise/ads/fullscreen/FullscreenAd;->module:Lcom/wortise/ads/fullscreen/FullscreenModule;

    .line 95
    .line 96
    iput-object v4, v0, Lcom/wortise/ads/fullscreen/FullscreenAd$e;->a:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object v4, v0, Lcom/wortise/ads/fullscreen/FullscreenAd$e;->b:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object p1, v0, Lcom/wortise/ads/fullscreen/FullscreenAd$e;->c:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object v4, v0, Lcom/wortise/ads/fullscreen/FullscreenAd$e;->d:Ljava/lang/Object;

    .line 103
    .line 104
    const/4 p0, 0x0

    .line 105
    iput p0, v0, Lcom/wortise/ads/fullscreen/FullscreenAd$e;->e:I

    .line 106
    .line 107
    iput v3, v0, Lcom/wortise/ads/fullscreen/FullscreenAd$e;->h:I

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lcom/wortise/ads/fullscreen/FullscreenModule;->load(Lzn0;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-ne p0, v1, :cond_5

    .line 114
    .line 115
    return-object v1

    .line 116
    :cond_5
    :goto_1
    return-object v5
.end method

.method private final onFetchFailed(Lcom/wortise/ads/AdError;Lcom/wortise/ads/AdResult;)V
    .locals 1

    .line 1
    iput-object p2, p0, Lcom/wortise/ads/fullscreen/FullscreenAd;->adResult:Lcom/wortise/ads/AdResult;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/wortise/ads/fullscreen/FullscreenAd;->cooldownTracker:Lcom/wortise/ads/X0;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/wortise/ads/AdResult;->getCooldown()Lcom/wortise/ads/AdCooldown;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p2, 0x0

    .line 13
    :goto_0
    invoke-virtual {v0, p2}, Lcom/wortise/ads/X0;->a(Lcom/wortise/ads/AdCooldown;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/wortise/ads/fullscreen/FullscreenAd;->onFailedToLoad(Lcom/wortise/ads/AdError;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final onFetchSuccess(Lcom/wortise/ads/AdResult;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/wortise/ads/fullscreen/FullscreenAd;->isDestroyed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/wortise/ads/fullscreen/FullscreenAd;->adResult:Lcom/wortise/ads/AdResult;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/wortise/ads/fullscreen/FullscreenAd;->cooldownTracker:Lcom/wortise/ads/X0;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/wortise/ads/AdResult;->getCooldown()Lcom/wortise/ads/AdCooldown;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Lcom/wortise/ads/X0;->a(Lcom/wortise/ads/AdCooldown;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/wortise/ads/fullscreen/FullscreenAd;->loadNextOrFail()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final resolveAdSize()Lcom/wortise/ads/device/Dimensions;
    .locals 1

    .line 1
    sget-object v0, Lcom/wortise/ads/o1;->a:Lcom/wortise/ads/o1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/wortise/ads/fullscreen/FullscreenAd;->context:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/wortise/ads/o1;->a(Landroid/content/Context;)Lcom/wortise/ads/device/Dimensions;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public abstract createModule(Lcom/wortise/ads/AdResponse;)Lcom/wortise/ads/fullscreen/FullscreenModule;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wortise/ads/AdResponse;",
            ")TT;"
        }
    .end annotation
.end method

.method public final destroy()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/wortise/ads/fullscreen/FullscreenAd;->isDestroyed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/wortise/ads/C1;->a:Lcom/wortise/ads/C1;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcom/wortise/ads/C1;->b(Lcom/wortise/ads/fullscreen/FullscreenAd;)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/wortise/ads/fullscreen/FullscreenAd;->getCoroutineScope()Lip0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v0, v1}, Lvr2;->h(Lip0;Ljava/util/concurrent/CancellationException;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/wortise/ads/fullscreen/FullscreenAd;->invalidate()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/wortise/ads/fullscreen/FullscreenAd;->isDestroyed:Z

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/wortise/ads/fullscreen/FullscreenAd;->isLoaded:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/wortise/ads/fullscreen/FullscreenAd;->isLoading:Z

    .line 29
    .line 30
    iget-object p0, p0, Lcom/wortise/ads/fullscreen/FullscreenAd;->cooldownTracker:Lcom/wortise/ads/X0;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/wortise/ads/X0;->f()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final getAdUnitId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/fullscreen/FullscreenAd;->adUnitId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/fullscreen/FullscreenAd;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCooldownRemainingMs()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/fullscreen/FullscreenAd;->cooldownTracker:Lcom/wortise/ads/X0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/wortise/ads/X0;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getType()Lcom/wortise/ads/AdType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/fullscreen/FullscreenAd;->type:Lcom/wortise/ads/AdType;

    .line 2
    .line 3
    return-object p0
.end method

.method public handleError(Lcom/wortise/ads/AdError;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/wortise/ads/fullscreen/FullscreenAd;->loadNext()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/wortise/ads/fullscreen/FullscreenAd;->isLoading:Z

    .line 12
    .line 13
    :cond_0
    return p1
.end method

.method public invalidate()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/wortise/ads/fullscreen/FullscreenAd;->isDestroyed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/wortise/ads/fullscreen/FullscreenAd;->module:Lcom/wortise/ads/fullscreen/FullscreenModule;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/wortise/ads/fullscreen/FullscreenModule;->destroy()V

    .line 11
    .line 12
    .line 13
    :cond_1
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/wortise/ads/fullscreen/FullscreenAd;->module:Lcom/wortise/ads/fullscreen/FullscreenModule;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/wortise/ads/fullscreen/FullscreenAd;->isLoaded:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/wortise/ads/fullscreen/FullscreenAd;->isShowing:Z

    .line 20
    .line 21
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/wortise/ads/fullscreen/FullscreenAd;->isDestroyed:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/wortise/ads/fullscreen/FullscreenAd;->isLoaded:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/wortise/ads/fullscreen/FullscreenAd;->module:Lcom/wortise/ads/fullscreen/FullscreenModule;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/wortise/ads/fullscreen/FullscreenModule;->isDestroyed()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final isDestroyed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/wortise/ads/fullscreen/FullscreenAd;->isDestroyed:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isInCooldown()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/fullscreen/FullscreenAd;->cooldownTracker:Lcom/wortise/ads/X0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/wortise/ads/X0;->c()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isShowing()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/wortise/ads/fullscreen/FullscreenAd;->isShowing:Z

    .line 2
    .line 3
    return p0
.end method

.method public isValid(Lcom/wortise/ads/AdResponse;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/wortise/ads/fullscreen/FullscreenAd;->type:Lcom/wortise/ads/AdType;

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Lcom/wortise/ads/AdResponse;->a(Lcom/wortise/ads/AdType;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final loadAd()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 150
    invoke-static {p0, v0, v1, v0}, Lcom/wortise/ads/fullscreen/FullscreenAd;->loadAd$default(Lcom/wortise/ads/fullscreen/FullscreenAd;Lcom/wortise/ads/RequestParameters;ILjava/lang/Object;)V

    return-void
.end method

.method public final loadAd(Lcom/wortise/ads/RequestParameters;)V
    .locals 3

    .line 141
    iget-boolean v0, p0, Lcom/wortise/ads/fullscreen/FullscreenAd;->isDestroyed:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/wortise/ads/fullscreen/FullscreenAd;->isLoading:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 142
    :cond_0
    iget-object v0, p0, Lcom/wortise/ads/fullscreen/FullscreenAd;->cooldownTracker:Lcom/wortise/ads/X0;

    invoke-virtual {v0}, Lcom/wortise/ads/X0;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 143
    sget-object p1, Lcom/wortise/ads/WortiseLog;->INSTANCE:Lcom/wortise/ads/WortiseLog;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Ad load for "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/wortise/ads/fullscreen/FullscreenAd;->adUnitId:Ljava/lang/String;

    const-string v2, " is in cooldown, skipping request"

    .line 144
    invoke-static {v0, p0, v2}, Ld80;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    .line 145
    invoke-static {p1, p0, v1, v0, v1}, Lcom/wortise/ads/logging/BaseLogger;->d$default(Lcom/wortise/ads/logging/BaseLogger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void

    .line 146
    :cond_1
    invoke-virtual {p0}, Lcom/wortise/ads/fullscreen/FullscreenAd;->invalidate()V

    const/4 v0, 0x1

    .line 147
    iput-boolean v0, p0, Lcom/wortise/ads/fullscreen/FullscreenAd;->isLoading:Z

    .line 148
    invoke-direct {p0}, Lcom/wortise/ads/fullscreen/FullscreenAd;->getCoroutineScope()Lip0;

    move-result-object v0

    new-instance v2, Lcom/wortise/ads/fullscreen/FullscreenAd$a;

    invoke-direct {v2, p0, p1, v1}, Lcom/wortise/ads/fullscreen/FullscreenAd$a;-><init>(Lcom/wortise/ads/fullscreen/FullscreenAd;Lcom/wortise/ads/RequestParameters;Lzn0;)V

    const/4 p0, 0x3

    .line 149
    invoke-static {v0, v1, v1, v2, p0}, Lw88;->y(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;I)Lur5;

    :cond_2
    :goto_0
    return-void
.end method

.method public final onAdClicked()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/wortise/ads/fullscreen/FullscreenAd;->isDestroyed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/wortise/ads/fullscreen/FullscreenAd;->onClicked()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onAdDismissed()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/wortise/ads/fullscreen/FullscreenAd;->isDestroyed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/wortise/ads/fullscreen/FullscreenAd;->onDismissed()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onAdFailedToLoad(Lcom/wortise/ads/AdError;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/wortise/ads/fullscreen/FullscreenAd;->isDestroyed:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/wortise/ads/fullscreen/FullscreenAd;->loadNextOrFail()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onAdFailedToShow(Lcom/wortise/ads/AdError;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/wortise/ads/fullscreen/FullscreenAd;->isDestroyed:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lcom/wortise/ads/fullscreen/FullscreenAd;->onFailedToShow(Lcom/wortise/ads/AdError;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onAdImpression()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/wortise/ads/fullscreen/FullscreenAd;->isDestroyed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/wortise/ads/fullscreen/FullscreenAd;->onImpression()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onAdLoaded()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/wortise/ads/fullscreen/FullscreenAd;->isDestroyed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/wortise/ads/fullscreen/FullscreenAd;->onLoaded()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onAdRevenuePaid(Lcom/wortise/ads/RevenueData;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/wortise/ads/fullscreen/FullscreenAd;->isDestroyed:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lcom/wortise/ads/fullscreen/FullscreenAd;->onRevenuePaid(Lcom/wortise/ads/RevenueData;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onAdShown()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/wortise/ads/fullscreen/FullscreenAd;->isDestroyed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/wortise/ads/fullscreen/FullscreenAd;->onShown()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onClicked()V
    .locals 0

    return-void
.end method

.method public onDismissed()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/wortise/ads/fullscreen/FullscreenAd;->invalidate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onFailedToLoad(Lcom/wortise/ads/AdError;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/wortise/ads/fullscreen/FullscreenAd;->isLoading:Z

    .line 6
    .line 7
    sget-object v0, Lcom/wortise/ads/AdError;->NO_NETWORK:Lcom/wortise/ads/AdError;

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/wortise/ads/fullscreen/FullscreenAd;->cooldownTracker:Lcom/wortise/ads/X0;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/wortise/ads/X0;->e()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lcom/wortise/ads/fullscreen/FullscreenAd;->adResult:Lcom/wortise/ads/AdResult;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    sget-object v0, Lcom/wortise/ads/u1;->b:Lcom/wortise/ads/u1;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/wortise/ads/fullscreen/FullscreenAd;->context:Landroid/content/Context;

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static/range {v0 .. v5}, Lcom/wortise/ads/u1;->a(Lcom/wortise/ads/u1;Lcom/wortise/ads/AdResult;Landroid/content/Context;Lcom/wortise/ads/models/Extras;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public onFailedToShow(Lcom/wortise/ads/AdError;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onImpression()V
    .locals 0

    return-void
.end method

.method public onLoaded()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/wortise/ads/fullscreen/FullscreenAd;->isLoaded:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/wortise/ads/fullscreen/FullscreenAd;->isLoading:Z

    .line 6
    .line 7
    iget-object p0, p0, Lcom/wortise/ads/fullscreen/FullscreenAd;->cooldownTracker:Lcom/wortise/ads/X0;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/wortise/ads/X0;->f()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onRevenuePaid(Lcom/wortise/ads/RevenueData;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onShown()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/wortise/ads/fullscreen/FullscreenAd;->isShowing:Z

    .line 3
    .line 4
    return-void
.end method

.method public final showAd()V
    .locals 3

    .line 51
    sget-object v0, Lcom/wortise/ads/lifecycle/ActivityLifecycle;->INSTANCE:Lcom/wortise/ads/lifecycle/ActivityLifecycle;

    invoke-virtual {v0}, Lcom/wortise/ads/lifecycle/ActivityLifecycle;->getCurrent()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    .line 52
    sget-object p0, Lcom/wortise/ads/WortiseLog;->INSTANCE:Lcom/wortise/ads/WortiseLog;

    const-string v0, "showAd() called with no activity available"

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1, v2}, Lcom/wortise/ads/logging/BaseLogger;->e$default(Lcom/wortise/ads/logging/BaseLogger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void

    .line 53
    :cond_0
    invoke-virtual {p0, v0}, Lcom/wortise/ads/fullscreen/FullscreenAd;->showAd(Landroid/app/Activity;)V

    return-void
.end method

.method public final showAd(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/wortise/ads/fullscreen/FullscreenAd;->isAvailable()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lcom/wortise/ads/WortiseLog;->INSTANCE:Lcom/wortise/ads/WortiseLog;

    .line 13
    .line 14
    const-string p1, "showAd() called with no ad available"

    .line 15
    .line 16
    invoke-static {p0, p1, v2, v1, v2}, Lcom/wortise/ads/logging/BaseLogger;->e$default(Lcom/wortise/ads/logging/BaseLogger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-boolean v0, p0, Lcom/wortise/ads/fullscreen/FullscreenAd;->isShowing:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object p0, Lcom/wortise/ads/WortiseLog;->INSTANCE:Lcom/wortise/ads/WortiseLog;

    .line 25
    .line 26
    const-string p1, "An ad is already showing"

    .line 27
    .line 28
    invoke-static {p0, p1, v2, v1, v2}, Lcom/wortise/ads/logging/BaseLogger;->e$default(Lcom/wortise/ads/logging/BaseLogger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/wortise/ads/fullscreen/FullscreenAd;->module:Lcom/wortise/ads/fullscreen/FullscreenModule;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    invoke-direct {p0}, Lcom/wortise/ads/fullscreen/FullscreenAd;->getCoroutineScope()Lip0;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance v1, Lcom/wortise/ads/fullscreen/FullscreenAd$f;

    .line 42
    .line 43
    invoke-direct {v1, v0, p1, v2}, Lcom/wortise/ads/fullscreen/FullscreenAd$f;-><init>(Lcom/wortise/ads/fullscreen/FullscreenModule;Landroid/app/Activity;Lzn0;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x3

    .line 47
    invoke-static {p0, v2, v2, v1, p1}, Lw88;->y(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;I)Lur5;

    .line 48
    .line 49
    .line 50
    return-void
.end method
