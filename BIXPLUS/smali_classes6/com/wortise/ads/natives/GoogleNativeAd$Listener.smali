.class public interface abstract Lcom/wortise/ads/natives/GoogleNativeAd$Listener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wortise/ads/natives/GoogleNativeAd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Listener"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wortise/ads/natives/GoogleNativeAd$Listener$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008g\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\t\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u0006J\u001f\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/wortise/ads/natives/GoogleNativeAd$Listener;",
        "",
        "Lcom/wortise/ads/natives/GoogleNativeAd;",
        "ad",
        "Lzc6;",
        "onNativeClicked",
        "(Lcom/wortise/ads/natives/GoogleNativeAd;)V",
        "Lcom/wortise/ads/AdError;",
        "error",
        "onNativeFailedToLoad",
        "(Lcom/wortise/ads/natives/GoogleNativeAd;Lcom/wortise/ads/AdError;)V",
        "onNativeImpression",
        "Lcom/google/android/gms/ads/nativead/NativeAd;",
        "nativeAd",
        "onNativeLoaded",
        "(Lcom/wortise/ads/natives/GoogleNativeAd;Lcom/google/android/gms/ads/nativead/NativeAd;)V",
        "Lcom/wortise/ads/RevenueData;",
        "data",
        "onNativeRevenuePaid",
        "(Lcom/wortise/ads/natives/GoogleNativeAd;Lcom/wortise/ads/RevenueData;)V",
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


# direct methods
.method public static synthetic access$onNativeClicked$jd(Lcom/wortise/ads/natives/GoogleNativeAd$Listener;Lcom/wortise/ads/natives/GoogleNativeAd;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/wortise/ads/natives/GoogleNativeAd$Listener;->onNativeClicked(Lcom/wortise/ads/natives/GoogleNativeAd;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$onNativeFailedToLoad$jd(Lcom/wortise/ads/natives/GoogleNativeAd$Listener;Lcom/wortise/ads/natives/GoogleNativeAd;Lcom/wortise/ads/AdError;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/wortise/ads/natives/GoogleNativeAd$Listener;->onNativeFailedToLoad(Lcom/wortise/ads/natives/GoogleNativeAd;Lcom/wortise/ads/AdError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$onNativeImpression$jd(Lcom/wortise/ads/natives/GoogleNativeAd$Listener;Lcom/wortise/ads/natives/GoogleNativeAd;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/wortise/ads/natives/GoogleNativeAd$Listener;->onNativeImpression(Lcom/wortise/ads/natives/GoogleNativeAd;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$onNativeRevenuePaid$jd(Lcom/wortise/ads/natives/GoogleNativeAd$Listener;Lcom/wortise/ads/natives/GoogleNativeAd;Lcom/wortise/ads/RevenueData;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/wortise/ads/natives/GoogleNativeAd$Listener;->onNativeRevenuePaid(Lcom/wortise/ads/natives/GoogleNativeAd;Lcom/wortise/ads/RevenueData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onNativeClicked(Lcom/wortise/ads/natives/GoogleNativeAd;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onNativeFailedToLoad(Lcom/wortise/ads/natives/GoogleNativeAd;Lcom/wortise/ads/AdError;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onNativeImpression(Lcom/wortise/ads/natives/GoogleNativeAd;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public abstract onNativeLoaded(Lcom/wortise/ads/natives/GoogleNativeAd;Lcom/google/android/gms/ads/nativead/NativeAd;)V
.end method

.method public onNativeRevenuePaid(Lcom/wortise/ads/natives/GoogleNativeAd;Lcom/wortise/ads/RevenueData;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
