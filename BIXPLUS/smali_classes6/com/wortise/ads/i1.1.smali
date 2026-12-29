.class public final Lcom/wortise/ads/i1;
.super Lcom/wortise/ads/natives/NativeModule;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wortise/ads/i1$a;,
        Lcom/wortise/ads/i1$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00192\u00020\u0001:\u0002\u001a\u0019B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u0010\u0010\u000e\u001a\u00020\nH\u0094@\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0013\u001a\u00020\u00108BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0015\u001a\u00020\u00148\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/wortise/ads/natives/modules/DefaultNative;",
        "Lcom/wortise/ads/natives/NativeModule;",
        "Landroid/content/Context;",
        "context",
        "Lcom/wortise/ads/AdResponse;",
        "adResponse",
        "Lcom/wortise/ads/natives/NativeModule$Listener;",
        "listener",
        "<init>",
        "(Landroid/content/Context;Lcom/wortise/ads/AdResponse;Lcom/wortise/ads/natives/NativeModule$Listener;)V",
        "Lzc6;",
        "onClicked",
        "()V",
        "onImpression",
        "onLoad",
        "(Lzn0;)Ljava/lang/Object;",
        "",
        "getMustRenderWatermark",
        "()Z",
        "mustRenderWatermark",
        "Lcom/wortise/ads/AdSource$WORTISE;",
        "source",
        "Lcom/wortise/ads/AdSource$WORTISE;",
        "getSource",
        "()Lcom/wortise/ads/AdSource$WORTISE;",
        "Companion",
        "DefaultNativeAd",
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
.field public static final Companion:Lcom/wortise/ads/i1$a;


# instance fields
.field private final source:Lcom/wortise/ads/y$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/wortise/ads/i1$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/wortise/ads/i1$a;-><init>(Lh21;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/wortise/ads/i1;->Companion:Lcom/wortise/ads/i1$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/wortise/ads/AdResponse;Lcom/wortise/ads/natives/NativeModule$Listener;)V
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
    invoke-direct {p0, p1, p2, p3}, Lcom/wortise/ads/natives/NativeModule;-><init>(Landroid/content/Context;Lcom/wortise/ads/AdResponse;Lcom/wortise/ads/natives/NativeModule$Listener;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lcom/wortise/ads/y$c;->b:Lcom/wortise/ads/y$c;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/wortise/ads/i1;->source:Lcom/wortise/ads/y$c;

    .line 16
    .line 17
    return-void
.end method

.method public static final synthetic access$getContext(Lcom/wortise/ads/i1;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/wortise/ads/natives/NativeModule;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getMustRenderWatermark(Lcom/wortise/ads/i1;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wortise/ads/i1;->getMustRenderWatermark()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$onClicked(Lcom/wortise/ads/i1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wortise/ads/i1;->onClicked()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onImpression(Lcom/wortise/ads/i1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wortise/ads/i1;->onImpression()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final canParse(Lcom/wortise/ads/AdResponse;)Z
    .locals 1

    sget-object v0, Lcom/wortise/ads/i1;->Companion:Lcom/wortise/ads/i1$a;

    invoke-virtual {v0, p0}, Lcom/wortise/ads/i1$a;->a(Lcom/wortise/ads/AdResponse;)Z

    move-result p0

    return p0
.end method

.method private final getMustRenderWatermark()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/wortise/ads/natives/NativeModule;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/wortise/ads/AdSettings;->isChildDirected(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private final onClicked()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/wortise/ads/natives/NativeModule;->getAdResponse()Lcom/wortise/ads/AdResponse;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/wortise/ads/AdResponse;->I()Ljava/lang/String;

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
    sget-object v1, Lcom/wortise/ads/p4;->a:Lcom/wortise/ads/p4;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/wortise/ads/natives/NativeModule;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2, v0}, Lcom/wortise/ads/p4;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    :goto_0
    return-void

    .line 25
    :cond_1
    const/4 v0, 0x3

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {p0, v1, v1, v0, v1}, Lcom/wortise/ads/natives/NativeModule;->deliverClick$default(Lcom/wortise/ads/natives/NativeModule;Lcom/wortise/ads/events/models/ClickEvent;Lcom/wortise/ads/models/Extras;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final onImpression()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p0, v1, v1, v0, v1}, Lcom/wortise/ads/natives/NativeModule;->deliverImpression$default(Lcom/wortise/ads/natives/NativeModule;Lcom/wortise/ads/events/models/ImpressionEvent;Lcom/wortise/ads/models/Extras;ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/wortise/ads/AdPrice$Type;->CPM:Lcom/wortise/ads/AdPrice$Type;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-static {p0, v0, v1, v2, v1}, Lcom/wortise/ads/natives/NativeModule;->deliverRevenueIfType$default(Lcom/wortise/ads/natives/NativeModule;Lcom/wortise/ads/AdPrice$Type;Lcom/wortise/ads/models/Extras;ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getSource()Lcom/wortise/ads/y$c;
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/wortise/ads/i1;->source:Lcom/wortise/ads/y$c;

    return-object p0
.end method

.method public bridge synthetic getSource()Lcom/wortise/ads/y;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/wortise/ads/i1;->getSource()Lcom/wortise/ads/y$c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public onLoad(Lzn0;)Ljava/lang/Object;
    .locals 3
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
    invoke-virtual {p0}, Lcom/wortise/ads/natives/NativeModule;->getAdResponse()Lcom/wortise/ads/AdResponse;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/wortise/ads/AdResponse;->A()Lcom/wortise/ads/natives/models/NativeParams;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v0, Lzc6;->a:Lzc6;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    sget-object p1, Lcom/wortise/ads/AdError;->NO_FILL:Lcom/wortise/ads/AdError;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/wortise/ads/natives/NativeModule;->deliverLoadError(Lcom/wortise/ads/AdError;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-static {p1}, Lcom/wortise/ads/o3;->a(Lcom/wortise/ads/natives/models/NativeParams;)Lcom/wortise/ads/natives/NativeAd$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v1, Lcom/wortise/ads/i1$b;

    .line 24
    .line 25
    invoke-direct {v1, p0, p1}, Lcom/wortise/ads/i1$b;-><init>(Lcom/wortise/ads/i1;Lcom/wortise/ads/natives/NativeAd$Builder;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {p0, v1, v2, p1, v2}, Lcom/wortise/ads/natives/NativeModule;->deliverLoad$default(Lcom/wortise/ads/natives/NativeModule;Lcom/wortise/ads/natives/NativeAd;Lcom/wortise/ads/models/Extras;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method
