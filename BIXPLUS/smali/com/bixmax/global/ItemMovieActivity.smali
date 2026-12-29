.class public Lcom/bixmax/global/ItemMovieActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"


# static fields
.field public static final synthetic O:I


# instance fields
.field public I:Ljava/lang/String;

.field public final m:Ljava/util/ArrayList;

.field public n:Lcom/facebook/shimmer/ShimmerFrameLayout;

.field public o:Landroidx/recyclerview/widget/RecyclerView;

.field public p:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field public q:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public r:Landroid/widget/ProgressBar;

.field public s:Landroid/widget/RelativeLayout;

.field public t:Lrg0;

.field public u:Landroidx/recyclerview/widget/GridLayoutManager;

.field public v:Lr50;

.field public w:Z

.field public x:Z

.field public y:I

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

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
    iput-object v0, p0, Lcom/bixmax/global/ItemMovieActivity;->m:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/bixmax/global/ItemMovieActivity;->w:Z

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, Lcom/bixmax/global/ItemMovieActivity;->x:Z

    .line 16
    .line 17
    iput v0, p0, Lcom/bixmax/global/ItemMovieActivity;->y:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final I()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/bixmax/global/ItemMovieActivity;->s(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/bixmax/global/ItemMovieActivity;->r:Landroid/widget/ProgressBar;

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/bixmax/global/ItemMovieActivity;->q:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 13
    .line 14
    sget v1, Lkt4;->fetch_error:I

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Lfs7;->l0I(Landroid/view/View;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/bixmax/global/ItemMovieActivity;->q:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/bixmax/global/ItemMovieActivity;->s:Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    invoke-static {p0, v1}, Lcom/bixmax/global/utils/ads/a;->q(Landroid/widget/RelativeLayout;Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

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
    sget v0, Ltt4;->AppThemeDark:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget v0, Ltt4;->AppThemeLight:I

    .line 23
    .line 24
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    .line 25
    .line 26
    .line 27
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    sget p1, Lws4;->activity_item_show:I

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
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v0, "id"

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/bixmax/global/ItemMovieActivity;->z:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string v2, "type"

    .line 57
    .line 58
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lcom/bixmax/global/ItemMovieActivity;->I:Ljava/lang/String;

    .line 63
    .line 64
    sget p1, Lyr4;->content_root:I

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/4 v2, 0x1

    .line 71
    invoke-static {p1, v2, v1, v2}, Ld25;->k(Landroid/view/View;ZZZ)V

    .line 72
    .line 73
    .line 74
    sget p1, Lyr4;->todo:I

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Landroid/widget/LinearLayout;

    .line 81
    .line 82
    invoke-static {p1}, Lds8;->g(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string v3, "item_name"

    .line 90
    .line 91
    const-string v4, "movie_activity"

    .line 92
    .line 93
    const-string v5, "item_id"

    .line 94
    .line 95
    invoke-static {v5, v0, v3, v4}, Luu4;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string v3, "content_type"

    .line 100
    .line 101
    const-string v4, "activity"

    .line 102
    .line 103
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Landroid/os/Bundle;)V

    .line 107
    .line 108
    .line 109
    sget p1, Lyr4;->shimmer_view_container:I

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 116
    .line 117
    iput-object p1, p0, Lcom/bixmax/global/ItemMovieActivity;->n:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 118
    .line 119
    sget p1, Lyr4;->recyclerView:I

    .line 120
    .line 121
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 126
    .line 127
    iput-object p1, p0, Lcom/bixmax/global/ItemMovieActivity;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 128
    .line 129
    sget p1, Lyr4;->swipe_layout:I

    .line 130
    .line 131
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 136
    .line 137
    iput-object p1, p0, Lcom/bixmax/global/ItemMovieActivity;->p:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 138
    .line 139
    sget p1, Lyr4;->coordinator_lyt:I

    .line 140
    .line 141
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 146
    .line 147
    iput-object p1, p0, Lcom/bixmax/global/ItemMovieActivity;->q:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 148
    .line 149
    sget p1, Lyr4;->item_progress_bar:I

    .line 150
    .line 151
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Landroid/widget/ProgressBar;

    .line 156
    .line 157
    iput-object p1, p0, Lcom/bixmax/global/ItemMovieActivity;->r:Landroid/widget/ProgressBar;

    .line 158
    .line 159
    sget p1, Lyr4;->adView:I

    .line 160
    .line 161
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 166
    .line 167
    iput-object p1, p0, Lcom/bixmax/global/ItemMovieActivity;->s:Landroid/widget/RelativeLayout;

    .line 168
    .line 169
    sget p1, Lyr4;->title:I

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Landroid/widget/TextView;

    .line 176
    .line 177
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    const-string v3, "title"

    .line 182
    .line 183
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    sget p1, Lyr4;->back:I

    .line 191
    .line 192
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Landroid/widget/ImageButton;

    .line 197
    .line 198
    new-instance v0, Lg8;

    .line 199
    .line 200
    const/16 v3, 0x11

    .line 201
    .line 202
    invoke-direct {v0, p0, v3}, Lg8;-><init>(Ljava/lang/Object;I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 206
    .line 207
    .line 208
    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 209
    .line 210
    const/4 v0, 0x3

    .line 211
    invoke-direct {p1, p0, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 212
    .line 213
    .line 214
    iput-object p1, p0, Lcom/bixmax/global/ItemMovieActivity;->u:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 215
    .line 216
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setRecycleChildrenOnDetach(Z)V

    .line 217
    .line 218
    .line 219
    iget-object p1, p0, Lcom/bixmax/global/ItemMovieActivity;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 220
    .line 221
    iget-object v3, p0, Lcom/bixmax/global/ItemMovieActivity;->u:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 222
    .line 223
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    .line 224
    .line 225
    .line 226
    iget-object p1, p0, Lcom/bixmax/global/ItemMovieActivity;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 227
    .line 228
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 229
    .line 230
    .line 231
    iget-object p1, p0, Lcom/bixmax/global/ItemMovieActivity;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 232
    .line 233
    const/4 v3, 0x0

    .line 234
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    .line 235
    .line 236
    .line 237
    iget-object p1, p0, Lcom/bixmax/global/ItemMovieActivity;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 238
    .line 239
    const/16 v3, 0xc

    .line 240
    .line 241
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 242
    .line 243
    .line 244
    iget-object p1, p0, Lcom/bixmax/global/ItemMovieActivity;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 245
    .line 246
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    if-nez p1, :cond_1

    .line 251
    .line 252
    iget-object p1, p0, Lcom/bixmax/global/ItemMovieActivity;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 253
    .line 254
    new-instance v3, Lhp5;

    .line 255
    .line 256
    const/4 v4, 0x2

    .line 257
    invoke-static {p0, v4}, Lpd7;->p(Landroid/content/Context;I)I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    invoke-direct {v3, v0, v4}, Lhp5;-><init>(II)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lyw4;)V

    .line 265
    .line 266
    .line 267
    :cond_1
    new-instance p1, Lrg0;

    .line 268
    .line 269
    iget-object v3, p0, Lcom/bixmax/global/ItemMovieActivity;->m:Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-direct {p1, p0, v3, v1}, Lrg0;-><init>(Landroid/content/Context;Ljava/util/ArrayList;I)V

    .line 272
    .line 273
    .line 274
    iput-object p1, p0, Lcom/bixmax/global/ItemMovieActivity;->t:Lrg0;

    .line 275
    .line 276
    iget-object v3, p0, Lcom/bixmax/global/ItemMovieActivity;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 277
    .line 278
    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 279
    .line 280
    .line 281
    iget-object p1, p0, Lcom/bixmax/global/ItemMovieActivity;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 282
    .line 283
    new-instance v3, Lls2;

    .line 284
    .line 285
    invoke-direct {v3, p0}, Lls2;-><init>(Lcom/bixmax/global/ItemMovieActivity;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 289
    .line 290
    .line 291
    iget-object p1, p0, Lcom/bixmax/global/ItemMovieActivity;->p:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 292
    .line 293
    new-instance v3, Lhd2;

    .line 294
    .line 295
    invoke-direct {v3, p0, v0}, Lhd2;-><init>(Ljava/lang/Object;I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Lfy5;)V

    .line 299
    .line 300
    .line 301
    sget-object p1, Lcom/bixmax/global/utils/ads/d;->n:Lcom/bixmax/global/utils/ads/d;

    .line 302
    .line 303
    invoke-virtual {p1, p0, v1}, Lcom/bixmax/global/utils/ads/d;->s(Landroid/content/Context;Z)V

    .line 304
    .line 305
    .line 306
    iget-object p1, p0, Lcom/bixmax/global/ItemMovieActivity;->s:Landroid/widget/RelativeLayout;

    .line 307
    .line 308
    invoke-static {p1, v1}, Lcom/bixmax/global/utils/ads/a;->q(Landroid/widget/RelativeLayout;Z)V

    .line 309
    .line 310
    .line 311
    const-string p1, "connectivity"

    .line 312
    .line 313
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 318
    .line 319
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    if-eqz p1, :cond_2

    .line 324
    .line 325
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    if-eqz p1, :cond_2

    .line 330
    .line 331
    invoke-virtual {p0, v2, v2}, Lcom/bixmax/global/ItemMovieActivity;->z(IZ)V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :cond_2
    invoke-virtual {p0, v2}, Lcom/bixmax/global/ItemMovieActivity;->s(Z)V

    .line 336
    .line 337
    .line 338
    iget-object p1, p0, Lcom/bixmax/global/ItemMovieActivity;->r:Landroid/widget/ProgressBar;

    .line 339
    .line 340
    const/16 v0, 0x8

    .line 341
    .line 342
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 343
    .line 344
    .line 345
    iget-object p1, p0, Lcom/bixmax/global/ItemMovieActivity;->q:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 346
    .line 347
    invoke-static {p1}, Lfs7;->O0l(Landroid/view/View;)V

    .line 348
    .line 349
    .line 350
    iget-object p1, p0, Lcom/bixmax/global/ItemMovieActivity;->q:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 351
    .line 352
    invoke-virtual {p1, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 353
    .line 354
    .line 355
    iget-object p0, p0, Lcom/bixmax/global/ItemMovieActivity;->s:Landroid/widget/RelativeLayout;

    .line 356
    .line 357
    invoke-static {p0, v1}, Lcom/bixmax/global/utils/ads/a;->q(Landroid/widget/RelativeLayout;Z)V

    .line 358
    .line 359
    .line 360
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/ItemMovieActivity;->v:Lr50;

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
    iput-object v0, p0, Lcom/bixmax/global/ItemMovieActivity;->v:Lr50;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/ItemMovieActivity;->n:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/bixmax/global/ItemMovieActivity;->s:Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-static {v0}, Lcom/bixmax/global/utils/ads/a;->e(Landroid/widget/RelativeLayout;)V

    .line 23
    .line 24
    .line 25
    :cond_2
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 26
    .line 27
    .line 28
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
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final s(Z)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/bixmax/global/ItemMovieActivity;->n:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/bixmax/global/ItemMovieActivity;->n:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/bixmax/global/ItemMovieActivity;->r:Landroid/widget/ProgressBar;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final z(IZ)V
    .locals 4

    .line 1
    const-string v0, "connectivity"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v0, :cond_7

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_7

    .line 24
    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/bixmax/global/ItemMovieActivity;->w:Z

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/bixmax/global/ItemMovieActivity;->x:Z

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget v0, p0, Lcom/bixmax/global/ItemMovieActivity;->y:I

    .line 36
    .line 37
    if-gt p1, v0, :cond_1

    .line 38
    .line 39
    :cond_0
    return-void

    .line 40
    :cond_1
    if-ne p1, v3, :cond_2

    .line 41
    .line 42
    iput-boolean v3, p0, Lcom/bixmax/global/ItemMovieActivity;->x:Z

    .line 43
    .line 44
    iget-object v0, p0, Lcom/bixmax/global/ItemMovieActivity;->v:Lr50;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-interface {v0}, Lr50;->cancel()V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput-object v0, p0, Lcom/bixmax/global/ItemMovieActivity;->v:Lr50;

    .line 53
    .line 54
    :cond_2
    iput-boolean v3, p0, Lcom/bixmax/global/ItemMovieActivity;->w:Z

    .line 55
    .line 56
    iget-object v0, p0, Lcom/bixmax/global/ItemMovieActivity;->q:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    iget-object v0, p0, Lcom/bixmax/global/ItemMovieActivity;->m:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    iget-object v0, p0, Lcom/bixmax/global/ItemMovieActivity;->p:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 72
    .line 73
    iget-boolean v0, v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->c:Z

    .line 74
    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    iget-object v0, p0, Lcom/bixmax/global/ItemMovieActivity;->n:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/bixmax/global/ItemMovieActivity;->n:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->c()V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/bixmax/global/ItemMovieActivity;->r:Landroid/widget/ProgressBar;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    if-nez p2, :cond_4

    .line 94
    .line 95
    iget-object v0, p0, Lcom/bixmax/global/ItemMovieActivity;->r:Landroid/widget/ProgressBar;

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    :cond_4
    :goto_0
    invoke-static {}, Lc25;->Oo()Lb25;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-class v1, Lcom/bixmax/global/network/apis/MovieApi;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lb25;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lcom/bixmax/global/network/apis/MovieApi;

    .line 111
    .line 112
    iget-object v1, p0, Lcom/bixmax/global/ItemMovieActivity;->z:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_5

    .line 119
    .line 120
    sget-object v1, Lhj0;->b:Ljava/lang/String;

    .line 121
    .line 122
    invoke-interface {v0, v1, p1}, Lcom/bixmax/global/network/apis/MovieApi;->getMovies(Ljava/lang/String;I)Lr50;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    goto :goto_1

    .line 127
    :cond_5
    iget-object v1, p0, Lcom/bixmax/global/ItemMovieActivity;->I:Ljava/lang/String;

    .line 128
    .line 129
    const-string v2, "country"

    .line 130
    .line 131
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_6

    .line 136
    .line 137
    sget-object v1, Lhj0;->b:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v2, p0, Lcom/bixmax/global/ItemMovieActivity;->z:Ljava/lang/String;

    .line 140
    .line 141
    invoke-interface {v0, v1, v2, p1}, Lcom/bixmax/global/network/apis/MovieApi;->getMovieByCountryId(Ljava/lang/String;Ljava/lang/String;I)Lr50;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    goto :goto_1

    .line 146
    :cond_6
    sget-object v1, Lhj0;->b:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v2, p0, Lcom/bixmax/global/ItemMovieActivity;->z:Ljava/lang/String;

    .line 149
    .line 150
    invoke-interface {v0, v1, v2, p1}, Lcom/bixmax/global/network/apis/MovieApi;->getMovieByGenreId(Ljava/lang/String;Ljava/lang/String;I)Lr50;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    :goto_1
    iput-object v0, p0, Lcom/bixmax/global/ItemMovieActivity;->v:Lr50;

    .line 155
    .line 156
    new-instance v1, Lgg;

    .line 157
    .line 158
    const/4 v2, 0x6

    .line 159
    invoke-direct {v1, p0, p2, p1, v2}, Lgg;-><init>(Ljava/lang/Object;ZII)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v0, v1}, Lr50;->oo(Lx50;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_7
    iget-object p1, p0, Lcom/bixmax/global/ItemMovieActivity;->p:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 167
    .line 168
    invoke-virtual {p1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v3}, Lcom/bixmax/global/ItemMovieActivity;->s(Z)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lcom/bixmax/global/ItemMovieActivity;->r:Landroid/widget/ProgressBar;

    .line 175
    .line 176
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lcom/bixmax/global/ItemMovieActivity;->q:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 180
    .line 181
    invoke-static {p1}, Lfs7;->O0l(Landroid/view/View;)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lcom/bixmax/global/ItemMovieActivity;->q:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 185
    .line 186
    invoke-virtual {p1, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    iget-object p0, p0, Lcom/bixmax/global/ItemMovieActivity;->s:Landroid/widget/RelativeLayout;

    .line 190
    .line 191
    invoke-static {p0, v2}, Lcom/bixmax/global/utils/ads/a;->q(Landroid/widget/RelativeLayout;Z)V

    .line 192
    .line 193
    .line 194
    return-void
.end method
