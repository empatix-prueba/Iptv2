.class public Lcom/bixmax/global/fragments/AdultDiscoverFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Lbd1;


# instance fields
.field public f:Landroidx/viewpager2/widget/ViewPager2;

.field public g:Lcom/google/android/material/tabs/TabLayout;

.field public h:Landroid/widget/ImageButton;

.field public i:Landroid/widget/FrameLayout;

.field public j:Lw41;

.field public k:Li8;

.field public l:Lh8;

.field public final m:[Z

.field public n:I

.field public o:Z

.field public p:Z

.field public q:I

.field public r:Lcom/bixmax/global/adult/AdultContentSource;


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
    iput-object v0, p0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->m:[Z

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->q:I

    .line 11
    .line 12
    sget-object v0, Lcom/bixmax/global/adult/AdultContentSource;->a:Lcom/bixmax/global/adult/AdultContentSource;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->r:Lcom/bixmax/global/adult/AdultContentSource;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final c(IZ)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iput-boolean p2, p0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->p:Z

    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->o:Z

    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->r()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    if-ltz p1, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->m:[Z

    .line 17
    .line 18
    array-length v1, v0

    .line 19
    if-lt p1, v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    aput-boolean p2, v0, p1

    .line 23
    .line 24
    iget-boolean p2, p0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->o:Z

    .line 25
    .line 26
    if-nez p2, :cond_2

    .line 27
    .line 28
    iget p2, p0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->n:I

    .line 29
    .line 30
    if-ne p1, p2, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->r()V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    sget p0, Lws4;->fragment_adult_discover:I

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
    instance-of v0, v0, Lcom/bixmax/global/MainAdultActivity;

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
    check-cast v0, Lcom/bixmax/global/MainAdultActivity;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/bixmax/global/MainAdultActivity;->O(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->j:Lw41;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lw41;->b()V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->j:Lw41;

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v3, p0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->k:Li8;

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Landroidx/viewpager2/widget/ViewPager2;->e(Lgm6;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iput-object v2, p0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->k:Li8;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->l:Lh8;

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/r;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v3, p0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->l:Lh8;

    .line 51
    .line 52
    iget-object v0, v0, Landroidx/fragment/app/r;->m:Ljava/util/ArrayList;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    :cond_3
    iput-object v2, p0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->l:Lh8;

    .line 60
    .line 61
    :cond_4
    iget-object v0, p0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->m:[Z

    .line 62
    .line 63
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([ZZ)V

    .line 64
    .line 65
    .line 66
    iput-boolean v1, p0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->o:Z

    .line 67
    .line 68
    iput-boolean v1, p0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->p:Z

    .line 69
    .line 70
    iput-object v2, p0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 71
    .line 72
    iput-object v2, p0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->g:Lcom/google/android/material/tabs/TabLayout;

    .line 73
    .line 74
    iput-object v2, p0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->h:Landroid/widget/ImageButton;

    .line 75
    .line 76
    iput-object v2, p0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->i:Landroid/widget/FrameLayout;

    .line 77
    .line 78
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 79
    .line 80
    .line 81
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
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const-string v0, "adult_content_source"

    .line 15
    .line 16
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {p2}, Lcom/bixmax/global/adult/AdultContentSource;->g(Landroid/os/Bundle;)Lcom/bixmax/global/adult/AdultContentSource;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-static {p2}, Lcom/bixmax/global/adult/AdultContentSource;->d(Landroid/content/Context;)Lcom/bixmax/global/adult/AdultContentSource;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    :goto_0
    iput-object p2, p0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->r:Lcom/bixmax/global/adult/AdultContentSource;

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    sget p2, Lyr4;->adult_discover_title:I

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Landroid/widget/TextView;

    .line 54
    .line 55
    sget v0, Lkt4;->adult_anime_discover_title:I

    .line 56
    .line 57
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    .line 58
    .line 59
    .line 60
    sget p2, Lyr4;->adult_discover_subtitle:I

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Landroid/widget/TextView;

    .line 67
    .line 68
    sget v0, Lkt4;->adult_anime_discover_subtitle:I

    .line 69
    .line 70
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    .line 71
    .line 72
    .line 73
    :cond_1
    sget p2, Lyr4;->fullScreenBar:I

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Landroid/widget/LinearLayout;

    .line 80
    .line 81
    invoke-static {p2}, Lds8;->g(Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    sget p2, Lyr4;->view_pager:I

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Landroidx/viewpager2/widget/ViewPager2;

    .line 91
    .line 92
    iput-object p2, p0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 93
    .line 94
    sget p2, Lyr4;->tab_layout:I

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    check-cast p2, Lcom/google/android/material/tabs/TabLayout;

    .line 101
    .line 102
    iput-object p2, p0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->g:Lcom/google/android/material/tabs/TabLayout;

    .line 103
    .line 104
    sget p2, Lyr4;->buscar:I

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    check-cast p2, Landroid/widget/ImageButton;

    .line 111
    .line 112
    iput-object p2, p0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->h:Landroid/widget/ImageButton;

    .line 113
    .line 114
    sget p2, Lyr4;->adult_discover_overlay:I

    .line 115
    .line 116
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Landroid/widget/FrameLayout;

    .line 121
    .line 122
    iput-object p1, p0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->i:Landroid/widget/FrameLayout;

    .line 123
    .line 124
    iget-object p1, p0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->m:[Z

    .line 125
    .line 126
    const/4 p2, 0x0

    .line 127
    invoke-static {p1, p2}, Ljava/util/Arrays;->fill([ZZ)V

    .line 128
    .line 129
    .line 130
    iput-boolean p2, p0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->o:Z

    .line 131
    .line 132
    iput-boolean p2, p0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->p:Z

    .line 133
    .line 134
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    instance-of p1, p1, Lcom/bixmax/global/MainAdultActivity;

    .line 139
    .line 140
    if-eqz p1, :cond_2

    .line 141
    .line 142
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lcom/bixmax/global/MainAdultActivity;

    .line 147
    .line 148
    invoke-virtual {p1, p2}, Lcom/bixmax/global/MainAdultActivity;->O(Z)V

    .line 149
    .line 150
    .line 151
    :cond_2
    new-instance p1, Lj8;

    .line 152
    .line 153
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/r;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Li23;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-static {}, Ln8;->a()Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    iget-object v3, p0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->r:Lcom/bixmax/global/adult/AdultContentSource;

    .line 166
    .line 167
    invoke-direct {p1, v0, v1, v2, v3}, Lj8;-><init>(Landroidx/fragment/app/r;Li23;ZLcom/bixmax/global/adult/AdultContentSource;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 171
    .line 172
    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 176
    .line 177
    const/4 v1, 0x1

    .line 178
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 182
    .line 183
    new-instance v1, Lvm8;

    .line 184
    .line 185
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(Lhm6;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 192
    .line 193
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-eqz v0, :cond_3

    .line 198
    .line 199
    const/4 v1, 0x2

    .line 200
    invoke-virtual {v0, v1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 201
    .line 202
    .line 203
    :cond_3
    iget v0, p0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->q:I

    .line 204
    .line 205
    if-ltz v0, :cond_6

    .line 206
    .line 207
    iget-object v1, p0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 208
    .line 209
    const/4 v2, 0x4

    .line 210
    if-ne v0, v2, :cond_5

    .line 211
    .line 212
    :cond_4
    move v0, p2

    .line 213
    goto :goto_1

    .line 214
    :cond_5
    if-ltz v0, :cond_4

    .line 215
    .line 216
    const/4 v2, 0x3

    .line 217
    if-ge v0, v2, :cond_4

    .line 218
    .line 219
    iget-boolean v2, p1, Lj8;->j:Z

    .line 220
    .line 221
    add-int/2addr v0, v2

    .line 222
    :goto_1
    invoke-virtual {v1, v0, p2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 223
    .line 224
    .line 225
    const/4 v0, -0x1

    .line 226
    iput v0, p0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->q:I

    .line 227
    .line 228
    :cond_6
    iget-object v0, p0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 229
    .line 230
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    invoke-virtual {p1, v0}, Lj8;->i(I)I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    iput v0, p0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->n:I

    .line 239
    .line 240
    new-instance v0, Li8;

    .line 241
    .line 242
    invoke-direct {v0, p0, p1}, Li8;-><init>(Lcom/bixmax/global/fragments/AdultDiscoverFragment;Lj8;)V

    .line 243
    .line 244
    .line 245
    iput-object v0, p0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->k:Li8;

    .line 246
    .line 247
    iget-object p1, p0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 248
    .line 249
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->b(Lgm6;)V

    .line 250
    .line 251
    .line 252
    new-instance p1, Lw41;

    .line 253
    .line 254
    iget-object v0, p0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->g:Lcom/google/android/material/tabs/TabLayout;

    .line 255
    .line 256
    iget-object v1, p0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 257
    .line 258
    new-instance v2, Lf8;

    .line 259
    .line 260
    invoke-direct {v2, p0}, Lf8;-><init>(Lcom/bixmax/global/fragments/AdultDiscoverFragment;)V

    .line 261
    .line 262
    .line 263
    invoke-direct {p1, v0, v1, v2}, Lw41;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lpz5;)V

    .line 264
    .line 265
    .line 266
    iput-object p1, p0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->j:Lw41;

    .line 267
    .line 268
    invoke-virtual {p1}, Lw41;->a()V

    .line 269
    .line 270
    .line 271
    iget-object p1, p0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->h:Landroid/widget/ImageButton;

    .line 272
    .line 273
    new-instance v0, Lg8;

    .line 274
    .line 275
    invoke-direct {v0, p0, p2}, Lg8;-><init>(Ljava/lang/Object;I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 279
    .line 280
    .line 281
    new-instance p1, Lh8;

    .line 282
    .line 283
    invoke-direct {p1, p0}, Lh8;-><init>(Lcom/bixmax/global/fragments/AdultDiscoverFragment;)V

    .line 284
    .line 285
    .line 286
    iput-object p1, p0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->l:Lh8;

    .line 287
    .line 288
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/r;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    iget-object v0, p0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->l:Lh8;

    .line 293
    .line 294
    iget-object v1, p1, Landroidx/fragment/app/r;->m:Ljava/util/ArrayList;

    .line 295
    .line 296
    if-nez v1, :cond_7

    .line 297
    .line 298
    new-instance v1, Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 301
    .line 302
    .line 303
    iput-object v1, p1, Landroidx/fragment/app/r;->m:Ljava/util/ArrayList;

    .line 304
    .line 305
    :cond_7
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    iget-object p1, p0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->l:Lh8;

    .line 309
    .line 310
    invoke-virtual {p1}, Lh8;->a()V

    .line 311
    .line 312
    .line 313
    sget-object p1, Ln8;->d:Lfx3;

    .line 314
    .line 315
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lo23;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    new-instance v1, Lf8;

    .line 320
    .line 321
    invoke-direct {v1, p0}, Lf8;-><init>(Lcom/bixmax/global/fragments/AdultDiscoverFragment;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/c;->d(Lo23;Lw54;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    instance-of p1, p1, Lcom/bixmax/global/MainAdultActivity;

    .line 332
    .line 333
    if-eqz p1, :cond_8

    .line 334
    .line 335
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    check-cast p0, Lcom/bixmax/global/MainAdultActivity;

    .line 340
    .line 341
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    invoke-virtual {p0, p2}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 346
    .line 347
    .line 348
    :cond_8
    return-void
.end method

.method public final r()V
    .locals 2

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
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->o:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->p:Z

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->m:[Z

    .line 17
    .line 18
    iget v1, p0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->n:I

    .line 19
    .line 20
    aget-boolean v0, v0, v1

    .line 21
    .line 22
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcom/bixmax/global/MainAdultActivity;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/bixmax/global/MainAdultActivity;->O(Z)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method
