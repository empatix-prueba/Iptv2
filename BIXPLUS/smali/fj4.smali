.class public final Lfj4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/wortise/ads/interstitial/InterstitialAd$Listener;


# instance fields
.field public final synthetic a:Lcom/wortise/ads/interstitial/InterstitialAd;

.field public final synthetic b:Lcom/bixmax/global/utils/ads/d;


# direct methods
.method public constructor <init>(Lcom/bixmax/global/utils/ads/d;Lcom/wortise/ads/interstitial/InterstitialAd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfj4;->b:Lcom/bixmax/global/utils/ads/d;

    .line 5
    .line 6
    iput-object p2, p0, Lfj4;->a:Lcom/wortise/ads/interstitial/InterstitialAd;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onInterstitialClicked(Lcom/wortise/ads/interstitial/InterstitialAd;)V
    .locals 3

    .line 1
    new-instance v0, Ldj4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lfj4;->a:Lcom/wortise/ads/interstitial/InterstitialAd;

    .line 5
    .line 6
    invoke-direct {v0, p0, v2, p1, v1}, Ldj4;-><init>(Lfj4;Lcom/wortise/ads/interstitial/InterstitialAd;Lcom/wortise/ads/interstitial/InterstitialAd;I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lfj4;->b:Lcom/bixmax/global/utils/ads/d;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/bixmax/global/utils/ads/d;->w(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onInterstitialDismissed(Lcom/wortise/ads/interstitial/InterstitialAd;)V
    .locals 3

    .line 1
    new-instance v0, Ldj4;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Lfj4;->a:Lcom/wortise/ads/interstitial/InterstitialAd;

    .line 5
    .line 6
    invoke-direct {v0, p0, v2, p1, v1}, Ldj4;-><init>(Lfj4;Lcom/wortise/ads/interstitial/InterstitialAd;Lcom/wortise/ads/interstitial/InterstitialAd;I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lfj4;->b:Lcom/bixmax/global/utils/ads/d;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/bixmax/global/utils/ads/d;->w(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onInterstitialFailedToLoad(Lcom/wortise/ads/interstitial/InterstitialAd;Lcom/wortise/ads/AdError;)V
    .locals 6

    .line 1
    new-instance v0, Lej4;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    iget-object v2, p0, Lfj4;->a:Lcom/wortise/ads/interstitial/InterstitialAd;

    .line 5
    .line 6
    move-object v1, p0

    .line 7
    move-object v3, p1

    .line 8
    move-object v4, p2

    .line 9
    invoke-direct/range {v0 .. v5}, Lej4;-><init>(Lfj4;Lcom/wortise/ads/interstitial/InterstitialAd;Lcom/wortise/ads/interstitial/InterstitialAd;Lcom/wortise/ads/AdError;I)V

    .line 10
    .line 11
    .line 12
    iget-object p0, v1, Lfj4;->b:Lcom/bixmax/global/utils/ads/d;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/bixmax/global/utils/ads/d;->w(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onInterstitialFailedToShow(Lcom/wortise/ads/interstitial/InterstitialAd;Lcom/wortise/ads/AdError;)V
    .locals 6

    .line 1
    new-instance v0, Lej4;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    iget-object v2, p0, Lfj4;->a:Lcom/wortise/ads/interstitial/InterstitialAd;

    .line 5
    .line 6
    move-object v1, p0

    .line 7
    move-object v3, p1

    .line 8
    move-object v4, p2

    .line 9
    invoke-direct/range {v0 .. v5}, Lej4;-><init>(Lfj4;Lcom/wortise/ads/interstitial/InterstitialAd;Lcom/wortise/ads/interstitial/InterstitialAd;Lcom/wortise/ads/AdError;I)V

    .line 10
    .line 11
    .line 12
    iget-object p0, v1, Lfj4;->b:Lcom/bixmax/global/utils/ads/d;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/bixmax/global/utils/ads/d;->w(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onInterstitialImpression(Lcom/wortise/ads/interstitial/InterstitialAd;)V
    .locals 3

    .line 1
    new-instance v0, Ldj4;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    iget-object v2, p0, Lfj4;->a:Lcom/wortise/ads/interstitial/InterstitialAd;

    .line 5
    .line 6
    invoke-direct {v0, p0, v2, p1, v1}, Ldj4;-><init>(Lfj4;Lcom/wortise/ads/interstitial/InterstitialAd;Lcom/wortise/ads/interstitial/InterstitialAd;I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lfj4;->b:Lcom/bixmax/global/utils/ads/d;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/bixmax/global/utils/ads/d;->w(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onInterstitialLoaded(Lcom/wortise/ads/interstitial/InterstitialAd;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/bixmax/global/utils/ads/b;

    .line 2
    .line 3
    iget-object v1, p0, Lfj4;->a:Lcom/wortise/ads/interstitial/InterstitialAd;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1, p1}, Lcom/bixmax/global/utils/ads/b;-><init>(Lfj4;Lcom/wortise/ads/interstitial/InterstitialAd;Lcom/wortise/ads/interstitial/InterstitialAd;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lfj4;->b:Lcom/bixmax/global/utils/ads/d;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/bixmax/global/utils/ads/d;->w(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onInterstitialRevenuePaid(Lcom/wortise/ads/interstitial/InterstitialAd;Lcom/wortise/ads/RevenueData;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onInterstitialShown(Lcom/wortise/ads/interstitial/InterstitialAd;)V
    .locals 3

    .line 1
    new-instance v0, Ldj4;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lfj4;->a:Lcom/wortise/ads/interstitial/InterstitialAd;

    .line 5
    .line 6
    invoke-direct {v0, p0, v2, p1, v1}, Ldj4;-><init>(Lfj4;Lcom/wortise/ads/interstitial/InterstitialAd;Lcom/wortise/ads/interstitial/InterstitialAd;I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lfj4;->b:Lcom/bixmax/global/utils/ads/d;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/bixmax/global/utils/ads/d;->w(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
