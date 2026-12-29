.class public final Lkm3;
.super Lw9;
.source "SourceFile"


# static fields
.field public static final k0:I


# instance fields
.field public A:Ljava/util/HashSet;

.field public B:Ljava/util/HashSet;

.field public C:Ljava/util/HashSet;

.field public D:Landroid/widget/SeekBar;

.field public E:Lim3;

.field public F:Lvn3;

.field public G:I

.field public H:I

.field public final I:Z

.field public I0:Ljm3;

.field public J:I

.field public final K:I

.field public L:Ljava/util/HashMap;

.field public M:Lhe2;

.field public final N:Lhm3;

.field public O:Landroid/widget/LinearLayout;

.field public O0:Landroidx/mediarouter/app/OverlayListView;

.field public P:Landroid/support/v4/media/session/PlaybackStateCompat;

.field public Q:Landroid/support/v4/media/MediaDescriptionCompat;

.field public R:Lgm3;

.field public S:Landroid/graphics/Bitmap;

.field public T:Landroid/net/Uri;

.field public U:Z

.field public V:Landroid/graphics/Bitmap;

.field public W:I

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public a0:Z

.field public ab:Landroid/widget/RelativeLayout;

.field public b0:Z

.field public c0:I

.field public d0:I

.field public e0:I

.field public f0:Landroid/view/animation/Interpolator;

.field public ff:Landroid/widget/LinearLayout;

.field public final g:Lwn3;

.field public final g0:Landroid/view/animation/Interpolator;

.field public final h:Lvl3;

.field public final h0:Landroid/view/animation/Interpolator;

.field public final i:Lvn3;

.field public final i0:Landroid/view/accessibility/AccessibilityManager;

.field public final j:Landroid/content/Context;

.field public final j0:Lu73;

.field public k:Z

.field public l:Z

.field public l0:Ljava/util/ArrayList;

.field public m:I

.field public n:Landroid/widget/Button;

.field public o:Landroid/widget/Button;

.field public p:Landroid/widget/ImageButton;

.field public q:Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;

.field public r:Landroid/widget/FrameLayout;

.field public s:Landroid/widget/LinearLayout;

.field public t:Landroid/widget/FrameLayout;

.field public u:Landroid/widget/FrameLayout;

.field public uu:Landroid/view/View;

.field public v:Landroid/widget/ImageView;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/TextView;

