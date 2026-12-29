.class public Lcom/bixmax/global/EventDeportActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"


# static fields
.field public static final synthetic v:I


# instance fields
.field public m:Landroidx/recyclerview/widget/RecyclerView;

.field public n:Landroid/widget/LinearLayout;

.field public o:Landroid/widget/RelativeLayout;

.field public p:Landroid/widget/ProgressBar;

.field public q:Landroid/widget/ImageView;

.field public r:Landroid/widget/TextView;

.field public s:Landroid/widget/LinearLayout;

.field public t:Lkp1;

.field public u:Lvq5;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    sget v0, Ltt4;->AppThemeDark:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    sget p1, Lws4;->activity_event:I

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 12
    .line 13
    .line 14
    const-string p1, "trailer_status"

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sput-boolean v1, Lel0;->a:Z

    .line 26
    .line 27
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v1, "remote_restricted_mode"

    .line 32
    .line 33
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    sput-boolean p1, Lel0;->b:Z

    .line 38
    .line 39
    invoke-static {}, Lel0;->nn()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    const-string p1, "push"

    .line 46
    .line 47
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string v1, "restricted_mode_installed_apps_consent"

    .line 52
    .line 53
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    new-instance p1, Ljava/lang/Thread;

    .line 60
    .line 61
    new-instance v1, Lr;

    .line 62
    .line 63
    const/16 v2, 0x10

    .line 64
    .line 65
    invoke-direct {v1, p0, v2}, Lr;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 72
    .line 73
    .line 74
    :cond_0
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string v1, "item_name"

    .line 79
    .line 80
    const-string v2, "event_deport_activity"

    .line 81
    .line 82
    const-string v3, "item_id"

    .line 83
    .line 84
    const-string v4, "id"

    .line 85
    .line 86
    invoke-static {v3, v4, v1, v2}, Luu4;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string v2, "content_type"

    .line 91
    .line 92
    const-string v3, "activity"

    .line 93
    .line 94
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Landroid/os/Bundle;)V

    .line 98
    .line 99
    .line 100
    sget p1, Lyr4;->adView:I

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 107
    .line 108
    iput-object p1, p0, Lcom/bixmax/global/EventDeportActivity;->o:Landroid/widget/RelativeLayout;

    .line 109
    .line 110
    sget p1, Lyr4;->eventsRecyclerView:I

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 117
    .line 118
    iput-object p1, p0, Lcom/bixmax/global/EventDeportActivity;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 119
    .line 120
    sget p1, Lyr4;->status_top:I

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Landroid/widget/LinearLayout;

    .line 127
    .line 128
    iput-object p1, p0, Lcom/bixmax/global/EventDeportActivity;->n:Landroid/widget/LinearLayout;

    .line 129
    .line 130
    sget p1, Lyr4;->progressBar:I

    .line 131
    .line 132
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Landroid/widget/ProgressBar;

    .line 137
    .line 138
    iput-object p1, p0, Lcom/bixmax/global/EventDeportActivity;->p:Landroid/widget/ProgressBar;

    .line 139
    .line 140
    sget p1, Lyr4;->back:I

    .line 141
    .line 142
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Landroid/widget/ImageView;

    .line 147
    .line 148
    iput-object p1, p0, Lcom/bixmax/global/EventDeportActivity;->q:Landroid/widget/ImageView;

    .line 149
    .line 150
    sget p1, Lyr4;->no_event:I

    .line 151
    .line 152
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Landroid/widget/TextView;

    .line 157
    .line 158
    iput-object p1, p0, Lcom/bixmax/global/EventDeportActivity;->r:Landroid/widget/TextView;

    .line 159
    .line 160
    sget p1, Lyr4;->no_event_container:I

    .line 161
    .line 162
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Landroid/widget/LinearLayout;

    .line 167
    .line 168
    iput-object p1, p0, Lcom/bixmax/global/EventDeportActivity;->s:Landroid/widget/LinearLayout;

    .line 169
    .line 170
    iget-object p1, p0, Lcom/bixmax/global/EventDeportActivity;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 171
    .line 172
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 173
    .line 174
    const/4 v2, 0x1

    .line 175
    invoke-direct {v1, p0, v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lcom/bixmax/global/EventDeportActivity;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 182
    .line 183
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lcom/bixmax/global/EventDeportActivity;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 187
    .line 188
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 189
    .line 190
    .line 191
    iget-object p1, p0, Lcom/bixmax/global/EventDeportActivity;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 192
    .line 193
    const/4 v1, 0x0

    .line 194
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lcom/bixmax/global/EventDeportActivity;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 198
    .line 199
    const/4 v2, 0x6

    .line 200
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 201
    .line 202
    .line 203
    new-instance p1, Lkp1;

    .line 204
    .line 205
    invoke-direct {p1, p0, v1}, Lkp1;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 206
    .line 207
    .line 208
    iput-object p1, p0, Lcom/bixmax/global/EventDeportActivity;->t:Lkp1;

    .line 209
    .line 210
    iget-object v1, p0, Lcom/bixmax/global/EventDeportActivity;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 211
    .line 212
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 213
    .line 214
    .line 215
    iget-object p1, p0, Lcom/bixmax/global/EventDeportActivity;->q:Landroid/widget/ImageView;

    .line 216
    .line 217
    new-instance v1, Lto1;

    .line 218
    .line 219
    const/4 v2, 0x0

    .line 220
    invoke-direct {v1, p0, v2}, Lto1;-><init>(Lcom/bixmax/global/EventDeportActivity;I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 224
    .line 225
    .line 226
    invoke-static {}, Lvq5;->e()Lvq5;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    iput-object p1, p0, Lcom/bixmax/global/EventDeportActivity;->u:Lvq5;

    .line 231
    .line 232
    iget-object p1, p0, Lcom/bixmax/global/EventDeportActivity;->o:Landroid/widget/RelativeLayout;

    .line 233
    .line 234
    invoke-static {p1, v0}, Lcom/bixmax/global/utils/ads/a;->q(Landroid/widget/RelativeLayout;Z)V

    .line 235
    .line 236
    .line 237
    iget-object p1, p0, Lcom/bixmax/global/EventDeportActivity;->u:Lvq5;

    .line 238
    .line 239
    new-instance v1, Luo1;

    .line 240
    .line 241
    invoke-direct {v1, p0}, Luo1;-><init>(Lcom/bixmax/global/EventDeportActivity;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, v0, v1}, Lvq5;->d(ZLuq5;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    sget v1, Lqq4;->oscuro_azul:I

    .line 252
    .line 253
    invoke-static {p0, v1}, Lmn0;->a(Landroid/content/Context;I)I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    invoke-static {p1, v0, v1}, Ld25;->ee(Landroid/view/Window;II)V

    .line 258
    .line 259
    .line 260
    iget-object p1, p0, Lcom/bixmax/global/EventDeportActivity;->n:Landroid/widget/LinearLayout;

    .line 261
    .line 262
    invoke-static {p1}, Ld25;->j(Landroid/view/View;)V

    .line 263
    .line 264
    .line 265
    sget-object p1, Lcom/bixmax/global/utils/ads/d;->n:Lcom/bixmax/global/utils/ads/d;

    .line 266
    .line 267
    invoke-virtual {p1, p0, v0}, Lcom/bixmax/global/utils/ads/d;->s(Landroid/content/Context;Z)V

    .line 268
    .line 269
    .line 270
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/EventDeportActivity;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lcom/bixmax/global/EventDeportActivity;->t:Lkp1;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bixmax/global/EventDeportActivity;->o:Landroid/widget/RelativeLayout;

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

.method public final z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/EventDeportActivity;->o:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/bixmax/global/utils/ads/a;->q(Landroid/widget/RelativeLayout;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/bixmax/global/EventDeportActivity;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/bixmax/global/EventDeportActivity;->s:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/bixmax/global/EventDeportActivity;->r:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/bixmax/global/EventDeportActivity;->t:Lkp1;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, v0}, Lkp1;->f(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
