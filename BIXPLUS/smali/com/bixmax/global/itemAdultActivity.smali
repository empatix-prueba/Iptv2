.class public Lcom/bixmax/global/itemAdultActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"


# static fields
.field public static final synthetic l0:I


# instance fields
.field public I:Lcom/google/firebase/analytics/FirebaseAnalytics;

.field public final I0:Ljava/util/HashSet;

.field public O:Landroid/widget/ImageButton;

.field public O0:Lcom/bixmax/global/adult/AdultContentSource;

.field public ab:Landroid/widget/TextView;

.field public ff:Landroidx/recyclerview/widget/GridLayoutManager;

.field public m:Lcom/facebook/shimmer/ShimmerFrameLayout;

.field public n:Landroidx/recyclerview/widget/RecyclerView;

.field public o:Landroidx/recyclerview/widget/l;

.field public p:Lkd;

.field public final q:Ljava/util/ArrayList;

.field public r:Z

.field public s:Z

.field public t:Landroid/widget/ProgressBar;

.field public u:I

.field public uu:Lr50;

.field public v:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public z:Landroid/widget/RelativeLayout;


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
    iput-object v0, p0, Lcom/bixmax/global/itemAdultActivity;->q:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/bixmax/global/itemAdultActivity;->r:Z

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, Lcom/bixmax/global/itemAdultActivity;->s:Z

    .line 16
    .line 17
    iput v0, p0, Lcom/bixmax/global/itemAdultActivity;->u:I

    .line 18
    .line 19
    const-string v0, ""

    .line 20
    .line 21
    iput-object v0, p0, Lcom/bixmax/global/itemAdultActivity;->w:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/bixmax/global/itemAdultActivity;->x:Ljava/lang/String;

    .line 24
    .line 25
    sget-object v0, Lcom/bixmax/global/adult/AdultContentSource;->a:Lcom/bixmax/global/adult/AdultContentSource;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/bixmax/global/itemAdultActivity;->O0:Lcom/bixmax/global/adult/AdultContentSource;

    .line 28
    .line 29
    new-instance v0, Ljava/util/HashSet;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/bixmax/global/itemAdultActivity;->I0:Ljava/util/HashSet;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final I()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/bixmax/global/itemAdultActivity;->s(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/bixmax/global/itemAdultActivity;->t:Landroid/widget/ProgressBar;

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/bixmax/global/itemAdultActivity;->y:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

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
    iget-object v0, p0, Lcom/bixmax/global/itemAdultActivity;->y:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/bixmax/global/itemAdultActivity;->z:Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    invoke-static {p0, v1}, Lcom/bixmax/global/utils/ads/a;->q(Landroid/widget/RelativeLayout;Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-static {p0}, Lkb7;->ba(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/bixmax/global/adult/AdultContentSource;->f(Landroid/content/Intent;)Lcom/bixmax/global/adult/AdultContentSource;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/bixmax/global/itemAdultActivity;->O0:Lcom/bixmax/global/adult/AdultContentSource;

    .line 13
    .line 14
    const-string v0, "push"

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v2, "dark"

    .line 22
    .line 23
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/bixmax/global/itemAdultActivity;->O0:Lcom/bixmax/global/adult/AdultContentSource;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget v0, Ltt4;->AppThemeLight:I

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    sget v0, Ltt4;->AppThemeDark:I

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    .line 47
    .line 48
    .line 49
    :goto_1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/bixmax/global/itemAdultActivity;->O0:Lcom/bixmax/global/adult/AdultContentSource;

    .line 53
    .line 54
    invoke-static {p0, p1}, Lb81;->kk(Landroidx/appcompat/app/AppCompatActivity;Lcom/bixmax/global/adult/AdultContentSource;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    sget p1, Lws4;->activity_item_show_adult:I

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Lh01;

    .line 70
    .line 71
    invoke-direct {p1, p0}, Lh01;-><init>(Landroid/content/Context;)V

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
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 81
    .line 82
    invoke-static {p1}, Lds8;->g(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    sget p1, Lyr4;->content_root:I

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const/4 v0, 0x1

    .line 92
    invoke-static {p1, v0, v1, v0}, Ld25;->k(Landroid/view/View;ZZZ)V

    .line 93
    .line 94
    .line 95
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lcom/bixmax/global/itemAdultActivity;->I:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 100
    .line 101
    const-string p1, "item_name"

    .line 102
    .line 103
    const-string v2, "movie_activity"

    .line 104
    .line 105
    const-string v3, "item_id"

    .line 106
    .line 107
    const-string v4, "id"

    .line 108
    .line 109
    invoke-static {v3, v4, p1, v2}, Luu4;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string v2, "content_type"

    .line 114
    .line 115
    const-string v3, "activity"

    .line 116
    .line 117
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v2, p0, Lcom/bixmax/global/itemAdultActivity;->I:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 121
    .line 122
    invoke-virtual {v2, p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Landroid/os/Bundle;)V

    .line 123
    .line 124
    .line 125
    sget p1, Lyr4;->back:I

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Landroid/widget/ImageButton;

    .line 132
    .line 133
    iput-object p1, p0, Lcom/bixmax/global/itemAdultActivity;->O:Landroid/widget/ImageButton;

    .line 134
    .line 135
    sget p1, Lyr4;->title:I

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Landroid/widget/TextView;

    .line 142
    .line 143
    iput-object p1, p0, Lcom/bixmax/global/itemAdultActivity;->ab:Landroid/widget/TextView;

    .line 144
    .line 145
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const-string v3, "title"

    .line 150
    .line 151
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lcom/bixmax/global/itemAdultActivity;->O0:Lcom/bixmax/global/adult/AdultContentSource;

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    const/4 v2, 0x2

    .line 165
    if-eqz p1, :cond_3

    .line 166
    .line 167
    sget p1, Lyr4;->adult_item_badge:I

    .line 168
    .line 169
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Landroid/widget/TextView;

    .line 174
    .line 175
    sget v3, Lkt4;->adult_anime_header_badge:I

    .line 176
    .line 177
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 178
    .line 179
    .line 180
    sget p1, Lyr4;->adult_item_header_labels:I

    .line 181
    .line 182
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, Landroid/widget/LinearLayout;

    .line 187
    .line 188
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 193
    .line 194
    const/4 v5, -0x1

    .line 195
    iput v5, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 196
    .line 197
    const/16 v5, 0xd

    .line 198
    .line 199
    invoke-virtual {v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 200
    .line 201
    .line 202
    const/16 v5, 0x11

    .line 203
    .line 204
    sget v6, Lyr4;->back:I

    .line 205
    .line 206
    invoke-virtual {v3, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 207
    .line 208
    .line 209
    const/16 v5, 0x15

    .line 210
    .line 211
    invoke-virtual {v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 212
    .line 213
    .line 214
    const/16 v5, 0xf

    .line 215
    .line 216
    invoke-virtual {v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 217
    .line 218
    .line 219
    const/16 v5, 0x10

    .line 220
    .line 221
    invoke-static {p0, v5}, Lpd7;->p(Landroid/content/Context;I)I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 229
    .line 230
    .line 231
    const v3, 0x800013

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 235
    .line 236
    .line 237
    iget-object p1, p0, Lcom/bixmax/global/itemAdultActivity;->ab:Landroid/widget/TextView;

    .line 238
    .line 239
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 240
    .line 241
    .line 242
    iget-object p1, p0, Lcom/bixmax/global/itemAdultActivity;->ab:Landroid/widget/TextView;

    .line 243
    .line 244
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 245
    .line 246
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 247
    .line 248
    .line 249
    :cond_3
    sget p1, Lyr4;->adView:I

    .line 250
    .line 251
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 256
    .line 257
    iput-object p1, p0, Lcom/bixmax/global/itemAdultActivity;->z:Landroid/widget/RelativeLayout;

    .line 258
    .line 259
    sget p1, Lyr4;->coordinator_lyt:I

    .line 260
    .line 261
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 266
    .line 267
    iput-object p1, p0, Lcom/bixmax/global/itemAdultActivity;->y:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 268
    .line 269
    sget p1, Lyr4;->item_progress_bar:I

    .line 270
    .line 271
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    check-cast p1, Landroid/widget/ProgressBar;

    .line 276
    .line 277
    iput-object p1, p0, Lcom/bixmax/global/itemAdultActivity;->t:Landroid/widget/ProgressBar;

    .line 278
    .line 279
    sget p1, Lyr4;->shimmer_view_container:I

    .line 280
    .line 281
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    check-cast p1, Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 286
    .line 287
    iput-object p1, p0, Lcom/bixmax/global/itemAdultActivity;->m:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 288
    .line 289
    iget-object p1, p0, Lcom/bixmax/global/itemAdultActivity;->O0:Lcom/bixmax/global/adult/AdultContentSource;

    .line 290
    .line 291
    invoke-virtual {p1}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    iget-object v3, p0, Lcom/bixmax/global/itemAdultActivity;->m:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 296
    .line 297
    const/16 v5, 0x8

    .line 298
    .line 299
    if-nez p1, :cond_4

    .line 300
    .line 301
    invoke-virtual {v3}, Lcom/facebook/shimmer/ShimmerFrameLayout;->c()V

    .line 302
    .line 303
    .line 304
    goto :goto_2

    .line 305
    :cond_4
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 306
    .line 307
    .line 308
    :goto_2
    sget p1, Lyr4;->swipe_layout:I

    .line 309
    .line 310
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    check-cast p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 315
    .line 316
    iput-object p1, p0, Lcom/bixmax/global/itemAdultActivity;->v:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 317
    .line 318
    sget v3, Lqq4;->colorAccent:I

    .line 319
    .line 320
    sget v6, Lqq4;->colorPrimary:I

    .line 321
    .line 322
    filled-new-array {v3, v6}, [I

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-virtual {p1, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeResources([I)V

    .line 327
    .line 328
    .line 329
    sget p1, Lyr4;->tv_noitem:I

    .line 330
    .line 331
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    check-cast p1, Landroid/widget/TextView;

    .line 336
    .line 337
    iget-object p1, p0, Lcom/bixmax/global/itemAdultActivity;->O:Landroid/widget/ImageButton;

    .line 338
    .line 339
    new-instance v3, Lx26;

    .line 340
    .line 341
    const/4 v6, 0x6

    .line 342
    invoke-direct {v3, p0, v6}, Lx26;-><init>(Ljava/lang/Object;I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 346
    .line 347
    .line 348
    sget-object p1, Lcom/bixmax/global/utils/ads/d;->n:Lcom/bixmax/global/utils/ads/d;

    .line 349
    .line 350
    invoke-virtual {p1, p0, v0}, Lcom/bixmax/global/utils/ads/d;->s(Landroid/content/Context;Z)V

    .line 351
    .line 352
    .line 353
    sget p1, Lyr4;->recyclerView:I

    .line 354
    .line 355
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 360
    .line 361
    iput-object p1, p0, Lcom/bixmax/global/itemAdultActivity;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 362
    .line 363
    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 364
    .line 365
    iget-object v3, p0, Lcom/bixmax/global/itemAdultActivity;->O0:Lcom/bixmax/global/adult/AdultContentSource;

    .line 366
    .line 367
    invoke-virtual {v3}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    if-eqz v3, :cond_5

    .line 372
    .line 373
    const/4 v3, 0x3

    .line 374
    goto :goto_3

    .line 375
    :cond_5
    move v3, v2

    .line 376
    :goto_3
    invoke-direct {p1, p0, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 377
    .line 378
    .line 379
    iput-object p1, p0, Lcom/bixmax/global/itemAdultActivity;->ff:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 380
    .line 381
    iget-object v3, p0, Lcom/bixmax/global/itemAdultActivity;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 382
    .line 383
    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    .line 384
    .line 385
    .line 386
    iget-object p1, p0, Lcom/bixmax/global/itemAdultActivity;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 387
    .line 388
    iget-object v3, p0, Lcom/bixmax/global/itemAdultActivity;->O0:Lcom/bixmax/global/adult/AdultContentSource;

    .line 389
    .line 390
    invoke-virtual {v3}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    if-eqz v3, :cond_6

    .line 395
    .line 396
    new-instance v3, Lgd;

    .line 397
    .line 398
    const/16 v7, 0xc

    .line 399
    .line 400
    invoke-static {p0, v7}, Lpd7;->p(Landroid/content/Context;I)I

    .line 401
    .line 402
    .line 403
    move-result v7

    .line 404
    invoke-direct {v3, v7}, Lgd;-><init>(I)V

    .line 405
    .line 406
    .line 407
    goto :goto_4

    .line 408
    :cond_6
    new-instance v3, Lhp5;

    .line 409
    .line 410
    invoke-static {p0, v1}, Lpd7;->p(Landroid/content/Context;I)I

    .line 411
    .line 412
    .line 413
    move-result v7

    .line 414
    invoke-direct {v3, v2, v7}, Lhp5;-><init>(II)V

    .line 415
    .line 416
    .line 417
    :goto_4
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lyw4;)V

    .line 418
    .line 419
    .line 420
    iget-object p1, p0, Lcom/bixmax/global/itemAdultActivity;->O0:Lcom/bixmax/global/adult/AdultContentSource;

    .line 421
    .line 422
    invoke-virtual {p1}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 423
    .line 424
    .line 425
    move-result p1

    .line 426
    if-eqz p1, :cond_7

    .line 427
    .line 428
    iget-object p1, p0, Lcom/bixmax/global/itemAdultActivity;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 429
    .line 430
    invoke-static {p0, v5}, Lpd7;->p(Landroid/content/Context;I)I

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    invoke-static {p0, v6}, Lpd7;->p(Landroid/content/Context;I)I

    .line 435
    .line 436
    .line 437
    move-result v6

    .line 438
    invoke-static {p0, v5}, Lpd7;->p(Landroid/content/Context;I)I

    .line 439
    .line 440
    .line 441
    move-result v7

    .line 442
    const/16 v8, 0x12

    .line 443
    .line 444
    invoke-static {p0, v8}, Lpd7;->p(Landroid/content/Context;I)I

    .line 445
    .line 446
    .line 447
    move-result v8

    .line 448
    invoke-virtual {p1, v3, v6, v7, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 449
    .line 450
    .line 451
    :cond_7
    iget-object p1, p0, Lcom/bixmax/global/itemAdultActivity;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 452
    .line 453
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 454
    .line 455
    .line 456
    iget-object p1, p0, Lcom/bixmax/global/itemAdultActivity;->O0:Lcom/bixmax/global/adult/AdultContentSource;

    .line 457
    .line 458
    invoke-virtual {p1}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 459
    .line 460
    .line 461
    move-result p1

    .line 462
    iget-object v3, p0, Lcom/bixmax/global/itemAdultActivity;->q:Ljava/util/ArrayList;

    .line 463
    .line 464
    if-eqz p1, :cond_8

    .line 465
    .line 466
    new-instance p1, Lae;

    .line 467
    .line 468
    sget-object v6, Lcom/bixmax/global/adapters/AnimePosterAdapter$Mode;->a:Lcom/bixmax/global/adapters/AnimePosterAdapter$Mode;

    .line 469
    .line 470
    const/4 v7, 0x0

    .line 471
    invoke-direct {p1, p0, v3, v6, v7}, Lae;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/bixmax/global/adapters/AnimePosterAdapter$Mode;Lj91;)V

    .line 472
    .line 473
    .line 474
    iput-object p1, p0, Lcom/bixmax/global/itemAdultActivity;->o:Landroidx/recyclerview/widget/l;

    .line 475
    .line 476
    new-instance p1, Lkd;

    .line 477
    .line 478
    invoke-direct {p1}, Landroidx/recyclerview/widget/l;-><init>()V

    .line 479
    .line 480
    .line 481
    iput-object p1, p0, Lcom/bixmax/global/itemAdultActivity;->p:Lkd;

    .line 482
    .line 483
    iget-object v3, p0, Lcom/bixmax/global/itemAdultActivity;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 484
    .line 485
    new-instance v6, Lyi0;

    .line 486
    .line 487
    iget-object v7, p0, Lcom/bixmax/global/itemAdultActivity;->o:Landroidx/recyclerview/widget/l;

    .line 488
    .line 489
    new-array v2, v2, [Landroidx/recyclerview/widget/l;

    .line 490
    .line 491
    aput-object v7, v2, v1

    .line 492
    .line 493
    aput-object p1, v2, v0

    .line 494
    .line 495
    invoke-direct {v6, v2}, Lyi0;-><init>([Landroidx/recyclerview/widget/l;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v3, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 499
    .line 500
    .line 501
    new-instance p1, Lsb5;

    .line 502
    .line 503
    invoke-direct {p1, p0, v0}, Lsb5;-><init>(Landroidx/appcompat/app/AppCompatActivity;I)V

    .line 504
    .line 505
    .line 506
    iput-boolean v0, p1, Li92;->c:Z

    .line 507
    .line 508
    iput-boolean v0, p1, Li92;->d:Z

    .line 509
    .line 510
    iget-object v2, p0, Lcom/bixmax/global/itemAdultActivity;->ff:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 511
    .line 512
    iput-object p1, v2, Landroidx/recyclerview/widget/GridLayoutManager;->g:Li92;

    .line 513
    .line 514
    goto :goto_5

    .line 515
    :cond_8
    new-instance p1, Lmg0;

    .line 516
    .line 517
    invoke-direct {p1, p0, v3}, Lmg0;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/ArrayList;)V

    .line 518
    .line 519
    .line 520
    iput-object p1, p0, Lcom/bixmax/global/itemAdultActivity;->o:Landroidx/recyclerview/widget/l;

    .line 521
    .line 522
    iget-object v2, p0, Lcom/bixmax/global/itemAdultActivity;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 523
    .line 524
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 525
    .line 526
    .line 527
    :goto_5
    iget-object p1, p0, Lcom/bixmax/global/itemAdultActivity;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 528
    .line 529
    new-instance v2, Lq57;

    .line 530
    .line 531
    invoke-direct {v2, p0}, Lq57;-><init>(Lcom/bixmax/global/itemAdultActivity;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 538
    .line 539
    .line 540
    move-result-object p1

    .line 541
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object p1

    .line 545
    iput-object p1, p0, Lcom/bixmax/global/itemAdultActivity;->w:Ljava/lang/String;

    .line 546
    .line 547
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 548
    .line 549
    .line 550
    move-result-object p1

    .line 551
    const-string v2, "type"

    .line 552
    .line 553
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object p1

    .line 557
    iput-object p1, p0, Lcom/bixmax/global/itemAdultActivity;->x:Ljava/lang/String;

    .line 558
    .line 559
    const-string p1, "connectivity"

    .line 560
    .line 561
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object p1

    .line 565
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 566
    .line 567
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 568
    .line 569
    .line 570
    move-result-object p1

    .line 571
    if-eqz p1, :cond_9

    .line 572
    .line 573
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 574
    .line 575
    .line 576
    move-result p1

    .line 577
    if-eqz p1, :cond_9

    .line 578
    .line 579
    invoke-virtual {p0, v0, v0}, Lcom/bixmax/global/itemAdultActivity;->z(IZ)V

    .line 580
    .line 581
    .line 582
    goto :goto_6

    .line 583
    :cond_9
    iget-object p1, p0, Lcom/bixmax/global/itemAdultActivity;->y:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 584
    .line 585
    invoke-static {p1}, Lfs7;->O0l(Landroid/view/View;)V

    .line 586
    .line 587
    .line 588
    iget-object p1, p0, Lcom/bixmax/global/itemAdultActivity;->m:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 589
    .line 590
    invoke-virtual {p1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 591
    .line 592
    .line 593
    iget-object p1, p0, Lcom/bixmax/global/itemAdultActivity;->m:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 594
    .line 595
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 596
    .line 597
    .line 598
    iget-object p1, p0, Lcom/bixmax/global/itemAdultActivity;->y:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 599
    .line 600
    invoke-virtual {p1, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 601
    .line 602
    .line 603
    :goto_6
    iget-object p1, p0, Lcom/bixmax/global/itemAdultActivity;->v:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 604
    .line 605
    new-instance v0, Lxh3;

    .line 606
    .line 607
    const/16 v2, 0x1b

    .line 608
    .line 609
    invoke-direct {v0, p0, v2}, Lxh3;-><init>(Ljava/lang/Object;I)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Lfy5;)V

    .line 613
    .line 614
    .line 615
    iget-object p0, p0, Lcom/bixmax/global/itemAdultActivity;->z:Landroid/widget/RelativeLayout;

    .line 616
    .line 617
    invoke-static {p0, v1}, Lcom/bixmax/global/utils/ads/a;->q(Landroid/widget/RelativeLayout;Z)V

    .line 618
    .line 619
    .line 620
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/itemAdultActivity;->uu:Lr50;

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
    iput-object v1, p0, Lcom/bixmax/global/itemAdultActivity;->uu:Lr50;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/itemAdultActivity;->m:Lcom/facebook/shimmer/ShimmerFrameLayout;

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
    iget-object v0, p0, Lcom/bixmax/global/itemAdultActivity;->O0:Lcom/bixmax/global/adult/AdultContentSource;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lcom/bixmax/global/itemAdultActivity;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    iput-object v1, p0, Lcom/bixmax/global/itemAdultActivity;->p:Lkd;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/bixmax/global/itemAdultActivity;->z:Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-static {v0}, Lcom/bixmax/global/utils/ads/a;->e(Landroid/widget/RelativeLayout;)V

    .line 40
    .line 41
    .line 42
    :cond_3
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 43
    .line 44
    .line 45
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

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bixmax/global/itemAdultActivity;->O0:Lcom/bixmax/global/adult/AdultContentSource;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/bixmax/global/itemAdultActivity;->O0:Lcom/bixmax/global/adult/AdultContentSource;

    .line 13
    .line 14
    invoke-static {p0, v0}, Lb81;->kk(Landroidx/appcompat/app/AppCompatActivity;Lcom/bixmax/global/adult/AdultContentSource;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final s(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/itemAdultActivity;->p:Lkd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    invoke-virtual {v0, p0, p0}, Lkd;->a(ZZ)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/16 v0, 0x8

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/bixmax/global/itemAdultActivity;->m:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/bixmax/global/itemAdultActivity;->m:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object p0, p0, Lcom/bixmax/global/itemAdultActivity;->t:Landroid/widget/ProgressBar;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final z(IZ)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_d

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    const-string v0, "connectivity"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/16 v1, 0x8

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v0, :cond_c

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_c

    .line 38
    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    iget-boolean v0, p0, Lcom/bixmax/global/itemAdultActivity;->r:Z

    .line 42
    .line 43
    if-nez v0, :cond_d

    .line 44
    .line 45
    iget-boolean v0, p0, Lcom/bixmax/global/itemAdultActivity;->s:Z

    .line 46
    .line 47
    if-eqz v0, :cond_d

    .line 48
    .line 49
    iget v0, p0, Lcom/bixmax/global/itemAdultActivity;->u:I

    .line 50
    .line 51
    if-gt p1, v0, :cond_1

    .line 52
    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :cond_1
    if-ne p1, v3, :cond_2

    .line 56
    .line 57
    iput-boolean v3, p0, Lcom/bixmax/global/itemAdultActivity;->s:Z

    .line 58
    .line 59
    iget-object v0, p0, Lcom/bixmax/global/itemAdultActivity;->uu:Lr50;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-interface {v0}, Lr50;->cancel()V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    iput-object v0, p0, Lcom/bixmax/global/itemAdultActivity;->uu:Lr50;

    .line 68
    .line 69
    :cond_2
    iput-boolean v3, p0, Lcom/bixmax/global/itemAdultActivity;->r:Z

    .line 70
    .line 71
    iget-object v0, p0, Lcom/bixmax/global/itemAdultActivity;->q:Ljava/util/ArrayList;

    .line 72
    .line 73
    iget-object v4, p0, Lcom/bixmax/global/itemAdultActivity;->y:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 74
    .line 75
    invoke-virtual {v4, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object v4, p0, Lcom/bixmax/global/itemAdultActivity;->p:Lkd;

    .line 79
    .line 80
    if-eqz v4, :cond_3

    .line 81
    .line 82
    iget-object v2, p0, Lcom/bixmax/global/itemAdultActivity;->m:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lcom/bixmax/global/itemAdultActivity;->m:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 88
    .line 89
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/bixmax/global/itemAdultActivity;->t:Landroid/widget/ProgressBar;

    .line 93
    .line 94
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/bixmax/global/itemAdultActivity;->p:Lkd;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-virtual {v1, v3, v0}, Lkd;->a(ZZ)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    if-eqz p2, :cond_4

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    iget-object v0, p0, Lcom/bixmax/global/itemAdultActivity;->v:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 116
    .line 117
    iget-boolean v0, v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->c:Z

    .line 118
    .line 119
    if-nez v0, :cond_4

    .line 120
    .line 121
    iget-object v0, p0, Lcom/bixmax/global/itemAdultActivity;->m:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/bixmax/global/itemAdultActivity;->m:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->c()V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/bixmax/global/itemAdultActivity;->t:Landroid/widget/ProgressBar;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_4
    if-nez p2, :cond_5

    .line 138
    .line 139
    iget-object v0, p0, Lcom/bixmax/global/itemAdultActivity;->t:Landroid/widget/ProgressBar;

    .line 140
    .line 141
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/bixmax/global/itemAdultActivity;->O0:Lcom/bixmax/global/adult/AdultContentSource;

    .line 145
    .line 146
    if-nez v0, :cond_6

    .line 147
    .line 148
    sget-object v0, Lcom/bixmax/global/adult/AdultContentSource;->a:Lcom/bixmax/global/adult/AdultContentSource;

    .line 149
    .line 150
    :cond_6
    invoke-static {v0}, Lcom/bixmax/global/network/a;->a(Lcom/bixmax/global/adult/AdultContentSource;)Lb25;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iget-object v2, p0, Lcom/bixmax/global/itemAdultActivity;->w:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    const-class v3, Lcom/bixmax/global/network/apis/AdultApi;

    .line 161
    .line 162
    if-eqz v2, :cond_8

    .line 163
    .line 164
    invoke-virtual {v1, v3}, Lb25;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Lcom/bixmax/global/network/apis/AdultApi;

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_7

    .line 175
    .line 176
    sget-object v0, Lez4;->c:Ljava/lang/String;

    .line 177
    .line 178
    invoke-interface {v1, v0, p1}, Lcom/bixmax/global/network/apis/AdultApi;->getAnimeLatest(Ljava/lang/String;I)Lr50;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    goto :goto_1

    .line 183
    :cond_7
    sget-object v0, Lez4;->c:Ljava/lang/String;

    .line 184
    .line 185
    invoke-interface {v1, v0, p1}, Lcom/bixmax/global/network/apis/AdultApi;->getMovies(Ljava/lang/String;I)Lr50;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    goto :goto_1

    .line 190
    :cond_8
    iget-object v2, p0, Lcom/bixmax/global/itemAdultActivity;->x:Ljava/lang/String;

    .line 191
    .line 192
    const-string v4, "best"

    .line 193
    .line 194
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_a

    .line 199
    .line 200
    invoke-virtual {v1, v3}, Lb25;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Lcom/bixmax/global/network/apis/AdultApi;

    .line 205
    .line 206
    invoke-virtual {v0}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_9

    .line 211
    .line 212
    sget-object v0, Lez4;->c:Ljava/lang/String;

    .line 213
    .line 214
    invoke-interface {v1, v0, p1}, Lcom/bixmax/global/network/apis/AdultApi;->getAnimeBest(Ljava/lang/String;I)Lr50;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    goto :goto_1

    .line 219
    :cond_9
    sget-object v0, Lez4;->c:Ljava/lang/String;

    .line 220
    .line 221
    invoke-interface {v1, v0, p1}, Lcom/bixmax/global/network/apis/AdultApi;->getMovieByCountryId(Ljava/lang/String;I)Lr50;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    goto :goto_1

    .line 226
    :cond_a
    iget-object v2, p0, Lcom/bixmax/global/itemAdultActivity;->w:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v1, v3}, Lb25;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    check-cast v1, Lcom/bixmax/global/network/apis/AdultApi;

    .line 233
    .line 234
    invoke-virtual {v0}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_b

    .line 239
    .line 240
    sget-object v0, Lez4;->c:Ljava/lang/String;

    .line 241
    .line 242
    invoke-interface {v1, v0, v2, p1}, Lcom/bixmax/global/network/apis/AdultApi;->getAnimeGenre(Ljava/lang/String;Ljava/lang/String;I)Lr50;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    goto :goto_1

    .line 247
    :cond_b
    sget-object v0, Lez4;->c:Ljava/lang/String;

    .line 248
    .line 249
    invoke-interface {v1, v0, v2, p1}, Lcom/bixmax/global/network/apis/AdultApi;->getMovieByGenreId(Ljava/lang/String;Ljava/lang/String;I)Lr50;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    :goto_1
    iput-object v0, p0, Lcom/bixmax/global/itemAdultActivity;->uu:Lr50;

    .line 254
    .line 255
    new-instance v1, Lgg;

    .line 256
    .line 257
    const/16 v2, 0x9

    .line 258
    .line 259
    invoke-direct {v1, p0, p2, p1, v2}, Lgg;-><init>(Ljava/lang/Object;ZII)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v0, v1}, Lr50;->oo(Lx50;)V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :cond_c
    iput-boolean v2, p0, Lcom/bixmax/global/itemAdultActivity;->r:Z

    .line 267
    .line 268
    iget-object p1, p0, Lcom/bixmax/global/itemAdultActivity;->v:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 269
    .line 270
    invoke-virtual {p1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0, v3}, Lcom/bixmax/global/itemAdultActivity;->s(Z)V

    .line 274
    .line 275
    .line 276
    iget-object p1, p0, Lcom/bixmax/global/itemAdultActivity;->t:Landroid/widget/ProgressBar;

    .line 277
    .line 278
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 279
    .line 280
    .line 281
    iget-object p1, p0, Lcom/bixmax/global/itemAdultActivity;->y:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 282
    .line 283
    invoke-static {p1}, Lfs7;->O0l(Landroid/view/View;)V

    .line 284
    .line 285
    .line 286
    iget-object p1, p0, Lcom/bixmax/global/itemAdultActivity;->y:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 287
    .line 288
    invoke-virtual {p1, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 289
    .line 290
    .line 291
    iget-object p0, p0, Lcom/bixmax/global/itemAdultActivity;->z:Landroid/widget/RelativeLayout;

    .line 292
    .line 293
    invoke-static {p0, v2}, Lcom/bixmax/global/utils/ads/a;->q(Landroid/widget/RelativeLayout;Z)V

    .line 294
    .line 295
    .line 296
    :cond_d
    :goto_2
    return-void
.end method