.field public final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "MediaRouteCtrlDialog"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x7530

    .line 8
    .line 9
    sput v0, Lkm3;->k0:I

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Lco3;->a(Landroid/content/Context;Z)Landroid/view/ContextThemeWrapper;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    sget v1, Leq4;->mediaRouteTheme:I

    .line 7
    .line 8
    invoke-static {p1, v1}, Lco3;->g(Landroid/content/Context;I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lco3;->e(Landroid/content/Context;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    :cond_0
    invoke-direct {p0, p1, v1}, Lw9;-><init>(Landroid/view/ContextThemeWrapper;I)V

    .line 19
    .line 20
    .line 21
    iput-boolean v0, p0, Lkm3;->z:Z

    .line 22
    .line 23
    new-instance v1, Lu73;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Lu73;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lkm3;->j0:Lu73;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lkm3;->j:Landroid/content/Context;

    .line 35
    .line 36
    new-instance v1, Lhm3;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v1, p0, v2}, Lhm3;-><init>(Lrf;I)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lkm3;->N:Lhm3;

    .line 43
    .line 44
    invoke-static {v0}, Lwn3;->d(Landroid/content/Context;)Lwn3;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Lkm3;->g:Lwn3;

    .line 49
    .line 50
    invoke-static {}, Lwn3;->h()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iput-boolean v1, p0, Lkm3;->I:Z

    .line 55
    .line 56
    new-instance v1, Lvl3;

    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    invoke-direct {v1, p0, v2}, Lvl3;-><init>(Landroid/view/KeyEvent$Callback;I)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lkm3;->h:Lvl3;

    .line 63
    .line 64
    invoke-static {}, Lwn3;->g()Lvn3;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p0, Lkm3;->i:Lvn3;

    .line 69
    .line 70
    invoke-static {}, Lwn3;->e()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {p0, v1}, Lkm3;->n(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    sget v2, Lbr4;->mr_controller_volume_group_list_padding_top:I

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    iput v1, p0, Lkm3;->K:I

    .line 88
    .line 89
    const-string v1, "accessibility"

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 96
    .line 97
    iput-object v0, p0, Lkm3;->i0:Landroid/view/accessibility/AccessibilityManager;

    .line 98
    .line 99
    sget v0, Lss4;->mr_linear_out_slow_in:I

    .line 100
    .line 101
    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, Lkm3;->g0:Landroid/view/animation/Interpolator;

    .line 106
    .line 107
    sget v0, Lss4;->mr_fast_out_slow_in:I

    .line 108
    .line 109
    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, Lkm3;->h0:Landroid/view/animation/Interpolator;

    .line 114
    .line 115
    new-instance p0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 116
    .line 117
    invoke-direct {p0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public static m(ILandroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final f(ILandroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 6
    .line 7
    new-instance v1, Ldm3;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v0, p1, v2, p2}, Ldm3;-><init>(IIILandroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iget p1, p0, Lkm3;->c0:I

    .line 14
    .line 15
    int-to-long v2, p1

    .line 16
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lkm3;->f0:Landroid/view/animation/Interpolator;

    .line 20
    .line 21
    invoke-virtual {v1, p0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkm3;->Q:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lkm3;->P:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public final h(Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lkm3;->O0:Landroidx/mediarouter/app/OverlayListView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    iget-object v3, p0, Lkm3;->O0:Landroidx/mediarouter/app/OverlayListView;

    .line 10
    .line 11
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iget-object v4, p0, Lkm3;->O0:Landroidx/mediarouter/app/OverlayListView;

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    if-ge v2, v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    add-int v4, v0, v2

    .line 25
    .line 26
    iget-object v6, p0, Lkm3;->I0:Ljm3;

    .line 27
    .line 28
    invoke-virtual {v6, v4}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lvn3;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    iget-object v6, p0, Lkm3;->A:Ljava/util/HashSet;

    .line 37
    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    invoke-virtual {v6, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    sget v4, Lls4;->volume_item_container:I

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Landroid/widget/LinearLayout;

    .line 54
    .line 55
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    new-instance v4, Landroid/view/animation/AnimationSet;

    .line 59
    .line 60
    invoke-direct {v4, v5}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 61
    .line 62
    .line 63
    new-instance v6, Landroid/view/animation/AlphaAnimation;

    .line 64
    .line 65
    const/high16 v7, 0x3f800000    # 1.0f

    .line 66
    .line 67
    invoke-direct {v6, v7, v7}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 68
    .line 69
    .line 70
    const-wide/16 v7, 0x0

    .line 71
    .line 72
    invoke-virtual {v6, v7, v8}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v6}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 76
    .line 77
    .line 78
    new-instance v6, Landroid/view/animation/TranslateAnimation;

    .line 79
    .line 80
    const/4 v9, 0x0

    .line 81
    invoke-direct {v6, v9, v9, v9, v9}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v7, v8}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v5}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v5}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Landroid/view/View;->clearAnimation()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 97
    .line 98
    .line 99
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    iget-object v0, v4, Landroidx/mediarouter/app/OverlayListView;->a:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    move v3, v1

    .line 109
    :cond_2
    :goto_2
    if-ge v3, v2, :cond_3

    .line 110
    .line 111
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    add-int/lit8 v3, v3, 0x1

    .line 116
    .line 117
    check-cast v4, Lj84;

    .line 118
    .line 119
    iput-boolean v5, v4, Lj84;->j:Z

    .line 120
    .line 121
    iput-boolean v5, v4, Lj84;->k:Z

    .line 122
    .line 123
    iget-object v4, v4, Lj84;->l:Lhe2;

    .line 124
    .line 125
    if-eqz v4, :cond_2

    .line 126
    .line 127
    iget-object v6, v4, Lhe2;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v6, Lkm3;

    .line 130
    .line 131
    iget-object v7, v6, Lkm3;->C:Ljava/util/HashSet;

    .line 132
    .line 133
    iget-object v4, v4, Lhe2;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v4, Lvn3;

    .line 136
    .line 137
    invoke-virtual {v7, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    iget-object v4, v6, Lkm3;->I0:Ljm3;

    .line 141
    .line 142
    invoke-virtual {v4}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_3
    if-nez p1, :cond_4

    .line 147
    .line 148
    invoke-virtual {p0, v1}, Lkm3;->i(Z)V

    .line 149
    .line 150
    .line 151
    :cond_4
    return-void
.end method

.method public final i(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lkm3;->A:Ljava/util/HashSet;

    .line 3
    .line 4
    iput-object v0, p0, Lkm3;->B:Ljava/util/HashSet;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lkm3;->a0:Z

    .line 8
    .line 9
    iget-boolean v1, p0, Lkm3;->b0:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iput-boolean v0, p0, Lkm3;->b0:Z

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lkm3;->r(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lkm3;->O0:Landroidx/mediarouter/app/OverlayListView;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final j(II)I
    .locals 1

    .line 1
    iget p0, p0, Lkm3;->m:I

    .line 2
    .line 3
    const/high16 v0, 0x3f000000    # 0.5f

    .line 4
    .line 5
    if-lt p1, p2, :cond_0

    .line 6
    .line 7
    int-to-float p0, p0

    .line 8
    int-to-float p2, p2

    .line 9
    mul-float/2addr p0, p2

    .line 10
    int-to-float p1, p1

    .line 11
    :goto_0
    div-float/2addr p0, p1

    .line 12
    add-float/2addr p0, v0

    .line 13
    float-to-int p0, p0

    .line 14
    return p0

    .line 15
    :cond_0
    int-to-float p0, p0

    .line 16
    const/high16 p1, 0x41100000    # 9.0f

    .line 17
    .line 18
    mul-float/2addr p0, p1

    .line 19
    const/high16 p1, 0x41800000    # 16.0f

    .line 20
    .line 21
    goto :goto_0
.end method

.method public final k(Z)I
    .locals 2

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lkm3;->ff:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    iget-object v0, p0, Lkm3;->O:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lkm3;->O:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    add-int/2addr v1, v0

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lkm3;->ab:Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    add-int/2addr v1, v0

    .line 36
    :cond_2
    iget-object v0, p0, Lkm3;->ff:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    iget-object v0, p0, Lkm3;->ff:Landroid/widget/LinearLayout;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    add-int/2addr v1, v0

    .line 51
    :cond_3
    if-eqz p1, :cond_4

    .line 52
    .line 53
    iget-object p1, p0, Lkm3;->ff:Landroid/widget/LinearLayout;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_4

    .line 60
    .line 61
    iget-object p0, p0, Lkm3;->uu:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    add-int/2addr p0, v1

    .line 68
    return p0

    .line 69
    :cond_4
    return v1
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lkm3;->i:Lvn3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvn3;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lvn3;->u:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/4 v0, 0x1

    .line 20
    if-le p0, v0, :cond_0

    .line 21
    .line 22
    return v0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final n(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lkm3;->M:Lhe2;

    .line 2
    .line 3
    iget-object v1, p0, Lkm3;->N:Lhm3;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lhe2;->w(Lhm3;)V

    .line 9
    .line 10
    .line 11
    iput-object v2, p0, Lkm3;->M:Lhe2;

    .line 12
    .line 13
    :cond_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-boolean v0, p0, Lkm3;->l:Z

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    :goto_0
    return-void

    .line 21
    :cond_2
    new-instance v0, Lhe2;

    .line 22
    .line 23
    iget-object v3, p0, Lkm3;->j:Landroid/content/Context;

    .line 24
    .line 25
    invoke-direct {v0, v3, p1}, Lhe2;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lkm3;->M:Lhe2;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lhe2;->t(Lhm3;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lkm3;->M:Lhe2;

    .line 34
    .line 35
    iget-object p1, p1, Lhe2;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Landroid/support/v4/media/session/a;

    .line 38
    .line 39
    iget-object p1, p1, Landroid/support/v4/media/session/a;->a:Landroid/media/session/MediaController;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v0, 0x0

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    sget-object v1, Landroid/support/v4/media/MediaMetadataCompat;->d:Lgi;

    .line 49
    .line 50
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaMetadata;->writeToParcel(Landroid/os/Parcel;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 58
    .line 59
    .line 60
    sget-object v3, Landroid/support/v4/media/MediaMetadataCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 61
    .line 62
    invoke-interface {v3, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Landroid/support/v4/media/MediaMetadataCompat;

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 69
    .line 70
    .line 71
    iput-object p1, v3, Landroid/support/v4/media/MediaMetadataCompat;->b:Landroid/media/MediaMetadata;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move-object v3, v2

    .line 75
    :goto_1
    if-nez v3, :cond_4

    .line 76
    .line 77
    move-object p1, v2

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    invoke-virtual {v3}, Landroid/support/v4/media/MediaMetadataCompat;->a()Landroid/support/v4/media/MediaDescriptionCompat;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :goto_2
    iput-object p1, p0, Lkm3;->Q:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 84
    .line 85
    iget-object p1, p0, Lkm3;->M:Lhe2;

    .line 86
    .line 87
    iget-object p1, p1, Lhe2;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, Landroid/support/v4/media/session/a;

    .line 90
    .line 91
    iget-object v1, p1, Landroid/support/v4/media/session/a;->e:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->a()Lyj2;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    if-eqz v3, :cond_5

    .line 98
    .line 99
    :try_start_0
    invoke-virtual {v1}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->a()Lyj2;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-interface {v1}, Lyj2;->b1()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 104
    .line 105
    .line 106
    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    goto :goto_3

    .line 108
    :catch_0
    move-exception v1

    .line 109
    const-string v3, "MediaControllerCompat"

    .line 110
    .line 111
    const-string v4, "Dead object in getPlaybackState."

    .line 112
    .line 113
    invoke-static {v3, v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 114
    .line 115
    .line 116
    :cond_5
    iget-object p1, p1, Landroid/support/v4/media/session/a;->a:Landroid/media/session/MediaController;

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-eqz p1, :cond_6

    .line 123
    .line 124
    invoke-static {p1}, Landroid/support/v4/media/session/PlaybackStateCompat;->a(Landroid/media/session/PlaybackState;)Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    :cond_6
    move-object p1, v2

    .line 129
    :goto_3
    iput-object p1, p0, Lkm3;->P:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 130
    .line 131
    invoke-virtual {p0}, Lkm3;->p()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v0}, Lkm3;->o(Z)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public final o(Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Lkm3;->F:Lvn3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lkm3;->X:Z

    .line 7
    .line 8
    iget-boolean v0, p0, Lkm3;->Y:Z

    .line 9
    .line 10
    or-int/2addr p1, v0

    .line 11
    iput-boolean p1, p0, Lkm3;->Y:Z

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lkm3;->X:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lkm3;->Y:Z

    .line 18
    .line 19
    iget-object v2, p0, Lkm3;->i:Lvn3;

    .line 20
    .line 21
    invoke-virtual {v2}, Lvn3;->g()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1e

    .line 26
    .line 27
    invoke-virtual {v2}, Lvn3;->d()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    goto/16 :goto_12

    .line 34
    .line 35
    :cond_1
    iget-boolean v3, p0, Lkm3;->k:Z

    .line 36
    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    iget-object v3, p0, Lkm3;->y:Landroid/widget/TextView;

    .line 41
    .line 42
    iget-object v4, v2, Lvn3;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lkm3;->n:Landroid/widget/Button;

    .line 48
    .line 49
    iget-boolean v4, v2, Lvn3;->i:Z

    .line 50
    .line 51
    const/16 v5, 0x8

    .line 52
    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    move v4, v0

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    move v4, v5

    .line 58
    :goto_0
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-boolean v3, p0, Lkm3;->U:Z

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    if-eqz v3, :cond_5

    .line 65
    .line 66
    iget-object v3, p0, Lkm3;->V:Landroid/graphics/Bitmap;

    .line 67
    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    new-instance v3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v6, "Can\'t set artwork image with recycled bitmap: "

    .line 79
    .line 80
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v6, p0, Lkm3;->V:Landroid/graphics/Bitmap;

    .line 84
    .line 85
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const-string v6, "MediaRouteCtrlDialog"

    .line 93
    .line 94
    invoke-static {v6, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    iget-object v3, p0, Lkm3;->v:Landroid/widget/ImageView;

    .line 99
    .line 100
    iget-object v6, p0, Lkm3;->V:Landroid/graphics/Bitmap;

    .line 101
    .line 102
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 103
    .line 104
    .line 105
    iget-object v3, p0, Lkm3;->v:Landroid/widget/ImageView;

    .line 106
    .line 107
    iget v6, p0, Lkm3;->W:I

    .line 108
    .line 109
    invoke-virtual {v3, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 110
    .line 111
    .line 112
    :goto_1
    iput-boolean v0, p0, Lkm3;->U:Z

    .line 113
    .line 114
    iput-object v4, p0, Lkm3;->V:Landroid/graphics/Bitmap;

    .line 115
    .line 116
    iput v0, p0, Lkm3;->W:I

    .line 117
    .line 118
    :cond_5
    iget-boolean v3, p0, Lkm3;->I:Z

    .line 119
    .line 120
    if-nez v3, :cond_7

    .line 121
    .line 122
    invoke-virtual {p0}, Lkm3;->l()Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_7

    .line 127
    .line 128
    iget-object v3, p0, Lkm3;->ff:Landroid/widget/LinearLayout;

    .line 129
    .line 130
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    iput-boolean v1, p0, Lkm3;->Z:Z

    .line 134
    .line 135
    iget-object v3, p0, Lkm3;->O0:Landroidx/mediarouter/app/OverlayListView;

    .line 136
    .line 137
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    iget-boolean v3, p0, Lkm3;->Z:Z

    .line 141
    .line 142
    if-eqz v3, :cond_6

    .line 143
    .line 144
    iget-object v3, p0, Lkm3;->g0:Landroid/view/animation/Interpolator;

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_6
    iget-object v3, p0, Lkm3;->h0:Landroid/view/animation/Interpolator;

    .line 148
    .line 149
    :goto_2
    iput-object v3, p0, Lkm3;->f0:Landroid/view/animation/Interpolator;

    .line 150
    .line 151
    invoke-virtual {p0, v0}, Lkm3;->r(Z)V

    .line 152
    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_7
    iget-boolean v6, p0, Lkm3;->Z:Z

    .line 156
    .line 157
    if-eqz v6, :cond_8

    .line 158
    .line 159
    if-eqz v3, :cond_b

    .line 160
    .line 161
    :cond_8
    iget-boolean v3, p0, Lkm3;->z:Z

    .line 162
    .line 163
    if-eqz v3, :cond_b

    .line 164
    .line 165
    invoke-virtual {v2}, Lvn3;->e()Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_9

    .line 170
    .line 171
    invoke-static {}, Lwn3;->h()Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-nez v3, :cond_9

    .line 176
    .line 177
    move v3, v0

    .line 178
    goto :goto_3

    .line 179
    :cond_9
    iget v3, v2, Lvn3;->n:I

    .line 180
    .line 181
    :goto_3
    if-ne v3, v1, :cond_b

    .line 182
    .line 183
    iget-object v3, p0, Lkm3;->ff:Landroid/widget/LinearLayout;

    .line 184
    .line 185
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-ne v3, v5, :cond_c

    .line 190
    .line 191
    iget-object v3, p0, Lkm3;->ff:Landroid/widget/LinearLayout;

    .line 192
    .line 193
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    iget-object v3, p0, Lkm3;->D:Landroid/widget/SeekBar;

    .line 197
    .line 198
    iget v6, v2, Lvn3;->p:I

    .line 199
    .line 200
    invoke-virtual {v3, v6}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 201
    .line 202
    .line 203
    iget-object v3, p0, Lkm3;->D:Landroid/widget/SeekBar;

    .line 204
    .line 205
    iget v6, v2, Lvn3;->o:I

    .line 206
    .line 207
    invoke-virtual {v3, v6}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 208
    .line 209
    .line 210
    iget-object v3, p0, Lkm3;->q:Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;

    .line 211
    .line 212
    invoke-virtual {p0}, Lkm3;->l()Z

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    if-eqz v6, :cond_a

    .line 217
    .line 218
    move v6, v0

    .line 219
    goto :goto_4

    .line 220
    :cond_a
    move v6, v5

    .line 221
    :goto_4
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 222
    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_b
    iget-object v3, p0, Lkm3;->ff:Landroid/widget/LinearLayout;

    .line 226
    .line 227
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    :cond_c
    :goto_5
    invoke-virtual {p0}, Lkm3;->g()Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-eqz v3, :cond_1d

    .line 235
    .line 236
    iget-object v3, p0, Lkm3;->Q:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 237
    .line 238
    if-nez v3, :cond_d

    .line 239
    .line 240
    move-object v3, v4

    .line 241
    goto :goto_6

    .line 242
    :cond_d
    iget-object v3, v3, Landroid/support/v4/media/MediaDescriptionCompat;->b:Ljava/lang/CharSequence;

    .line 243
    .line 244
    :goto_6
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    iget-object v7, p0, Lkm3;->Q:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 249
    .line 250
    if-nez v7, :cond_e

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_e
    iget-object v4, v7, Landroid/support/v4/media/MediaDescriptionCompat;->c:Ljava/lang/CharSequence;

    .line 254
    .line 255
    :goto_7
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    iget v2, v2, Lvn3;->q:I

    .line 260
    .line 261
    const/4 v8, -0x1

    .line 262
    if-eq v2, v8, :cond_f

    .line 263
    .line 264
    iget-object v2, p0, Lkm3;->w:Landroid/widget/TextView;

    .line 265
    .line 266
    sget v3, Lht4;->mr_controller_casting_screen:I

    .line 267
    .line 268
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 269
    .line 270
    .line 271
    :goto_8
    move v3, v0

    .line 272
    move v2, v1

    .line 273
    goto :goto_b

    .line 274
    :cond_f
    iget-object v2, p0, Lkm3;->P:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 275
    .line 276
    if-eqz v2, :cond_14

    .line 277
    .line 278
    iget v2, v2, Landroid/support/v4/media/session/PlaybackStateCompat;->a:I

    .line 279
    .line 280
    if-nez v2, :cond_10

    .line 281
    .line 282
    goto :goto_a

    .line 283
    :cond_10
    if-eqz v6, :cond_11

    .line 284
    .line 285
    if-eqz v7, :cond_11

    .line 286
    .line 287
    iget-object v2, p0, Lkm3;->w:Landroid/widget/TextView;

    .line 288
    .line 289
    sget v3, Lht4;->mr_controller_no_info_available:I

    .line 290
    .line 291
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 292
    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_11
    if-nez v6, :cond_12

    .line 296
    .line 297
    iget-object v2, p0, Lkm3;->w:Landroid/widget/TextView;

    .line 298
    .line 299
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 300
    .line 301
    .line 302
    move v2, v1

    .line 303
    goto :goto_9

    .line 304
    :cond_12
    move v2, v0

    .line 305
    :goto_9
    if-nez v7, :cond_13

    .line 306
    .line 307
    iget-object v3, p0, Lkm3;->x:Landroid/widget/TextView;

    .line 308
    .line 309
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 310
    .line 311
    .line 312
    move v3, v1

    .line 313
    goto :goto_b

    .line 314
    :cond_13
    move v3, v0

    .line 315
    goto :goto_b

    .line 316
    :cond_14
    :goto_a
    iget-object v2, p0, Lkm3;->w:Landroid/widget/TextView;

    .line 317
    .line 318
    sget v3, Lht4;->mr_controller_no_media_selected:I

    .line 319
    .line 320
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 321
    .line 322
    .line 323
    goto :goto_8

    .line 324
    :goto_b
    iget-object v4, p0, Lkm3;->w:Landroid/widget/TextView;

    .line 325
    .line 326
    if-eqz v2, :cond_15

    .line 327
    .line 328
    move v2, v0

    .line 329
    goto :goto_c

    .line 330
    :cond_15
    move v2, v5

    .line 331
    :goto_c
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 332
    .line 333
    .line 334
    iget-object v2, p0, Lkm3;->x:Landroid/widget/TextView;

    .line 335
    .line 336
    if-eqz v3, :cond_16

    .line 337
    .line 338
    move v3, v0

    .line 339
    goto :goto_d

    .line 340
    :cond_16
    move v3, v5

    .line 341
    :goto_d
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 342
    .line 343
    .line 344
    iget-object v2, p0, Lkm3;->P:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 345
    .line 346
    if-eqz v2, :cond_1d

    .line 347
    .line 348
    iget v2, v2, Landroid/support/v4/media/session/PlaybackStateCompat;->a:I

    .line 349
    .line 350
    const/4 v3, 0x6

    .line 351
    if-eq v2, v3, :cond_18

    .line 352
    .line 353
    const/4 v3, 0x3

    .line 354
    if-ne v2, v3, :cond_17

    .line 355
    .line 356
    goto :goto_e

    .line 357
    :cond_17
    move v2, v0

    .line 358
    goto :goto_f

    .line 359
    :cond_18
    :goto_e
    move v2, v1

    .line 360
    :goto_f
    iget-object v3, p0, Lkm3;->p:Landroid/widget/ImageButton;

    .line 361
    .line 362
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    const-wide/16 v6, 0x0

    .line 367
    .line 368
    if-eqz v2, :cond_19

    .line 369
    .line 370
    iget-object v4, p0, Lkm3;->P:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 371
    .line 372
    iget-wide v8, v4, Landroid/support/v4/media/session/PlaybackStateCompat;->e:J

    .line 373
    .line 374
    const-wide/16 v10, 0x202

    .line 375
    .line 376
    and-long/2addr v8, v10

    .line 377
    cmp-long v4, v8, v6

    .line 378
    .line 379
    if-eqz v4, :cond_19

    .line 380
    .line 381
    sget v2, Leq4;->mediaRoutePauseDrawable:I

    .line 382
    .line 383
    sget v4, Lht4;->mr_controller_pause:I

    .line 384
    .line 385
    goto :goto_10

    .line 386
    :cond_19
    if-eqz v2, :cond_1a

    .line 387
    .line 388
    iget-object v4, p0, Lkm3;->P:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 389
    .line 390
    iget-wide v8, v4, Landroid/support/v4/media/session/PlaybackStateCompat;->e:J

    .line 391
    .line 392
    const-wide/16 v10, 0x1

    .line 393
    .line 394
    and-long/2addr v8, v10

    .line 395
    cmp-long v4, v8, v6

    .line 396
    .line 397
    if-eqz v4, :cond_1a

    .line 398
    .line 399
    sget v2, Leq4;->mediaRouteStopDrawable:I

    .line 400
    .line 401
    sget v4, Lht4;->mr_controller_stop:I

    .line 402
    .line 403
    goto :goto_10

    .line 404
    :cond_1a
    if-nez v2, :cond_1b

    .line 405
    .line 406
    iget-object v2, p0, Lkm3;->P:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 407
    .line 408
    iget-wide v8, v2, Landroid/support/v4/media/session/PlaybackStateCompat;->e:J

    .line 409
    .line 410
    const-wide/16 v10, 0x204

    .line 411
    .line 412
    and-long/2addr v8, v10

    .line 413
    cmp-long v2, v8, v6

    .line 414
    .line 415
    if-eqz v2, :cond_1b

    .line 416
    .line 417
    sget v2, Leq4;->mediaRoutePlayDrawable:I

    .line 418
    .line 419
    sget v4, Lht4;->mr_controller_play:I

    .line 420
    .line 421
    goto :goto_10

    .line 422
    :cond_1b
    move v1, v0

    .line 423
    move v2, v1

    .line 424
    move v4, v2

    .line 425
    :goto_10
    iget-object v6, p0, Lkm3;->p:Landroid/widget/ImageButton;

    .line 426
    .line 427
    if-eqz v1, :cond_1c

    .line 428
    .line 429
    goto :goto_11

    .line 430
    :cond_1c
    move v0, v5

    .line 431
    :goto_11
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    .line 432
    .line 433
    .line 434
    if-eqz v1, :cond_1d

    .line 435
    .line 436
    iget-object v0, p0, Lkm3;->p:Landroid/widget/ImageButton;

    .line 437
    .line 438
    invoke-static {v3, v2}, Lco3;->g(Landroid/content/Context;I)I

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 443
    .line 444
    .line 445
    iget-object v0, p0, Lkm3;->p:Landroid/widget/ImageButton;

    .line 446
    .line 447
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 456
    .line 457
    .line 458
    :cond_1d
    invoke-virtual {p0, p1}, Lkm3;->r(Z)V

    .line 459
    .line 460
    .line 461
    return-void

    .line 462
    :cond_1e
    :goto_12
    invoke-virtual {p0}, Lrf;->dismiss()V

    .line 463
    .line 464
    .line 465
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lkm3;->l:Z

    .line 6
    .line 7
    sget-object v0, Ljn3;->c:Ljn3;

    .line 8
    .line 9
    iget-object v1, p0, Lkm3;->h:Lvl3;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    iget-object v3, p0, Lkm3;->g:Lwn3;

    .line 13
    .line 14
    invoke-virtual {v3, v0, v1, v2}, Lwn3;->a(Ljn3;Lkn3;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lwn3;->e()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Lkm3;->n(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lw9;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const v0, 0x106000d

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 12
    .line 13
    .line 14
    sget p1, Lus4;->mr_controller_material_dialog_b:I

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lrf;->setContentView(I)V

    .line 17
    .line 18
    .line 19
    const p1, 0x102001b

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lrf;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/16 v0, 0x8

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lfm3;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {p1, p0, v1}, Lfm3;-><init>(Lkm3;I)V

    .line 35
    .line 36
    .line 37
    sget v1, Lls4;->mr_expandable_area:I

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lrf;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Landroid/widget/FrameLayout;

    .line 44
    .line 45
    iput-object v1, p0, Lkm3;->r:Landroid/widget/FrameLayout;

    .line 46
    .line 47
    new-instance v2, Lfm3;

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    invoke-direct {v2, p0, v3}, Lfm3;-><init>(Lkm3;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    sget v1, Lls4;->mr_dialog_area:I

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lrf;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Landroid/widget/LinearLayout;

    .line 63
    .line 64
    iput-object v1, p0, Lkm3;->s:Landroid/widget/LinearLayout;

    .line 65
    .line 66
    new-instance v2, Lbm3;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    .line 73
    .line 74
    sget v1, Ljq4;->colorPrimary:I

    .line 75
    .line 76
    iget-object v2, p0, Lkm3;->j:Landroid/content/Context;

    .line 77
    .line 78
    invoke-static {v2, v1}, Lco3;->f(Landroid/content/Context;I)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const v4, 0x1010031

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v4}, Lco3;->f(Landroid/content/Context;I)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-static {v1, v4}, Lbg0;->d(II)D

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    .line 94
    .line 95
    cmpg-double v4, v4, v6

    .line 96
    .line 97
    if-gez v4, :cond_0

    .line 98
    .line 99
    sget v1, Ljq4;->colorAccent:I

    .line 100
    .line 101
    invoke-static {v2, v1}, Lco3;->f(Landroid/content/Context;I)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    :cond_0
    const v4, 0x102001a

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v4}, Lrf;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Landroid/widget/Button;

    .line 113
    .line 114
    iput-object v4, p0, Lkm3;->n:Landroid/widget/Button;

    .line 115
    .line 116
    sget v5, Lht4;->mr_controller_disconnect:I

    .line 117
    .line 118
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    .line 119
    .line 120
    .line 121
    iget-object v4, p0, Lkm3;->n:Landroid/widget/Button;

    .line 122
    .line 123
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 124
    .line 125
    .line 126
    iget-object v4, p0, Lkm3;->n:Landroid/widget/Button;

    .line 127
    .line 128
    invoke-virtual {v4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    .line 130
    .line 131
    const v4, 0x1020019

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v4}, Lrf;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Landroid/widget/Button;

    .line 139
    .line 140
    iput-object v4, p0, Lkm3;->o:Landroid/widget/Button;

    .line 141
    .line 142
    sget v5, Lht4;->mr_controller_stop_casting:I

    .line 143
    .line 144
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    .line 145
    .line 146
    .line 147
    iget-object v4, p0, Lkm3;->o:Landroid/widget/Button;

    .line 148
    .line 149
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lkm3;->o:Landroid/widget/Button;

    .line 153
    .line 154
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 155
    .line 156
    .line 157
    sget v1, Lls4;->mr_name:I

    .line 158
    .line 159
    invoke-virtual {p0, v1}, Lrf;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Landroid/widget/TextView;

    .line 164
    .line 165
    iput-object v1, p0, Lkm3;->y:Landroid/widget/TextView;

    .line 166
    .line 167
    sget v1, Lls4;->mr_close:I

    .line 168
    .line 169
    invoke-virtual {p0, v1}, Lrf;->findViewById(I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Landroid/widget/ImageButton;

    .line 174
    .line 175
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 176
    .line 177
    .line 178
    sget v1, Lls4;->mr_custom_control:I

    .line 179
    .line 180
    invoke-virtual {p0, v1}, Lrf;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Landroid/widget/FrameLayout;

    .line 185
    .line 186
    iput-object v1, p0, Lkm3;->u:Landroid/widget/FrameLayout;

    .line 187
    .line 188
    sget v1, Lls4;->mr_default_control:I

    .line 189
    .line 190
    invoke-virtual {p0, v1}, Lrf;->findViewById(I)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Landroid/widget/FrameLayout;

    .line 195
    .line 196
    iput-object v1, p0, Lkm3;->t:Landroid/widget/FrameLayout;

    .line 197
    .line 198
    new-instance v1, Lfm3;

    .line 199
    .line 200
    const/4 v4, 0x2

    .line 201
    invoke-direct {v1, p0, v4}, Lfm3;-><init>(Lkm3;I)V

    .line 202
    .line 203
    .line 204
    sget v4, Lls4;->mr_art:I

    .line 205
    .line 206
    invoke-virtual {p0, v4}, Lrf;->findViewById(I)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    check-cast v4, Landroid/widget/ImageView;

    .line 211
    .line 212
    iput-object v4, p0, Lkm3;->v:Landroid/widget/ImageView;

    .line 213
    .line 214
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 215
    .line 216
    .line 217
    sget v4, Lls4;->mr_control_title_container:I

    .line 218
    .line 219
    invoke-virtual {p0, v4}, Lrf;->findViewById(I)Landroid/view/View;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 224
    .line 225
    .line 226
    sget v1, Lls4;->mr_media_main_control:I

    .line 227
    .line 228
    invoke-virtual {p0, v1}, Lrf;->findViewById(I)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    check-cast v1, Landroid/widget/LinearLayout;

    .line 233
    .line 234
    iput-object v1, p0, Lkm3;->O:Landroid/widget/LinearLayout;

    .line 235
    .line 236
    sget v1, Lls4;->mr_control_divider:I

    .line 237
    .line 238
    invoke-virtual {p0, v1}, Lrf;->findViewById(I)Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    iput-object v1, p0, Lkm3;->uu:Landroid/view/View;

    .line 243
    .line 244
    sget v1, Lls4;->mr_playback_control:I

    .line 245
    .line 246
    invoke-virtual {p0, v1}, Lrf;->findViewById(I)Landroid/view/View;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 251
    .line 252
    iput-object v1, p0, Lkm3;->ab:Landroid/widget/RelativeLayout;

    .line 253
    .line 254
    sget v1, Lls4;->mr_control_title:I

    .line 255
    .line 256
    invoke-virtual {p0, v1}, Lrf;->findViewById(I)Landroid/view/View;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Landroid/widget/TextView;

    .line 261
    .line 262
    iput-object v1, p0, Lkm3;->w:Landroid/widget/TextView;

    .line 263
    .line 264
    sget v1, Lls4;->mr_control_subtitle:I

    .line 265
    .line 266
    invoke-virtual {p0, v1}, Lrf;->findViewById(I)Landroid/view/View;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    check-cast v1, Landroid/widget/TextView;

    .line 271
    .line 272
    iput-object v1, p0, Lkm3;->x:Landroid/widget/TextView;

    .line 273
    .line 274
    sget v1, Lls4;->mr_control_playback_ctrl:I

    .line 275
    .line 276
    invoke-virtual {p0, v1}, Lrf;->findViewById(I)Landroid/view/View;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    check-cast v1, Landroid/widget/ImageButton;

    .line 281
    .line 282
    iput-object v1, p0, Lkm3;->p:Landroid/widget/ImageButton;

    .line 283
    .line 284
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 285
    .line 286
    .line 287
    sget p1, Lls4;->mr_volume_control:I

    .line 288
    .line 289
    invoke-virtual {p0, p1}, Lrf;->findViewById(I)Landroid/view/View;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    check-cast p1, Landroid/widget/LinearLayout;

    .line 294
    .line 295
    iput-object p1, p0, Lkm3;->ff:Landroid/widget/LinearLayout;

    .line 296
    .line 297
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 298
    .line 299
    .line 300
    sget p1, Lls4;->mr_volume_slider:I

    .line 301
    .line 302
    invoke-virtual {p0, p1}, Lrf;->findViewById(I)Landroid/view/View;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    check-cast p1, Landroid/widget/SeekBar;

    .line 307
    .line 308
    iput-object p1, p0, Lkm3;->D:Landroid/widget/SeekBar;

    .line 309
    .line 310
    iget-object v0, p0, Lkm3;->i:Lvn3;

    .line 311
    .line 312
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    new-instance p1, Lim3;

    .line 316
    .line 317
    invoke-direct {p1, p0}, Lim3;-><init>(Lkm3;)V

    .line 318
    .line 319
    .line 320
    iput-object p1, p0, Lkm3;->E:Lim3;

    .line 321
    .line 322
    iget-object v1, p0, Lkm3;->D:Landroid/widget/SeekBar;

    .line 323
    .line 324
    invoke-virtual {v1, p1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 325
    .line 326
    .line 327
    sget p1, Lls4;->mr_volume_group_list:I

    .line 328
    .line 329
    invoke-virtual {p0, p1}, Lrf;->findViewById(I)Landroid/view/View;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    check-cast p1, Landroidx/mediarouter/app/OverlayListView;

    .line 334
    .line 335
    iput-object p1, p0, Lkm3;->O0:Landroidx/mediarouter/app/OverlayListView;

    .line 336
    .line 337
    new-instance p1, Ljava/util/ArrayList;

    .line 338
    .line 339
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 340
    .line 341
    .line 342
    iput-object p1, p0, Lkm3;->l0:Ljava/util/ArrayList;

    .line 343
    .line 344
    new-instance p1, Ljm3;

    .line 345
    .line 346
    iget-object v1, p0, Lkm3;->O0:Landroidx/mediarouter/app/OverlayListView;

    .line 347
    .line 348
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    iget-object v4, p0, Lkm3;->l0:Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-direct {p1, p0, v1, v4}, Ljm3;-><init>(Lkm3;Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 355
    .line 356
    .line 357
    iput-object p1, p0, Lkm3;->I0:Ljm3;

    .line 358
    .line 359
    iget-object v1, p0, Lkm3;->O0:Landroidx/mediarouter/app/OverlayListView;

    .line 360
    .line 361
    invoke-virtual {v1, p1}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 362
    .line 363
    .line 364
    new-instance p1, Ljava/util/HashSet;

    .line 365
    .line 366
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 367
    .line 368
    .line 369
    iput-object p1, p0, Lkm3;->C:Ljava/util/HashSet;

    .line 370
    .line 371
    iget-object p1, p0, Lkm3;->O:Landroid/widget/LinearLayout;

    .line 372
    .line 373
    iget-object v1, p0, Lkm3;->O0:Landroidx/mediarouter/app/OverlayListView;

    .line 374
    .line 375
    invoke-virtual {p0}, Lkm3;->l()Z

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    sget v5, Ljq4;->colorPrimary:I

    .line 380
    .line 381
    invoke-static {v2, v5}, Lco3;->f(Landroid/content/Context;I)I

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    sget v6, Ljq4;->colorPrimaryDark:I

    .line 386
    .line 387
    invoke-static {v2, v6}, Lco3;->f(Landroid/content/Context;I)I

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    if-eqz v4, :cond_1

    .line 392
    .line 393
    invoke-static {v2}, Lco3;->b(Landroid/content/Context;)I

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    const/high16 v7, -0x22000000

    .line 398
    .line 399
    if-ne v4, v7, :cond_1

    .line 400
    .line 401
    const/4 v4, -0x1

    .line 402
    move v6, v5

    .line 403
    move v5, v4

    .line 404
    :cond_1
    invoke-virtual {p1, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 408
    .line 409
    .line 410
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    invoke-virtual {p1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    invoke-virtual {v1, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    iget-object p1, p0, Lkm3;->D:Landroid/widget/SeekBar;

    .line 425
    .line 426
    check-cast p1, Landroidx/mediarouter/app/MediaRouteVolumeSlider;

    .line 427
    .line 428
    iget-object v1, p0, Lkm3;->O:Landroid/widget/LinearLayout;

    .line 429
    .line 430
    invoke-static {v2}, Lco3;->b(Landroid/content/Context;)I

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    const/16 v6, 0xff

    .line 439
    .line 440
    if-eq v5, v6, :cond_2

    .line 441
    .line 442
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    check-cast v1, Ljava/lang/Integer;

    .line 447
    .line 448
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    invoke-static {v4, v1}, Lbg0;->g(II)I

    .line 453
    .line 454
    .line 455
    move-result v4

    .line 456
    :cond_2
    invoke-virtual {p1, v4, v4}, Landroidx/mediarouter/app/MediaRouteVolumeSlider;->a(II)V

    .line 457
    .line 458
    .line 459
    new-instance p1, Ljava/util/HashMap;

    .line 460
    .line 461
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 462
    .line 463
    .line 464
    iput-object p1, p0, Lkm3;->L:Ljava/util/HashMap;

    .line 465
    .line 466
    iget-object v1, p0, Lkm3;->D:Landroid/widget/SeekBar;

    .line 467
    .line 468
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    sget p1, Lls4;->mr_group_expand_collapse:I

    .line 472
    .line 473
    invoke-virtual {p0, p1}, Lrf;->findViewById(I)Landroid/view/View;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    check-cast p1, Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;

    .line 478
    .line 479
    iput-object p1, p0, Lkm3;->q:Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;

    .line 480
    .line 481
    new-instance v0, Lfm3;

    .line 482
    .line 483
    const/4 v1, 0x3

    .line 484
    invoke-direct {v0, p0, v1}, Lfm3;-><init>(Lkm3;I)V

    .line 485
    .line 486
    .line 487
    iput-object v0, p1, Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;->i:Landroid/view/View$OnClickListener;

    .line 488
    .line 489
    iget-boolean p1, p0, Lkm3;->Z:Z

    .line 490
    .line 491
    if-eqz p1, :cond_3

    .line 492
    .line 493
    iget-object p1, p0, Lkm3;->g0:Landroid/view/animation/Interpolator;

    .line 494
    .line 495
    goto :goto_0

    .line 496
    :cond_3
    iget-object p1, p0, Lkm3;->h0:Landroid/view/animation/Interpolator;

    .line 497
    .line 498
    :goto_0
    iput-object p1, p0, Lkm3;->f0:Landroid/view/animation/Interpolator;

    .line 499
    .line 500
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    sget v0, Lns4;->mr_controller_volume_group_list_animation_duration_ms:I

    .line 505
    .line 506
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 507
    .line 508
    .line 509
    move-result p1

    .line 510
    iput p1, p0, Lkm3;->c0:I

    .line 511
    .line 512
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    sget v0, Lns4;->mr_controller_volume_group_list_fade_in_duration_ms:I

    .line 517
    .line 518
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 519
    .line 520
    .line 521
    move-result p1

    .line 522
    iput p1, p0, Lkm3;->d0:I

    .line 523
    .line 524
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 525
    .line 526
    .line 527
    move-result-object p1

    .line 528
    sget v0, Lns4;->mr_controller_volume_group_list_fade_out_duration_ms:I

    .line 529
    .line 530
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 531
    .line 532
    .line 533
    move-result p1

    .line 534
    iput p1, p0, Lkm3;->e0:I

    .line 535
    .line 536
    iput-boolean v3, p0, Lkm3;->k:Z

    .line 537
    .line 538
    invoke-virtual {p0}, Lkm3;->q()V

    .line 539
    .line 540
    .line 541
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkm3;->g:Lwn3;

    .line 2
    .line 3
    iget-object v1, p0, Lkm3;->h:Lvl3;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lwn3;->j(Lkn3;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lkm3;->n(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lkm3;->l:Z

    .line 14
    .line 15
    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-super {p0, p1, p2}, Lw9;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_1
    :goto_0
    iget-boolean p2, p0, Lkm3;->I:Z

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-nez p2, :cond_2

    .line 19
    .line 20
    iget-boolean p2, p0, Lkm3;->Z:Z

    .line 21
    .line 22
    if-nez p2, :cond_4

    .line 23
    .line 24
    :cond_2
    if-ne p1, v0, :cond_3

    .line 25
    .line 26
    const/4 p1, -0x1

    .line 27
    goto :goto_1

    .line 28
    :cond_3
    move p1, v1

    .line 29
    :goto_1
    iget-object p0, p0, Lkm3;->i:Lvn3;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lvn3;->k(I)V

    .line 32
    .line 33
    .line 34
    :cond_4
    return v1
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x18

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-super {p0, p1, p2}, Lw9;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public final p()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkm3;->Q:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move-object v2, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v2, v0, Landroid/support/v4/media/MediaDescriptionCompat;->e:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    :goto_0
    if-nez v0, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    iget-object v1, v0, Landroid/support/v4/media/MediaDescriptionCompat;->f:Landroid/net/Uri;

    .line 14
    .line 15
    :goto_1
    iget-object v0, p0, Lkm3;->R:Lgm3;

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget-object v3, p0, Lkm3;->S:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_2
    iget-object v3, v0, Lgm3;->a:Landroid/graphics/Bitmap;

    .line 23
    .line 24
    :goto_2
    if-nez v0, :cond_3

    .line 25
    .line 26
    iget-object v0, p0, Lkm3;->T:Landroid/net/Uri;

    .line 27
    .line 28
    goto :goto_3

    .line 29
    :cond_3
    iget-object v0, v0, Lgm3;->b:Landroid/net/Uri;

    .line 30
    .line 31
    :goto_3
    if-eq v3, v2, :cond_4

    .line 32
    .line 33
    goto :goto_4

    .line 34
    :cond_4
    if-nez v3, :cond_9

    .line 35
    .line 36
    if-eqz v0, :cond_5

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_5

    .line 43
    .line 44
    goto :goto_5

    .line 45
    :cond_5
    if-nez v0, :cond_6

    .line 46
    .line 47
    if-nez v1, :cond_6

    .line 48
    .line 49
    goto :goto_5

    .line 50
    :cond_6
    :goto_4
    invoke-virtual {p0}, Lkm3;->l()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_7

    .line 55
    .line 56
    iget-boolean v0, p0, Lkm3;->I:Z

    .line 57
    .line 58
    if-nez v0, :cond_7

    .line 59
    .line 60
    goto :goto_5

    .line 61
    :cond_7
    iget-object v0, p0, Lkm3;->R:Lgm3;

    .line 62
    .line 63
    if-eqz v0, :cond_8

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 67
    .line 68
    .line 69
    :cond_8
    new-instance v0, Lgm3;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Lgm3;-><init>(Lkm3;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lkm3;->R:Lgm3;

    .line 75
    .line 76
    const/4 p0, 0x0

    .line 77
    new-array p0, p0, [Ljava/lang/Void;

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 80
    .line 81
    .line 82
    :cond_9
    :goto_5
    return-void
.end method

.method public final q()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkm3;->j:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Ljz0;->v(Landroid/content/Context;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, -0x2

    .line 12
    invoke-virtual {v2, v1, v3}, Landroid/view/Window;->setLayout(II)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    sub-int/2addr v1, v3

    .line 28
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    sub-int/2addr v1, v2

    .line 33
    iput v1, p0, Lkm3;->m:I

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget v1, Lbr4;->mr_controller_volume_group_list_item_icon_size:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iput v1, p0, Lkm3;->G:I

    .line 46
    .line 47
    sget v1, Lbr4;->mr_controller_volume_group_list_item_height:I

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iput v1, p0, Lkm3;->H:I

    .line 54
    .line 55
    sget v1, Lbr4;->mr_controller_volume_group_list_max_height:I

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput v0, p0, Lkm3;->J:I

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    iput-object v0, p0, Lkm3;->S:Landroid/graphics/Bitmap;

    .line 65
    .line 66
    iput-object v0, p0, Lkm3;->T:Landroid/net/Uri;

    .line 67
    .line 68
    invoke-virtual {p0}, Lkm3;->p()V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-virtual {p0, v0}, Lkm3;->o(Z)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final r(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkm3;->t:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkm3;->t:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcm3;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Lcm3;-><init>(Lkm3;Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final s(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lkm3;->uu:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lkm3;->ff:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    move v1, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v3

    .line 19
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lkm3;->O:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    iget-object p0, p0, Lkm3;->ff:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-ne p0, v3, :cond_1

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    move v2, v3

    .line 35
    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
