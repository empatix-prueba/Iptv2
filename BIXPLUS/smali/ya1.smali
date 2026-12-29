.class public final Lya1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/wortise/ads/rewarded/RewardedAd$Listener;


# instance fields
.field public final synthetic a:Lcom/bixmax/global/DetailsMovieActivity;


# direct methods
.method public constructor <init>(Lcom/bixmax/global/DetailsMovieActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lya1;->a:Lcom/bixmax/global/DetailsMovieActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onRewardedClicked(Lcom/wortise/ads/rewarded/RewardedAd;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onRewardedCompleted(Lcom/wortise/ads/rewarded/RewardedAd;Lcom/wortise/ads/rewarded/models/Reward;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onRewardedDismissed(Lcom/wortise/ads/rewarded/RewardedAd;)V
    .locals 0

    .line 1
    sget-boolean p1, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 2
    .line 3
    iget-object p0, p0, Lya1;->a:Lcom/bixmax/global/DetailsMovieActivity;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsMovieActivity;->pp()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/bixmax/global/DetailsMovieActivity;->q2:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsMovieActivity;->kk()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onRewardedFailedToLoad(Lcom/wortise/ads/rewarded/RewardedAd;Lcom/wortise/ads/AdError;)V
    .locals 0

    .line 1
    sget-boolean p1, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 2
    .line 3
    iget-object p0, p0, Lya1;->a:Lcom/bixmax/global/DetailsMovieActivity;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsMovieActivity;->pp()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/bixmax/global/DetailsMovieActivity;->q2:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsMovieActivity;->kk()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onRewardedFailedToShow(Lcom/wortise/ads/rewarded/RewardedAd;Lcom/wortise/ads/AdError;)V
    .locals 0

    .line 1
    sget-boolean p1, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 2
    .line 3
    iget-object p0, p0, Lya1;->a:Lcom/bixmax/global/DetailsMovieActivity;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsMovieActivity;->pp()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/bixmax/global/DetailsMovieActivity;->q2:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsMovieActivity;->kk()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onRewardedImpression(Lcom/wortise/ads/rewarded/RewardedAd;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onRewardedLoaded(Lcom/wortise/ads/rewarded/RewardedAd;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lya1;->a:Lcom/bixmax/global/DetailsMovieActivity;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bixmax/global/DetailsMovieActivity;->z2:Lcom/wortise/ads/rewarded/RewardedAd;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/wortise/ads/fullscreen/FullscreenAd;->showAd()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onRewardedRevenuePaid(Lcom/wortise/ads/rewarded/RewardedAd;Lcom/wortise/ads/RevenueData;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onRewardedShown(Lcom/wortise/ads/rewarded/RewardedAd;)V
    .locals 0

    .line 1
    sget-boolean p1, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 2
    .line 3
    iget-object p0, p0, Lya1;->a:Lcom/bixmax/global/DetailsMovieActivity;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsMovieActivity;->pp()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
