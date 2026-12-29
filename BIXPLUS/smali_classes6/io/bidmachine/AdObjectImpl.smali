.class public abstract Lio/bidmachine/AdObjectImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<AdRequestType:",
        "Lio/bidmachine/AdRequest<",
        "TAdRequestType;*TUnifiedAdRequestParamsType;>;AdObjectParamsType:",
        "Ly4;",
        "UnifiedAdType:",
        "Lpc6;",
        "UnifiedAdCallbackType::",
        "Lqc6;",
        "UnifiedAdRequestParamsType::",
        "Lrc6;",
        ">",
        "Ljava/lang/Object;",
        "Lv4;"
    }
.end annotation


# instance fields
.field private final adObjectParams:Ly4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TAdObjectParamsType;"
        }
    .end annotation
.end field

.field private final adProcessCallback:Lio/bidmachine/AdProcessCallback;

.field private final adRequest:Lio/bidmachine/AdRequest;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TAdRequestType;"
        }
    .end annotation
.end field

.field private final contextProvider:Lio/bidmachine/ContextProvider;

.field private final unifiedAd:Lpc6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TUnifiedAdType;"
        }
    .end annotation
.end field

.field private final unifiedAdCallback:Lqc6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TUnifiedAdCallbackType;"
        }
    .end annotation
.end field

.field private final viewabilityHandler:Ltn6;


