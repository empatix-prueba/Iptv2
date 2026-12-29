.class public final Lcom/wortise/ads/v3$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/wortise/ads/mediation/RewardedAdapter$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wortise/ads/v3;-><init>(Landroid/content/Context;Lcom/wortise/ads/AdResponse;Lcom/wortise/ads/rewarded/RewardedModule$Listener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u0019\u0010\u0013\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u000cJ\u0019\u0010\u0017\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0016H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u000c\u00a8\u0006\u001a"
    }
    d2 = {
        "com/wortise/ads/rewarded/modules/NetworkRewarded$adapterListener$1",
        "Lcom/wortise/ads/mediation/RewardedAdapter$Listener;",
        "Lcom/wortise/ads/events/models/ClickEvent;",
        "event",
        "Lzc6;",
        "onAdClicked",
        "(Lcom/wortise/ads/events/models/ClickEvent;)V",
        "Lcom/wortise/ads/rewarded/models/Reward;",
        "reward",
        "onAdCompleted",
        "(Lcom/wortise/ads/rewarded/models/Reward;)V",
        "onAdDismissed",
        "()V",
        "Lcom/wortise/ads/AdError;",
        "error",
        "onAdFailedToLoad",
        "(Lcom/wortise/ads/AdError;)V",
        "onAdFailedToShow",
        "Lcom/wortise/ads/events/models/ImpressionEvent;",
        "onAdImpression",
        "(Lcom/wortise/ads/events/models/ImpressionEvent;)V",
        "onAdLoaded",
        "Lcom/wortise/ads/events/models/RevenueEvent;",
        "onAdRevenuePaid",
        "(Lcom/wortise/ads/events/models/RevenueEvent;)V",
        "onAdShown",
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
.field final synthetic a:Lcom/wortise/ads/v3;


# direct methods
.method public constructor <init>(Lcom/wortise/ads/v3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wortise/ads/v3$b;->a:Lcom/wortise/ads/v3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAdClicked(Lcom/wortise/ads/events/models/ClickEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/wortise/ads/v3$b;->a:Lcom/wortise/ads/v3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-static {v0, p1, v1, v2, v1}, Lcom/wortise/ads/fullscreen/FullscreenModule;->deliverClick$default(Lcom/wortise/ads/fullscreen/FullscreenModule;Lcom/wortise/ads/events/models/ClickEvent;Lcom/wortise/ads/models/Extras;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/wortise/ads/v3$b;->a:Lcom/wortise/ads/v3;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/wortise/ads/v3;->access$getAdapter$p(Lcom/wortise/ads/v3;)Lcom/wortise/ads/mediation/RewardedAdapter;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/wortise/ads/mediation/bases/BaseAdapter;->getNotifiesAdRevenue()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lcom/wortise/ads/v3$b;->a:Lcom/wortise/ads/v3;

    .line 23
    .line 24
    sget-object p1, Lcom/wortise/ads/AdPrice$Type;->CPC:Lcom/wortise/ads/AdPrice$Type;

    .line 25
    .line 26
    invoke-static {p0, p1, v1, v2, v1}, Lcom/wortise/ads/fullscreen/FullscreenModule;->deliverRevenueIfType$default(Lcom/wortise/ads/fullscreen/FullscreenModule;Lcom/wortise/ads/AdPrice$Type;Lcom/wortise/ads/models/Extras;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public onAdCompleted(Lcom/wortise/ads/rewarded/models/Reward;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/wortise/ads/v3$b;->a:Lcom/wortise/ads/v3;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-static {p0, p1, v0, v1, v0}, Lcom/wortise/ads/rewarded/RewardedModule;->deliverCompletion$default(Lcom/wortise/ads/rewarded/RewardedModule;Lcom/wortise/ads/rewarded/models/Reward;Lcom/wortise/ads/models/Extras;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onAdDismissed()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/v3$b;->a:Lcom/wortise/ads/v3;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/wortise/ads/v3;->access$deliverDismiss(Lcom/wortise/ads/v3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAdFailedToLoad(Lcom/wortise/ads/AdError;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/wortise/ads/v3$b;->a:Lcom/wortise/ads/v3;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/wortise/ads/v3;->access$getTimeout(Lcom/wortise/ads/v3;)Lcom/wortise/ads/m4;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/wortise/ads/m4;->a()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/wortise/ads/v3$b;->a:Lcom/wortise/ads/v3;

    .line 14
    .line 15
    invoke-static {p0, p1}, Lcom/wortise/ads/v3;->access$deliverLoadError(Lcom/wortise/ads/v3;Lcom/wortise/ads/AdError;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onAdFailedToShow(Lcom/wortise/ads/AdError;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/wortise/ads/v3$b;->a:Lcom/wortise/ads/v3;

    .line 5
    .line 6
    invoke-static {p0, p1}, Lcom/wortise/ads/v3;->access$deliverShowError(Lcom/wortise/ads/v3;Lcom/wortise/ads/AdError;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onAdImpression(Lcom/wortise/ads/events/models/ImpressionEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/wortise/ads/v3$b;->a:Lcom/wortise/ads/v3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-static {v0, p1, v1, v2, v1}, Lcom/wortise/ads/fullscreen/FullscreenModule;->deliverImpression$default(Lcom/wortise/ads/fullscreen/FullscreenModule;Lcom/wortise/ads/events/models/ImpressionEvent;Lcom/wortise/ads/models/Extras;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/wortise/ads/v3$b;->a:Lcom/wortise/ads/v3;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/wortise/ads/v3;->access$getAdapter$p(Lcom/wortise/ads/v3;)Lcom/wortise/ads/mediation/RewardedAdapter;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/wortise/ads/mediation/bases/BaseAdapter;->getNotifiesAdRevenue()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lcom/wortise/ads/v3$b;->a:Lcom/wortise/ads/v3;

    .line 23
    .line 24
    sget-object p1, Lcom/wortise/ads/AdPrice$Type;->CPM:Lcom/wortise/ads/AdPrice$Type;

    .line 25
    .line 26
    invoke-static {p0, p1, v1, v2, v1}, Lcom/wortise/ads/fullscreen/FullscreenModule;->deliverRevenueIfType$default(Lcom/wortise/ads/fullscreen/FullscreenModule;Lcom/wortise/ads/AdPrice$Type;Lcom/wortise/ads/models/Extras;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public onAdLoaded()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wortise/ads/v3$b;->a:Lcom/wortise/ads/v3;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/wortise/ads/v3;->access$getTimeout(Lcom/wortise/ads/v3;)Lcom/wortise/ads/m4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/wortise/ads/m4;->a()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/wortise/ads/v3$b;->a:Lcom/wortise/ads/v3;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {p0, v0, v1, v0}, Lcom/wortise/ads/fullscreen/FullscreenModule;->deliverLoad$default(Lcom/wortise/ads/fullscreen/FullscreenModule;Lcom/wortise/ads/models/Extras;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onAdRevenuePaid(Lcom/wortise/ads/events/models/RevenueEvent;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/v3$b;->a:Lcom/wortise/ads/v3;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    invoke-static {p0, p1, v0, v1, v0}, Lcom/wortise/ads/fullscreen/FullscreenModule;->deliverRevenue$default(Lcom/wortise/ads/fullscreen/FullscreenModule;Lcom/wortise/ads/events/models/RevenueEvent;Lcom/wortise/ads/models/Extras;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onAdShown()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/v3$b;->a:Lcom/wortise/ads/v3;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/wortise/ads/v3;->access$deliverShow(Lcom/wortise/ads/v3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
