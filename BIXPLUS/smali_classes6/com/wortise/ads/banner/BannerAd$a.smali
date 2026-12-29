.class public final Lcom/wortise/ads/banner/BannerAd$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/wortise/ads/banner/BannerModule$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wortise/ads/banner/BannerAd;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00005\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\t\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u0006J)\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "com/wortise/ads/banner/BannerAd$bannerListener$1",
        "Lcom/wortise/ads/banner/BannerModule$Listener;",
        "Lcom/wortise/ads/banner/BannerModule;",
        "module",
        "Lzc6;",
        "onAdClicked",
        "(Lcom/wortise/ads/banner/BannerModule;)V",
        "Lcom/wortise/ads/AdError;",
        "error",
        "onAdFailedToLoad",
        "(Lcom/wortise/ads/banner/BannerModule;Lcom/wortise/ads/AdError;)V",
        "onAdImpression",
        "Landroid/view/View;",
        "view",
        "Lcom/wortise/ads/device/Dimensions;",
        "size",
        "onAdLoaded",
        "(Lcom/wortise/ads/banner/BannerModule;Landroid/view/View;Lcom/wortise/ads/device/Dimensions;)V",
        "Lcom/wortise/ads/RevenueData;",
        "data",
        "onAdRevenuePaid",
        "(Lcom/wortise/ads/banner/BannerModule;Lcom/wortise/ads/RevenueData;)V",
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
.field final synthetic a:Lcom/wortise/ads/banner/BannerAd;


# direct methods
.method public constructor <init>(Lcom/wortise/ads/banner/BannerAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wortise/ads/banner/BannerAd$a;->a:Lcom/wortise/ads/banner/BannerAd;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAdClicked(Lcom/wortise/ads/banner/BannerModule;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/wortise/ads/banner/BannerAd$a;->a:Lcom/wortise/ads/banner/BannerAd;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/wortise/ads/banner/BannerAd;->isDestroyed()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/wortise/ads/banner/BannerAd$a;->a:Lcom/wortise/ads/banner/BannerAd;

    .line 14
    .line 15
    invoke-static {p0}, Lcom/wortise/ads/banner/BannerAd;->access$onClicked(Lcom/wortise/ads/banner/BannerAd;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onAdFailedToLoad(Lcom/wortise/ads/banner/BannerModule;Lcom/wortise/ads/AdError;)V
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
    iget-object p1, p0, Lcom/wortise/ads/banner/BannerAd$a;->a:Lcom/wortise/ads/banner/BannerAd;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/wortise/ads/banner/BannerAd;->isDestroyed()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/wortise/ads/banner/BannerAd$a;->a:Lcom/wortise/ads/banner/BannerAd;

    .line 17
    .line 18
    invoke-static {p0}, Lcom/wortise/ads/banner/BannerAd;->access$onAdFailedToLoad(Lcom/wortise/ads/banner/BannerAd;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onAdImpression(Lcom/wortise/ads/banner/BannerModule;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/wortise/ads/banner/BannerAd$a;->a:Lcom/wortise/ads/banner/BannerAd;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/wortise/ads/banner/BannerAd;->isDestroyed()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/wortise/ads/banner/BannerAd$a;->a:Lcom/wortise/ads/banner/BannerAd;

    .line 14
    .line 15
    invoke-static {p0}, Lcom/wortise/ads/banner/BannerAd;->access$onImpression(Lcom/wortise/ads/banner/BannerAd;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onAdLoaded(Lcom/wortise/ads/banner/BannerModule;Landroid/view/View;Lcom/wortise/ads/device/Dimensions;)V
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
    iget-object v0, p0, Lcom/wortise/ads/banner/BannerAd$a;->a:Lcom/wortise/ads/banner/BannerAd;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/wortise/ads/banner/BannerAd;->isDestroyed()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/wortise/ads/banner/BannerAd$a;->a:Lcom/wortise/ads/banner/BannerAd;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/wortise/ads/banner/BannerAd;->access$getRequestModule$p(Lcom/wortise/ads/banner/BannerAd;)Lcom/wortise/ads/banner/BannerModule;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    :goto_0
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/wortise/ads/banner/BannerAd$a;->a:Lcom/wortise/ads/banner/BannerAd;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/wortise/ads/banner/BannerAd;->access$getActiveModule$p(Lcom/wortise/ads/banner/BannerAd;)Lcom/wortise/ads/banner/BannerModule;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/wortise/ads/banner/BannerModule;->destroy()V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v0, p0, Lcom/wortise/ads/banner/BannerAd$a;->a:Lcom/wortise/ads/banner/BannerAd;

    .line 41
    .line 42
    invoke-static {v0, p1}, Lcom/wortise/ads/banner/BannerAd;->access$setActiveModule$p(Lcom/wortise/ads/banner/BannerAd;Lcom/wortise/ads/banner/BannerModule;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/wortise/ads/banner/BannerAd$a;->a:Lcom/wortise/ads/banner/BannerAd;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-static {p1, v0}, Lcom/wortise/ads/banner/BannerAd;->access$setRequestModule$p(Lcom/wortise/ads/banner/BannerAd;Lcom/wortise/ads/banner/BannerModule;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lcom/wortise/ads/banner/BannerAd$a;->a:Lcom/wortise/ads/banner/BannerAd;

    .line 52
    .line 53
    invoke-static {p0, p2, p3}, Lcom/wortise/ads/banner/BannerAd;->access$onLoaded(Lcom/wortise/ads/banner/BannerAd;Landroid/view/View;Lcom/wortise/ads/device/Dimensions;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public onAdRevenuePaid(Lcom/wortise/ads/banner/BannerModule;Lcom/wortise/ads/RevenueData;)V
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
    iget-object p1, p0, Lcom/wortise/ads/banner/BannerAd$a;->a:Lcom/wortise/ads/banner/BannerAd;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/wortise/ads/banner/BannerAd;->isDestroyed()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/wortise/ads/banner/BannerAd$a;->a:Lcom/wortise/ads/banner/BannerAd;

    .line 17
    .line 18
    invoke-static {p0, p2}, Lcom/wortise/ads/banner/BannerAd;->access$onRevenuePaid(Lcom/wortise/ads/banner/BannerAd;Lcom/wortise/ads/RevenueData;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
