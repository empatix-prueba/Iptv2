.class final Lcom/bixmax/global/utils/ads/PopUpAds$DemandRequest;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll23;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Z

.field public final c:Z

.field public final d:J

.field public final e:Lcom/bixmax/global/utils/ads/c;

.field public final f:Lcom/bixmax/global/utils/ads/c;

.field public final synthetic g:Lcom/bixmax/global/utils/ads/d;


# direct methods
.method public constructor <init>(Lcom/bixmax/global/utils/ads/d;Landroid/app/Activity;ZZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bixmax/global/utils/ads/PopUpAds$DemandRequest;->g:Lcom/bixmax/global/utils/ads/d;

    .line 5
    .line 6
    new-instance p1, Lcom/bixmax/global/utils/ads/c;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p0, v0}, Lcom/bixmax/global/utils/ads/c;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/bixmax/global/utils/ads/PopUpAds$DemandRequest;->e:Lcom/bixmax/global/utils/ads/c;

    .line 13
    .line 14
    new-instance p1, Lcom/bixmax/global/utils/ads/c;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {p1, p0, v0}, Lcom/bixmax/global/utils/ads/c;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/bixmax/global/utils/ads/PopUpAds$DemandRequest;->f:Lcom/bixmax/global/utils/ads/c;

    .line 21
    .line 22
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/bixmax/global/utils/ads/PopUpAds$DemandRequest;->a:Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    iput-boolean p3, p0, Lcom/bixmax/global/utils/ads/PopUpAds$DemandRequest;->b:Z

    .line 30
    .line 31
    iput-boolean p4, p0, Lcom/bixmax/global/utils/ads/PopUpAds$DemandRequest;->c:Z

    .line 32
    .line 33
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    const-wide/16 p3, 0x7530

    .line 38
    .line 39
    add-long/2addr p1, p3

    .line 40
    iput-wide p1, p0, Lcom/bixmax/global/utils/ads/PopUpAds$DemandRequest;->d:J

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final onStateChanged(Lo23;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/bixmax/global/utils/ads/PopUpAds$DemandRequest;->g:Lcom/bixmax/global/utils/ads/d;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/bixmax/global/utils/ads/d;->i:Lcom/bixmax/global/utils/ads/PopUpAds$DemandRequest;

    .line 4
    .line 5
    if-eq v0, p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    .line 9
    .line 10
    if-ne p2, v0, :cond_1

    .line 11
    .line 12
    iget-object p1, p1, Lcom/bixmax/global/utils/ads/d;->a:Landroid/os/Handler;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/bixmax/global/utils/ads/PopUpAds$DemandRequest;->e:Lcom/bixmax/global/utils/ads/c;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    sget-object p0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    .line 21
    .line 22
    if-eq p2, p0, :cond_3

    .line 23
    .line 24
    sget-object p0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    .line 25
    .line 26
    if-eq p2, p0, :cond_3

    .line 27
    .line 28
    sget-object p0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 29
    .line 30
    if-ne p2, p0, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    :goto_0
    return-void

    .line 34
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcom/bixmax/global/utils/ads/d;->a()V

    .line 35
    .line 36
    .line 37
    return-void
.end method
