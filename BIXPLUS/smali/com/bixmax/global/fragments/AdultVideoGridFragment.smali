.class public Lcom/bixmax/global/fragments/AdultVideoGridFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# instance fields
.field public f:Landroidx/recyclerview/widget/RecyclerView;

.field public g:Landroid/widget/ProgressBar;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/LinearLayout;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/ImageButton;

.field public l:Landroidx/recyclerview/widget/l;

.field public m:Lkd;

.field public final n:Ljava/util/ArrayList;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Z

.field public s:I

.field public t:I

.field public u:Z

.field public v:Z

.field public w:Lr50;

.field public x:Lcom/bixmax/global/adult/AdultContentSource;

.field public final y:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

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
    iput-object v0, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->n:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    iput v0, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->s:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->t:I

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->u:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->v:Z

    .line 20
    .line 21
    sget-object v0, Lcom/bixmax/global/adult/AdultContentSource;->a:Lcom/bixmax/global/adult/AdultContentSource;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->x:Lcom/bixmax/global/adult/AdultContentSource;

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->y:Ljava/util/HashSet;

    .line 31
    .line 32
    return-void
.end method

.method public static t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/bixmax/global/fragments/AdultVideoGridFragment;
    .locals 3

    .line 1
    new-instance v0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bixmax/global/fragments/AdultVideoGridFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "mode"

    .line 7
    .line 8
    const-string v2, "genre_id"

    .line 9
    .line 10
    invoke-static {v1, p0, v2, p1}, Luu4;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string p1, "title"

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p1, "show_header"

    .line 20
    .line 21
    invoke-virtual {p0, p1, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    sget p0, Lws4;->fragment_adult_video_grid:I

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final onDestroyView()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->r:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string v0, "genre"

    .line 7
    .line 8
    iget-object v2, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->o:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0, v1}, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->u(Z)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->w:Lr50;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Lr50;->cancel()V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->w:Lr50;

    .line 28
    .line 29
    :cond_2
    iput-boolean v1, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->u:Z

    .line 30
    .line 31
    iget-object v0, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->x:Lcom/bixmax/global/adult/AdultContentSource;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-object v0, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    iput-object v2, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->m:Lkd;

    .line 47
    .line 48
    iput-object v2, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 49
    .line 50
    iput-object v2, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->g:Landroid/widget/ProgressBar;

    .line 51
    .line 52
    iput-object v2, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->h:Landroid/widget/TextView;

    .line 53
    .line 54
    iput-object v2, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->i:Landroid/widget/LinearLayout;

    .line 55
    .line 56
    iput-object v2, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->j:Landroid/widget/TextView;

    .line 57
    .line 58
    iput-object v2, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->k:Landroid/widget/ImageButton;

    .line 59
    .line 60
    iput-object v2, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->l:Landroidx/recyclerview/widget/l;

    .line 61
    .line 62
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    const-string v0, "adult_content_source"

    .line 11
    .line 12
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {p2}, Lcom/bixmax/global/adult/AdultContentSource;->g(Landroid/os/Bundle;)Lcom/bixmax/global/adult/AdultContentSource;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/bixmax/global/adult/AdultContentSource;->d(Landroid/content/Context;)Lcom/bixmax/global/adult/AdultContentSource;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    iput-object v0, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->x:Lcom/bixmax/global/adult/AdultContentSource;

    .line 32
    .line 33
    const-string v0, "latest"

    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    const-string v1, "mode"

    .line 38
    .line 39
    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object v1, v0

    .line 45
    :goto_1
    iput-object v1, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->o:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    const-string v2, "genre_id"

    .line 51
    .line 52
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move-object v2, v1

    .line 58
    :goto_2
    iput-object v2, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->p:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    const-string v2, "title"

    .line 63
    .line 64
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move-object v2, v1

    .line 70
    :goto_3
    iput-object v2, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->q:Ljava/lang/String;

    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    const/4 v3, 0x0

    .line 74
    if-eqz p2, :cond_4

    .line 75
    .line 76
    const-string v4, "show_header"

    .line 77
    .line 78
    invoke-virtual {p2, v4, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_4

    .line 83
    .line 84
    move v4, v2

    .line 85
    goto :goto_4

    .line 86
    :cond_4
    move v4, v3

    .line 87
    :goto_4
    iput-boolean v4, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->r:Z

    .line 88
    .line 89
    iget-object v4, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->x:Lcom/bixmax/global/adult/AdultContentSource;

    .line 90
    .line 91
    invoke-virtual {v4}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    const/4 v5, 0x3

    .line 96
    const/4 v6, 0x2

    .line 97
    if-eqz v4, :cond_5

    .line 98
    .line 99
    if-eqz p2, :cond_5

    .line 100
    .line 101
    const-string v4, "anime_columns"

    .line 102
    .line 103
    invoke-virtual {p2, v4, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-ne p2, v5, :cond_5

    .line 108
    .line 109
    move p2, v5

    .line 110
    goto :goto_5

    .line 111
    :cond_5
    move p2, v6

    .line 112
    :goto_5
    iput p2, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->s:I

    .line 113
    .line 114
    sget p2, Lyr4;->adult_video_grid_header:I

    .line 115
    .line 116
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    check-cast p2, Landroid/widget/LinearLayout;

    .line 121
    .line 122
    iput-object p2, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->i:Landroid/widget/LinearLayout;

    .line 123
    .line 124
    sget p2, Lyr4;->adult_video_grid_title:I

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
    iput-object p2, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->j:Landroid/widget/TextView;

    .line 133
    .line 134
    sget p2, Lyr4;->adult_video_grid_back:I

    .line 135
    .line 136
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    check-cast p2, Landroid/widget/ImageButton;

    .line 141
    .line 142
    iput-object p2, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->k:Landroid/widget/ImageButton;

    .line 143
    .line 144
    sget p2, Lyr4;->adult_video_grid_recycler:I

    .line 145
    .line 146
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 151
    .line 152
    iput-object p2, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 153
    .line 154
    sget p2, Lyr4;->adult_video_grid_loading:I

    .line 155
    .line 156
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    check-cast p2, Landroid/widget/ProgressBar;

    .line 161
    .line 162
    iput-object p2, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->g:Landroid/widget/ProgressBar;

    .line 163
    .line 164
    sget p2, Lyr4;->adult_video_grid_empty:I

    .line 165
    .line 166
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Landroid/widget/TextView;

    .line 171
    .line 172
    iput-object p1, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->h:Landroid/widget/TextView;

    .line 173
    .line 174
    iget-object p1, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->i:Landroid/widget/LinearLayout;

    .line 175
    .line 176
    iget-boolean p2, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->r:Z

    .line 177
    .line 178
    const/16 v4, 0x8

    .line 179
    .line 180
    if-eqz p2, :cond_6

    .line 181
    .line 182
    move p2, v3

    .line 183
    goto :goto_6

    .line 184
    :cond_6
    move p2, v4

    .line 185
    :goto_6
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->j:Landroid/widget/TextView;

    .line 189
    .line 190
    iget-object p2, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->q:Ljava/lang/String;

    .line 191
    .line 192
    if-eqz p2, :cond_7

    .line 193
    .line 194
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    if-nez p2, :cond_7

    .line 203
    .line 204
    iget-object p2, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->q:Ljava/lang/String;

    .line 205
    .line 206
    goto :goto_8

    .line 207
    :cond_7
    const-string p2, "best"

    .line 208
    .line 209
    iget-object v7, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->o:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    if-eqz p2, :cond_9

    .line 216
    .line 217
    iget-object p2, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->x:Lcom/bixmax/global/adult/AdultContentSource;

    .line 218
    .line 219
    invoke-virtual {p2}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    if-eqz p2, :cond_8

    .line 224
    .line 225
    sget p2, Lkt4;->adult_anime_top_title:I

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_8
    sget p2, Lkt4;->adult_mode_best_title:I

    .line 229
    .line 230
    :goto_7
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    goto :goto_8

    .line 235
    :cond_9
    iget-object p2, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->o:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result p2

    .line 241
    if-eqz p2, :cond_a

    .line 242
    .line 243
    sget p2, Lkt4;->adult_mode_latest_title:I

    .line 244
    .line 245
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    goto :goto_8

    .line 250
    :cond_a
    sget p2, Lkt4;->genre:I

    .line 251
    .line 252
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    :goto_8
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 257
    .line 258
    .line 259
    iget-object p1, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->k:Landroid/widget/ImageButton;

    .line 260
    .line 261
    new-instance p2, Lg8;

    .line 262
    .line 263
    invoke-direct {p2, p0, v5}, Lg8;-><init>(Ljava/lang/Object;I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 267
    .line 268
    .line 269
    iget-object p1, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->n:Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 272
    .line 273
    .line 274
    iget-object p2, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->y:Ljava/util/HashSet;

    .line 275
    .line 276
    invoke-virtual {p2}, Ljava/util/HashSet;->clear()V

    .line 277
    .line 278
    .line 279
    iput-boolean v3, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->u:Z

    .line 280
    .line 281
    iput-boolean v3, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->v:Z

    .line 282
    .line 283
    iget-object p2, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->x:Lcom/bixmax/global/adult/AdultContentSource;

    .line 284
    .line 285
    invoke-virtual {p2}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 286
    .line 287
    .line 288
    move-result p2

    .line 289
    sub-int/2addr p2, v2

    .line 290
    iput p2, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->t:I

    .line 291
    .line 292
    new-instance p2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 293
    .line 294
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    iget v5, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->s:I

    .line 299
    .line 300
    invoke-direct {p2, v0, v5}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 301
    .line 302
    .line 303
    iget-object v0, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 304
    .line 305
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    .line 306
    .line 307
    .line 308
    iget-object v0, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 309
    .line 310
    iget-object v5, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->x:Lcom/bixmax/global/adult/AdultContentSource;

    .line 311
    .line 312
    invoke-virtual {v5}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    if-eqz v5, :cond_b

    .line 317
    .line 318
    new-instance v5, Lgd;

    .line 319
    .line 320
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    const/16 v8, 0xc

    .line 325
    .line 326
    invoke-static {v7, v8}, Lpd7;->p(Landroid/content/Context;I)I

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    invoke-direct {v5, v7}, Lgd;-><init>(I)V

    .line 331
    .line 332
    .line 333
    goto :goto_9

    .line 334
    :cond_b
    new-instance v5, Lhp5;

    .line 335
    .line 336
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    invoke-static {v7, v3}, Lpd7;->p(Landroid/content/Context;I)I

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    invoke-direct {v5, v6, v7}, Lhp5;-><init>(II)V

    .line 345
    .line 346
    .line 347
    :goto_9
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lyw4;)V

    .line 348
    .line 349
    .line 350
    iget-object v0, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 351
    .line 352
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 353
    .line 354
    .line 355
    iget-object v0, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->x:Lcom/bixmax/global/adult/AdultContentSource;

    .line 356
    .line 357
    invoke-virtual {v0}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-eqz v0, :cond_c

    .line 362
    .line 363
    new-instance v0, Lae;

    .line 364
    .line 365
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    sget-object v7, Lcom/bixmax/global/adapters/AnimePosterAdapter$Mode;->a:Lcom/bixmax/global/adapters/AnimePosterAdapter$Mode;

    .line 370
    .line 371
    invoke-direct {v0, v5, p1, v7, v1}, Lae;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/bixmax/global/adapters/AnimePosterAdapter$Mode;Lj91;)V

    .line 372
    .line 373
    .line 374
    iput-object v0, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->l:Landroidx/recyclerview/widget/l;

    .line 375
    .line 376
    new-instance p1, Lkd;

    .line 377
    .line 378
    invoke-direct {p1}, Landroidx/recyclerview/widget/l;-><init>()V

    .line 379
    .line 380
    .line 381
    iput-object p1, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->m:Lkd;

    .line 382
    .line 383
    iget-object v0, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 384
    .line 385
    new-instance v1, Lyi0;

    .line 386
    .line 387
    iget-object v5, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->l:Landroidx/recyclerview/widget/l;

    .line 388
    .line 389
    new-array v6, v6, [Landroidx/recyclerview/widget/l;

    .line 390
    .line 391
    aput-object v5, v6, v3

    .line 392
    .line 393
    aput-object p1, v6, v2

    .line 394
    .line 395
    invoke-direct {v1, v6}, Lyi0;-><init>([Landroidx/recyclerview/widget/l;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 399
    .line 400
    .line 401
    new-instance p1, Lc9;

    .line 402
    .line 403
    invoke-direct {p1, p0, p2}, Lc9;-><init>(Lcom/bixmax/global/fragments/AdultVideoGridFragment;Landroidx/recyclerview/widget/GridLayoutManager;)V

    .line 404
    .line 405
    .line 406
    iput-boolean v2, p1, Li92;->c:Z

    .line 407
    .line 408
    iput-boolean v2, p1, Li92;->d:Z

    .line 409
    .line 410
    iput-object p1, p2, Landroidx/recyclerview/widget/GridLayoutManager;->g:Li92;

    .line 411
    .line 412
    iget-object p1, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->g:Landroid/widget/ProgressBar;

    .line 413
    .line 414
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 415
    .line 416
    .line 417
    goto :goto_a

    .line 418
    :cond_c
    new-instance v0, Lmg0;

    .line 419
    .line 420
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    iget-object v2, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->x:Lcom/bixmax/global/adult/AdultContentSource;

    .line 425
    .line 426
    invoke-direct {v0, v1, p1, v2}, Lmg0;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/bixmax/global/adult/AdultContentSource;)V

    .line 427
    .line 428
    .line 429
    iput-object v0, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->l:Landroidx/recyclerview/widget/l;

    .line 430
    .line 431
    iget-object p1, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 432
    .line 433
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 434
    .line 435
    .line 436
    :goto_a
    iget-object p1, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 437
    .line 438
    new-instance v0, Le9;

    .line 439
    .line 440
    invoke-direct {v0, p0, p2}, Le9;-><init>(Lcom/bixmax/global/fragments/AdultVideoGridFragment;Landroidx/recyclerview/widget/GridLayoutManager;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {p0, v3}, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->u(Z)V

    .line 447
    .line 448
    .line 449
    iget-object p1, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->x:Lcom/bixmax/global/adult/AdultContentSource;

    .line 450
    .line 451
    invoke-virtual {p1}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 452
    .line 453
    .line 454
    move-result p1

    .line 455
    invoke-virtual {p0, p1}, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->s(I)V

    .line 456
    .line 457
    .line 458
    return-void
.end method

.method public final r(Lr50;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->w:Lr50;

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Lr50;->p()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->g:Landroid/widget/ProgressBar;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->h:Landroid/widget/TextView;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-object p0, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->l:Landroidx/recyclerview/widget/l;

    .line 36
    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public final s(I)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->u:Z

    .line 2
    .line 3
    if-nez v0, :cond_b

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->v:Z

    .line 6
    .line 7
    if-nez v0, :cond_b

    .line 8
    .line 9
    iget v0, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->t:I

    .line 10
    .line 11
    if-le p1, v0, :cond_b

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "connectivity"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->w()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 57
    iput-boolean v0, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->u:Z

    .line 58
    .line 59
    iget-object v1, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->n:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const/4 v2, 0x0

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    invoke-virtual {p0, v2}, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->u(Z)V

    .line 69
    .line 70
    .line 71
    :cond_3
    invoke-virtual {p0, v0}, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->v(Z)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->h:Landroid/widget/TextView;

    .line 75
    .line 76
    const/16 v1, 0x8

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->w:Lr50;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    invoke-interface {v0}, Lr50;->cancel()V

    .line 86
    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    iput-object v0, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->w:Lr50;

    .line 90
    .line 91
    :cond_4
    iget-object v0, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->x:Lcom/bixmax/global/adult/AdultContentSource;

    .line 92
    .line 93
    if-nez v0, :cond_5

    .line 94
    .line 95
    sget-object v0, Lcom/bixmax/global/adult/AdultContentSource;->a:Lcom/bixmax/global/adult/AdultContentSource;

    .line 96
    .line 97
    :cond_5
    invoke-static {v0}, Lcom/bixmax/global/network/a;->a(Lcom/bixmax/global/adult/AdultContentSource;)Lb25;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string v3, "genre"

    .line 102
    .line 103
    iget-object v4, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->o:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    const-class v4, Lcom/bixmax/global/network/apis/AdultApi;

    .line 110
    .line 111
    if-eqz v3, :cond_7

    .line 112
    .line 113
    iget-object v3, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->p:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v1, v4}, Lb25;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lcom/bixmax/global/network/apis/AdultApi;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    sget-object v0, Lez4;->c:Ljava/lang/String;

    .line 128
    .line 129
    invoke-interface {v1, v0, v3, p1}, Lcom/bixmax/global/network/apis/AdultApi;->getAnimeGenre(Ljava/lang/String;Ljava/lang/String;I)Lr50;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    goto :goto_1

    .line 134
    :cond_6
    sget-object v0, Lez4;->c:Ljava/lang/String;

    .line 135
    .line 136
    invoke-interface {v1, v0, v3, p1}, Lcom/bixmax/global/network/apis/AdultApi;->getMovieByGenreId(Ljava/lang/String;Ljava/lang/String;I)Lr50;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    goto :goto_1

    .line 141
    :cond_7
    const-string v3, "best"

    .line 142
    .line 143
    iget-object v5, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->o:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_9

    .line 150
    .line 151
    invoke-virtual {v1, v4}, Lb25;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Lcom/bixmax/global/network/apis/AdultApi;

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_8

    .line 162
    .line 163
    sget-object v0, Lez4;->c:Ljava/lang/String;

    .line 164
    .line 165
    invoke-interface {v1, v0, p1}, Lcom/bixmax/global/network/apis/AdultApi;->getAnimeBest(Ljava/lang/String;I)Lr50;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    goto :goto_1

    .line 170
    :cond_8
    sget-object v0, Lez4;->c:Ljava/lang/String;

    .line 171
    .line 172
    invoke-interface {v1, v0, p1}, Lcom/bixmax/global/network/apis/AdultApi;->getMovieByCountryId(Ljava/lang/String;I)Lr50;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    goto :goto_1

    .line 177
    :cond_9
    invoke-virtual {v1, v4}, Lb25;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Lcom/bixmax/global/network/apis/AdultApi;

    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_a

    .line 188
    .line 189
    sget-object v0, Lez4;->c:Ljava/lang/String;

    .line 190
    .line 191
    invoke-interface {v1, v0, p1}, Lcom/bixmax/global/network/apis/AdultApi;->getAnimeLatest(Ljava/lang/String;I)Lr50;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    goto :goto_1

    .line 196
    :cond_a
    sget-object v0, Lez4;->c:Ljava/lang/String;

    .line 197
    .line 198
    invoke-interface {v1, v0, p1}, Lcom/bixmax/global/network/apis/AdultApi;->getMovies(Ljava/lang/String;I)Lr50;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    :goto_1
    iput-object v0, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->w:Lr50;

    .line 203
    .line 204
    new-instance v1, Lf9;

    .line 205
    .line 206
    invoke-direct {v1, p0, p1, v2}, Lf9;-><init>(Ljava/lang/Object;II)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v0, v1}, Lr50;->oo(Lx50;)V

    .line 210
    .line 211
    .line 212
    :cond_b
    :goto_2
    return-void
.end method

.method public final u(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lbd1;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->x:Lcom/bixmax/global/adult/AdultContentSource;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-string v2, "genre"

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    instance-of v1, v0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->o:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/r;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Landroidx/fragment/app/r;->aa(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eq v1, p0, :cond_1

    .line 51
    .line 52
    :goto_0
    return-void

    .line 53
    :cond_1
    const/4 p0, 0x0

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iget-boolean v1, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->r:Z

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    iget-object v1, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->o:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    const/4 p0, 0x3

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    const-string v1, "best"

    .line 70
    .line 71
    iget-object p0, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->o:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_4

    .line 78
    .line 79
    const/4 p0, 0x1

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    const/4 p0, 0x2

    .line 82
    :goto_1
    check-cast v0, Lbd1;

    .line 83
    .line 84
    invoke-interface {v0, p0, p1}, Lbd1;->c(IZ)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final v(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->m:Lkd;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->g:Landroid/widget/ProgressBar;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->m:Lkd;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->n:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, p1, v1}, Lkd;->a(ZZ)V

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :cond_1
    if-eqz p1, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move v2, v3

    .line 36
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->u(Z)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->h:Landroid/widget/TextView;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->u(Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
