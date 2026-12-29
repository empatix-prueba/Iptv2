.class public final Lcom/wortise/ads/j1;
.super Lcom/wortise/ads/rewarded/RewardedModule;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wortise/ads/j1$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000C\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0005*\u0001\u001e\u0018\u0000 !2\u00020\u0001:\u0001!B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\r\u001a\u00020\nH\u0094@\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u000fH\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u001b\u0010\u0018\u001a\u00020\u00138BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u001a\u001a\u00020\u00198\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u001f\u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 \u00a8\u0006\""
    }
    d2 = {
        "Lcom/wortise/ads/rewarded/modules/DefaultRewarded;",
        "Lcom/wortise/ads/rewarded/RewardedModule;",
        "Landroid/content/Context;",
        "context",
        "Lcom/wortise/ads/AdResponse;",
        "adResponse",
        "Lcom/wortise/ads/rewarded/RewardedModule$Listener;",
        "listener",
        "<init>",
        "(Landroid/content/Context;Lcom/wortise/ads/AdResponse;Lcom/wortise/ads/rewarded/RewardedModule$Listener;)V",
        "Lzc6;",
        "onDestroy",
        "()V",
        "onLoad",
        "(Lzn0;)Ljava/lang/Object;",
        "Landroid/app/Activity;",
        "activity",
        "onShow",
        "(Landroid/app/Activity;)V",
        "Lcom/wortise/ads/fullscreen/FullscreenAdController;",
        "ad$delegate",
        "Lx03;",
        "getAd",
        "()Lcom/wortise/ads/fullscreen/FullscreenAdController;",
        "ad",
        "Lcom/wortise/ads/AdSource$WORTISE;",
        "source",
        "Lcom/wortise/ads/AdSource$WORTISE;",
        "getSource",
        "()Lcom/wortise/ads/AdSource$WORTISE;",
        "com/wortise/ads/rewarded/modules/DefaultRewarded$adListener$1",
        "adListener",
        "Lcom/wortise/ads/rewarded/modules/DefaultRewarded$adListener$1;",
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
.field public static final Companion:Lcom/wortise/ads/j1$a;


# instance fields
.field private final ad$delegate:Lx03;

.field private final adListener:Lcom/wortise/ads/j1$b;

.field private final source:Lcom/wortise/ads/y$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/wortise/ads/j1$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/wortise/ads/j1$a;-><init>(Lh21;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/wortise/ads/j1;->Companion:Lcom/wortise/ads/j1$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/wortise/ads/AdResponse;Lcom/wortise/ads/rewarded/RewardedModule$Listener;)V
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
    invoke-direct {p0, p1, p2, p3}, Lcom/wortise/ads/rewarded/RewardedModule;-><init>(Landroid/content/Context;Lcom/wortise/ads/AdResponse;Lcom/wortise/ads/rewarded/RewardedModule$Listener;)V

    .line 11
    .line 12
    .line 13
    new-instance p3, Lgk0;

    .line 14
    .line 15
    const/16 v0, 0x9

    .line 16
    .line 17
    invoke-direct {p3, v0, p1, p2, p0}, Lgk0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p3}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/wortise/ads/j1;->ad$delegate:Lx03;

    .line 25
    .line 26
    sget-object p1, Lcom/wortise/ads/y$c;->b:Lcom/wortise/ads/y$c;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/wortise/ads/j1;->source:Lcom/wortise/ads/y$c;

    .line 29
    .line 30
    new-instance p1, Lcom/wortise/ads/j1$b;

    .line 31
    .line 32
    invoke-direct {p1, p0, p2}, Lcom/wortise/ads/j1$b;-><init>(Lcom/wortise/ads/j1;Lcom/wortise/ads/AdResponse;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/wortise/ads/j1;->adListener:Lcom/wortise/ads/j1$b;

    .line 36
    .line 37
    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Lcom/wortise/ads/AdResponse;Lcom/wortise/ads/j1;)Lcom/wortise/ads/A1;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/wortise/ads/j1;->ad_delegate$lambda$0(Landroid/content/Context;Lcom/wortise/ads/AdResponse;Lcom/wortise/ads/j1;)Lcom/wortise/ads/A1;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$deliverClick(Lcom/wortise/ads/j1;Lcom/wortise/ads/events/models/ClickEvent;Lcom/wortise/ads/models/Extras;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/wortise/ads/fullscreen/FullscreenModule;->deliverClick(Lcom/wortise/ads/events/models/ClickEvent;Lcom/wortise/ads/models/Extras;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$deliverCompletion(Lcom/wortise/ads/j1;Lcom/wortise/ads/rewarded/models/Reward;Lcom/wortise/ads/models/Extras;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/wortise/ads/rewarded/RewardedModule;->deliverCompletion(Lcom/wortise/ads/rewarded/models/Reward;Lcom/wortise/ads/models/Extras;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$deliverDismiss(Lcom/wortise/ads/j1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/wortise/ads/fullscreen/FullscreenModule;->deliverDismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$deliverImpression(Lcom/wortise/ads/j1;Lcom/wortise/ads/events/models/ImpressionEvent;Lcom/wortise/ads/models/Extras;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/wortise/ads/fullscreen/FullscreenModule;->deliverImpression(Lcom/wortise/ads/events/models/ImpressionEvent;Lcom/wortise/ads/models/Extras;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$deliverLoadError(Lcom/wortise/ads/j1;Lcom/wortise/ads/AdError;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/wortise/ads/fullscreen/FullscreenModule;->deliverLoadError(Lcom/wortise/ads/AdError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$deliverRevenueIfType(Lcom/wortise/ads/j1;Lcom/wortise/ads/AdPrice$Type;Lcom/wortise/ads/models/Extras;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/wortise/ads/fullscreen/FullscreenModule;->deliverRevenueIfType(Lcom/wortise/ads/AdPrice$Type;Lcom/wortise/ads/models/Extras;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$deliverShow(Lcom/wortise/ads/j1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/wortise/ads/fullscreen/FullscreenModule;->deliverShow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$deliverShowError(Lcom/wortise/ads/j1;Lcom/wortise/ads/AdError;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/wortise/ads/fullscreen/FullscreenModule;->deliverShowError(Lcom/wortise/ads/AdError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final ad_delegate$lambda$0(Landroid/content/Context;Lcom/wortise/ads/AdResponse;Lcom/wortise/ads/j1;)Lcom/wortise/ads/A1;
    .locals 8

    .line 1
    new-instance v0, Lcom/wortise/ads/A1;

    .line 2
    .line 3
    const-class v1, Lcom/wortise/ads/rewarded/RewardedActivity;

    .line 4
    .line 5
    invoke-static {v1}, Lgy4;->a(Ljava/lang/Class;)Lhd0;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v4, p2, Lcom/wortise/ads/j1;->adListener:Lcom/wortise/ads/j1$b;

    .line 10
    .line 11
    const/16 v6, 0x10

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    move-object v1, p0

    .line 16
    move-object v3, p1

    .line 17
    invoke-direct/range {v0 .. v7}, Lcom/wortise/ads/A1;-><init>(Landroid/content/Context;Lpw2;Lcom/wortise/ads/AdResponse;Lcom/wortise/ads/A1$a;Landroid/os/Bundle;ILh21;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public static final canParse(Lcom/wortise/ads/AdResponse;)Z
    .locals 1

    sget-object v0, Lcom/wortise/ads/j1;->Companion:Lcom/wortise/ads/j1$a;

    invoke-virtual {v0, p0}, Lcom/wortise/ads/j1$a;->a(Lcom/wortise/ads/AdResponse;)Z

    move-result p0

    return p0
.end method

.method private final getAd()Lcom/wortise/ads/A1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/j1;->ad$delegate:Lx03;

    .line 2
    .line 3
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/wortise/ads/A1;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public getSource()Lcom/wortise/ads/y$c;
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/wortise/ads/j1;->source:Lcom/wortise/ads/y$c;

    return-object p0
.end method

.method public bridge synthetic getSource()Lcom/wortise/ads/y;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/wortise/ads/j1;->getSource()Lcom/wortise/ads/y$c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wortise/ads/j1;->getAd()Lcom/wortise/ads/A1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/wortise/ads/A1;->a()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onLoad(Lzn0;)Ljava/lang/Object;
    .locals 0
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
    invoke-direct {p0}, Lcom/wortise/ads/j1;->getAd()Lcom/wortise/ads/A1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/wortise/ads/A1;->a(Lzn0;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 10
    .line 11
    if-ne p0, p1, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p0, Lzc6;->a:Lzc6;

    .line 15
    .line 16
    return-object p0
.end method

.method public onShow(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/wortise/ads/j1;->getAd()Lcom/wortise/ads/A1;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0, p1}, Lcom/wortise/ads/A1;->a(Landroid/app/Activity;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
