.class public abstract Lio/bidmachine/internal/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/iab/measurer/AdMeasurer;


# instance fields
.field private final a:Z

.field private final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private d:Lcom/iab/omid/library/appodeal/adsession/AdSession;

.field private e:Lcom/iab/omid/library/appodeal/adsession/AdEvents;

.field private f:Lcom/iab/omid/library/appodeal/adsession/media/MediaEvents;

.field private g:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lio/bidmachine/internal/r;->a:Z

    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lio/bidmachine/internal/r;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lio/bidmachine/internal/r;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic a(Lio/bidmachine/internal/r;)Lcom/iab/omid/library/appodeal/adsession/AdSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/internal/r;->d:Lcom/iab/omid/library/appodeal/adsession/AdSession;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f(Lio/bidmachine/internal/r;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lio/bidmachine/internal/r;->f:Lcom/iab/omid/library/appodeal/adsession/media/MediaEvents;

    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lio/bidmachine/internal/r;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/internal/r;->g:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic h(Lio/bidmachine/internal/r;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lio/bidmachine/internal/r;->e:Lcom/iab/omid/library/appodeal/adsession/AdEvents;

    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lio/bidmachine/internal/r;)Lcom/iab/omid/library/appodeal/adsession/AdEvents;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/internal/r;->e:Lcom/iab/omid/library/appodeal/adsession/AdEvents;

    .line 2
    .line 3
    return-object p0
.end method

.method public static j(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "AdMeasurer"

    .line 2
    .line 3
    invoke-static {v0, p0}, Lb93;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic l(Lio/bidmachine/internal/r;)Lcom/iab/omid/library/appodeal/adsession/media/MediaEvents;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/internal/r;->f:Lcom/iab/omid/library/appodeal/adsession/media/MediaEvents;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public abstract b(Lcom/iab/omid/library/appodeal/adsession/AdEvents;)V
.end method

.method public final bb()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/bidmachine/internal/r;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    new-instance v0, Lz77;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p0, v1}, Lz77;-><init>(Lio/bidmachine/internal/r;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lof6;->m(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final d(Lcom/iab/omid/library/appodeal/adsession/AdSessionConfiguration;Lcom/iab/omid/library/appodeal/adsession/AdSessionContext;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p1, p2}, Lcom/iab/omid/library/appodeal/adsession/AdSession;->createAdSession(Lcom/iab/omid/library/appodeal/adsession/AdSessionConfiguration;Lcom/iab/omid/library/appodeal/adsession/AdSessionContext;)Lcom/iab/omid/library/appodeal/adsession/AdSession;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iput-object p2, p0, Lio/bidmachine/internal/r;->d:Lcom/iab/omid/library/appodeal/adsession/AdSession;

    .line 6
    .line 7
    invoke-static {p2}, Lcom/iab/omid/library/appodeal/adsession/AdEvents;->createAdEvents(Lcom/iab/omid/library/appodeal/adsession/AdSession;)Lcom/iab/omid/library/appodeal/adsession/AdEvents;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iput-object p2, p0, Lio/bidmachine/internal/r;->e:Lcom/iab/omid/library/appodeal/adsession/AdEvents;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/iab/omid/library/appodeal/adsession/AdSessionConfiguration;->isNativeMediaEventsOwner()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lio/bidmachine/internal/r;->d:Lcom/iab/omid/library/appodeal/adsession/AdSession;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/iab/omid/library/appodeal/adsession/media/MediaEvents;->createMediaEvents(Lcom/iab/omid/library/appodeal/adsession/AdSession;)Lcom/iab/omid/library/appodeal/adsession/media/MediaEvents;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lio/bidmachine/internal/r;->f:Lcom/iab/omid/library/appodeal/adsession/media/MediaEvents;

    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Lio/bidmachine/internal/r;->d:Lcom/iab/omid/library/appodeal/adsession/AdSession;

    .line 28
    .line 29
    iget-object p2, p0, Lio/bidmachine/internal/r;->g:Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Landroid/view/View;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object p2, v0

    .line 42
    :goto_0
    if-eqz p2, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/iab/omid/library/appodeal/adsession/AdSession;->registerAdView(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    const-string p1, "registerAdView"

    .line 48
    .line 49
    invoke-static {p1}, Lio/bidmachine/internal/r;->j(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iput-object v0, p0, Lio/bidmachine/internal/r;->g:Ljava/lang/ref/WeakReference;

    .line 53
    .line 54
    iget-object p1, p0, Lio/bidmachine/internal/r;->d:Lcom/iab/omid/library/appodeal/adsession/AdSession;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/iab/omid/library/appodeal/adsession/AdSession;->start()V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lio/bidmachine/internal/r;->e:Lcom/iab/omid/library/appodeal/adsession/AdEvents;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lio/bidmachine/internal/r;->b(Lcom/iab/omid/library/appodeal/adsession/AdEvents;)V

    .line 62
    .line 63
    .line 64
    const-string p0, "prepareAdSession"

    .line 65
    .line 66
    invoke-static {p0}, Lio/bidmachine/internal/r;->j(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    invoke-static {p0}, Lb93;->i(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/internal/r;->d:Lcom/iab/omid/library/appodeal/adsession/AdSession;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/bidmachine/internal/r;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    new-instance v0, Lz77;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-direct {v0, p0, v1}, Lz77;-><init>(Lio/bidmachine/internal/r;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lof6;->m(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onAdClicked()V
    .locals 2

    .line 1
    new-instance v0, Lz77;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, v1}, Lz77;-><init>(Lio/bidmachine/internal/r;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lof6;->m(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onAdShown()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/bidmachine/internal/r;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lio/bidmachine/internal/r;->o()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final q(Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    new-instance v0, Lpu8;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, p1, v2, v1}, Lpu8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lof6;->m(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final r(Landroid/webkit/WebView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final s(Lnk2;)V
    .locals 6

    .line 1
    iget-object v3, p1, Lnk2;->c:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v2, Lcom/iab/omid/library/appodeal/adsession/ErrorType;->GENERIC:Lcom/iab/omid/library/appodeal/adsession/ErrorType;

    .line 4
    .line 5
    new-instance v0, Lbq1;

    .line 6
    .line 7
    const/16 v5, 0xa

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    move-object v1, p0

    .line 11
    invoke-direct/range {v0 .. v5}, Lbq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lof6;->m(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
