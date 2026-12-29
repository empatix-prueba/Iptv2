.class public final Lf73;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final t:Ljava/lang/Object;

.field public static final u:Lao0;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/view/View;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/ProgressBar;

.field public final h:Landroidx/recyclerview/widget/RecyclerView;

.field public final i:Landroidx/recyclerview/widget/RecyclerView;

.field public final j:Lt53;

.field public final k:La73;

.field public final l:Ld73;

.field public final m:Ldq3;

.field public final n:I

.field public o:Le63;

.field public p:Ljava/lang/String;

.field public q:Z

.field public r:Z

.field public s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lf73;->t:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lao0;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {v0, v1}, Lao0;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lf73;->u:Lao0;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Ldq3;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf73;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lf73;->m:Ldq3;

    .line 7
    .line 8
    sget v0, Lyr4;->live_touch_panel:I

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lf73;->b:Landroid/view/View;

    .line 15
    .line 16
    sget v1, Lyr4;->live_touch_source:I

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object v1, p0, Lf73;->c:Landroid/widget/TextView;

    .line 25
    .line 26
    sget v1, Lyr4;->live_touch_list_title:I

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroid/widget/TextView;

    .line 33
    .line 34
    iput-object v1, p0, Lf73;->d:Landroid/widget/TextView;

    .line 35
    .line 36
    sget v1, Lyr4;->live_touch_list_count:I

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Landroid/widget/TextView;

    .line 43
    .line 44
    iput-object v1, p0, Lf73;->e:Landroid/widget/TextView;

    .line 45
    .line 46
    sget v1, Lyr4;->live_touch_empty:I

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Landroid/widget/TextView;

    .line 53
    .line 54
    iput-object v1, p0, Lf73;->f:Landroid/widget/TextView;

    .line 55
    .line 56
    sget v2, Lyr4;->live_touch_loading:I

    .line 57
    .line 58
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Landroid/widget/ProgressBar;

    .line 63
    .line 64
    iput-object v2, p0, Lf73;->g:Landroid/widget/ProgressBar;

    .line 65
    .line 66
    sget v2, Lyr4;->live_touch_categories:I

    .line 67
    .line 68
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 73
    .line 74
    iput-object v2, p0, Lf73;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 75
    .line 76
    sget v3, Lyr4;->live_touch_channels:I

    .line 77
    .line 78
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 83
    .line 84
    iput-object v3, p0, Lf73;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    sget v5, Ldr4;->live_deco_panel_width:I

    .line 91
    .line 92
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    iput v4, p0, Lf73;->n:I

    .line 97
    .line 98
    new-instance v4, Lt53;

    .line 99
    .line 100
    new-instance v5, Lw63;

    .line 101
    .line 102
    invoke-direct {v5, p0}, Lw63;-><init>(Lf73;)V

    .line 103
    .line 104
    .line 105
    invoke-direct {v4, v5}, Lt53;-><init>(Lw63;)V

    .line 106
    .line 107
    .line 108
    iput-object v4, p0, Lf73;->j:Lt53;

    .line 109
    .line 110
    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-direct {v5, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 123
    .line 124
    .line 125
    const/4 v4, 0x0

    .line 126
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    .line 127
    .line 128
    .line 129
    const/4 v5, 0x1

    .line 130
    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 131
    .line 132
    .line 133
    new-instance v2, La73;

    .line 134
    .line 135
    new-instance v6, Ld;

    .line 136
    .line 137
    const/16 v7, 0x1a

    .line 138
    .line 139
    invoke-direct {v6, v7, p0, p2}, Ld;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-direct {v2, v6}, La73;-><init>(Ld;)V

    .line 143
    .line 144
    .line 145
    iput-object v2, p0, Lf73;->k:La73;

    .line 146
    .line 147
    new-instance p2, Ld73;

    .line 148
    .line 149
    new-instance v6, Lhr2;

    .line 150
    .line 151
    const/16 v7, 0x9

    .line 152
    .line 153
    invoke-direct {v6, p0, v7}, Lhr2;-><init>(Ljava/lang/Object;I)V

    .line 154
    .line 155
    .line 156
    invoke-direct {p2, v6}, Ld73;-><init>(Lhr2;)V

    .line 157
    .line 158
    .line 159
    iput-object p2, p0, Lf73;->l:Ld73;

    .line 160
    .line 161
    new-instance v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 162
    .line 163
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-direct {v6, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 168
    .line 169
    .line 170
    const/16 v7, 0x8

    .line 171
    .line 172
    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->setInitialPrefetchItemCount(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    .line 176
    .line 177
    .line 178
    new-instance v6, Lyi0;

    .line 179
    .line 180
    new-instance v8, Lbt;

    .line 181
    .line 182
    sget-object v9, Landroidx/recyclerview/widget/ConcatAdapter$Config$StableIdMode;->b:Landroidx/recyclerview/widget/ConcatAdapter$Config$StableIdMode;

    .line 183
    .line 184
    invoke-direct {v8, v9}, Lbt;-><init>(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    const/4 v9, 0x2

    .line 188
    new-array v10, v9, [Landroidx/recyclerview/widget/l;

    .line 189
    .line 190
    const/4 v11, 0x0

    .line 191
    aput-object v2, v10, v11

    .line 192
    .line 193
    aput-object p2, v10, v5

    .line 194
    .line 195
    invoke-direct {v6, v8, v10}, Lyi0;-><init>(Lbt;[Landroidx/recyclerview/widget/l;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3, v7}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 208
    .line 209
    .line 210
    new-instance p2, Ly63;

    .line 211
    .line 212
    invoke-direct {p2, p0}, Ly63;-><init>(Lf73;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 216
    .line 217
    .line 218
    sget p2, Lyr4;->live_touch_scrim:I

    .line 219
    .line 220
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    new-instance v2, Lx63;

    .line 225
    .line 226
    invoke-direct {v2, p0, v11}, Lx63;-><init>(Lf73;I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p2, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 230
    .line 231
    .line 232
    sget p2, Lyr4;->live_touch_close:I

    .line 233
    .line 234
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    new-instance p2, Lx63;

    .line 239
    .line 240
    invoke-direct {p2, p0, v5}, Lx63;-><init>(Lf73;I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 244
    .line 245
    .line 246
    new-instance p1, Lx63;

    .line 247
    .line 248
    invoke-direct {p1, p0, v9}, Lx63;-><init>(Lf73;I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 252
    .line 253
    .line 254
    new-instance p1, Lw63;

    .line 255
    .line 256
    invoke-direct {p1, p0}, Lw63;-><init>(Lf73;)V

    .line 257
    .line 258
    .line 259
    sget-object p0, Lwk6;->a:Ljava/util/WeakHashMap;

    .line 260
    .line 261
    invoke-static {v0, p1}, Lkk6;->u(Landroid/view/View;Lt64;)V

    .line 262
    .line 263
    .line 264
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lf73;->q:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lf73;->q:Z

    .line 8
    .line 9
    iget-object v1, p0, Lf73;->b:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lf73;->a:Landroid/view/View;

    .line 23
    .line 24
    const/16 v2, 0x8

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lf73;->m:Ldq3;

    .line 30
    .line 31
    iget-object p0, p0, Ldq3;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lcom/bixmax/global/PlayerActivity;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/bixmax/global/PlayerActivity;->b0:La9;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lu64;->setEnabled(Z)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    :goto_0
    return-void

    .line 47
    :cond_2
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->z()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lf73;->m:Ldq3;

    .line 2
    .line 3
    iget-object v0, v0, Ldq3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/bixmax/global/PlayerActivity;

    .line 6
    .line 7
    iget-object v1, p0, Lf73;->o:Le63;

    .line 8
    .line 9
    iget-object v2, p0, Lf73;->p:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v3, p0, Lf73;->q:Z

    .line 12
    .line 13
    if-eqz v3, :cond_3

    .line 14
    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Le63;->h(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_3

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Le63;->l(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-virtual {v1, v2}, Le63;->d(Ljava/lang/String;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v1, p0, Lf73;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    instance-of v3, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 52
    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iget-object p0, p0, Lf73;->k:La73;

    .line 62
    .line 63
    invoke-virtual {p0}, Ln33;->getItemCount()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    add-int/lit8 p0, p0, -0x5

    .line 68
    .line 69
    if-lt v1, p0, :cond_3

    .line 70
    .line 71
    sget p0, Lcom/bixmax/global/PlayerActivity;->R0:I

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Lcom/bixmax/global/PlayerActivity;->Il(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    :goto_0
    sget p0, Lcom/bixmax/global/PlayerActivity;->R0:I

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Lcom/bixmax/global/PlayerActivity;->Il(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_1
    return-void
.end method

.method public final c()V
    .locals 11

    .line 1
    iget-object v0, p0, Lf73;->o:Le63;

    .line 2
    .line 3
    iget-object v1, p0, Lf73;->p:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    move-object v3, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v3, v0, Le63;->h:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v1, v3}, Le63;->b(Ljava/lang/String;Ljava/util/List;)Lh63;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    :goto_0
    const-string v4, ""

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    move-object v3, v4

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-object v3, v3, Lh63;->b:Ljava/lang/String;

    .line 23
    .line 24
    :goto_1
    iget-object v5, p0, Lf73;->d:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    invoke-virtual {v0, v1}, Le63;->d(Ljava/lang/String;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :cond_3
    :goto_2
    new-instance v3, Ljava/util/ArrayList;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    if-nez v2, :cond_4

    .line 42
    .line 43
    move v6, v5

    .line 44
    goto :goto_3

    .line 45
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    :goto_3
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    .line 51
    .line 52
    if-eqz v2, :cond_6

    .line 53
    .line 54
    if-eqz v0, :cond_6

    .line 55
    .line 56
    iget-boolean v6, v0, Le63;->b:Z

    .line 57
    .line 58
    move v7, v5

    .line 59
    :goto_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-ge v7, v8, :cond_6

    .line 64
    .line 65
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    check-cast v8, Li63;

    .line 70
    .line 71
    new-instance v9, Lc73;

    .line 72
    .line 73
    if-eqz v6, :cond_5

    .line 74
    .line 75
    add-int/lit8 v10, v7, 0x1

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_5
    invoke-virtual {v0, v8, v1}, Le63;->m(Li63;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    :goto_5
    invoke-direct {v9, v8, v10}, Lc73;-><init>(Li63;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    add-int/lit8 v7, v7, 0x1

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_6
    if-eqz v0, :cond_7

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Le63;->d(Ljava/lang/String;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-nez v2, :cond_7

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Le63;->h(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_7

    .line 104
    .line 105
    const/4 v0, 0x1

    .line 106
    goto :goto_6

    .line 107
    :cond_7
    move v0, v5

    .line 108
    :goto_6
    new-instance v1, Lv63;

    .line 109
    .line 110
    invoke-direct {v1, p0, v0, v3, v5}, Lv63;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lf73;->k:La73;

    .line 114
    .line 115
    invoke-virtual {v0, v3, v1}, La73;->d(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_8

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_8
    iget-object v0, p0, Lf73;->a:Landroid/view/View;

    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    sget v1, Lkt4;->live_tv_touch_count:I

    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    :goto_7
    iget-object v0, p0, Lf73;->e:Landroid/widget/TextView;

    .line 150
    .line 151
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lf73;->d()V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public final d()V
    .locals 9

    .line 1
    iget-object v0, p0, Lf73;->o:Le63;

    .line 2
    .line 3
    iget-object v1, p0, Lf73;->p:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0, v1}, Le63;->d(Ljava/lang/String;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    :goto_0
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v2, v4

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    :goto_1
    move v2, v3

    .line 27
    :goto_2
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Le63;->l(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_3

    .line 34
    .line 35
    move v5, v3

    .line 36
    goto :goto_3

    .line 37
    :cond_3
    move v5, v4

    .line 38
    :goto_3
    if-eqz v2, :cond_4

    .line 39
    .line 40
    if-nez v5, :cond_4

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Le63;->h(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    move v0, v3

    .line 51
    goto :goto_4

    .line 52
    :cond_4
    move v0, v4

    .line 53
    :goto_4
    const/16 v6, 0x8

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    move v7, v4

    .line 58
    goto :goto_5

    .line 59
    :cond_5
    move v7, v6

    .line 60
    :goto_5
    iget-object v8, p0, Lf73;->g:Landroid/widget/ProgressBar;

    .line 61
    .line 62
    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object v7, p0, Lf73;->f:Landroid/widget/TextView;

    .line 66
    .line 67
    if-eqz v2, :cond_9

    .line 68
    .line 69
    if-nez v0, :cond_9

    .line 70
    .line 71
    if-eqz v5, :cond_6

    .line 72
    .line 73
    sget v0, Lkt4;->live_tv_touch_load_error:I

    .line 74
    .line 75
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_8

    .line 79
    :cond_6
    const-string v0, "zuper://local/live-tv/favorites"

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_8

    .line 86
    .line 87
    const-string v0, "plugin-favorites"

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_7

    .line 94
    .line 95
    goto :goto_6

    .line 96
    :cond_7
    sget v0, Lkt4;->live_tv_native_category_empty:I

    .line 97
    .line 98
    goto :goto_7

    .line 99
    :cond_8
    :goto_6
    sget v0, Lkt4;->live_tv_favorite_empty:I

    .line 100
    .line 101
    :goto_7
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(I)V

    .line 102
    .line 103
    .line 104
    :goto_8
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    goto :goto_9

    .line 108
    :cond_9
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    :goto_9
    if-eqz v5, :cond_a

    .line 112
    .line 113
    if-nez v2, :cond_a

    .line 114
    .line 115
    goto :goto_a

    .line 116
    :cond_a
    move v3, v4

    .line 117
    :goto_a
    iget-object p0, p0, Lf73;->l:Ld73;

    .line 118
    .line 119
    iget-boolean v0, p0, Ld73;->b:Z

    .line 120
    .line 121
    if-ne v0, v3, :cond_b

    .line 122
    .line 123
    return-void

    .line 124
    :cond_b
    iput-boolean v3, p0, Ld73;->b:Z

    .line 125
    .line 126
    if-eqz v3, :cond_c

    .line 127
    .line 128
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/l;->notifyItemInserted(I)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_c
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/l;->notifyItemRemoved(I)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lf73;->o:Le63;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Le63;->l(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, v0, Le63;->o:Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lf73;->p:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lf73;->d()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object p0, p0, Lf73;->m:Ldq3;

    .line 31
    .line 32
    iget-object p0, p0, Ldq3;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lcom/bixmax/global/PlayerActivity;

    .line 35
    .line 36
    sget v0, Lcom/bixmax/global/PlayerActivity;->R0:I

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/bixmax/global/PlayerActivity;->Il(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lf73;->k:La73;

    .line 2
    .line 3
    iget-object v1, v0, Ln33;->a:Lgj;

    .line 4
    .line 5
    iget-object v1, v1, Lgj;->f:Ljava/util/List;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const/4 v4, -0x1

    .line 13
    if-ge v2, v3, :cond_1

    .line 14
    .line 15
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lc73;

    .line 20
    .line 21
    invoke-virtual {v0, v3}, La73;->e(Lc73;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v2, v4

    .line 32
    :goto_1
    if-ne v2, v4, :cond_2

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    iget-object v0, p0, Lf73;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 42
    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 46
    .line 47
    iget-object p0, p0, Lf73;->a:Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    sget v1, Ldr4;->live_deco_panel_row_height:I

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-virtual {v0, v2, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 60
    .line 61
    .line 62
    :cond_3
    :goto_2
    return-void
.end method

.method public final g(Li63;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf73;->o:Le63;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Le63;->b:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    iget-object p0, p0, Lf73;->k:La73;

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, La73;->f(Li63;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
