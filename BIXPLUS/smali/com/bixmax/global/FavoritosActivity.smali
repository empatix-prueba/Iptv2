.class public Lcom/bixmax/global/FavoritosActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"


# static fields
.field public static final synthetic z:I


# instance fields
.field public m:Landroidx/recyclerview/widget/RecyclerView;

.field public n:Lrg0;

.field public final o:Ljava/util/ArrayList;

.field public p:Z

.field public q:Landroid/widget/ProgressBar;

.field public r:I

.field public s:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public t:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field public u:Landroid/widget/RelativeLayout;

.field public v:Ljava/lang/String;

.field public w:Landroid/widget/RelativeLayout;

.field public x:Landroid/widget/ProgressBar;

.field public y:Lr50;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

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
    iput-object v0, p0, Lcom/bixmax/global/FavoritosActivity;->o:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/bixmax/global/FavoritosActivity;->p:Z

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput v0, p0, Lcom/bixmax/global/FavoritosActivity;->r:I

    .line 16
    .line 17
    const-string v0, ""

    .line 18
    .line 19
    iput-object v0, p0, Lcom/bixmax/global/FavoritosActivity;->v:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    sget v0, Ltt4;->AppThemeDark:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v1, Lqq4;->gris_oscuro_status_bar:I

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 28
    .line 29
    .line 30
    sget p1, Lws4;->activity_favorite:I

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lh01;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Lh01;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v0, "item_name"

    .line 45
    .line 46
    const-string v1, "favorite_activity"

    .line 47
    .line 48
    const-string v2, "item_id"

    .line 49
    .line 50
    const-string v3, "id"

    .line 51
    .line 52
    invoke-static {v2, v3, v0, v1}, Luu4;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "content_type"

    .line 57
    .line 58
    const-string v2, "activity"

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Landroid/os/Bundle;)V

    .line 64
    .line 65
    .line 66
    sget p1, Lyr4;->progressCarga:I

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Landroid/widget/ProgressBar;

    .line 73
    .line 74
    iput-object p1, p0, Lcom/bixmax/global/FavoritosActivity;->x:Landroid/widget/ProgressBar;

    .line 75
    .line 76
    sget p1, Lyr4;->cargaContenido:I

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 83
    .line 84
    iput-object p1, p0, Lcom/bixmax/global/FavoritosActivity;->w:Landroid/widget/RelativeLayout;

    .line 85
    .line 86
    sget p1, Lyr4;->swipe_layout:I

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 93
    .line 94
    iput-object p1, p0, Lcom/bixmax/global/FavoritosActivity;->t:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 95
    .line 96
    sget p1, Lyr4;->coordinator_lyt:I

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 103
    .line 104
    iput-object p1, p0, Lcom/bixmax/global/FavoritosActivity;->s:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 105
    .line 106
    sget p1, Lyr4;->item_progress_bar:I

    .line 107
    .line 108
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Landroid/widget/ProgressBar;

    .line 113
    .line 114
    iput-object p1, p0, Lcom/bixmax/global/FavoritosActivity;->q:Landroid/widget/ProgressBar;

    .line 115
    .line 116
    sget p1, Lyr4;->tv_noitem:I

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Landroid/widget/TextView;

    .line 123
    .line 124
    sget p1, Lyr4;->adView:I

    .line 125
    .line 126
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 131
    .line 132
    iput-object p1, p0, Lcom/bixmax/global/FavoritosActivity;->u:Landroid/widget/RelativeLayout;

    .line 133
    .line 134
    sget p1, Lyr4;->back:I

    .line 135
    .line 136
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Landroid/widget/ImageButton;

    .line 141
    .line 142
    new-instance v0, Lg8;

    .line 143
    .line 144
    const/16 v1, 0xa

    .line 145
    .line 146
    invoke-direct {v0, p0, v1}, Lg8;-><init>(Ljava/lang/Object;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    .line 151
    .line 152
    invoke-static {p0}, Lzf6;->dd(Landroid/content/Context;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iput-object p1, p0, Lcom/bixmax/global/FavoritosActivity;->v:Ljava/lang/String;

    .line 157
    .line 158
    sget p1, Lyr4;->recyclerView:I

    .line 159
    .line 160
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 165
    .line 166
    iput-object p1, p0, Lcom/bixmax/global/FavoritosActivity;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 167
    .line 168
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 169
    .line 170
    const/4 v1, 0x3

    .line 171
    invoke-direct {v0, p0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lcom/bixmax/global/FavoritosActivity;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 178
    .line 179
    new-instance v0, Lhp5;

    .line 180
    .line 181
    const/4 v2, 0x0

    .line 182
    invoke-static {p0, v2}, Lpd7;->p(Landroid/content/Context;I)I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    invoke-direct {v0, v1, v3}, Lhp5;-><init>(II)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lyw4;)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/bixmax/global/FavoritosActivity;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 193
    .line 194
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 195
    .line 196
    .line 197
    new-instance p1, Lrg0;

    .line 198
    .line 199
    iget-object v0, p0, Lcom/bixmax/global/FavoritosActivity;->o:Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-direct {p1, p0, v0, v2}, Lrg0;-><init>(Landroid/content/Context;Ljava/util/ArrayList;I)V

    .line 202
    .line 203
    .line 204
    iput-object p1, p0, Lcom/bixmax/global/FavoritosActivity;->n:Lrg0;

    .line 205
    .line 206
    iget-object v0, p0, Lcom/bixmax/global/FavoritosActivity;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 207
    .line 208
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 209
    .line 210
    .line 211
    iget-object p1, p0, Lcom/bixmax/global/FavoritosActivity;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 212
    .line 213
    new-instance v0, Lyu1;

    .line 214
    .line 215
    invoke-direct {v0, p0}, Lyu1;-><init>(Lcom/bixmax/global/FavoritosActivity;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 219
    .line 220
    .line 221
    iget-object p1, p0, Lcom/bixmax/global/FavoritosActivity;->t:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 222
    .line 223
    new-instance v0, Lg11;

    .line 224
    .line 225
    const/16 v1, 0x17

    .line 226
    .line 227
    invoke-direct {v0, p0, v1}, Lg11;-><init>(Ljava/lang/Object;I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Lfy5;)V

    .line 231
    .line 232
    .line 233
    const-string p1, "connectivity"

    .line 234
    .line 235
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 240
    .line 241
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    const/16 v0, 0x8

    .line 246
    .line 247
    if-eqz p1, :cond_1

    .line 248
    .line 249
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    if-eqz p1, :cond_1

    .line 254
    .line 255
    iget-object p1, p0, Lcom/bixmax/global/FavoritosActivity;->v:Ljava/lang/String;

    .line 256
    .line 257
    if-nez p1, :cond_0

    .line 258
    .line 259
    iget-object p1, p0, Lcom/bixmax/global/FavoritosActivity;->s:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 260
    .line 261
    sget v1, Lkt4;->login_first:I

    .line 262
    .line 263
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    sget v3, Lkt4;->state_subtitle_favorites:I

    .line 268
    .line 269
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-static {p1, v1, v3}, Lfs7;->Il0(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    iget-object p1, p0, Lcom/bixmax/global/FavoritosActivity;->x:Landroid/widget/ProgressBar;

    .line 277
    .line 278
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 279
    .line 280
    .line 281
    iget-object p1, p0, Lcom/bixmax/global/FavoritosActivity;->w:Landroid/widget/RelativeLayout;

    .line 282
    .line 283
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 284
    .line 285
    .line 286
    iget-object p1, p0, Lcom/bixmax/global/FavoritosActivity;->s:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 287
    .line 288
    invoke-virtual {p1, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 289
    .line 290
    .line 291
    goto :goto_0

    .line 292
    :cond_0
    iget v0, p0, Lcom/bixmax/global/FavoritosActivity;->r:I

    .line 293
    .line 294
    invoke-virtual {p0, v0, p1}, Lcom/bixmax/global/FavoritosActivity;->z(ILjava/lang/String;)V

    .line 295
    .line 296
    .line 297
    goto :goto_0

    .line 298
    :cond_1
    iget-object p1, p0, Lcom/bixmax/global/FavoritosActivity;->s:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 299
    .line 300
    invoke-static {p1}, Lfs7;->O0l(Landroid/view/View;)V

    .line 301
    .line 302
    .line 303
    iget-object p1, p0, Lcom/bixmax/global/FavoritosActivity;->x:Landroid/widget/ProgressBar;

    .line 304
    .line 305
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 306
    .line 307
    .line 308
    iget-object p1, p0, Lcom/bixmax/global/FavoritosActivity;->w:Landroid/widget/RelativeLayout;

    .line 309
    .line 310
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 311
    .line 312
    .line 313
    iget-object p1, p0, Lcom/bixmax/global/FavoritosActivity;->s:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 314
    .line 315
    invoke-virtual {p1, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 316
    .line 317
    .line 318
    :goto_0
    iget-object p0, p0, Lcom/bixmax/global/FavoritosActivity;->u:Landroid/widget/RelativeLayout;

    .line 319
    .line 320
    invoke-static {p0, v2}, Lcom/bixmax/global/utils/ads/a;->q(Landroid/widget/RelativeLayout;Z)V

    .line 321
    .line 322
    .line 323
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/FavoritosActivity;->y:Lr50;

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
    iput-object v0, p0, Lcom/bixmax/global/FavoritosActivity;->y:Lr50;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/FavoritosActivity;->u:Landroid/widget/RelativeLayout;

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
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final s(Lr50;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/FavoritosActivity;->y:Lr50;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lr50;->p()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lcom/bixmax/global/FavoritosActivity;->u:Landroid/widget/RelativeLayout;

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

.method public final z(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/FavoritosActivity;->y:Lr50;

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
    iput-object v0, p0, Lcom/bixmax/global/FavoritosActivity;->y:Lr50;

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/bixmax/global/FavoritosActivity;->p:Z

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
    iput-object p2, p0, Lcom/bixmax/global/FavoritosActivity;->y:Lr50;

    .line 33
    .line 34
    new-instance v0, Lf9;

    .line 35
    .line 36
    const/4 v1, 0x4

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
