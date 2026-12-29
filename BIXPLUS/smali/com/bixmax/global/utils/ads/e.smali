.class public final synthetic Lcom/bixmax/global/utils/ads/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bixmax/global/utils/ads/g;

.field public final synthetic c:Lcom/wortise/ads/rewarded/RewardedAd;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/utils/ads/g;Lcom/wortise/ads/rewarded/RewardedAd;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/bixmax/global/utils/ads/e;->a:I

    iput-object p1, p0, Lcom/bixmax/global/utils/ads/e;->b:Lcom/bixmax/global/utils/ads/g;

    iput-object p2, p0, Lcom/bixmax/global/utils/ads/e;->c:Lcom/wortise/ads/rewarded/RewardedAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/bixmax/global/utils/ads/e;->a:I

    .line 2
    .line 3
    const-string v1, "RewardedAdController"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bixmax/global/utils/ads/e;->c:Lcom/wortise/ads/rewarded/RewardedAd;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/bixmax/global/utils/ads/e;->b:Lcom/bixmax/global/utils/ads/g;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/bixmax/global/utils/ads/g;->g:Lcom/bixmax/global/utils/ads/RewardedAdController$State;

    .line 13
    .line 14
    sget-object v3, Lcom/bixmax/global/utils/ads/RewardedAdController$State;->b:Lcom/bixmax/global/utils/ads/RewardedAdController$State;

    .line 15
    .line 16
    if-ne v0, v3, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/bixmax/global/utils/ads/g;->b:Lcom/wortise/ads/rewarded/RewardedAd;

    .line 19
    .line 20
    if-eq v0, v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string v0, "Rewarded load timed out"

    .line 24
    .line 25
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/g;->c()V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/bixmax/global/utils/ads/RewardedAdController$LoadResult;->f:Lcom/bixmax/global/utils/ads/RewardedAdController$LoadResult;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/bixmax/global/utils/ads/g;->d(Lcom/bixmax/global/utils/ads/RewardedAdController$LoadResult;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void

    .line 37
    :pswitch_0
    iget-object v0, p0, Lcom/bixmax/global/utils/ads/g;->g:Lcom/bixmax/global/utils/ads/RewardedAdController$State;

    .line 38
    .line 39
    sget-object v3, Lcom/bixmax/global/utils/ads/RewardedAdController$State;->d:Lcom/bixmax/global/utils/ads/RewardedAdController$State;

    .line 40
    .line 41
    if-ne v0, v3, :cond_3

    .line 42
    .line 43
    iget-object v0, p0, Lcom/bixmax/global/utils/ads/g;->b:Lcom/wortise/ads/rewarded/RewardedAd;

    .line 44
    .line 45
    if-eq v0, v2, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const-string v0, "Rewarded did not open before timeout"

    .line 49
    .line 50
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/g;->c()V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lcom/bixmax/global/utils/ads/RewardedAdController$ShowResult;->c:Lcom/bixmax/global/utils/ads/RewardedAdController$ShowResult;

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lcom/bixmax/global/utils/ads/g;->e(Lcom/bixmax/global/utils/ads/RewardedAdController$ShowResult;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_1
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
