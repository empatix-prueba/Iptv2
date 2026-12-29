.class public abstract Lcom/wortise/ads/banner/BannerModule;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wortise/ads/banner/BannerModule$Listener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\'\u0018\u00002\u00020\u0001:\u0001`B!\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\r\u001a\u00020\nH\u00a4@\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008\u000f\u0010\u000cJ\u0017\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u0010H\u0014\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008\u0014\u0010\u000cJ\u000f\u0010\u0015\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u000cJ\r\u0010\u0016\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0016\u0010\u000cJ\u0010\u0010\u0017\u001a\u00020\nH\u0086@\u00a2\u0006\u0004\u0008\u0017\u0010\u000eJ\r\u0010\u0018\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0018\u0010\u000cJ\r\u0010\u0019\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0019\u0010\u000cJ\'\u0010\u001e\u001a\u00020\n2\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0004\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\'\u0010!\u001a\u00020\n2\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010 2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0004\u00a2\u0006\u0004\u0008!\u0010\"J/\u0010\'\u001a\u00020\n2\u0006\u0010$\u001a\u00020#2\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010%2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0004\u00a2\u0006\u0004\u0008\'\u0010(J!\u0010,\u001a\u00020\n2\u0006\u0010*\u001a\u00020)2\u0008\u0008\u0002\u0010+\u001a\u00020\u0010H\u0004\u00a2\u0006\u0004\u0008,\u0010-J\u0017\u0010,\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u0010H\u0004\u00a2\u0006\u0004\u0008,\u0010\u0013J\'\u0010/\u001a\u00020\n2\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010.2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0004\u00a2\u0006\u0004\u0008/\u00100J#\u00103\u001a\u00020\n2\u0006\u00102\u001a\u0002012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0004\u00a2\u0006\u0004\u00083\u00104R\u001a\u0010\u0003\u001a\u00020\u00028\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00105\u001a\u0004\u00086\u00107R\u001a\u0010\u0005\u001a\u00020\u00048\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u00108\u001a\u0004\u00089\u0010:R\u001a\u0010\u0007\u001a\u00020\u00068\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010;\u001a\u0004\u0008<\u0010=R$\u0010?\u001a\u0004\u0018\u00010>8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010B\"\u0004\u0008C\u0010DR$\u0010F\u001a\u0004\u0018\u00010E8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008F\u0010G\u001a\u0004\u0008H\u0010I\"\u0004\u0008J\u0010KR$\u0010N\u001a\u00020L2\u0006\u0010M\u001a\u00020L8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008N\u0010O\u001a\u0004\u0008N\u0010PR(\u0010Q\u001a\u0004\u0018\u00010%2\u0008\u0010M\u001a\u0004\u0018\u00010%8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008Q\u0010R\u001a\u0004\u0008S\u0010TR$\u0010&\u001a\u0004\u0018\u00010%8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008&\u0010R\u001a\u0004\u0008U\u0010T\"\u0004\u0008V\u0010WR\u0014\u0010X\u001a\u00020L8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008X\u0010PR\u0014\u0010Z\u001a\u00020Y8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u0014\u0010_\u001a\u00020\\8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008]\u0010^\u00a8\u0006a"
    }
    d2 = {
        "Lcom/wortise/ads/banner/BannerModule;",
        "",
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
        "onLoaded",
        "Lcom/wortise/ads/AdError;",
        "error",
        "onLoadError",
        "(Lcom/wortise/ads/AdError;)V",
        "onPause",
        "onResume",
        "destroy",
        "load",
        "pause",
        "resume",
        "Lcom/wortise/ads/events/models/ClickEvent;",
        "event",
        "Lcom/wortise/ads/models/Extras;",
        "extras",
        "deliverClick",
        "(Lcom/wortise/ads/events/models/ClickEvent;Lcom/wortise/ads/models/Extras;)V",
        "Lcom/wortise/ads/events/models/ImpressionEvent;",
        "deliverImpression",
        "(Lcom/wortise/ads/events/models/ImpressionEvent;Lcom/wortise/ads/models/Extras;)V",
        "Landroid/view/View;",
        "view",
        "Lcom/wortise/ads/device/Dimensions;",
        "size",
        "deliverLoad",
        "(Landroid/view/View;Lcom/wortise/ads/device/Dimensions;Lcom/wortise/ads/models/Extras;)V",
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
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "Lcom/wortise/ads/AdResponse;",
        "getAdResponse",
        "()Lcom/wortise/ads/AdResponse;",
        "Lcom/wortise/ads/banner/BannerModule$Listener;",
        "getListener",
        "()Lcom/wortise/ads/banner/BannerModule$Listener;",
        "Lcom/wortise/ads/AdSize;",
        "adSize",
        "Lcom/wortise/ads/AdSize;",
        "getAdSize",
        "()Lcom/wortise/ads/AdSize;",
        "setAdSize",
        "(Lcom/wortise/ads/AdSize;)V",
        "Lcom/wortise/ads/CollapsiblePosition;",
        "collapsible",
        "Lcom/wortise/ads/CollapsiblePosition;",
        "getCollapsible",
        "()Lcom/wortise/ads/CollapsiblePosition;",
        "setCollapsible",
        "(Lcom/wortise/ads/CollapsiblePosition;)V",
        "",
        "value",
        "isDestroyed",
        "Z",
        "()Z",
        "renderSize",
        "Lcom/wortise/ads/device/Dimensions;",
        "getRenderSize",
        "()Lcom/wortise/ads/device/Dimensions;",
        "getSize",
        "setSize",
        "(Lcom/wortise/ads/device/Dimensions;)V",
        "isCollapsible",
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

.field private adSize:Lcom/wortise/ads/AdSize;

.field private collapsible:Lcom/wortise/ads/CollapsiblePosition;

.field private final context:Landroid/content/Context;

.field private final delivered:Lcom/wortise/ads/P;

.field private isDestroyed:Z

.field private final listener:Lcom/wortise/ads/banner/BannerModule$Listener;

.field private renderSize:Lcom/wortise/ads/device/Dimensions;

.field private size:Lcom/wortise/ads/device/Dimensions;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/wortise/ads/AdResponse;Lcom/wortise/ads/banner/BannerModule$Listener;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/wortise/ads/banner/BannerModule;->context:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/wortise/ads/banner/BannerModule;->adResponse:Lcom/wortise/ads/AdResponse;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/wortise/ads/banner/BannerModule;->listener:Lcom/wortise/ads/banner/BannerModule$Listener;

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
    iput-object p1, p0, Lcom/wortise/ads/banner/BannerModule;->delivered:Lcom/wortise/ads/P;

    .line 28
    .line 29
    return-void
.end method

.method public static synthetic deliverClick$default(Lcom/wortise/ads/banner/BannerModule;Lcom/wortise/ads/events/models/ClickEvent;Lcom/wortise/ads/models/Extras;ILjava/lang/Object;)V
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
    invoke-virtual {p0, p1, p2}, Lcom/wortise/ads/banner/BannerModule;->deliverClick(Lcom/wortise/ads/events/models/ClickEvent;Lcom/wortise/ads/models/Extras;)V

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

.method public static synthetic deliverImpression$default(Lcom/wortise/ads/banner/BannerModule;Lcom/wortise/ads/events/models/ImpressionEvent;Lcom/wortise/ads/models/Extras;ILjava/lang/Object;)V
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
    invoke-virtual {p0, p1, p2}, Lcom/wortise/ads/banner/BannerModule;->deliverImpression(Lcom/wortise/ads/events/models/ImpressionEvent;Lcom/wortise/ads/models/Extras;)V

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

.method public static synthetic deliverLoad$default(Lcom/wortise/ads/banner/BannerModule;Landroid/view/View;Lcom/wortise/ads/device/Dimensions;Lcom/wortise/ads/models/Extras;ILjava/lang/Object;)V
    .locals 1

    .line 1
    if-nez p5, :cond_2

    .line 2
    .line 3
    and-int/lit8 p5, p4, 0x2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p5, :cond_0

    .line 7
    .line 8
    move-object p2, v0

    .line 9
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 10
    .line 11
    if-eqz p4, :cond_1

    .line 12
    .line 13
    move-object p3, v0

    .line 14
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/wortise/ads/banner/BannerModule;->deliverLoad(Landroid/view/View;Lcom/wortise/ads/device/Dimensions;Lcom/wortise/ads/models/Extras;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_2
    const-string p0, "Super calls with default arguments not supported in this target, function: deliverLoad"

    .line 19
    .line 20
    invoke-static {p0}, Ll57;->j(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic deliverLoadError$default(Lcom/wortise/ads/banner/BannerModule;Ljava/lang/Throwable;Lcom/wortise/ads/AdError;ILjava/lang/Object;)V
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
    invoke-virtual {p0, p1, p2}, Lcom/wortise/ads/banner/BannerModule;->deliverLoadError(Ljava/lang/Throwable;Lcom/wortise/ads/AdError;)V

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

.method public static synthetic deliverRevenue$default(Lcom/wortise/ads/banner/BannerModule;Lcom/wortise/ads/events/models/RevenueEvent;Lcom/wortise/ads/models/Extras;ILjava/lang/Object;)V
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
    invoke-virtual {p0, p1, p2}, Lcom/wortise/ads/banner/BannerModule;->deliverRevenue(Lcom/wortise/ads/events/models/RevenueEvent;Lcom/wortise/ads/models/Extras;)V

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

.method public static synthetic deliverRevenueIfType$default(Lcom/wortise/ads/banner/BannerModule;Lcom/wortise/ads/AdPrice$Type;Lcom/wortise/ads/models/Extras;ILjava/lang/Object;)V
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
    invoke-virtual {p0, p1, p2}, Lcom/wortise/ads/banner/BannerModule;->deliverRevenueIfType(Lcom/wortise/ads/AdPrice$Type;Lcom/wortise/ads/models/Extras;)V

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


# virtual methods
.method public final deliverClick(Lcom/wortise/ads/events/models/ClickEvent;Lcom/wortise/ads/models/Extras;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/wortise/ads/u1;->b:Lcom/wortise/ads/u1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/wortise/ads/banner/BannerModule;->adResponse:Lcom/wortise/ads/AdResponse;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/wortise/ads/banner/BannerModule;->context:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/wortise/ads/u1;->a(Lcom/wortise/ads/AdResponse;Landroid/content/Context;Lcom/wortise/ads/events/models/ClickEvent;Lcom/wortise/ads/models/Extras;)V

    .line 8
    .line 9
    .line 10
    iget-boolean p1, p0, Lcom/wortise/ads/banner/BannerModule;->isDestroyed:Z

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/wortise/ads/banner/BannerModule;->listener:Lcom/wortise/ads/banner/BannerModule$Listener;

    .line 16
    .line 17
    invoke-interface {p1, p0}, Lcom/wortise/ads/banner/BannerModule$Listener;->onAdClicked(Lcom/wortise/ads/banner/BannerModule;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final deliverImpression(Lcom/wortise/ads/events/models/ImpressionEvent;Lcom/wortise/ads/models/Extras;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/wortise/ads/u1;->b:Lcom/wortise/ads/u1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/wortise/ads/banner/BannerModule;->adResponse:Lcom/wortise/ads/AdResponse;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/wortise/ads/banner/BannerModule;->context:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/wortise/ads/u1;->a(Lcom/wortise/ads/AdResponse;Landroid/content/Context;Lcom/wortise/ads/events/models/ImpressionEvent;Lcom/wortise/ads/models/Extras;)V

    .line 8
    .line 9
    .line 10
    iget-boolean p1, p0, Lcom/wortise/ads/banner/BannerModule;->isDestroyed:Z

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/wortise/ads/banner/BannerModule;->listener:Lcom/wortise/ads/banner/BannerModule$Listener;

    .line 16
    .line 17
    invoke-interface {p1, p0}, Lcom/wortise/ads/banner/BannerModule$Listener;->onAdImpression(Lcom/wortise/ads/banner/BannerModule;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final deliverLoad(Landroid/view/View;Lcom/wortise/ads/device/Dimensions;Lcom/wortise/ads/models/Extras;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/wortise/ads/banner/BannerModule;->isDestroyed:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/wortise/ads/banner/BannerModule;->delivered:Lcom/wortise/ads/P;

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
    sget-object v0, Lcom/wortise/ads/u1;->b:Lcom/wortise/ads/u1;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/wortise/ads/banner/BannerModule;->adResponse:Lcom/wortise/ads/AdResponse;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/wortise/ads/banner/BannerModule;->context:Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, p3}, Lcom/wortise/ads/u1;->a(Lcom/wortise/ads/AdResponse;Landroid/content/Context;Lcom/wortise/ads/models/Extras;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/wortise/ads/banner/BannerModule;->onLoaded()V

    .line 28
    .line 29
    .line 30
    if-nez p2, :cond_2

    .line 31
    .line 32
    iget-object p2, p0, Lcom/wortise/ads/banner/BannerModule;->size:Lcom/wortise/ads/device/Dimensions;

    .line 33
    .line 34
    :cond_2
    iput-object p2, p0, Lcom/wortise/ads/banner/BannerModule;->renderSize:Lcom/wortise/ads/device/Dimensions;

    .line 35
    .line 36
    iget-object p3, p0, Lcom/wortise/ads/banner/BannerModule;->listener:Lcom/wortise/ads/banner/BannerModule$Listener;

    .line 37
    .line 38
    invoke-interface {p3, p0, p1, p2}, Lcom/wortise/ads/banner/BannerModule$Listener;->onAdLoaded(Lcom/wortise/ads/banner/BannerModule;Landroid/view/View;Lcom/wortise/ads/device/Dimensions;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final deliverLoadError(Lcom/wortise/ads/AdError;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/wortise/ads/banner/BannerModule;->isDestroyed:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/wortise/ads/banner/BannerModule;->delivered:Lcom/wortise/ads/P;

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
    invoke-virtual {p0, p1}, Lcom/wortise/ads/banner/BannerModule;->onLoadError(Lcom/wortise/ads/AdError;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/wortise/ads/banner/BannerModule;->listener:Lcom/wortise/ads/banner/BannerModule$Listener;

    .line 22
    .line 23
    invoke-interface {v0, p0, p1}, Lcom/wortise/ads/banner/BannerModule$Listener;->onAdFailedToLoad(Lcom/wortise/ads/banner/BannerModule;Lcom/wortise/ads/AdError;)V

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
    invoke-virtual {p0, p2}, Lcom/wortise/ads/banner/BannerModule;->deliverLoadError(Lcom/wortise/ads/AdError;)V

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
    iget-object v0, p0, Lcom/wortise/ads/banner/BannerModule;->adResponse:Lcom/wortise/ads/AdResponse;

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
    iget-object v1, p0, Lcom/wortise/ads/banner/BannerModule;->adResponse:Lcom/wortise/ads/AdResponse;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/wortise/ads/banner/BannerModule;->context:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/wortise/ads/u1;->a(Lcom/wortise/ads/AdResponse;Landroid/content/Context;Lcom/wortise/ads/events/models/RevenueEvent;Lcom/wortise/ads/models/Extras;)V

    .line 21
    .line 22
    .line 23
    iget-boolean p2, p0, Lcom/wortise/ads/banner/BannerModule;->isDestroyed:Z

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
    invoke-virtual {p0}, Lcom/wortise/ads/banner/BannerModule;->getSource()Lcom/wortise/ads/y;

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
    iget-object p1, p0, Lcom/wortise/ads/banner/BannerModule;->listener:Lcom/wortise/ads/banner/BannerModule$Listener;

    .line 46
    .line 47
    invoke-interface {p1, p0, p2}, Lcom/wortise/ads/banner/BannerModule$Listener;->onAdRevenuePaid(Lcom/wortise/ads/banner/BannerModule;Lcom/wortise/ads/RevenueData;)V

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
    iget-object v0, p0, Lcom/wortise/ads/banner/BannerModule;->adResponse:Lcom/wortise/ads/AdResponse;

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
    invoke-static {p0, v0, p2, p1, v0}, Lcom/wortise/ads/banner/BannerModule;->deliverRevenue$default(Lcom/wortise/ads/banner/BannerModule;Lcom/wortise/ads/events/models/RevenueEvent;Lcom/wortise/ads/models/Extras;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final destroy()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/wortise/ads/banner/BannerModule;->isDestroyed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/wortise/ads/banner/BannerModule;->onDestroy()V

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
    const-string v2, "Failed to destroy banner module"

    .line 28
    .line 29
    invoke-virtual {v1, v2, v0}, Lcom/wortise/ads/logging/BaseLogger;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lcom/wortise/ads/banner/BannerModule;->isDestroyed:Z

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lcom/wortise/ads/banner/BannerModule;->renderSize:Lcom/wortise/ads/device/Dimensions;

    .line 37
    .line 38
    return-void
.end method

.method public final getAdResponse()Lcom/wortise/ads/AdResponse;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/banner/BannerModule;->adResponse:Lcom/wortise/ads/AdResponse;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAdSize()Lcom/wortise/ads/AdSize;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/banner/BannerModule;->adSize:Lcom/wortise/ads/AdSize;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCollapsible()Lcom/wortise/ads/CollapsiblePosition;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/banner/BannerModule;->collapsible:Lcom/wortise/ads/CollapsiblePosition;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/banner/BannerModule;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getListener()Lcom/wortise/ads/banner/BannerModule$Listener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/banner/BannerModule;->listener:Lcom/wortise/ads/banner/BannerModule$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRenderSize()Lcom/wortise/ads/device/Dimensions;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/banner/BannerModule;->renderSize:Lcom/wortise/ads/device/Dimensions;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSize()Lcom/wortise/ads/device/Dimensions;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/banner/BannerModule;->size:Lcom/wortise/ads/device/Dimensions;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract getSource()Lcom/wortise/ads/y;
.end method

.method public isCollapsible()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isDestroyed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/wortise/ads/banner/BannerModule;->isDestroyed:Z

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
    instance-of v0, p1, Lcom/wortise/ads/banner/BannerModule$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/wortise/ads/banner/BannerModule$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/wortise/ads/banner/BannerModule$a;->e:I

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
    iput v1, v0, Lcom/wortise/ads/banner/BannerModule$a;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/wortise/ads/banner/BannerModule$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/wortise/ads/banner/BannerModule$a;-><init>(Lcom/wortise/ads/banner/BannerModule;Lzn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/wortise/ads/banner/BannerModule$a;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/wortise/ads/banner/BannerModule$a;->e:I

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
    iget-object v0, v0, Lcom/wortise/ads/banner/BannerModule$a;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lcom/wortise/ads/banner/BannerModule;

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
    iget-boolean p1, p0, Lcom/wortise/ads/banner/BannerModule;->isDestroyed:Z

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_3
    :try_start_1
    iput-object v4, v0, Lcom/wortise/ads/banner/BannerModule$a;->a:Ljava/lang/Object;

    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    iput p1, v0, Lcom/wortise/ads/banner/BannerModule$a;->b:I

    .line 67
    .line 68
    iput v3, v0, Lcom/wortise/ads/banner/BannerModule$a;->e:I

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lcom/wortise/ads/banner/BannerModule;->onLoad(Lzn0;)Ljava/lang/Object;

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
    const/4 v0, 0x2

    .line 95
    invoke-static {p0, p1, v4, v0, v4}, Lcom/wortise/ads/banner/BannerModule;->deliverLoadError$default(Lcom/wortise/ads/banner/BannerModule;Ljava/lang/Throwable;Lcom/wortise/ads/AdError;ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_5
    throw p1

    .line 100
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

.method public onPause()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 0

    return-void
.end method

.method public final pause()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/wortise/ads/banner/BannerModule;->isDestroyed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/wortise/ads/banner/BannerModule;->onPause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    new-instance v0, Lkotlin/Result$Failure;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final resume()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/wortise/ads/banner/BannerModule;->isDestroyed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/wortise/ads/banner/BannerModule;->onResume()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    new-instance v0, Lkotlin/Result$Failure;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setAdSize(Lcom/wortise/ads/AdSize;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wortise/ads/banner/BannerModule;->adSize:Lcom/wortise/ads/AdSize;

    .line 2
    .line 3
    return-void
.end method

.method public final setCollapsible(Lcom/wortise/ads/CollapsiblePosition;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wortise/ads/banner/BannerModule;->collapsible:Lcom/wortise/ads/CollapsiblePosition;

    .line 2
    .line 3
    return-void
.end method

.method public final setSize(Lcom/wortise/ads/device/Dimensions;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wortise/ads/banner/BannerModule;->size:Lcom/wortise/ads/device/Dimensions;

    .line 2
    .line 3
    return-void
.end method
