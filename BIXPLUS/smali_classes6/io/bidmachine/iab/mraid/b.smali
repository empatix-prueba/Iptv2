.class public final Lio/bidmachine/iab/mraid/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liw3;
.implements Lrv3;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/iab/mraid/b;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public I(Lio/bidmachine/iab/mraid/MraidAdView;Lcw3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/mraid/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/bidmachine/iab/mraid/MraidView;

    .line 4
    .line 5
    sget p1, Lio/bidmachine/iab/mraid/MraidView;->A:I

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lio/bidmachine/iab/mraid/MraidView;->g(Lcw3;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public O(Lio/bidmachine/iab/mraid/MraidAdView;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/mraid/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/bidmachine/iab/mraid/MraidView;

    .line 4
    .line 5
    iget-boolean p1, p0, Lio/bidmachine/iab/mraid/MraidView;->t:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    iget-boolean p1, p0, Lio/bidmachine/iab/mraid/MraidView;->ff:Z

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lio/bidmachine/iab/mraid/MraidView;->ff:Z

    .line 18
    .line 19
    :cond_1
    invoke-virtual {p0, p2}, Lio/bidmachine/iab/mraid/MraidView;->i(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public a(Lio/bidmachine/iab/mraid/MraidView;Ljava/lang/String;Ljk2;)V
    .locals 2

    .line 1
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lio/bidmachine/iab/mraid/MraidLog$a;

    .line 6
    .line 7
    const-string v1, "ViewListener - onCalendarEvent (%s)"

    .line 8
    .line 9
    invoke-direct {v0, v1, p1}, Lio/bidmachine/iab/mraid/MraidLog$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const-string p1, "MraidInterstitial"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lio/bidmachine/iab/mraid/d;->a(Ljava/lang/Object;Lc42;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lio/bidmachine/iab/mraid/b;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lio/bidmachine/iab/mraid/c;

    .line 20
    .line 21
    iget-object p1, p0, Lio/bidmachine/iab/mraid/c;->f:Lyv3;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-interface {p1, p0, p2, p3}, Lyv3;->i(Lio/bidmachine/iab/mraid/c;Ljava/lang/String;Ljk2;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public aa(Lio/bidmachine/iab/mraid/MraidView;)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    new-array p1, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    new-instance v0, Lio/bidmachine/iab/mraid/MraidLog$a;

    .line 5
    .line 6
    const-string v1, "ViewListener - onClose"

    .line 7
    .line 8
    invoke-direct {v0, v1, p1}, Lio/bidmachine/iab/mraid/MraidLog$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "MraidInterstitial"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lio/bidmachine/iab/mraid/d;->a(Ljava/lang/Object;Lc42;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lio/bidmachine/iab/mraid/b;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lio/bidmachine/iab/mraid/c;

    .line 19
    .line 20
    iget-object p1, p0, Lio/bidmachine/iab/mraid/c;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lio/bidmachine/iab/mraid/c;->b()V

    .line 27
    .line 28
    .line 29
    iget-boolean p1, p0, Lio/bidmachine/iab/mraid/c;->h:Z

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iput-boolean v0, p0, Lio/bidmachine/iab/mraid/c;->h:Z

    .line 35
    .line 36
    iget-object p1, p0, Lio/bidmachine/iab/mraid/c;->f:Lyv3;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-interface {p1, p0}, Lyv3;->u(Lio/bidmachine/iab/mraid/c;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-boolean p1, p0, Lio/bidmachine/iab/mraid/c;->j:Z

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lio/bidmachine/iab/mraid/c;->d()V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_0
    return-void
.end method

.method public ab(Lio/bidmachine/iab/mraid/MraidAdView;Lio/bidmachine/iab/mraid/MraidWebView;Lcw3;Z)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/mraid/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/bidmachine/iab/mraid/MraidView;

    .line 4
    .line 5
    sget p1, Lio/bidmachine/iab/mraid/MraidView;->A:I

    .line 6
    .line 7
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidView;->j:Lio/bidmachine/iab/view/CloseableLayout;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_3

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lio/bidmachine/iab/mraid/MraidView;->q()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :cond_1
    invoke-static {p1, p0}, Lio/bidmachine/iab/mraid/e;->d(Landroid/content/Context;Landroid/view/View;)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    new-array p1, p0, [Ljava/lang/Object;

    .line 37
    .line 38
    new-instance p2, Lio/bidmachine/iab/mraid/MraidLog$b;

    .line 39
    .line 40
    const-string p3, "Can\'t add expanded view because can\'t find required parent"

    .line 41
    .line 42
    invoke-direct {p2, p3, p1}, Lio/bidmachine/iab/mraid/MraidLog$b;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string p1, "MraidView"

    .line 46
    .line 47
    invoke-static {p1, p2}, Lio/bidmachine/iab/mraid/d;->c(Ljava/lang/Object;Lc42;)V

    .line 48
    .line 49
    .line 50
    return p0

    .line 51
    :cond_2
    new-instance v0, Lio/bidmachine/iab/view/CloseableLayout;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-direct {v0, v1}, Lio/bidmachine/iab/view/CloseableLayout;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->j:Lio/bidmachine/iab/view/CloseableLayout;

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Lio/bidmachine/iab/view/CloseableLayout;->setCloseClickListener(Lue0;)V

    .line 63
    .line 64
    .line 65
    check-cast p1, Landroid/view/ViewGroup;

    .line 66
    .line 67
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->j:Lio/bidmachine/iab/view/CloseableLayout;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-static {p2}, Lpf6;->h(Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidView;->j:Lio/bidmachine/iab/view/CloseableLayout;

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidView;->j:Lio/bidmachine/iab/view/CloseableLayout;

    .line 81
    .line 82
    invoke-virtual {p0, p1, p4}, Lio/bidmachine/iab/mraid/MraidView;->h(Lio/bidmachine/iab/view/CloseableLayout;Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p3}, Lio/bidmachine/iab/mraid/MraidView;->g(Lcw3;)V

    .line 86
    .line 87
    .line 88
    const/4 p0, 0x1

    .line 89
    return p0
.end method

.method public b(Lio/bidmachine/iab/mraid/MraidView;Ljava/lang/String;Ljk2;)V
    .locals 2

    .line 1
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lio/bidmachine/iab/mraid/MraidLog$a;

    .line 6
    .line 7
    const-string v1, "ViewListener - onCalendarEvent (%s)"

    .line 8
    .line 9
    invoke-direct {v0, v1, p1}, Lio/bidmachine/iab/mraid/MraidLog$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const-string p1, "MraidInterstitial"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lio/bidmachine/iab/mraid/d;->a(Ljava/lang/Object;Lc42;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lio/bidmachine/iab/mraid/b;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lio/bidmachine/iab/mraid/c;

    .line 20
    .line 21
    iget-object p1, p0, Lio/bidmachine/iab/mraid/c;->f:Lyv3;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-interface {p1, p0, p2, p3}, Lyv3;->o(Lio/bidmachine/iab/mraid/c;Ljava/lang/String;Ljk2;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public c(Lio/bidmachine/iab/mraid/MraidAdView;Lcl4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/mraid/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/bidmachine/iab/mraid/MraidView;

    .line 4
    .line 5
    sget p1, Lio/bidmachine/iab/mraid/MraidView;->A:I

    .line 6
    .line 7
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidView;->n:Liw3;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-interface {p1, p0, p2}, Liw3;->v(Lio/bidmachine/iab/mraid/MraidView;Lcl4;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public d(Lio/bidmachine/iab/mraid/MraidAdView;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/mraid/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/bidmachine/iab/mraid/MraidView;

    .line 4
    .line 5
    sget p1, Lio/bidmachine/iab/mraid/MraidView;->A:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/bidmachine/iab/mraid/MraidView;->o()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public e(Lio/bidmachine/iab/mraid/MraidAdView;Lnk2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/mraid/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/bidmachine/iab/mraid/MraidView;

    .line 4
    .line 5
    sget p1, Lio/bidmachine/iab/mraid/MraidView;->A:I

    .line 6
    .line 7
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidView;->o:Lio/bidmachine/iab/measurer/MraidAdMeasurer;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1, p2}, Lio/bidmachine/iab/measurer/AdMeasurer;->s(Lnk2;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidView;->n:Liw3;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-interface {p1, p0, p2}, Liw3;->u(Lio/bidmachine/iab/mraid/MraidView;Lnk2;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public f(Lio/bidmachine/iab/mraid/MraidView;Ljava/lang/String;Ljk2;)V
    .locals 2

    .line 1
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lio/bidmachine/iab/mraid/MraidLog$a;

    .line 6
    .line 7
    const-string v1, "ViewListener - onOpenBrowser (%s)"

    .line 8
    .line 9
    invoke-direct {v0, v1, p1}, Lio/bidmachine/iab/mraid/MraidLog$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const-string p1, "MraidInterstitial"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lio/bidmachine/iab/mraid/d;->a(Ljava/lang/Object;Lc42;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lio/bidmachine/iab/mraid/b;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lio/bidmachine/iab/mraid/c;

    .line 20
    .line 21
    iget-object p1, p0, Lio/bidmachine/iab/mraid/c;->f:Lyv3;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-interface {p1, p0, p2, p3}, Lyv3;->j(Lio/bidmachine/iab/mraid/c;Ljava/lang/String;Ljk2;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public g(Lio/bidmachine/iab/mraid/MraidView;)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    new-array p1, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    new-instance v0, Lio/bidmachine/iab/mraid/MraidLog$a;

    .line 5
    .line 6
    const-string v1, "ViewListener - onLoaded"

    .line 7
    .line 8
    invoke-direct {v0, v1, p1}, Lio/bidmachine/iab/mraid/MraidLog$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "MraidInterstitial"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lio/bidmachine/iab/mraid/d;->a(Ljava/lang/Object;Lc42;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lio/bidmachine/iab/mraid/b;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lio/bidmachine/iab/mraid/c;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lio/bidmachine/iab/mraid/c;->g:Z

    .line 22
    .line 23
    iget-object p1, p0, Lio/bidmachine/iab/mraid/c;->f:Lyv3;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-interface {p1, p0}, Lyv3;->c(Lio/bidmachine/iab/mraid/c;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public h(Lio/bidmachine/iab/mraid/MraidView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public i(Lio/bidmachine/iab/mraid/MraidView;Lnk2;)V
    .locals 2

    .line 1
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lio/bidmachine/iab/mraid/MraidLog$a;

    .line 6
    .line 7
    const-string v1, "ViewListener - onLoadFailed (%s)"

    .line 8
    .line 9
    invoke-direct {v0, v1, p1}, Lio/bidmachine/iab/mraid/MraidLog$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const-string p1, "MraidInterstitial"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lio/bidmachine/iab/mraid/d;->a(Ljava/lang/Object;Lc42;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lio/bidmachine/iab/mraid/b;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lio/bidmachine/iab/mraid/c;

    .line 20
    .line 21
    invoke-virtual {p0}, Lio/bidmachine/iab/mraid/c;->b()V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput-boolean p1, p0, Lio/bidmachine/iab/mraid/c;->g:Z

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lio/bidmachine/iab/mraid/c;->i:Z

    .line 29
    .line 30
    iget-object p1, p0, Lio/bidmachine/iab/mraid/c;->f:Lyv3;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-interface {p1, p0, p2}, Lyv3;->l(Lio/bidmachine/iab/mraid/c;Lnk2;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public j(Lio/bidmachine/iab/mraid/MraidAdView;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public k(Lio/bidmachine/iab/mraid/MraidAdView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/mraid/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/bidmachine/iab/mraid/MraidView;

    .line 4
    .line 5
    sget p1, Lio/bidmachine/iab/mraid/MraidView;->A:I

    .line 6
    .line 7
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidView;->n:Liw3;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1, p0, p2}, Liw3;->n(Lio/bidmachine/iab/mraid/MraidView;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public l(Lio/bidmachine/iab/mraid/MraidView;)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    new-array p1, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    new-instance v0, Lio/bidmachine/iab/mraid/MraidLog$a;

    .line 5
    .line 6
    const-string v1, "ViewListener - onShown"

    .line 7
    .line 8
    invoke-direct {v0, v1, p1}, Lio/bidmachine/iab/mraid/MraidLog$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "MraidInterstitial"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lio/bidmachine/iab/mraid/d;->a(Ljava/lang/Object;Lc42;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lio/bidmachine/iab/mraid/b;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lio/bidmachine/iab/mraid/c;

    .line 19
    .line 20
    iget-object p1, p0, Lio/bidmachine/iab/mraid/c;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lio/bidmachine/iab/mraid/c;->f:Lyv3;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-interface {p1, p0}, Lyv3;->n(Lio/bidmachine/iab/mraid/c;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public m(Lio/bidmachine/iab/mraid/MraidAdView;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/mraid/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/bidmachine/iab/mraid/MraidView;

    .line 4
    .line 5
    sget p1, Lio/bidmachine/iab/mraid/MraidView;->A:I

    .line 6
    .line 7
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidView;->o:Lio/bidmachine/iab/measurer/MraidAdMeasurer;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lio/bidmachine/iab/measurer/AdMeasurer;->onAdShown()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidView;->n:Liw3;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-interface {p1, p0}, Liw3;->l(Lio/bidmachine/iab/mraid/MraidView;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public n(Lio/bidmachine/iab/mraid/MraidView;Ljava/lang/String;)V
    .locals 2

    .line 1
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lio/bidmachine/iab/mraid/MraidLog$a;

    .line 6
    .line 7
    const-string v1, "ViewListener - onPlayVideo (%s)"

    .line 8
    .line 9
    invoke-direct {v0, v1, p1}, Lio/bidmachine/iab/mraid/MraidLog$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const-string p1, "MraidInterstitial"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lio/bidmachine/iab/mraid/d;->a(Ljava/lang/Object;Lc42;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lio/bidmachine/iab/mraid/b;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lio/bidmachine/iab/mraid/c;

    .line 20
    .line 21
    iget-object p1, p0, Lio/bidmachine/iab/mraid/c;->f:Lyv3;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-interface {p1, p0, p2}, Lyv3;->r(Lio/bidmachine/iab/mraid/c;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public p(Lio/bidmachine/iab/mraid/MraidAdView;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/mraid/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/bidmachine/iab/mraid/MraidView;

    .line 4
    .line 5
    invoke-virtual {p0}, Lio/bidmachine/iab/mraid/MraidView;->l()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public q(Lio/bidmachine/iab/mraid/MraidAdView;Lnk2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/mraid/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/bidmachine/iab/mraid/MraidView;

    .line 4
    .line 5
    sget p1, Lio/bidmachine/iab/mraid/MraidView;->A:I

    .line 6
    .line 7
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidView;->o:Lio/bidmachine/iab/measurer/MraidAdMeasurer;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1, p2}, Lio/bidmachine/iab/measurer/AdMeasurer;->s(Lnk2;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidView;->n:Liw3;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-interface {p1, p0, p2}, Liw3;->i(Lio/bidmachine/iab/mraid/MraidView;Lnk2;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public r(Lio/bidmachine/iab/mraid/MraidView;Lnk2;)V
    .locals 2

    .line 1
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lio/bidmachine/iab/mraid/MraidLog$a;

    .line 6
    .line 7
    const-string v1, "ViewListener - onShowFailed (%s)"

    .line 8
    .line 9
    invoke-direct {v0, v1, p1}, Lio/bidmachine/iab/mraid/MraidLog$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const-string p1, "MraidInterstitial"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lio/bidmachine/iab/mraid/d;->a(Ljava/lang/Object;Lc42;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lio/bidmachine/iab/mraid/b;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lio/bidmachine/iab/mraid/c;

    .line 20
    .line 21
    invoke-virtual {p0}, Lio/bidmachine/iab/mraid/c;->b()V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput-boolean p1, p0, Lio/bidmachine/iab/mraid/c;->g:Z

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lio/bidmachine/iab/mraid/c;->i:Z

    .line 29
    .line 30
    invoke-virtual {p0, p2}, Lio/bidmachine/iab/mraid/c;->c(Lnk2;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public s(Lio/bidmachine/iab/mraid/MraidAdView;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/mraid/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/bidmachine/iab/mraid/MraidView;

    .line 4
    .line 5
    sget p1, Lio/bidmachine/iab/mraid/MraidView;->A:I

    .line 6
    .line 7
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidView;->n:Liw3;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1, p0}, Liw3;->h(Lio/bidmachine/iab/mraid/MraidView;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public t(Lio/bidmachine/iab/mraid/MraidAdView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/mraid/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/bidmachine/iab/mraid/MraidView;

    .line 4
    .line 5
    sget p1, Lio/bidmachine/iab/mraid/MraidView;->A:I

    .line 6
    .line 7
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidView;->n:Liw3;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 p1, 0x1

    .line 13
    invoke-virtual {p0, p1}, Lio/bidmachine/iab/mraid/MraidView;->setLoadingVisible(Z)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidView;->n:Liw3;

    .line 17
    .line 18
    invoke-interface {p1, p0, p2, p0}, Liw3;->f(Lio/bidmachine/iab/mraid/MraidView;Ljava/lang/String;Ljk2;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public u(Lio/bidmachine/iab/mraid/MraidView;Lnk2;)V
    .locals 2

    .line 1
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lio/bidmachine/iab/mraid/MraidLog$a;

    .line 6
    .line 7
    const-string v1, "ViewListener - onExpired (%s)"

    .line 8
    .line 9
    invoke-direct {v0, v1, p1}, Lio/bidmachine/iab/mraid/MraidLog$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const-string p1, "MraidInterstitial"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lio/bidmachine/iab/mraid/d;->a(Ljava/lang/Object;Lc42;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lio/bidmachine/iab/mraid/b;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lio/bidmachine/iab/mraid/c;

    .line 20
    .line 21
    iget-object p1, p0, Lio/bidmachine/iab/mraid/c;->f:Lyv3;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-interface {p1, p0, p2}, Lyv3;->d(Lio/bidmachine/iab/mraid/c;Lnk2;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public v(Lio/bidmachine/iab/mraid/MraidView;Lcl4;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcl4;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lio/bidmachine/iab/mraid/MraidLog$a;

    .line 10
    .line 11
    const-string v1, "ViewListener - onOpenPrivacySheet (%s)"

    .line 12
    .line 13
    invoke-direct {v0, v1, p1}, Lio/bidmachine/iab/mraid/MraidLog$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "MraidInterstitial"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lio/bidmachine/iab/mraid/d;->a(Ljava/lang/Object;Lc42;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lio/bidmachine/iab/mraid/b;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lio/bidmachine/iab/mraid/c;

    .line 24
    .line 25
    iget-object p1, p0, Lio/bidmachine/iab/mraid/c;->f:Lyv3;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-interface {p1, p0, p2}, Lyv3;->p(Lio/bidmachine/iab/mraid/c;Lcl4;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public w(Lio/bidmachine/iab/mraid/MraidAdView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/mraid/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/bidmachine/iab/mraid/MraidView;

    .line 4
    .line 5
    sget p1, Lio/bidmachine/iab/mraid/MraidView;->A:I

    .line 6
    .line 7
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidView;->n:Liw3;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 p1, 0x1

    .line 13
    invoke-virtual {p0, p1}, Lio/bidmachine/iab/mraid/MraidView;->setLoadingVisible(Z)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidView;->o:Lio/bidmachine/iab/measurer/MraidAdMeasurer;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Lio/bidmachine/iab/measurer/AdMeasurer;->onAdClicked()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidView;->n:Liw3;

    .line 24
    .line 25
    invoke-interface {p1, p0, p2, p0}, Liw3;->a(Lio/bidmachine/iab/mraid/MraidView;Ljava/lang/String;Ljk2;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public x(Lio/bidmachine/iab/mraid/MraidAdView;Ljava/lang/String;Landroid/webkit/WebView;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/mraid/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/bidmachine/iab/mraid/MraidView;

    .line 4
    .line 5
    sget p1, Lio/bidmachine/iab/mraid/MraidView;->A:I

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Lio/bidmachine/iab/mraid/MraidView;->setLoadingVisible(Z)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidView;->i:Lio/bidmachine/iab/mraid/MraidAdView;

    .line 12
    .line 13
    invoke-virtual {p1}, Lio/bidmachine/iab/mraid/MraidAdView;->f()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p0, p4}, Lio/bidmachine/iab/mraid/MraidView;->h(Lio/bidmachine/iab/view/CloseableLayout;Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidView;->o:Lio/bidmachine/iab/measurer/MraidAdMeasurer;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-interface {p1, p3}, Lio/bidmachine/iab/measurer/AdMeasurer;->x(Landroid/webkit/WebView;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidView;->p:Lio/bidmachine/iab/CacheControl;

    .line 30
    .line 31
    sget-object p3, Lio/bidmachine/iab/CacheControl;->a:Lio/bidmachine/iab/CacheControl;

    .line 32
    .line 33
    if-ne p1, p3, :cond_2

    .line 34
    .line 35
    const-string p1, "data:text/html,<html></html>"

    .line 36
    .line 37
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Lio/bidmachine/iab/mraid/MraidView;->o()V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public y(Lio/bidmachine/iab/mraid/MraidAdView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/mraid/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/bidmachine/iab/mraid/MraidView;

    .line 4
    .line 5
    sget p1, Lio/bidmachine/iab/mraid/MraidView;->A:I

    .line 6
    .line 7
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidView;->n:Liw3;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 p1, 0x1

    .line 13
    invoke-virtual {p0, p1}, Lio/bidmachine/iab/mraid/MraidView;->setLoadingVisible(Z)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidView;->o:Lio/bidmachine/iab/measurer/MraidAdMeasurer;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Lio/bidmachine/iab/measurer/AdMeasurer;->onAdClicked()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidView;->n:Liw3;

    .line 24
    .line 25
    invoke-interface {p1, p0, p2, p0}, Liw3;->b(Lio/bidmachine/iab/mraid/MraidView;Ljava/lang/String;Ljk2;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public z(Lio/bidmachine/iab/mraid/MraidAdView;Lnk2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/mraid/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/bidmachine/iab/mraid/MraidView;

    .line 4
    .line 5
    sget p1, Lio/bidmachine/iab/mraid/MraidView;->A:I

    .line 6
    .line 7
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidView;->o:Lio/bidmachine/iab/measurer/MraidAdMeasurer;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1, p2}, Lio/bidmachine/iab/measurer/AdMeasurer;->s(Lnk2;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidView;->n:Liw3;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-interface {p1, p0, p2}, Liw3;->r(Lio/bidmachine/iab/mraid/MraidView;Lnk2;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method
