.class public final Lcom/wortise/ads/natives/NativeAdLoader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wortise/ads/natives/NativeAdLoader$a;,
        Lcom/wortise/ads/natives/NativeAdLoader$Listener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 H2\u00020\u0001:\u0002IHB\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u000f\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001b\u0010\u0013\u001a\u00020\u000c2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001d\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001c\u001a\u00020\u000c2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010 \u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u0015H\u0000\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010%\u001a\u00020\u000c2\u0006\u0010\"\u001a\u00020!H\u0000\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010\'\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u0015H\u0000\u00a2\u0006\u0004\u0008&\u0010\u001fJ\u0017\u0010)\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u0015H\u0000\u00a2\u0006\u0004\u0008(\u0010\u001fJ\u001f\u0010.\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010+\u001a\u00020*H\u0000\u00a2\u0006\u0004\u0008,\u0010-R\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010/\u001a\u0004\u00080\u00101R\u001a\u0010\u0005\u001a\u00020\u00048\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u00102\u001a\u0004\u00083\u00104R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u00105R\u001b\u0010;\u001a\u0002068@X\u0080\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:R$\u0010=\u001a\u00020\u00172\u0006\u0010<\u001a\u00020\u00178\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008=\u0010>\u001a\u0004\u0008=\u0010?R\u0011\u0010C\u001a\u00020@8F\u00a2\u0006\u0006\u001a\u0004\u0008A\u0010BR\u0011\u0010D\u001a\u00020\u00178F\u00a2\u0006\u0006\u001a\u0004\u0008D\u0010?R\u0014\u0010F\u001a\u00020E8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010G\u00a8\u0006J"
    }
    d2 = {
        "Lcom/wortise/ads/natives/NativeAdLoader;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "adUnitId",
        "Lcom/wortise/ads/natives/NativeAdLoader$Listener;",
        "listener",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/String;Lcom/wortise/ads/natives/NativeAdLoader$Listener;)V",
        "Lcom/wortise/ads/natives/NativeAdView;",
        "adView",
        "Lzc6;",
        "checkMediaViewSize",
        "(Lcom/wortise/ads/natives/NativeAdView;)V",
        "destroy",
        "()V",
        "Lcom/wortise/ads/RequestParameters;",
        "parameters",
        "loadAd",
        "(Lcom/wortise/ads/RequestParameters;)V",
        "Lcom/wortise/ads/natives/NativeAd;",
        "ad",
        "",
        "renderAd",
        "(Lcom/wortise/ads/natives/NativeAdView;Lcom/wortise/ads/natives/NativeAd;)Z",
        "Lcom/wortise/ads/AdCooldown;",
        "config",
        "updateCooldown",
        "(Lcom/wortise/ads/AdCooldown;)V",
        "onClicked$core_productionRelease",
        "(Lcom/wortise/ads/natives/NativeAd;)V",
        "onClicked",
        "Lcom/wortise/ads/AdError;",
        "error",
        "onFailedToLoad$core_productionRelease",
        "(Lcom/wortise/ads/AdError;)V",
        "onFailedToLoad",
        "onImpression$core_productionRelease",
        "onImpression",
        "onLoaded$core_productionRelease",
        "onLoaded",
        "Lcom/wortise/ads/RevenueData;",
        "data",
        "onRevenuePaid$core_productionRelease",
        "(Lcom/wortise/ads/natives/NativeAd;Lcom/wortise/ads/RevenueData;)V",
        "onRevenuePaid",
        "Landroid/content/Context;",
        "getContext$core_productionRelease",
        "()Landroid/content/Context;",
        "Ljava/lang/String;",
        "getAdUnitId$core_productionRelease",
        "()Ljava/lang/String;",
        "Lcom/wortise/ads/natives/NativeAdLoader$Listener;",
        "Lip0;",
        "coroutineScope$delegate",
        "Lx03;",
        "getCoroutineScope$core_productionRelease",
        "()Lip0;",
        "coroutineScope",
        "value",
        "isDestroyed",
        "Z",
        "()Z",
        "",
        "getCooldownRemainingMs",
        "()J",
        "cooldownRemainingMs",
        "isInCooldown",
        "Lcom/wortise/ads/CooldownTracker;",
        "cooldownTracker",
        "Lcom/wortise/ads/CooldownTracker;",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/wortise/ads/natives/NativeAdLoader$a;

.field private static final MEDIA_SIZE_MIN_DP:I = 0x78


# instance fields
.field private final adUnitId:Ljava/lang/String;

.field private final context:Landroid/content/Context;

.field private final cooldownTracker:Lcom/wortise/ads/X0;

.field private final coroutineScope$delegate:Lx03;

.field private isDestroyed:Z

