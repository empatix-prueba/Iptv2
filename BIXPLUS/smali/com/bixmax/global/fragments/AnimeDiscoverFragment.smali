.class public final Lcom/bixmax/global/fragments/AnimeDiscoverFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Lbd1;


# instance fields
.field public f:I

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public final m:Ljava/util/ArrayList;

.field public n:Lr50;

.field public o:Lcom/google/android/material/chip/ChipGroup;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/LinearLayout;

.field public s:Landroid/widget/ProgressBar;

.field public t:Landroid/widget/TextView;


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
    iput v0, p0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->f:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->m:Ljava/util/ArrayList;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c(IZ)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iput-boolean p2, p0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->i:Z

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    iput-boolean p2, p0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->j:Z

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    if-nez p1, :cond_2

    .line 14
    .line 15
    iput-boolean p2, p0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->k:Z

    .line 16
    .line 17
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->t()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    sget p0, Lws4;->fragment_anime_discover:I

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
    iget-object v0, p0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->n:Lr50;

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
    iput-object v1, p0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->n:Lr50;

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->i:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->j:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->k:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    instance-of v2, v2, Lcom/bixmax/global/MainAdultActivity;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/bixmax/global/MainAdultActivity;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Lcom/bixmax/global/MainAdultActivity;->O(Z)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iput-object v1, p0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->o:Lcom/google/android/material/chip/ChipGroup;

    .line 36
    .line 37
    iput-object v1, p0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->p:Landroid/widget/TextView;

    .line 38
    .line 39
    iput-object v1, p0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->q:Landroid/widget/TextView;

    .line 40
    .line 41
    iput-object v1, p0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->r:Landroid/widget/LinearLayout;

    .line 42
    .line 43
    iput-object v1, p0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->s:Landroid/widget/ProgressBar;

    .line 44
    .line 45
    iput-object v1, p0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->t:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final onHiddenChanged(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->v()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->t()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "anime_selected_tab"

    .line 5
    .line 6
    iget v1, p0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->f:I

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    const-string v0, "anime_selected_genre_id"

    .line 12
    .line 13
    iget-object v1, p0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->g:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "anime_selected_genre_name"

    .line 19
    .line 20
    iget-object p0, p0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->h:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_2

    .line 5
    .line 6
    const-string v0, "anime_selected_genre_id"

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->g:Ljava/lang/String;

    .line 13
    .line 14
    const-string v0, "anime_selected_genre_name"

    .line 15
    .line 16
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->h:Ljava/lang/String;

    .line 21
    .line 22
    const-string v0, "anime_selected_tab"

    .line 23
    .line 24
    iget v1, p0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->f:I

    .line 25
    .line 26
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->g:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x1

    .line 42
    if-ne p2, v0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 p2, 0x2

    .line 46
    :goto_0
    iput p2, p0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->f:I

    .line 47
    .line 48
    :cond_2
    sget p2, Lyr4;->fullScreenBar:I

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Landroid/widget/LinearLayout;

    .line 55
    .line 56
    invoke-static {p2}, Lds8;->g(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    sget p2, Lyr4;->anime_explore_chips:I

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Lcom/google/android/material/chip/ChipGroup;

    .line 66
    .line 67
    iput-object p2, p0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->o:Lcom/google/android/material/chip/ChipGroup;

    .line 68
    .line 69
    sget p2, Lyr4;->anime_explore_category_status:I

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Landroid/widget/LinearLayout;

    .line 76
    .line 77
    iput-object p2, p0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->r:Landroid/widget/LinearLayout;

    .line 78
    .line 79
    sget p2, Lyr4;->anime_explore_category_progress:I

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Landroid/widget/ProgressBar;

    .line 86
    .line 87
    iput-object p2, p0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->s:Landroid/widget/ProgressBar;

    .line 88
    .line 89
    sget p2, Lyr4;->anime_explore_category_message:I

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    check-cast p2, Landroid/widget/TextView;

    .line 96
    .line 97
    iput-object p2, p0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->t:Landroid/widget/TextView;

    .line 98
    .line 99
    sget p2, Lyr4;->buscar:I

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Landroid/widget/ImageButton;

    .line 106
    .line 107
    new-instance p2, Lfd;

    .line 108
    .line 109
    const/4 v0, 0x0

    .line 110
    invoke-direct {p2, p0, v0}, Lfd;-><init>(Lcom/bixmax/global/fragments/AnimeDiscoverFragment;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->u()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->t()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    instance-of p1, p1, Lcom/bixmax/global/MainAdultActivity;

    .line 127
    .line 128
    if-eqz p1, :cond_3

    .line 129
    .line 130
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lcom/bixmax/global/MainAdultActivity;

    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 141
    .line 142
    .line 143
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-nez p1, :cond_4

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->v()V

    .line 150
    .line 151
    .line 152
    :cond_4
    return-void
.end method

.method public final r(Lr50;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->n:Lr50;

    .line 6
    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Lr50;->p()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->o:Lcom/google/android/material/chip/ChipGroup;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public final s(Ljava/lang/String;)Landroid/widget/TextView;
    .locals 7

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    const/high16 v1, 0x41600000    # 14.0f

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 24
    .line 25
    .line 26
    const v1, -0x18130e

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 30
    .line 31
    .line 32
    const/16 v1, 0x11

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 38
    .line 39
    .line 40
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/16 v3, 0xdc

    .line 50
    .line 51
    invoke-static {v1, v3}, Lpd7;->p(Landroid/content/Context;I)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/16 v3, 0x2c

    .line 63
    .line 64
    invoke-static {v1, v3}, Lpd7;->p(Landroid/content/Context;I)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const/16 v3, 0x12

    .line 76
    .line 77
    invoke-static {v1, v3}, Lpd7;->p(Landroid/content/Context;I)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const/16 v5, 0xa

    .line 86
    .line 87
    invoke-static {v4, v5}, Lpd7;->p(Landroid/content/Context;I)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-static {v6, v3}, Lpd7;->p(Landroid/content/Context;I)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {p0, v5}, Lpd7;->p(Landroid/content/Context;I)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    invoke-virtual {v0, v1, v4, v3, p0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 108
    .line 109
    .line 110
    sget p0, Llr4;->bg_live_tv_mobile_category:I

    .line 111
    .line 112
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    return-object v0
.end method

.method public final t()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/bixmax/global/MainAdultActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/bixmax/global/MainAdultActivity;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    iget v1, p0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->f:I

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    iget-boolean p0, p0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->k:Z

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    if-ne v1, v2, :cond_1

    .line 32
    .line 33
    iget-boolean p0, p0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->j:Z

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-boolean p0, p0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->i:Z

    .line 39
    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 v2, 0x0

    .line 44
    :goto_0
    invoke-virtual {v0, v2}, Lcom/bixmax/global/MainAdultActivity;->O(Z)V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public final u()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->o:Lcom/google/android/material/chip/ChipGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 7
    .line 8
    .line 9
    sget v0, Lkt4;->adult_anime_explore_latest:I

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->s(Ljava/lang/String;)Landroid/widget/TextView;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->p:Landroid/widget/TextView;

    .line 20
    .line 21
    sget v0, Lkt4;->adult_anime_explore_top:I

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v0}, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->s(Ljava/lang/String;)Landroid/widget/TextView;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->q:Landroid/widget/TextView;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->p:Landroid/widget/TextView;

    .line 34
    .line 35
    new-instance v1, Lfd;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-direct {v1, p0, v2}, Lfd;-><init>(Lcom/bixmax/global/fragments/AnimeDiscoverFragment;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->q:Landroid/widget/TextView;

    .line 45
    .line 46
    new-instance v1, Lfd;

    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    invoke-direct {v1, p0, v2}, Lfd;-><init>(Lcom/bixmax/global/fragments/AnimeDiscoverFragment;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->o:Lcom/google/android/material/chip/ChipGroup;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->p:Landroid/widget/TextView;

    .line 58
    .line 59
    new-instance v3, Lfb0;

    .line 60
    .line 61
    const/4 v4, -0x2

    .line 62
    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->o:Lcom/google/android/material/chip/ChipGroup;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->q:Landroid/widget/TextView;

    .line 71
    .line 72
    new-instance v3, Lfb0;

    .line 73
    .line 74
    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->m:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const/4 v3, 0x0

    .line 87
    :goto_0
    if-ge v3, v1, :cond_1

    .line 88
    .line 89
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    add-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    check-cast v5, Lca;

    .line 96
    .line 97
    invoke-virtual {v5}, Lca;->d()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {p0, v6}, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->s(Ljava/lang/String;)Landroid/widget/TextView;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v5}, Lca;->b()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-virtual {v6, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    new-instance v7, Lb8;

    .line 113
    .line 114
    invoke-direct {v7, v2, p0, v5}, Lb8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    .line 119
    .line 120
    iget-object v5, p0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->o:Lcom/google/android/material/chip/ChipGroup;

    .line 121
    .line 122
    new-instance v7, Lfb0;

    .line 123
    .line 124
    invoke-direct {v7, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->w()V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public final v()V
    .locals 14

    .line 1
    sget-object v0, Lcom/bixmax/global/adult/AdultContentSource;->b:Lcom/bixmax/global/adult/AdultContentSource;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_d

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_d

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/r;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroidx/fragment/app/r;->hh()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto/16 :goto_8

    .line 26
    .line 27
    :cond_0
    iget-boolean v1, p0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->l:Z

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    iget-object v1, p0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->n:Lr50;

    .line 33
    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    iget-object v1, p0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->r:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->s:Landroid/widget/ProgressBar;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->t:Landroid/widget/TextView;

    .line 50
    .line 51
    sget v3, Lkt4;->adult_anime_categories_loading:I

    .line 52
    .line 53
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lcom/bixmax/global/network/a;->a(Lcom/bixmax/global/adult/AdultContentSource;)Lb25;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-class v3, Lcom/bixmax/global/network/apis/AdultApi;

    .line 61
    .line 62
    invoke-virtual {v1, v3}, Lb25;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/bixmax/global/network/apis/AdultApi;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    sget-object v3, Lez4;->c:Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {v1, v3}, Lcom/bixmax/global/network/apis/AdultApi;->getAnimeGenres(Ljava/lang/String;)Lr50;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    sget-object v3, Lez4;->c:Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {v1, v3}, Lcom/bixmax/global/network/apis/AdultApi;->getGenres(Ljava/lang/String;)Lr50;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    :goto_0
    iput-object v1, p0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->n:Lr50;

    .line 88
    .line 89
    new-instance v3, Lvq6;

    .line 90
    .line 91
    const/4 v4, 0x5

    .line 92
    invoke-direct {v3, p0, v4}, Lvq6;-><init>(Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v1, v3}, Lr50;->oo(Lx50;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_1
    iget v1, p0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->f:I

    .line 99
    .line 100
    const-string v3, "anime-discover-genre"

    .line 101
    .line 102
    const/4 v4, 0x1

    .line 103
    if-nez v1, :cond_4

    .line 104
    .line 105
    move-object v1, v3

    .line 106
    goto :goto_2

    .line 107
    :cond_4
    if-ne v1, v4, :cond_5

    .line 108
    .line 109
    const-string v1, "anime-discover-top"

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    const-string v1, "anime-discover-latest"

    .line 113
    .line 114
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/r;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v5, v1}, Landroidx/fragment/app/r;->aa(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/r;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    new-instance v7, Landroidx/fragment/app/a;

    .line 130
    .line 131
    invoke-direct {v7, v6}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/r;)V

    .line 132
    .line 133
    .line 134
    iput-boolean v4, v7, Li22;->p:Z

    .line 135
    .line 136
    sget v6, Ltp4;->fragment_fade_in:I

    .line 137
    .line 138
    sget v8, Ltp4;->fragment_fade_out:I

    .line 139
    .line 140
    iput v6, v7, Li22;->b:I

    .line 141
    .line 142
    iput v8, v7, Li22;->c:I

    .line 143
    .line 144
    iput v2, v7, Li22;->d:I

    .line 145
    .line 146
    iput v2, v7, Li22;->e:I

    .line 147
    .line 148
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/r;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    iget-object v6, v6, Landroidx/fragment/app/r;->c:Landroidx/fragment/app/u;

    .line 153
    .line 154
    invoke-virtual {v6}, Landroidx/fragment/app/u;->f()Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    :cond_6
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    const/4 v9, 0x0

    .line 167
    const-string v10, "genre"

    .line 168
    .line 169
    if-eqz v8, :cond_9

    .line 170
    .line 171
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    check-cast v8, Landroidx/fragment/app/Fragment;

    .line 176
    .line 177
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    if-eqz v11, :cond_8

    .line 182
    .line 183
    if-ne v8, v5, :cond_8

    .line 184
    .line 185
    instance-of v11, v8, Lcom/bixmax/global/fragments/AdultVideoGridFragment;

    .line 186
    .line 187
    if-eqz v11, :cond_8

    .line 188
    .line 189
    move-object v11, v8

    .line 190
    check-cast v11, Lcom/bixmax/global/fragments/AdultVideoGridFragment;

    .line 191
    .line 192
    iget-object v12, p0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->g:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    if-eqz v11, :cond_7

    .line 199
    .line 200
    const-string v13, "mode"

    .line 201
    .line 202
    invoke-virtual {v11, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    if-eqz v10, :cond_7

    .line 211
    .line 212
    if-eqz v12, :cond_7

    .line 213
    .line 214
    const-string v10, "genre_id"

    .line 215
    .line 216
    invoke-virtual {v11, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    if-eqz v10, :cond_7

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_7
    invoke-virtual {v7, v8}, Landroidx/fragment/app/a;->j(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    .line 228
    .line 229
    .line 230
    move-object v5, v9

    .line 231
    goto :goto_3

    .line 232
    :cond_8
    :goto_4
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    if-eqz v9, :cond_6

    .line 237
    .line 238
    if-eq v8, v5, :cond_6

    .line 239
    .line 240
    invoke-virtual {v7, v8}, Landroidx/fragment/app/a;->i(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    .line 241
    .line 242
    .line 243
    sget-object v9, Landroidx/lifecycle/Lifecycle$State;->d:Landroidx/lifecycle/Lifecycle$State;

    .line 244
    .line 245
    invoke-virtual {v7, v8, v9}, Landroidx/fragment/app/a;->k(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)Landroidx/fragment/app/a;

    .line 246
    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_9
    if-nez v5, :cond_c

    .line 250
    .line 251
    iget v3, p0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->f:I

    .line 252
    .line 253
    if-nez v3, :cond_a

    .line 254
    .line 255
    iget-object v3, p0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->g:Ljava/lang/String;

    .line 256
    .line 257
    iget-object v5, p0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->h:Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {v10, v3, v5, v2}, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/bixmax/global/fragments/AdultVideoGridFragment;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    :goto_5
    move-object v5, v2

    .line 264
    goto :goto_6

    .line 265
    :cond_a
    if-ne v3, v4, :cond_b

    .line 266
    .line 267
    const-string v3, "best"

    .line 268
    .line 269
    invoke-static {v3, v9, v9, v2}, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/bixmax/global/fragments/AdultVideoGridFragment;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    goto :goto_5

    .line 274
    :cond_b
    const-string v3, "latest"

    .line 275
    .line 276
    invoke-static {v3, v9, v9, v2}, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/bixmax/global/fragments/AdultVideoGridFragment;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    goto :goto_5

    .line 281
    :goto_6
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v0, v2}, Lcom/bixmax/global/adult/AdultContentSource;->o(Landroid/os/Bundle;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    const-string v2, "anime_columns"

    .line 293
    .line 294
    const/4 v3, 0x3

    .line 295
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 296
    .line 297
    .line 298
    sget v0, Lyr4;->anime_explore_content:I

    .line 299
    .line 300
    invoke-virtual {v7, v0, v5, v1, v4}, Landroidx/fragment/app/a;->c(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 301
    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_c
    invoke-virtual {v7, v5}, Landroidx/fragment/app/a;->l(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    .line 305
    .line 306
    .line 307
    :goto_7
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->e:Landroidx/lifecycle/Lifecycle$State;

    .line 308
    .line 309
    invoke-virtual {v7, v5, v0}, Landroidx/fragment/app/a;->k(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)Landroidx/fragment/app/a;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v7}, Landroidx/fragment/app/a;->g()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->w()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->t()V

    .line 319
    .line 320
    .line 321
    :cond_d
    :goto_8
    return-void
.end method

.method public final w()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->p:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-object v1, p0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->q:Landroid/widget/TextView;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_7

    .line 10
    .line 11
    :cond_0
    iget v1, p0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->f:I

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    if-ne v1, v2, :cond_1

    .line 17
    .line 18
    move v1, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v1, v3

    .line 21
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 22
    .line 23
    .line 24
    const v5, -0x18130e

    .line 25
    .line 26
    .line 27
    const v6, -0xe8ecf4

    .line 28
    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    move v1, v6

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v1, v5

    .line 35
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->q:Landroid/widget/TextView;

    .line 39
    .line 40
    iget v1, p0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->f:I

    .line 41
    .line 42
    if-ne v1, v4, :cond_3

    .line 43
    .line 44
    move v1, v4

    .line 45
    goto :goto_2

    .line 46
    :cond_3
    move v1, v3

    .line 47
    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 48
    .line 49
    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    move v1, v6

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    move v1, v5

    .line 55
    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 56
    .line 57
    .line 58
    :goto_4
    iget-object v0, p0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->o:Lcom/google/android/material/chip/ChipGroup;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-ge v2, v0, :cond_7

    .line 65
    .line 66
    iget-object v0, p0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->o:Lcom/google/android/material/chip/ChipGroup;

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Landroid/widget/TextView;

    .line 73
    .line 74
    iget v1, p0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->f:I

    .line 75
    .line 76
    if-nez v1, :cond_5

    .line 77
    .line 78
    iget-object v1, p0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->g:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    move v1, v4

    .line 93
    goto :goto_5

    .line 94
    :cond_5
    move v1, v3

    .line 95
    :goto_5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 96
    .line 97
    .line 98
    if-eqz v1, :cond_6

    .line 99
    .line 100
    move v1, v6

    .line 101
    goto :goto_6

    .line 102
    :cond_6
    move v1, v5

    .line 103
    :goto_6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 104
    .line 105
    .line 106
    add-int/lit8 v2, v2, 0x1

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_7
    :goto_7
    return-void
.end method
