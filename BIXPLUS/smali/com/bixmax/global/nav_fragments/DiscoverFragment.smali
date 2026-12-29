.class public Lcom/bixmax/global/nav_fragments/DiscoverFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Lbd1;


# instance fields
.field public f:Landroidx/viewpager2/widget/ViewPager2;

.field public g:Lcom/google/android/material/tabs/TabLayout;

.field public h:Landroid/widget/ImageButton;

.field public i:Lw41;

.field public j:Lcd1;

.field public k:Lhc0;

.field public final l:[Z

.field public m:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    new-array v0, v0, [Z

    .line 6
    .line 7
    iput-object v0, p0, Lcom/bixmax/global/nav_fragments/DiscoverFragment;->l:[Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final c(IZ)V
    .locals 2

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/DiscoverFragment;->l:[Z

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
    iget p2, p0, Lcom/bixmax/global/nav_fragments/DiscoverFragment;->m:I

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
    iget p0, p0, Lcom/bixmax/global/nav_fragments/DiscoverFragment;->m:I

    .line 30
    .line 31
    aget-boolean p0, v0, p0

    .line 32
    .line 33
    iput-boolean p0, p1, Lcom/bixmax/global/MainActivity;->ff:Z

    .line 34
    .line 35
    iget-object p0, p1, Lcom/bixmax/global/MainActivity;->t:Landroidx/fragment/app/Fragment;

    .line 36
    .line 37
    iget-object p2, p1, Lcom/bixmax/global/MainActivity;->o:Landroidx/fragment/app/Fragment;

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
    sget p0, Lws4;->discover_main_fragment:I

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
    iput-boolean v1, v0, Lcom/bixmax/global/MainActivity;->ff:Z

    .line 17
    .line 18
    iget-object v2, v0, Lcom/bixmax/global/MainActivity;->t:Landroidx/fragment/app/Fragment;

    .line 19
    .line 20
    iget-object v3, v0, Lcom/bixmax/global/MainActivity;->o:Landroidx/fragment/app/Fragment;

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
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/DiscoverFragment;->i:Lw41;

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
    iput-object v2, p0, Lcom/bixmax/global/nav_fragments/DiscoverFragment;->i:Lw41;

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/DiscoverFragment;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v3, p0, Lcom/bixmax/global/nav_fragments/DiscoverFragment;->k:Lhc0;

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
    iput-object v2, p0, Lcom/bixmax/global/nav_fragments/DiscoverFragment;->k:Lhc0;

    .line 49
    .line 50
    iput-object v2, p0, Lcom/bixmax/global/nav_fragments/DiscoverFragment;->j:Lcd1;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/DiscoverFragment;->l:[Z

    .line 53
    .line 54
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([ZZ)V

    .line 55
    .line 56
    .line 57
    iput-object v2, p0, Lcom/bixmax/global/nav_fragments/DiscoverFragment;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 58
    .line 59
    iput-object v2, p0, Lcom/bixmax/global/nav_fragments/DiscoverFragment;->g:Lcom/google/android/material/tabs/TabLayout;

    .line 60
    .line 61
    iput-object v2, p0, Lcom/bixmax/global/nav_fragments/DiscoverFragment;->h:Landroid/widget/ImageButton;

    .line 62
    .line 63
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 64
    .line 65
    .line 66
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
    iput-object p2, p0, Lcom/bixmax/global/nav_fragments/DiscoverFragment;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 24
    .line 25
    sget p2, Lyr4;->tab_layout:I

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Lcom/google/android/material/tabs/TabLayout;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/bixmax/global/nav_fragments/DiscoverFragment;->g:Lcom/google/android/material/tabs/TabLayout;

    .line 34
    .line 35
    sget p2, Lyr4;->buscar:I

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Landroid/widget/ImageButton;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/bixmax/global/nav_fragments/DiscoverFragment;->h:Landroid/widget/ImageButton;

    .line 44
    .line 45
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/DiscoverFragment;->l:[Z

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    invoke-static {p1, p2}, Ljava/util/Arrays;->fill([ZZ)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    instance-of p1, p1, Lcom/bixmax/global/MainActivity;

    .line 56
    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/bixmax/global/MainActivity;

    .line 64
    .line 65
    iput-boolean p2, p1, Lcom/bixmax/global/MainActivity;->ff:Z

    .line 66
    .line 67
    iget-object v0, p1, Lcom/bixmax/global/MainActivity;->t:Landroidx/fragment/app/Fragment;

    .line 68
    .line 69
    iget-object v1, p1, Lcom/bixmax/global/MainActivity;->o:Landroidx/fragment/app/Fragment;

    .line 70
    .line 71
    if-ne v0, v1, :cond_0

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/bixmax/global/MainActivity;->ba()V

    .line 74
    .line 75
    .line 76
    :cond_0
    new-instance p1, Lcd1;

    .line 77
    .line 78
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/r;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Li23;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v2}, Lzf6;->v(Landroid/content/Context;)Lcom/bixmax/global/network/model/config/AppConfig;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-direct {p1, v0, v1, v2}, Lcd1;-><init>(Landroidx/fragment/app/r;Li23;Lcom/bixmax/global/network/model/config/AppConfig;)V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lcom/bixmax/global/nav_fragments/DiscoverFragment;->j:Lcd1;

    .line 98
    .line 99
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/DiscoverFragment;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/DiscoverFragment;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 105
    .line 106
    const/4 v0, 0x1

    .line 107
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/DiscoverFragment;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 111
    .line 112
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const/4 v1, 0x2

    .line 117
    if-eqz p1, :cond_1

    .line 118
    .line 119
    invoke-virtual {p1, v1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 120
    .line 121
    .line 122
    :cond_1
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/DiscoverFragment;->j:Lcd1;

    .line 123
    .line 124
    iget-object v2, p0, Lcom/bixmax/global/nav_fragments/DiscoverFragment;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 125
    .line 126
    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    invoke-virtual {p1, v2}, Lcd1;->i(I)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    iput p1, p0, Lcom/bixmax/global/nav_fragments/DiscoverFragment;->m:I

    .line 135
    .line 136
    new-instance p1, Lhc0;

    .line 137
    .line 138
    invoke-direct {p1, p0, v1}, Lhc0;-><init>(Ljava/lang/Object;I)V

    .line 139
    .line 140
    .line 141
    iput-object p1, p0, Lcom/bixmax/global/nav_fragments/DiscoverFragment;->k:Lhc0;

    .line 142
    .line 143
    iget-object v1, p0, Lcom/bixmax/global/nav_fragments/DiscoverFragment;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 144
    .line 145
    invoke-virtual {v1, p1}, Landroidx/viewpager2/widget/ViewPager2;->b(Lgm6;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/DiscoverFragment;->j:Lcd1;

    .line 149
    .line 150
    iget-object p1, p1, Lcd1;->j:[I

    .line 151
    .line 152
    array-length p1, p1

    .line 153
    const/4 v1, 0x3

    .line 154
    if-le p1, v1, :cond_2

    .line 155
    .line 156
    move p2, v0

    .line 157
    :cond_2
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/DiscoverFragment;->g:Lcom/google/android/material/tabs/TabLayout;

    .line 158
    .line 159
    xor-int/lit8 v0, p2, 0x1

    .line 160
    .line 161
    invoke-virtual {p1, v0}, Lcom/google/android/material/tabs/TabLayout;->setTabMode(I)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/DiscoverFragment;->g:Lcom/google/android/material/tabs/TabLayout;

    .line 165
    .line 166
    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout;->setTabGravity(I)V

    .line 167
    .line 168
    .line 169
    new-instance p1, Lw41;

    .line 170
    .line 171
    iget-object p2, p0, Lcom/bixmax/global/nav_fragments/DiscoverFragment;->g:Lcom/google/android/material/tabs/TabLayout;

    .line 172
    .line 173
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/DiscoverFragment;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 174
    .line 175
    new-instance v1, Lg11;

    .line 176
    .line 177
    const/16 v2, 0x8

    .line 178
    .line 179
    invoke-direct {v1, p0, v2}, Lg11;-><init>(Ljava/lang/Object;I)V

    .line 180
    .line 181
    .line 182
    invoke-direct {p1, p2, v0, v1}, Lw41;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lpz5;)V

    .line 183
    .line 184
    .line 185
    iput-object p1, p0, Lcom/bixmax/global/nav_fragments/DiscoverFragment;->i:Lw41;

    .line 186
    .line 187
    invoke-virtual {p1}, Lw41;->a()V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/DiscoverFragment;->h:Landroid/widget/ImageButton;

    .line 191
    .line 192
    new-instance p2, Lg8;

    .line 193
    .line 194
    const/4 v0, 0x7

    .line 195
    invoke-direct {p2, p0, v0}, Lg8;-><init>(Ljava/lang/Object;I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    instance-of p1, p1, Lcom/bixmax/global/MainActivity;

    .line 206
    .line 207
    if-eqz p1, :cond_3

    .line 208
    .line 209
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    check-cast p0, Lcom/bixmax/global/MainActivity;

    .line 214
    .line 215
    invoke-virtual {p0}, Lcom/bixmax/global/MainActivity;->z()V

    .line 216
    .line 217
    .line 218
    :cond_3
    return-void
.end method