.field private final listener:Lcom/wortise/ads/natives/NativeAdLoader$Listener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/wortise/ads/natives/NativeAdLoader$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/wortise/ads/natives/NativeAdLoader$a;-><init>(Lh21;)V

    sput-object v0, Lcom/wortise/ads/natives/NativeAdLoader;->Companion:Lcom/wortise/ads/natives/NativeAdLoader$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/wortise/ads/natives/NativeAdLoader$Listener;)V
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
    iput-object p1, p0, Lcom/wortise/ads/natives/NativeAdLoader;->context:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/wortise/ads/natives/NativeAdLoader;->adUnitId:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/wortise/ads/natives/NativeAdLoader;->listener:Lcom/wortise/ads/natives/NativeAdLoader$Listener;

    .line 18
    .line 19
    new-instance p1, Lcom/wortise/ads/X0;

    .line 20
    .line 21
    invoke-direct {p1}, Lcom/wortise/ads/X0;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/wortise/ads/natives/NativeAdLoader;->cooldownTracker:Lcom/wortise/ads/X0;

    .line 25
    .line 26
    new-instance p1, Lr13;

    .line 27
    .line 28
    const/16 p2, 0xf

    .line 29
    .line 30
    invoke-direct {p1, p2}, Lr13;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/wortise/ads/natives/NativeAdLoader;->coroutineScope$delegate:Lx03;

    .line 38
    .line 39
    return-void
.end method

.method public static synthetic a()Lip0;
    .locals 1

    .line 1
    invoke-static {}, Lcom/wortise/ads/natives/NativeAdLoader;->coroutineScope_delegate$lambda$0()Lip0;

    move-result-object v0

    return-object v0
.end method

