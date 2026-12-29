.class public abstract Lcom/wortise/ads/natives/NativeModule;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wortise/ads/natives/NativeModule$Listener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\'\u0018\u00002\u00020\u0001:\u0001>B!\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u000b\u001a\u00020\nH\u00a4@\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u000fH\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\nH\u0086@\u00a2\u0006\u0004\u0008\u0013\u0010\u000cJ\'\u0010\u0018\u001a\u00020\n2\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00142\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0004\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\'\u0010\u001b\u001a\u00020\n2\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u001a2\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0004\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ#\u0010\u001f\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u001d2\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0004\u00a2\u0006\u0004\u0008\u001f\u0010 J!\u0010$\u001a\u00020\n2\u0006\u0010\"\u001a\u00020!2\u0008\u0008\u0002\u0010#\u001a\u00020\u000fH\u0004\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010$\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u000fH\u0004\u00a2\u0006\u0004\u0008$\u0010\u0012J\'\u0010\'\u001a\u00020\n2\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010&2\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0004\u00a2\u0006\u0004\u0008\'\u0010(J#\u0010+\u001a\u00020\n2\u0006\u0010*\u001a\u00020)2\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0004\u00a2\u0006\u0004\u0008+\u0010,R\u001a\u0010\u0003\u001a\u00020\u00028\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010-\u001a\u0004\u0008.\u0010/R\u001a\u0010\u0005\u001a\u00020\u00048\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u00100\u001a\u0004\u00081\u00102R\u001a\u0010\u0007\u001a\u00020\u00068\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u00103\u001a\u0004\u00084\u00105R\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u00106R\u0014\u00108\u001a\u0002078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0014\u0010=\u001a\u00020:8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008;\u0010<\u00a8\u0006?"
    }
    d2 = {
        "Lcom/wortise/ads/natives/NativeModule;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/wortise/ads/AdResponse;",
        "adResponse",
        "Lcom/wortise/ads/natives/NativeModule$Listener;",
        "listener",
        "<init>",
        "(Landroid/content/Context;Lcom/wortise/ads/AdResponse;Lcom/wortise/ads/natives/NativeModule$Listener;)V",
        "Lzc6;",
        "onLoad",
        "(Lzn0;)Ljava/lang/Object;",
        "onLoaded",
        "()V",
        "Lcom/wortise/ads/AdError;",
        "error",
        "onLoadError",
        "(Lcom/wortise/ads/AdError;)V",
        "load",
        "Lcom/wortise/ads/events/models/ClickEvent;",
        "event",
        "Lcom/wortise/ads/models/Extras;",
        "extras",
        "deliverClick",
        "(Lcom/wortise/ads/events/models/ClickEvent;Lcom/wortise/ads/models/Extras;)V",
        "Lcom/wortise/ads/events/models/ImpressionEvent;",
        "deliverImpression",
        "(Lcom/wortise/ads/events/models/ImpressionEvent;Lcom/wortise/ads/models/Extras;)V",
        "Lcom/wortise/ads/natives/NativeAd;",
        "nativeAd",
        "deliverLoad",
        "(Lcom/wortise/ads/natives/NativeAd;Lcom/wortise/ads/models/Extras;)V",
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
        "Lcom/wortise/ads/natives/NativeModule$Listener;",
        "getListener",
        "()Lcom/wortise/ads/natives/NativeModule$Listener;",
        "Lcom/wortise/ads/natives/NativeAd;",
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

.field private final listener:Lcom/wortise/ads/natives/NativeModule$Listener;

.field private nativeAd:Lcom/wortise/ads/natives/NativeAd;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/wortise/ads/AdResponse;Lcom/wortise/ads/natives/NativeModule$Listener;)V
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
    iput-object p1, p0, Lcom/wortise/ads/natives/NativeModule;->context:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/wortise/ads/natives/NativeModule;->adResponse:Lcom/wortise/ads/AdResponse;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/wortise/ads/natives/NativeModule;->listener:Lcom/wortise/ads/natives/NativeModule$Listener;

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
    iput-object p1, p0, Lcom/wortise/ads/natives/NativeModule;->delivered:Lcom/wortise/ads/P;

    .line 28
    .line 29
    return-void
