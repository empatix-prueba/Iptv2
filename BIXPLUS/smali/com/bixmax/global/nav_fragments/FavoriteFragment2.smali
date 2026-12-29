.class public Lcom/bixmax/global/nav_fragments/FavoriteFragment2;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# instance fields
.field public f:Lcom/bixmax/global/MainActivity;

.field public g:Ljava/util/ArrayList;

.field public h:Lpg0;

.field public i:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public j:Landroid/widget/RelativeLayout;

.field public final k:Landroid/os/Handler;

.field public l:Ljava/util/concurrent/ExecutorService;

.field public m:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment2;->k:Landroid/os/Handler;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Lcom/bixmax/global/MainActivity;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment2;->f:Lcom/bixmax/global/MainActivity;

    .line 8
    .line 9
    sget p0, Lws4;->fragment_favorite_dos:I

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-virtual {p1, p0, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final onDestroyView()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/bixmax/global/nav_fragments/FavoriteFragment2;->r(Z)V

    .line 3
    .line 4
    .line 5
    iget v0, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment2;->m:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    iput v0, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment2;->m:I

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment2;->k:Landroid/os/Handler;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment2;->l:Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment2;->l:Ljava/util/concurrent/ExecutorService;

    .line 25
    .line 26
    :cond_0
    iput-object v1, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment2;->h:Lpg0;

    .line 27
    .line 28
    iput-object v1, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment2;->g:Ljava/util/ArrayList;

    .line 29
    .line 30
    iput-object v1, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment2;->i:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 31
    .line 32
    iput-object v1, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment2;->j:Landroid/widget/RelativeLayout;

    .line 33
    .line 34
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onHiddenChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/FavoriteFragment2;->s()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/FavoriteFragment2;->s()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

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
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment2;->j:Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    iget-object p2, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment2;->f:Lcom/bixmax/global/MainActivity;

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/bixmax/global/MainActivity;->z()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p2, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment2;->j:Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-static {p2}, Lds8;->i(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    sget p2, Lyr4;->recyclerView:I

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment2;->g:Ljava/util/ArrayList;

    .line 42
    .line 43
    new-instance v0, Lpg0;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v2, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment2;->g:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v0}, Landroidx/recyclerview/widget/l;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v3, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    const/4 v3, -0x1

    .line 60
    iput v3, v0, Lpg0;->c:I

    .line 61
    .line 62
    iput-object v2, v0, Lpg0;->a:Ljava/util/ArrayList;

    .line 63
    .line 64
    iput-object v1, v0, Lpg0;->b:Landroid/content/Context;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment2;->h:Lpg0;

    .line 67
    .line 68
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const/4 v2, 0x3

    .line 82
    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Lhp5;

    .line 89
    .line 90
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const/4 v2, 0x2

    .line 95
    invoke-static {v1, v2}, Lpd7;->p(Landroid/content/Context;I)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    const/4 v2, 0x4

    .line 100
    invoke-direct {v0, v2, v1}, Lhp5;-><init>(II)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lyw4;)V

    .line 104
    .line 105
    .line 106
    sget p2, Lyr4;->coordinator_lyt:I

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 113
    .line 114
    iput-object p1, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment2;->i:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/FavoriteFragment2;->s()V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public final r(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment2;->f:Lcom/bixmax/global/MainActivity;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/bixmax/global/MainActivity;->O0:Z

    .line 6
    .line 7
    iget-object p1, p0, Lcom/bixmax/global/MainActivity;->t:Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bixmax/global/MainActivity;->q:Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/bixmax/global/MainActivity;->ba()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final s()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment2;->g:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment2;->h:Lpg0;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment2;->i:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0}, Lcom/bixmax/global/nav_fragments/FavoriteFragment2;->r(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget v1, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment2;->m:I

    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    iput v1, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment2;->m:I

    .line 37
    .line 38
    iget-object v2, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment2;->l:Ljava/util/concurrent/ExecutorService;

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    :cond_1
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iput-object v2, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment2;->l:Ljava/util/concurrent/ExecutorService;

    .line 53
    .line 54
    :cond_2
    iget-object v2, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment2;->l:Ljava/util/concurrent/ExecutorService;

    .line 55
    .line 56
    new-instance v3, Lk8;

    .line 57
    .line 58
    const/16 v4, 0x8

    .line 59
    .line 60
    invoke-direct {v3, p0, v0, v1, v4}, Lk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_0
    return-void
.end method
