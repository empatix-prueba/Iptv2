.class public final Lcom/wortise/ads/j1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/wortise/ads/A1$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wortise/ads/j1;-><init>(Landroid/content/Context;Lcom/wortise/ads/AdResponse;Lcom/wortise/ads/rewarded/RewardedModule$Listener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\t\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u000f\u0010\n\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0004J\u000f\u0010\u000b\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u0004J#\u0010\u0010\u001a\u00020\u00022\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0019\u0010\u0012\u001a\u00020\u00022\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J#\u0010\u0015\u001a\u00020\u00022\u0008\u0010\r\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0019\u0010\u0017\u001a\u00020\u00022\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0013\u00a8\u0006\u0018"
    }
    d2 = {
        "com/wortise/ads/rewarded/modules/DefaultRewarded$adListener$1",
        "Lcom/wortise/ads/fullscreen/FullscreenAdController$Listener;",
        "Lzc6;",
        "onAdDismissed",
        "()V",
        "Lcom/wortise/ads/AdError;",
        "error",
        "onAdFailedToLoad",
        "(Lcom/wortise/ads/AdError;)V",
        "onAdFailedToShow",
        "onAdLoaded",
        "onAdShown",
        "Lcom/wortise/ads/events/models/ClickEvent;",
        "event",
        "Lcom/wortise/ads/models/Extras;",
        "extras",
        "onAdClicked",
        "(Lcom/wortise/ads/events/models/ClickEvent;Lcom/wortise/ads/models/Extras;)V",
        "onAdCompleted",
        "(Lcom/wortise/ads/models/Extras;)V",
        "Lcom/wortise/ads/events/models/ImpressionEvent;",
        "onAdImpression",
        "(Lcom/wortise/ads/events/models/ImpressionEvent;Lcom/wortise/ads/models/Extras;)V",
        "onAdRendered",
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
.field final synthetic a:Lcom/wortise/ads/j1;

.field final synthetic b:Lcom/wortise/ads/AdResponse;


# direct methods
.method public constructor <init>(Lcom/wortise/ads/j1;Lcom/wortise/ads/AdResponse;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wortise/ads/j1$b;->a:Lcom/wortise/ads/j1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/wortise/ads/j1$b;->b:Lcom/wortise/ads/AdResponse;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/wortise/ads/events/models/ClickEvent;Lcom/wortise/ads/models/Extras;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wortise/ads/j1$b;->a:Lcom/wortise/ads/j1;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/wortise/ads/j1;->access$deliverClick(Lcom/wortise/ads/j1;Lcom/wortise/ads/events/models/ClickEvent;Lcom/wortise/ads/models/Extras;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/wortise/ads/j1$b;->a:Lcom/wortise/ads/j1;

    .line 7
    .line 8
    sget-object p1, Lcom/wortise/ads/AdPrice$Type;->CPC:Lcom/wortise/ads/AdPrice$Type;

    .line 9
    .line 10
    invoke-static {p0, p1, p2}, Lcom/wortise/ads/j1;->access$deliverRevenueIfType(Lcom/wortise/ads/j1;Lcom/wortise/ads/AdPrice$Type;Lcom/wortise/ads/models/Extras;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public a(Lcom/wortise/ads/events/models/ImpressionEvent;Lcom/wortise/ads/models/Extras;)V
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/wortise/ads/j1$b;->a:Lcom/wortise/ads/j1;

    invoke-static {v0, p1, p2}, Lcom/wortise/ads/j1;->access$deliverImpression(Lcom/wortise/ads/j1;Lcom/wortise/ads/events/models/ImpressionEvent;Lcom/wortise/ads/models/Extras;)V

    .line 16
    iget-object p0, p0, Lcom/wortise/ads/j1$b;->a:Lcom/wortise/ads/j1;

    sget-object p1, Lcom/wortise/ads/AdPrice$Type;->CPM:Lcom/wortise/ads/AdPrice$Type;

    invoke-static {p0, p1, p2}, Lcom/wortise/ads/j1;->access$deliverRevenueIfType(Lcom/wortise/ads/j1;Lcom/wortise/ads/AdPrice$Type;Lcom/wortise/ads/models/Extras;)V

    return-void
.end method

.method public a(Lcom/wortise/ads/models/Extras;)V
    .locals 0

    .line 14
    return-void
.end method

.method public b(Lcom/wortise/ads/models/Extras;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/wortise/ads/j1$b;->b:Lcom/wortise/ads/AdResponse;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/wortise/ads/AdResponse;->F()Lcom/wortise/ads/rewarded/models/RewardedParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/wortise/ads/rewarded/models/RewardedParams;->a()Lcom/wortise/ads/rewarded/models/RewardItem;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/wortise/ads/rewarded/models/RewardItem;->a()Lcom/wortise/ads/rewarded/models/Reward;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/wortise/ads/rewarded/models/Reward;

    .line 23
    .line 24
    const/4 v5, 0x3

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-direct/range {v1 .. v6}, Lcom/wortise/ads/rewarded/models/Reward;-><init>(ILjava/lang/String;ZILh21;)V

    .line 30
    .line 31
    .line 32
    move-object v0, v1

    .line 33
    :goto_0
    iget-object p0, p0, Lcom/wortise/ads/j1$b;->a:Lcom/wortise/ads/j1;

    .line 34
    .line 35
    invoke-static {p0, v0, p1}, Lcom/wortise/ads/j1;->access$deliverCompletion(Lcom/wortise/ads/j1;Lcom/wortise/ads/rewarded/models/Reward;Lcom/wortise/ads/models/Extras;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onAdDismissed()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/j1$b;->a:Lcom/wortise/ads/j1;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/wortise/ads/j1;->access$deliverDismiss(Lcom/wortise/ads/j1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAdFailedToLoad(Lcom/wortise/ads/AdError;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/wortise/ads/j1$b;->a:Lcom/wortise/ads/j1;

    .line 5
    .line 6
    invoke-static {p0, p1}, Lcom/wortise/ads/j1;->access$deliverLoadError(Lcom/wortise/ads/j1;Lcom/wortise/ads/AdError;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onAdFailedToShow(Lcom/wortise/ads/AdError;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/wortise/ads/j1$b;->a:Lcom/wortise/ads/j1;

    .line 5
    .line 6
    invoke-static {p0, p1}, Lcom/wortise/ads/j1;->access$deliverShowError(Lcom/wortise/ads/j1;Lcom/wortise/ads/AdError;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onAdLoaded()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/j1$b;->a:Lcom/wortise/ads/j1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {p0, v0, v1, v0}, Lcom/wortise/ads/fullscreen/FullscreenModule;->deliverLoad$default(Lcom/wortise/ads/fullscreen/FullscreenModule;Lcom/wortise/ads/models/Extras;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onAdShown()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/j1$b;->a:Lcom/wortise/ads/j1;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/wortise/ads/j1;->access$deliverShow(Lcom/wortise/ads/j1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
