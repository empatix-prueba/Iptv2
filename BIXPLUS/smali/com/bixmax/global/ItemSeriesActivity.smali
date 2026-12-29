.class public Lcom/bixmax/global/ItemSeriesActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"


# static fields
.field public static final synthetic O:I


# instance fields
.field public I:I

.field public final m:Ljava/util/ArrayList;

.field public n:Landroidx/recyclerview/widget/RecyclerView;

.field public o:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field public p:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public q:Landroid/widget/ProgressBar;

.field public r:Landroid/widget/RelativeLayout;

.field public s:Landroid/view/View;

.field public t:Landroid/view/View;

.field public u:Landroid/view/View;

.field public v:Lrg0;

.field public w:Landroidx/recyclerview/widget/GridLayoutManager;

.field public x:Lr50;

.field public y:Z

.field public z:Z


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
    iput-object v0, p0, Lcom/bixmax/global/ItemSeriesActivity;->m:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/bixmax/global/ItemSeriesActivity;->y:Z

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, Lcom/bixmax/global/ItemSeriesActivity;->z:Z

    .line 16
    .line 17
    iput v0, p0, Lcom/bixmax/global/ItemSeriesActivity;->I:I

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
    invoke-virtual {p0, v0}, Lcom/bixmax/global/ItemSeriesActivity;->s(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/bixmax/global/ItemSeriesActivity;->q:Landroid/widget/ProgressBar;

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/bixmax/global/ItemSeriesActivity;->p:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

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
    iget-object v0, p0, Lcom/bixmax/global/ItemSeriesActivity;->p:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/bixmax/global/ItemSeriesActivity;->r:Landroid/widget/RelativeLayout;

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
    sget v0, Ltt4;->AppThemeDark:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    sget p1, Lws4;->activity_item_series:I

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lh01;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lh01;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    sget p1, Lyr4;->todo:I

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroid/widget/LinearLayout;

    .line 29
    .line 30
    sget v0, Lyr4;->content_root:I

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x1

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {v0, v1, v2, v1}, Ld25;->k(Landroid/view/View;ZZZ)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lds8;->g(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget v0, Lqq4;->gris_oscuro_status_bar:I

    .line 49
    .line 50
    invoke-static {p0, v0}, Lmn0;->a(Landroid/content/Context;I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 55
    .line 56
    .line 57
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string v0, "item_name"

    .line 62
    .line 63
    const-string v3, "series_activity"

    .line 64
    .line 65
    const-string v4, "item_id"

    .line 66
    .line 67
    const-string v5, "id"

    .line 68
    .line 69
    invoke-static {v4, v5, v0, v3}, Luu4;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string v3, "content_type"

    .line 74
    .line 75
    const-string v4, "activity"

    .line 76
    .line 77
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Landroid/os/Bundle;)V

    .line 81
    .line 82
    .line 83
    sget p1, Lyr4;->recyclerView:I

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 90
    .line 91
    iput-object p1, p0, Lcom/bixmax/global/ItemSeriesActivity;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 92
    .line 93
    sget p1, Lyr4;->swipe_layout:I

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 100
    .line 101
    iput-object p1, p0, Lcom/bixmax/global/ItemSeriesActivity;->o:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 102
    .line 103
    sget p1, Lyr4;->coordinator_lyt:I

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 110
    .line 111
    iput-object p1, p0, Lcom/bixmax/global/ItemSeriesActivity;->p:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 112
    .line 113
    sget p1, Lyr4;->item_progress_bar:I

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Landroid/widget/ProgressBar;

    .line 120
    .line 121
    iput-object p1, p0, Lcom/bixmax/global/ItemSeriesActivity;->q:Landroid/widget/ProgressBar;

    .line 122
    .line 123
    sget p1, Lyr4;->adView:I

    .line 124
    .line 125
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 130
    .line 131
    iput-object p1, p0, Lcom/bixmax/global/ItemSeriesActivity;->r:Landroid/widget/RelativeLayout;

    .line 132
    .line 133
    sget p1, Lyr4;->relativeCarga:I

    .line 134
    .line 135
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iput-object p1, p0, Lcom/bixmax/global/ItemSeriesActivity;->s:Landroid/view/View;

    .line 140
    .line 141
    sget p1, Lyr4;->progressCarga:I

    .line 142
    .line 143
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iput-object p1, p0, Lcom/bixmax/global/ItemSeriesActivity;->t:Landroid/view/View;

    .line 148
    .line 149
    sget p1, Lyr4;->cargaContenido:I

    .line 150
    .line 151
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iput-object p1, p0, Lcom/bixmax/global/ItemSeriesActivity;->u:Landroid/view/View;

    .line 156
    .line 157
    sget p1, Lyr4;->title:I

    .line 158
    .line 159
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Landroid/widget/TextView;

    .line 164
    .line 165
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const-string v3, "title"

    .line 170
    .line 171
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    sget p1, Lyr4;->back:I

    .line 179
    .line 180
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Landroid/widget/ImageButton;

    .line 185
    .line 186
    new-instance v0, Lg8;

    .line 187
    .line 188
    const/16 v3, 0x12

    .line 189
    .line 190
    invoke-direct {v0, p0, v3}, Lg8;-><init>(Ljava/lang/Object;I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 194
    .line 195
    .line 196
    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 197
    .line 198
    const/4 v0, 0x3

    .line 199
    invoke-direct {p1, p0, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 200
    .line 201
    .line 202
    iput-object p1, p0, Lcom/bixmax/global/ItemSeriesActivity;->w:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 203
    .line 204
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setRecycleChildrenOnDetach(Z)V

    .line 205
    .line 206
    .line 207
    iget-object p1, p0, Lcom/bixmax/global/ItemSeriesActivity;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 208
    .line 209
    iget-object v3, p0, Lcom/bixmax/global/ItemSeriesActivity;->w:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 210
    .line 211
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lcom/bixmax/global/ItemSeriesActivity;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 215
    .line 216
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 217
    .line 218
    .line 219
    iget-object p1, p0, Lcom/bixmax/global/ItemSeriesActivity;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 220
    .line 221
    const/4 v3, 0x0

    .line 222
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, Lcom/bixmax/global/ItemSeriesActivity;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 226
    .line 227
    const/16 v3, 0xc

    .line 228
    .line 229
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 230
    .line 231
    .line 232
    iget-object p1, p0, Lcom/bixmax/global/ItemSeriesActivity;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 233
    .line 234
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    if-nez p1, :cond_0

    .line 239
    .line 240
    iget-object p1, p0, Lcom/bixmax/global/ItemSeriesActivity;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 241
    .line 242
    new-instance v3, Lhp5;

    .line 243
    .line 244
    const/4 v4, 0x2

    .line 245
    invoke-static {p0, v4}, Lpd7;->p(Landroid/content/Context;I)I

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    invoke-direct {v3, v0, v4}, Lhp5;-><init>(II)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lyw4;)V

    .line 253
    .line 254
    .line 255
    :cond_0
    new-instance p1, Lrg0;

    .line 256
    .line 257
    iget-object v0, p0, Lcom/bixmax/global/ItemSeriesActivity;->m:Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-direct {p1, p0, v0, v2}, Lrg0;-><init>(Landroid/content/Context;Ljava/util/ArrayList;I)V

    .line 260
    .line 261
    .line 262
    iput-object p1, p0, Lcom/bixmax/global/ItemSeriesActivity;->v:Lrg0;

    .line 263
    .line 264
    iget-object v0, p0, Lcom/bixmax/global/ItemSeriesActivity;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 265
    .line 266
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 267
    .line 268
    .line 269
    iget-object p1, p0, Lcom/bixmax/global/ItemSeriesActivity;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 270
    .line 271
    new-instance v0, Lms2;

    .line 272
    .line 273
    invoke-direct {v0, p0}, Lms2;-><init>(Lcom/bixmax/global/ItemSeriesActivity;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 277
    .line 278
    .line 279
    iget-object p1, p0, Lcom/bixmax/global/ItemSeriesActivity;->o:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 280
    .line 281
    new-instance v0, Lhd2;

    .line 282
    .line 283
    const/4 v3, 0x4

    .line 284
    invoke-direct {v0, p0, v3}, Lhd2;-><init>(Ljava/lang/Object;I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Lfy5;)V

    .line 288
    .line 289
    .line 290
    sget-object p1, Lcom/bixmax/global/utils/ads/d;->n:Lcom/bixmax/global/utils/ads/d;

    .line 291
    .line 292
    invoke-virtual {p1, p0, v2}, Lcom/bixmax/global/utils/ads/d;->s(Landroid/content/Context;Z)V

    .line 293
    .line 294
    .line 295
    iget-object p1, p0, Lcom/bixmax/global/ItemSeriesActivity;->r:Landroid/widget/RelativeLayout;

    .line 296
    .line 297
    invoke-static {p1, v2}, Lcom/bixmax/global/utils/ads/a;->q(Landroid/widget/RelativeLayout;Z)V

    .line 298
    .line 299
    .line 300
    const-string p1, "connectivity"

    .line 301
    .line 302
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 307
    .line 308
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    if-eqz p1, :cond_1

    .line 313
    .line 314
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    if-eqz p1, :cond_1

    .line 319
    .line 320
    invoke-virtual {p0, v1, v1}, Lcom/bixmax/global/ItemSeriesActivity;->z(IZ)V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :cond_1
    invoke-virtual {p0, v1}, Lcom/bixmax/global/ItemSeriesActivity;->s(Z)V

    .line 325
    .line 326
    .line 327
    iget-object p1, p0, Lcom/bixmax/global/ItemSeriesActivity;->q:Landroid/widget/ProgressBar;

    .line 328
    .line 329
    const/16 v0, 0x8

    .line 330
    .line 331
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 332
    .line 333
    .line 334
    iget-object p1, p0, Lcom/bixmax/global/ItemSeriesActivity;->p:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 335
    .line 336
    invoke-static {p1}, Lfs7;->O0l(Landroid/view/View;)V

    .line 337
    .line 338
    .line 339
    iget-object p1, p0, Lcom/bixmax/global/ItemSeriesActivity;->p:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 340
    .line 341
    invoke-virtual {p1, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 342
    .line 343
    .line 344
    iget-object p0, p0, Lcom/bixmax/global/ItemSeriesActivity;->r:Landroid/widget/RelativeLayout;

    .line 345
    .line 346
    invoke-static {p0, v2}, Lcom/bixmax/global/utils/ads/a;->q(Landroid/widget/RelativeLayout;Z)V

    .line 347
    .line 348
    .line 349
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/ItemSeriesActivity;->x:Lr50;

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
    iput-object v0, p0, Lcom/bixmax/global/ItemSeriesActivity;->x:Lr50;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/ItemSeriesActivity;->r:Landroid/widget/RelativeLayout;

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
    iget-object p1, p0, Lcom/bixmax/global/ItemSeriesActivity;->s:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/bixmax/global/ItemSeriesActivity;->t:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/bixmax/global/ItemSeriesActivity;->u:Landroid/view/View;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p0, p0, Lcom/bixmax/global/ItemSeriesActivity;->q:Landroid/widget/ProgressBar;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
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
    if-eqz v0, :cond_5

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_5

    .line 24
    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/bixmax/global/ItemSeriesActivity;->y:Z

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/bixmax/global/ItemSeriesActivity;->z:Z

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget v0, p0, Lcom/bixmax/global/ItemSeriesActivity;->I:I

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
    iput-boolean v3, p0, Lcom/bixmax/global/ItemSeriesActivity;->z:Z

    .line 43
    .line 44
    iget-object v0, p0, Lcom/bixmax/global/ItemSeriesActivity;->x:Lr50;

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
    iput-object v0, p0, Lcom/bixmax/global/ItemSeriesActivity;->x:Lr50;

    .line 53
    .line 54
    :cond_2
    iput-boolean v3, p0, Lcom/bixmax/global/ItemSeriesActivity;->y:Z

    .line 55
    .line 56
    iget-object v0, p0, Lcom/bixmax/global/ItemSeriesActivity;->p:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    iget-object v0, p0, Lcom/bixmax/global/ItemSeriesActivity;->m:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lcom/bixmax/global/ItemSeriesActivity;->o:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 72
    .line 73
    iget-boolean v0, v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->c:Z

    .line 74
    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    iget-object v0, p0, Lcom/bixmax/global/ItemSeriesActivity;->s:Landroid/view/View;

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/bixmax/global/ItemSeriesActivity;->t:Landroid/view/View;

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/bixmax/global/ItemSeriesActivity;->u:Landroid/view/View;

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/bixmax/global/ItemSeriesActivity;->q:Landroid/widget/ProgressBar;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    if-nez p2, :cond_4

    .line 99
    .line 100
    iget-object v0, p0, Lcom/bixmax/global/ItemSeriesActivity;->q:Landroid/widget/ProgressBar;

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_0
    invoke-static {}, Lc25;->Oo()Lb25;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-class v1, Lcom/bixmax/global/network/apis/TvSeriesApi;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lb25;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lcom/bixmax/global/network/apis/TvSeriesApi;

    .line 116
    .line 117
    sget-object v1, Lhj0;->b:Ljava/lang/String;

    .line 118
    .line 119
    invoke-interface {v0, v1, p1}, Lcom/bixmax/global/network/apis/TvSeriesApi;->getTvSeries(Ljava/lang/String;I)Lr50;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, Lcom/bixmax/global/ItemSeriesActivity;->x:Lr50;

    .line 124
    .line 125
    new-instance v1, Lgg;

    .line 126
    .line 127
    const/4 v2, 0x7

    .line 128
    invoke-direct {v1, p0, p2, p1, v2}, Lgg;-><init>(Ljava/lang/Object;ZII)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v0, v1}, Lr50;->oo(Lx50;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_5
    iget-object p1, p0, Lcom/bixmax/global/ItemSeriesActivity;->o:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 136
    .line 137
    invoke-virtual {p1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v3}, Lcom/bixmax/global/ItemSeriesActivity;->s(Z)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/bixmax/global/ItemSeriesActivity;->q:Landroid/widget/ProgressBar;

    .line 144
    .line 145
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/bixmax/global/ItemSeriesActivity;->p:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 149
    .line 150
    invoke-static {p1}, Lfs7;->O0l(Landroid/view/View;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/bixmax/global/ItemSeriesActivity;->p:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 154
    .line 155
    invoke-virtual {p1, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    iget-object p0, p0, Lcom/bixmax/global/ItemSeriesActivity;->r:Landroid/widget/RelativeLayout;

    .line 159
    .line 160
    invoke-static {p0, v2}, Lcom/bixmax/global/utils/ads/a;->q(Landroid/widget/RelativeLayout;Z)V

    .line 161
    .line 162
    .line 163
    return-void
.end method
