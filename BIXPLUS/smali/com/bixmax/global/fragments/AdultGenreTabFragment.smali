.class public Lcom/bixmax/global/fragments/AdultGenreTabFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# instance fields
.field public f:Landroidx/recyclerview/widget/RecyclerView;

.field public g:Landroid/widget/ProgressBar;

.field public h:Landroid/widget/TextView;

.field public i:Lm8;

.field public j:Lr50;

.field public k:Lcom/bixmax/global/adult/AdultContentSource;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/bixmax/global/adult/AdultContentSource;->a:Lcom/bixmax/global/adult/AdultContentSource;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/bixmax/global/fragments/AdultGenreTabFragment;->k:Lcom/bixmax/global/adult/AdultContentSource;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    sget p0, Lws4;->fragment_adult_genre_tab:I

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
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/bixmax/global/fragments/AdultGenreTabFragment;->t(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/bixmax/global/fragments/AdultGenreTabFragment;->j:Lr50;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lr50;->cancel()V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lcom/bixmax/global/fragments/AdultGenreTabFragment;->j:Lr50;

    .line 14
    .line 15
    :cond_0
    iput-object v1, p0, Lcom/bixmax/global/fragments/AdultGenreTabFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    .line 17
    iput-object v1, p0, Lcom/bixmax/global/fragments/AdultGenreTabFragment;->g:Landroid/widget/ProgressBar;

    .line 18
    .line 19
    iput-object v1, p0, Lcom/bixmax/global/fragments/AdultGenreTabFragment;->h:Landroid/widget/TextView;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/bixmax/global/fragments/AdultGenreTabFragment;->i:Lm8;

    .line 22
    .line 23
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 24
    .line 25
    .line 26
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
    iput-object p2, p0, Lcom/bixmax/global/fragments/AdultGenreTabFragment;->k:Lcom/bixmax/global/adult/AdultContentSource;

    .line 40
    .line 41
    sget p2, Lyr4;->adult_genre_recycler:I

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 48
    .line 49
    iput-object p2, p0, Lcom/bixmax/global/fragments/AdultGenreTabFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 50
    .line 51
    sget p2, Lyr4;->adult_genre_loading:I

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Landroid/widget/ProgressBar;

    .line 58
    .line 59
    iput-object p2, p0, Lcom/bixmax/global/fragments/AdultGenreTabFragment;->g:Landroid/widget/ProgressBar;

    .line 60
    .line 61
    sget p2, Lyr4;->adult_genre_empty:I

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Landroid/widget/TextView;

    .line 68
    .line 69
    iput-object p1, p0, Lcom/bixmax/global/fragments/AdultGenreTabFragment;->h:Landroid/widget/TextView;

    .line 70
    .line 71
    new-instance p1, Lm8;

    .line 72
    .line 73
    new-instance p2, Lx6;

    .line 74
    .line 75
    const/4 v0, 0x4

    .line 76
    invoke-direct {p2, p0, v0}, Lx6;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p1, p2}, Lm8;-><init>(Lx6;)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lcom/bixmax/global/fragments/AdultGenreTabFragment;->i:Lm8;

    .line 83
    .line 84
    iget-object p1, p0, Lcom/bixmax/global/fragments/AdultGenreTabFragment;->k:Lcom/bixmax/global/adult/AdultContentSource;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    const/4 p2, 0x0

    .line 91
    if-eqz p1, :cond_1

    .line 92
    .line 93
    iget-object p1, p0, Lcom/bixmax/global/fragments/AdultGenreTabFragment;->i:Lm8;

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/l;->setHasStableIds(Z)V

    .line 96
    .line 97
    .line 98
    :cond_1
    iget-object p1, p0, Lcom/bixmax/global/fragments/AdultGenreTabFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 99
    .line 100
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 101
    .line 102
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const/4 v3, 0x2

    .line 107
    invoke-direct {v1, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/bixmax/global/fragments/AdultGenreTabFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 114
    .line 115
    new-instance v1, Lhp5;

    .line 116
    .line 117
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-static {v2, p2}, Lpd7;->p(Landroid/content/Context;I)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-direct {v1, v3, v2}, Lhp5;-><init>(II)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lyw4;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/bixmax/global/fragments/AdultGenreTabFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 132
    .line 133
    iget-object v1, p0, Lcom/bixmax/global/fragments/AdultGenreTabFragment;->i:Lm8;

    .line 134
    .line 135
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/bixmax/global/fragments/AdultGenreTabFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 139
    .line 140
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, p2}, Lcom/bixmax/global/fragments/AdultGenreTabFragment;->t(Z)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-eqz p1, :cond_3

    .line 151
    .line 152
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    const-string v1, "connectivity"

    .line 157
    .line 158
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 163
    .line 164
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-eqz p1, :cond_2

    .line 169
    .line 170
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-eqz p1, :cond_2

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_2
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/AdultGenreTabFragment;->u()V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 182
    invoke-virtual {p0, p1}, Lcom/bixmax/global/fragments/AdultGenreTabFragment;->v(Z)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, p2}, Lcom/bixmax/global/fragments/AdultGenreTabFragment;->t(Z)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lcom/bixmax/global/fragments/AdultGenreTabFragment;->j:Lr50;

    .line 189
    .line 190
    if-eqz p1, :cond_4

    .line 191
    .line 192
    invoke-interface {p1}, Lr50;->cancel()V

    .line 193
    .line 194
    .line 195
    const/4 p1, 0x0

    .line 196
    iput-object p1, p0, Lcom/bixmax/global/fragments/AdultGenreTabFragment;->j:Lr50;

    .line 197
    .line 198
    :cond_4
    iget-object p1, p0, Lcom/bixmax/global/fragments/AdultGenreTabFragment;->k:Lcom/bixmax/global/adult/AdultContentSource;

    .line 199
    .line 200
    if-nez p1, :cond_5

    .line 201
    .line 202
    sget-object p1, Lcom/bixmax/global/adult/AdultContentSource;->a:Lcom/bixmax/global/adult/AdultContentSource;

    .line 203
    .line 204
    :cond_5
    invoke-static {p1}, Lcom/bixmax/global/network/a;->a(Lcom/bixmax/global/adult/AdultContentSource;)Lb25;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    iget-object v1, p0, Lcom/bixmax/global/fragments/AdultGenreTabFragment;->k:Lcom/bixmax/global/adult/AdultContentSource;

    .line 209
    .line 210
    invoke-virtual {v1}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_7

    .line 215
    .line 216
    const-class v0, Lcom/bixmax/global/network/apis/AdultApi;

    .line 217
    .line 218
    invoke-virtual {p2, v0}, Lb25;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    check-cast p2, Lcom/bixmax/global/network/apis/AdultApi;

    .line 223
    .line 224
    invoke-virtual {p1}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-eqz p1, :cond_6

    .line 229
    .line 230
    sget-object p1, Lez4;->c:Ljava/lang/String;

    .line 231
    .line 232
    invoke-interface {p2, p1}, Lcom/bixmax/global/network/apis/AdultApi;->getAnimeGenres(Ljava/lang/String;)Lr50;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    goto :goto_2

    .line 237
    :cond_6
    sget-object p1, Lez4;->c:Ljava/lang/String;

    .line 238
    .line 239
    invoke-interface {p2, p1}, Lcom/bixmax/global/network/apis/AdultApi;->getGenres(Ljava/lang/String;)Lr50;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    :goto_2
    iput-object p1, p0, Lcom/bixmax/global/fragments/AdultGenreTabFragment;->j:Lr50;

    .line 244
    .line 245
    new-instance p2, Lw1;

    .line 246
    .line 247
    invoke-direct {p2, p0, v3}, Lw1;-><init>(Ljava/lang/Object;I)V

    .line 248
    .line 249
    .line 250
    invoke-interface {p1, p2}, Lr50;->oo(Lx50;)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :cond_7
    const-class v1, Lcom/bixmax/global/network/apis/HomeAdultContentApi;

    .line 255
    .line 256
    invoke-virtual {p2, v1}, Lb25;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    check-cast p2, Lcom/bixmax/global/network/apis/HomeAdultContentApi;

    .line 261
    .line 262
    invoke-virtual {p1}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    if-eqz p1, :cond_8

    .line 267
    .line 268
    sget-object p1, Lez4;->c:Ljava/lang/String;

    .line 269
    .line 270
    invoke-interface {p2, p1}, Lcom/bixmax/global/network/apis/HomeAdultContentApi;->getAnimeHomeContent(Ljava/lang/String;)Lr50;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    goto :goto_3

    .line 275
    :cond_8
    sget-object p1, Lez4;->c:Ljava/lang/String;

    .line 276
    .line 277
    invoke-interface {p2, p1}, Lcom/bixmax/global/network/apis/HomeAdultContentApi;->getHomeContent(Ljava/lang/String;)Lr50;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    :goto_3
    iput-object p1, p0, Lcom/bixmax/global/fragments/AdultGenreTabFragment;->j:Lr50;

    .line 282
    .line 283
    new-instance p2, Lve8;

    .line 284
    .line 285
    invoke-direct {p2, p0, v0}, Lve8;-><init>(Ljava/lang/Object;I)V

    .line 286
    .line 287
    .line 288
    invoke-interface {p1, p2}, Lr50;->oo(Lx50;)V

    .line 289
    .line 290
    .line 291
    return-void
