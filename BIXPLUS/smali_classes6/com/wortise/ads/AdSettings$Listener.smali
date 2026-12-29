.class public interface abstract Lcom/wortise/ads/AdSettings$Listener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wortise/ads/AdSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Listener"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wortise/ads/AdSettings$Listener$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008`\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\t\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/wortise/ads/AdSettings$Listener;",
        "",
        "",
        "enabled",
        "Lzc6;",
        "onChildDirectedChange",
        "(Z)V",
        "Lcom/wortise/ads/AdContentRating;",
        "rating",
        "onMaxAdContentRatingChange",
        "(Lcom/wortise/ads/AdContentRating;)V",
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
.method public static synthetic a(Lcom/wortise/ads/AdSettings$Listener;Lcom/wortise/ads/AdContentRating;)V
    .locals 0

    .line 7
    invoke-super {p0, p1}, Lcom/wortise/ads/AdSettings$Listener;->a(Lcom/wortise/ads/AdContentRating;)V

    return-void
.end method

.method public static synthetic a(Lcom/wortise/ads/AdSettings$Listener;Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/wortise/ads/AdSettings$Listener;->a(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/wortise/ads/AdContentRating;)V
    .locals 0

    .line 6
    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 5
    return-void
.end method
