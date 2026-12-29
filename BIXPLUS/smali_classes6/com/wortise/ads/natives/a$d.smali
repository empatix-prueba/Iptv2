.class public final Lcom/wortise/ads/natives/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/wortise/ads/natives/NativeModule$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wortise/ads/natives/a;-><init>(Lcom/wortise/ads/natives/NativeAdLoader;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\r\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0008J\u001f\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0008J\'\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "com/wortise/ads/natives/NativeAdLoadJob$nativeListener$1",
        "Lcom/wortise/ads/natives/NativeModule$Listener;",
        "Lcom/wortise/ads/natives/NativeModule;",
        "module",
        "Lcom/wortise/ads/natives/NativeAd;",
        "ad",
        "Lzc6;",
        "onAdClicked",
        "(Lcom/wortise/ads/natives/NativeModule;Lcom/wortise/ads/natives/NativeAd;)V",
        "Lcom/wortise/ads/AdError;",
        "error",
        "onAdFailedToLoad",
        "(Lcom/wortise/ads/natives/NativeModule;Lcom/wortise/ads/AdError;)V",
        "onAdImpression",
        "onAdLoaded",
        "Lcom/wortise/ads/RevenueData;",
        "data",
        "onAdRevenuePaid",
        "(Lcom/wortise/ads/natives/NativeModule;Lcom/wortise/ads/natives/NativeAd;Lcom/wortise/ads/RevenueData;)V",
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
.field final synthetic a:Lcom/wortise/ads/natives/a;


# direct methods
.method public constructor <init>(Lcom/wortise/ads/natives/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wortise/ads/natives/a$d;->a:Lcom/wortise/ads/natives/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAdClicked(Lcom/wortise/ads/natives/NativeModule;Lcom/wortise/ads/natives/NativeAd;)V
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
    iget-object p0, p0, Lcom/wortise/ads/natives/a$d;->a:Lcom/wortise/ads/natives/a;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/wortise/ads/natives/a;->a(Lcom/wortise/ads/natives/a;)Lcom/wortise/ads/natives/NativeAdLoader;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, p2}, Lcom/wortise/ads/natives/NativeAdLoader;->onClicked$core_productionRelease(Lcom/wortise/ads/natives/NativeAd;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onAdFailedToLoad(Lcom/wortise/ads/natives/NativeModule;Lcom/wortise/ads/AdError;)V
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
    iget-object p0, p0, Lcom/wortise/ads/natives/a$d;->a:Lcom/wortise/ads/natives/a;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/wortise/ads/natives/a;->b(Lcom/wortise/ads/natives/a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onAdImpression(Lcom/wortise/ads/natives/NativeModule;Lcom/wortise/ads/natives/NativeAd;)V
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
    iget-object p0, p0, Lcom/wortise/ads/natives/a$d;->a:Lcom/wortise/ads/natives/a;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/wortise/ads/natives/a;->a(Lcom/wortise/ads/natives/a;)Lcom/wortise/ads/natives/NativeAdLoader;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, p2}, Lcom/wortise/ads/natives/NativeAdLoader;->onImpression$core_productionRelease(Lcom/wortise/ads/natives/NativeAd;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onAdLoaded(Lcom/wortise/ads/natives/NativeModule;Lcom/wortise/ads/natives/NativeAd;)V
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
    iget-object p0, p0, Lcom/wortise/ads/natives/a$d;->a:Lcom/wortise/ads/natives/a;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/wortise/ads/natives/a;->a(Lcom/wortise/ads/natives/a;)Lcom/wortise/ads/natives/NativeAdLoader;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, p2}, Lcom/wortise/ads/natives/NativeAdLoader;->onLoaded$core_productionRelease(Lcom/wortise/ads/natives/NativeAd;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onAdRevenuePaid(Lcom/wortise/ads/natives/NativeModule;Lcom/wortise/ads/natives/NativeAd;Lcom/wortise/ads/RevenueData;)V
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
    iget-object p0, p0, Lcom/wortise/ads/natives/a$d;->a:Lcom/wortise/ads/natives/a;

    .line 11
    .line 12
    invoke-static {p0}, Lcom/wortise/ads/natives/a;->a(Lcom/wortise/ads/natives/a;)Lcom/wortise/ads/natives/NativeAdLoader;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0, p2, p3}, Lcom/wortise/ads/natives/NativeAdLoader;->onRevenuePaid$core_productionRelease(Lcom/wortise/ads/natives/NativeAd;Lcom/wortise/ads/RevenueData;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
