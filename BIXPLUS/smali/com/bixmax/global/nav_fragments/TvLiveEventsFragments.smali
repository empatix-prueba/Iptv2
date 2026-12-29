.class public Lcom/bixmax/global/nav_fragments/TvLiveEventsFragments;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Lg96;


# instance fields
.field public f:Landroidx/viewpager2/widget/ViewPager2;

.field public g:Lcom/google/android/material/tabs/TabLayout;

.field public h:Lw41;

.field public i:Lhc0;

.field public final j:[Z

.field public k:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [Z

    .line 6
    .line 7
    iput-object v0, p0, Lcom/bixmax/global/nav_fragments/TvLiveEventsFragments;->j:[Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final k(IZ)V
    .locals 2

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/TvLiveEventsFragments;->j:[Z

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-lt p1, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    aput-boolean p2, v0, p1

    .line 10
    .line 11
    iget p2, p0, Lcom/bixmax/global/nav_fragments/TvLiveEventsFragments;->k:I

    .line 12
    .line 13
    if-ne p1, p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    instance-of p1, p1, Lcom/bixmax/global/MainActivity;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/bixmax/global/MainActivity;

    .line 28
    .line 29
    iget p0, p0, Lcom/bixmax/global/nav_fragments/TvLiveEventsFragments;->k:I

    .line 30
    .line 31
    aget-boolean p0, v0, p0

    .line 32
    .line 33
    iput-boolean p0, p1, Lcom/bixmax/global/MainActivity;->uu:Z

    .line 34
    .line 35
    iget-object p0, p1, Lcom/bixmax/global/MainActivity;->t:Landroidx/fragment/app/Fragment;

    .line 36
    .line 37
    iget-object p2, p1, Lcom/bixmax/global/MainActivity;->p:Landroidx/fragment/app/Fragment;

    .line 38
    .line 39
    if-ne p0, p2, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/bixmax/global/MainActivity;->ba()V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    sget p0, Lws4;->tv_live_main_fragment:I

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final onDestroyView()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/bixmax/global/MainActivity;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/bixmax/global/MainActivity;

    .line 15
    .line 16
    iput-boolean v1, v0, Lcom/bixmax/global/MainActivity;->uu:Z

    .line 17
    .line 18
    iget-object v2, v0, Lcom/bixmax/global/MainActivity;->t:Landroidx/fragment/app/Fragment;

    .line 19
    .line 20
    iget-object v3, v0, Lcom/bixmax/global/MainActivity;->p:Landroidx/fragment/app/Fragment;

    .line 21
    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/bixmax/global/MainActivity;->ba()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/TvLiveEventsFragments;->h:Lw41;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lw41;->b()V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lcom/bixmax/global/nav_fragments/TvLiveEventsFragments;->h:Lw41;

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/TvLiveEventsFragments;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v3, p0, Lcom/bixmax/global/nav_fragments/TvLiveEventsFragments;->i:Lhc0;

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Landroidx/viewpager2/widget/ViewPager2;->e(Lgm6;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iput-object v2, p0, Lcom/bixmax/global/nav_fragments/TvLiveEventsFragments;->i:Lhc0;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/TvLiveEventsFragments;->j:[Z

    .line 51
    .line 52
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([ZZ)V

    .line 53
    .line 54
    .line 55
    iput-object v2, p0, Lcom/bixmax/global/nav_fragments/TvLiveEventsFragments;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 56
    .line 57
    iput-object v2, p0, Lcom/bixmax/global/nav_fragments/TvLiveEventsFragments;->g:Lcom/google/android/material/tabs/TabLayout;

    .line 58
    .line 59
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final onHiddenChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lta4;->a(Landroidx/fragment/app/Fragment;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p2, Lyr4;->fullScreenBar:I

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Landroid/widget/LinearLayout;

    .line 11
    .line 12
    invoke-static {p2}, Lds8;->g(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    sget p2, Lyr4;->view_pager:I

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Landroidx/viewpager2/widget/ViewPager2;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/bixmax/global/nav_fragments/TvLiveEventsFragments;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 24
    .line 25
    sget p2, Lyr4;->tab_layout:I

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/google/android/material/tabs/TabLayout;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/bixmax/global/nav_fragments/TvLiveEventsFragments;->g:Lcom/google/android/material/tabs/TabLayout;

    .line 34
    .line 35
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/TvLiveEventsFragments;->j:[Z

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-static {p1, p2}, Ljava/util/Arrays;->fill([ZZ)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lx96;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/r;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Li23;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-direct {p1, v0, v1}, Landroidx/viewpager2/adapter/a;-><init>(Landroidx/fragment/app/r;Li23;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/TvLiveEventsFragments;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/TvLiveEventsFragments;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/TvLiveEventsFragments;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/TvLiveEventsFragments;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_0

    .line 77
    .line 78
    const/4 p2, 0x2

    .line 79
    invoke-virtual {p1, p2}, Landroid/view/View;->setOverScrollMode(I)V

    .line 80
    .line 81
    .line 82
    :cond_0
    new-instance p1, Lhc0;

    .line 83
    .line 84
    const/16 p2, 0x9

    .line 85
    .line 86
    invoke-direct {p1, p0, p2}, Lhc0;-><init>(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lcom/bixmax/global/nav_fragments/TvLiveEventsFragments;->i:Lhc0;

    .line 90
    .line 91
    iget-object p2, p0, Lcom/bixmax/global/nav_fragments/TvLiveEventsFragments;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 92
    .line 93
    invoke-virtual {p2, p1}, Landroidx/viewpager2/widget/ViewPager2;->b(Lgm6;)V

    .line 94
    .line 95
    .line 96
    new-instance p1, Lw41;

    .line 97
    .line 98
    iget-object p2, p0, Lcom/bixmax/global/nav_fragments/TvLiveEventsFragments;->g:Lcom/google/android/material/tabs/TabLayout;

    .line 99
    .line 100
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/TvLiveEventsFragments;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 101
    .line 102
    new-instance v1, Lo76;

    .line 103
    .line 104
    const/16 v2, 0xb

    .line 105
    .line 106
    invoke-direct {v1, v2}, Lo76;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p1, p2, v0, v1}, Lw41;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lpz5;)V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Lcom/bixmax/global/nav_fragments/TvLiveEventsFragments;->h:Lw41;

    .line 113
    .line 114
    invoke-virtual {p1}, Lw41;->a()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    instance-of p1, p1, Lcom/bixmax/global/MainActivity;

    .line 122
    .line 123
    if-eqz p1, :cond_1

    .line 124
    .line 125
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Lcom/bixmax/global/MainActivity;

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/bixmax/global/MainActivity;->z()V

    .line 132
    .line 133
    .line 134
    :cond_1
    return-void
.end method
