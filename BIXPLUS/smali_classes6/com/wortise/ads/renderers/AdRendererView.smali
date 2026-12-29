.class public Lcom/wortise/ads/renderers/AdRendererView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wortise/ads/renderers/AdRendererView$Listener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0016\u0018\u00002\u00020\u0001:\u0001UB\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u001b\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008B#\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0004\u0010\u000bJ\r\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u000f\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u0015\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010\u0014\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0014\u0010\u000eJ#\u0010\u001b\u001a\u00020\u000c2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0000\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001f\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u001cH\u0000\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ#\u0010#\u001a\u00020\u000c2\u0008\u0010\u0016\u001a\u0004\u0018\u00010 2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0000\u00a2\u0006\u0004\u0008!\u0010\"J+\u0010*\u001a\u00020\u000c2\u0006\u0010%\u001a\u00020$2\u0008\u0010\'\u001a\u0004\u0018\u00010&2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0000\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010/\u001a\u00020\u000c2\u0006\u0010,\u001a\u00020+H\u0000\u00a2\u0006\u0004\u0008-\u0010.J\u000f\u00100\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u00080\u0010\u000eJ\u001b\u00101\u001a\u0004\u0018\u00010&2\u0008\u0010\'\u001a\u0004\u0018\u00010&H\u0002\u00a2\u0006\u0004\u00081\u00102J!\u00103\u001a\u00020\u000c2\u0006\u0010%\u001a\u00020$2\u0008\u0010\'\u001a\u0004\u0018\u00010&H\u0002\u00a2\u0006\u0004\u00083\u00104R\u0014\u00108\u001a\u0002058BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00086\u00107R(\u0010:\u001a\u0004\u0018\u00010$2\u0008\u00109\u001a\u0004\u0018\u00010$8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008:\u0010;\u001a\u0004\u0008<\u0010=R$\u0010?\u001a\u0004\u0018\u00010>8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010B\"\u0004\u0008C\u0010DR(\u0010E\u001a\u0004\u0018\u00010&2\u0008\u00109\u001a\u0004\u0018\u00010&8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008E\u0010F\u001a\u0004\u00081\u0010GR\"\u0010H\u001a\u0002058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008H\u0010I\u001a\u0004\u0008J\u00107\"\u0004\u0008K\u0010LR$\u0010\'\u001a\u0004\u0018\u00010&8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\'\u0010F\u001a\u0004\u0008M\u0010G\"\u0004\u0008N\u0010OR\u001c\u0010Q\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010P8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0018\u0010S\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010T\u00a8\u0006V"
    }
    d2 = {
        "Lcom/wortise/ads/renderers/AdRendererView;",
        "Landroid/widget/FrameLayout;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "defStyle",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lzc6;",
        "destroy",
        "()V",
        "pause",
        "Lcom/wortise/ads/AdResponse;",
        "response",
        "renderAd",
        "(Lcom/wortise/ads/AdResponse;)V",
        "resume",
        "Lcom/wortise/ads/events/models/ClickEvent;",
        "event",
        "Lcom/wortise/ads/models/Extras;",
        "extras",
        "onAdClicked$core_productionRelease",
        "(Lcom/wortise/ads/events/models/ClickEvent;Lcom/wortise/ads/models/Extras;)V",
        "onAdClicked",
        "Lcom/wortise/ads/AdEvent;",
        "onAdEvent$core_productionRelease",
        "(Lcom/wortise/ads/AdEvent;)V",
        "onAdEvent",
        "Lcom/wortise/ads/events/models/ImpressionEvent;",
        "onAdImpression$core_productionRelease",
        "(Lcom/wortise/ads/events/models/ImpressionEvent;Lcom/wortise/ads/models/Extras;)V",
        "onAdImpression",
        "Landroid/view/View;",
        "view",
        "Lcom/wortise/ads/device/Dimensions;",
        "size",
        "onAdRendered$core_productionRelease",
        "(Landroid/view/View;Lcom/wortise/ads/device/Dimensions;Lcom/wortise/ads/models/Extras;)V",
        "onAdRendered",
        "Lcom/wortise/ads/AdError;",
        "error",
        "onAdRenderFailed$core_productionRelease",
        "(Lcom/wortise/ads/AdError;)V",
        "onAdRenderFailed",
        "clear",
        "getRenderSize",
        "(Lcom/wortise/ads/device/Dimensions;)Lcom/wortise/ads/device/Dimensions;",
        "renderView",
        "(Landroid/view/View;Lcom/wortise/ads/device/Dimensions;)V",
        "",
        "getMustRenderWatermark",
        "()Z",
        "mustRenderWatermark",
        "value",
        "adView",
        "Landroid/view/View;",
        "getAdView",
        "()Landroid/view/View;",
        "Lcom/wortise/ads/renderers/AdRendererView$Listener;",
        "listener",
        "Lcom/wortise/ads/renderers/AdRendererView$Listener;",
        "getListener",
        "()Lcom/wortise/ads/renderers/AdRendererView$Listener;",
        "setListener",
        "(Lcom/wortise/ads/renderers/AdRendererView$Listener;)V",
        "renderSize",
        "Lcom/wortise/ads/device/Dimensions;",
        "()Lcom/wortise/ads/device/Dimensions;",
        "shouldHonorServerSize",
        "Z",
        "getShouldHonorServerSize",
        "setShouldHonorServerSize",
        "(Z)V",
        "getSize",
        "setSize",
        "(Lcom/wortise/ads/device/Dimensions;)V",
        "Lcom/wortise/ads/renderers/AdRenderer;",
        "adRenderer",
        "Lcom/wortise/ads/renderers/AdRenderer;",
        "adResponse",
        "Lcom/wortise/ads/AdResponse;",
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
.field private a:Lcom/wortise/ads/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/wortise/ads/l<",
            "*>;"
        }
    .end annotation