.method private final checkMediaViewSize(Lcom/wortise/ads/natives/NativeAdView;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/wortise/ads/natives/NativeAdView;->getMediaView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v1, Lwk6;->a:Ljava/util/WeakHashMap;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/16 v1, 0x78

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {p1, v2}, Lcom/wortise/ads/extensions/DipsKt;->dipsToIntPixels(Landroid/content/Context;Ljava/lang/Number;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-lt v3, v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-lt v3, v2, :cond_1

    .line 50
    .line 51
    :goto_0
    return-void

    .line 52
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {p1, v2}, Lcom/wortise/ads/extensions/DipsKt;->pixelsToIntDips(Landroid/content/Context;Ljava/lang/Number;)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {p1, v0}, Lcom/wortise/ads/extensions/DipsKt;->pixelsToIntDips(Landroid/content/Context;Ljava/lang/Number;)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    sget-object v0, Lcom/wortise/ads/WortiseLog;->INSTANCE:Lcom/wortise/ads/WortiseLog;

    .line 77
    .line 78
    new-instance v3, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v4, "Native ad media view for ad unit "

    .line 81
    .line 82
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/wortise/ads/natives/NativeAdLoader;->getAdUnitId$core_productionRelease()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string p0, " measures "

    .line 93
    .line 94
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string p0, "dp; A minimum of 120x120dp is required to serve video ads"

    .line 104
    .line 105
    invoke-static {p1, p0, v3}, Ld80;->k(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    const/4 p1, 0x2

    .line 110
    const/4 v1, 0x0

    .line 111
    invoke-static {v0, p0, v1, p1, v1}, Lcom/wortise/ads/logging/BaseLogger;->w$default(Lcom/wortise/ads/logging/BaseLogger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_2
    new-instance v1, Lcom/wortise/ads/natives/NativeAdLoader$b;

    .line 116
    .line 117
    invoke-direct {v1, p1, v0, p0}, Lcom/wortise/ads/natives/NativeAdLoader$b;-><init>(Lcom/wortise/ads/natives/NativeAdView;Landroid/view/View;Lcom/wortise/ads/natives/NativeAdLoader;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 121
    .line 122
    .line 123
    return-void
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

.method public static synthetic loadAd$default(Lcom/wortise/ads/natives/NativeAdLoader;Lcom/wortise/ads/RequestParameters;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/wortise/ads/natives/NativeAdLoader;->loadAd(Lcom/wortise/ads/RequestParameters;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/wortise/ads/natives/NativeAdLoader;->isDestroyed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/wortise/ads/natives/NativeAdLoader;->getCoroutineScope$core_productionRelease()Lip0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1}, Lvr2;->h(Lip0;Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/wortise/ads/natives/NativeAdLoader;->isDestroyed:Z

    .line 16
    .line 17
    return-void
.end method

.method public final getAdUnitId$core_productionRelease()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdLoader;->adUnitId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getContext$core_productionRelease()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdLoader;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCooldownRemainingMs()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdLoader;->cooldownTracker:Lcom/wortise/ads/X0;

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

.method public final getCoroutineScope$core_productionRelease()Lip0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdLoader;->coroutineScope$delegate:Lx03;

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

.method public final isDestroyed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/wortise/ads/natives/NativeAdLoader;->isDestroyed:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isInCooldown()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdLoader;->cooldownTracker:Lcom/wortise/ads/X0;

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

.method public final loadAd()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 51
    invoke-static {p0, v0, v1, v0}, Lcom/wortise/ads/natives/NativeAdLoader;->loadAd$default(Lcom/wortise/ads/natives/NativeAdLoader;Lcom/wortise/ads/RequestParameters;ILjava/lang/Object;)V

    return-void
.end method

.method public final loadAd(Lcom/wortise/ads/RequestParameters;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/wortise/ads/natives/NativeAdLoader;->isDestroyed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/wortise/ads/natives/NativeAdLoader;->cooldownTracker:Lcom/wortise/ads/X0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/wortise/ads/X0;->c()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object p1, Lcom/wortise/ads/WortiseLog;->INSTANCE:Lcom/wortise/ads/WortiseLog;

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v2, "Native ad load for "

    .line 20
    .line 21
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdLoader;->adUnitId:Ljava/lang/String;

    .line 25
    .line 26
    const-string v2, " is in cooldown, skipping request"

    .line 27
    .line 28
    invoke-static {v0, p0, v2}, Ld80;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/4 v0, 0x2

    .line 33
    invoke-static {p1, p0, v1, v0, v1}, Lcom/wortise/ads/logging/BaseLogger;->d$default(Lcom/wortise/ads/logging/BaseLogger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/wortise/ads/natives/NativeAdLoader;->getCoroutineScope$core_productionRelease()Lip0;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v2, Lcom/wortise/ads/natives/NativeAdLoader$c;

    .line 42
    .line 43
    invoke-direct {v2, p0, p1, v1}, Lcom/wortise/ads/natives/NativeAdLoader$c;-><init>(Lcom/wortise/ads/natives/NativeAdLoader;Lcom/wortise/ads/RequestParameters;Lzn0;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x3

    .line 47
    invoke-static {v0, v1, v1, v2, p0}, Lw88;->y(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;I)Lur5;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final onClicked$core_productionRelease(Lcom/wortise/ads/natives/NativeAd;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/wortise/ads/natives/NativeAdLoader;->isDestroyed:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object v0, Lcom/wortise/ads/WortiseLog;->INSTANCE:Lcom/wortise/ads/WortiseLog;

    .line 10
    .line 11
    const-string v1, "Native ad clicked"

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {v0, v1, v3, v2, v3}, Lcom/wortise/ads/logging/BaseLogger;->i$default(Lcom/wortise/ads/logging/BaseLogger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdLoader;->listener:Lcom/wortise/ads/natives/NativeAdLoader$Listener;

    .line 19
    .line 20
    invoke-interface {p0, p1}, Lcom/wortise/ads/natives/NativeAdLoader$Listener;->onNativeClicked(Lcom/wortise/ads/natives/NativeAd;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onFailedToLoad$core_productionRelease(Lcom/wortise/ads/AdError;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/wortise/ads/natives/NativeAdLoader;->isDestroyed:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object v0, Lcom/wortise/ads/AdError;->NO_NETWORK:Lcom/wortise/ads/AdError;

    .line 10
    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/wortise/ads/natives/NativeAdLoader;->cooldownTracker:Lcom/wortise/ads/X0;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/wortise/ads/X0;->e()V

    .line 16
    .line 17
    .line 18
    :cond_1
    sget-object v0, Lcom/wortise/ads/WortiseLog;->INSTANCE:Lcom/wortise/ads/WortiseLog;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v2, "Native ad failed to load for ad unit "

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/wortise/ads/natives/NativeAdLoader;->adUnitId:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v2, ": "

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x2

    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-static {v0, v1, v3, v2, v3}, Lcom/wortise/ads/logging/BaseLogger;->i$default(Lcom/wortise/ads/logging/BaseLogger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdLoader;->listener:Lcom/wortise/ads/natives/NativeAdLoader$Listener;

    .line 54
    .line 55
    invoke-interface {p0, p1}, Lcom/wortise/ads/natives/NativeAdLoader$Listener;->onNativeFailedToLoad(Lcom/wortise/ads/AdError;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final onImpression$core_productionRelease(Lcom/wortise/ads/natives/NativeAd;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/wortise/ads/natives/NativeAdLoader;->isDestroyed:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object v0, Lcom/wortise/ads/WortiseLog;->INSTANCE:Lcom/wortise/ads/WortiseLog;

    .line 10
    .line 11
    const-string v1, "Native ad displayed"

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {v0, v1, v3, v2, v3}, Lcom/wortise/ads/logging/BaseLogger;->i$default(Lcom/wortise/ads/logging/BaseLogger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdLoader;->listener:Lcom/wortise/ads/natives/NativeAdLoader$Listener;

    .line 19
    .line 20
    invoke-interface {p0, p1}, Lcom/wortise/ads/natives/NativeAdLoader$Listener;->onNativeImpression(Lcom/wortise/ads/natives/NativeAd;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onLoaded$core_productionRelease(Lcom/wortise/ads/natives/NativeAd;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/wortise/ads/natives/NativeAdLoader;->isDestroyed:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/wortise/ads/natives/NativeAdLoader;->cooldownTracker:Lcom/wortise/ads/X0;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/wortise/ads/X0;->f()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/wortise/ads/WortiseLog;->INSTANCE:Lcom/wortise/ads/WortiseLog;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v2, "Native ad loaded for ad unit "

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/wortise/ads/natives/NativeAdLoader;->adUnitId:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x2

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-static {v0, v1, v3, v2, v3}, Lcom/wortise/ads/logging/BaseLogger;->i$default(Lcom/wortise/ads/logging/BaseLogger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdLoader;->listener:Lcom/wortise/ads/natives/NativeAdLoader$Listener;

    .line 38
    .line 39
    invoke-interface {p0, p1}, Lcom/wortise/ads/natives/NativeAdLoader$Listener;->onNativeLoaded(Lcom/wortise/ads/natives/NativeAd;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final onRevenuePaid$core_productionRelease(Lcom/wortise/ads/natives/NativeAd;Lcom/wortise/ads/RevenueData;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/wortise/ads/natives/NativeAdLoader;->isDestroyed:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v0, Lcom/wortise/ads/WortiseLog;->INSTANCE:Lcom/wortise/ads/WortiseLog;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "Native ad revenue paid for ad unit "

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/wortise/ads/natives/NativeAdLoader;->adUnitId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x2

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {v0, v1, v3, v2, v3}, Lcom/wortise/ads/logging/BaseLogger;->i$default(Lcom/wortise/ads/logging/BaseLogger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdLoader;->listener:Lcom/wortise/ads/natives/NativeAdLoader$Listener;

    .line 36
    .line 37
    invoke-interface {p0, p1, p2}, Lcom/wortise/ads/natives/NativeAdLoader$Listener;->onNativeRevenuePaid(Lcom/wortise/ads/natives/NativeAd;Lcom/wortise/ads/RevenueData;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final renderAd(Lcom/wortise/ads/natives/NativeAdView;Lcom/wortise/ads/natives/NativeAd;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/wortise/ads/natives/NativeAdLoader;->isDestroyed:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/wortise/ads/natives/NativeAdView;->render$core_productionRelease(Lcom/wortise/ads/natives/NativeAd;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lcom/wortise/ads/natives/NativeAd;->prepareForInteraction(Lcom/wortise/ads/natives/NativeAdView;)V

    .line 17
    .line 18
    .line 19
    sget-object p2, Lzc6;->a:Lzc6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p2

    .line 23
    new-instance v0, Lkotlin/Result$Failure;

    .line 24
    .line 25
    invoke-direct {v0, p2}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    move-object p2, v0

    .line 29
    :goto_0
    invoke-static {p2}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    sget-object v1, Lcom/wortise/ads/WortiseLog;->INSTANCE:Lcom/wortise/ads/WortiseLog;

    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v3, "Native ad failed to render for ad unit "

    .line 40
    .line 41
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lcom/wortise/ads/natives/NativeAdLoader;->adUnitId:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, v2, v0}, Lcom/wortise/ads/logging/BaseLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    instance-of v0, p2, Lkotlin/Result$Failure;

    .line 57
    .line 58
    xor-int/lit8 v1, v0, 0x1

    .line 59
    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    check-cast p2, Lzc6;

    .line 63
    .line 64
    sget-object p2, Lcom/wortise/ads/WortiseLog;->INSTANCE:Lcom/wortise/ads/WortiseLog;

    .line 65
    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v2, "Native ad rendered for ad unit "

    .line 69
    .line 70
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcom/wortise/ads/natives/NativeAdLoader;->adUnitId:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/4 v2, 0x2

    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-static {p2, v0, v3, v2, v3}, Lcom/wortise/ads/logging/BaseLogger;->i$default(Lcom/wortise/ads/logging/BaseLogger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0, p1}, Lcom/wortise/ads/natives/NativeAdLoader;->checkMediaViewSize(Lcom/wortise/ads/natives/NativeAdView;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    return v1
.end method

.method public final updateCooldown(Lcom/wortise/ads/AdCooldown;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdLoader;->cooldownTracker:Lcom/wortise/ads/X0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/wortise/ads/X0;->a(Lcom/wortise/ads/AdCooldown;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
