.class public final Ldz3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/wortise/ads/natives/NativeAdLoader$Listener;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lfz3;


# direct methods
.method public constructor <init>(Lfz3;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldz3;->b:Lfz3;

    .line 5
    .line 6
    iput-wide p2, p0, Ldz3;->a:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onNativeClicked(Lcom/wortise/ads/natives/NativeAd;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onNativeFailedToLoad(Lcom/wortise/ads/AdError;)V
    .locals 6

    .line 1
    new-instance v0, Lcz3;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    iget-wide v2, p0, Ldz3;->a:J

    .line 5
    .line 6
    move-object v1, p0

    .line 7
    move-object v4, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Lcz3;-><init>(Ldz3;JLjava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcz3;->run()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object p0, v1, Ldz3;->b:Lfz3;

    .line 26
    .line 27
    iget-object p0, p0, Lfz3;->h:Landroid/os/Handler;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onNativeImpression(Lcom/wortise/ads/natives/NativeAd;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onNativeLoaded(Lcom/wortise/ads/natives/NativeAd;)V
    .locals 6

    .line 1
    new-instance v0, Lcz3;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    iget-wide v2, p0, Ldz3;->a:J

    .line 5
    .line 6
    move-object v1, p0

    .line 7
    move-object v4, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Lcz3;-><init>(Ldz3;JLjava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcz3;->run()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object p0, v1, Ldz3;->b:Lfz3;

    .line 26
    .line 27
    iget-object p0, p0, Lfz3;->h:Landroid/os/Handler;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onNativeRevenuePaid(Lcom/wortise/ads/natives/NativeAd;Lcom/wortise/ads/RevenueData;)V
    .locals 0

    .line 1
    return-void
.end method
