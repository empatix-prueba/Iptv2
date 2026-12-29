.class public Lcom/bixmax/global/fragments/LiveTvFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# instance fields
.field public f:Landroidx/recyclerview/widget/RecyclerView;

.field public g:Le8;

.field public final h:Ljava/util/ArrayList;

.field public i:Landroid/widget/ProgressBar;

.field public j:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field public k:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/TextView;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/ImageButton;

.field public q:Landroid/widget/RelativeLayout;

.field public r:Lcom/bixmax/global/MainActivity;

.field public s:Lr50;


# direct methods
.method public constructor <init>()V
    .locals 1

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
    iput-object v0, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->h:Ljava/util/ArrayList;

    .line 10
    .line 11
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
    move-result-object p3

    .line 5
    check-cast p3, Lcom/bixmax/global/MainActivity;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->r:Lcom/bixmax/global/MainActivity;

    .line 8
    .line 9
    sget p0, Lws4;->fragment_livetv:I

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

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
    iget-object v0, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->s:Lr50;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lr50;->cancel()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->s:Lr50;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->q:Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {v0}, Lcom/bixmax/global/utils/ads/a;->e(Landroid/widget/RelativeLayout;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object v1, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->q:Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p2, Lyr4;->adView:I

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
    iput-object p2, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->q:Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    sget p2, Lyr4;->item_progress_bar:I

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Landroid/widget/ProgressBar;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->i:Landroid/widget/ProgressBar;

    .line 23
    .line 24
    sget p2, Lyr4;->swipe_layout:I

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 31
    .line 32
    iput-object p2, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->j:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 33
    .line 34
    sget p2, Lyr4;->coordinator_lyt:I

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 41
    .line 42
    iput-object p2, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->k:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 43
    .line 44
    sget p2, Lyr4;->live_tv_status_caption:I

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Landroid/widget/TextView;

    .line 51
    .line 52
    iput-object p2, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->l:Landroid/widget/TextView;

    .line 53
    .line 54
    sget p2, Lyr4;->live_tv_categories_value:I

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Landroid/widget/TextView;

    .line 61
    .line 62
    iput-object p2, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->m:Landroid/widget/TextView;

    .line 63
    .line 64
    sget p2, Lyr4;->live_tv_channels_value:I

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Landroid/widget/TextView;

    .line 71
    .line 72
    iput-object p2, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->n:Landroid/widget/TextView;

    .line 73
    .line 74
    sget p2, Lyr4;->live_tv_refresh_value:I

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Landroid/widget/TextView;

    .line 81
    .line 82
    iput-object p2, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->o:Landroid/widget/TextView;

    .line 83
    .line 84
    sget p2, Lyr4;->live_tv_search_button:I

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Landroid/widget/ImageButton;

    .line 91
    .line 92
    iput-object p2, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->p:Landroid/widget/ImageButton;

    .line 93
    .line 94
    sget p2, Lyr4;->recyclerView:I

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 101
    .line 102
    iput-object p1, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 103
    .line 104
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 105
    .line 106
    iget-object v0, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->r:Lcom/bixmax/global/MainActivity;

    .line 107
    .line 108
    invoke-direct {p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 115
    .line 116
    const/4 p2, 0x1

    .line 117
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 121
    .line 122
    const/4 p2, 0x0

    .line 123
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 127
    .line 128
    const/4 p2, 0x0

    .line 129
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 130
    .line 131
    .line 132
    new-instance p1, Le8;

    .line 133
    .line 134
    iget-object v0, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->r:Lcom/bixmax/global/MainActivity;

    .line 135
    .line 136
    iget-object v1, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->h:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {p1, v0, v1}, Le8;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 139
    .line 140
    .line 141
    iput-object p1, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->g:Le8;

    .line 142
    .line 143
    iget-object v0, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 144
    .line 145
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->j:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 149
    .line 150
    sget v0, Lqq4;->colorPrimary:I

    .line 151
    .line 152
    sget v1, Lqq4;->red_400:I

    .line 153
    .line 154
    filled-new-array {v0, v1}, [I

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeResources([I)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->o:Landroid/widget/TextView;

    .line 162
    .line 163
    sget v0, Lkt4;->live_tv_metric_refresh_value:I

    .line 164
    .line 165
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->p:Landroid/widget/ImageButton;

    .line 173
    .line 174
    new-instance v0, Lg8;

    .line 175
    .line 176
    const/16 v1, 0x16

    .line 177
    .line 178
    invoke-direct {v0, p0, v1}, Lg8;-><init>(Ljava/lang/Object;I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/LiveTvFragment;->v()Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-eqz p1, :cond_0

    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/LiveTvFragment;->u()V

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_0
    iget-object p1, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->i:Landroid/widget/ProgressBar;

    .line 195
    .line 196
    const/16 v0, 0x8

    .line 197
    .line 198
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 199
    .line 200
    .line 201
    iget-object p1, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->k:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 202
    .line 203
    invoke-static {p1}, Lfs7;->O0l(Landroid/view/View;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/LiveTvFragment;->s()V

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->k:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 210
    .line 211
    invoke-virtual {p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 212
    .line 213
    .line 214
    :goto_0
    iget-object p1, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->j:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 215
    .line 216
    new-instance v0, Ln14;

    .line 217
    .line 218
    const/16 v1, 0x17

    .line 219
    .line 220
    invoke-direct {v0, p0, v1}, Ln14;-><init>(Ljava/lang/Object;I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Lfy5;)V

    .line 224
    .line 225
    .line 226
    iget-object p0, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->q:Landroid/widget/RelativeLayout;

    .line 227
    .line 228
    invoke-static {p0, p2}, Lcom/bixmax/global/utils/ads/a;->q(Landroid/widget/RelativeLayout;Z)V

    .line 229
    .line 230
    .line 231
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->m:Landroid/widget/TextView;

    .line 2
    .line 3
    sget v1, Lkt4;->live_tv_metric_empty:I

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->n:Landroid/widget/TextView;

    .line 13
    .line 14
    sget v1, Lkt4;->live_tv_metric_empty:I

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->l:Landroid/widget/TextView;

    .line 24
    .line 25
    sget v1, Lkt4;->live_tv_status_error:I

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->m:Landroid/widget/TextView;

    .line 2
    .line 3
    sget v1, Lkt4;->live_tv_metric_empty:I

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->n:Landroid/widget/TextView;

    .line 13
    .line 14
    sget v1, Lkt4;->live_tv_metric_empty:I

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->l:Landroid/widget/TextView;

    .line 24
    .line 25
    sget v1, Lkt4;->live_tv_status_offline:I

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final t(Lr50;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->s:Lr50;

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Lr50;->p()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->q:Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->j:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final u()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->s:Lr50;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lr50;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->q:Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1}, Lcom/bixmax/global/utils/ads/a;->q(Landroid/widget/RelativeLayout;Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->i:Landroid/widget/ProgressBar;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->k:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 20
    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->l:Landroid/widget/TextView;

    .line 27
    .line 28
    sget v1, Lkt4;->live_tv_status_loading:I

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->m:Landroid/widget/TextView;

    .line 38
    .line 39
    sget v1, Lkt4;->live_tv_metric_empty:I

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->n:Landroid/widget/TextView;

    .line 49
    .line 50
    sget v1, Lkt4;->live_tv_metric_empty:I

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lc25;->Oo()Lb25;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-class v1, Lcom/bixmax/global/network/apis/LiveTvApi;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lb25;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/bixmax/global/network/apis/LiveTvApi;

    .line 70
    .line 71
    sget-object v1, Lhj0;->b:Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {v0, v1}, Lcom/bixmax/global/network/apis/LiveTvApi;->getLiveTvCategories(Ljava/lang/String;)Lr50;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->s:Lr50;

    .line 78
    .line 79
    new-instance v1, Ls14;

    .line 80
    .line 81
    const/16 v2, 0x1a

    .line 82
    .line 83
    invoke-direct {v1, p0, v2}, Ls14;-><init>(Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v1}, Lr50;->oo(Lx50;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final v()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->r:Lcom/bixmax/global/MainActivity;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    const-string v1, "connectivity"

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    move p0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p0, v0

    .line 30
    :goto_0
    if-eqz p0, :cond_1

    .line 31
    .line 32
    return v1

    .line 33
    :cond_1
    return v0
.end method
