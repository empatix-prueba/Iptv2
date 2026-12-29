.class public Lcom/bixmax/global/fragments/SearchFragment;
.super Landroidx/fragment/app/DialogFragment;
.source "SourceFile"

# interfaces
.implements Lrb5;


# instance fields
.field public I:Z

.field public O:Z

.field public O0:I

.field public ab:Z

.field public final f:Ljava/util/ArrayList;

.field public ff:Z

.field public final g:Ljava/util/ArrayList;

.field public final h:Landroid/os/Handler;

.field public i:Landroidx/recyclerview/widget/RecyclerView;

.field public j:Landroidx/recyclerview/widget/RecyclerView;

.field public k:Lkp1;

.field public l:Lyb5;

.field public m:Landroid/widget/ProgressBar;

.field public n:Landroidx/core/widget/NestedScrollView;

.field public o:Landroid/widget/LinearLayout;

.field public p:Landroid/widget/EditText;

.field public q:Landroid/widget/ImageButton;

.field public r:Landroid/widget/TextView;

.field public s:Landroid/widget/TextView;

.field public t:Landroid/widget/TextView;

.field public u:Lcom/bixmax/global/network/apis/SearchApiDos;

.field public uu:I

.field public v:Lvq5;

.field public w:Lr50;

.field public x:Lj52;

