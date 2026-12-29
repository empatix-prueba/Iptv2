.class public Lcom/bixmax/global/ItemTVActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"


# static fields
.field public static final synthetic x:I


# instance fields
.field public m:Lcom/facebook/shimmer/ShimmerFrameLayout;

.field public n:Landroidx/recyclerview/widget/RecyclerView;

.field public o:Li53;

.field public final p:Ljava/util/ArrayList;

.field public q:Z

.field public r:Landroid/widget/ProgressBar;

.field public s:I

.field public t:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public u:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field public v:Landroid/widget/RelativeLayout;

.field public w:Lr50;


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
    iput-object v0, p0, Lcom/bixmax/global/ItemTVActivity;->p:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/bixmax/global/ItemTVActivity;->q:Z

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput v0, p0, Lcom/bixmax/global/ItemTVActivity;->s:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-static {p0}, Lkb7;->ba(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "push"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v2, "dark"

    .line 12
    .line 13
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget v2, Ltt4;->AppThemeDark:I

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget v2, Ltt4;->AppThemeLight:I

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 31
    .line 32
    .line 33
    sget p1, Lws4;->activity_item_tv:I

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 36
    .line 37
    .line 38
    sget p1, Lyr4;->toolbar:I

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget v2, Lqq4;->colorPrimary:I

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lj2;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v2, "title"

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p1, v0}, Lj2;->o(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lj2;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const/4 v0, 0x1

    .line 86
    invoke-virtual {p1, v0}, Lj2;->m(Z)V

    .line 87
    .line 88
    .line 89
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string v2, "item_name"

    .line 94
    .line 95
    const-string v3, "tv_activity"

    .line 96
    .line 97
    const-string v4, "item_id"

    .line 98
    .line 99
    const-string v5, "id"

    .line 100
    .line 101
    invoke-static {v4, v5, v2, v3}, Luu4;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const-string v3, "content_type"

    .line 106
    .line 107
    const-string v4, "activity"

    .line 108
    .line 109
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Landroid/os/Bundle;)V

    .line 113
    .line 114
    .line 115
    sget p1, Lyr4;->adView:I

    .line 116
    .line 117
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 122
    .line 123
    iput-object p1, p0, Lcom/bixmax/global/ItemTVActivity;->v:Landroid/widget/RelativeLayout;

    .line 124
    .line 125
    sget p1, Lyr4;->item_progress_bar:I

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Landroid/widget/ProgressBar;

    .line 132
    .line 133
    iput-object p1, p0, Lcom/bixmax/global/ItemTVActivity;->r:Landroid/widget/ProgressBar;

    .line 134
    .line 135
    sget p1, Lyr4;->shimmer_view_container:I

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 142
    .line 143
    iput-object p1, p0, Lcom/bixmax/global/ItemTVActivity;->m:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->c()V

    .line 146
    .line 147
    .line 148
    sget p1, Lyr4;->coordinator_lyt:I

    .line 149
    .line 150
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 155
    .line 156
    iput-object p1, p0, Lcom/bixmax/global/ItemTVActivity;->t:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 157
    .line 158
    sget p1, Lyr4;->swipe_layout:I

    .line 159
    .line 160
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 165
    .line 166
    iput-object p1, p0, Lcom/bixmax/global/ItemTVActivity;->u:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 167
    .line 168
    sget p1, Lyr4;->tv_noitem:I

    .line 169
    .line 170
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Landroid/widget/TextView;

    .line 175
    .line 176
    sget p1, Lyr4;->recyclerView:I

    .line 177
    .line 178
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 183
    .line 184
    iput-object p1, p0, Lcom/bixmax/global/ItemTVActivity;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 185
    .line 186
    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 187
    .line 188
    const/4 v3, 0x3

    .line 189
    invoke-direct {v2, p0, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lcom/bixmax/global/ItemTVActivity;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 196
    .line 197
    new-instance v2, Lhp5;

    .line 198
    .line 199
    const/16 v4, 0xc

    .line 200
    .line 201
    invoke-static {p0, v4}, Lpd7;->p(Landroid/content/Context;I)I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    invoke-direct {v2, v3, v4}, Lhp5;-><init>(II)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lyw4;)V

    .line 209
    .line 210
    .line 211
    iget-object p1, p0, Lcom/bixmax/global/ItemTVActivity;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 212
    .line 213
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 214
    .line 215
    .line 216
    new-instance p1, Li53;

    .line 217
    .line 218
    invoke-direct {p1}, Landroidx/recyclerview/widget/l;-><init>()V

    .line 219
    .line 220
    .line 221
    new-instance v2, Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 224
    .line 225
    .line 226
    const/4 v2, -0x1

    .line 227
    iput v2, p1, Li53;->c:I

    .line 228
    .line 229
    iput-boolean v0, p1, Li53;->d:Z

    .line 230
    .line 231
    const/4 v0, 0x2

    .line 232
    iput v0, p1, Li53;->e:I

    .line 233
    .line 234
    iget-object v0, p0, Lcom/bixmax/global/ItemTVActivity;->p:Ljava/util/ArrayList;

    .line 235
    .line 236
    iput-object v0, p1, Li53;->a:Ljava/util/ArrayList;

    .line 237
    .line 238
    iput-object p0, p1, Li53;->b:Lcom/bixmax/global/ItemTVActivity;

    .line 239
    .line 240
    iput-object p1, p0, Lcom/bixmax/global/ItemTVActivity;->o:Li53;

    .line 241
    .line 242
    iget-object v0, p0, Lcom/bixmax/global/ItemTVActivity;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 243
    .line 244
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 245
    .line 246
    .line 247
    iget-object p1, p0, Lcom/bixmax/global/ItemTVActivity;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 248
    .line 249
    new-instance v0, Lns2;

    .line 250
    .line 251
    invoke-direct {v0, p0}, Lns2;-><init>(Lcom/bixmax/global/ItemTVActivity;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 255
    .line 256
    .line 257
    const-string p1, "connectivity"

    .line 258
    .line 259
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 264
    .line 265
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    if-eqz p1, :cond_2

    .line 270
    .line 271
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    if-eqz p1, :cond_2

    .line 276
    .line 277
    iget p1, p0, Lcom/bixmax/global/ItemTVActivity;->s:I

    .line 278
    .line 279
    invoke-virtual {p0, p1}, Lcom/bixmax/global/ItemTVActivity;->z(I)V

    .line 280
    .line 281
    .line 282
    goto :goto_1

    .line 283
    :cond_2
    iget-object p1, p0, Lcom/bixmax/global/ItemTVActivity;->t:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 284
    .line 285
    invoke-static {p1}, Lfs7;->O0l(Landroid/view/View;)V

    .line 286
    .line 287
    .line 288
    iget-object p1, p0, Lcom/bixmax/global/ItemTVActivity;->m:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 289
    .line 290
    invoke-virtual {p1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 291
    .line 292
    .line 293
    iget-object p1, p0, Lcom/bixmax/global/ItemTVActivity;->m:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 294
    .line 295
    const/16 v0, 0x8

    .line 296
    .line 297
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 298
    .line 299
    .line 300
    iget-object p1, p0, Lcom/bixmax/global/ItemTVActivity;->t:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 301
    .line 302
    invoke-virtual {p1, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 303
    .line 304
    .line 305
    :goto_1
    iget-object p1, p0, Lcom/bixmax/global/ItemTVActivity;->u:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 306
    .line 307
    new-instance v0, Ls14;

    .line 308
    .line 309
    const/16 v2, 0x19

    .line 310
    .line 311
    invoke-direct {v0, p0, v2}, Ls14;-><init>(Ljava/lang/Object;I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Lfy5;)V

    .line 315
    .line 316
    .line 317
    iget-object p0, p0, Lcom/bixmax/global/ItemTVActivity;->v:Landroid/widget/RelativeLayout;

    .line 318
    .line 319
    invoke-static {p0, v1}, Lcom/bixmax/global/utils/ads/a;->q(Landroid/widget/RelativeLayout;Z)V

    .line 320
    .line 321
    .line 322
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/ItemTVActivity;->w:Lr50;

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
    iput-object v0, p0, Lcom/bixmax/global/ItemTVActivity;->w:Lr50;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/ItemTVActivity;->v:Landroid/widget/RelativeLayout;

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

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x102002c

    .line 6
    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public final s(Lr50;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/ItemTVActivity;->w:Lr50;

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
    iget-object p0, p0, Lcom/bixmax/global/ItemTVActivity;->v:Landroid/widget/RelativeLayout;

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

.method public final z(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bixmax/global/ItemTVActivity;->q:Z

    .line 3
    .line 4
    invoke-static {}, Lc25;->Oo()Lb25;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/bixmax/global/network/apis/LiveTvApi;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lb25;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/bixmax/global/network/apis/LiveTvApi;

    .line 15
    .line 16
    sget-object v1, Lhj0;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {v0, v1, p1}, Lcom/bixmax/global/network/apis/LiveTvApi;->getFeaturedTV(Ljava/lang/String;I)Lr50;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/bixmax/global/ItemTVActivity;->w:Lr50;

    .line 23
    .line 24
    new-instance v1, Lf9;

    .line 25
    .line 26
    const/4 v2, 0x6

    .line 27
    invoke-direct {v1, p0, p1, v2}, Lf9;-><init>(Ljava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Lr50;->oo(Lx50;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
