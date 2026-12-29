.class public Lcom/bixmax/global/nav_fragments/DeportFragment2;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Lta4;


# instance fields
.field public f:Landroidx/recyclerview/widget/RecyclerView;

.field public g:Landroid/widget/ProgressBar;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/LinearLayout;

.field public l:Lkp1;

.field public m:Lvq5;

.field public n:I

.field public o:Z

.field public final p:Le81;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Le81;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Le81;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/bixmax/global/nav_fragments/DeportFragment2;->p:Le81;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/DeportFragment2;->r()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, Lcom/bixmax/global/nav_fragments/DeportFragment2;->t(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    sget p0, Lws4;->fragment_deportes:I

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
    .locals 2

    .line 1
    iget v0, p0, Lcom/bixmax/global/nav_fragments/DeportFragment2;->n:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/bixmax/global/nav_fragments/DeportFragment2;->n:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/bixmax/global/nav_fragments/DeportFragment2;->o:Z

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/bixmax/global/nav_fragments/DeportFragment2;->s(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/DeportFragment2;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iput-object v1, p0, Lcom/bixmax/global/nav_fragments/DeportFragment2;->l:Lkp1;

    .line 22
    .line 23
    iput-object v1, p0, Lcom/bixmax/global/nav_fragments/DeportFragment2;->k:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    iput-object v1, p0, Lcom/bixmax/global/nav_fragments/DeportFragment2;->j:Landroid/widget/TextView;

    .line 26
    .line 27
    iput-object v1, p0, Lcom/bixmax/global/nav_fragments/DeportFragment2;->i:Landroid/widget/TextView;

    .line 28
    .line 29
    iput-object v1, p0, Lcom/bixmax/global/nav_fragments/DeportFragment2;->h:Landroid/widget/TextView;

    .line 30
    .line 31
    iput-object v1, p0, Lcom/bixmax/global/nav_fragments/DeportFragment2;->g:Landroid/widget/ProgressBar;

    .line 32
    .line 33
    iput-object v1, p0, Lcom/bixmax/global/nav_fragments/DeportFragment2;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    .line 35
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lzc4;->a(Landroid/content/Context;)Lzc4;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/bixmax/global/nav_fragments/DeportFragment2;->p:Le81;

    .line 10
    .line 11
    iget-object v0, v0, Lzc4;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lzc4;->a(Landroid/content/Context;)Lzc4;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/bixmax/global/nav_fragments/DeportFragment2;->p:Le81;

    .line 13
    .line 14
    iget-object v0, v0, Lzc4;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/DeportFragment2;->r()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, v0}, Lcom/bixmax/global/nav_fragments/DeportFragment2;->t(Z)V

    .line 27
    .line 28
    .line 29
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
    sget p2, Lyr4;->eventsRecyclerView:I

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/bixmax/global/nav_fragments/DeportFragment2;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    sget p2, Lyr4;->progressBar:I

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
    iput-object p2, p0, Lcom/bixmax/global/nav_fragments/DeportFragment2;->g:Landroid/widget/ProgressBar;

    .line 23
    .line 24
    sget p2, Lyr4;->no_event:I

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object p2, p0, Lcom/bixmax/global/nav_fragments/DeportFragment2;->h:Landroid/widget/TextView;

    .line 33
    .line 34
    sget p2, Lyr4;->no_event_message:I

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Landroid/widget/TextView;

    .line 41
    .line 42
    iput-object p2, p0, Lcom/bixmax/global/nav_fragments/DeportFragment2;->i:Landroid/widget/TextView;

    .line 43
    .line 44
    sget p2, Lyr4;->no_event_action:I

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
    iput-object p2, p0, Lcom/bixmax/global/nav_fragments/DeportFragment2;->j:Landroid/widget/TextView;

    .line 53
    .line 54
    sget p2, Lyr4;->no_event_container:I

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Landroid/widget/LinearLayout;

    .line 61
    .line 62
    iput-object p1, p0, Lcom/bixmax/global/nav_fragments/DeportFragment2;->k:Landroid/widget/LinearLayout;

    .line 63
    .line 64
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/DeportFragment2;->j:Landroid/widget/TextView;

    .line 65
    .line 66
    const/4 p2, 0x6

    .line 67
    if-eqz p1, :cond_0

    .line 68
    .line 69
    new-instance v0, Lg8;

    .line 70
    .line 71
    invoke-direct {v0, p0, p2}, Lg8;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    sget v0, Los4;->live_events_columns:I

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    const/4 v0, 0x1

    .line 88
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    const/4 v1, 0x0

    .line 93
    if-le p1, v0, :cond_1

    .line 94
    .line 95
    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-direct {v2, v3, p1, v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/n;->setMeasurementCacheEnabled(Z)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 109
    .line 110
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-direct {v2, p1, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 115
    .line 116
    .line 117
    :goto_0
    const/4 p1, 0x4

    .line 118
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setInitialPrefetchItemCount(I)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/DeportFragment2;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/DeportFragment2;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/DeportFragment2;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 132
    .line 133
    const/4 v2, 0x0

    .line 134
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/DeportFragment2;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 138
    .line 139
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 140
    .line 141
    .line 142
    new-instance p2, Lkp1;

    .line 143
    .line 144
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 149
    .line 150
    invoke-direct {p2, v0, v2}, Lkp1;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 151
    .line 152
    .line 153
    iput-object p2, p0, Lcom/bixmax/global/nav_fragments/DeportFragment2;->l:Lkp1;

    .line 154
    .line 155
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/DeportFragment2;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 156
    .line 157
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 161
    .line 162
    .line 163
    invoke-static {}, Lvq5;->e()Lvq5;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    iput-object p2, p0, Lcom/bixmax/global/nav_fragments/DeportFragment2;->m:Lvq5;

    .line 168
    .line 169
    iget-object v0, p2, Lvq5;->b:Ljava/lang/Object;

    .line 170
    .line 171
    monitor-enter v0

    .line 172
    :try_start_0
    iget-object p2, p2, Lvq5;->f:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-static {p2}, Lvq5;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    const/16 v2, 0x8

    .line 184
    .line 185
    if-eqz v0, :cond_4

    .line 186
    .line 187
    invoke-virtual {p0, v1}, Lcom/bixmax/global/nav_fragments/DeportFragment2;->s(Z)V

    .line 188
    .line 189
    .line 190
    iput-boolean v1, p0, Lcom/bixmax/global/nav_fragments/DeportFragment2;->o:Z

    .line 191
    .line 192
    iget-object p2, p0, Lcom/bixmax/global/nav_fragments/DeportFragment2;->k:Landroid/widget/LinearLayout;

    .line 193
    .line 194
    if-eqz p2, :cond_2

    .line 195
    .line 196
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_2
    iget-object p2, p0, Lcom/bixmax/global/nav_fragments/DeportFragment2;->h:Landroid/widget/TextView;

    .line 201
    .line 202
    if-eqz p2, :cond_3

    .line 203
    .line 204
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    :cond_3
    :goto_1
    iget-object p2, p0, Lcom/bixmax/global/nav_fragments/DeportFragment2;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 208
    .line 209
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    iget-object p0, p0, Lcom/bixmax/global/nav_fragments/DeportFragment2;->g:Landroid/widget/ProgressBar;

    .line 213
    .line 214
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_4
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/DeportFragment2;->g:Landroid/widget/ProgressBar;

    .line 219
    .line 220
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, p2, v1}, Lcom/bixmax/global/nav_fragments/DeportFragment2;->u(Ljava/util/ArrayList;Z)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :catchall_0
    move-exception p0

    .line 228
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 229
    throw p0
.end method

.method public final r()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    return v1

    .line 34
    :cond_1
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_2
    :goto_0
    return v1
.end method

.method public final s(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lg96;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lg96;

    .line 11
    .line 12
    invoke-interface {v0, v2, p1}, Lg96;->k(IZ)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v0, v0, Lg96;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lg96;

    .line 29
    .line 30
    invoke-interface {p0, v2, p1}, Lg96;->k(IZ)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final t(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/DeportFragment2;->m:Lvq5;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/DeportFragment2;->l:Lkp1;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget v0, p0, Lcom/bixmax/global/nav_fragments/DeportFragment2;->n:I

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    iput v0, p0, Lcom/bixmax/global/nav_fragments/DeportFragment2;->n:I

    .line 15
    .line 16
    iget-boolean v1, p0, Lcom/bixmax/global/nav_fragments/DeportFragment2;->o:Z

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lcom/bixmax/global/nav_fragments/DeportFragment2;->s(Z)V

    .line 22
    .line 23
    .line 24
    iput-boolean v2, p0, Lcom/bixmax/global/nav_fragments/DeportFragment2;->o:Z

    .line 25
    .line 26
    iget-object v1, p0, Lcom/bixmax/global/nav_fragments/DeportFragment2;->k:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    const/16 v3, 0x8

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v1, p0, Lcom/bixmax/global/nav_fragments/DeportFragment2;->h:Landroid/widget/TextView;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/bixmax/global/nav_fragments/DeportFragment2;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/bixmax/global/nav_fragments/DeportFragment2;->g:Landroid/widget/ProgressBar;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    :cond_3
    iget-object v1, p0, Lcom/bixmax/global/nav_fragments/DeportFragment2;->m:Lvq5;

    .line 55
    .line 56
    new-instance v3, Lf81;

    .line 57
    .line 58
    invoke-direct {v3, p0, v0, v2}, Lf81;-><init>(Landroidx/fragment/app/Fragment;II)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p1, v3}, Lvq5;->d(ZLuq5;)V

    .line 62
    .line 63
    .line 64
    :cond_4
    :goto_1
    return-void
.end method

.method public final u(Ljava/util/ArrayList;Z)V
    .locals 3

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/DeportFragment2;->l:Lkp1;

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/DeportFragment2;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p0, v0}, Lcom/bixmax/global/nav_fragments/DeportFragment2;->s(Z)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lcom/bixmax/global/nav_fragments/DeportFragment2;->o:Z

    .line 34
    .line 35
    iget-object v1, p0, Lcom/bixmax/global/nav_fragments/DeportFragment2;->k:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    const/16 v2, 0x8

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v1, p0, Lcom/bixmax/global/nav_fragments/DeportFragment2;->h:Landroid/widget/TextView;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/bixmax/global/nav_fragments/DeportFragment2;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/bixmax/global/nav_fragments/DeportFragment2;->l:Lkp1;

    .line 58
    .line 59
    invoke-virtual {v1, p1}, Lkp1;->f(Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    if-eqz p2, :cond_3

    .line 63
    .line 64
    iget-object p0, p0, Lcom/bixmax/global/nav_fragments/DeportFragment2;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_1
    return-void
.end method

.method public final v(IIZ)V
    .locals 2

    .line 1
    iput-boolean p3, p0, Lcom/bixmax/global/nav_fragments/DeportFragment2;->o:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/DeportFragment2;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/DeportFragment2;->h:Landroid/widget/TextView;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/DeportFragment2;->i:Landroid/widget/TextView;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 24
    .line 25
    .line 26
    :cond_2
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/DeportFragment2;->j:Landroid/widget/TextView;

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    if-eqz p1, :cond_4

    .line 30
    .line 31
    if-eqz p3, :cond_3

    .line 32
    .line 33
    move v1, p2

    .line 34
    :cond_3
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :cond_4
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/DeportFragment2;->k:Landroid/widget/LinearLayout;

    .line 38
    .line 39
    if-eqz p1, :cond_5

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_5
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/DeportFragment2;->h:Landroid/widget/TextView;

    .line 46
    .line 47
    if-eqz p1, :cond_6

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    :cond_6
    :goto_0
    iget-object p0, p0, Lcom/bixmax/global/nav_fragments/DeportFragment2;->l:Lkp1;

    .line 53
    .line 54
    if-eqz p0, :cond_7

    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    invoke-virtual {p0, p1}, Lkp1;->f(Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    :cond_7
    return-void
.end method
