.class public final Lag2;
.super Landroidx/recyclerview/widget/u;
.source "SourceFile"


# instance fields
.field public final b:Landroid/widget/TextView;

.field public final c:Landroidx/viewpager2/widget/ViewPager2;

.field public final d:Landroid/widget/LinearLayout;

.field public final e:Lco0;

.field public final f:Ljava/util/ArrayList;

.field public final g:Landroid/os/Handler;

.field public final h:Lhc0;

.field public final i:Lr;

.field public final synthetic j:Lng2;


# direct methods
.method public constructor <init>(Lng2;Landroid/view/View;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lag2;->j:Lng2;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/u;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lag2;->f:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance v0, Landroid/os/Handler;

    .line 14
    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lag2;->g:Landroid/os/Handler;

    .line 23
    .line 24
    new-instance v0, Lhc0;

    .line 25
    .line 26
    const/4 v1, 0x5

    .line 27
    invoke-direct {v0, p0, v1}, Lhc0;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lag2;->h:Lhc0;

    .line 31
    .line 32
    new-instance v1, Lr;

    .line 33
    .line 34
    const/16 v2, 0x17

    .line 35
    .line 36
    invoke-direct {v1, p0, v2}, Lr;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lag2;->i:Lr;

    .line 40
    .line 41
    sget v1, Lyr4;->btn_more_events:I

    .line 42
    .line 43
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object v1, p0, Lag2;->b:Landroid/widget/TextView;

    .line 50
    .line 51
    sget v1, Lyr4;->home_featured_events_container:I

    .line 52
    .line 53
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    .line 58
    .line 59
    iput-object v1, p0, Lag2;->c:Landroidx/viewpager2/widget/ViewPager2;

    .line 60
    .line 61
    sget v2, Lyr4;->home_featured_events_indicator:I

    .line 62
    .line 63
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Landroid/widget/LinearLayout;

    .line 68
    .line 69
    iput-object p2, p0, Lag2;->d:Landroid/widget/LinearLayout;

    .line 70
    .line 71
    new-instance p2, Lco0;

    .line 72
    .line 73
    iget-object p1, p1, Lng2;->a:Landroid/content/Context;

    .line 74
    .line 75
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    invoke-direct {p2, p1, v2}, Lco0;-><init>(Landroid/content/Context;I)V

    .line 79
    .line 80
    .line 81
    iput-object p2, p0, Lag2;->e:Lco0;

    .line 82
    .line 83
    invoke-virtual {v1, p2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 87
    .line 88
    .line 89
    new-instance p0, Lvm8;

    .line 90
    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, p0}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(Lhm6;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->b(Lgm6;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    iget-object p0, p0, Lag2;->j:Lng2;

    .line 3
    .line 4
    iget-object p0, p0, Lng2;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 15
    .line 16
    mul-float/2addr p1, p0

    .line 17
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lag2;->c:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lag2;->e:Lco0;

    .line 8
    .line 9
    invoke-virtual {v1}, Ln33;->getItemCount()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v0, v1}, Lng2;->f(II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lag2;->j:Lng2;

    .line 18
    .line 19
    iput v0, v1, Lng2;->z:I

    .line 20
    .line 21
    iget-object v0, p0, Lag2;->g:Landroid/os/Handler;

    .line 22
    .line 23
    iget-object p0, p0, Lag2;->i:Lr;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lag2;->g:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lag2;->i:Lr;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lag2;->j:Lng2;

    .line 9
    .line 10
    iget-boolean v2, v2, Lng2;->u:Z

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lag2;->e:Lco0;

    .line 15
    .line 16
    invoke-virtual {p0}, Ln33;->getItemCount()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/4 v2, 0x1

    .line 21
    if-gt p0, v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-wide/16 v2, 0x9c4

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public final d(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lag2;->e:Lco0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln33;->getItemCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lag2;->d:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-gt v0, v2, :cond_0

    .line 14
    .line 15
    const/16 p0, 0x8

    .line 16
    .line 17
    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    add-int/lit8 v2, v0, -0x1

    .line 22
    .line 23
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/16 v4, 0xc

    .line 33
    .line 34
    invoke-virtual {p0, v4}, Lag2;->a(I)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/4 v5, 0x5

    .line 39
    invoke-virtual {p0, v5}, Lag2;->a(I)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/4 v6, 0x7

    .line 44
    invoke-virtual {p0, v6}, Lag2;->a(I)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    move v7, v3

    .line 49
    :goto_0
    if-ge v7, v0, :cond_3

    .line 50
    .line 51
    new-instance v8, Landroid/view/View;

    .line 52
    .line 53
    iget-object v9, p0, Lag2;->j:Lng2;

    .line 54
    .line 55
    iget-object v9, v9, Lng2;->a:Landroid/content/Context;

    .line 56
    .line 57
    invoke-direct {v8, v9}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 61
    .line 62
    invoke-direct {v9, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 63
    .line 64
    .line 65
    if-ge v7, v2, :cond_1

    .line 66
    .line 67
    invoke-virtual {v9, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    .line 72
    .line 73
    if-ne v7, p1, :cond_2

    .line 74
    .line 75
    sget v9, Llr4;->coloraccent_radius_square:I

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    sget v9, Llr4;->grey_radius_square:I

    .line 79
    .line 80
    :goto_1
    invoke-virtual {v8, v9}, Landroid/view/View;->setBackgroundResource(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    add-int/lit8 v7, v7, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