.end method

.method public final r(Ljava/util/List;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lca;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Lca;->b()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1}, Lca;->b()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    new-instance v2, Ltg0;

    .line 51
    .line 52
    invoke-direct {v2}, Ltg0;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lca;->b()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v2, v3}, Ltg0;->xx(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lca;->d()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v2, v3}, Ltg0;->l0Il(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lca;->c()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v2, v1}, Ltg0;->II(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/AdultGenreTabFragment;->u()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_4
    iget-object p1, p0, Lcom/bixmax/global/fragments/AdultGenreTabFragment;->h:Landroid/widget/TextView;

    .line 91
    .line 92
    const/16 v1, 0x8

    .line 93
    .line 94
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/bixmax/global/fragments/AdultGenreTabFragment;->i:Lm8;

    .line 98
    .line 99
    iget-object v1, p1, Lm8;->b:Ljava/util/List;

    .line 100
    .line 101
    check-cast v1, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    .line 110
    .line 111
    .line 112
    const/4 p1, 0x1

    .line 113
    invoke-virtual {p0, p1}, Lcom/bixmax/global/fragments/AdultGenreTabFragment;->t(Z)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/AdultGenreTabFragment;->u()V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final s(Lr50;)Z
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
    iget-object v0, p0, Lcom/bixmax/global/fragments/AdultGenreTabFragment;->j:Lr50;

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
    iget-object p1, p0, Lcom/bixmax/global/fragments/AdultGenreTabFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/bixmax/global/fragments/AdultGenreTabFragment;->g:Landroid/widget/ProgressBar;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lcom/bixmax/global/fragments/AdultGenreTabFragment;->h:Landroid/widget/TextView;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-object p0, p0, Lcom/bixmax/global/fragments/AdultGenreTabFragment;->i:Lm8;

    .line 36
    .line 37
    if-eqz p0, :cond_0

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

.method public final t(Z)V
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
    const/4 v0, 0x0

    .line 12
    invoke-interface {p0, v0, p1}, Lbd1;->c(IZ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final u()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/bixmax/global/fragments/AdultGenreTabFragment;->t(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lcom/bixmax/global/fragments/AdultGenreTabFragment;->h:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/bixmax/global/fragments/AdultGenreTabFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final v(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/fragments/AdultGenreTabFragment;->g:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    move v3, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v3, v1

    .line 11
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/bixmax/global/fragments/AdultGenreTabFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move v1, v2

    .line 20
    :goto_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
