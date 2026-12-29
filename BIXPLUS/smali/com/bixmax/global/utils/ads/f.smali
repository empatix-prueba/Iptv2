.class public final Lcom/bixmax/global/utils/ads/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/wortise/ads/rewarded/RewardedAd$Listener;


# instance fields
.field public final synthetic a:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic b:Lcom/bixmax/global/utils/ads/g;


# direct methods
.method public constructor <init>(Lcom/bixmax/global/utils/ads/g;Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bixmax/global/utils/ads/f;->b:Lcom/bixmax/global/utils/ads/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bixmax/global/utils/ads/f;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onRewardedClicked(Lcom/wortise/ads/rewarded/RewardedAd;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/utils/ads/f;->b:Lcom/bixmax/global/utils/ads/g;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bixmax/global/utils/ads/g;->h(Lcom/wortise/ads/rewarded/RewardedAd;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onRewardedCompleted(Lcom/wortise/ads/rewarded/RewardedAd;Lcom/wortise/ads/rewarded/models/Reward;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/utils/ads/f;->b:Lcom/bixmax/global/utils/ads/g;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bixmax/global/utils/ads/g;->b:Lcom/wortise/ads/rewarded/RewardedAd;

    .line 4
    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/bixmax/global/utils/ads/g;->g:Lcom/bixmax/global/utils/ads/RewardedAdController$State;

    .line 8
    .line 9
    sget-object v0, Lcom/bixmax/global/utils/ads/RewardedAdController$State;->d:Lcom/bixmax/global/utils/ads/RewardedAdController$State;

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/bixmax/global/utils/ads/g;->h:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/g;->a()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/bixmax/global/utils/ads/g;->d:Lk25;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/wortise/ads/rewarded/models/Reward;->getSuccess()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-interface {p0, p1}, Lk25;->h(Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final onRewardedDismissed(Lcom/wortise/ads/rewarded/RewardedAd;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/utils/ads/f;->b:Lcom/bixmax/global/utils/ads/g;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bixmax/global/utils/ads/g;->b:Lcom/wortise/ads/rewarded/RewardedAd;

    .line 4
    .line 5
    if-ne v0, p1, :cond_2

    .line 6
    .line 7
    iget-object p1, p0, Lcom/bixmax/global/utils/ads/g;->g:Lcom/bixmax/global/utils/ads/RewardedAdController$State;

    .line 8
    .line 9
    sget-object v0, Lcom/bixmax/global/utils/ads/RewardedAdController$State;->d:Lcom/bixmax/global/utils/ads/RewardedAdController$State;

    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-boolean p1, p0, Lcom/bixmax/global/utils/ads/g;->h:Z

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    sget-object p1, Lcom/bixmax/global/utils/ads/RewardedAdController$ShowResult;->a:Lcom/bixmax/global/utils/ads/RewardedAdController$ShowResult;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object p1, Lcom/bixmax/global/utils/ads/RewardedAdController$ShowResult;->b:Lcom/bixmax/global/utils/ads/RewardedAdController$ShowResult;

    .line 22
    .line 23
    :goto_0
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/g;->c()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/bixmax/global/utils/ads/g;->e(Lcom/bixmax/global/utils/ads/RewardedAdController$ShowResult;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    :goto_1
    return-void
.end method

.method public final onRewardedFailedToLoad(Lcom/wortise/ads/rewarded/RewardedAd;Lcom/wortise/ads/AdError;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/utils/ads/f;->b:Lcom/bixmax/global/utils/ads/g;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bixmax/global/utils/ads/g;->b:Lcom/wortise/ads/rewarded/RewardedAd;

    .line 4
    .line 5
    if-ne v0, p1, :cond_2

    .line 6
    .line 7
    iget-object p1, p0, Lcom/bixmax/global/utils/ads/g;->g:Lcom/bixmax/global/utils/ads/RewardedAdController$State;

    .line 8
    .line 9
    sget-object v0, Lcom/bixmax/global/utils/ads/RewardedAdController$State;->b:Lcom/bixmax/global/utils/ads/RewardedAdController$State;

    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v0, "Rewarded failed to load: "

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v0, "RewardedAdController"

    .line 29
    .line 30
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    sget-object p1, Lcom/bixmax/global/utils/ads/AdsBackoffGate$Format;->d:Lcom/bixmax/global/utils/ads/AdsBackoffGate$Format;

    .line 34
    .line 35
    invoke-static {p1}, Ll7;->c(Lcom/bixmax/global/utils/ads/AdsBackoffGate$Format;)J

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/g;->c()V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lcom/wortise/ads/AdError;->NO_FILL:Lcom/wortise/ads/AdError;

    .line 42
    .line 43
    if-ne p2, p1, :cond_1

    .line 44
    .line 45
    sget-object p1, Lcom/bixmax/global/utils/ads/RewardedAdController$LoadResult;->d:Lcom/bixmax/global/utils/ads/RewardedAdController$LoadResult;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    sget-object p1, Lcom/bixmax/global/utils/ads/RewardedAdController$LoadResult;->e:Lcom/bixmax/global/utils/ads/RewardedAdController$LoadResult;

    .line 49
    .line 50
    :goto_0
    invoke-virtual {p0, p1}, Lcom/bixmax/global/utils/ads/g;->d(Lcom/bixmax/global/utils/ads/RewardedAdController$LoadResult;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_1
    return-void
.end method

.method public final onRewardedFailedToShow(Lcom/wortise/ads/rewarded/RewardedAd;Lcom/wortise/ads/AdError;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/utils/ads/f;->b:Lcom/bixmax/global/utils/ads/g;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bixmax/global/utils/ads/g;->b:Lcom/wortise/ads/rewarded/RewardedAd;

    .line 4
    .line 5
    if-ne v0, p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/bixmax/global/utils/ads/g;->g:Lcom/bixmax/global/utils/ads/RewardedAdController$State;

    .line 8
    .line 9
    sget-object v0, Lcom/bixmax/global/utils/ads/RewardedAdController$State;->d:Lcom/bixmax/global/utils/ads/RewardedAdController$State;

    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v0, "Rewarded failed to show: "

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string p2, "RewardedAdController"

    .line 29
    .line 30
    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/g;->c()V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lcom/bixmax/global/utils/ads/RewardedAdController$ShowResult;->c:Lcom/bixmax/global/utils/ads/RewardedAdController$ShowResult;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/bixmax/global/utils/ads/g;->e(Lcom/bixmax/global/utils/ads/RewardedAdController$ShowResult;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method public final onRewardedImpression(Lcom/wortise/ads/rewarded/RewardedAd;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/utils/ads/f;->b:Lcom/bixmax/global/utils/ads/g;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bixmax/global/utils/ads/g;->h(Lcom/wortise/ads/rewarded/RewardedAd;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onRewardedLoaded(Lcom/wortise/ads/rewarded/RewardedAd;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/utils/ads/f;->b:Lcom/bixmax/global/utils/ads/g;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/bixmax/global/utils/ads/g;->b:Lcom/wortise/ads/rewarded/RewardedAd;

    .line 4
    .line 5
    if-ne v1, p1, :cond_3

    .line 6
    .line 7
    iget-object v1, v0, Lcom/bixmax/global/utils/ads/g;->g:Lcom/bixmax/global/utils/ads/RewardedAdController$State;

    .line 8
    .line 9
    sget-object v2, Lcom/bixmax/global/utils/ads/RewardedAdController$State;->b:Lcom/bixmax/global/utils/ads/RewardedAdController$State;

    .line 10
    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/bixmax/global/utils/ads/f;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 15
    .line 16
    invoke-static {p0}, Lcom/bixmax/global/utils/ads/g;->f(Landroid/app/Activity;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/bixmax/global/utils/ads/g;->c()V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lcom/bixmax/global/utils/ads/RewardedAdController$LoadResult;->e:Lcom/bixmax/global/utils/ads/RewardedAdController$LoadResult;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lcom/bixmax/global/utils/ads/g;->d(Lcom/bixmax/global/utils/ads/RewardedAdController$LoadResult;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    sget-object p0, Lcom/bixmax/global/utils/ads/AdsBackoffGate$Format;->d:Lcom/bixmax/global/utils/ads/AdsBackoffGate$Format;

    .line 32
    .line 33
    invoke-static {p0}, Ll7;->d(Lcom/bixmax/global/utils/ads/AdsBackoffGate$Format;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, v0, Lcom/bixmax/global/utils/ads/g;->e:Lcom/bixmax/global/utils/ads/e;

    .line 37
    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    iget-object p1, v0, Lcom/bixmax/global/utils/ads/g;->a:Landroid/os/Handler;

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    iput-object p0, v0, Lcom/bixmax/global/utils/ads/g;->e:Lcom/bixmax/global/utils/ads/e;

    .line 47
    .line 48
    :cond_2
    sget-object p0, Lcom/bixmax/global/utils/ads/RewardedAdController$State;->c:Lcom/bixmax/global/utils/ads/RewardedAdController$State;

    .line 49
    .line 50
    iput-object p0, v0, Lcom/bixmax/global/utils/ads/g;->g:Lcom/bixmax/global/utils/ads/RewardedAdController$State;

    .line 51
    .line 52
    sget-object p0, Lcom/bixmax/global/utils/ads/RewardedAdController$LoadResult;->a:Lcom/bixmax/global/utils/ads/RewardedAdController$LoadResult;

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Lcom/bixmax/global/utils/ads/g;->d(Lcom/bixmax/global/utils/ads/RewardedAdController$LoadResult;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lcom/wortise/ads/fullscreen/FullscreenAd;->destroy()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    :catch_0
    return-void
.end method

.method public final onRewardedRevenuePaid(Lcom/wortise/ads/rewarded/RewardedAd;Lcom/wortise/ads/RevenueData;)V
    .locals 0

    return-void
.end method

.method public final onRewardedShown(Lcom/wortise/ads/rewarded/RewardedAd;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/utils/ads/f;->b:Lcom/bixmax/global/utils/ads/g;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bixmax/global/utils/ads/g;->h(Lcom/wortise/ads/rewarded/RewardedAd;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