.end field

.field private b:Lcom/wortise/ads/AdResponse;

.field private c:Landroid/view/View;

.field private d:Lcom/wortise/ads/renderers/AdRendererView$Listener;

.field private e:Lcom/wortise/ads/device/Dimensions;

.field private f:Z

.field private g:Lcom/wortise/ads/device/Dimensions;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final a(Lcom/wortise/ads/device/Dimensions;)Lcom/wortise/ads/device/Dimensions;
    .locals 3

    .line 56
    iget-object v0, p0, Lcom/wortise/ads/renderers/AdRendererView;->b:Lcom/wortise/ads/AdResponse;

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/wortise/ads/AdResponse;->x()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 57
    :goto_0
    iget-object v2, p0, Lcom/wortise/ads/renderers/AdRendererView;->b:Lcom/wortise/ads/AdResponse;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/wortise/ads/AdResponse;->J()I

    move-result v1

    .line 58
    :cond_1
    iget-boolean v2, p0, Lcom/wortise/ads/renderers/AdRendererView;->f:Z

    if-eqz v2, :cond_2

    if-lez v0, :cond_2

    if-lez v1, :cond_2

    .line 59
    sget-object p1, Lcom/wortise/ads/device/Dimensions;->Companion:Lcom/wortise/ads/device/Dimensions$a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0, v1, v0}, Lcom/wortise/ads/device/Dimensions$a;->a(Landroid/content/Context;II)Lcom/wortise/ads/device/Dimensions;

    move-result-object p0

    return-object p0

    :cond_2
    return-object p1
.end method

.method private final a()V
    .locals 1

    .line 60
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v0, 0x0

    .line 61
    iput-object v0, p0, Lcom/wortise/ads/renderers/AdRendererView;->c:Landroid/view/View;

    .line 62
    iput-object v0, p0, Lcom/wortise/ads/renderers/AdRendererView;->e:Lcom/wortise/ads/device/Dimensions;

    return-void
.end method