# direct methods
.method public constructor <init>(Lio/bidmachine/ContextProvider;Lio/bidmachine/AdProcessCallback;Lio/bidmachine/AdRequest;Ly4;Lpc6;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/bidmachine/ContextProvider;",
            "Lio/bidmachine/AdProcessCallback;",
            "TAdRequestType;TAdObjectParamsType;TUnifiedAdType;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/bidmachine/AdObjectImpl;->contextProvider:Lio/bidmachine/ContextProvider;

    .line 5
    .line 6
    iput-object p2, p0, Lio/bidmachine/AdObjectImpl;->adProcessCallback:Lio/bidmachine/AdProcessCallback;

    .line 7
    .line 8
    iput-object p3, p0, Lio/bidmachine/AdObjectImpl;->adRequest:Lio/bidmachine/AdRequest;

    .line 9
    .line 10
    iput-object p4, p0, Lio/bidmachine/AdObjectImpl;->adObjectParams:Ly4;

    .line 11
    .line 12
    iput-object p5, p0, Lio/bidmachine/AdObjectImpl;->unifiedAd:Lpc6;

    .line 13
    .line 14
    invoke-interface {p0, p2}, Lv4;->createUnifiedCallback(Lio/bidmachine/AdProcessCallback;)Lqc6;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lio/bidmachine/AdObjectImpl;->unifiedAdCallback:Lqc6;

    .line 19
    .line 20
    new-instance p1, Ltn6;

    .line 21
    .line 22
    iget-object p2, p4, Ly4;->a:Ljg3;

    .line 23
    .line 24
    sget-object p3, Lio/bidmachine/util/visibilitytracking/a;->a:Lx03;

    .line 25
    .line 26
    invoke-interface {p3}, Lx03;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    check-cast p3, Lio/bidmachine/util/visibilitytracking/a;

    .line 31
    .line 32
    new-instance p4, Ls14;

    .line 33
    .line 34
    const/4 p5, 0x3

    .line 35
    invoke-direct {p4, p0, p5}, Ls14;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p1, p2, p3, p4}, Ltn6;-><init>(Ljg3;Lio/bidmachine/util/visibilitytracking/a;Lun6;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lio/bidmachine/AdObjectImpl;->viewabilityHandler:Ltn6;

    .line 42
    .line 43
    return-void
.end method

.method public static synthetic e(Lio/bidmachine/AdResponse;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/bidmachine/AdObjectImpl;->lambda$startViewabilityTracker$0(Lio/bidmachine/AdResponse;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$startViewabilityTracker$0(Lio/bidmachine/AdResponse;)Ljava/lang/String;
    .locals 1

    .line 1
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "Can\'t start viewability tracker! Check ad settings! (%s)"

    .line 6
    .line 7
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public abstract synthetic createUnifiedCallback(Lio/bidmachine/AdProcessCallback;)Lqc6;
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/AdObjectImpl;->contextProvider:Lio/bidmachine/ContextProvider;

    .line 2
    .line 3
    invoke-interface {p0}, Lio/bidmachine/ContextProvider;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getAdProcessCallback()Lio/bidmachine/AdProcessCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/AdObjectImpl;->adProcessCallback:Lio/bidmachine/AdProcessCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAdRequest()Lio/bidmachine/AdRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TAdRequestType;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lio/bidmachine/AdObjectImpl;->adRequest:Lio/bidmachine/AdRequest;

    .line 2
    .line 3
    return-object p0
.end method

.method public getApplicationContext()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/AdObjectImpl;->contextProvider:Lio/bidmachine/ContextProvider;

    .line 2
    .line 3
    invoke-interface {p0}, Lio/bidmachine/ContextProvider;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getCustomParams()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/AdObjectImpl;->getUnifiedAd()Lpc6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lpc6;->a()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getParams()Ly4;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TAdObjectParamsType;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lio/bidmachine/AdObjectImpl;->adObjectParams:Ly4;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUnifiedAd()Lpc6;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TUnifiedAdType;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lio/bidmachine/AdObjectImpl;->unifiedAd:Lpc6;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUnifiedAdCallback()Lqc6;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TUnifiedAdCallbackType;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lio/bidmachine/AdObjectImpl;->unifiedAdCallback:Lqc6;

    .line 2
    .line 3
    return-object p0
.end method

.method public hide()V
    .locals 0

    return-void
.end method

.method public load(Lio/bidmachine/ContextProvider;Lrc6;Lio/bidmachine/NetworkAdUnit;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/bidmachine/ContextProvider;",
            "TUnifiedAdRequestParamsType;",
            "Lio/bidmachine/NetworkAdUnit;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/AdObjectImpl;->unifiedAd:Lpc6;

    .line 2
    .line 3
    iget-object v2, p0, Lio/bidmachine/AdObjectImpl;->unifiedAdCallback:Lqc6;

    .line 4
    .line 5
    iget-object p0, p0, Lio/bidmachine/AdObjectImpl;->adObjectParams:Ly4;

    .line 6
    .line 7
    iget-object v4, p0, Ly4;->c:Lx4;

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    move-object v3, p2

    .line 11
    move-object v5, p3

    .line 12
    invoke-virtual/range {v0 .. v5}, Lpc6;->b(Lio/bidmachine/ContextProvider;Lqc6;Lrc6;Lx4;Lio/bidmachine/NetworkAdUnit;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onClicked()Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/AdObjectImpl;->getUnifiedAd()Lpc6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public onClosed(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/AdObjectImpl;->getUnifiedAd()Lpc6;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/AdObjectImpl;->getUnifiedAd()Lpc6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lpc6;->c()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lio/bidmachine/AdObjectImpl;->viewabilityHandler:Ltn6;

    .line 9
    .line 10
    invoke-virtual {p0}, Ltn6;->a()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onExpired()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/AdObjectImpl;->getUnifiedAd()Lpc6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onFinished()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/AdObjectImpl;->getUnifiedAd()Lpc6;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onShowFailed()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/AdObjectImpl;->getUnifiedAd()Lpc6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onShown()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/AdObjectImpl;->getUnifiedAd()Lpc6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lpc6;->d()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public startViewabilityTracker(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/AdObjectImpl;->getAdRequest()Lio/bidmachine/AdRequest;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lio/bidmachine/AdRequest;->getAdResponse()Lio/bidmachine/AdResponse;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lio/bidmachine/AdResponse;->getVisibilitySource()Lio/bidmachine/core/VisibilitySource;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    sget-object v2, Lio/bidmachine/core/VisibilitySource;->a:Lio/bidmachine/core/VisibilitySource;

    .line 18
    .line 19
    if-eq v1, v2, :cond_1

    .line 20
    .line 21
    sget-object v2, Lio/bidmachine/core/VisibilitySource;->c:Lio/bidmachine/core/VisibilitySource;

    .line 22
    .line 23
    if-ne v1, v2, :cond_3

    .line 24
    .line 25
    :cond_1
    iget-object v1, p0, Lio/bidmachine/AdObjectImpl;->viewabilityHandler:Ltn6;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v2, v1, Ltn6;->b:Lio/bidmachine/util/viewabilitytracker/a;

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {v2, p1}, Lio/bidmachine/util/viewabilitytracker/a;->a(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v1, v1, Ltn6;->c:Lio/bidmachine/util/visibilitytracking/c;

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Lio/bidmachine/util/visibilitytracking/c;->a(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lio/bidmachine/AdObjectImpl;->adObjectParams:Ly4;

    .line 46
    .line 47
    iget-object p1, p1, Ly4;->a:Ljg3;

    .line 48
    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    iget-object p0, p0, Lio/bidmachine/AdObjectImpl;->adRequest:Lio/bidmachine/AdRequest;

    .line 52
    .line 53
    invoke-virtual {p0}, Lio/bidmachine/AdRequest;->getAdsType()Lio/bidmachine/AdsType;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    new-instance p1, Lw4;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-direct {p1, v1, v0}, Lw4;-><init>(ILio/bidmachine/AdResponse;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0, p1}, Lb93;->f(Ljava/lang/Object;Lp13;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void
.end method

.method public stopViewabilityTracker()V
    .locals 1

    .line 1
    iget-object p0, p0, Lio/bidmachine/AdObjectImpl;->viewabilityHandler:Ltn6;

    .line 2
    .line 3
    iget-object v0, p0, Ltn6;->b:Lio/bidmachine/util/viewabilitytracker/a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lio/bidmachine/util/viewabilitytracker/a;->b()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Ltn6;->c:Lio/bidmachine/util/visibilitytracking/c;

    .line 11
    .line 12
    invoke-virtual {v0}, Lio/bidmachine/util/visibilitytracking/c;->b()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Ltn6;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
