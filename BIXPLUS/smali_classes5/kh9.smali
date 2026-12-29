.class public final Lkh9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz59;


# virtual methods
.method public final a(Ljava/util/ArrayList;Lwb9;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    const-class p2, Lcom/google/android/gms/ads/reward/RewardedVideoAd;

    .line 3
    .line 4
    invoke-static {p1, p0, p2}, Lb30;->uu(Ljava/util/List;ILjava/lang/Class;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lcom/google/android/gms/ads/reward/RewardedVideoAd;

    .line 9
    .line 10
    invoke-interface {p0}, Lcom/google/android/gms/ads/reward/RewardedVideoAd;->getRewardedVideoAdListener()Lcom/google/android/gms/ads/reward/RewardedVideoAdListener;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