.end method

.method public static synthetic deliverClick$default(Lcom/wortise/ads/natives/NativeModule;Lcom/wortise/ads/events/models/ClickEvent;Lcom/wortise/ads/models/Extras;ILjava/lang/Object;)V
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
    invoke-virtual {p0, p1, p2}, Lcom/wortise/ads/natives/NativeModule;->deliverClick(Lcom/wortise/ads/events/models/ClickEvent;Lcom/wortise/ads/models/Extras;)V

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

.method public static synthetic deliverImpression$default(Lcom/wortise/ads/natives/NativeModule;Lcom/wortise/ads/events/models/ImpressionEvent;Lcom/wortise/ads/models/Extras;ILjava/lang/Object;)V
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
    invoke-virtual {p0, p1, p2}, Lcom/wortise/ads/natives/NativeModule;->deliverImpression(Lcom/wortise/ads/events/models/ImpressionEvent;Lcom/wortise/ads/models/Extras;)V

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

.method public static synthetic deliverLoad$default(Lcom/wortise/ads/natives/NativeModule;Lcom/wortise/ads/natives/NativeAd;Lcom/wortise/ads/models/Extras;ILjava/lang/Object;)V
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
    invoke-virtual {p0, p1, p2}, Lcom/wortise/ads/natives/NativeModule;->deliverLoad(Lcom/wortise/ads/natives/NativeAd;Lcom/wortise/ads/models/Extras;)V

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

.method public static synthetic deliverLoadError$default(Lcom/wortise/ads/natives/NativeModule;Ljava/lang/Throwable;Lcom/wortise/ads/AdError;ILjava/lang/Object;)V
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
    invoke-virtual {p0, p1, p2}, Lcom/wortise/ads/natives/NativeModule;->deliverLoadError(Ljava/lang/Throwable;Lcom/wortise/ads/AdError;)V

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

.method public static synthetic deliverRevenue$default(Lcom/wortise/ads/natives/NativeModule;Lcom/wortise/ads/events/models/RevenueEvent;Lcom/wortise/ads/models/Extras;ILjava/lang/Object;)V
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
    invoke-virtual {p0, p1, p2}, Lcom/wortise/ads/natives/NativeModule;->deliverRevenue(Lcom/wortise/ads/events/models/RevenueEvent;Lcom/wortise/ads/models/Extras;)V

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