.field public y:I

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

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
    iput-object v0, p0, Lcom/bixmax/global/fragments/SearchFragment;->f:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/bixmax/global/fragments/SearchFragment;->g:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Landroid/os/Handler;

    .line 19
    .line 20
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/bixmax/global/fragments/SearchFragment;->h:Landroid/os/Handler;

    .line 28
    .line 29
    const-string v0, ""

    .line 30
    .line 31
    iput-object v0, p0, Lcom/bixmax/global/fragments/SearchFragment;->z:Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final e(Lcom/bixmax/global/network/model/CommonModel;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 11
    .line 12
    .line 13
    const-string v0, "1"

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/bixmax/global/network/model/CommonModel;->d()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string v0, "tvseries"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string v0, "movie"

    .line 29
    .line 30
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p1}, Lcom/bixmax/global/network/model/CommonModel;->o()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-static {v1, v0, p1, v2, v2}, Lvg0;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/high16 v0, 0x14000000

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_1
    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 1
    new-instance p1, Landroid/app/Dialog;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {p1, p0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    invoke-virtual {p1, p0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-object p1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    .line 1
    sget p3, Lws4;->fragment_search:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget p2, Lyr4;->exit:I

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Landroid/widget/ImageButton;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/bixmax/global/fragments/SearchFragment;->q:Landroid/widget/ImageButton;

    .line 17
    .line 18
    sget p2, Lyr4;->busqueda:I

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Landroid/widget/EditText;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/bixmax/global/fragments/SearchFragment;->p:Landroid/widget/EditText;

    .line 27
    .line 28
    sget p2, Lyr4;->movie_rv:I

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/bixmax/global/fragments/SearchFragment;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 37
    .line 38
    sget p2, Lyr4;->events_rv:I

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 45
    .line 46
    iput-object p2, p0, Lcom/bixmax/global/fragments/SearchFragment;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 47
    .line 48
    sget p2, Lyr4;->scrollList:I

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Landroidx/core/widget/NestedScrollView;

    .line 55
    .line 56
    iput-object p2, p0, Lcom/bixmax/global/fragments/SearchFragment;->n:Landroidx/core/widget/NestedScrollView;

    .line 57
    .line 58
    sget p2, Lyr4;->events_section:I

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Landroid/widget/LinearLayout;

    .line 65
    .line 66
    iput-object p2, p0, Lcom/bixmax/global/fragments/SearchFragment;->o:Landroid/widget/LinearLayout;

    .line 67
    .line 68
    sget p2, Lyr4;->item_progress_bar:I

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Landroid/widget/ProgressBar;

    .line 75
    .line 76
    iput-object p2, p0, Lcom/bixmax/global/fragments/SearchFragment;->m:Landroid/widget/ProgressBar;

    .line 77
    .line 78
    sget p2, Lyr4;->title_tv:I

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    check-cast p2, Landroid/widget/TextView;

    .line 85
    .line 86
    iput-object p2, p0, Lcom/bixmax/global/fragments/SearchFragment;->r:Landroid/widget/TextView;

    .line 87
    .line 88
    sget p2, Lyr4;->events_section_title:I

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    check-cast p2, Landroid/widget/TextView;

    .line 95
    .line 96
    iput-object p2, p0, Lcom/bixmax/global/fragments/SearchFragment;->s:Landroid/widget/TextView;

    .line 97
    .line 98
    sget p2, Lyr4;->movie_section_title:I

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    check-cast p2, Landroid/widget/TextView;

    .line 105
    .line 106
    iput-object p2, p0, Lcom/bixmax/global/fragments/SearchFragment;->t:Landroid/widget/TextView;

    .line 107
    .line 108
    invoke-static {}, Ld25;->vv()Lb25;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    const-class p3, Lcom/bixmax/global/network/apis/SearchApiDos;

    .line 113
    .line 114
    invoke-virtual {p2, p3}, Lb25;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    check-cast p2, Lcom/bixmax/global/network/apis/SearchApiDos;

    .line 119
    .line 120
    iput-object p2, p0, Lcom/bixmax/global/fragments/SearchFragment;->u:Lcom/bixmax/global/network/apis/SearchApiDos;

    .line 121
    .line 122
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lvq5;->e()Lvq5;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    iput-object p2, p0, Lcom/bixmax/global/fragments/SearchFragment;->v:Lvq5;

    .line 130
    .line 131
    iget-object p2, p0, Lcom/bixmax/global/fragments/SearchFragment;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 132
    .line 133
    new-instance p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 134
    .line 135
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-direct {p3, v1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    .line 143
    .line 144
    .line 145
    iget-object p2, p0, Lcom/bixmax/global/fragments/SearchFragment;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 146
    .line 147
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 148
    .line 149
    .line 150
    iget-object p2, p0, Lcom/bixmax/global/fragments/SearchFragment;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 151
    .line 152
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 153
    .line 154
    .line 155
    iget-object p2, p0, Lcom/bixmax/global/fragments/SearchFragment;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 156
    .line 157
    const/4 p3, 0x2

    .line 158
    invoke-virtual {p2, p3}, Landroid/view/View;->setOverScrollMode(I)V

    .line 159
    .line 160
    .line 161
    new-instance p2, Lyb5;

    .line 162
    .line 163
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    new-instance v2, Lem4;

    .line 168
    .line 169
    invoke-direct {v2, p0, p3}, Lem4;-><init>(Ljava/lang/Object;I)V

    .line 170
    .line 171
    .line 172
    invoke-direct {p2, v1, v2}, Lyb5;-><init>(Landroid/content/Context;Lxb5;)V

    .line 173
    .line 174
    .line 175
    iput-object p2, p0, Lcom/bixmax/global/fragments/SearchFragment;->l:Lyb5;

    .line 176
    .line 177
    iget-object p3, p0, Lcom/bixmax/global/fragments/SearchFragment;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 178
    .line 179
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 180
    .line 181
    .line 182
    new-instance p2, Lf33;

    .line 183
    .line 184
    invoke-direct {p2}, Landroidx/recyclerview/widget/w;-><init>()V

    .line 185
    .line 186
    .line 187
    iget-object p3, p0, Lcom/bixmax/global/fragments/SearchFragment;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 188
    .line 189
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/w;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 190
    .line 191
    .line 192
    iget-object p2, p0, Lcom/bixmax/global/fragments/SearchFragment;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 193
    .line 194
    new-instance p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 195
    .line 196
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    const/4 v2, 0x1

    .line 201
    invoke-direct {p3, v1, v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    .line 205
    .line 206
    .line 207
    iget-object p2, p0, Lcom/bixmax/global/fragments/SearchFragment;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 208
    .line 209
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 210
    .line 211
    .line 212
    new-instance p2, Lkp1;

    .line 213
    .line 214
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 215
    .line 216
    .line 217
    move-result-object p3

    .line 218
    invoke-direct {p2, p3}, Lkp1;-><init>(Landroid/content/Context;)V

    .line 219
    .line 220
    .line 221
    iput-object p2, p0, Lcom/bixmax/global/fragments/SearchFragment;->k:Lkp1;

    .line 222
    .line 223
    iput-object p0, p2, Lkp1;->d:Ljava/lang/Object;

    .line 224
    .line 225
    iget-object p3, p0, Lcom/bixmax/global/fragments/SearchFragment;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 226
    .line 227
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 228
    .line 229
    .line 230
    iget-object p2, p0, Lcom/bixmax/global/fragments/SearchFragment;->q:Landroid/widget/ImageButton;

    .line 231
    .line 232
    new-instance p3, Ll2;

    .line 233
    .line 234
    const/16 v1, 0x19

    .line 235
    .line 236
    invoke-direct {p3, p0, v1}, Ll2;-><init>(Ljava/lang/Object;I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 240
    .line 241
    .line 242
    iget-object p2, p0, Lcom/bixmax/global/fragments/SearchFragment;->n:Landroidx/core/widget/NestedScrollView;

    .line 243
    .line 244
    new-instance p3, Lmn3;

    .line 245
    .line 246
    const/16 v1, 0x8

    .line 247
    .line 248
    invoke-direct {p3, p0, v1}, Lmn3;-><init>(Ljava/lang/Object;I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p2, p3}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Li14;)V

    .line 252
    .line 253
    .line 254
    iget-object p2, p0, Lcom/bixmax/global/fragments/SearchFragment;->p:Landroid/widget/EditText;

    .line 255
    .line 256
    invoke-virtual {p2, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 257
    .line 258
    .line 259
    iget-object p2, p0, Lcom/bixmax/global/fragments/SearchFragment;->p:Landroid/widget/EditText;

    .line 260
    .line 261
    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    .line 262
    .line 263
    .line 264
    new-instance p2, Lza5;

    .line 265
    .line 266
    invoke-direct {p2, p0, v2}, Lza5;-><init>(Lcom/bixmax/global/fragments/SearchFragment;I)V

    .line 267
    .line 268
    .line 269
    const-wide/16 v1, 0x12c

    .line 270
    .line 271
    iget-object p3, p0, Lcom/bixmax/global/fragments/SearchFragment;->h:Landroid/os/Handler;

    .line 272
    .line 273
    invoke-virtual {p3, p2, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 274
    .line 275
    .line 276
    iget-object p2, p0, Lcom/bixmax/global/fragments/SearchFragment;->p:Landroid/widget/EditText;

    .line 277
    .line 278
    new-instance p3, Lus0;

    .line 279
    .line 280
    const/4 v1, 0x3

    .line 281
    invoke-direct {p3, p0, v1}, Lus0;-><init>(Ljava/lang/Object;I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 285
    .line 286
    .line 287
    iget-object p2, p0, Lcom/bixmax/global/fragments/SearchFragment;->r:Landroid/widget/TextView;

    .line 288
    .line 289
    sget p3, Lkt4;->search_idle_title:I

    .line 290
    .line 291
    invoke-virtual {p0, p3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p3

    .line 295
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 296
    .line 297
    .line 298
    iget-object p2, p0, Lcom/bixmax/global/fragments/SearchFragment;->v:Lvq5;

    .line 299
    .line 300
    new-instance p3, Ltq5;

    .line 301
    .line 302
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p2, v0, p3}, Lvq5;->d(ZLuq5;)V

    .line 306
    .line 307
    .line 308
    iget-object p2, p0, Lcom/bixmax/global/fragments/SearchFragment;->p:Landroid/widget/EditText;

    .line 309
    .line 310
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 311
    .line 312
    .line 313
    move-result-object p2

    .line 314
    if-nez p2, :cond_0

    .line 315
    .line 316
    const-string p2, ""

    .line 317
    .line 318
    goto :goto_0

    .line 319
    :cond_0
    iget-object p2, p0, Lcom/bixmax/global/fragments/SearchFragment;->p:Landroid/widget/EditText;

    .line 320
    .line 321
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 322
    .line 323
    .line 324
    move-result-object p2

    .line 325
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p2

    .line 329
    :goto_0
    invoke-virtual {p0, p2}, Lcom/bixmax/global/fragments/SearchFragment;->u(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    return-object p1
.end method

.method public final onDestroyView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/fragments/SearchFragment;->x:Lj52;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/bixmax/global/fragments/SearchFragment;->h:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/bixmax/global/fragments/SearchFragment;->x:Lj52;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/fragments/SearchFragment;->w:Lr50;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Lr50;->p()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/bixmax/global/fragments/SearchFragment;->w:Lr50;

    .line 24
    .line 25
    invoke-interface {v0}, Lr50;->cancel()V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    .line 31
    .line 32
    .line 33
    const/4 v1, -0x1

    .line 34
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 35
    .line 36
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/16 v1, 0x50

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    sget v0, Ltt4;->WindowAnimationTransitionDialog:I

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    return-void
.end method

.method public final s()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    const-string v1, "connectivity"

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    move p0, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move p0, v0

    .line 32
    :goto_0
    if-eqz p0, :cond_1

    .line 33
    .line 34
    return v1

    .line 35
    :cond_1
    return v0
.end method

.method public final t(IILjava/lang/String;Z)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p4, :cond_0

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/bixmax/global/fragments/SearchFragment;->ab:Z

    .line 5
    .line 6
    iget-object v0, p0, Lcom/bixmax/global/fragments/SearchFragment;->m:Landroid/widget/ProgressBar;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-boolean v0, p0, Lcom/bixmax/global/fragments/SearchFragment;->I:Z

    .line 14
    .line 15
    :goto_0
    iget-object v0, p0, Lcom/bixmax/global/fragments/SearchFragment;->u:Lcom/bixmax/global/network/apis/SearchApiDos;

    .line 16
    .line 17
    sget-object v1, Lhj0;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {v0, v1, p3, p2}, Lcom/bixmax/global/network/apis/SearchApiDos;->getSearchData(Ljava/lang/String;Ljava/lang/String;I)Lr50;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/bixmax/global/fragments/SearchFragment;->w:Lr50;

    .line 24
    .line 25
    new-instance v1, Lu31;

    .line 26
    .line 27
    const/4 v7, 0x4

    .line 28
    move-object v2, p0

    .line 29
    move v3, p1

    .line 30
    move v6, p2

    .line 31
    move-object v4, p3

    .line 32
    move v5, p4

    .line 33
    invoke-direct/range {v1 .. v7}, Lu31;-><init>(Ljava/lang/Object;ILjava/lang/String;ZII)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Lr50;->oo(Lx50;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    iput-object p1, p0, Lcom/bixmax/global/fragments/SearchFragment;->z:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/bixmax/global/fragments/SearchFragment;->x:Lj52;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/bixmax/global/fragments/SearchFragment;->h:Landroid/os/Handler;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/bixmax/global/fragments/SearchFragment;->x:Lj52;

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/bixmax/global/fragments/SearchFragment;->w:Lr50;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Lr50;->p()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/bixmax/global/fragments/SearchFragment;->w:Lr50;

    .line 35
    .line 36
    invoke-interface {v0}, Lr50;->cancel()V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object v0, p0, Lcom/bixmax/global/fragments/SearchFragment;->f:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/bixmax/global/fragments/SearchFragment;->g:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    iput-boolean v0, p0, Lcom/bixmax/global/fragments/SearchFragment;->I:Z

    .line 51
    .line 52
    iput-boolean v0, p0, Lcom/bixmax/global/fragments/SearchFragment;->O:Z

    .line 53
    .line 54
    iput-boolean v0, p0, Lcom/bixmax/global/fragments/SearchFragment;->ab:Z

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    iput-boolean v2, p0, Lcom/bixmax/global/fragments/SearchFragment;->ff:Z

    .line 58
    .line 59
    iput v0, p0, Lcom/bixmax/global/fragments/SearchFragment;->uu:I

    .line 60
    .line 61
    const/4 v2, -0x1

    .line 62
    iput v2, p0, Lcom/bixmax/global/fragments/SearchFragment;->O0:I

    .line 63
    .line 64
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    const/16 v3, 0x8

    .line 69
    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    iget-object p1, p0, Lcom/bixmax/global/fragments/SearchFragment;->m:Landroid/widget/ProgressBar;

    .line 73
    .line 74
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/bixmax/global/fragments/SearchFragment;->n:Landroidx/core/widget/NestedScrollView;

    .line 78
    .line 79
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/bixmax/global/fragments/SearchFragment;->r:Landroid/widget/TextView;

    .line 83
    .line 84
    sget v0, Lkt4;->search_idle_title:I

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/bixmax/global/fragments/SearchFragment;->o:Landroid/widget/LinearLayout;

    .line 94
    .line 95
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/bixmax/global/fragments/SearchFragment;->l:Lyb5;

    .line 99
    .line 100
    new-instance v0, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Ln33;->c(Ljava/util/List;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/bixmax/global/fragments/SearchFragment;->t:Landroid/widget/TextView;

    .line 109
    .line 110
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Lcom/bixmax/global/fragments/SearchFragment;->k:Lkp1;

    .line 114
    .line 115
    new-instance p1, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p1}, Ln33;->c(Ljava/util/List;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_3
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/SearchFragment;->s()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-nez v2, :cond_4

    .line 129
    .line 130
    iget-object p1, p0, Lcom/bixmax/global/fragments/SearchFragment;->m:Landroid/widget/ProgressBar;

    .line 131
    .line 132
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/bixmax/global/fragments/SearchFragment;->n:Landroidx/core/widget/NestedScrollView;

    .line 136
    .line 137
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/bixmax/global/fragments/SearchFragment;->r:Landroid/widget/TextView;

    .line 141
    .line 142
    sget v0, Lkt4;->search_offline_inline_state:I

    .line 143
    .line 144
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/bixmax/global/fragments/SearchFragment;->o:Landroid/widget/LinearLayout;

    .line 152
    .line 153
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/bixmax/global/fragments/SearchFragment;->l:Lyb5;

    .line 157
    .line 158
    new-instance v0, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v0}, Ln33;->c(Ljava/util/List;)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lcom/bixmax/global/fragments/SearchFragment;->t:Landroid/widget/TextView;

    .line 167
    .line 168
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    iget-object p0, p0, Lcom/bixmax/global/fragments/SearchFragment;->k:Lkp1;

    .line 172
    .line 173
    new-instance p1, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, p1}, Ln33;->c(Ljava/util/List;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_4
    iget-object v2, p0, Lcom/bixmax/global/fragments/SearchFragment;->r:Landroid/widget/TextView;

    .line 183
    .line 184
    sget v4, Lkt4;->search_loading_title:I

    .line 185
    .line 186
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 191
    .line 192
    .line 193
    iget-object v2, p0, Lcom/bixmax/global/fragments/SearchFragment;->m:Landroid/widget/ProgressBar;

    .line 194
    .line 195
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 196
    .line 197
    .line 198
    iget-object v2, p0, Lcom/bixmax/global/fragments/SearchFragment;->n:Landroidx/core/widget/NestedScrollView;

    .line 199
    .line 200
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 201
    .line 202
    .line 203
    new-instance v2, Lj52;

    .line 204
    .line 205
    const/16 v3, 0xc

    .line 206
    .line 207
    invoke-direct {v2, p0, p1, v0, v3}, Lj52;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 208
    .line 209
    .line 210
    iput-object v2, p0, Lcom/bixmax/global/fragments/SearchFragment;->x:Lj52;

    .line 211
    .line 212
    const-wide/16 p0, 0x118

    .line 213
    .line 214
    invoke-virtual {v1, v2, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 215
    .line 216
    .line 217
    return-void
.end method

.method public final v(Ljava/lang/String;Z)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/bixmax/global/fragments/SearchFragment;->I:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bixmax/global/fragments/SearchFragment;->g:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bixmax/global/fragments/SearchFragment;->f:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/bixmax/global/fragments/SearchFragment;->O:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/16 v3, 0x8

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget-object p1, p0, Lcom/bixmax/global/fragments/SearchFragment;->m:Landroid/widget/ProgressBar;

    .line 41
    .line 42
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/bixmax/global/fragments/SearchFragment;->r:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/SearchFragment;->s()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    sget p2, Lkt4;->search_no_results_combined:I

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    sget p2, Lkt4;->search_offline_inline_state:I

    .line 57
    .line 58
    :goto_0
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/bixmax/global/fragments/SearchFragment;->n:Landroidx/core/widget/NestedScrollView;

    .line 66
    .line 67
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/bixmax/global/fragments/SearchFragment;->o:Landroid/widget/LinearLayout;

    .line 71
    .line 72
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/bixmax/global/fragments/SearchFragment;->l:Lyb5;

    .line 76
    .line 77
    new-instance p2, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Ln33;->c(Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/bixmax/global/fragments/SearchFragment;->t:Landroid/widget/TextView;

    .line 86
    .line 87
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lcom/bixmax/global/fragments/SearchFragment;->k:Lkp1;

    .line 91
    .line 92
    new-instance p1, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p1}, Ln33;->c(Ljava/util/List;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    if-nez v2, :cond_4

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    move v6, v4

    .line 115
    :goto_1
    if-ge v6, v5, :cond_5

    .line 116
    .line 117
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    add-int/lit8 v6, v6, 0x1

    .line 122
    .line 123
    check-cast v7, Lcom/bixmax/global/network/model/CommonModel;

    .line 124
    .line 125
    invoke-static {v7}, Lvb5;->a(Lcom/bixmax/global/network/model/CommonModel;)Lvb5;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_5
    :goto_2
    iget-object v2, p0, Lcom/bixmax/global/fragments/SearchFragment;->m:Landroid/widget/ProgressBar;

    .line 134
    .line 135
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    iget-object v2, p0, Lcom/bixmax/global/fragments/SearchFragment;->r:Landroid/widget/TextView;

    .line 139
    .line 140
    sget v5, Lkt4;->search_results_title:I

    .line 141
    .line 142
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p0, v5, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/bixmax/global/fragments/SearchFragment;->n:Landroidx/core/widget/NestedScrollView;

    .line 154
    .line 155
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    if-eqz p2, :cond_6

    .line 159
    .line 160
    iget-object p1, p0, Lcom/bixmax/global/fragments/SearchFragment;->n:Landroidx/core/widget/NestedScrollView;

    .line 161
    .line 162
    new-instance p2, Lza5;

    .line 163
    .line 164
    const/4 v2, 0x2

    .line 165
    invoke-direct {p2, p0, v2}, Lza5;-><init>(Lcom/bixmax/global/fragments/SearchFragment;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 169
    .line 170
    .line 171
    :cond_6
    iget-object p1, p0, Lcom/bixmax/global/fragments/SearchFragment;->o:Landroid/widget/LinearLayout;

    .line 172
    .line 173
    if-eqz v1, :cond_8

    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    if-eqz p2, :cond_7

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_7
    move p2, v4

    .line 183
    goto :goto_4

    .line 184
    :cond_8
    :goto_3
    move p2, v3

    .line 185
    :goto_4
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lcom/bixmax/global/fragments/SearchFragment;->s:Landroid/widget/TextView;

    .line 189
    .line 190
    sget p2, Lkt4;->search_results_events_section_title_with_count:I

    .line 191
    .line 192
    if-nez v1, :cond_9

    .line 193
    .line 194
    move v2, v4

    .line 195
    goto :goto_5

    .line 196
    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    :goto_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {p0, p2, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 213
    .line 214
    .line 215
    iget-object p1, p0, Lcom/bixmax/global/fragments/SearchFragment;->l:Lyb5;

    .line 216
    .line 217
    new-instance p2, Ljava/util/ArrayList;

    .line 218
    .line 219
    if-nez v1, :cond_a

    .line 220
    .line 221
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 222
    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_a
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 226
    .line 227
    .line 228
    :goto_6
    new-instance v1, Lza5;

    .line 229
    .line 230
    invoke-direct {v1, p0, v4}, Lza5;-><init>(Lcom/bixmax/global/fragments/SearchFragment;I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, p2, v1}, Ln33;->d(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 234
    .line 235
    .line 236
    iget-object p1, p0, Lcom/bixmax/global/fragments/SearchFragment;->t:Landroid/widget/TextView;

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 239
    .line 240
    .line 241
    move-result p2

    .line 242
    if-eqz p2, :cond_b

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_b
    move v3, v4

    .line 246
    :goto_7
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 247
    .line 248
    .line 249
    iget-object p1, p0, Lcom/bixmax/global/fragments/SearchFragment;->t:Landroid/widget/TextView;

    .line 250
    .line 251
    sget p2, Lkt4;->search_results_media_section_title_with_count:I

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {p0, p2, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 270
    .line 271
    .line 272
    iget-object p0, p0, Lcom/bixmax/global/fragments/SearchFragment;->k:Lkp1;

    .line 273
    .line 274
    invoke-virtual {p0, v0}, Ln33;->c(Ljava/util/List;)V

    .line 275
    .line 276
    .line 277
    return-void
.end method
