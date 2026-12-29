.class public final Lcom/wortise/ads/banner/BannerAd$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/wortise/ads/X3$a;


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
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "com/wortise/ads/banner/BannerAd$screenListener$1",
        "Lcom/wortise/ads/device/ScreenEvents$Listener;",
        "Lzc6;",
        "onScreenOn",
        "()V",
        "onScreenOff",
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
    iput-object p1, p0, Lcom/wortise/ads/banner/BannerAd$h;->a:Lcom/wortise/ads/banner/BannerAd;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wortise/ads/banner/BannerAd$h;->a:Lcom/wortise/ads/banner/BannerAd;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/wortise/ads/banner/BannerAd;->access$setScreenOn$p(Lcom/wortise/ads/banner/BannerAd;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/wortise/ads/banner/BannerAd$h;->a:Lcom/wortise/ads/banner/BannerAd;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/wortise/ads/banner/BannerAd;->access$getRefreshTimer(Lcom/wortise/ads/banner/BannerAd;)Lcom/wortise/ads/W;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/wortise/ads/W;->n()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wortise/ads/banner/BannerAd$h;->a:Lcom/wortise/ads/banner/BannerAd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/wortise/ads/banner/BannerAd;->access$setScreenOn$p(Lcom/wortise/ads/banner/BannerAd;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/wortise/ads/banner/BannerAd$h;->a:Lcom/wortise/ads/banner/BannerAd;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/wortise/ads/banner/BannerAd;->access$getRefreshTimer(Lcom/wortise/ads/banner/BannerAd;)Lcom/wortise/ads/W;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/wortise/ads/W;->n()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
