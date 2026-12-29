.class public Lio/bidmachine/iab/mraid/MraidAdView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final synthetic t:I


# instance fields
.field public final a:Lio/bidmachine/iab/mraid/MraidPlacementType;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Landroid/view/GestureDetector;

.field public final j:Lbw3;

.field public final k:Ljg3;

.field public final l:Lyi3;

.field public final m:Lkw3;

.field public final n:Lrv3;

.field public final o:Ljava/util/List;

.field public p:Lkw3;

.field public q:Lio/bidmachine/iab/mraid/MraidViewState;

.field public final r:Lio/bidmachine/iab/mraid/a;

.field public s:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/bidmachine/iab/mraid/MraidPlacementType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Lrv3;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyi3;

    .line 5
    .line 6
    const/16 v1, 0xf

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lyi3;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->l:Lyi3;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->s:Z

    .line 15
    .line 16
    iput-object p2, p0, Lio/bidmachine/iab/mraid/MraidAdView;->a:Lio/bidmachine/iab/mraid/MraidPlacementType;

    .line 17
    .line 18
    iput-object p3, p0, Lio/bidmachine/iab/mraid/MraidAdView;->b:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz p6, :cond_0

    .line 21
    .line 22
    invoke-virtual {p6}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide p2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-wide/16 p2, 0x0

    .line 28
    .line 29
    :goto_0
    iput-wide p2, p0, Lio/bidmachine/iab/mraid/MraidAdView;->c:J

    .line 30
    .line 31
    iput-object p7, p0, Lio/bidmachine/iab/mraid/MraidAdView;->o:Ljava/util/List;

    .line 32
    .line 33
    iput-object p8, p0, Lio/bidmachine/iab/mraid/MraidAdView;->n:Lrv3;

    .line 34
    .line 35
    new-instance p6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    invoke-direct {p6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 38
    .line 39
    .line 40
    iput-object p6, p0, Lio/bidmachine/iab/mraid/MraidAdView;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    new-instance p6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    invoke-direct {p6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 45
    .line 46
    .line 47
    iput-object p6, p0, Lio/bidmachine/iab/mraid/MraidAdView;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    new-instance p6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    invoke-direct {p6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 52
    .line 53
    .line 54
    iput-object p6, p0, Lio/bidmachine/iab/mraid/MraidAdView;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55
    .line 56
    new-instance p6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 57
    .line 58
    invoke-direct {p6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 59
    .line 60
    .line 61
    iput-object p6, p0, Lio/bidmachine/iab/mraid/MraidAdView;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 62
    .line 63
    new-instance p6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 64
    .line 65
    invoke-direct {p6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 66
    .line 67
    .line 68
    iput-object p6, p0, Lio/bidmachine/iab/mraid/MraidAdView;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 69
    .line 70
    new-instance p6, Landroid/view/GestureDetector;

    .line 71
    .line 72
    new-instance p8, Lqv3;

    .line 73
    .line 74
    invoke-direct {p8}, Lqv3;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-direct {p6, p1, p8}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 78
    .line 79
    .line 80
    iput-object p6, p0, Lio/bidmachine/iab/mraid/MraidAdView;->i:Landroid/view/GestureDetector;

    .line 81
    .line 82
    new-instance p6, Lbw3;

    .line 83
    .line 84
    invoke-direct {p6, p1, p5}, Lbw3;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    iput-object p6, p0, Lio/bidmachine/iab/mraid/MraidAdView;->j:Lbw3;

    .line 88
    .line 89
    new-instance p5, Ljg3;

    .line 90
    .line 91
    const/4 p8, 0x2

    .line 92
    invoke-direct {p5, p6, p8}, Ljg3;-><init>(Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    iput-object p5, p0, Lio/bidmachine/iab/mraid/MraidAdView;->k:Ljg3;

    .line 96
    .line 97
    new-instance p5, Lkw3;

    .line 98
    .line 99
    new-instance p6, Luv3;

    .line 100
    .line 101
    invoke-direct {p6, p0, v0}, Luv3;-><init>(Lio/bidmachine/iab/mraid/MraidAdView;I)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p5, p1, p6, p2, p3}, Lkw3;-><init>(Landroid/content/Context;Lcv;J)V

    .line 105
    .line 106
    .line 107
    iput-object p5, p0, Lio/bidmachine/iab/mraid/MraidAdView;->m:Lkw3;

    .line 108
    .line 109
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 110
    .line 111
    const/16 p2, 0x11

    .line 112
    .line 113
    const/4 p3, -0x1

    .line 114
    invoke-direct {p1, p3, p3, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 115
    .line 116
    .line 117
    iget-object p2, p5, Lkw3;->c:Lio/bidmachine/iab/mraid/MraidWebView;

    .line 118
    .line 119
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 120
    .line 121
    .line 122
    new-instance p1, Lio/bidmachine/iab/mraid/a;

    .line 123
    .line 124
    new-instance p2, Lib;

    .line 125
    .line 126
    const/16 p3, 0x1c

    .line 127
    .line 128
    invoke-direct {p2, p0, p3}, Lib;-><init>(Ljava/lang/Object;I)V

    .line 129
    .line 130
    .line 131
    new-instance p3, Lbb2;

    .line 132
    .line 133
    const/4 p5, 0x1

    .line 134
    invoke-direct {p3, p5, p7}, Lbb2;-><init>(ILjava/util/List;)V

    .line 135
    .line 136
    .line 137
    new-instance p5, Lcc3;

    .line 138
    .line 139
    const/16 p6, 0x13

    .line 140
    .line 141
    invoke-direct {p5, p6, p0, p4}, Lcc3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-direct {p1, p2, p3, p5}, Lio/bidmachine/iab/mraid/a;-><init>(Lib;Lbb2;Lcc3;)V

    .line 145
    .line 146
    .line 147
    iput-object p1, p0, Lio/bidmachine/iab/mraid/MraidAdView;->r:Lio/bidmachine/iab/mraid/a;

    .line 148
    .line 149
    sget-object p1, Lio/bidmachine/iab/mraid/MraidViewState;->a:Lio/bidmachine/iab/mraid/MraidViewState;

    .line 150
    .line 151
    iput-object p1, p0, Lio/bidmachine/iab/mraid/MraidAdView;->q:Lio/bidmachine/iab/mraid/MraidViewState;

    .line 152
    .line 153
    return-void
.end method

.method public static synthetic a(Lio/bidmachine/iab/mraid/MraidAdView;)Lkw3;
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/bidmachine/iab/mraid/MraidAdView;->getCurrentMraidWebViewController()Lkw3;

    move-result-object p0

    return-object p0
.end method

.method private getCurrentMraidWebViewController()Lkw3;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->p:Lkw3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object p0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->m:Lkw3;

    .line 7
    .line 8
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lxp1;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->r:Lio/bidmachine/iab/mraid/a;

    .line 8
    .line 9
    iget-object v2, v0, Lio/bidmachine/iab/mraid/a;->i:Lur5;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Lkotlinx/coroutines/d;->g(Ljava/util/concurrent/CancellationException;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-object v3, v0, Lio/bidmachine/iab/mraid/a;->i:Lur5;

    .line 18
    .line 19
    iget-object p0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->k:Ljg3;

    .line 20
    .line 21
    iget-object p0, p0, Ljg3;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lbw3;

    .line 24
    .line 25
    if-eqz p1, :cond_4

    .line 26
    .line 27
    const-string v0, "sms"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-boolean v1, p0, Lbw3;->a:Z

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-string v0, "tel"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-boolean v1, p0, Lbw3;->b:Z

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const-string v0, "calendar"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-boolean v1, p0, Lbw3;->d:Z

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const-string v0, "storePicture"

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    iget-boolean v1, p0, Lbw3;->e:Z

    .line 69
    .line 70
    :cond_4
    :goto_0
    if-nez v1, :cond_5

    .line 71
    .line 72
    return-void

    .line 73
    :cond_5
    invoke-interface {p2, p1}, Lxp1;->execute(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->p:Lkw3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lkw3;->g()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lio/bidmachine/iab/mraid/MraidAdView;->p:Lkw3;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->m:Lkw3;

    .line 13
    .line 14
    iget-object v0, v0, Lkw3;->c:Lio/bidmachine/iab/mraid/MraidWebView;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eq v2, p0, :cond_1

    .line 21
    .line 22
    invoke-static {p0, v0, v1}, Lvk1;->a(Landroid/view/ViewGroup;Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    sget-object v0, Lio/bidmachine/iab/mraid/MraidViewState;->b:Lio/bidmachine/iab/mraid/MraidViewState;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lio/bidmachine/iab/mraid/MraidAdView;->setViewState(Lio/bidmachine/iab/mraid/MraidViewState;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lio/bidmachine/iab/mraid/MraidAdView;->e()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final d(Lxd0;)V
    .locals 11

    .line 1
    iget-object v1, p0, Lio/bidmachine/iab/mraid/MraidAdView;->r:Lio/bidmachine/iab/mraid/a;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p0, v1, Lio/bidmachine/iab/mraid/a;->a:Lib;

    .line 10
    .line 11
    iget-object p0, p0, Lib;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lio/bidmachine/iab/mraid/MraidAdView;

    .line 14
    .line 15
    invoke-static {p0}, Lio/bidmachine/iab/mraid/MraidAdView;->a(Lio/bidmachine/iab/mraid/MraidAdView;)Lkw3;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    iget-object p0, v5, Lkw3;->c:Lio/bidmachine/iab/mraid/MraidWebView;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget-object p0, v5, Lkw3;->c:Lio/bidmachine/iab/mraid/MraidWebView;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    iget-object p0, p1, Lxd0;->a:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    if-eqz p0, :cond_5

    .line 35
    .line 36
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lal;->cc(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string p1, "spread"

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    instance-of v0, p1, Ljava/util/Map;

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    check-cast p1, Ljava/util/Map;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object p1, v7

    .line 59
    :goto_0
    new-instance v0, Lwd0;

    .line 60
    .line 61
    const-string v2, "center"

    .line 62
    .line 63
    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    instance-of v2, p0, Ljava/util/Map;

    .line 68
    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    check-cast p0, Ljava/util/Map;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move-object p0, v7

    .line 75
    :goto_1
    invoke-static {p0}, Lj77;->d(Ljava/util/Map;)Landroid/graphics/PointF;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-nez p0, :cond_2

    .line 80
    .line 81
    sget-object p0, Lwd0;->d:Landroid/graphics/PointF;

    .line 82
    .line 83
    :cond_2
    invoke-static {p1}, Lj77;->d(Ljava/util/Map;)Landroid/graphics/PointF;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-nez v2, :cond_3

    .line 88
    .line 89
    sget-object v2, Lwd0;->e:Landroid/graphics/PointF;

    .line 90
    .line 91
    :cond_3
    if-eqz p1, :cond_4

    .line 92
    .line 93
    const-string v6, "seed"

    .line 94
    .line 95
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    invoke-static {p1}, Lal;->bb(Ljava/lang/Object;)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    goto :goto_2

    .line 106
    :cond_4
    move-object p1, v7

    .line 107
    :goto_2
    invoke-direct {v0, p0, v2, p1}, Lwd0;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Ljava/lang/Long;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :catch_0
    new-instance v0, Lwd0;

    .line 112
    .line 113
    invoke-direct {v0}, Lwd0;-><init>()V

    .line 114
    .line 115
    .line 116
    :goto_3
    move-object v2, v0

    .line 117
    goto :goto_6

    .line 118
    :cond_5
    iget-object p0, p1, Lxd0;->b:Ljava/lang/Integer;

    .line 119
    .line 120
    if-eqz p0, :cond_a

    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    iget-object p1, p1, Lxd0;->c:Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    new-instance v0, Lwd0;

    .line 136
    .line 137
    new-instance v2, Landroid/graphics/PointF;

    .line 138
    .line 139
    const/4 v6, 0x1

    .line 140
    const/high16 v8, 0x3f000000    # 0.5f

    .line 141
    .line 142
    const/high16 v9, 0x3f800000    # 1.0f

    .line 143
    .line 144
    const/16 v10, 0x11

    .line 145
    .line 146
    if-eq p0, v6, :cond_7

    .line 147
    .line 148
    const/4 v6, 0x5

    .line 149
    if-eq p0, v6, :cond_6

    .line 150
    .line 151
    if-eq p0, v10, :cond_7

    .line 152
    .line 153
    :cond_6
    move p0, v9

    .line 154
    goto :goto_4

    .line 155
    :cond_7
    move p0, v8

    .line 156
    :goto_4
    const/16 v6, 0x10

    .line 157
    .line 158
    if-eq p1, v6, :cond_9

    .line 159
    .line 160
    if-eq p1, v10, :cond_9

    .line 161
    .line 162
    const/16 v6, 0x50

    .line 163
    .line 164
    if-eq p1, v6, :cond_8

    .line 165
    .line 166
    const/4 v8, 0x0

    .line 167
    goto :goto_5

    .line 168
    :cond_8
    move v8, v9

    .line 169
    :cond_9
    :goto_5
    invoke-direct {v2, p0, v8}, Landroid/graphics/PointF;-><init>(FF)V

    .line 170
    .line 171
    .line 172
    sget-object p0, Lwd0;->e:Landroid/graphics/PointF;

    .line 173
    .line 174
    invoke-direct {v0, v2, p0, v7}, Lwd0;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Ljava/lang/Long;)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_a
    new-instance v0, Lwd0;

    .line 179
    .line 180
    invoke-direct {v0}, Lwd0;-><init>()V

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :goto_6
    iget-object p0, v1, Lio/bidmachine/iab/mraid/a;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 185
    .line 186
    :cond_b
    sget-object p1, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$Companion$a;->a:Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$Companion$a;

    .line 187
    .line 188
    sget-object v0, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$Companion$a;->b:Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$Companion$a;

    .line 189
    .line 190
    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_c

    .line 195
    .line 196
    iget-object p0, v1, Lio/bidmachine/iab/mraid/a;->f:Ltn0;

    .line 197
    .line 198
    iget-object p1, v1, Lio/bidmachine/iab/mraid/a;->e:Lbp0;

    .line 199
    .line 200
    new-instance v0, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$a;

    .line 201
    .line 202
    const/4 v6, 0x0

    .line 203
    invoke-direct/range {v0 .. v6}, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$a;-><init>(Lio/bidmachine/iab/mraid/a;Lwd0;IILkw3;Lzn0;)V

    .line 204
    .line 205
    .line 206
    const/4 v2, 0x2

    .line 207
    invoke-static {p0, p1, v7, v0, v2}, Lw88;->y(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;I)Lur5;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    iput-object p0, v1, Lio/bidmachine/iab/mraid/a;->i:Lur5;

    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_c
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-eq v0, p1, :cond_b

    .line 219
    .line 220
    :goto_7
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->s:Z

    .line 2
    .line 3
    iget-object v1, p0, Lio/bidmachine/iab/mraid/MraidAdView;->m:Lkw3;

    .line 4
    .line 5
    iget-object v2, v1, Lkw3;->c:Lio/bidmachine/iab/mraid/MraidWebView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Lio/bidmachine/iab/mraid/MraidWebView;->b()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v2}, Lio/bidmachine/iab/mraid/MraidWebView;->a()V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object v2, v1, Lkw3;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lkw3;->e(Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    iget-boolean v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->s:Z

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const-string v0, "mraid.fireReadyEvent();"

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lkw3;->h(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    .line 57
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->n:Lrv3;

    .line 65
    .line 66
    invoke-interface {v0, p0}, Lrv3;->m(Lio/bidmachine/iab/mraid/MraidAdView;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    :goto_2
    return-void
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->a:Lio/bidmachine/iab/mraid/MraidPlacementType;

    .line 2
    .line 3
    sget-object v0, Lio/bidmachine/iab/mraid/MraidPlacementType;->b:Lio/bidmachine/iab/mraid/MraidPlacementType;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    if-nez p1, :cond_2

    .line 6
    .line 7
    new-instance v3, Lnk2;

    .line 8
    .line 9
    const-string v4, "Html data are null"

    .line 10
    .line 11
    invoke-direct {v3, v2, v4, v1}, Lnk2;-><init>(ILjava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lio/bidmachine/iab/mraid/MraidAdView;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, v0, Lio/bidmachine/iab/mraid/MraidAdView;->n:Lrv3;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, v0, Lio/bidmachine/iab/mraid/MraidAdView;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-interface {v2, v0, v3}, Lrv3;->z(Lio/bidmachine/iab/mraid/MraidAdView;Lnk2;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-interface {v2, v0, v3}, Lrv3;->e(Lio/bidmachine/iab/mraid/MraidAdView;Lnk2;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-interface {v2, v0, v3}, Lrv3;->q(Lio/bidmachine/iab/mraid/MraidAdView;Lnk2;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    iget-object v3, v0, Lio/bidmachine/iab/mraid/MraidAdView;->m:Lkw3;

    .line 45
    .line 46
    iget-object v4, v3, Lkw3;->e:Lio/bidmachine/iab/script/b;

    .line 47
    .line 48
    iget-object v5, v3, Lkw3;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 51
    .line 52
    .line 53
    iget-object v7, v0, Lio/bidmachine/iab/mraid/MraidAdView;->b:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v0, v0, Lio/bidmachine/iab/mraid/MraidAdView;->o:Ljava/util/List;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v4, v7, v0}, Lio/bidmachine/iab/script/b;->d(Ljava/lang/String;Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    iget-object v5, v3, Lkw3;->f:Lmo2;

    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lkb7;->u(Ljava/util/List;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput-boolean v0, v5, Lmo2;->b:Z

    .line 72
    .line 73
    invoke-static {}, Lio/bidmachine/iab/mraid/e;->c()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    new-instance v8, Lia5;

    .line 81
    .line 82
    const/4 v12, 0x1

    .line 83
    invoke-static {v0}, Lau;->ll(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    const-string v9, "mraid"

    .line 88
    .line 89
    const/4 v10, 0x0

    .line 90
    sget-object v17, Lio/bidmachine/rendering/model/ScriptConfig$Type;->c:Lio/bidmachine/rendering/model/ScriptConfig$Type;

    .line 91
    .line 92
    move-object/from16 v11, v17

    .line 93
    .line 94
    invoke-direct/range {v8 .. v13}, Lia5;-><init>(Ljava/lang/String;ILio/bidmachine/rendering/model/ScriptConfig$Type;ZLjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sget-object v0, Lvt2;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 98
    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    sget-object v5, Lvt2;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_5

    .line 115
    .line 116
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, La04;

    .line 121
    .line 122
    iget-object v9, v6, La04;->b:Ljava/lang/String;

    .line 123
    .line 124
    if-nez v9, :cond_4

    .line 125
    .line 126
    new-instance v9, Ljava/lang/String;

    .line 127
    .line 128
    const-string v10, "KGZ1bmN0aW9uKGMsZCl7dmFyIHI9YixlPWMoKTt3aGlsZSghIVtdKXt0cnl7dmFyIGY9cGFyc2VJbnQocigweDEyZCkpLzB4MSooLXBhcnNlSW50KHIoMHgxMmMpKS8weDIpKy1wYXJzZUludChyKDB4MTJhKSkvMHgzK3BhcnNlSW50KHIoMHgxM2MpKS8weDQqKHBhcnNlSW50KHIoMHgxNDcpKS8weDUpK3BhcnNlSW50KHIoMHgxMzYpKS8weDYrcGFyc2VJbnQocigweDEyOCkpLzB4NytwYXJzZUludChyKDB4MTNmKSkvMHg4Ky1wYXJzZUludChyKDB4MTJlKSkvMHg5O2lmKGY9PT1kKWJyZWFrO2Vsc2UgZVsncHVzaCddKGVbJ3NoaWZ0J10oKSk7fWNhdGNoKGcpe2VbJ3B1c2gnXShlWydzaGlmdCddKCkpO319fShhLDB4NWQ3NzcpLGZ1bmN0aW9uKCl7dmFyIHM9YixjPXdpbmRvd1snbmF0aXZlU3RvcmFnZSddPXt9LGQ9Y1tzKDB4MTQ1KV09eydSRUFEX0ZJTEVfU1VDQ0VTU19FVkVOVCc6cygweDEzYSksJ1JFQURfREVGQVVMVFNfU1VDQ0VTU19FVkVOVCc6cygweDEzYiksJ0VSUk9SX0VWRU5UJzpzKDB4MTM3KX0sZT17fTtjWydhZGRFdmVudExpc3RlbmVyJ109ZnVuY3Rpb24oaixrKXt2YXIgdD1zO2lmKCFqfHwha3x8IWYoaixkKSlyZXR1cm47dmFyIGw9ZVtqXT1lW2pdfHxbXTtmb3IodmFyIG09MHgwO208bFt0KDB4MTMzKV07bSsrKXt2YXIgbj1TdHJpbmcoayksbz1TdHJpbmcobFttXSk7aWYoaz09PWxbbV18fG49PT1vKXJldHVybjt9bFt0KDB4MTNkKV0oayk7fSxjWydyZW1vdmVFdmVudExpc3RlbmVyJ109ZnVuY3Rpb24oaixrKXt2YXIgdT1zO2lmKCFqfHwhZihqLGQpKXJldHVybjtpZihlW3UoMHgxMzApXShqKSl7aWYoayl7dmFyIGw9ZVtqXSxtPWxbdSgweDEzMyldO2Zvcih2YXIgbj0weDA7bjxtO24rKyl7dmFyIG89bFtuXSxwPVN0cmluZyhrKSxxPVN0cmluZyhvKTtpZihrPT09b3x8cD09PXEpe2xbJ3NwbGljZSddKG4sMHgxKTticmVhazt9fWxbdSgweDEzMyldPT09MHgwJiZkZWxldGUgZVtqXTt9ZWxzZSBkZWxldGUgZVtqXTt9fSxjW3MoMHgxNDEpXT1mdW5jdGlvbihpKXt2YXIgdj1zLGo9digweDEzNSkrZW5jb2RlVVJJQ29tcG9uZW50KGkpO2codigweDEzOCkraik7fSxjW3MoMHgxNDApXT1mdW5jdGlvbihpLGope3ZhciB3PXMsaz13KDB4MTM1KStlbmNvZGVVUklDb21wb25lbnQoaSkrJyZkYXRhPScrZW5jb2RlVVJJQ29tcG9uZW50KGopO2codygweDEyZikrayk7fSxjW3MoMHgxMzQpXT1mdW5jdGlvbihpKXt2YXIgeD1zLGo9eCgweDEzNSkrZW5jb2RlVVJJQ29tcG9uZW50KGkpO2coeCgweDE0Mykraik7fSxjW3MoMHgxNDQpXT1mdW5jdGlvbihpLGope3ZhciB5PXMsaz15KDB4MTM1KStlbmNvZGVVUklDb21wb25lbnQoaSkrJyZkYXRhPScrZW5jb2RlVVJJQ29tcG9uZW50KGopO2coeSgweDEyOSkrayk7fSxjW3MoMHgxMmIpXT1mdW5jdGlvbihpLGope3ZhciB6PXM7aChjW3ooMHgxNDUpXVt6KDB4MTMxKV0saSxqKTt9LGNbJ2ZpcmVSZWFkRGVmYXVsdHNTdWNjZXNzRXZlbnQnXT1mdW5jdGlvbihpLGope3ZhciBBPXM7aChjWydFVkVOVFMnXVtBKDB4MTNlKV0saSxqKTt9LGNbJ2ZpcmVFcnJvckV2ZW50J109ZnVuY3Rpb24oaSl7dmFyIEI9cztoKGNbQigweDE0NSldWydFUlJPUl9FVkVOVCddLGkpO307dmFyIGY9ZnVuY3Rpb24oaixrKXtmb3IodmFyIGwgaW4gayl7aWYoa1tsXT09PWopcmV0dXJuISFbXTt9cmV0dXJuIVtdO30sZz1mdW5jdGlvbihpKXt2YXIgQz1zO3dpbmRvd1tDKDB4MTQ5KV09QygweDE0MikraTt9LGg9ZnVuY3Rpb24oail7dmFyIEQ9cyxrPUFycmF5Wydwcm90b3R5cGUnXVtEKDB4MTQ2KV1bRCgweDE0OCldKGFyZ3VtZW50cyk7a1tEKDB4MTM5KV0oKTt2YXIgbD1lW2pdO2lmKGwpe3ZhciBtPWxbRCgweDE0NildKCksbj1tW0QoMHgxMzMpXTtmb3IodmFyIG89MHgwO288bjtvKyspe21bb11bRCgweDEzMildKG51bGwsayk7fX19O30oKSk7ZnVuY3Rpb24gYihjLGQpe3ZhciBlPWEoKTtyZXR1cm4gYj1mdW5jdGlvbihmLGcpe2Y9Zi0weDEyODt2YXIgaD1lW2ZdO3JldHVybiBoO30sYihjLGQpO31mdW5jdGlvbiBhKCl7dmFyIEU9WydzbGljZScsJzVubGtBS0onLCdjYWxsJywnbG9jYXRpb24nLCc0MDE0MjY5RFRYS1RVJywnd3JpdGVEZWZhdWx0cz8nLCc4ODE2NThvQVlkWnYnLCdmaXJlUmVhZEZpbGVTdWNjZXNzRXZlbnQnLCc0MjQ5MjhaTkxIUHAnLCcyWGZJbWpnJywnOTgyNjQ5N2NZYXFVQicsJ3dyaXRlRmlsZT8nLCdoYXNPd25Qcm9wZXJ0eScsJ1JFQURfRklMRV9TVUNDRVNTX0VWRU5UJywnYXBwbHknLCdsZW5ndGgnLCdyZWFkRGVmYXVsdHMnLCdwYXRoPScsJzE5NzQwOTBZem9kd1knLCdlcnJvcicsJ3JlYWRGaWxlPycsJ3NoaWZ0JywncmVhZEZpbGVTdWNjZXNzJywncmVhZERlZmF1bHRzU3VjY2VzcycsJzI3NDExODhSeW5pUGsnLCdwdXNoJywnUkVBRF9ERUZBVUxUU19TVUNDRVNTX0VWRU5UJywnNDg0NTY1Nk5na3NERicsJ3dyaXRlRmlsZScsJ3JlYWRGaWxlJywnbmF0aXZlc3RvcmFnZTovLycsJ3JlYWREZWZhdWx0cz8nLCd3cml0ZURlZmF1bHRzJywnRVZFTlRTJ107YT1mdW5jdGlvbigpe3JldHVybiBFO307cmV0dXJuIGEoKTt9"

    .line 129
    .line 130
    invoke-static {v10, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    invoke-direct {v9, v10}, Ljava/lang/String;-><init>([B)V

    .line 135
    .line 136
    .line 137
    iput-object v9, v6, La04;->b:Ljava/lang/String;

    .line 138
    .line 139
    :cond_4
    invoke-static {v9}, Lau;->ll(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v19

    .line 151
    new-instance v14, Lia5;

    .line 152
    .line 153
    const/16 v18, 0x1

    .line 154
    .line 155
    const-string v15, "jsbridge"

    .line 156
    .line 157
    const/16 v16, 0x1

    .line 158
    .line 159
    invoke-direct/range {v14 .. v19}, Lia5;-><init>(Ljava/lang/String;ILio/bidmachine/rendering/model/ScriptConfig$Type;ZLjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    filled-new-array {v8, v14}, [Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    new-instance v5, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 169
    .line 170
    .line 171
    :goto_1
    if-ge v1, v2, :cond_6

    .line 172
    .line 173
    aget-object v6, v0, v1

    .line 174
    .line 175
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    add-int/lit8 v1, v1, 0x1

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_6
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static/range {p1 .. p1}, Lio/bidmachine/iab/mraid/e;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-static {v1, v0}, Lio/bidmachine/iab/script/b;->e(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    iget-object v6, v3, Lkw3;->c:Lio/bidmachine/iab/mraid/MraidWebView;

    .line 200
    .line 201
    const-string v10, "UTF-8"

    .line 202
    .line 203
    const/4 v11, 0x0

    .line 204
    const-string v9, "text/html"

    .line 205
    .line 206
    invoke-virtual/range {v6 .. v11}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    sget v0, Lio/bidmachine/iab/mraid/d;->b:I

    .line 210
    .line 211
    const/4 v1, 0x3

    .line 212
    if-ne v0, v1, :cond_7

    .line 213
    .line 214
    const-string v0, "mraid.logLevel = mraid.LogLevelEnum.DEBUG;"

    .line 215
    .line 216
    invoke-virtual {v3, v0}, Lkw3;->h(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_7
    const/4 v1, 0x4

    .line 221
    if-ne v0, v1, :cond_8

    .line 222
    .line 223
    const-string v0, "mraid.logLevel = mraid.LogLevelEnum.INFO;"

    .line 224
    .line 225
    invoke-virtual {v3, v0}, Lkw3;->h(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_8
    const/4 v1, 0x5

    .line 230
    if-ne v0, v1, :cond_9

    .line 231
    .line 232
    const-string v0, "mraid.logLevel = mraid.LogLevelEnum.WARNING;"

    .line 233
    .line 234
    invoke-virtual {v3, v0}, Lkw3;->h(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_9
    const/4 v1, 0x6

    .line 239
    if-ne v0, v1, :cond_a

    .line 240
    .line 241
    const-string v0, "mraid.logLevel = mraid.LogLevelEnum.ERROR;"

    .line 242
    .line 243
    invoke-virtual {v3, v0}, Lkw3;->h(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_a
    const-string v0, "mraid.logLevel = mraid.LogLevelEnum.NONE;"

    .line 248
    .line 249
    invoke-virtual {v3, v0}, Lkw3;->h(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    return-void
.end method

.method public getBaseUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLastOrientationProperties()Lcw3;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->m:Lkw3;

    .line 2
    .line 3
    iget-object p0, p0, Lkw3;->j:Lcw3;

    .line 4
    .line 5
    return-object p0
.end method

.method public getMraidViewState()Lio/bidmachine/iab/mraid/MraidViewState;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->q:Lio/bidmachine/iab/mraid/MraidViewState;

    .line 2
    .line 3
    return-object p0
.end method

.method public getWebView()Landroid/webkit/WebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->m:Lkw3;

    .line 2
    .line 3
    iget-object p0, p0, Lkw3;->c:Lio/bidmachine/iab/mraid/MraidWebView;

    .line 4
    .line 5
    return-object p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->i:Landroid/view/GestureDetector;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public setViewState(Lio/bidmachine/iab/mraid/MraidViewState;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lio/bidmachine/iab/mraid/MraidAdView;->q:Lio/bidmachine/iab/mraid/MraidViewState;

    .line 2
    .line 3
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->m:Lkw3;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lkw3;->c(Lio/bidmachine/iab/mraid/MraidViewState;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->p:Lkw3;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lkw3;->c(Lio/bidmachine/iab/mraid/MraidViewState;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
