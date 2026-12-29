.class public Lio/bidmachine/ads/networks/adaptiverendering/measurer/OMVideoMeasurer;
.super Lio/bidmachine/ads/networks/adaptiverendering/measurer/OMMeasurer;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/rendering/measurer/VideoMeasurer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/bidmachine/ads/networks/adaptiverendering/measurer/OMMeasurer<",
        "Landroid/view/View;",
        ">;",
        "Lio/bidmachine/rendering/measurer/VideoMeasurer;"
    }
.end annotation


# instance fields
.field private final isMediaSkipped:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final vastProperties:Lcom/iab/omid/library/appodeal/adsession/media/VastProperties;

.field final verificationScriptResourceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/iab/omid/library/appodeal/adsession/VerificationScriptResource;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/lang/Float;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lio/bidmachine/ads/networks/adaptiverendering/measurer/OMMeasurer;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lio/bidmachine/ads/networks/adaptiverendering/measurer/OMVideoMeasurer;->isMediaSkipped:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput-object p1, p0, Lio/bidmachine/ads/networks/adaptiverendering/measurer/OMVideoMeasurer;->verificationScriptResourceList:Ljava/util/List;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    cmpl-float v0, v0, v1

    .line 23
    .line 24
    if-ltz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    sget-object v0, Lcom/iab/omid/library/appodeal/adsession/media/Position;->STANDALONE:Lcom/iab/omid/library/appodeal/adsession/media/Position;

    .line 31
    .line 32
    invoke-static {p2, p1, v0}, Lcom/iab/omid/library/appodeal/adsession/media/VastProperties;->createVastPropertiesForSkippableMedia(FZLcom/iab/omid/library/appodeal/adsession/media/Position;)Lcom/iab/omid/library/appodeal/adsession/media/VastProperties;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object p2, Lcom/iab/omid/library/appodeal/adsession/media/Position;->STANDALONE:Lcom/iab/omid/library/appodeal/adsession/media/Position;

    .line 38
    .line 39
    invoke-static {p1, p2}, Lcom/iab/omid/library/appodeal/adsession/media/VastProperties;->createVastPropertiesForNonSkippableMedia(ZLcom/iab/omid/library/appodeal/adsession/media/Position;)Lcom/iab/omid/library/appodeal/adsession/media/VastProperties;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_0
    iput-object p1, p0, Lio/bidmachine/ads/networks/adaptiverendering/measurer/OMVideoMeasurer;->vastProperties:Lcom/iab/omid/library/appodeal/adsession/media/VastProperties;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final aa()V
    .locals 2

    .line 1
    new-instance v0, Lio/bidmachine/ads/networks/adaptiverendering/measurer/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lio/bidmachine/ads/networks/adaptiverendering/measurer/b;-><init>(Lio/bidmachine/ads/networks/adaptiverendering/measurer/OMMeasurer;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lof6;->m(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final ab()V
    .locals 2

    .line 1
    new-instance v0, Lio/bidmachine/ads/networks/adaptiverendering/measurer/b;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, p0, v1}, Lio/bidmachine/ads/networks/adaptiverendering/measurer/b;-><init>(Lio/bidmachine/ads/networks/adaptiverendering/measurer/OMMeasurer;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lof6;->m(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final ba()V
    .locals 2

    .line 1
    new-instance v0, Lio/bidmachine/ads/networks/adaptiverendering/measurer/b;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, v1}, Lio/bidmachine/ads/networks/adaptiverendering/measurer/b;-><init>(Lio/bidmachine/ads/networks/adaptiverendering/measurer/OMMeasurer;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lof6;->m(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final bb()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/bidmachine/ads/networks/adaptiverendering/measurer/OMVideoMeasurer;->isMediaSkipped:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Lio/bidmachine/ads/networks/adaptiverendering/measurer/b;

    .line 13
    .line 14
    const/4 v1, 0x7

    .line 15
    invoke-direct {v0, p0, v1}, Lio/bidmachine/ads/networks/adaptiverendering/measurer/b;-><init>(Lio/bidmachine/ads/networks/adaptiverendering/measurer/OMMeasurer;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lof6;->m(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final cc()V
    .locals 2

    .line 1
    new-instance v0, Lio/bidmachine/ads/networks/adaptiverendering/measurer/b;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p0, v1}, Lio/bidmachine/ads/networks/adaptiverendering/measurer/b;-><init>(Lio/bidmachine/ads/networks/adaptiverendering/measurer/OMMeasurer;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lof6;->m(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final dd(FF)V
    .locals 1

    .line 1
    new-instance v0, Lio/bidmachine/ads/networks/adaptiverendering/measurer/c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lio/bidmachine/ads/networks/adaptiverendering/measurer/c;-><init>(Lio/bidmachine/ads/networks/adaptiverendering/measurer/OMVideoMeasurer;FF)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lof6;->m(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final hh()V
    .locals 2

    .line 1
    new-instance v0, Lio/bidmachine/ads/networks/adaptiverendering/measurer/b;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, p0, v1}, Lio/bidmachine/ads/networks/adaptiverendering/measurer/b;-><init>(Lio/bidmachine/ads/networks/adaptiverendering/measurer/OMMeasurer;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lof6;->m(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final i(Lcom/iab/omid/library/appodeal/adsession/AdEvents;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/ads/networks/adaptiverendering/measurer/OMVideoMeasurer;->vastProperties:Lcom/iab/omid/library/appodeal/adsession/media/VastProperties;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lcom/iab/omid/library/appodeal/adsession/AdEvents;->loaded(Lcom/iab/omid/library/appodeal/adsession/media/VastProperties;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final mm(F)V
    .locals 1

    .line 1
    new-instance v0, Lio/bidmachine/ads/networks/adaptiverendering/measurer/d;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lio/bidmachine/ads/networks/adaptiverendering/measurer/d;-><init>(Lio/bidmachine/ads/networks/adaptiverendering/measurer/OMVideoMeasurer;F)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lof6;->m(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final nn()V
    .locals 2

    .line 1
    new-instance v0, Lio/bidmachine/ads/networks/adaptiverendering/measurer/b;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Lio/bidmachine/ads/networks/adaptiverendering/measurer/b;-><init>(Lio/bidmachine/ads/networks/adaptiverendering/measurer/OMMeasurer;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lof6;->m(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final u(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    new-instance p1, Lj52;

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p1, p0, p2, v1, v0}, Lj52;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lof6;->m(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final v(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance p1, Lio/bidmachine/ads/networks/adaptiverendering/measurer/b;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p1, p0, v0}, Lio/bidmachine/ads/networks/adaptiverendering/measurer/b;-><init>(Lio/bidmachine/ads/networks/adaptiverendering/measurer/OMMeasurer;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lof6;->m(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
