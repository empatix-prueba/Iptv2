.class public Lcom/bixmax/global/MainAdultActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"


# static fields
.field public static final synthetic y:I


# instance fields
.field public final m:Lb4;

.field public n:Landroidx/fragment/app/Fragment;

.field public o:Landroidx/fragment/app/Fragment;

.field public p:Landroidx/fragment/app/Fragment;

.field public q:Landroidx/fragment/app/Fragment;

.field public r:Landroidx/fragment/app/Fragment;

.field public s:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

.field public t:Landroid/widget/RelativeLayout;

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Lcom/bixmax/global/adult/AdultContentSource;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, La4;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, La4;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljd3;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Ljd3;-><init>(Lcom/bixmax/global/MainAdultActivity;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lz3;Ly3;)Lb4;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/bixmax/global/MainAdultActivity;->m:Lb4;

    .line 20
    .line 21
    sget-object v0, Lcom/bixmax/global/adult/AdultContentSource;->a:Lcom/bixmax/global/adult/AdultContentSource;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/bixmax/global/MainAdultActivity;->x:Lcom/bixmax/global/adult/AdultContentSource;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final I()Lcom/bixmax/global/network/model/config/AppConfig;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lh01;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lh01;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :try_start_1
    invoke-virtual {v0}, Lh01;->f()Lbk0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lbk0;->c()Lcom/bixmax/global/network/model/config/AppConfig;

    .line 11
    .line 12
    .line 13
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    :try_start_2
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    :try_start_3
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_1
    move-exception v0

    .line 24
    :try_start_4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 28
    :catch_0
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public final O(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/bixmax/global/MainAdultActivity;->v:Z

    .line 2
    .line 3
    iget-object p1, p0, Lcom/bixmax/global/MainAdultActivity;->r:Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bixmax/global/MainAdultActivity;->o:Landroidx/fragment/app/Fragment;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/bixmax/global/MainAdultActivity;->aa()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final aa()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/MainAdultActivity;->t:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/bixmax/global/MainAdultActivity;->r:Landroidx/fragment/app/Fragment;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/bixmax/global/MainAdultActivity;->o:Landroidx/fragment/app/Fragment;

    .line 9
    .line 10
    if-ne v1, v2, :cond_1

    .line 11
    .line 12
    iget-boolean v2, p0, Lcom/bixmax/global/MainAdultActivity;->v:Z

    .line 13
    .line 14
    if-nez v2, :cond_3

    .line 15
    .line 16
    :cond_1
    iget-object v2, p0, Lcom/bixmax/global/MainAdultActivity;->n:Landroidx/fragment/app/Fragment;

    .line 17
    .line 18
    if-ne v1, v2, :cond_2

    .line 19
    .line 20
    iget-boolean v2, p0, Lcom/bixmax/global/MainAdultActivity;->u:Z

    .line 21
    .line 22
    if-nez v2, :cond_3

    .line 23
    .line 24
    :cond_2
    iget-object v2, p0, Lcom/bixmax/global/MainAdultActivity;->p:Landroidx/fragment/app/Fragment;

    .line 25
    .line 26
    if-ne v1, v2, :cond_4

    .line 27
    .line 28
    iget-boolean p0, p0, Lcom/bixmax/global/MainAdultActivity;->w:Z

    .line 29
    .line 30
    if-eqz p0, :cond_4

    .line 31
    .line 32
    :cond_3
    const/4 p0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_4
    const/4 p0, 0x0

    .line 35
    :goto_0
    invoke-static {v0, p0}, Lcom/bixmax/global/utils/ads/a;->q(Landroid/widget/RelativeLayout;Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    .line 1
    invoke-static {p0}, Lkb7;->ba(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "push"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v2, "trailer_status"

    .line 12
    .line 13
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    sget v3, Ltt4;->AppThemeDark:I

    .line 17
    .line 18
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    .line 19
    .line 20
    .line 21
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/bixmax/global/MainAdultActivity;->I()Lcom/bixmax/global/network/model/config/AppConfig;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string v4, "adult_content_source"

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    invoke-static {p1}, Lcom/bixmax/global/adult/AdultContentSource;->g(Landroid/os/Bundle;)Lcom/bixmax/global/adult/AdultContentSource;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v5, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {v4}, Lcom/bixmax/global/adult/AdultContentSource;->f(Landroid/content/Intent;)Lcom/bixmax/global/adult/AdultContentSource;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-static {p0, v3}, Lb81;->ba(Landroid/content/Context;Lcom/bixmax/global/network/model/config/AppConfig;)Lcom/bixmax/global/adult/AdultContentSource;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    :goto_0
    iput-object v4, p0, Lcom/bixmax/global/MainAdultActivity;->x:Lcom/bixmax/global/adult/AdultContentSource;

    .line 67
    .line 68
    invoke-static {p0, v4, v3}, Lb81;->jj(Landroid/content/Context;Lcom/bixmax/global/adult/AdultContentSource;Lcom/bixmax/global/network/model/config/AppConfig;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    iget-object v4, p0, Lcom/bixmax/global/MainAdultActivity;->x:Lcom/bixmax/global/adult/AdultContentSource;

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v4, v5}, Lcom/bixmax/global/adult/AdultContentSource;->a(Landroid/content/Intent;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    sget v6, Lqq4;->oscuro_azul:I

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {v5, v6, v7}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    invoke-static {v4, v1, v5}, Ld25;->ee(Landroid/view/Window;II)V

    .line 106
    .line 107
    .line 108
    sget v4, Lws4;->activity_adult_main:I

    .line 109
    .line 110
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 111
    .line 112
    .line 113
    sget v4, Lyr4;->main_menu_ad_container:I

    .line 114
    .line 115
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 120
    .line 121
    iput-object v4, p0, Lcom/bixmax/global/MainAdultActivity;->t:Landroid/widget/RelativeLayout;

    .line 122
    .line 123
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    const-string v5, "item_name"

    .line 128
    .line 129
    const-string v6, "main_adult_activity"

    .line 130
    .line 131
    const-string v7, "item_id"

    .line 132
    .line 133
    const-string v8, "id"

    .line 134
    .line 135
    invoke-static {v7, v8, v5, v6}, Luu4;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    const-string v6, "content_type"

    .line 140
    .line 141
    const-string v7, "activity"

    .line 142
    .line 143
    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v5}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Landroid/os/Bundle;)V

    .line 147
    .line 148
    .line 149
    const-string v4, "1"

    .line 150
    .line 151
    const-string v5, "4"

    .line 152
    .line 153
    const-string v6, "2"

    .line 154
    .line 155
    const-string v7, "3"

    .line 156
    .line 157
    const/4 v8, 0x1

    .line 158
    if-nez p1, :cond_5

    .line 159
    .line 160
    new-instance p1, Lcom/bixmax/global/fragments/HomeAdultFragment;

    .line 161
    .line 162
    invoke-direct {p1}, Lcom/bixmax/global/fragments/HomeAdultFragment;-><init>()V

    .line 163
    .line 164
    .line 165
    iput-object p1, p0, Lcom/bixmax/global/MainAdultActivity;->n:Landroidx/fragment/app/Fragment;

    .line 166
    .line 167
    iget-object p1, p0, Lcom/bixmax/global/MainAdultActivity;->x:Lcom/bixmax/global/adult/AdultContentSource;

    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_3

    .line 174
    .line 175
    new-instance p1, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;

    .line 176
    .line 177
    invoke-direct {p1}, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;-><init>()V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_3
    new-instance p1, Lcom/bixmax/global/fragments/AdultDiscoverFragment;

    .line 182
    .line 183
    invoke-direct {p1}, Lcom/bixmax/global/fragments/AdultDiscoverFragment;-><init>()V

    .line 184
    .line 185
    .line 186
    :goto_1
    iput-object p1, p0, Lcom/bixmax/global/MainAdultActivity;->o:Landroidx/fragment/app/Fragment;

    .line 187
    .line 188
    new-instance p1, Lcom/bixmax/global/fragments/AdultFavoriteFragment;

    .line 189
    .line 190
    invoke-direct {p1}, Lcom/bixmax/global/fragments/AdultFavoriteFragment;-><init>()V

    .line 191
    .line 192
    .line 193
    iput-object p1, p0, Lcom/bixmax/global/MainAdultActivity;->p:Landroidx/fragment/app/Fragment;

    .line 194
    .line 195
    new-instance p1, Lcom/bixmax/global/fragments/AdultSettingsFragment;

    .line 196
    .line 197
    invoke-direct {p1}, Lcom/bixmax/global/fragments/AdultSettingsFragment;-><init>()V

    .line 198
    .line 199
    .line 200
    iput-object p1, p0, Lcom/bixmax/global/MainAdultActivity;->q:Landroidx/fragment/app/Fragment;

    .line 201
    .line 202
    iget-object v9, p0, Lcom/bixmax/global/MainAdultActivity;->n:Landroidx/fragment/app/Fragment;

    .line 203
    .line 204
    iget-object v10, p0, Lcom/bixmax/global/MainAdultActivity;->o:Landroidx/fragment/app/Fragment;

    .line 205
    .line 206
    iget-object v11, p0, Lcom/bixmax/global/MainAdultActivity;->p:Landroidx/fragment/app/Fragment;

    .line 207
    .line 208
    const/4 v12, 0x4

    .line 209
    new-array v13, v12, [Landroidx/fragment/app/Fragment;

    .line 210
    .line 211
    aput-object v9, v13, v1

    .line 212
    .line 213
    aput-object v10, v13, v8

    .line 214
    .line 215
    const/4 v9, 0x2

    .line 216
    aput-object v11, v13, v9

    .line 217
    .line 218
    const/4 v9, 0x3

    .line 219
    aput-object p1, v13, v9

    .line 220
    .line 221
    move p1, v1

    .line 222
    :goto_2
    if-ge p1, v12, :cond_4

    .line 223
    .line 224
    aget-object v9, v13, p1

    .line 225
    .line 226
    new-instance v10, Landroid/os/Bundle;

    .line 227
    .line 228
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 229
    .line 230
    .line 231
    iget-object v11, p0, Lcom/bixmax/global/MainAdultActivity;->x:Lcom/bixmax/global/adult/AdultContentSource;

    .line 232
    .line 233
    invoke-virtual {v11, v10}, Lcom/bixmax/global/adult/AdultContentSource;->o(Landroid/os/Bundle;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v9, v10}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 237
    .line 238
    .line 239
    add-int/lit8 p1, p1, 0x1

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/r;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    new-instance v9, Landroidx/fragment/app/a;

    .line 250
    .line 251
    invoke-direct {v9, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/r;)V

    .line 252
    .line 253
    .line 254
    sget p1, Lyr4;->fragment_container:I

    .line 255
    .line 256
    iget-object v10, p0, Lcom/bixmax/global/MainAdultActivity;->q:Landroidx/fragment/app/Fragment;

    .line 257
    .line 258
    invoke-virtual {v9, p1, v10, v7, v8}, Landroidx/fragment/app/a;->c(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 259
    .line 260
    .line 261
    iget-object p1, p0, Lcom/bixmax/global/MainAdultActivity;->q:Landroidx/fragment/app/Fragment;

    .line 262
    .line 263
    invoke-virtual {v9, p1}, Landroidx/fragment/app/a;->i(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    .line 264
    .line 265
    .line 266
    sget p1, Lyr4;->fragment_container:I

    .line 267
    .line 268
    iget-object v7, p0, Lcom/bixmax/global/MainAdultActivity;->p:Landroidx/fragment/app/Fragment;

    .line 269
    .line 270
    invoke-virtual {v9, p1, v7, v6, v8}, Landroidx/fragment/app/a;->c(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 271
    .line 272
    .line 273
    iget-object p1, p0, Lcom/bixmax/global/MainAdultActivity;->p:Landroidx/fragment/app/Fragment;

    .line 274
    .line 275
    invoke-virtual {v9, p1}, Landroidx/fragment/app/a;->i(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    .line 276
    .line 277
    .line 278
    sget p1, Lyr4;->fragment_container:I

    .line 279
    .line 280
    iget-object v6, p0, Lcom/bixmax/global/MainAdultActivity;->o:Landroidx/fragment/app/Fragment;

    .line 281
    .line 282
    invoke-virtual {v9, p1, v6, v5, v8}, Landroidx/fragment/app/a;->c(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 283
    .line 284
    .line 285
    iget-object p1, p0, Lcom/bixmax/global/MainAdultActivity;->o:Landroidx/fragment/app/Fragment;

    .line 286
    .line 287
    invoke-virtual {v9, p1}, Landroidx/fragment/app/a;->i(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    .line 288
    .line 289
    .line 290
    sget p1, Lyr4;->fragment_container:I

    .line 291
    .line 292
    iget-object v5, p0, Lcom/bixmax/global/MainAdultActivity;->n:Landroidx/fragment/app/Fragment;

    .line 293
    .line 294
    invoke-virtual {v9, p1, v5, v4, v8}, Landroidx/fragment/app/a;->c(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v9, v1}, Landroidx/fragment/app/a;->f(Z)I

    .line 298
    .line 299
    .line 300
    iget-object p1, p0, Lcom/bixmax/global/MainAdultActivity;->n:Landroidx/fragment/app/Fragment;

    .line 301
    .line 302
    iput-object p1, p0, Lcom/bixmax/global/MainAdultActivity;->r:Landroidx/fragment/app/Fragment;

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/r;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    invoke-virtual {v9, v4}, Landroidx/fragment/app/r;->aa(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    iput-object v4, p0, Lcom/bixmax/global/MainAdultActivity;->n:Landroidx/fragment/app/Fragment;

    .line 314
    .line 315
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/r;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    invoke-virtual {v4, v6}, Landroidx/fragment/app/r;->aa(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    iput-object v4, p0, Lcom/bixmax/global/MainAdultActivity;->p:Landroidx/fragment/app/Fragment;

    .line 324
    .line 325
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/r;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    invoke-virtual {v4, v7}, Landroidx/fragment/app/r;->aa(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    iput-object v4, p0, Lcom/bixmax/global/MainAdultActivity;->q:Landroidx/fragment/app/Fragment;

    .line 334
    .line 335
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/r;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    invoke-virtual {v4, v5}, Landroidx/fragment/app/r;->aa(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    iput-object v4, p0, Lcom/bixmax/global/MainAdultActivity;->o:Landroidx/fragment/app/Fragment;

    .line 344
    .line 345
    const-string v4, "ACTIVE_FRAGMENT_TAG"

    .line 346
    .line 347
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    if-eqz p1, :cond_6

    .line 352
    .line 353
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/r;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    invoke-virtual {v4, p1}, Landroidx/fragment/app/r;->aa(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    goto :goto_3

    .line 362
    :cond_6
    const/4 p1, 0x0

    .line 363
    :goto_3
    iput-object p1, p0, Lcom/bixmax/global/MainAdultActivity;->r:Landroidx/fragment/app/Fragment;

    .line 364
    .line 365
    if-nez p1, :cond_7

    .line 366
    .line 367
    iget-object p1, p0, Lcom/bixmax/global/MainAdultActivity;->n:Landroidx/fragment/app/Fragment;

    .line 368
    .line 369
    iput-object p1, p0, Lcom/bixmax/global/MainAdultActivity;->r:Landroidx/fragment/app/Fragment;

    .line 370
    .line 371
    :cond_7
    :goto_4
    sget p1, Lyr4;->bottomify_nav_adult:I

    .line 372
    .line 373
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    check-cast p1, Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 378
    .line 379
    iput-object p1, p0, Lcom/bixmax/global/MainAdultActivity;->s:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 380
    .line 381
    invoke-virtual {p1}, Lcom/google/android/material/navigation/NavigationBarView;->getMenu()Landroid/view/Menu;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    sget v4, Lyr4;->navigation_adult_tiktok:I

    .line 386
    .line 387
    invoke-interface {p1, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    iget-object v4, p0, Lcom/bixmax/global/MainAdultActivity;->x:Lcom/bixmax/global/adult/AdultContentSource;

    .line 392
    .line 393
    invoke-virtual {v4}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    xor-int/2addr v4, v8

    .line 398
    invoke-interface {p1, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 399
    .line 400
    .line 401
    iget-object p1, p0, Lcom/bixmax/global/MainAdultActivity;->s:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 402
    .line 403
    sget v4, Lyr4;->navigation_adult_home:I

    .line 404
    .line 405
    invoke-virtual {p1, v4}, Lcom/google/android/material/navigation/NavigationBarView;->setSelectedItemId(I)V

    .line 406
    .line 407
    .line 408
    iget-object p1, p0, Lcom/bixmax/global/MainAdultActivity;->s:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 409
    .line 410
    new-instance v4, Ljd3;

    .line 411
    .line 412
    invoke-direct {v4, p0}, Ljd3;-><init>(Lcom/bixmax/global/MainAdultActivity;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {p1, v4}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->setOnNavigationItemSelectedListener(Lh10;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 423
    .line 424
    .line 425
    move-result p1

    .line 426
    sput-boolean p1, Lel0;->a:Z

    .line 427
    .line 428
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    const-string v2, "remote_restricted_mode"

    .line 433
    .line 434
    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 435
    .line 436
    .line 437
    move-result p1

    .line 438
    sput-boolean p1, Lel0;->b:Z

    .line 439
    .line 440
    iget-object p1, p0, Lcom/bixmax/global/MainAdultActivity;->x:Lcom/bixmax/global/adult/AdultContentSource;

    .line 441
    .line 442
    invoke-virtual {p1}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 443
    .line 444
    .line 445
    move-result p1

    .line 446
    if-nez p1, :cond_9

    .line 447
    .line 448
    sget-object p1, Ln8;->a:Ljava/lang/ref/WeakReference;

    .line 449
    .line 450
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    if-eq p1, p0, :cond_8

    .line 455
    .line 456
    sget-object p1, Ln8;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 457
    .line 458
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 459
    .line 460
    .line 461
    :cond_8
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 462
    .line 463
    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    sput-object p1, Ln8;->a:Ljava/lang/ref/WeakReference;

    .line 467
    .line 468
    invoke-static {v3}, Ln8;->c(Lcom/bixmax/global/network/model/config/AppConfig;)V

    .line 469
    .line 470
    .line 471
    :cond_9
    invoke-virtual {p0}, Lcom/bixmax/global/MainAdultActivity;->aa()V

    .line 472
    .line 473
    .line 474
    invoke-static {}, Lel0;->nn()Z

    .line 475
    .line 476
    .line 477
    move-result p1

    .line 478
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object p1

    .line 482
    const-string v2, "trailer"

    .line 483
    .line 484
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 485
    .line 486
    .line 487
    const-string p1, "firstTime"

    .line 488
    .line 489
    invoke-interface {v0, p1, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 490
    .line 491
    .line 492
    move-result p1

    .line 493
    if-eqz p1, :cond_d

    .line 494
    .line 495
    invoke-static {}, Lel0;->nn()Z

    .line 496
    .line 497
    .line 498
    move-result p1

    .line 499
    if-eqz p1, :cond_a

    .line 500
    .line 501
    sget p1, Lws4;->dialog_term_of_services2:I

    .line 502
    .line 503
    goto :goto_5

    .line 504
    :cond_a
    sget p1, Lws4;->dialog_term_of_services:I

    .line 505
    .line 506
    :goto_5
    new-instance v0, Landroid/app/Dialog;

    .line 507
    .line 508
    sget v2, Ltt4;->BottomDialog:I

    .line 509
    .line 510
    invoke-direct {v0, p0, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0, v8}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0, v8}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 526
    .line 527
    .line 528
    move-result-object p1

    .line 529
    if-eqz p1, :cond_b

    .line 530
    .line 531
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 532
    .line 533
    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {p1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 537
    .line 538
    .line 539
    new-instance v2, Landroid/view/WindowManager$LayoutParams;

    .line 540
    .line 541
    invoke-direct {v2}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 542
    .line 543
    .line 544
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    invoke-virtual {v2, v3}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    .line 549
    .line 550
    .line 551
    const/4 v3, -0x1

    .line 552
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 553
    .line 554
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 555
    .line 556
    const/4 v3, 0x0

    .line 557
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 558
    .line 559
    invoke-virtual {p1, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 560
    .line 561
    .line 562
    const/16 v2, 0x50

    .line 563
    .line 564
    invoke-virtual {p1, v2}, Landroid/view/Window;->setGravity(I)V

    .line 565
    .line 566
    .line 567
    sget v2, Ltt4;->WindowAnimationTransitionDialog:I

    .line 568
    .line 569
    invoke-virtual {p1, v2}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 570
    .line 571
    .line 572
    :cond_b
    sget p1, Lyr4;->bt_decline:I

    .line 573
    .line 574
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 575
    .line 576
    .line 577
    move-result-object p1

    .line 578
    check-cast p1, Landroid/widget/Button;

    .line 579
    .line 580
    sget v2, Lyr4;->bt_accept:I

    .line 581
    .line 582
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    check-cast v2, Landroid/widget/Button;

    .line 587
    .line 588
    sget v3, Lyr4;->bt_close:I

    .line 589
    .line 590
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    check-cast v3, Landroid/widget/ImageButton;

    .line 595
    .line 596
    new-instance v4, Lkd3;

    .line 597
    .line 598
    invoke-direct {v4, p0, v0, v1}, Lkd3;-><init>(Lcom/bixmax/global/MainAdultActivity;Landroid/app/Dialog;I)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 605
    .line 606
    .line 607
    new-instance p1, Lkd3;

    .line 608
    .line 609
    invoke-direct {p1, p0, v0, v8}, Lkd3;-><init>(Lcom/bixmax/global/MainAdultActivity;Landroid/app/Dialog;I)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 616
    .line 617
    .line 618
    move-result p1

    .line 619
    if-nez p1, :cond_e

    .line 620
    .line 621
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 622
    .line 623
    .line 624
    move-result p1

    .line 625
    if-eqz p1, :cond_c

    .line 626
    .line 627
    goto :goto_6

    .line 628
    :cond_c
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 629
    .line 630
    .line 631
    goto :goto_6

    .line 632
    :cond_d
    invoke-virtual {p0}, Lcom/bixmax/global/MainAdultActivity;->z()V

    .line 633
    .line 634
    .line 635
    :cond_e
    :goto_6
    new-instance p1, La9;

    .line 636
    .line 637
    const/4 v0, 0x6

    .line 638
    invoke-direct {p1, p0, v0}, La9;-><init>(Landroidx/appcompat/app/AppCompatActivity;I)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/a;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-virtual {v0, p0, p1}, Landroidx/activity/a;->a(Lo23;Lu64;)V

    .line 646
    .line 647
    .line 648
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/MainAdultActivity;->x:Lcom/bixmax/global/adult/AdultContentSource;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Ln8;->a:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eq v0, p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v0, Ln8;->a:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 27
    .line 28
    .line 29
    sget-object v0, Ln8;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ln8;->b()V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bixmax/global/MainAdultActivity;->t:Landroid/widget/RelativeLayout;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-static {v0}, Lcom/bixmax/global/utils/ads/a;->e(Landroid/widget/RelativeLayout;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput-object v0, p0, Lcom/bixmax/global/MainAdultActivity;->t:Landroid/widget/RelativeLayout;

    .line 46
    .line 47
    :cond_2
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final onPostResume()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onPostResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/bixmax/global/MainAdultActivity;->I()Lcom/bixmax/global/network/model/config/AppConfig;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/bixmax/global/MainAdultActivity;->x:Lcom/bixmax/global/adult/AdultContentSource;

    .line 16
    .line 17
    invoke-static {p0, v1, v0}, Lb81;->jj(Landroid/content/Context;Lcom/bixmax/global/adult/AdultContentSource;Lcom/bixmax/global/network/model/config/AppConfig;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v1, p0, Lcom/bixmax/global/MainAdultActivity;->x:Lcom/bixmax/global/adult/AdultContentSource;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    invoke-static {v0}, Lb81;->rr(Lcom/bixmax/global/network/model/config/AppConfig;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    :cond_2
    iget-object v0, p0, Lcom/bixmax/global/MainAdultActivity;->x:Lcom/bixmax/global/adult/AdultContentSource;

    .line 42
    .line 43
    invoke-static {p0}, Lb81;->cc(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0}, Lcom/bixmax/global/adult/AdultContentSource;->l()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string v3, ""

    .line 52
    .line 53
    const-string v4, "last_adult_content_source"

    .line 54
    .line 55
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_3

    .line 64
    .line 65
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0}, Lcom/bixmax/global/adult/AdultContentSource;->l()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v1, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 78
    .line 79
    .line 80
    :cond_3
    const/4 v0, 0x0

    .line 81
    invoke-static {p0, v0}, Li94;->j(Landroid/content/Context;Z)V

    .line 82
    .line 83
    .line 84
    const-string v1, "push"

    .line 85
    .line 86
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string v2, "firstTime"

    .line 91
    .line 92
    const/4 v3, 0x1

    .line 93
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_4

    .line 98
    .line 99
    iget-object v1, p0, Lcom/bixmax/global/MainAdultActivity;->m:Lb4;

    .line 100
    .line 101
    invoke-static {p0, v1, v0}, Li94;->g(Landroid/app/Activity;Lb4;Z)Z

    .line 102
    .line 103
    .line 104
    :cond_4
    :goto_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/MainAdultActivity;->x:Lcom/bixmax/global/adult/AdultContentSource;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/bixmax/global/adult/AdultContentSource;->o(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/bixmax/global/MainAdultActivity;->r:Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const-string v0, "ACTIVE_FRAGMENT_TAG"

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final z()V
    .locals 6

    .line 1
    invoke-static {}, Lel0;->nn()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_0

    .line 8
    .line 9
    :cond_0
    invoke-static {}, Lel0;->nn()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string v1, "restricted_mode_installed_apps_consent"

    .line 14
    .line 15
    const-string v2, "push"

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    new-instance v0, Landroid/app/Dialog;

    .line 31
    .line 32
    sget v1, Ltt4;->BottomDialog:I

    .line 33
    .line 34
    invoke-direct {v0, p0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 39
    .line 40
    .line 41
    sget v2, Lws4;->dialog_restricted_apps_disclosure:I

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setContentView(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 59
    .line 60
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Landroid/view/WindowManager$LayoutParams;

    .line 67
    .line 68
    invoke-direct {v2}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v2, v3}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    .line 76
    .line 77
    .line 78
    const/4 v3, -0x1

    .line 79
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 80
    .line 81
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    const/16 v2, 0x50

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Landroid/view/Window;->setGravity(I)V

    .line 92
    .line 93
    .line 94
    sget v2, Ltt4;->WindowAnimationTransitionDialog:I

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 97
    .line 98
    .line 99
    :cond_1
    sget v1, Lyr4;->bt_decline:I

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Landroid/widget/Button;

    .line 106
    .line 107
    sget v2, Lyr4;->bt_accept:I

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Landroid/widget/Button;

    .line 114
    .line 115
    sget v3, Lyr4;->bt_close:I

    .line 116
    .line 117
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Landroid/widget/ImageButton;

    .line 122
    .line 123
    new-instance v4, Lkd3;

    .line 124
    .line 125
    const/4 v5, 0x2

    .line 126
    invoke-direct {v4, p0, v0, v5}, Lkd3;-><init>(Lcom/bixmax/global/MainAdultActivity;Landroid/app/Dialog;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 133
    .line 134
    .line 135
    new-instance v1, Lkd3;

    .line 136
    .line 137
    const/4 v3, 0x3

    .line 138
    invoke-direct {v1, p0, v0, v3}, Lkd3;-><init>(Lcom/bixmax/global/MainAdultActivity;Landroid/app/Dialog;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-nez v1, :cond_4

    .line 149
    .line 150
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-eqz p0, :cond_2

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_2
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_3
    invoke-static {}, Lel0;->nn()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_4

    .line 166
    .line 167
    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_4

    .line 176
    .line 177
    new-instance v0, Landroid/os/Handler;

    .line 178
    .line 179
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 184
    .line 185
    .line 186
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    new-instance v2, Lcc3;

    .line 191
    .line 192
    const/4 v3, 0x6

    .line 193
    invoke-direct {v2, v3, p0, v0}, Lcc3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 197
    .line 198
    .line 199
    :cond_4
    :goto_0
    return-void
.end method
