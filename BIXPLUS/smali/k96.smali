.class public final synthetic Lk96;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bixmax/global/TvDetailsActivity;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/TvDetailsActivity;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lk96;->a:I

    iput-object p1, p0, Lk96;->b:Lcom/bixmax/global/TvDetailsActivity;

    iput-object p2, p0, Lk96;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lk96;->a:I

    .line 4
    .line 5
    const-string v2, "TvDetailsActivity"

    .line 6
    .line 7
    iget-object v3, v0, Lk96;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lk96;->b:Lcom/bixmax/global/TvDetailsActivity;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-boolean v1, Lcom/bixmax/global/TvDetailsActivity;->Z2:Z

    .line 15
    .line 16
    iget-object v3, v0, Lk96;->b:Lcom/bixmax/global/TvDetailsActivity;

    .line 17
    .line 18
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lcom/bixmax/global/room/ContinueWatchingDB;->getInstance(Landroid/content/Context;)Lcom/bixmax/global/room/ContinueWatchingDB;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/bixmax/global/room/ContinueWatchingDB;->continueWatchingDao()Lcom/bixmax/global/room/ContinueWatchingDao;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v4, v0, Lk96;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v1, v4}, Lcom/bixmax/global/room/ContinueWatchingDao;->getContent(Ljava/lang/String;)Lcom/bixmax/global/models/ContinueWatchingModel;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, ""

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/bixmax/global/models/ContinueWatchingModel;->getTemporada()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, Lcom/bixmax/global/TvDetailsActivity;->l0Il(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    move-object v5, v2

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-object v5, v1

    .line 51
    :goto_0
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/bixmax/global/models/ContinueWatchingModel;->getEpisode()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lcom/bixmax/global/TvDetailsActivity;->l0Il(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :cond_1
    move-object v6, v1

    .line 62
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    new-instance v2, Lv8;

    .line 76
    .line 77
    const/16 v7, 0x13

    .line 78
    .line 79
    invoke-direct/range {v2 .. v7}, Lv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    return-void

    .line 86
    :pswitch_0
    sget-boolean v0, Lcom/bixmax/global/TvDetailsActivity;->Z2:Z

    .line 87
    .line 88
    :try_start_0
    const-class v0, Lcom/bixmax/global/room/PlayerHistoryDB;

    .line 89
    .line 90
    const-string v1, "Player_DB"

    .line 91
    .line 92
    invoke-static {v4, v0, v1}, Lzf6;->l(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lg35;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lg35;->b()Landroidx/room/RoomDatabase;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcom/bixmax/global/room/PlayerHistoryDB;

    .line 101
    .line 102
    new-instance v5, Lcom/bixmax/global/models/ContinueWatchingModel;

    .line 103
    .line 104
    iget-object v6, v4, Lcom/bixmax/global/TvDetailsActivity;->P:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v7, v4, Lcom/bixmax/global/TvDetailsActivity;->y0:Ljava/lang/String;

    .line 107
    .line 108
    const-string v8, "no"

    .line 109
    .line 110
    const-string v12, "nulo"

    .line 111
    .line 112
    const-string v13, "nulo"

    .line 113
    .line 114
    iget-object v15, v4, Lcom/bixmax/global/TvDetailsActivity;->x0:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v1, v4, Lcom/bixmax/global/TvDetailsActivity;->w0:Ljava/lang/String;

    .line 117
    .line 118
    const-string v17, "nulo"

    .line 119
    .line 120
    iget-object v9, v4, Lcom/bixmax/global/TvDetailsActivity;->N:Ljava/lang/String;

    .line 121
    .line 122
    const-string v19, "nulo"

    .line 123
    .line 124
    move-object/from16 v18, v9

    .line 125
    .line 126
    const/4 v9, 0x0

    .line 127
    const-wide/16 v10, 0x0

    .line 128
    .line 129
    move-object v14, v6

    .line 130
    move-object/from16 v16, v1

    .line 131
    .line 132
    invoke-direct/range {v5 .. v19}, Lcom/bixmax/global/models/ContinueWatchingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v1, v4, Lcom/bixmax/global/TvDetailsActivity;->S0:Lcom/bixmax/global/room/ContinueViewModel;

    .line 136
    .line 137
    invoke-virtual {v1, v5}, Lcom/bixmax/global/room/ContinueViewModel;->d(Lcom/bixmax/global/models/ContinueWatchingModel;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/bixmax/global/room/PlayerHistoryDB;->playerHistoryDao()Lcom/bixmax/global/room/PlayerHistoryDao;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-interface {v0, v3}, Lcom/bixmax/global/room/PlayerHistoryDao;->getHistory(Ljava/lang/String;)Lcom/bixmax/global/models/PlayerHistoryModel;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iget-object v1, v4, Lcom/bixmax/global/TvDetailsActivity;->y2:Landroid/os/Handler;

    .line 149
    .line 150
    new-instance v5, Ldr1;

    .line 151
    .line 152
    const/16 v6, 0x1d

    .line 153
    .line 154
    invoke-direct {v5, v6, v4, v3, v0}, Ldr1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :catch_0
    move-exception v0

    .line 162
    new-instance v1, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    const-string v3, "Error al interactuar con la base de datos Room: "

    .line 165
    .line 166
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    :goto_2
    return-void

    .line 184
    :pswitch_1
    sget-boolean v0, Lcom/bixmax/global/TvDetailsActivity;->Z2:Z

    .line 185
    .line 186
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-nez v0, :cond_4

    .line 191
    .line 192
    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_4

    .line 197
    .line 198
    iget-object v0, v4, Lcom/bixmax/global/TvDetailsActivity;->Z:Landroid/webkit/WebView;

    .line 199
    .line 200
    if-nez v0, :cond_3

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_3
    :try_start_1
    invoke-virtual {v4}, Lcom/bixmax/global/TvDetailsActivity;->ba()Ljava/util/HashMap;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v0, v3, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :catch_1
    move-exception v0

    .line 212
    const-string v1, "Error loading URL in WebView"

    .line 213
    .line 214
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 215
    .line 216
    .line 217
    :cond_4
    :goto_3
    return-void

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
