.class public Lcom/bixmax/global/nav_fragments/FavoriteFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# instance fields
.field public f:Landroidx/recyclerview/widget/RecyclerView;

.field public g:Lrg0;

.field public final h:Ljava/util/ArrayList;

.field public i:Z

.field public j:Landroid/widget/ProgressBar;

.field public k:I

.field public l:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public m:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field public n:Lcom/bixmax/global/MainActivity;

.field public o:Landroid/widget/RelativeLayout;

.field public p:Lr50;

.field public q:Ljava/lang/String;

.field public r:Landroid/widget/RelativeLayout;

.field public s:Landroid/widget/RelativeLayout;

.field public t:Landroid/widget/RelativeLayout;

.field public u:Landroid/widget/ProgressBar;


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
    iput-object v0, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->h:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->i:Z

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput v0, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->k:I

    .line 16
    .line 17
    const-string v0, ""

    .line 18
    .line 19
    iput-object v0, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->q:Ljava/lang/String;

    .line 20
    .line 21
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
    iput-object p2, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->n:Lcom/bixmax/global/MainActivity;

    .line 8
    .line 9
    sget p0, Lws4;->fragment_favorite:I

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
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->p:Lr50;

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
    iput-object v1, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->p:Lr50;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->o:Landroid/widget/RelativeLayout;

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
    iput-object v1, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->o:Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget v1, Lkt4;->favorite:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p2, v0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    sget p2, Lyr4;->relativeCarga:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 28
    .line 29
    iput-object p2, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->r:Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    sget p2, Lyr4;->progressCarga:I

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Landroid/widget/ProgressBar;

    .line 38
    .line 39
    iput-object p2, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->u:Landroid/widget/ProgressBar;

    .line 40
    .line 41
    sget p2, Lyr4;->cargaContenido:I

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 48
    .line 49
    iput-object p2, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->s:Landroid/widget/RelativeLayout;

    .line 50
    .line 51
    sget p2, Lyr4;->fullScreenBar:I

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 58
    .line 59
    iput-object p2, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->t:Landroid/widget/RelativeLayout;

    .line 60
    .line 61
    sget p2, Lyr4;->buscar:I

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Landroid/widget/ImageView;

    .line 68
    .line 69
    new-instance v0, Ll2;

    .line 70
    .line 71
    const/4 v1, 0x6

    .line 72
    invoke-direct {v0, p0, v1}, Ll2;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->t:Landroid/widget/RelativeLayout;

    .line 79
    .line 80
    invoke-static {p2}, Lds8;->i(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    new-instance p2, Lme;

    .line 84
    .line 85
    invoke-direct {p2}, Lme;-><init>()V

    .line 86
    .line 87
    .line 88
    sget p2, Lyr4;->swipe_layout:I

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    check-cast p2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 95
    .line 96
    iput-object p2, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->m:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 97
    .line 98
    sget p2, Lyr4;->coordinator_lyt:I

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    check-cast p2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 105
    .line 106
    iput-object p2, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->l:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 107
    .line 108
    sget p2, Lyr4;->item_progress_bar:I

    .line 109
    .line 110
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    check-cast p2, Landroid/widget/ProgressBar;

    .line 115
    .line 116
    iput-object p2, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->j:Landroid/widget/ProgressBar;

    .line 117
    .line 118
    sget p2, Lyr4;->tv_noitem:I

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    check-cast p2, Landroid/widget/TextView;

    .line 125
    .line 126
    sget p2, Lyr4;->adView:I

    .line 127
    .line 128
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 133
    .line 134
    iput-object p2, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->o:Landroid/widget/RelativeLayout;

    .line 135
    .line 136
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-static {p2}, Lzf6;->dd(Landroid/content/Context;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    iput-object p2, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->q:Ljava/lang/String;

    .line 145
    .line 146
    sget p2, Lyr4;->recyclerView:I

    .line 147
    .line 148
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 153
    .line 154
    iput-object p1, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 155
    .line 156
    new-instance p2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 157
    .line 158
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const/4 v1, 0x3

    .line 163
    invoke-direct {p2, v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 170
    .line 171
    new-instance p2, Lhp5;

    .line 172
    .line 173
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const/4 v2, 0x0

    .line 178
    invoke-static {v0, v2}, Lpd7;->p(Landroid/content/Context;I)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    invoke-direct {p2, v1, v0}, Lhp5;-><init>(II)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lyw4;)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 189
    .line 190
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 191
    .line 192
    .line 193
    new-instance p1, Lrg0;

    .line 194
    .line 195
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->h:Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-direct {p1, p2, v0, v2}, Lrg0;-><init>(Landroid/content/Context;Ljava/util/ArrayList;I)V

    .line 202
    .line 203
    .line 204
    iput-object p1, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->g:Lrg0;

    .line 205
    .line 206
    iget-object p2, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 207
    .line 208
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 209
    .line 210
    .line 211
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 212
    .line 213
    new-instance p2, Lxu1;

    .line 214
    .line 215
    invoke-direct {p2, p0}, Lxu1;-><init>(Lcom/bixmax/global/nav_fragments/FavoriteFragment;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 219
    .line 220
    .line 221
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->m:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 222
    .line 223
    new-instance p2, Ln14;

    .line 224
    .line 225
    const/16 v0, 0x15

    .line 226
    .line 227
    invoke-direct {p2, p0, v0}, Ln14;-><init>(Ljava/lang/Object;I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Lfy5;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    const-string p2, "connectivity"

    .line 238
    .line 239
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 244
    .line 245
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    const/16 p2, 0x8

    .line 250
    .line 251
    if-eqz p1, :cond_1

    .line 252
    .line 253
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    if-eqz p1, :cond_1

    .line 258
    .line 259
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->q:Ljava/lang/String;

    .line 260
    .line 261
    if-nez p1, :cond_0

    .line 262
    .line 263
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->l:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 264
    .line 265
    sget v0, Lkt4;->login_first:I

    .line 266
    .line 267
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    sget v1, Lkt4;->state_subtitle_favorites:I

    .line 272
    .line 273
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-static {p1, v0, v1}, Lfs7;->Il0(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->r:Landroid/widget/RelativeLayout;

    .line 281
    .line 282
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 283
    .line 284
    .line 285
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->u:Landroid/widget/ProgressBar;

    .line 286
    .line 287
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 288
    .line 289
    .line 290
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->s:Landroid/widget/RelativeLayout;

    .line 291
    .line 292
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 293
    .line 294
    .line 295
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->l:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 296
    .line 297
    invoke-virtual {p1, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 298
    .line 299
    .line 300
    goto :goto_0

    .line 301
    :cond_0
    iget p2, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->k:I

    .line 302
    .line 303
    invoke-virtual {p0, p2, p1}, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->s(ILjava/lang/String;)V

    .line 304
    .line 305
    .line 306
    goto :goto_0

    .line 307
    :cond_1
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->l:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 308
    .line 309
    invoke-static {p1}, Lfs7;->O0l(Landroid/view/View;)V

    .line 310
    .line 311
    .line 312
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->r:Landroid/widget/RelativeLayout;

    .line 313
    .line 314
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 315
    .line 316
    .line 317
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->u:Landroid/widget/ProgressBar;

    .line 318
    .line 319
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 320
    .line 321
    .line 322
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->s:Landroid/widget/RelativeLayout;

    .line 323
    .line 324
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 325
    .line 326
    .line 327
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->l:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 328
    .line 329
    invoke-virtual {p1, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 330
    .line 331
    .line 332
    :goto_0
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->o:Landroid/widget/RelativeLayout;

    .line 333
    .line 334
    invoke-static {p1, v2}, Lcom/bixmax/global/utils/ads/a;->q(Landroid/widget/RelativeLayout;Z)V

    .line 335
    .line 336
    .line 337
    iget-object p0, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->n:Lcom/bixmax/global/MainActivity;

    .line 338
    .line 339
    invoke-virtual {p0}, Lcom/bixmax/global/MainActivity;->z()V

    .line 340
    .line 341
    .line 342
    return-void
.end method

.method public final r(Lr50;)Z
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
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->p:Lr50;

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
    iget-object p0, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->o:Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final s(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->p:Lr50;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lr50;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->p:Lr50;

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->i:Z

    .line 13
    .line 14
    invoke-static {}, Lc25;->Oo()Lb25;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-class v1, Lcom/bixmax/global/network/apis/FavouriteApi;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lb25;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/bixmax/global/network/apis/FavouriteApi;

    .line 25
    .line 26
    sget-object v1, Lhj0;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {v0, v1, p2, p1}, Lcom/bixmax/global/network/apis/FavouriteApi;->getFavoriteList(Ljava/lang/String;Ljava/lang/String;I)Lr50;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->p:Lr50;

    .line 33
    .line 34
    new-instance v0, Lf9;

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    invoke-direct {v0, p0, p1, v1}, Lf9;-><init>(Ljava/lang/Object;II)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p2, v0}, Lr50;->oo(Lx50;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