.method public static synthetic deliverRevenueIfType$default(Lcom/wortise/ads/natives/NativeModule;Lcom/wortise/ads/AdPrice$Type;Lcom/wortise/ads/models/Extras;ILjava/lang/Object;)V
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
    invoke-virtual {p0, p1, p2}, Lcom/wortise/ads/natives/NativeModule;->deliverRevenueIfType(Lcom/wortise/ads/AdPrice$Type;Lcom/wortise/ads/models/Extras;)V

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
    iget-object v1, p0, Lcom/wortise/ads/natives/NativeModule;->adResponse:Lcom/wortise/ads/AdResponse;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/wortise/ads/natives/NativeModule;->context:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/wortise/ads/u1;->a(Lcom/wortise/ads/AdResponse;Landroid/content/Context;Lcom/wortise/ads/events/models/ClickEvent;Lcom/wortise/ads/models/Extras;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/wortise/ads/natives/NativeModule;->nativeAd:Lcom/wortise/ads/natives/NativeAd;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p2, p0, Lcom/wortise/ads/natives/NativeModule;->listener:Lcom/wortise/ads/natives/NativeModule$Listener;

    .line 15
    .line 16
    invoke-interface {p2, p0, p1}, Lcom/wortise/ads/natives/NativeModule$Listener;->onAdClicked(Lcom/wortise/ads/natives/NativeModule;Lcom/wortise/ads/natives/NativeAd;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final deliverImpression(Lcom/wortise/ads/events/models/ImpressionEvent;Lcom/wortise/ads/models/Extras;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/wortise/ads/u1;->b:Lcom/wortise/ads/u1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/wortise/ads/natives/NativeModule;->adResponse:Lcom/wortise/ads/AdResponse;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/wortise/ads/natives/NativeModule;->context:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/wortise/ads/u1;->a(Lcom/wortise/ads/AdResponse;Landroid/content/Context;Lcom/wortise/ads/events/models/ImpressionEvent;Lcom/wortise/ads/models/Extras;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/wortise/ads/natives/NativeModule;->nativeAd:Lcom/wortise/ads/natives/NativeAd;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p2, p0, Lcom/wortise/ads/natives/NativeModule;->listener:Lcom/wortise/ads/natives/NativeModule$Listener;

    .line 15
    .line 16
    invoke-interface {p2, p0, p1}, Lcom/wortise/ads/natives/NativeModule$Listener;->onAdImpression(Lcom/wortise/ads/natives/NativeModule;Lcom/wortise/ads/natives/NativeAd;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final deliverLoad(Lcom/wortise/ads/natives/NativeAd;Lcom/wortise/ads/models/Extras;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/wortise/ads/natives/NativeModule;->delivered:Lcom/wortise/ads/P;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/wortise/ads/P;->d()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iput-object p1, p0, Lcom/wortise/ads/natives/NativeModule;->nativeAd:Lcom/wortise/ads/natives/NativeAd;

    .line 14
    .line 15
    sget-object v0, Lcom/wortise/ads/u1;->b:Lcom/wortise/ads/u1;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/wortise/ads/natives/NativeModule;->adResponse:Lcom/wortise/ads/AdResponse;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/wortise/ads/natives/NativeModule;->context:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, p2}, Lcom/wortise/ads/u1;->a(Lcom/wortise/ads/AdResponse;Landroid/content/Context;Lcom/wortise/ads/models/Extras;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/wortise/ads/natives/NativeAd;->getCoroutineScope$core_productionRelease()Lip0;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    new-instance v0, Lcom/wortise/ads/natives/NativeModule$a;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {v0, p1, p0, v1}, Lcom/wortise/ads/natives/NativeModule$a;-><init>(Lcom/wortise/ads/natives/NativeAd;Lcom/wortise/ads/natives/NativeModule;Lzn0;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x3

    .line 35
    invoke-static {p2, v1, v1, v0, p0}, Lw88;->y(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;I)Lur5;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final deliverLoadError(Lcom/wortise/ads/AdError;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    iget-object v0, p0, Lcom/wortise/ads/natives/NativeModule;->delivered:Lcom/wortise/ads/P;

    invoke-virtual {v0}, Lcom/wortise/ads/P;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 28
    :cond_0
    invoke-virtual {p0, p1}, Lcom/wortise/ads/natives/NativeModule;->onLoadError(Lcom/wortise/ads/AdError;)V

    .line 29
    iget-object v0, p0, Lcom/wortise/ads/natives/NativeModule;->listener:Lcom/wortise/ads/natives/NativeModule$Listener;

    invoke-interface {v0, p0, p1}, Lcom/wortise/ads/natives/NativeModule$Listener;->onAdFailedToLoad(Lcom/wortise/ads/natives/NativeModule;Lcom/wortise/ads/AdError;)V

    return-void
.end method

.method public final deliverLoadError(Ljava/lang/Throwable;Lcom/wortise/ads/AdError;)V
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
    invoke-virtual {p0, p2}, Lcom/wortise/ads/natives/NativeModule;->deliverLoadError(Lcom/wortise/ads/AdError;)V

    .line 24
    .line 25
    .line 26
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
    iget-object v0, p0, Lcom/wortise/ads/natives/NativeModule;->adResponse:Lcom/wortise/ads/AdResponse;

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
    iget-object v1, p0, Lcom/wortise/ads/natives/NativeModule;->adResponse:Lcom/wortise/ads/AdResponse;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/wortise/ads/natives/NativeModule;->context:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/wortise/ads/u1;->a(Lcom/wortise/ads/AdResponse;Landroid/content/Context;Lcom/wortise/ads/events/models/RevenueEvent;Lcom/wortise/ads/models/Extras;)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lcom/wortise/ads/natives/NativeModule;->nativeAd:Lcom/wortise/ads/natives/NativeAd;

    .line 24
    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    :goto_0
    return-void

    .line 28
    :cond_1
    new-instance v0, Lcom/wortise/ads/RevenueData;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/wortise/ads/events/models/RevenueEvent;->getValue()Lcom/wortise/ads/AdValue;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0}, Lcom/wortise/ads/natives/NativeModule;->getSource()Lcom/wortise/ads/y;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lcom/wortise/ads/y;->a()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v0, p1, v1}, Lcom/wortise/ads/RevenueData;-><init>(Lcom/wortise/ads/AdValue;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/wortise/ads/natives/NativeModule;->listener:Lcom/wortise/ads/natives/NativeModule$Listener;

    .line 46
    .line 47
    invoke-interface {p1, p0, p2, v0}, Lcom/wortise/ads/natives/NativeModule$Listener;->onAdRevenuePaid(Lcom/wortise/ads/natives/NativeModule;Lcom/wortise/ads/natives/NativeAd;Lcom/wortise/ads/RevenueData;)V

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
    iget-object v0, p0, Lcom/wortise/ads/natives/NativeModule;->adResponse:Lcom/wortise/ads/AdResponse;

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
    invoke-static {p0, v0, p2, p1, v0}, Lcom/wortise/ads/natives/NativeModule;->deliverRevenue$default(Lcom/wortise/ads/natives/NativeModule;Lcom/wortise/ads/events/models/RevenueEvent;Lcom/wortise/ads/models/Extras;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final getAdResponse()Lcom/wortise/ads/AdResponse;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeModule;->adResponse:Lcom/wortise/ads/AdResponse;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeModule;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getListener()Lcom/wortise/ads/natives/NativeModule$Listener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeModule;->listener:Lcom/wortise/ads/natives/NativeModule$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract getSource()Lcom/wortise/ads/y;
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
    instance-of v0, p1, Lcom/wortise/ads/natives/NativeModule$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/wortise/ads/natives/NativeModule$b;

    .line 7
    .line 8
    iget v1, v0, Lcom/wortise/ads/natives/NativeModule$b;->e:I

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
    iput v1, v0, Lcom/wortise/ads/natives/NativeModule$b;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/wortise/ads/natives/NativeModule$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/wortise/ads/natives/NativeModule$b;-><init>(Lcom/wortise/ads/natives/NativeModule;Lzn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/wortise/ads/natives/NativeModule$b;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/wortise/ads/natives/NativeModule$b;->e:I

    .line 30
    .line 31
    sget-object v3, Lzc6;->a:Lzc6;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object v0, v0, Lcom/wortise/ads/natives/NativeModule$b;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lcom/wortise/ads/natives/NativeModule;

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
    return-object v5

    .line 55
    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :try_start_1
    iput-object v5, v0, Lcom/wortise/ads/natives/NativeModule$b;->a:Ljava/lang/Object;

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    iput p1, v0, Lcom/wortise/ads/natives/NativeModule$b;->b:I

    .line 62
    .line 63
    iput v4, v0, Lcom/wortise/ads/natives/NativeModule$b;->e:I

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lcom/wortise/ads/natives/NativeModule;->onLoad(Lzn0;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    if-ne p1, v1, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_3
    :goto_1
    move-object v0, v3

    .line 73
    goto :goto_3

    .line 74
    :goto_2
    new-instance v0, Lkotlin/Result$Failure;

    .line 75
    .line 76
    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    const/4 v0, 0x2

    .line 86
    invoke-static {p0, p1, v5, v0, v5}, Lcom/wortise/ads/natives/NativeModule;->deliverLoadError$default(Lcom/wortise/ads/natives/NativeModule;Ljava/lang/Throwable;Lcom/wortise/ads/AdError;ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    return-object v3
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
