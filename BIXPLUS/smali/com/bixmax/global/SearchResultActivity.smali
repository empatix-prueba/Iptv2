.class public Lcom/bixmax/global/SearchResultActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"


# static fields
.field public static final synthetic A:I


# instance fields
.field public I:Landroid/widget/LinearLayout;

.field public I0:Z

.field public O:Landroid/widget/ProgressBar;

.field public O0:Lcom/bixmax/global/adult/AdultContentSource;

.field public ab:Landroid/widget/ImageView;

.field public ff:Landroid/widget/RelativeLayout;

.field public final l0:Ljava/util/HashSet;

.field public m:Landroid/widget/TextView;

.field public n:Landroidx/recyclerview/widget/RecyclerView;

.field public o:Landroidx/recyclerview/widget/l;

.field public p:Lkd;

.field public final q:Ljava/util/ArrayList;

.field public final r:Ljava/util/ArrayList;

.field public s:Z

.field public t:Landroid/widget/ProgressBar;

.field public u:I

.field public uu:Lr50;

.field public v:Landroid/widget/LinearLayout;

.field public w:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public x:Ljava/lang/String;

.field public y:Landroid/widget/RelativeLayout;

.field public z:Landroid/widget/RelativeLayout;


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
    iput-object v0, p0, Lcom/bixmax/global/SearchResultActivity;->q:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/bixmax/global/SearchResultActivity;->r:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/bixmax/global/SearchResultActivity;->s:Z

    .line 20
    .line 21
    iput v0, p0, Lcom/bixmax/global/SearchResultActivity;->u:I

    .line 22
    .line 23
    const-string v0, ""

    .line 24
    .line 25
    iput-object v0, p0, Lcom/bixmax/global/SearchResultActivity;->x:Ljava/lang/String;

    .line 26
    .line 27
    sget-object v0, Lcom/bixmax/global/adult/AdultContentSource;->a:Lcom/bixmax/global/adult/AdultContentSource;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/bixmax/global/SearchResultActivity;->O0:Lcom/bixmax/global/adult/AdultContentSource;

    .line 30
    .line 31
    new-instance v0, Ljava/util/HashSet;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/bixmax/global/SearchResultActivity;->l0:Ljava/util/HashSet;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final I(I)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/bixmax/global/SearchResultActivity;->s:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/bixmax/global/SearchResultActivity;->I0:Z

    .line 6
    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget v0, p0, Lcom/bixmax/global/SearchResultActivity;->u:I

    .line 10
    .line 11
    if-le p1, v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/bixmax/global/SearchResultActivity;->s:Z

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/bixmax/global/SearchResultActivity;->ab(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/bixmax/global/SearchResultActivity;->O0:Lcom/bixmax/global/adult/AdultContentSource;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    sget-object v0, Lcom/bixmax/global/adult/AdultContentSource;->a:Lcom/bixmax/global/adult/AdultContentSource;

    .line 37
    .line 38
    :cond_1
    invoke-static {v0}, Lcom/bixmax/global/network/a;->a(Lcom/bixmax/global/adult/AdultContentSource;)Lb25;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, p0, Lcom/bixmax/global/SearchResultActivity;->x:Ljava/lang/String;

    .line 43
    .line 44
    const-class v3, Lcom/bixmax/global/network/apis/SearchApi;

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Lb25;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/bixmax/global/network/apis/SearchApi;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    sget-object v0, Lez4;->c:Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {v1, v0, v2, p1}, Lcom/bixmax/global/network/apis/SearchApi;->getAnimeSearchData(Ljava/lang/String;Ljava/lang/String;I)Lr50;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    sget-object v0, Lez4;->c:Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {v1, v0, v2, p1}, Lcom/bixmax/global/network/apis/SearchApi;->getSearchData(Ljava/lang/String;Ljava/lang/String;I)Lr50;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :goto_0
    iput-object v0, p0, Lcom/bixmax/global/SearchResultActivity;->uu:Lr50;

    .line 72
    .line 73
    new-instance v1, Lf9;

    .line 74
    .line 75
    const/16 v2, 0xe

    .line 76
    .line 77
    invoke-direct {v1, p0, p1, v2}, Lf9;-><init>(Ljava/lang/Object;II)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v1}, Lr50;->oo(Lx50;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_1
    return-void
.end method

.method public final O()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/SearchResultActivity;->o:Landroidx/recyclerview/widget/l;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getItemCount()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-lez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final aa(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/SearchResultActivity;->ff:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/bixmax/global/SearchResultActivity;->ff:Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    invoke-static {p0, p1}, Lcom/bixmax/global/utils/ads/a;->q(Landroid/widget/RelativeLayout;Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final ab(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/SearchResultActivity;->p:Lkd;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/bixmax/global/SearchResultActivity;->O()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    xor-int/lit8 v2, v2, 0x1

    .line 12
    .line 13
    invoke-virtual {v0, p1, v2}, Lkd;->a(ZZ)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/bixmax/global/SearchResultActivity;->t:Landroid/widget/ProgressBar;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/SearchResultActivity;->t:Landroid/widget/ProgressBar;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/bixmax/global/SearchResultActivity;->O()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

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
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lcom/bixmax/global/adult/AdultContentSource;->f(Landroid/content/Intent;)Lcom/bixmax/global/adult/AdultContentSource;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/bixmax/global/SearchResultActivity;->O0:Lcom/bixmax/global/adult/AdultContentSource;

    .line 21
    .line 22
    invoke-static {p0, p1}, Lb81;->kk(Landroidx/appcompat/app/AppCompatActivity;Lcom/bixmax/global/adult/AdultContentSource;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object p1, p0, Lcom/bixmax/global/SearchResultActivity;->O0:Lcom/bixmax/global/adult/AdultContentSource;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/4 v0, 0x1

    .line 39
    sub-int/2addr p1, v0

    .line 40
    iput p1, p0, Lcom/bixmax/global/SearchResultActivity;->u:I

    .line 41
    .line 42
    sget p1, Lws4;->activity_search_result:I

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string v1, "item_name"

    .line 52
    .line 53
    const-string v2, "search_activity"

    .line 54
    .line 55
    const-string v3, "item_id"

    .line 56
    .line 57
    const-string v4, "id"

    .line 58
    .line 59
    invoke-static {v3, v4, v1, v2}, Luu4;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v2, "content_type"

    .line 64
    .line 65
    const-string v3, "activity"

    .line 66
    .line 67
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Landroid/os/Bundle;)V

    .line 71
    .line 72
    .line 73
    sget p1, Lyr4;->content_root:I

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-static {p1, v0, v1, v0}, Ld25;->k(Landroid/view/View;ZZZ)V

    .line 81
    .line 82
    .line 83
    sget p1, Lyr4;->relativeCarga:I

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 90
    .line 91
    iput-object p1, p0, Lcom/bixmax/global/SearchResultActivity;->y:Landroid/widget/RelativeLayout;

    .line 92
    .line 93
    sget p1, Lyr4;->progressCarga:I

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Landroid/widget/ProgressBar;

    .line 100
    .line 101
    iput-object p1, p0, Lcom/bixmax/global/SearchResultActivity;->O:Landroid/widget/ProgressBar;

    .line 102
    .line 103
    sget p1, Lyr4;->cargaContenido:I

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Landroid/widget/LinearLayout;

    .line 110
    .line 111
    iput-object p1, p0, Lcom/bixmax/global/SearchResultActivity;->I:Landroid/widget/LinearLayout;

    .line 112
    .line 113
    sget p1, Lyr4;->todo:I

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 120
    .line 121
    iput-object p1, p0, Lcom/bixmax/global/SearchResultActivity;->z:Landroid/widget/RelativeLayout;

    .line 122
    .line 123
    sget p1, Lyr4;->back:I

    .line 124
    .line 125
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Landroid/widget/ImageView;

    .line 130
    .line 131
    iput-object p1, p0, Lcom/bixmax/global/SearchResultActivity;->ab:Landroid/widget/ImageView;

    .line 132
    .line 133
    iget-object p1, p0, Lcom/bixmax/global/SearchResultActivity;->z:Landroid/widget/RelativeLayout;

    .line 134
    .line 135
    invoke-static {p1}, Lds8;->g(Landroid/view/View;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const-string v2, "q"

    .line 143
    .line 144
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iput-object p1, p0, Lcom/bixmax/global/SearchResultActivity;->x:Ljava/lang/String;

    .line 149
    .line 150
    sget p1, Lyr4;->movie_layout:I

    .line 151
    .line 152
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Landroid/widget/LinearLayout;

    .line 157
    .line 158
    iput-object p1, p0, Lcom/bixmax/global/SearchResultActivity;->v:Landroid/widget/LinearLayout;

    .line 159
    .line 160
    sget p1, Lyr4;->movie_rv:I

    .line 161
    .line 162
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 167
    .line 168
    iput-object p1, p0, Lcom/bixmax/global/SearchResultActivity;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 169
    .line 170
    sget p1, Lyr4;->title_tv:I

    .line 171
    .line 172
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Landroid/widget/TextView;

    .line 177
    .line 178
    iput-object p1, p0, Lcom/bixmax/global/SearchResultActivity;->m:Landroid/widget/TextView;

    .line 179
    .line 180
    new-instance v2, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    const-string v3, "Resultados para : "

    .line 183
    .line 184
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object v3, p0, Lcom/bixmax/global/SearchResultActivity;->x:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    sget p1, Lyr4;->item_progress_bar:I

    .line 200
    .line 201
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Landroid/widget/ProgressBar;

    .line 206
    .line 207
    iput-object p1, p0, Lcom/bixmax/global/SearchResultActivity;->t:Landroid/widget/ProgressBar;

    .line 208
    .line 209
    sget p1, Lyr4;->coordinator_lyt:I

    .line 210
    .line 211
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 216
    .line 217
    iput-object p1, p0, Lcom/bixmax/global/SearchResultActivity;->w:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 218
    .line 219
    sget p1, Lyr4;->adView:I

    .line 220
    .line 221
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 226
    .line 227
    iput-object p1, p0, Lcom/bixmax/global/SearchResultActivity;->ff:Landroid/widget/RelativeLayout;

    .line 228
    .line 229
    invoke-virtual {p0, v1}, Lcom/bixmax/global/SearchResultActivity;->aa(Z)V

    .line 230
    .line 231
    .line 232
    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 233
    .line 234
    const/4 v2, 0x2

    .line 235
    invoke-direct {p1, p0, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 236
    .line 237
    .line 238
    iget-object v3, p0, Lcom/bixmax/global/SearchResultActivity;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 239
    .line 240
    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    .line 241
    .line 242
    .line 243
    iget-object v3, p0, Lcom/bixmax/global/SearchResultActivity;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 244
    .line 245
    iget-object v4, p0, Lcom/bixmax/global/SearchResultActivity;->O0:Lcom/bixmax/global/adult/AdultContentSource;

    .line 246
    .line 247
    invoke-virtual {v4}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    const/16 v5, 0xc

    .line 252
    .line 253
    if-eqz v4, :cond_1

    .line 254
    .line 255
    new-instance v4, Lgd;

    .line 256
    .line 257
    invoke-static {p0, v5}, Lpd7;->p(Landroid/content/Context;I)I

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    invoke-direct {v4, v6}, Lgd;-><init>(I)V

    .line 262
    .line 263
    .line 264
    goto :goto_0

    .line 265
    :cond_1
    new-instance v4, Lhp5;

    .line 266
    .line 267
    invoke-static {p0, v1}, Lpd7;->p(Landroid/content/Context;I)I

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    invoke-direct {v4, v2, v6}, Lhp5;-><init>(II)V

    .line 272
    .line 273
    .line 274
    :goto_0
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lyw4;)V

    .line 275
    .line 276
    .line 277
    iget-object v3, p0, Lcom/bixmax/global/SearchResultActivity;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 278
    .line 279
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 280
    .line 281
    .line 282
    iget-object v3, p0, Lcom/bixmax/global/SearchResultActivity;->O0:Lcom/bixmax/global/adult/AdultContentSource;

    .line 283
    .line 284
    invoke-virtual {v3}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-eqz v3, :cond_2

    .line 289
    .line 290
    new-instance v3, Lae;

    .line 291
    .line 292
    sget-object v4, Lcom/bixmax/global/adapters/AnimePosterAdapter$Mode;->a:Lcom/bixmax/global/adapters/AnimePosterAdapter$Mode;

    .line 293
    .line 294
    const/4 v6, 0x0

    .line 295
    iget-object v7, p0, Lcom/bixmax/global/SearchResultActivity;->r:Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-direct {v3, p0, v7, v4, v6}, Lae;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/bixmax/global/adapters/AnimePosterAdapter$Mode;Lj91;)V

    .line 298
    .line 299
    .line 300
    iput-object v3, p0, Lcom/bixmax/global/SearchResultActivity;->o:Landroidx/recyclerview/widget/l;

    .line 301
    .line 302
    new-instance v3, Lkd;

    .line 303
    .line 304
    invoke-direct {v3}, Landroidx/recyclerview/widget/l;-><init>()V

    .line 305
    .line 306
    .line 307
    iput-object v3, p0, Lcom/bixmax/global/SearchResultActivity;->p:Lkd;

    .line 308
    .line 309
    iget-object v4, p0, Lcom/bixmax/global/SearchResultActivity;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 310
    .line 311
    new-instance v6, Lyi0;

    .line 312
    .line 313
    iget-object v7, p0, Lcom/bixmax/global/SearchResultActivity;->o:Landroidx/recyclerview/widget/l;

    .line 314
    .line 315
    new-array v2, v2, [Landroidx/recyclerview/widget/l;

    .line 316
    .line 317
    aput-object v7, v2, v1

    .line 318
    .line 319
    aput-object v3, v2, v0

    .line 320
    .line 321
    invoke-direct {v6, v2}, Lyi0;-><init>([Landroidx/recyclerview/widget/l;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 325
    .line 326
    .line 327
    new-instance v2, Lsb5;

    .line 328
    .line 329
    invoke-direct {v2, p0, v1}, Lsb5;-><init>(Landroidx/appcompat/app/AppCompatActivity;I)V

    .line 330
    .line 331
    .line 332
    iput-boolean v0, v2, Li92;->c:Z

    .line 333
    .line 334
    iput-boolean v0, v2, Li92;->d:Z

    .line 335
    .line 336
    iput-object v2, p1, Landroidx/recyclerview/widget/GridLayoutManager;->g:Li92;

    .line 337
    .line 338
    iget-object v0, p0, Lcom/bixmax/global/SearchResultActivity;->v:Landroid/widget/LinearLayout;

    .line 339
    .line 340
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 341
    .line 342
    const/high16 v3, 0x3f800000    # 1.0f

    .line 343
    .line 344
    const/4 v4, -0x1

    .line 345
    invoke-direct {v2, v4, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 349
    .line 350
    .line 351
    iget-object v0, p0, Lcom/bixmax/global/SearchResultActivity;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 352
    .line 353
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 354
    .line 355
    invoke-direct {v2, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 359
    .line 360
    .line 361
    iget-object v0, p0, Lcom/bixmax/global/SearchResultActivity;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 362
    .line 363
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 364
    .line 365
    .line 366
    iget-object v0, p0, Lcom/bixmax/global/SearchResultActivity;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 367
    .line 368
    const/16 v2, 0x8

    .line 369
    .line 370
    invoke-static {p0, v2}, Lpd7;->p(Landroid/content/Context;I)I

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    const/4 v4, 0x6

    .line 375
    invoke-static {p0, v4}, Lpd7;->p(Landroid/content/Context;I)I

    .line 376
    .line 377
    .line 378
    move-result v6

    .line 379
    invoke-static {p0, v2}, Lpd7;->p(Landroid/content/Context;I)I

    .line 380
    .line 381
    .line 382
    move-result v7

    .line 383
    const/16 v8, 0x12

    .line 384
    .line 385
    invoke-static {p0, v8}, Lpd7;->p(Landroid/content/Context;I)I

    .line 386
    .line 387
    .line 388
    move-result v8

    .line 389
    invoke-virtual {v0, v3, v6, v7, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 390
    .line 391
    .line 392
    iget-object v0, p0, Lcom/bixmax/global/SearchResultActivity;->m:Landroid/widget/TextView;

    .line 393
    .line 394
    const/16 v3, 0x14

    .line 395
    .line 396
    invoke-static {p0, v3}, Lpd7;->p(Landroid/content/Context;I)I

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    invoke-static {p0, v4}, Lpd7;->p(Landroid/content/Context;I)I

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    invoke-static {p0, v3}, Lpd7;->p(Landroid/content/Context;I)I

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    invoke-static {p0, v5}, Lpd7;->p(Landroid/content/Context;I)I

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    invoke-virtual {v0, v6, v4, v3, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 413
    .line 414
    .line 415
    iget-object v0, p0, Lcom/bixmax/global/SearchResultActivity;->y:Landroid/widget/RelativeLayout;

    .line 416
    .line 417
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 418
    .line 419
    .line 420
    iget-object v0, p0, Lcom/bixmax/global/SearchResultActivity;->O:Landroid/widget/ProgressBar;

    .line 421
    .line 422
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 423
    .line 424
    .line 425
    iget-object v0, p0, Lcom/bixmax/global/SearchResultActivity;->t:Landroid/widget/ProgressBar;

    .line 426
    .line 427
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 428
    .line 429
    .line 430
    iget-object v0, p0, Lcom/bixmax/global/SearchResultActivity;->I:Landroid/widget/LinearLayout;

    .line 431
    .line 432
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 433
    .line 434
    .line 435
    goto :goto_1

    .line 436
    :cond_2
    new-instance v0, Lxa5;

    .line 437
    .line 438
    iget-object v2, p0, Lcom/bixmax/global/SearchResultActivity;->q:Ljava/util/ArrayList;

    .line 439
    .line 440
    invoke-direct {v0, v2, p0}, Lxa5;-><init>(Ljava/util/ArrayList;Lcom/bixmax/global/SearchResultActivity;)V

    .line 441
    .line 442
    .line 443
    iput-object p0, v0, Lxa5;->f:Lcom/bixmax/global/SearchResultActivity;

    .line 444
    .line 445
    iput-object v0, p0, Lcom/bixmax/global/SearchResultActivity;->o:Landroidx/recyclerview/widget/l;

    .line 446
    .line 447
    iget-object v2, p0, Lcom/bixmax/global/SearchResultActivity;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 448
    .line 449
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 450
    .line 451
    .line 452
    :goto_1
    iget-object v0, p0, Lcom/bixmax/global/SearchResultActivity;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 453
    .line 454
    new-instance v2, Lub5;

    .line 455
    .line 456
    invoke-direct {v2, p0, p1}, Lub5;-><init>(Lcom/bixmax/global/SearchResultActivity;Landroidx/recyclerview/widget/GridLayoutManager;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 460
    .line 461
    .line 462
    iget-object p1, p0, Lcom/bixmax/global/SearchResultActivity;->x:Ljava/lang/String;

    .line 463
    .line 464
    if-eqz p1, :cond_3

    .line 465
    .line 466
    iget-object p1, p0, Lcom/bixmax/global/SearchResultActivity;->O0:Lcom/bixmax/global/adult/AdultContentSource;

    .line 467
    .line 468
    invoke-virtual {p1}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 469
    .line 470
    .line 471
    move-result p1

    .line 472
    invoke-virtual {p0, p1}, Lcom/bixmax/global/SearchResultActivity;->I(I)V

    .line 473
    .line 474
    .line 475
    :cond_3
    iget-object p1, p0, Lcom/bixmax/global/SearchResultActivity;->ab:Landroid/widget/ImageView;

    .line 476
    .line 477
    new-instance v0, Ll2;

    .line 478
    .line 479
    const/16 v2, 0x1a

    .line 480
    .line 481
    invoke-direct {v0, p0, v2}, Ll2;-><init>(Ljava/lang/Object;I)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 485
    .line 486
    .line 487
    sget-object p1, Lcom/bixmax/global/utils/ads/d;->n:Lcom/bixmax/global/utils/ads/d;

    .line 488
    .line 489
    invoke-virtual {p1, p0, v1}, Lcom/bixmax/global/utils/ads/d;->s(Landroid/content/Context;Z)V

    .line 490
    .line 491
    .line 492
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/SearchResultActivity;->uu:Lr50;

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
    iput-object v1, p0, Lcom/bixmax/global/SearchResultActivity;->uu:Lr50;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/SearchResultActivity;->O0:Lcom/bixmax/global/adult/AdultContentSource;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/bixmax/global/SearchResultActivity;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iput-object v1, p0, Lcom/bixmax/global/SearchResultActivity;->p:Lkd;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/bixmax/global/SearchResultActivity;->ff:Landroid/widget/RelativeLayout;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-static {v0}, Lcom/bixmax/global/utils/ads/a;->e(Landroid/widget/RelativeLayout;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/bixmax/global/SearchResultActivity;->ff:Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    :cond_2
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 38
    .line 39
    .line 40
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
    iget-object v0, p0, Lcom/bixmax/global/SearchResultActivity;->O0:Lcom/bixmax/global/adult/AdultContentSource;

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
    iget-object v0, p0, Lcom/bixmax/global/SearchResultActivity;->O0:Lcom/bixmax/global/adult/AdultContentSource;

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

.method public final s(Lcom/bixmax/global/network/model/CommonAdultModel;)Ltg0;
    .locals 3

    .line 1
    new-instance v0, Ltg0;

    .line 2
    .line 3
    invoke-direct {v0}, Ltg0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/bixmax/global/network/model/CommonAdultModel;->j()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ltg0;->xx(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/bixmax/global/network/model/CommonAdultModel;->g()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ltg0;->l0Il(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/bixmax/global/network/model/CommonAdultModel;->f()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ltg0;->II(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/bixmax/global/SearchResultActivity;->O0:Lcom/bixmax/global/adult/AdultContentSource;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Ltg0;->o()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Ltg0;->o()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "~"

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/bixmax/global/network/model/CommonAdultModel;->f()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Ltg0;->kk(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-virtual {p1}, Lcom/bixmax/global/network/model/CommonAdultModel;->b()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Ltg0;->IlO(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lcom/bixmax/global/SearchResultActivity;->O0:Lcom/bixmax/global/adult/AdultContentSource;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/bixmax/global/adult/AdultContentSource;->l()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {v0, p0}, Ltg0;->lllI(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/bixmax/global/network/model/CommonAdultModel;->a()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {v0, p0}, Ltg0;->l0(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v0
.end method

.method public final z(Lr50;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Lr50;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/bixmax/global/SearchResultActivity;->uu:Lr50;

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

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
    iget-object p0, p0, Lcom/bixmax/global/SearchResultActivity;->ff:Landroid/widget/RelativeLayout;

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
