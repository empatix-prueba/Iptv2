.class public final Lgh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/wortise/ads/appopen/AppOpenAd$Listener;


# instance fields
.field public final synthetic a:Lcom/bixmax/global/utils/ads/AppOpenAdManager;


# direct methods
.method public constructor <init>(Lcom/bixmax/global/utils/ads/AppOpenAdManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgh;->a:Lcom/bixmax/global/utils/ads/AppOpenAdManager;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAppOpenClicked(Lcom/wortise/ads/appopen/AppOpenAd;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAppOpenDismissed(Lcom/wortise/ads/appopen/AppOpenAd;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lgh;->a:Lcom/bixmax/global/utils/ads/AppOpenAdManager;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->g:Z

    .line 5
    .line 6
    iput-boolean p1, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->d:Z

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->k:J

    .line 13
    .line 14
    iget-object p1, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->p:Lto0;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p0, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->b:Landroid/os/Handler;

    .line 20
    .line 21
    new-instance v0, Lfh;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, p1, v1}, Lfh;-><init>(Lto0;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onAppOpenFailedToLoad(Lcom/wortise/ads/appopen/AppOpenAd;Lcom/wortise/ads/AdError;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lgh;->a:Lcom/bixmax/global/utils/ads/AppOpenAdManager;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->e:Z

    .line 5
    .line 6
    iput-boolean p1, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->h:Z

    .line 7
    .line 8
    iput-boolean p1, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->g:Z

    .line 9
    .line 10
    iget p1, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->m:I

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    add-int/2addr p1, v0

    .line 14
    iput p1, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->m:I

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    iput-wide v1, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->n:J

    .line 21
    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, "Ad failed to load ("

    .line 25
    .line 26
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget v1, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->m:I

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, "/3): "

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/wortise/ads/AdError;->getMessage()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string p2, "AppOpenAdManager"

    .line 51
    .line 52
    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->p:Lto0;

    .line 56
    .line 57
    if-nez p1, :cond_0

    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    iget-object p0, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->b:Landroid/os/Handler;

    .line 61
    .line 62
    new-instance p2, Lfh;

    .line 63
    .line 64
    invoke-direct {p2, p1, v0}, Lfh;-><init>(Lto0;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final onAppOpenFailedToShow(Lcom/wortise/ads/appopen/AppOpenAd;Lcom/wortise/ads/AdError;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lgh;->a:Lcom/bixmax/global/utils/ads/AppOpenAdManager;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->g:Z

    .line 5
    .line 6
    iput-boolean p1, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->d:Z

    .line 7
    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v0, "Ad failed to show: "

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/wortise/ads/AdError;->getMessage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string p2, "AppOpenAdManager"

    .line 27
    .line 28
    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->p:Lto0;

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object p0, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->b:Landroid/os/Handler;

    .line 37
    .line 38
    new-instance p2, Lfh;

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-direct {p2, p1, v0}, Lfh;-><init>(Lto0;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final onAppOpenImpression(Lcom/wortise/ads/appopen/AppOpenAd;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAppOpenLoaded(Lcom/wortise/ads/appopen/AppOpenAd;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lgh;->a:Lcom/bixmax/global/utils/ads/AppOpenAdManager;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->e:Z

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->j:J

    .line 11
    .line 12
    iput p1, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->m:I

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->h:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iput-boolean p1, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->h:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->f()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final onAppOpenRevenuePaid(Lcom/wortise/ads/appopen/AppOpenAd;Lcom/wortise/ads/RevenueData;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAppOpenShown(Lcom/wortise/ads/appopen/AppOpenAd;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iget-object p0, p0, Lgh;->a:Lcom/bixmax/global/utils/ads/AppOpenAdManager;

    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->g:Z

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->d:Z

    .line 8
    .line 9
    return-void
.end method
