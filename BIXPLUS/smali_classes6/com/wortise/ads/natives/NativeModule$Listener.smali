.class public interface abstract Lcom/wortise/ads/natives/NativeModule$Listener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wortise/ads/natives/NativeModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Listener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008g\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\r\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\r\u0010\u0008J\u001f\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u000e\u0010\u0008J\'\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000fH&\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/wortise/ads/natives/NativeModule$Listener;",
        "",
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


# virtual methods
.method public abstract onAdClicked(Lcom/wortise/ads/natives/NativeModule;Lcom/wortise/ads/natives/NativeAd;)V
.end method

.method public abstract onAdFailedToLoad(Lcom/wortise/ads/natives/NativeModule;Lcom/wortise/ads/AdError;)V
.end method

.method public abstract onAdImpression(Lcom/wortise/ads/natives/NativeModule;Lcom/wortise/ads/natives/NativeAd;)V
.end method

.method public abstract onAdLoaded(Lcom/wortise/ads/natives/NativeModule;Lcom/wortise/ads/natives/NativeAd;)V
.end method

.method public abstract onAdRevenuePaid(Lcom/wortise/ads/natives/NativeModule;Lcom/wortise/ads/natives/NativeAd;Lcom/wortise/ads/RevenueData;)V
.end method
