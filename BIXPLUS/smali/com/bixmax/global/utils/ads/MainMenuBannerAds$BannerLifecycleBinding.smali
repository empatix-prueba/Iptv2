.class final Lcom/bixmax/global/utils/ads/MainMenuBannerAds$BannerLifecycleBinding;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll23;


# instance fields
.field public final a:Li23;

.field public final b:Ljava/lang/ref/WeakReference;

.field public c:Z


# direct methods
.method public constructor <init>(Li23;Landroid/widget/RelativeLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bixmax/global/utils/ads/MainMenuBannerAds$BannerLifecycleBinding;->a:Li23;

    .line 5
    .line 6
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/bixmax/global/utils/ads/MainMenuBannerAds$BannerLifecycleBinding;->b:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final onStateChanged(Lo23;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/bixmax/global/utils/ads/MainMenuBannerAds$BannerLifecycleBinding;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-boolean p1, p0, Lcom/bixmax/global/utils/ads/MainMenuBannerAds$BannerLifecycleBinding;->c:Z

    .line 12
    .line 13
    if-eqz p1, :cond_4

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lcom/bixmax/global/utils/ads/MainMenuBannerAds$BannerLifecycleBinding;->c:Z

    .line 17
    .line 18
    iget-object p1, p0, Lcom/bixmax/global/utils/ads/MainMenuBannerAds$BannerLifecycleBinding;->a:Li23;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Li23;->b(Ln23;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    sget-object p0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    if-ne p2, p0, :cond_1

    .line 28
    .line 29
    invoke-static {p1}, Lcom/bixmax/global/utils/ads/a;->j(Landroid/widget/RelativeLayout;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_4

    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/bixmax/global/utils/ads/a;->q(Landroid/widget/RelativeLayout;Z)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    sget-object p0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    .line 40
    .line 41
    if-eq p2, p0, :cond_3

    .line 42
    .line 43
    sget-object p0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    .line 44
    .line 45
    if-ne p2, p0, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    sget-object p0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 49
    .line 50
    if-ne p2, p0, :cond_4

    .line 51
    .line 52
    invoke-static {p1}, Lcom/bixmax/global/utils/ads/a;->e(Landroid/widget/RelativeLayout;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    :goto_0
    invoke-static {p1}, Lcom/bixmax/global/utils/ads/a;->j(Landroid/widget/RelativeLayout;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_4

    .line 61
    .line 62
    invoke-static {p1}, Lcom/bixmax/global/utils/ads/a;->d(Landroid/widget/RelativeLayout;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v0}, Ld25;->i(Landroid/view/View;Z)V

    .line 66
    .line 67
    .line 68
    :cond_4
    return-void
.end method
