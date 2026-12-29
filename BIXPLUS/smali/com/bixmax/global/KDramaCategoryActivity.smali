.class public final Lcom/bixmax/global/KDramaCategoryActivity;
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
    iput-object v0, p0, Lcom/bixmax/global/KDramaCategoryActivity;->m:Lcom/bixmax/global/magicstreams/e;

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/bixmax/global/KDramaCategoryActivity;->n:Ljava/util/ArrayList;

    .line 16
    .line 17
    const-string v0, ""

    .line 18
    .line 19
    iput-object v0, p0, Lcom/bixmax/global/KDramaCategoryActivity;->o:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/bixmax/global/KDramaCategoryActivity;->p:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final I(IZ)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/bixmax/global/KDramaCategoryActivity;->ff:Z

    .line 2
    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bixmax/global/KDramaCategoryActivity;->t:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/bixmax/global/KDramaCategoryActivity;->ab:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    if-nez p2, :cond_1

    .line 18
    .line 19
    iget v0, p0, Lcom/bixmax/global/KDramaCategoryActivity;->I:I

    .line 20
    .line 21
    if-eqz v0, :cond_7

    .line 22
    .line 23
    if-le p1, v0, :cond_1

    .line 24
    .line 25
    goto/16 :goto_2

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
    if-eqz v0, :cond_6

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_6

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v0, 0x0

    .line 49
    const/4 v2, 0x1

    .line 50
    if-eqz p2, :cond_3

    .line 51
    .line 52
    iget v4, p0, Lcom/bixmax/global/KDramaCategoryActivity;->O:I

    .line 53
    .line 54
    add-int/2addr v4, v2

    .line 55
    iput v4, p0, Lcom/bixmax/global/KDramaCategoryActivity;->O:I

    .line 56
    .line 57
    iget-object v4, p0, Lcom/bixmax/global/KDramaCategoryActivity;->q:Lyc3;

    .line 58
    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    invoke-interface {v4}, Lyc3;->cancel()V

    .line 62
    .line 63
    .line 64
    iput-object v6, p0, Lcom/bixmax/global/KDramaCategoryActivity;->q:Lyc3;

    .line 65
    .line 66
    :cond_2
    iput-boolean v0, p0, Lcom/bixmax/global/KDramaCategoryActivity;->ab:Z

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/bixmax/global/KDramaCategoryActivity;->z()V

    .line 69
    .line 70
    .line 71
    :cond_3
    iput-boolean v2, p0, Lcom/bixmax/global/KDramaCategoryActivity;->ab:Z

    .line 72
    .line 73
    iget v4, p0, Lcom/bixmax/global/KDramaCategoryActivity;->O:I

    .line 74
    .line 75
    add-int/2addr v4, v2

    .line 76
    iput v4, p0, Lcom/bixmax/global/KDramaCategoryActivity;->O:I

    .line 77
    .line 78
    if-eqz p2, :cond_4

    .line 79
    .line 80
    iget-object v0, p0, Lcom/bixmax/global/KDramaCategoryActivity;->v:Landroid/view/View;

    .line 81
    .line 82
    const/16 v5, 0x8

    .line 83
    .line 84
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/bixmax/global/KDramaCategoryActivity;->t:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    iget-object v2, p0, Lcom/bixmax/global/KDramaCategoryActivity;->u:Landroid/widget/ProgressBar;

    .line 94
    .line 95
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    :goto_0
    new-instance v0, Lax2;

    .line 99
    .line 100
    const/4 v5, 0x0

    .line 101
    move-object v1, p0

    .line 102
    move v3, p1

    .line 103
    move v2, v4

    .line 104
    move v4, p2

    .line 105
    invoke-direct/range {v0 .. v5}, Lax2;-><init>(Landroidx/appcompat/app/AppCompatActivity;IIZI)V

    .line 106
    .line 107
    .line 108
    const-string v1, "all"

    .line 109
    .line 110
    iget-object v2, p0, Lcom/bixmax/global/KDramaCategoryActivity;->o:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    iget-object v2, p0, Lcom/bixmax/global/KDramaCategoryActivity;->m:Lcom/bixmax/global/magicstreams/e;

    .line 117
    .line 118
    if-eqz v1, :cond_5

    .line 119
    .line 120
    invoke-virtual {v2, p1, v6, v0}, Lcom/bixmax/global/magicstreams/e;->h(ILjava/lang/String;Lwc3;)Lnc3;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    goto :goto_1

    .line 125
    :cond_5
    move-object v6, v0

    .line 126
    move-object v0, v2

    .line 127
    iget-object v2, p0, Lcom/bixmax/global/KDramaCategoryActivity;->o:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v3, p0, Lcom/bixmax/global/KDramaCategoryActivity;->p:Ljava/lang/String;

    .line 130
    .line 131
    const/16 v5, 0x18

    .line 132
    .line 133
    sget-object v1, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;->b:Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;

    .line 134
    .line 135
    move v4, p1

    .line 136
    invoke-virtual/range {v0 .. v6}, Lcom/bixmax/global/magicstreams/e;->j(Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;Ljava/lang/String;Ljava/lang/String;IILwc3;)Lyc3;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    :goto_1
    iput-object v0, p0, Lcom/bixmax/global/KDramaCategoryActivity;->q:Lyc3;

    .line 141
    .line 142
    return-void

    .line 143
    :cond_6
    invoke-virtual {p0}, Lcom/bixmax/global/KDramaCategoryActivity;->z()V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/bixmax/global/KDramaCategoryActivity;->n:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_7

    .line 153
    .line 154
    sget v0, Lkt4;->magic_network_error:I

    .line 155
    .line 156
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {p0, v0}, Lcom/bixmax/global/KDramaCategoryActivity;->O(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_7
    :goto_2
    return-void
.end method

.method public final O(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/KDramaCategoryActivity;->v:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/bixmax/global/KDramaCategoryActivity;->w:Landroid/widget/TextView;

    .line 8
    .line 9
    sget v2, Lkt4;->magic_catalog_error_title:I

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/bixmax/global/KDramaCategoryActivity;->x:Landroid/widget/TextView;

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
    iget-object p0, p0, Lcom/bixmax/global/KDramaCategoryActivity;->y:Landroid/widget/TextView;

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
    invoke-static {p0}, Lzf6;->v(Landroid/content/Context;)Lcom/bixmax/global/network/model/config/AppConfig;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/bixmax/global/network/model/config/AppConfig;->ab()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget p1, Lws4;->activity_shorts_category:I

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/high16 v0, -0x1000000

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static {p1, v1, v0}, Ld25;->ee(Landroid/view/Window;II)V

    .line 31
    .line 32
    .line 33
    sget p1, Lyr4;->shorts_category_root:I

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-static {p1, v1, v1, v0}, Ld25;->k(Landroid/view/View;ZZZ)V

    .line 41
    .line 42
    .line 43
    sget p1, Lyr4;->shorts_category_toolbar:I

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lds8;->g(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string v2, "kdrama.section.type"

    .line 57
    .line 58
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string v2, ""

    .line 63
    .line 64
    if-nez p1, :cond_1

    .line 65
    .line 66
    move-object p1, v2

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :goto_0
    iput-object p1, p0, Lcom/bixmax/global/KDramaCategoryActivity;->o:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string v3, "kdrama.section.id"

    .line 79
    .line 80
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-nez p1, :cond_2

    .line 85
    .line 86
    move-object p1, v2

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    :goto_1
    iput-object p1, p0, Lcom/bixmax/global/KDramaCategoryActivity;->p:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string v3, "kdrama.section.title"

    .line 99
    .line 100
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-nez p1, :cond_3

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    :goto_2
    const-string p1, "banner"

    .line 112
    .line 113
    iget-object v3, p0, Lcom/bixmax/global/KDramaCategoryActivity;->o:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_4

    .line 120
    .line 121
    const-string p1, "category"

    .line 122
    .line 123
    iget-object v3, p0, Lcom/bixmax/global/KDramaCategoryActivity;->o:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-nez p1, :cond_4

    .line 130
    .line 131
    const-string p1, "ranking"

    .line 132
    .line 133
    iget-object v3, p0, Lcom/bixmax/global/KDramaCategoryActivity;->o:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-nez p1, :cond_4

    .line 140
    .line 141
    const-string p1, "all"

    .line 142
    .line 143
    iget-object v3, p0, Lcom/bixmax/global/KDramaCategoryActivity;->o:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-nez p1, :cond_4

    .line 150
    .line 151
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_4
    sget p1, Lyr4;->shorts_category_refresh:I

    .line 156
    .line 157
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 162
    .line 163
    iput-object p1, p0, Lcom/bixmax/global/KDramaCategoryActivity;->t:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 164
    .line 165
    sget p1, Lyr4;->shorts_category_more_progress:I

    .line 166
    .line 167
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Landroid/widget/ProgressBar;

    .line 172
    .line 173
    iput-object p1, p0, Lcom/bixmax/global/KDramaCategoryActivity;->u:Landroid/widget/ProgressBar;

    .line 174
    .line 175
    sget p1, Lyr4;->shorts_category_state:I

    .line 176
    .line 177
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iput-object p1, p0, Lcom/bixmax/global/KDramaCategoryActivity;->v:Landroid/view/View;

    .line 182
    .line 183
    sget p1, Lyr4;->shorts_category_state_title:I

    .line 184
    .line 185
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Landroid/widget/TextView;

    .line 190
    .line 191
    iput-object p1, p0, Lcom/bixmax/global/KDramaCategoryActivity;->w:Landroid/widget/TextView;

    .line 192
    .line 193
    sget p1, Lyr4;->shorts_category_state_message:I

    .line 194
    .line 195
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Landroid/widget/TextView;

    .line 200
    .line 201
    iput-object p1, p0, Lcom/bixmax/global/KDramaCategoryActivity;->x:Landroid/widget/TextView;

    .line 202
    .line 203
    sget p1, Lyr4;->shorts_category_retry:I

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Landroid/widget/TextView;

    .line 210
    .line 211
    iput-object p1, p0, Lcom/bixmax/global/KDramaCategoryActivity;->y:Landroid/widget/TextView;

    .line 212
    .line 213
    iget-object p1, p0, Lcom/bixmax/global/KDramaCategoryActivity;->t:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 214
    .line 215
    sget v3, Lqq4;->colorAccent:I

    .line 216
    .line 217
    filled-new-array {v3}, [I

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {p1, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeResources([I)V

    .line 222
    .line 223
    .line 224
    sget p1, Lyr4;->shorts_category_title:I

    .line 225
    .line 226
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    check-cast p1, Landroid/widget/TextView;

    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-eqz v3, :cond_5

    .line 237
    .line 238
    sget v2, Lkt4;->magic_kdrama:I

    .line 239
    .line 240
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    :cond_5
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 245
    .line 246
    .line 247
    sget p1, Lyr4;->magic_section_subtitle:I

    .line 248
    .line 249
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    check-cast p1, Landroid/widget/TextView;

    .line 254
    .line 255
    sget v2, Lkt4;->magic_kdrama_category_subtitle:I

    .line 256
    .line 257
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 258
    .line 259
    .line 260
    sget p1, Lyr4;->shorts_category_list:I

    .line 261
    .line 262
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 267
    .line 268
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 269
    .line 270
    invoke-direct {v2, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 271
    .line 272
    .line 273
    iput-object v2, p0, Lcom/bixmax/global/KDramaCategoryActivity;->s:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 274
    .line 275
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    .line 276
    .line 277
    .line 278
    const/4 v2, 0x0

    .line 279
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 283
    .line 284
    .line 285
    new-instance v2, Lkp1;

    .line 286
    .line 287
    new-instance v3, Lyw2;

    .line 288
    .line 289
    invoke-direct {v3, p0}, Lyw2;-><init>(Lcom/bixmax/global/KDramaCategoryActivity;)V

    .line 290
    .line 291
    .line 292
    invoke-direct {v2, v3}, Lkp1;-><init>(Lfc3;)V

    .line 293
    .line 294
    .line 295
    iput-object v2, p0, Lcom/bixmax/global/KDramaCategoryActivity;->r:Lkp1;

    .line 296
    .line 297
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 298
    .line 299
    .line 300
    new-instance v2, Lzw2;

    .line 301
    .line 302
    invoke-direct {v2, p0}, Lzw2;-><init>(Lcom/bixmax/global/KDramaCategoryActivity;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 306
    .line 307
    .line 308
    sget p1, Lyr4;->shorts_category_back:I

    .line 309
    .line 310
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    new-instance v2, Lxw2;

    .line 315
    .line 316
    invoke-direct {v2, p0, v1}, Lxw2;-><init>(Lcom/bixmax/global/KDramaCategoryActivity;I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 320
    .line 321
    .line 322
    iget-object p1, p0, Lcom/bixmax/global/KDramaCategoryActivity;->y:Landroid/widget/TextView;

    .line 323
    .line 324
    new-instance v1, Lxw2;

    .line 325
    .line 326
    invoke-direct {v1, p0, v0}, Lxw2;-><init>(Lcom/bixmax/global/KDramaCategoryActivity;I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 330
    .line 331
    .line 332
    iget-object p1, p0, Lcom/bixmax/global/KDramaCategoryActivity;->t:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 333
    .line 334
    new-instance v1, Lyw2;

    .line 335
    .line 336
    invoke-direct {v1, p0}, Lyw2;-><init>(Lcom/bixmax/global/KDramaCategoryActivity;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p1, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Lfy5;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/a;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    new-instance v1, La9;

    .line 347
    .line 348
    const/4 v2, 0x3

    .line 349
    invoke-direct {v1, p0, v2}, La9;-><init>(Landroidx/appcompat/app/AppCompatActivity;I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p1, p0, v1}, Landroidx/activity/a;->a(Lo23;Lu64;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p0, v0, v0}, Lcom/bixmax/global/KDramaCategoryActivity;->I(IZ)V

    .line 356
    .line 357
    .line 358
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bixmax/global/KDramaCategoryActivity;->ff:Z

    .line 3
    .line 4
    iget v1, p0, Lcom/bixmax/global/KDramaCategoryActivity;->O:I

    .line 5
    .line 6
    add-int/2addr v1, v0

    .line 7
    iput v1, p0, Lcom/bixmax/global/KDramaCategoryActivity;->O:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bixmax/global/KDramaCategoryActivity;->q:Lyc3;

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
    iput-object v0, p0, Lcom/bixmax/global/KDramaCategoryActivity;->q:Lyc3;

    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/bixmax/global/KDramaCategoryActivity;->ab:Z

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/bixmax/global/KDramaCategoryActivity;->z()V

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
    iget-object v0, p0, Lcom/bixmax/global/KDramaCategoryActivity;->t:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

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
    iget-object p0, p0, Lcom/bixmax/global/KDramaCategoryActivity;->u:Landroid/widget/ProgressBar;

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
