.class public Lcom/bixmax/global/fragments/AdultFavoriteFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# instance fields
.field public f:Lcom/bixmax/global/MainAdultActivity;

.field public final g:Ljava/util/ArrayList;

.field public h:Landroidx/recyclerview/widget/l;

.field public i:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public j:Landroid/widget/LinearLayout;

.field public final k:Landroid/os/Handler;

.field public l:Ljava/util/concurrent/ExecutorService;

.field public m:I

.field public n:Lcom/bixmax/global/adult/AdultContentSource;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bixmax/global/fragments/AdultFavoriteFragment;->g:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/bixmax/global/fragments/AdultFavoriteFragment;->k:Landroid/os/Handler;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    check-cast p3, Lcom/bixmax/global/MainAdultActivity;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/bixmax/global/fragments/AdultFavoriteFragment;->f:Lcom/bixmax/global/MainAdultActivity;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    const-string v0, "adult_content_source"

    .line 20
    .line 21
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-static {p3}, Lcom/bixmax/global/adult/AdultContentSource;->g(Landroid/os/Bundle;)Lcom/bixmax/global/adult/AdultContentSource;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-static {p3}, Lcom/bixmax/global/adult/AdultContentSource;->d(Landroid/content/Context;)Lcom/bixmax/global/adult/AdultContentSource;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    :goto_0
    iput-object p3, p0, Lcom/bixmax/global/fragments/AdultFavoriteFragment;->n:Lcom/bixmax/global/adult/AdultContentSource;

    .line 45
    .line 46
    sget p0, Lws4;->fragment_adult_favorite:I

    .line 47
    .line 48
    const/4 p3, 0x0

    .line 49
    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public final onDestroyView()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/bixmax/global/fragments/AdultFavoriteFragment;->r(Z)V

    .line 3
    .line 4
    .line 5
    iget v0, p0, Lcom/bixmax/global/fragments/AdultFavoriteFragment;->m:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    iput v0, p0, Lcom/bixmax/global/fragments/AdultFavoriteFragment;->m:I

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bixmax/global/fragments/AdultFavoriteFragment;->k:Landroid/os/Handler;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/bixmax/global/fragments/AdultFavoriteFragment;->l:Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/bixmax/global/fragments/AdultFavoriteFragment;->l:Ljava/util/concurrent/ExecutorService;

    .line 25
    .line 26
    :cond_0
    iput-object v1, p0, Lcom/bixmax/global/fragments/AdultFavoriteFragment;->h:Landroidx/recyclerview/widget/l;

    .line 27
    .line 28
    iput-object v1, p0, Lcom/bixmax/global/fragments/AdultFavoriteFragment;->i:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 29
    .line 30
    iput-object v1, p0, Lcom/bixmax/global/fragments/AdultFavoriteFragment;->j:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 33
    .line 34
    .line 35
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
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/AdultFavoriteFragment;->s()V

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
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/AdultFavoriteFragment;->s()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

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
    iput-object p2, p0, Lcom/bixmax/global/fragments/AdultFavoriteFragment;->j:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    sget p2, Lyr4;->recyclerView:I

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    sget v0, Lyr4;->coordinator_lyt:I

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/bixmax/global/fragments/AdultFavoriteFragment;->i:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/bixmax/global/fragments/AdultFavoriteFragment;->n:Lcom/bixmax/global/adult/AdultContentSource;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    sget v0, Lyr4;->adult_favorites_title:I

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/widget/TextView;

    .line 47
    .line 48
    sget v1, Lkt4;->adult_anime_favorites_title:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 51
    .line 52
    .line 53
    sget v0, Lyr4;->adult_favorites_subtitle:I

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Landroid/widget/TextView;

    .line 60
    .line 61
    sget v0, Lkt4;->adult_anime_favorites_subtitle:I

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 64
    .line 65
    .line 66
    :cond_0
    iget-object p1, p0, Lcom/bixmax/global/fragments/AdultFavoriteFragment;->f:Lcom/bixmax/global/MainAdultActivity;

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-object p1, p0, Lcom/bixmax/global/fragments/AdultFavoriteFragment;->j:Landroid/widget/LinearLayout;

    .line 79
    .line 80
    if-nez p1, :cond_2

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-static {p1}, Lds8;->i(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    iget-object p1, p0, Lcom/bixmax/global/fragments/AdultFavoriteFragment;->n:Lcom/bixmax/global/adult/AdultContentSource;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iget-object v1, p0, Lcom/bixmax/global/fragments/AdultFavoriteFragment;->g:Ljava/util/ArrayList;

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    new-instance p1, Lae;

    .line 98
    .line 99
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    sget-object v4, Lcom/bixmax/global/adapters/AnimePosterAdapter$Mode;->a:Lcom/bixmax/global/adapters/AnimePosterAdapter$Mode;

    .line 104
    .line 105
    invoke-direct {p1, v3, v1, v4, v2}, Lae;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/bixmax/global/adapters/AnimePosterAdapter$Mode;Lj91;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    new-instance p1, Lmg0;

    .line 110
    .line 111
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    iget-object v4, p0, Lcom/bixmax/global/fragments/AdultFavoriteFragment;->n:Lcom/bixmax/global/adult/AdultContentSource;

    .line 116
    .line 117
    invoke-direct {p1, v3, v1, v4}, Lmg0;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/bixmax/global/adult/AdultContentSource;)V

    .line 118
    .line 119
    .line 120
    :goto_1
    iput-object p1, p0, Lcom/bixmax/global/fragments/AdultFavoriteFragment;->h:Landroidx/recyclerview/widget/l;

    .line 121
    .line 122
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 126
    .line 127
    .line 128
    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 129
    .line 130
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const/4 v1, 0x2

    .line 135
    invoke-direct {p1, v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    .line 139
    .line 140
    .line 141
    new-instance p1, Lhp5;

    .line 142
    .line 143
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-object v3, p0, Lcom/bixmax/global/fragments/AdultFavoriteFragment;->n:Lcom/bixmax/global/adult/AdultContentSource;

    .line 148
    .line 149
    invoke-virtual {v3}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    const/16 v4, 0x8

    .line 154
    .line 155
    if-eqz v3, :cond_4

    .line 156
    .line 157
    const/16 v3, 0xc

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    move v3, v4

    .line 161
    :goto_2
    invoke-static {v0, v3}, Lpd7;->p(Landroid/content/Context;I)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    invoke-direct {p1, v1, v0}, Lhp5;-><init>(II)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lyw4;)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lcom/bixmax/global/fragments/AdultFavoriteFragment;->n:Lcom/bixmax/global/adult/AdultContentSource;

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-eqz p1, :cond_5

    .line 178
    .line 179
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-static {p1, v4}, Lpd7;->p(Landroid/content/Context;I)I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    invoke-virtual {p2, p1, v0, p1, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    .line 199
    .line 200
    .line 201
    :cond_5
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/AdultFavoriteFragment;->s()V

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method public final r(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/fragments/AdultFavoriteFragment;->f:Lcom/bixmax/global/MainAdultActivity;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/bixmax/global/MainAdultActivity;->w:Z

    .line 6
    .line 7
    iget-object p1, p0, Lcom/bixmax/global/MainAdultActivity;->r:Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bixmax/global/MainAdultActivity;->p:Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/bixmax/global/MainAdultActivity;->aa()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final s()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lcom/bixmax/global/fragments/AdultFavoriteFragment;->h:Landroidx/recyclerview/widget/l;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bixmax/global/fragments/AdultFavoriteFragment;->i:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Lcom/bixmax/global/fragments/AdultFavoriteFragment;->r(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget v2, p0, Lcom/bixmax/global/fragments/AdultFavoriteFragment;->m:I

    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    iput v2, p0, Lcom/bixmax/global/fragments/AdultFavoriteFragment;->m:I

    .line 33
    .line 34
    iget-object v3, p0, Lcom/bixmax/global/fragments/AdultFavoriteFragment;->l:Ljava/util/concurrent/ExecutorService;

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    :cond_1
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iput-object v3, p0, Lcom/bixmax/global/fragments/AdultFavoriteFragment;->l:Ljava/util/concurrent/ExecutorService;

    .line 49
    .line 50
    :cond_2
    iget-object v3, p0, Lcom/bixmax/global/fragments/AdultFavoriteFragment;->l:Ljava/util/concurrent/ExecutorService;

    .line 51
    .line 52
    new-instance v4, Lk8;

    .line 53
    .line 54
    invoke-direct {v4, p0, v1, v2, v0}, Lk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_0
    return-void
.end method
