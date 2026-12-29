.class public final Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# instance fields
.field public final f:Lcom/bixmax/global/magicstreams/e;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/HashMap;

.field public i:Lnc3;

.field public j:Lrl5;

.field public k:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field public l:Landroid/view/View;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/TextView;

.field public o:Landroid/widget/TextView;

.field public p:Z

.field public q:Z

.field public r:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/bixmax/global/magicstreams/e;->e()Lcom/bixmax/global/magicstreams/e;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->f:Lcom/bixmax/global/magicstreams/e;

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->g:Ljava/util/ArrayList;

    .line 16
    .line 17
    new-instance v0, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->h:Ljava/util/HashMap;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    sget p0, Lws4;->fragment_shorts_browse:I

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
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->u(Z)V

    .line 3
    .line 4
    .line 5
    iget v1, p0, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->r:I

    .line 6
    .line 7
    add-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    iput v1, p0, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->r:I

    .line 10
    .line 11
    iget-object v1, p0, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->i:Lnc3;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lnc3;->cancel()V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->i:Lnc3;

    .line 20
    .line 21
    :cond_0
    iput-boolean v0, p0, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->q:Z

    .line 22
    .line 23
    iget-object v1, p0, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->k:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->r()V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->j:Lrl5;

    .line 34
    .line 35
    iput-object v2, p0, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->k:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 36
    .line 37
    iput-object v2, p0, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->l:Landroid/view/View;

    .line 38
    .line 39
    iput-object v2, p0, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->m:Landroid/widget/TextView;

    .line 40
    .line 41
    iput-object v2, p0, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->n:Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object v2, p0, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->o:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p2, Lyr4;->shorts_browse_refresh:I

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->k:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 13
    .line 14
    sget p2, Lyr4;->shorts_browse_state:I

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->l:Landroid/view/View;

    .line 21
    .line 22
    sget p2, Lyr4;->shorts_browse_state_title:I

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Landroid/widget/TextView;

    .line 29
    .line 30
    iput-object p2, p0, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->m:Landroid/widget/TextView;

    .line 31
    .line 32
    sget p2, Lyr4;->shorts_browse_state_message:I

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Landroid/widget/TextView;

    .line 39
    .line 40
    iput-object p2, p0, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->n:Landroid/widget/TextView;

    .line 41
    .line 42
    sget p2, Lyr4;->shorts_browse_retry:I

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Landroid/widget/TextView;

    .line 49
    .line 50
    iput-object p2, p0, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->o:Landroid/widget/TextView;

    .line 51
    .line 52
    iget-object p2, p0, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->k:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 53
    .line 54
    sget v0, Lqq4;->colorAccent:I

    .line 55
    .line 56
    filled-new-array {v0}, [I

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p2, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeResources([I)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->k:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 64
    .line 65
    new-instance v0, Lzi5;

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    invoke-direct {v0, p0, v1}, Lzi5;-><init>(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Lfy5;)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->o:Landroid/widget/TextView;

    .line 75
    .line 76
    new-instance v0, Lkb4;

    .line 77
    .line 78
    const/16 v2, 0xe

    .line 79
    .line 80
    invoke-direct {v0, p0, v2}, Lkb4;-><init>(Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    sget p2, Lyr4;->shorts_browse_list:I

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 93
    .line 94
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 95
    .line 96
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-direct {p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    .line 104
    .line 105
    .line 106
    const/4 p2, 0x0

    .line 107
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    .line 108
    .line 109
    .line 110
    const/4 p2, 0x0

    .line 111
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 112
    .line 113
    .line 114
    new-instance p2, Lrl5;

    .line 115
    .line 116
    new-instance v0, Lee3;

    .line 117
    .line 118
    invoke-direct {v0, p0}, Lee3;-><init>(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {p2, v1, v0}, Lrl5;-><init>(ZLml5;)V

    .line 122
    .line 123
    .line 124
    iput-object p2, p0, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->j:Lrl5;

    .line 125
    .line 126
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 127
    .line 128
    .line 129
    iget-boolean p1, p0, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->p:Z

    .line 130
    .line 131
    if-eqz p1, :cond_0

    .line 132
    .line 133
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->j:Lrl5;

    .line 134
    .line 135
    new-instance p2, Ljava/util/ArrayList;

    .line 136
    .line 137
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->g:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, p2}, Ln33;->c(Ljava/util/List;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->v()V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_0
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->t()V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public final r()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->h:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lyc3;

    .line 22
    .line 23
    invoke-interface {v2}, Lyc3;->cancel()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->j:Lrl5;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lrl5;->e()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final s(Ljava/lang/String;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->g:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/bixmax/global/magicstreams/model/a;

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/bixmax/global/magicstreams/model/a;->o()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v3, 0x7c

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/bixmax/global/magicstreams/model/a;->d()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    return v0

    .line 51
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 p0, -0x1

    .line 55
    return p0
.end method

.method public final t()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->k:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 8
    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->q:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "connectivity"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget v0, p0, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->r:I

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    add-int/2addr v0, v2

    .line 45
    iput v0, p0, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->r:I

    .line 46
    .line 47
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->i:Lnc3;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Lnc3;->cancel()V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    iput-object v0, p0, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->i:Lnc3;

    .line 56
    .line 57
    :cond_1
    iput-boolean v1, p0, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->q:Z

    .line 58
    .line 59
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->k:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->r()V

    .line 67
    .line 68
    .line 69
    iput-boolean v2, p0, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->q:Z

    .line 70
    .line 71
    iget v0, p0, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->r:I

    .line 72
    .line 73
    add-int/2addr v0, v2

    .line 74
    iput v0, p0, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->r:I

    .line 75
    .line 76
    iget-object v1, p0, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->l:Landroid/view/View;

    .line 77
    .line 78
    const/16 v3, 0x8

    .line 79
    .line 80
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->k:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Lf9;

    .line 89
    .line 90
    const/16 v2, 0xf

    .line 91
    .line 92
    invoke-direct {v1, p0, v0, v2}, Lf9;-><init>(Ljava/lang/Object;II)V

    .line 93
    .line 94
    .line 95
    sget-object v0, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;->a:Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;

    .line 96
    .line 97
    iget-object v2, p0, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->f:Lcom/bixmax/global/magicstreams/e;

    .line 98
    .line 99
    invoke-virtual {v2, v1, v0}, Lcom/bixmax/global/magicstreams/e;->g(Lvc3;Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;)Lnc3;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->i:Lnc3;

    .line 104
    .line 105
    return-void

    .line 106
    :cond_3
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->k:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 107
    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 111
    .line 112
    .line 113
    :cond_4
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->g:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    sget v0, Lkt4;->magic_network_error:I

    .line 122
    .line 123
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p0, v0}, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->w(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    :goto_0
    return-void
.end method

.method public final u(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lbd1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lbd1;

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    invoke-interface {p0, v0, p1}, Lbd1;->c(IZ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final v()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->k:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->g:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    xor-int/lit8 v2, v0, 0x1

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->u(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->l:Landroid/view/View;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const/16 v3, 0x8

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v3, v1

    .line 28
    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->m:Landroid/widget/TextView;

    .line 34
    .line 35
    sget v2, Lkt4;->magic_catalog_empty_title:I

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->n:Landroid/widget/TextView;

    .line 41
    .line 42
    sget v2, Lkt4;->magic_shorts_browse_empty_message:I

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->o:Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->l:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->m:Landroid/widget/TextView;

    .line 8
    .line 9
    sget v2, Lkt4;->magic_catalog_error_title:I

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->n:Landroid/widget/TextView;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    sget p1, Lkt4;->magic_network_error:I

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->o:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->u(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
