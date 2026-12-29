.class public final Lcom/bixmax/global/ShortsCategoryActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"


# static fields
.field public static final synthetic uu:I


# instance fields
.field public I:I

.field public O:I

.field public ab:Z

.field public ff:Z

.field public final m:Lcom/bixmax/global/magicstreams/e;

.field public final n:Ljava/util/ArrayList;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Lyc3;

.field public r:Lkp1;

.field public s:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public t:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field public u:Landroid/widget/ProgressBar;

.field public v:Landroid/view/View;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/TextView;

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/bixmax/global/magicstreams/e;->e()Lcom/bixmax/global/magicstreams/e;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/bixmax/global/ShortsCategoryActivity;->m:Lcom/bixmax/global/magicstreams/e;

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/bixmax/global/ShortsCategoryActivity;->n:Ljava/util/ArrayList;

    .line 16
    .line 17
    const-string v0, ""

    .line 18
    .line 19
    iput-object v0, p0, Lcom/bixmax/global/ShortsCategoryActivity;->o:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/bixmax/global/ShortsCategoryActivity;->p:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final I(IZ)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lcom/bixmax/global/ShortsCategoryActivity;->ff:Z

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bixmax/global/ShortsCategoryActivity;->t:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/bixmax/global/ShortsCategoryActivity;->ab:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    if-nez p2, :cond_1

    .line 18
    .line 19
    iget v0, p0, Lcom/bixmax/global/ShortsCategoryActivity;->I:I

    .line 20
    .line 21
    if-eqz v0, :cond_6

    .line 22
    .line 23
    if-le p1, v0, :cond_1

    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_1
    const-string v0, "connectivity"

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_5

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_5

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    const/4 v1, 0x1

    .line 49
    if-eqz p2, :cond_3

    .line 50
    .line 51
    iget v2, p0, Lcom/bixmax/global/ShortsCategoryActivity;->O:I

    .line 52
    .line 53
    add-int/2addr v2, v1

    .line 54
    iput v2, p0, Lcom/bixmax/global/ShortsCategoryActivity;->O:I

    .line 55
    .line 56
    iget-object v2, p0, Lcom/bixmax/global/ShortsCategoryActivity;->q:Lyc3;

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    invoke-interface {v2}, Lyc3;->cancel()V

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    iput-object v2, p0, Lcom/bixmax/global/ShortsCategoryActivity;->q:Lyc3;

    .line 65
    .line 66
    :cond_2
    iput-boolean v0, p0, Lcom/bixmax/global/ShortsCategoryActivity;->ab:Z

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/bixmax/global/ShortsCategoryActivity;->z()V

    .line 69
    .line 70
    .line 71
    :cond_3
    iput-boolean v1, p0, Lcom/bixmax/global/ShortsCategoryActivity;->ab:Z

    .line 72
    .line 73
    iget v2, p0, Lcom/bixmax/global/ShortsCategoryActivity;->O:I

    .line 74
    .line 75
    add-int/lit8 v5, v2, 0x1

    .line 76
    .line 77
    iput v5, p0, Lcom/bixmax/global/ShortsCategoryActivity;->O:I

    .line 78
    .line 79
    if-eqz p2, :cond_4

    .line 80
    .line 81
    iget-object v0, p0, Lcom/bixmax/global/ShortsCategoryActivity;->v:Landroid/view/View;

    .line 82
    .line 83
    const/16 v2, 0x8

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/bixmax/global/ShortsCategoryActivity;->t:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    iget-object v1, p0, Lcom/bixmax/global/ShortsCategoryActivity;->u:Landroid/widget/ProgressBar;

    .line 95
    .line 96
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    :goto_0
    iget-object v0, p0, Lcom/bixmax/global/ShortsCategoryActivity;->o:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v9, p0, Lcom/bixmax/global/ShortsCategoryActivity;->p:Ljava/lang/String;

    .line 102
    .line 103
    new-instance v3, Lax2;

    .line 104
    .line 105
    const/4 v8, 0x1

    .line 106
    move-object v4, p0

    .line 107
    move v6, p1

    .line 108
    move v7, p2

    .line 109
    invoke-direct/range {v3 .. v8}, Lax2;-><init>(Landroidx/appcompat/app/AppCompatActivity;IIZI)V

    .line 110
    .line 111
    .line 112
    const/16 v11, 0x18

    .line 113
    .line 114
    sget-object v7, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;->a:Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;

    .line 115
    .line 116
    move v10, v6

    .line 117
    iget-object v6, v4, Lcom/bixmax/global/ShortsCategoryActivity;->m:Lcom/bixmax/global/magicstreams/e;

    .line 118
    .line 119
    move-object v8, v0

    .line 120
    move-object v12, v3

    .line 121
    invoke-virtual/range {v6 .. v12}, Lcom/bixmax/global/magicstreams/e;->j(Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;Ljava/lang/String;Ljava/lang/String;IILwc3;)Lyc3;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    iput-object p0, v4, Lcom/bixmax/global/ShortsCategoryActivity;->q:Lyc3;

    .line 126
    .line 127
    return-void

    .line 128
    :cond_5
    move-object v4, p0

    .line 129
    invoke-virtual {v4}, Lcom/bixmax/global/ShortsCategoryActivity;->z()V

    .line 130
    .line 131
    .line 132
    iget-object p0, v4, Lcom/bixmax/global/ShortsCategoryActivity;->n:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-eqz p0, :cond_6

    .line 139
    .line 140
    sget p0, Lkt4;->magic_network_error:I

    .line 141
    .line 142
    invoke-virtual {v4, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {v4, p0}, Lcom/bixmax/global/ShortsCategoryActivity;->O(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_6
    :goto_1
    return-void
.end method

.method public final O(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/ShortsCategoryActivity;->v:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/bixmax/global/ShortsCategoryActivity;->w:Landroid/widget/TextView;

    .line 8
    .line 9
    sget v2, Lkt4;->magic_catalog_error_title:I

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/bixmax/global/ShortsCategoryActivity;->x:Landroid/widget/TextView;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    sget p1, Lkt4;->magic_network_error:I

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/bixmax/global/ShortsCategoryActivity;->y:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p1, Lws4;->activity_shorts_category:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/high16 v0, -0x1000000

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {p1, v1, v0}, Ld25;->ee(Landroid/view/Window;II)V

    .line 17
    .line 18
    .line 19
    sget p1, Lyr4;->shorts_category_root:I

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-static {p1, v1, v1, v0}, Ld25;->k(Landroid/view/View;ZZZ)V

    .line 27
    .line 28
    .line 29
    sget p1, Lyr4;->shorts_category_toolbar:I

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lds8;->g(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v2, "shorts.section.type"

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string v2, ""

    .line 49
    .line 50
    if-nez p1, :cond_0

    .line 51
    .line 52
    move-object p1, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_0
    iput-object p1, p0, Lcom/bixmax/global/ShortsCategoryActivity;->o:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string v3, "shorts.section.id"

    .line 65
    .line 66
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-nez p1, :cond_1

    .line 71
    .line 72
    move-object p1, v2

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    :goto_1
    iput-object p1, p0, Lcom/bixmax/global/ShortsCategoryActivity;->p:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string v3, "shorts.section.title"

    .line 85
    .line 86
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-nez p1, :cond_2

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    :goto_2
    const-string p1, "banner"

    .line 98
    .line 99
    iget-object v3, p0, Lcom/bixmax/global/ShortsCategoryActivity;->o:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_3

    .line 106
    .line 107
    const-string p1, "category"

    .line 108
    .line 109
    iget-object v3, p0, Lcom/bixmax/global/ShortsCategoryActivity;->o:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_3

    .line 116
    .line 117
    const-string p1, "ranking"

    .line 118
    .line 119
    iget-object v3, p0, Lcom/bixmax/global/ShortsCategoryActivity;->o:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-nez p1, :cond_3

    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_3
    sget p1, Lyr4;->shorts_category_refresh:I

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 138
    .line 139
    iput-object p1, p0, Lcom/bixmax/global/ShortsCategoryActivity;->t:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 140
    .line 141
    sget p1, Lyr4;->shorts_category_more_progress:I

    .line 142
    .line 143
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Landroid/widget/ProgressBar;

    .line 148
    .line 149
    iput-object p1, p0, Lcom/bixmax/global/ShortsCategoryActivity;->u:Landroid/widget/ProgressBar;

    .line 150
    .line 151
    sget p1, Lyr4;->shorts_category_state:I

    .line 152
    .line 153
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iput-object p1, p0, Lcom/bixmax/global/ShortsCategoryActivity;->v:Landroid/view/View;

    .line 158
    .line 159
    sget p1, Lyr4;->shorts_category_state_title:I

    .line 160
    .line 161
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Landroid/widget/TextView;

    .line 166
    .line 167
    iput-object p1, p0, Lcom/bixmax/global/ShortsCategoryActivity;->w:Landroid/widget/TextView;

    .line 168
    .line 169
    sget p1, Lyr4;->shorts_category_state_message:I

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
    iput-object p1, p0, Lcom/bixmax/global/ShortsCategoryActivity;->x:Landroid/widget/TextView;

    .line 178
    .line 179
    sget p1, Lyr4;->shorts_category_retry:I

    .line 180
    .line 181
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Landroid/widget/TextView;

    .line 186
    .line 187
    iput-object p1, p0, Lcom/bixmax/global/ShortsCategoryActivity;->y:Landroid/widget/TextView;

    .line 188
    .line 189
    iget-object p1, p0, Lcom/bixmax/global/ShortsCategoryActivity;->t:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 190
    .line 191
    sget v3, Lqq4;->colorAccent:I

    .line 192
    .line 193
    filled-new-array {v3}, [I

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {p1, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeResources([I)V

    .line 198
    .line 199
    .line 200
    sget p1, Lyr4;->shorts_category_title:I

    .line 201
    .line 202
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    check-cast p1, Landroid/widget/TextView;

    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-eqz v3, :cond_4

    .line 213
    .line 214
    sget v2, Lkt4;->magic_shorts:I

    .line 215
    .line 216
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    :cond_4
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 221
    .line 222
    .line 223
    sget p1, Lyr4;->shorts_category_list:I

    .line 224
    .line 225
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 230
    .line 231
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 232
    .line 233
    invoke-direct {v2, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 234
    .line 235
    .line 236
    iput-object v2, p0, Lcom/bixmax/global/ShortsCategoryActivity;->s:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 237
    .line 238
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    .line 239
    .line 240
    .line 241
    const/4 v2, 0x0

    .line 242
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 246
    .line 247
    .line 248
    new-instance v2, Lkp1;

    .line 249
    .line 250
    new-instance v3, Ltl5;

    .line 251
    .line 252
    invoke-direct {v3, p0}, Ltl5;-><init>(Lcom/bixmax/global/ShortsCategoryActivity;)V

    .line 253
    .line 254
    .line 255
    invoke-direct {v2, v3}, Lkp1;-><init>(Lfc3;)V

    .line 256
    .line 257
    .line 258
    iput-object v2, p0, Lcom/bixmax/global/ShortsCategoryActivity;->r:Lkp1;

    .line 259
    .line 260
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 261
    .line 262
    .line 263
    new-instance v2, Lul5;

    .line 264
    .line 265
    invoke-direct {v2, p0}, Lul5;-><init>(Lcom/bixmax/global/ShortsCategoryActivity;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 269
    .line 270
    .line 271
    sget p1, Lyr4;->shorts_category_back:I

    .line 272
    .line 273
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    new-instance v2, Lsl5;

    .line 278
    .line 279
    invoke-direct {v2, p0, v1}, Lsl5;-><init>(Lcom/bixmax/global/ShortsCategoryActivity;I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 283
    .line 284
    .line 285
    iget-object p1, p0, Lcom/bixmax/global/ShortsCategoryActivity;->y:Landroid/widget/TextView;

    .line 286
    .line 287
    new-instance v1, Lsl5;

    .line 288
    .line 289
    invoke-direct {v1, p0, v0}, Lsl5;-><init>(Lcom/bixmax/global/ShortsCategoryActivity;I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 293
    .line 294
    .line 295
    iget-object p1, p0, Lcom/bixmax/global/ShortsCategoryActivity;->t:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 296
    .line 297
    new-instance v1, Ltl5;

    .line 298
    .line 299
    invoke-direct {v1, p0}, Ltl5;-><init>(Lcom/bixmax/global/ShortsCategoryActivity;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Lfy5;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/a;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    new-instance v1, La9;

    .line 310
    .line 311
    const/16 v2, 0xb

    .line 312
    .line 313
    invoke-direct {v1, p0, v2}, La9;-><init>(Landroidx/appcompat/app/AppCompatActivity;I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1, p0, v1}, Landroidx/activity/a;->a(Lo23;Lu64;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0, v0, v0}, Lcom/bixmax/global/ShortsCategoryActivity;->I(IZ)V

    .line 320
    .line 321
    .line 322
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bixmax/global/ShortsCategoryActivity;->ff:Z

    .line 3
    .line 4
    iget v1, p0, Lcom/bixmax/global/ShortsCategoryActivity;->O:I

    .line 5
    .line 6
    add-int/2addr v1, v0

    .line 7
    iput v1, p0, Lcom/bixmax/global/ShortsCategoryActivity;->O:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bixmax/global/ShortsCategoryActivity;->q:Lyc3;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lyc3;->cancel()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/bixmax/global/ShortsCategoryActivity;->q:Lyc3;

    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/bixmax/global/ShortsCategoryActivity;->ab:Z

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/bixmax/global/ShortsCategoryActivity;->z()V

    .line 23
    .line 24
    .line 25
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/ShortsCategoryActivity;->t:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lcom/bixmax/global/ShortsCategoryActivity;->u:Landroid/widget/ProgressBar;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x8

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method
