.class public final Lcom/wortise/ads/u3$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/wortise/ads/mediation/NativeAdapter$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wortise/ads/u3;-><init>(Landroid/content/Context;Lcom/wortise/ads/AdResponse;Lcom/wortise/ads/natives/NativeModule$Listener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\u000c\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0019\u0010\u0013\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "com/wortise/ads/natives/modules/NetworkNative$adapterListener$1",
        "Lcom/wortise/ads/mediation/NativeAdapter$Listener;",
        "Lcom/wortise/ads/events/models/ClickEvent;",
        "event",
        "Lzc6;",
        "onAdClicked",
        "(Lcom/wortise/ads/events/models/ClickEvent;)V",
        "Lcom/wortise/ads/AdError;",
        "error",
        "onAdFailedToLoad",
        "(Lcom/wortise/ads/AdError;)V",
        "Lcom/wortise/ads/events/models/ImpressionEvent;",
        "onAdImpression",
        "(Lcom/wortise/ads/events/models/ImpressionEvent;)V",
        "Lcom/wortise/ads/natives/NativeAd;",
        "ad",
        "onAdLoaded",
        "(Lcom/wortise/ads/natives/NativeAd;)V",
        "Lcom/wortise/ads/events/models/RevenueEvent;",
        "onAdRevenuePaid",
        "(Lcom/wortise/ads/events/models/RevenueEvent;)V",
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
.field final synthetic a:Lcom/wortise/ads/u3;


# direct methods
.method public constructor <init>(Lcom/wortise/ads/u3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wortise/ads/u3$b;->a:Lcom/wortise/ads/u3;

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
    iget-object v0, p0, Lcom/wortise/ads/u3$b;->a:Lcom/wortise/ads/u3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-static {v0, p1, v1, v2, v1}, Lcom/wortise/ads/natives/NativeModule;->deliverClick$default(Lcom/wortise/ads/natives/NativeModule;Lcom/wortise/ads/events/models/ClickEvent;Lcom/wortise/ads/models/Extras;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/wortise/ads/u3$b;->a:Lcom/wortise/ads/u3;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/wortise/ads/u3;->access$getAdapter$p(Lcom/wortise/ads/u3;)Lcom/wortise/ads/mediation/NativeAdapter;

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
    iget-object p0, p0, Lcom/wortise/ads/u3$b;->a:Lcom/wortise/ads/u3;

    .line 23
    .line 24
    sget-object p1, Lcom/wortise/ads/AdPrice$Type;->CPC:Lcom/wortise/ads/AdPrice$Type;

    .line 25
    .line 26
    invoke-static {p0, p1, v1, v2, v1}, Lcom/wortise/ads/natives/NativeModule;->deliverRevenueIfType$default(Lcom/wortise/ads/natives/NativeModule;Lcom/wortise/ads/AdPrice$Type;Lcom/wortise/ads/models/Extras;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public onAdFailedToLoad(Lcom/wortise/ads/AdError;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/wortise/ads/u3$b;->a:Lcom/wortise/ads/u3;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/wortise/ads/u3;->access$getTimeout(Lcom/wortise/ads/u3;)Lcom/wortise/ads/m4;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/wortise/ads/m4;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p0, p0, Lcom/wortise/ads/u3$b;->a:Lcom/wortise/ads/u3;

    .line 18
    .line 19
    invoke-static {p0, p1}, Lcom/wortise/ads/u3;->access$deliverLoadError(Lcom/wortise/ads/u3;Lcom/wortise/ads/AdError;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onAdImpression(Lcom/wortise/ads/events/models/ImpressionEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/wortise/ads/u3$b;->a:Lcom/wortise/ads/u3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-static {v0, p1, v1, v2, v1}, Lcom/wortise/ads/natives/NativeModule;->deliverImpression$default(Lcom/wortise/ads/natives/NativeModule;Lcom/wortise/ads/events/models/ImpressionEvent;Lcom/wortise/ads/models/Extras;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/wortise/ads/u3$b;->a:Lcom/wortise/ads/u3;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/wortise/ads/u3;->access$getAdapter$p(Lcom/wortise/ads/u3;)Lcom/wortise/ads/mediation/NativeAdapter;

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
    iget-object p0, p0, Lcom/wortise/ads/u3$b;->a:Lcom/wortise/ads/u3;

    .line 23
    .line 24
    sget-object p1, Lcom/wortise/ads/AdPrice$Type;->CPM:Lcom/wortise/ads/AdPrice$Type;

    .line 25
    .line 26
    invoke-static {p0, p1, v1, v2, v1}, Lcom/wortise/ads/natives/NativeModule;->deliverRevenueIfType$default(Lcom/wortise/ads/natives/NativeModule;Lcom/wortise/ads/AdPrice$Type;Lcom/wortise/ads/models/Extras;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public onAdLoaded(Lcom/wortise/ads/natives/NativeAd;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/wortise/ads/u3$b;->a:Lcom/wortise/ads/u3;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/wortise/ads/u3;->access$getTimeout(Lcom/wortise/ads/u3;)Lcom/wortise/ads/m4;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/wortise/ads/m4;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p0, p0, Lcom/wortise/ads/u3$b;->a:Lcom/wortise/ads/u3;

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {p0, p1, v1, v0, v1}, Lcom/wortise/ads/natives/NativeModule;->deliverLoad$default(Lcom/wortise/ads/natives/NativeModule;Lcom/wortise/ads/natives/NativeAd;Lcom/wortise/ads/models/Extras;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onAdRevenuePaid(Lcom/wortise/ads/events/models/RevenueEvent;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/u3$b;->a:Lcom/wortise/ads/u3;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    invoke-static {p0, p1, v0, v1, v0}, Lcom/wortise/ads/natives/NativeModule;->deliverRevenue$default(Lcom/wortise/ads/natives/NativeModule;Lcom/wortise/ads/events/models/RevenueEvent;Lcom/wortise/ads/models/Extras;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
