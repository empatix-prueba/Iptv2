.class public abstract Lcom/wortise/ads/fullscreen/FullscreenModule;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wortise/ads/fullscreen/FullscreenModule$Listener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/wortise/ads/fullscreen/FullscreenModule$Listener;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0003\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008&\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u00020\u0003:\u0001LB!\u0008\u0000\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00028\u0000\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u000bH\u00a4@\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\rJ\u0017\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u0011H\u0014\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u0015H$\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u0019\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u0011H\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u0014J\r\u0010\u001a\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001a\u0010\rJ\u0010\u0010\u001b\u001a\u00020\u000bH\u0086@\u00a2\u0006\u0004\u0008\u001b\u0010\u000fJ\u0015\u0010\u001c\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u001c\u0010\u0018J\'\u0010!\u001a\u00020\u000b2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u001fH\u0004\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\u000bH\u0004\u00a2\u0006\u0004\u0008#\u0010\rJ\'\u0010%\u001a\u00020\u000b2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010$2\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u001fH\u0004\u00a2\u0006\u0004\u0008%\u0010&J\u001b\u0010\'\u001a\u00020\u000b2\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u001fH\u0004\u00a2\u0006\u0004\u0008\'\u0010(J!\u0010,\u001a\u00020\u000b2\u0006\u0010*\u001a\u00020)2\u0008\u0008\u0002\u0010+\u001a\u00020\u0011H\u0004\u00a2\u0006\u0004\u0008,\u0010-J\u0017\u0010,\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u0011H\u0004\u00a2\u0006\u0004\u0008,\u0010\u0014J\'\u0010/\u001a\u00020\u000b2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010.2\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u001fH\u0004\u00a2\u0006\u0004\u0008/\u00100J#\u00103\u001a\u00020\u000b2\u0006\u00102\u001a\u0002012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u001fH\u0004\u00a2\u0006\u0004\u00083\u00104J\u000f\u00105\u001a\u00020\u000bH\u0004\u00a2\u0006\u0004\u00085\u0010\rJ!\u00106\u001a\u00020\u000b2\u0006\u0010*\u001a\u00020)2\u0008\u0008\u0002\u0010+\u001a\u00020\u0011H\u0004\u00a2\u0006\u0004\u00086\u0010-J\u0017\u00106\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u0011H\u0004\u00a2\u0006\u0004\u00086\u0010\u0014R\u001a\u0010\u0005\u001a\u00020\u00048\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u00107\u001a\u0004\u00088\u00109R\u001a\u0010\u0007\u001a\u00020\u00068\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010:\u001a\u0004\u0008;\u0010<R\u001a\u0010\u0008\u001a\u00028\u00008\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010=\u001a\u0004\u0008>\u0010?R$\u0010B\u001a\u00020@2\u0006\u0010A\u001a\u00020@8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008B\u0010C\u001a\u0004\u0008B\u0010DR\u0014\u0010F\u001a\u00020E8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0014\u0010K\u001a\u00020H8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008I\u0010J\u00a8\u0006M"
    }
    d2 = {
        "Lcom/wortise/ads/fullscreen/FullscreenModule;",
        "Lcom/wortise/ads/fullscreen/FullscreenModule$Listener;",
        "T",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/wortise/ads/AdResponse;",
        "adResponse",
        "listener",
        "<init>",
        "(Landroid/content/Context;Lcom/wortise/ads/AdResponse;Lcom/wortise/ads/fullscreen/FullscreenModule$Listener;)V",
        "Lzc6;",
        "onDestroy",
        "()V",
        "onLoad",
        "(Lzn0;)Ljava/lang/Object;",
        "onLoaded",
        "Lcom/wortise/ads/AdError;",
        "error",
        "onLoadError",
        "(Lcom/wortise/ads/AdError;)V",
        "Landroid/app/Activity;",
        "activity",
        "onShow",
        "(Landroid/app/Activity;)V",
        "onShowError",
        "destroy",
        "load",
        "show",
        "Lcom/wortise/ads/events/models/ClickEvent;",
        "event",
        "Lcom/wortise/ads/models/Extras;",
        "extras",
        "deliverClick",
        "(Lcom/wortise/ads/events/models/ClickEvent;Lcom/wortise/ads/models/Extras;)V",
        "deliverDismiss",
        "Lcom/wortise/ads/events/models/ImpressionEvent;",
        "deliverImpression",
        "(Lcom/wortise/ads/events/models/ImpressionEvent;Lcom/wortise/ads/models/Extras;)V",
        "deliverLoad",
        "(Lcom/wortise/ads/models/Extras;)V",
        "",
        "exception",
        "default",
        "deliverLoadError",
        "(Ljava/lang/Throwable;Lcom/wortise/ads/AdError;)V",
        "Lcom/wortise/ads/events/models/RevenueEvent;",
        "deliverRevenue",
        "(Lcom/wortise/ads/events/models/RevenueEvent;Lcom/wortise/ads/models/Extras;)V",
        "Lcom/wortise/ads/AdPrice$Type;",
        "type",
        "deliverRevenueIfType",
        "(Lcom/wortise/ads/AdPrice$Type;Lcom/wortise/ads/models/Extras;)V",
        "deliverShow",
        "deliverShowError",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "Lcom/wortise/ads/AdResponse;",
        "getAdResponse",
        "()Lcom/wortise/ads/AdResponse;",
        "Lcom/wortise/ads/fullscreen/FullscreenModule$Listener;",
        "getListener",
        "()Lcom/wortise/ads/fullscreen/FullscreenModule$Listener;",
        "",
        "value",
        "isDestroyed",
        "Z",
        "()Z",
        "Lcom/wortise/ads/atomic/AtomicFlag;",
        "delivered",
        "Lcom/wortise/ads/atomic/AtomicFlag;",
        "Lcom/wortise/ads/AdSource;",
        "getSource",
        "()Lcom/wortise/ads/AdSource;",
        "source",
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
.field private final adResponse:Lcom/wortise/ads/AdResponse;

.field private final context:Landroid/content/Context;

.field private final delivered:Lcom/wortise/ads/P;

.field private isDestroyed:Z

.field private final listener:Lcom/wortise/ads/fullscreen/FullscreenModule$Listener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/wortise/ads/AdResponse;Lcom/wortise/ads/fullscreen/FullscreenModule$Listener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/wortise/ads/AdResponse;",
            "TT;)V"
        }
    .end annotation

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
    iput-object p1, p0, Lcom/wortise/ads/fullscreen/FullscreenModule;->context:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/wortise/ads/fullscreen/FullscreenModule;->adResponse:Lcom/wortise/ads/AdResponse;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/wortise/ads/fullscreen/FullscreenModule;->listener:Lcom/wortise/ads/fullscreen/FullscreenModule$Listener;

    .line 18
    .line 19
    new-instance p1, Lcom/wortise/ads/P;

    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    const/4 p3, 0x0

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {p1, v0, p2, p3}, Lcom/wortise/ads/P;-><init>(ZILh21;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/wortise/ads/fullscreen/FullscreenModule;->delivered:Lcom/wortise/ads/P;

    .line 28
    .line 29
    return-void
.end method

.method public static synthetic deliverClick$default(Lcom/wortise/ads/fullscreen/FullscreenModule;Lcom/wortise/ads/events/models/ClickEvent;Lcom/wortise/ads/models/Extras;ILjava/lang/Object;)V
    .locals 1

    .line 1
    if-nez p4, :cond_2

    .line 2
    .line 3
    and-int/lit8 p4, p3, 0x1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p4, :cond_0

    .line 7
    .line 8
    move-object p1, v0

    .line 9
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    move-object p2, v0

    .line 14
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/wortise/ads/fullscreen/FullscreenModule;->deliverClick(Lcom/wortise/ads/events/models/ClickEvent;Lcom/wortise/ads/models/Extras;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_2
    const-string p0, "Super calls with default arguments not supported in this target, function: deliverClick"

    .line 19
    .line 20
    invoke-static {p0}, Ll57;->j(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic deliverImpression$default(Lcom/wortise/ads/fullscreen/FullscreenModule;Lcom/wortise/ads/events/models/ImpressionEvent;Lcom/wortise/ads/models/Extras;ILjava/lang/Object;)V
    .locals 1

    .line 1
    if-nez p4, :cond_2

    .line 2
    .line 3
    and-int/lit8 p4, p3, 0x1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p4, :cond_0

    .line 7
    .line 8
    move-object p1, v0

    .line 9
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    move-object p2, v0

    .line 14
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/wortise/ads/fullscreen/FullscreenModule;->deliverImpression(Lcom/wortise/ads/events/models/ImpressionEvent;Lcom/wortise/ads/models/Extras;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_2
    const-string p0, "Super calls with default arguments not supported in this target, function: deliverImpression"

    .line 19
    .line 20
    invoke-static {p0}, Ll57;->j(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic deliverLoad$default(Lcom/wortise/ads/fullscreen/FullscreenModule;Lcom/wortise/ads/models/Extras;ILjava/lang/Object;)V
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
    invoke-virtual {p0, p1}, Lcom/wortise/ads/fullscreen/FullscreenModule;->deliverLoad(Lcom/wortise/ads/models/Extras;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: deliverLoad"

    .line 13
    .line 14
    invoke-static {p0}, Ll57;->j(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic deliverLoadError$default(Lcom/wortise/ads/fullscreen/FullscreenModule;Ljava/lang/Throwable;Lcom/wortise/ads/AdError;ILjava/lang/Object;)V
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
    sget-object p2, Lcom/wortise/ads/AdError;->UNSPECIFIED:Lcom/wortise/ads/AdError;

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/wortise/ads/fullscreen/FullscreenModule;->deliverLoadError(Ljava/lang/Throwable;Lcom/wortise/ads/AdError;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: deliverLoadError"

    .line 14
    .line 15
    invoke-static {p0}, Ll57;->j(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic deliverRevenue$default(Lcom/wortise/ads/fullscreen/FullscreenModule;Lcom/wortise/ads/events/models/RevenueEvent;Lcom/wortise/ads/models/Extras;ILjava/lang/Object;)V
    .locals 1

    .line 1
    if-nez p4, :cond_2

    .line 2
    .line 3
    and-int/lit8 p4, p3, 0x1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p4, :cond_0

    .line 7
    .line 8
    move-object p1, v0

    .line 9
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    move-object p2, v0

    .line 14
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/wortise/ads/fullscreen/FullscreenModule;->deliverRevenue(Lcom/wortise/ads/events/models/RevenueEvent;Lcom/wortise/ads/models/Extras;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_2
    const-string p0, "Super calls with default arguments not supported in this target, function: deliverRevenue"

    .line 19
    .line 20
    invoke-static {p0}, Ll57;->j(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic deliverRevenueIfType$default(Lcom/wortise/ads/fullscreen/FullscreenModule;Lcom/wortise/ads/AdPrice$Type;Lcom/wortise/ads/models/Extras;ILjava/lang/Object;)V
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
    invoke-virtual {p0, p1, p2}, Lcom/wortise/ads/fullscreen/FullscreenModule;->deliverRevenueIfType(Lcom/wortise/ads/AdPrice$Type;Lcom/wortise/ads/models/Extras;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: deliverRevenueIfType"

    .line 13
    .line 14
    invoke-static {p0}, Ll57;->j(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic deliverShowError$default(Lcom/wortise/ads/fullscreen/FullscreenModule;Ljava/lang/Throwable;Lcom/wortise/ads/AdError;ILjava/lang/Object;)V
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
    sget-object p2, Lcom/wortise/ads/AdError;->UNSPECIFIED:Lcom/wortise/ads/AdError;

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/wortise/ads/fullscreen/FullscreenModule;->deliverShowError(Ljava/lang/Throwable;Lcom/wortise/ads/AdError;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: deliverShowError"

    .line 14
    .line 15
    invoke-static {p0}, Ll57;->j(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final deliverClick(Lcom/wortise/ads/events/models/ClickEvent;Lcom/wortise/ads/models/Extras;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/wortise/ads/u1;->b:Lcom/wortise/ads/u1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/wortise/ads/fullscreen/FullscreenModule;->adResponse:Lcom/wortise/ads/AdResponse;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/wortise/ads/fullscreen/FullscreenModule;->context:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/wortise/ads/u1;->a(Lcom/wortise/ads/AdResponse;Landroid/content/Context;Lcom/wortise/ads/events/models/ClickEvent;Lcom/wortise/ads/models/Extras;)V

    .line 8
    .line 9
    .line 10
    iget-boolean p1, p0, Lcom/wortise/ads/fullscreen/FullscreenModule;->isDestroyed:Z

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/wortise/ads/fullscreen/FullscreenModule;->listener:Lcom/wortise/ads/fullscreen/FullscreenModule$Listener;

    .line 16
    .line 17
    invoke-interface {p0}, Lcom/wortise/ads/fullscreen/FullscreenModule$Listener;->onAdClicked()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final deliverDismiss()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/wortise/ads/fullscreen/FullscreenModule;->isDestroyed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/wortise/ads/fullscreen/FullscreenModule;->listener:Lcom/wortise/ads/fullscreen/FullscreenModule$Listener;

    .line 7
    .line 8
    invoke-interface {p0}, Lcom/wortise/ads/fullscreen/FullscreenModule$Listener;->onAdDismissed()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final deliverImpression(Lcom/wortise/ads/events/models/ImpressionEvent;Lcom/wortise/ads/models/Extras;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/wortise/ads/u1;->b:Lcom/wortise/ads/u1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/wortise/ads/fullscreen/FullscreenModule;->adResponse:Lcom/wortise/ads/AdResponse;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/wortise/ads/fullscreen/FullscreenModule;->context:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/wortise/ads/u1;->a(Lcom/wortise/ads/AdResponse;Landroid/content/Context;Lcom/wortise/ads/events/models/ImpressionEvent;Lcom/wortise/ads/models/Extras;)V

    .line 8
    .line 9
    .line 10
    iget-boolean p1, p0, Lcom/wortise/ads/fullscreen/FullscreenModule;->isDestroyed:Z

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/wortise/ads/fullscreen/FullscreenModule;->listener:Lcom/wortise/ads/fullscreen/FullscreenModule$Listener;

    .line 16
    .line 17
    invoke-interface {p0}, Lcom/wortise/ads/fullscreen/FullscreenModule$Listener;->onAdImpression()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final deliverLoad(Lcom/wortise/ads/models/Extras;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/wortise/ads/fullscreen/FullscreenModule;->isDestroyed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/wortise/ads/fullscreen/FullscreenModule;->delivered:Lcom/wortise/ads/P;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/wortise/ads/P;->d()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    sget-object v0, Lcom/wortise/ads/u1;->b:Lcom/wortise/ads/u1;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/wortise/ads/fullscreen/FullscreenModule;->adResponse:Lcom/wortise/ads/AdResponse;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/wortise/ads/fullscreen/FullscreenModule;->context:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, p1}, Lcom/wortise/ads/u1;->a(Lcom/wortise/ads/AdResponse;Landroid/content/Context;Lcom/wortise/ads/models/Extras;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/wortise/ads/fullscreen/FullscreenModule;->onLoaded()V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/wortise/ads/fullscreen/FullscreenModule;->listener:Lcom/wortise/ads/fullscreen/FullscreenModule$Listener;

    .line 28
    .line 29
    invoke-interface {p0}, Lcom/wortise/ads/fullscreen/FullscreenModule$Listener;->onAdLoaded()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final deliverLoadError(Lcom/wortise/ads/AdError;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/wortise/ads/fullscreen/FullscreenModule;->isDestroyed:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/wortise/ads/fullscreen/FullscreenModule;->delivered:Lcom/wortise/ads/P;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/wortise/ads/P;->d()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :goto_0
    return-void

    .line 18
    :cond_1
    invoke-virtual {p0, p1}, Lcom/wortise/ads/fullscreen/FullscreenModule;->onLoadError(Lcom/wortise/ads/AdError;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/wortise/ads/fullscreen/FullscreenModule;->listener:Lcom/wortise/ads/fullscreen/FullscreenModule$Listener;

    .line 22
    .line 23
    invoke-interface {p0, p1}, Lcom/wortise/ads/fullscreen/FullscreenModule$Listener;->onAdFailedToLoad(Lcom/wortise/ads/AdError;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final deliverLoadError(Ljava/lang/Throwable;Lcom/wortise/ads/AdError;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    instance-of v0, p1, Lcom/wortise/ads/AdException;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/wortise/ads/AdException;

    invoke-virtual {p1}, Lcom/wortise/ads/AdException;->getError()Lcom/wortise/ads/AdError;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move-object p2, p1

    .line 28
    :goto_1
    invoke-virtual {p0, p2}, Lcom/wortise/ads/fullscreen/FullscreenModule;->deliverLoadError(Lcom/wortise/ads/AdError;)V

    return-void
.end method

.method public final deliverRevenue(Lcom/wortise/ads/events/models/RevenueEvent;Lcom/wortise/ads/models/Extras;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/wortise/ads/Q3;->a:Lcom/wortise/ads/Q3;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/wortise/ads/fullscreen/FullscreenModule;->adResponse:Lcom/wortise/ads/AdResponse;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/wortise/ads/Q3;->a(Lcom/wortise/ads/AdResponse;)Lcom/wortise/ads/events/models/RevenueEvent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lcom/wortise/ads/u1;->b:Lcom/wortise/ads/u1;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/wortise/ads/fullscreen/FullscreenModule;->adResponse:Lcom/wortise/ads/AdResponse;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/wortise/ads/fullscreen/FullscreenModule;->context:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/wortise/ads/u1;->a(Lcom/wortise/ads/AdResponse;Landroid/content/Context;Lcom/wortise/ads/events/models/RevenueEvent;Lcom/wortise/ads/models/Extras;)V

    .line 21
    .line 22
    .line 23
    iget-boolean p2, p0, Lcom/wortise/ads/fullscreen/FullscreenModule;->isDestroyed:Z

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    :goto_0
    return-void

    .line 28
    :cond_1
    new-instance p2, Lcom/wortise/ads/RevenueData;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/wortise/ads/events/models/RevenueEvent;->getValue()Lcom/wortise/ads/AdValue;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0}, Lcom/wortise/ads/fullscreen/FullscreenModule;->getSource()Lcom/wortise/ads/y;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/wortise/ads/y;->a()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {p2, p1, v0}, Lcom/wortise/ads/RevenueData;-><init>(Lcom/wortise/ads/AdValue;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lcom/wortise/ads/fullscreen/FullscreenModule;->listener:Lcom/wortise/ads/fullscreen/FullscreenModule$Listener;

    .line 46
    .line 47
    invoke-interface {p0, p2}, Lcom/wortise/ads/fullscreen/FullscreenModule$Listener;->onAdRevenuePaid(Lcom/wortise/ads/RevenueData;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final deliverRevenueIfType(Lcom/wortise/ads/AdPrice$Type;Lcom/wortise/ads/models/Extras;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/wortise/ads/fullscreen/FullscreenModule;->adResponse:Lcom/wortise/ads/AdResponse;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/wortise/ads/AdResponse;->D()Lcom/wortise/ads/AdPrice;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/wortise/ads/AdPrice;->g()Lcom/wortise/ads/AdPrice$Type;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lcom/wortise/ads/AdPrice$Type;->CPM:Lcom/wortise/ads/AdPrice$Type;

    .line 20
    .line 21
    :cond_1
    if-eq p1, v0, :cond_2

    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :cond_2
    const/4 p1, 0x1

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {p0, v0, p2, p1, v0}, Lcom/wortise/ads/fullscreen/FullscreenModule;->deliverRevenue$default(Lcom/wortise/ads/fullscreen/FullscreenModule;Lcom/wortise/ads/events/models/RevenueEvent;Lcom/wortise/ads/models/Extras;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final deliverShow()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/wortise/ads/fullscreen/FullscreenModule;->isDestroyed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/wortise/ads/fullscreen/FullscreenModule;->listener:Lcom/wortise/ads/fullscreen/FullscreenModule$Listener;

    .line 7
    .line 8
    invoke-interface {p0}, Lcom/wortise/ads/fullscreen/FullscreenModule$Listener;->onAdShown()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final deliverShowError(Lcom/wortise/ads/AdError;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    iget-boolean v0, p0, Lcom/wortise/ads/fullscreen/FullscreenModule;->isDestroyed:Z

    if-eqz v0, :cond_0

    return-void

    .line 28
    :cond_0
    invoke-virtual {p0, p1}, Lcom/wortise/ads/fullscreen/FullscreenModule;->onShowError(Lcom/wortise/ads/AdError;)V

    .line 29
    iget-object p0, p0, Lcom/wortise/ads/fullscreen/FullscreenModule;->listener:Lcom/wortise/ads/fullscreen/FullscreenModule$Listener;

    invoke-interface {p0, p1}, Lcom/wortise/ads/fullscreen/FullscreenModule$Listener;->onAdFailedToShow(Lcom/wortise/ads/AdError;)V

    return-void
.end method

.method public final deliverShowError(Ljava/lang/Throwable;Lcom/wortise/ads/AdError;)V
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
    instance-of v0, p1, Lcom/wortise/ads/AdException;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/wortise/ads/AdException;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/wortise/ads/AdException;->getError()Lcom/wortise/ads/AdError;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    if-nez p1, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object p2, p1

    .line 23
    :goto_1
    invoke-virtual {p0, p2}, Lcom/wortise/ads/fullscreen/FullscreenModule;->deliverShowError(Lcom/wortise/ads/AdError;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final destroy()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/wortise/ads/fullscreen/FullscreenModule;->isDestroyed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/wortise/ads/fullscreen/FullscreenModule;->onDestroy()V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lzc6;->a:Lzc6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    new-instance v1, Lkotlin/Result$Failure;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    move-object v0, v1

    .line 19
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    sget-object v1, Lcom/wortise/ads/WortiseLog;->INSTANCE:Lcom/wortise/ads/WortiseLog;

    .line 26
    .line 27
    const-string v2, "Failed to destroy fullscreen module"

    .line 28
    .line 29
    invoke-virtual {v1, v2, v0}, Lcom/wortise/ads/logging/BaseLogger;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lcom/wortise/ads/fullscreen/FullscreenModule;->isDestroyed:Z

    .line 34
    .line 35
    return-void
.end method

.method public final getAdResponse()Lcom/wortise/ads/AdResponse;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/fullscreen/FullscreenModule;->adResponse:Lcom/wortise/ads/AdResponse;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/fullscreen/FullscreenModule;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getListener()Lcom/wortise/ads/fullscreen/FullscreenModule$Listener;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/fullscreen/FullscreenModule;->listener:Lcom/wortise/ads/fullscreen/FullscreenModule$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract getSource()Lcom/wortise/ads/y;
.end method

.method public final isDestroyed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/wortise/ads/fullscreen/FullscreenModule;->isDestroyed:Z

    .line 2
    .line 3
    return p0
.end method

.method public final load(Lzn0;)Ljava/lang/Object;
    .locals 6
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
    instance-of v0, p1, Lcom/wortise/ads/fullscreen/FullscreenModule$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/wortise/ads/fullscreen/FullscreenModule$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/wortise/ads/fullscreen/FullscreenModule$a;->e:I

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
    iput v1, v0, Lcom/wortise/ads/fullscreen/FullscreenModule$a;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/wortise/ads/fullscreen/FullscreenModule$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/wortise/ads/fullscreen/FullscreenModule$a;-><init>(Lcom/wortise/ads/fullscreen/FullscreenModule;Lzn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/wortise/ads/fullscreen/FullscreenModule$a;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/wortise/ads/fullscreen/FullscreenModule$a;->e:I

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
    iget-object v0, v0, Lcom/wortise/ads/fullscreen/FullscreenModule$a;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lcom/wortise/ads/fullscreen/FullscreenModule;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v4

    .line 55
    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-boolean p1, p0, Lcom/wortise/ads/fullscreen/FullscreenModule;->isDestroyed:Z

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_3
    :try_start_1
    iput-object v4, v0, Lcom/wortise/ads/fullscreen/FullscreenModule$a;->a:Ljava/lang/Object;

    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    iput p1, v0, Lcom/wortise/ads/fullscreen/FullscreenModule$a;->b:I

    .line 67
    .line 68
    iput v3, v0, Lcom/wortise/ads/fullscreen/FullscreenModule$a;->e:I

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lcom/wortise/ads/fullscreen/FullscreenModule;->onLoad(Lzn0;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    if-ne p1, v1, :cond_4

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_4
    :goto_1
    move-object v0, v5

    .line 78
    goto :goto_3

    .line 79
    :goto_2
    new-instance v0, Lkotlin/Result$Failure;

    .line 80
    .line 81
    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_6

    .line 89
    .line 90
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 91
    .line 92
    if-nez v0, :cond_5

    .line 93
    .line 94
    sget-object v0, Lcom/wortise/ads/WortiseLog;->INSTANCE:Lcom/wortise/ads/WortiseLog;

    .line 95
    .line 96
    const-string v1, "Failed to load fullscreen ad"

    .line 97
    .line 98
    invoke-virtual {v0, v1, p1}, Lcom/wortise/ads/logging/BaseLogger;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    const/4 v0, 0x2

    .line 102
    invoke-static {p0, p1, v4, v0, v4}, Lcom/wortise/ads/fullscreen/FullscreenModule;->deliverLoadError$default(Lcom/wortise/ads/fullscreen/FullscreenModule;Ljava/lang/Throwable;Lcom/wortise/ads/AdError;ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_5
    throw p1

    .line 107
    :cond_6
    :goto_4
    return-object v5
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method

.method public abstract onLoad(Lzn0;)Ljava/lang/Object;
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
.end method

.method public onLoadError(Lcom/wortise/ads/AdError;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onLoaded()V
    .locals 0

    return-void
.end method

.method public abstract onShow(Landroid/app/Activity;)V
.end method

.method public onShowError(Lcom/wortise/ads/AdError;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final show(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/wortise/ads/fullscreen/FullscreenModule;->isDestroyed:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/wortise/ads/fullscreen/FullscreenModule;->onShow(Landroid/app/Activity;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lzc6;->a:Lzc6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    new-instance v0, Lkotlin/Result$Failure;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    move-object p1, v0

    .line 22
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    sget-object v0, Lcom/wortise/ads/WortiseLog;->INSTANCE:Lcom/wortise/ads/WortiseLog;

    .line 29
    .line 30
    const-string v1, "Failed to show fullscreen ad"

    .line 31
    .line 32
    invoke-virtual {v0, v1, p1}, Lcom/wortise/ads/logging/BaseLogger;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-static {p0, p1, v1, v0, v1}, Lcom/wortise/ads/fullscreen/FullscreenModule;->deliverShowError$default(Lcom/wortise/ads/fullscreen/FullscreenModule;Ljava/lang/Throwable;Lcom/wortise/ads/AdError;ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_1
    return-void
.end method
