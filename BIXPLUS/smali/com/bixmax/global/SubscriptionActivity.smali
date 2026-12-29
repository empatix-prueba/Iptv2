.class public Lcom/bixmax/global/SubscriptionActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"


# instance fields
.field public I:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field public O:Ljava/lang/String;

.field public ab:Ljava/util/List;

.field public m:Landroidx/recyclerview/widget/RecyclerView;

.field public n:Landroidx/cardview/widget/CardView;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/TextView;

.field public s:Landroid/widget/LinearLayout;

.field public t:Landroid/widget/LinearLayout;

.field public u:Landroid/widget/LinearLayout;

.field public v:Landroid/widget/Button;

.field public w:Landroid/widget/ProgressBar;

.field public x:Landroid/widget/TextView;

.field public y:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public z:Lcom/facebook/shimmer/ShimmerFrameLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p1, Ltt4;->AppThemeDark:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    .line 7
    .line 8
    .line 9
    sget p1, Lws4;->activity_subscription:I

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget v1, Lqq4;->gris_semi_oscuro:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 29
    .line 30
    .line 31
    sget p1, Lyr4;->upgrade_bt:I

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Landroid/widget/Button;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/bixmax/global/SubscriptionActivity;->v:Landroid/widget/Button;

    .line 40
    .line 41
    sget p1, Lyr4;->inactive_sub_rv:I

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/bixmax/global/SubscriptionActivity;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 50
    .line 51
    sget p1, Lyr4;->no_current_sub_layout:I

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Landroid/widget/LinearLayout;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/bixmax/global/SubscriptionActivity;->s:Landroid/widget/LinearLayout;

    .line 60
    .line 61
    sget p1, Lyr4;->progress_bar:I

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Landroid/widget/ProgressBar;

    .line 68
    .line 69
    iput-object p1, p0, Lcom/bixmax/global/SubscriptionActivity;->w:Landroid/widget/ProgressBar;

    .line 70
    .line 71
    sget p1, Lyr4;->sub_history_layout:I

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Landroid/widget/LinearLayout;

    .line 78
    .line 79
    iput-object p1, p0, Lcom/bixmax/global/SubscriptionActivity;->t:Landroid/widget/LinearLayout;

    .line 80
    .line 81
    sget p1, Lyr4;->no_history_tv:I

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Landroid/widget/TextView;

    .line 88
    .line 89
    iput-object p1, p0, Lcom/bixmax/global/SubscriptionActivity;->x:Landroid/widget/TextView;

    .line 90
    .line 91
    sget p1, Lyr4;->coordinator_lyt:I

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 98
    .line 99
    iput-object p1, p0, Lcom/bixmax/global/SubscriptionActivity;->y:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 100
    .line 101
    sget p1, Lyr4;->sub_root_layout:I

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Landroid/widget/LinearLayout;

    .line 108
    .line 109
    iput-object p1, p0, Lcom/bixmax/global/SubscriptionActivity;->u:Landroid/widget/LinearLayout;

    .line 110
    .line 111
    sget p1, Lyr4;->shimmer_view_container:I

    .line 112
    .line 113
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 118
    .line 119
    iput-object p1, p0, Lcom/bixmax/global/SubscriptionActivity;->z:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 120
    .line 121
    sget p1, Lyr4;->swipe_layout:I

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 128
    .line 129
    iput-object p1, p0, Lcom/bixmax/global/SubscriptionActivity;->I:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 130
    .line 131
    sget p1, Lyr4;->active_plan_card_view:I

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Landroidx/cardview/widget/CardView;

    .line 138
    .line 139
    iput-object p1, p0, Lcom/bixmax/global/SubscriptionActivity;->n:Landroidx/cardview/widget/CardView;

    .line 140
    .line 141
    sget p1, Lyr4;->active_user_name:I

    .line 142
    .line 143
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Landroid/widget/TextView;

    .line 148
    .line 149
    iput-object p1, p0, Lcom/bixmax/global/SubscriptionActivity;->o:Landroid/widget/TextView;

    .line 150
    .line 151
    sget p1, Lyr4;->active_email:I

    .line 152
    .line 153
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Landroid/widget/TextView;

    .line 158
    .line 159
    iput-object p1, p0, Lcom/bixmax/global/SubscriptionActivity;->p:Landroid/widget/TextView;

    .line 160
    .line 161
    sget p1, Lyr4;->active_active_plan:I

    .line 162
    .line 163
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Landroid/widget/TextView;

    .line 168
    .line 169
    iput-object p1, p0, Lcom/bixmax/global/SubscriptionActivity;->q:Landroid/widget/TextView;

    .line 170
    .line 171
    sget p1, Lyr4;->active_expire_date:I

    .line 172
    .line 173
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Landroid/widget/TextView;

    .line 178
    .line 179
    iput-object p1, p0, Lcom/bixmax/global/SubscriptionActivity;->r:Landroid/widget/TextView;

    .line 180
    .line 181
    iget-object p1, p0, Lcom/bixmax/global/SubscriptionActivity;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 182
    .line 183
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 184
    .line 185
    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    .line 189
    .line 190
    .line 191
    iget-object p1, p0, Lcom/bixmax/global/SubscriptionActivity;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 192
    .line 193
    new-instance v0, Lxd1;

    .line 194
    .line 195
    invoke-direct {v0, p0}, Lxd1;-><init>(Landroid/content/Context;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lyw4;)V

    .line 199
    .line 200
    .line 201
    invoke-static {p0}, Lzf6;->dd(Landroid/content/Context;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    iput-object p1, p0, Lcom/bixmax/global/SubscriptionActivity;->O:Ljava/lang/String;

    .line 206
    .line 207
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
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bixmax/global/SubscriptionActivity;->I:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 5
    .line 6
    new-instance v1, Lmn3;

    .line 7
    .line 8
    const/16 v2, 0xc

    .line 9
    .line 10
    invoke-direct {v1, p0, v2}, Lmn3;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Lfy5;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/bixmax/global/SubscriptionActivity;->z:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->c()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/bixmax/global/SubscriptionActivity;->I:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 22
    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    const-string v0, "connectivity"

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-static {}, Lc25;->Oo()Lb25;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-class v1, Lcom/bixmax/global/network/apis/SubscriptionApi;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lb25;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/bixmax/global/network/apis/SubscriptionApi;

    .line 59
    .line 60
    sget-object v1, Lhj0;->b:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/bixmax/global/SubscriptionActivity;->O:Ljava/lang/String;

    .line 63
    .line 64
    invoke-interface {v0, v1, v2}, Lcom/bixmax/global/network/apis/SubscriptionApi;->getSubscriptionHistory(Ljava/lang/String;Ljava/lang/String;)Lr50;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v1, Lem4;

    .line 69
    .line 70
    const/4 v2, 0x6

    .line 71
    invoke-direct {v1, p0, v2}, Lem4;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v1}, Lr50;->oo(Lx50;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/bixmax/global/SubscriptionActivity;->z()V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/SubscriptionActivity;->z:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/bixmax/global/SubscriptionActivity;->z:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/bixmax/global/SubscriptionActivity;->I:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    invoke-virtual {v0, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/bixmax/global/SubscriptionActivity;->y:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 98
    .line 99
    invoke-static {v0}, Lfs7;->O0l(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/bixmax/global/SubscriptionActivity;->y:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/bixmax/global/SubscriptionActivity;->u:Landroid/widget/LinearLayout;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/bixmax/global/SubscriptionActivity;->w:Landroid/widget/ProgressBar;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    :goto_0
    iget-object v0, p0, Lcom/bixmax/global/SubscriptionActivity;->v:Landroid/widget/Button;

    .line 118
    .line 119
    new-instance v1, Ll2;

    .line 120
    .line 121
    const/16 v2, 0x1c

    .line 122
    .line 123
    invoke-direct {v1, p0, v2}, Ll2;-><init>(Ljava/lang/Object;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public final z()V
    .locals 4

    .line 1
    new-instance v0, Lh01;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lh01;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "SELECT  * FROM subscription_table"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 22
    .line 23
    .line 24
    if-lez v2, :cond_0

    .line 25
    .line 26
    const-string v1, "SELECT  * FROM user_table"

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2, v1, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 41
    .line 42
    .line 43
    if-lez v2, :cond_0

    .line 44
    .line 45
    iget-object v1, p0, Lcom/bixmax/global/SubscriptionActivity;->n:Landroidx/cardview/widget/CardView;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lh01;->d()Lh3;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0}, Lh01;->g()Lze6;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v2, p0, Lcom/bixmax/global/SubscriptionActivity;->o:Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-virtual {v0}, Lze6;->g()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/bixmax/global/SubscriptionActivity;->p:Landroid/widget/TextView;

    .line 69
    .line 70
    invoke-virtual {v0}, Lze6;->b()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/bixmax/global/SubscriptionActivity;->q:Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-virtual {v1}, Lh3;->c()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lcom/bixmax/global/SubscriptionActivity;->r:Landroid/widget/TextView;

    .line 87
    .line 88
    invoke-virtual {v1}, Lh3;->a()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_0
    iget-object p0, p0, Lcom/bixmax/global/SubscriptionActivity;->n:Landroidx/cardview/widget/CardView;

    .line 97
    .line 98
    const/16 v0, 0x8

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    return-void
.end method
