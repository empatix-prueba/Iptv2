.class public Lcom/bixmax/global/nav_fragments/InfoSubFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# instance fields
.field public f:Landroidx/recyclerview/widget/RecyclerView;

.field public g:Landroidx/cardview/widget/CardView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/LinearLayout;

.field public m:Landroid/widget/LinearLayout;

.field public n:Landroid/widget/LinearLayout;

.field public o:Landroid/widget/LinearLayout;

.field public p:Landroid/widget/Button;

.field public q:Landroid/widget/ProgressBar;

.field public r:Landroid/widget/TextView;

.field public s:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public t:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field public u:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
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
    move-result-object p0

    .line 5
    check-cast p0, Lcom/bixmax/global/MainActivity;

    .line 6
    .line 7
    sget p0, Lws4;->info_code_fragment:I

    .line 8
    .line 9
    const/4 p3, 0x0

    .line 10
    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p2, Lyr4;->upgrade_bt:I

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Landroid/widget/Button;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/bixmax/global/nav_fragments/InfoSubFragment;->p:Landroid/widget/Button;

    .line 13
    .line 14
    sget p2, Lyr4;->inactive_sub_rv:I

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/bixmax/global/nav_fragments/InfoSubFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    sget p2, Lyr4;->no_current_sub_layout:I

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Landroid/widget/LinearLayout;

    .line 31
    .line 32
    iput-object p2, p0, Lcom/bixmax/global/nav_fragments/InfoSubFragment;->l:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    sget p2, Lyr4;->progress_bar:I

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Landroid/widget/ProgressBar;

    .line 41
    .line 42
    iput-object p2, p0, Lcom/bixmax/global/nav_fragments/InfoSubFragment;->q:Landroid/widget/ProgressBar;

    .line 43
    .line 44
    sget p2, Lyr4;->sub_history_layout:I

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Landroid/widget/LinearLayout;

    .line 51
    .line 52
    iput-object p2, p0, Lcom/bixmax/global/nav_fragments/InfoSubFragment;->m:Landroid/widget/LinearLayout;

    .line 53
    .line 54
    sget p2, Lyr4;->no_history_tv:I

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Landroid/widget/TextView;

    .line 61
    .line 62
    iput-object p2, p0, Lcom/bixmax/global/nav_fragments/InfoSubFragment;->r:Landroid/widget/TextView;

    .line 63
    .line 64
    sget p2, Lyr4;->coordinator_lyt:I

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 71
    .line 72
    iput-object p2, p0, Lcom/bixmax/global/nav_fragments/InfoSubFragment;->s:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 73
    .line 74
    sget p2, Lyr4;->sub_root_layout:I

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Landroid/widget/LinearLayout;

    .line 81
    .line 82
    iput-object p2, p0, Lcom/bixmax/global/nav_fragments/InfoSubFragment;->n:Landroid/widget/LinearLayout;

    .line 83
    .line 84
    sget p2, Lyr4;->swipe_layout:I

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 91
    .line 92
    iput-object p2, p0, Lcom/bixmax/global/nav_fragments/InfoSubFragment;->t:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 93
    .line 94
    sget p2, Lyr4;->active_plan_card_view:I

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    check-cast p2, Landroidx/cardview/widget/CardView;

    .line 101
    .line 102
    iput-object p2, p0, Lcom/bixmax/global/nav_fragments/InfoSubFragment;->g:Landroidx/cardview/widget/CardView;

    .line 103
    .line 104
    sget p2, Lyr4;->active_user_name:I

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    check-cast p2, Landroid/widget/TextView;

    .line 111
    .line 112
    iput-object p2, p0, Lcom/bixmax/global/nav_fragments/InfoSubFragment;->h:Landroid/widget/TextView;

    .line 113
    .line 114
    sget p2, Lyr4;->active_email:I

    .line 115
    .line 116
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    check-cast p2, Landroid/widget/TextView;

    .line 121
    .line 122
    iput-object p2, p0, Lcom/bixmax/global/nav_fragments/InfoSubFragment;->i:Landroid/widget/TextView;

    .line 123
    .line 124
    sget p2, Lyr4;->active_active_plan:I

    .line 125
    .line 126
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    check-cast p2, Landroid/widget/TextView;

    .line 131
    .line 132
    iput-object p2, p0, Lcom/bixmax/global/nav_fragments/InfoSubFragment;->j:Landroid/widget/TextView;

    .line 133
    .line 134
    sget p2, Lyr4;->active_expire_date:I

    .line 135
    .line 136
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    check-cast p2, Landroid/widget/TextView;

    .line 141
    .line 142
    iput-object p2, p0, Lcom/bixmax/global/nav_fragments/InfoSubFragment;->k:Landroid/widget/TextView;

    .line 143
    .line 144
    sget p2, Lyr4;->active_layout_title:I

    .line 145
    .line 146
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Landroid/widget/LinearLayout;

    .line 151
    .line 152
    iput-object p1, p0, Lcom/bixmax/global/nav_fragments/InfoSubFragment;->o:Landroid/widget/LinearLayout;

    .line 153
    .line 154
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/InfoSubFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 155
    .line 156
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 157
    .line 158
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-direct {p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/InfoSubFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 169
    .line 170
    new-instance p2, Lxd1;

    .line 171
    .line 172
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-direct {p2, v0}, Lxd1;-><init>(Landroid/content/Context;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lyw4;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {p1}, Lzf6;->dd(Landroid/content/Context;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    iput-object p1, p0, Lcom/bixmax/global/nav_fragments/InfoSubFragment;->u:Ljava/lang/String;

    .line 191
    .line 192
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/InfoSubFragment;->t:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 193
    .line 194
    new-instance p2, Lw1;

    .line 195
    .line 196
    const/16 v0, 0x16

    .line 197
    .line 198
    invoke-direct {p2, p0, v0}, Lw1;-><init>(Ljava/lang/Object;I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Lfy5;)V

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/InfoSubFragment;->t:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 205
    .line 206
    const/16 p2, 0x8

    .line 207
    .line 208
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    const-string v0, "connectivity"

    .line 216
    .line 217
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 222
    .line 223
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    if-eqz p1, :cond_0

    .line 228
    .line 229
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-eqz p1, :cond_0

    .line 234
    .line 235
    invoke-static {}, Lc25;->Oo()Lb25;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    const-class v0, Lcom/bixmax/global/network/apis/SubscriptionApi;

    .line 240
    .line 241
    invoke-virtual {p1, v0}, Lb25;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    check-cast p1, Lcom/bixmax/global/network/apis/SubscriptionApi;

    .line 246
    .line 247
    sget-object v0, Lhj0;->b:Ljava/lang/String;

    .line 248
    .line 249
    iget-object v1, p0, Lcom/bixmax/global/nav_fragments/InfoSubFragment;->u:Ljava/lang/String;

    .line 250
    .line 251
    invoke-interface {p1, v0, v1}, Lcom/bixmax/global/network/apis/SubscriptionApi;->getSubscriptionHistory(Ljava/lang/String;Ljava/lang/String;)Lr50;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    new-instance v0, Lve8;

    .line 256
    .line 257
    const/16 v1, 0x17

    .line 258
    .line 259
    invoke-direct {v0, p0, v1}, Lve8;-><init>(Ljava/lang/Object;I)V

    .line 260
    .line 261
    .line 262
    invoke-interface {p1, v0}, Lr50;->oo(Lx50;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/InfoSubFragment;->r()V

    .line 266
    .line 267
    .line 268
    goto :goto_0

    .line 269
    :cond_0
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/InfoSubFragment;->t:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 270
    .line 271
    const/4 v0, 0x0

    .line 272
    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 273
    .line 274
    .line 275
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/InfoSubFragment;->s:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 276
    .line 277
    invoke-static {p1}, Lfs7;->O0l(Landroid/view/View;)V

    .line 278
    .line 279
    .line 280
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/InfoSubFragment;->s:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 281
    .line 282
    invoke-virtual {p1, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 283
    .line 284
    .line 285
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/InfoSubFragment;->n:Landroid/widget/LinearLayout;

    .line 286
    .line 287
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 288
    .line 289
    .line 290
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/InfoSubFragment;->q:Landroid/widget/ProgressBar;

    .line 291
    .line 292
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 293
    .line 294
    .line 295
    :goto_0
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/InfoSubFragment;->p:Landroid/widget/Button;

    .line 296
    .line 297
    new-instance v0, Ll2;

    .line 298
    .line 299
    invoke-direct {v0, p0, p2}, Ll2;-><init>(Ljava/lang/Object;I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 303
    .line 304
    .line 305
    return-void
.end method

.method public final r()V
    .locals 4

    .line 1
    new-instance v0, Lh01;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lh01;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "SELECT  * FROM subscription_table"

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 26
    .line 27
    .line 28
    if-lez v2, :cond_0

    .line 29
    .line 30
    const-string v1, "SELECT  * FROM user_table"

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2, v1, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 45
    .line 46
    .line 47
    if-lez v2, :cond_0

    .line 48
    .line 49
    iget-object v1, p0, Lcom/bixmax/global/nav_fragments/InfoSubFragment;->g:Landroidx/cardview/widget/CardView;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lh01;->d()Lh3;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0}, Lh01;->g()Lze6;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v2, p0, Lcom/bixmax/global/nav_fragments/InfoSubFragment;->h:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-virtual {v0}, Lze6;->g()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/bixmax/global/nav_fragments/InfoSubFragment;->i:Landroid/widget/TextView;

    .line 73
    .line 74
    invoke-virtual {v0}, Lze6;->b()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/InfoSubFragment;->j:Landroid/widget/TextView;

    .line 82
    .line 83
    invoke-virtual {v1}, Lh3;->c()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lcom/bixmax/global/nav_fragments/InfoSubFragment;->k:Landroid/widget/TextView;

    .line 91
    .line 92
    invoke-virtual {v1}, Lh3;->a()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_0
    iget-object p0, p0, Lcom/bixmax/global/nav_fragments/InfoSubFragment;->g:Landroidx/cardview/widget/CardView;

    .line 101
    .line 102
    const/16 v0, 0x8

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    return-void
.end method