.method private final a(Landroid/view/View;Lcom/wortise/ads/device/Dimensions;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/wortise/ads/renderers/AdRendererView;->a()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2}, Lcom/wortise/ads/renderers/AdRendererView;->a(Lcom/wortise/ads/device/Dimensions;)Lcom/wortise/ads/device/Dimensions;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/wortise/ads/device/Dimensions;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p2}, Lcom/wortise/ads/device/Dimensions;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/16 v3, 0x11

    .line 21
    .line 22
    invoke-direct {v0, v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 27
    .line 28
    const/4 v1, -0x1

    .line 29
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iput-object p1, p0, Lcom/wortise/ads/renderers/AdRendererView;->c:Landroid/view/View;

    .line 33
    .line 34
    iput-object p2, p0, Lcom/wortise/ads/renderers/AdRendererView;->e:Lcom/wortise/ads/device/Dimensions;

    .line 35
    .line 36
    sget p2, Lcom/wortise/ads/core/R$id;->adView:I

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/view/View;->setId(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/wortise/ads/renderers/AdRendererView;->getMustRenderWatermark()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    sget-object p1, Lcom/wortise/ads/F4;->Companion:Lcom/wortise/ads/F4$a;

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Lcom/wortise/ads/F4$a;->a(Lcom/wortise/ads/renderers/AdRendererView;)Lcom/wortise/ads/F4;

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method private final getMustRenderWatermark()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lcom/wortise/ads/AdSettings;->isChildDirected(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method


# virtual methods
.method public final destroy()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/renderers/AdRendererView;->a:Lcom/wortise/ads/l;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/wortise/ads/l;->destroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final getAdView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/renderers/AdRendererView;->c:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getListener()Lcom/wortise/ads/renderers/AdRendererView$Listener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/renderers/AdRendererView;->d:Lcom/wortise/ads/renderers/AdRendererView$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRenderSize()Lcom/wortise/ads/device/Dimensions;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/renderers/AdRendererView;->e:Lcom/wortise/ads/device/Dimensions;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getShouldHonorServerSize()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/wortise/ads/renderers/AdRendererView;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getSize()Lcom/wortise/ads/device/Dimensions;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/renderers/AdRendererView;->g:Lcom/wortise/ads/device/Dimensions;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onAdClicked$core_productionRelease(Lcom/wortise/ads/events/models/ClickEvent;Lcom/wortise/ads/models/Extras;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/wortise/ads/WortiseLog;->INSTANCE:Lcom/wortise/ads/WortiseLog;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const-string v3, "Ad clicked"

    .line 6
    .line 7
    invoke-static {v0, v3, v1, v2, v1}, Lcom/wortise/ads/logging/BaseLogger;->i$default(Lcom/wortise/ads/logging/BaseLogger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/wortise/ads/renderers/AdRendererView;->d:Lcom/wortise/ads/renderers/AdRendererView$Listener;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p0, p1, p2}, Lcom/wortise/ads/renderers/AdRendererView$Listener;->a(Lcom/wortise/ads/renderers/AdRendererView;Lcom/wortise/ads/events/models/ClickEvent;Lcom/wortise/ads/models/Extras;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final onAdEvent$core_productionRelease(Lcom/wortise/ads/AdEvent;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/wortise/ads/WortiseLog;->INSTANCE:Lcom/wortise/ads/WortiseLog;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "Ad event received: "

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x2

    .line 26
    invoke-static {v0, v1, v2, v3, v2}, Lcom/wortise/ads/logging/BaseLogger;->i$default(Lcom/wortise/ads/logging/BaseLogger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/wortise/ads/renderers/AdRendererView;->d:Lcom/wortise/ads/renderers/AdRendererView$Listener;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-interface {v0, p0, p1}, Lcom/wortise/ads/renderers/AdRendererView$Listener;->a(Lcom/wortise/ads/renderers/AdRendererView;Lcom/wortise/ads/AdEvent;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final onAdImpression$core_productionRelease(Lcom/wortise/ads/events/models/ImpressionEvent;Lcom/wortise/ads/models/Extras;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/wortise/ads/WortiseLog;->INSTANCE:Lcom/wortise/ads/WortiseLog;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const-string v3, "Ad impression"

    .line 6
    .line 7
    invoke-static {v0, v3, v1, v2, v1}, Lcom/wortise/ads/logging/BaseLogger;->i$default(Lcom/wortise/ads/logging/BaseLogger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/wortise/ads/renderers/AdRendererView;->d:Lcom/wortise/ads/renderers/AdRendererView$Listener;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p0, p1, p2}, Lcom/wortise/ads/renderers/AdRendererView$Listener;->a(Lcom/wortise/ads/renderers/AdRendererView;Lcom/wortise/ads/events/models/ImpressionEvent;Lcom/wortise/ads/models/Extras;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final onAdRenderFailed$core_productionRelease(Lcom/wortise/ads/AdError;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/wortise/ads/WortiseLog;->INSTANCE:Lcom/wortise/ads/WortiseLog;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "Ad failed to render: "

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x2

    .line 26
    invoke-static {v0, v1, v2, v3, v2}, Lcom/wortise/ads/logging/BaseLogger;->i$default(Lcom/wortise/ads/logging/BaseLogger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/wortise/ads/renderers/AdRendererView;->d:Lcom/wortise/ads/renderers/AdRendererView$Listener;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-interface {v0, p0, p1}, Lcom/wortise/ads/renderers/AdRendererView$Listener;->a(Lcom/wortise/ads/renderers/AdRendererView;Lcom/wortise/ads/AdError;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final onAdRendered$core_productionRelease(Landroid/view/View;Lcom/wortise/ads/device/Dimensions;Lcom/wortise/ads/models/Extras;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lcom/wortise/ads/renderers/AdRendererView;->a(Landroid/view/View;Lcom/wortise/ads/device/Dimensions;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/wortise/ads/WortiseLog;->INSTANCE:Lcom/wortise/ads/WortiseLog;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    const/4 v0, 0x2

    .line 11
    const-string v1, "Ad rendered"

    .line 12
    .line 13
    invoke-static {p1, v1, p2, v0, p2}, Lcom/wortise/ads/logging/BaseLogger;->i$default(Lcom/wortise/ads/logging/BaseLogger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/wortise/ads/renderers/AdRendererView;->d:Lcom/wortise/ads/renderers/AdRendererView$Listener;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-interface {p1, p0, p3}, Lcom/wortise/ads/renderers/AdRendererView$Listener;->a(Lcom/wortise/ads/renderers/AdRendererView;Lcom/wortise/ads/models/Extras;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final pause()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/renderers/AdRendererView;->a:Lcom/wortise/ads/l;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/wortise/ads/l;->pause()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final renderAd(Lcom/wortise/ads/AdResponse;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/wortise/ads/renderers/AdRendererView;->a:Lcom/wortise/ads/l;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object v0, Lcom/wortise/ads/m;->a:Lcom/wortise/ads/m;

    .line 10
    .line 11
    invoke-virtual {v0, p0, p1}, Lcom/wortise/ads/m;->a(Lcom/wortise/ads/renderers/AdRendererView;Lcom/wortise/ads/AdResponse;)Lcom/wortise/ads/l;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    sget-object p1, Lcom/wortise/ads/AdError;->NO_FILL:Lcom/wortise/ads/AdError;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/wortise/ads/renderers/AdRendererView;->onAdRenderFailed$core_productionRelease(Lcom/wortise/ads/AdError;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iput-object v0, p0, Lcom/wortise/ads/renderers/AdRendererView;->a:Lcom/wortise/ads/l;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/wortise/ads/renderers/AdRendererView;->b:Lcom/wortise/ads/AdResponse;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/wortise/ads/l;->render()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final resume()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/renderers/AdRendererView;->a:Lcom/wortise/ads/l;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/wortise/ads/l;->resume()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setListener(Lcom/wortise/ads/renderers/AdRendererView$Listener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wortise/ads/renderers/AdRendererView;->d:Lcom/wortise/ads/renderers/AdRendererView$Listener;

    .line 2
    .line 3
    return-void
.end method

.method public final setShouldHonorServerSize(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/wortise/ads/renderers/AdRendererView;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSize(Lcom/wortise/ads/device/Dimensions;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wortise/ads/renderers/AdRendererView;->g:Lcom/wortise/ads/device/Dimensions;

    .line 2
    .line 3
    return-void
.end method
