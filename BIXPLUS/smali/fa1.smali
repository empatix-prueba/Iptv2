.class public final Lfa1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/wortise/ads/interstitial/InterstitialAd$Listener;


# instance fields
.field public final synthetic a:Lcom/wortise/ads/interstitial/InterstitialAd;

.field public final synthetic b:Lcom/bixmax/global/DetailsAdultActivity;


# direct methods
.method public constructor <init>(Lcom/bixmax/global/DetailsAdultActivity;Lcom/wortise/ads/interstitial/InterstitialAd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfa1;->b:Lcom/bixmax/global/DetailsAdultActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lfa1;->a:Lcom/wortise/ads/interstitial/InterstitialAd;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onInterstitialClicked(Lcom/wortise/ads/interstitial/InterstitialAd;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onInterstitialDismissed(Lcom/wortise/ads/interstitial/InterstitialAd;)V
    .locals 0

    .line 1
    sget-boolean p1, Lcom/bixmax/global/DetailsAdultActivity;->b3:Z

    .line 2
    .line 3
    iget-object p0, p0, Lfa1;->b:Lcom/bixmax/global/DetailsAdultActivity;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsAdultActivity;->Ill0()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onInterstitialFailedToLoad(Lcom/wortise/ads/interstitial/InterstitialAd;Lcom/wortise/ads/AdError;)V
    .locals 0

    .line 1
    sget-boolean p1, Lcom/bixmax/global/DetailsAdultActivity;->b3:Z

    .line 2
    .line 3
    iget-object p0, p0, Lfa1;->b:Lcom/bixmax/global/DetailsAdultActivity;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsAdultActivity;->Ill0()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onInterstitialFailedToShow(Lcom/wortise/ads/interstitial/InterstitialAd;Lcom/wortise/ads/AdError;)V
    .locals 0

    .line 1
    sget-boolean p1, Lcom/bixmax/global/DetailsAdultActivity;->b3:Z

    .line 2
    .line 3
    iget-object p0, p0, Lfa1;->b:Lcom/bixmax/global/DetailsAdultActivity;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsAdultActivity;->Ill0()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onInterstitialImpression(Lcom/wortise/ads/interstitial/InterstitialAd;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onInterstitialLoaded(Lcom/wortise/ads/interstitial/InterstitialAd;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfa1;->a:Lcom/wortise/ads/interstitial/InterstitialAd;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/wortise/ads/fullscreen/FullscreenAd;->showAd()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onInterstitialRevenuePaid(Lcom/wortise/ads/interstitial/InterstitialAd;Lcom/wortise/ads/RevenueData;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onInterstitialShown(Lcom/wortise/ads/interstitial/InterstitialAd;)V
    .locals 0

    .line 1
    return-void
.end method
