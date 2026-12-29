.class public final synthetic Lkb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bixmax/global/DetailsSeriesActivity;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/DetailsSeriesActivity;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lkb1;->a:I

    iput-object p1, p0, Lkb1;->b:Lcom/bixmax/global/DetailsSeriesActivity;

    iput-object p2, p0, Lkb1;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lkb1;->a:I

    .line 4
    .line 5
    const-string v2, "DetailsSeriesActivity"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Lkb1;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v5, v0, Lkb1;->b:Lcom/bixmax/global/DetailsSeriesActivity;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-boolean v0, Lcom/bixmax/global/DetailsSeriesActivity;->r3:Z

    .line 16
    .line 17
    :try_start_0
    const-class v0, Lcom/bixmax/global/room/PlayerHistoryDB;

    .line 18
    .line 19
    const-string v1, "Player_DB"

    .line 20
    .line 21
    invoke-static {v5, v0, v1}, Lzf6;->l(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lg35;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lg35;->b()Landroidx/room/RoomDatabase;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/bixmax/global/room/PlayerHistoryDB;

    .line 30
    .line 31
    new-instance v6, Lcom/bixmax/global/models/ContinueWatchingModel;

    .line 32
    .line 33
    iget-object v7, v5, Lcom/bixmax/global/DetailsSeriesActivity;->Y:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v8, v5, Lcom/bixmax/global/DetailsSeriesActivity;->Q0:Ljava/lang/String;

    .line 36
    .line 37
    const-string v9, "no"

    .line 38
    .line 39
    const-string v13, "nulo"

    .line 40
    .line 41
    const-string v14, "nulo"

    .line 42
    .line 43
    iget-object v1, v5, Lcom/bixmax/global/DetailsSeriesActivity;->P0:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v10, v5, Lcom/bixmax/global/DetailsSeriesActivity;->N0:Ljava/lang/String;

    .line 46
    .line 47
    const-string v18, "nulo"

    .line 48
    .line 49
    iget-object v11, v5, Lcom/bixmax/global/DetailsSeriesActivity;->X:Ljava/lang/String;

    .line 50
    .line 51
    const-string v20, "nulo"

    .line 52
    .line 53
    move-object/from16 v17, v10

    .line 54
    .line 55
    const/4 v10, 0x0

    .line 56
    move-object/from16 v19, v11

    .line 57
    .line 58
    const-wide/16 v11, 0x0

    .line 59
    .line 60
    move-object v15, v7

    .line 61
    move-object/from16 v16, v1

    .line 62
    .line 63
    invoke-direct/range {v6 .. v20}, Lcom/bixmax/global/models/ContinueWatchingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, v5, Lcom/bixmax/global/DetailsSeriesActivity;->i1:Lcom/bixmax/global/room/ContinueViewModel;

    .line 67
    .line 68
    invoke-virtual {v1, v6}, Lcom/bixmax/global/room/ContinueViewModel;->d(Lcom/bixmax/global/models/ContinueWatchingModel;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v5, Lcom/bixmax/global/DetailsSeriesActivity;->N0:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v6, v5, Lcom/bixmax/global/DetailsSeriesActivity;->b2:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v5, v1, v6, v3}, Lcom/bixmax/global/DetailsSeriesActivity;->Z(Ljava/lang/String;Ljava/lang/String;F)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/bixmax/global/room/PlayerHistoryDB;->playerHistoryDao()Lcom/bixmax/global/room/PlayerHistoryDao;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v0, v4}, Lcom/bixmax/global/room/PlayerHistoryDao;->getHistory(Ljava/lang/String;)Lcom/bixmax/global/models/PlayerHistoryModel;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v1, v5, Lcom/bixmax/global/DetailsSeriesActivity;->k3:Landroid/os/Handler;

    .line 87
    .line 88
    new-instance v3, Ln5;

    .line 89
    .line 90
    const/16 v6, 0x16

    .line 91
    .line 92
    invoke-direct {v3, v6, v5, v4, v0}, Ln5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catch_0
    move-exception v0

    .line 100
    new-instance v1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string v3, "Error al interactuar con la base de datos Room: "

    .line 103
    .line 104
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    :goto_0
    return-void

    .line 122
    :pswitch_0
    sget-boolean v1, Lcom/bixmax/global/DetailsSeriesActivity;->r3:Z

    .line 123
    .line 124
    iget-object v5, v0, Lkb1;->b:Lcom/bixmax/global/DetailsSeriesActivity;

    .line 125
    .line 126
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v1}, Lcom/bixmax/global/room/ContinueWatchingDB;->getInstance(Landroid/content/Context;)Lcom/bixmax/global/room/ContinueWatchingDB;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1}, Lcom/bixmax/global/room/ContinueWatchingDB;->continueWatchingDao()Lcom/bixmax/global/room/ContinueWatchingDao;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iget-object v6, v0, Lkb1;->c:Ljava/lang/String;

    .line 139
    .line 140
    invoke-interface {v1, v6}, Lcom/bixmax/global/room/ContinueWatchingDao;->getContent(Ljava/lang/String;)Lcom/bixmax/global/models/ContinueWatchingModel;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const-string v1, ""

    .line 145
    .line 146
    if-eqz v0, :cond_0

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/bixmax/global/models/ContinueWatchingModel;->getTemporada()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-static {v2}, Lcom/bixmax/global/DetailsSeriesActivity;->lllI(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    move-object v7, v2

    .line 157
    goto :goto_1

    .line 158
    :cond_0
    move-object v7, v1

    .line 159
    :goto_1
    if-eqz v0, :cond_1

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/bixmax/global/models/ContinueWatchingModel;->getEpisode()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-static {v1}, Lcom/bixmax/global/DetailsSeriesActivity;->lllI(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    :cond_1
    move-object v8, v1

    .line 170
    if-eqz v0, :cond_2

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/bixmax/global/models/ContinueWatchingModel;->getProgress()F

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    invoke-static {v0}, Lcom/bixmax/global/DetailsSeriesActivity;->gg(F)F

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    :cond_2
    move v9, v3

    .line 181
    new-instance v4, Lnb1;

    .line 182
    .line 183
    invoke-direct/range {v4 .. v9}, Lnb1;-><init>(Lcom/bixmax/global/DetailsSeriesActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :pswitch_1
    sget-boolean v0, Lcom/bixmax/global/DetailsSeriesActivity;->r3:Z

    .line 191
    .line 192
    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_4

    .line 197
    .line 198
    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-nez v0, :cond_4

    .line 203
    .line 204
    iget-object v0, v5, Lcom/bixmax/global/DetailsSeriesActivity;->g0:Landroid/webkit/WebView;

    .line 205
    .line 206
    if-nez v0, :cond_3

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_3
    :try_start_1
    invoke-virtual {v5}, Lcom/bixmax/global/DetailsSeriesActivity;->bb()Ljava/util/HashMap;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v0, v4, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :catch_1
    move-exception v0

    .line 218
    const-string v1, "Error loading URL in WebView"

    .line 219
    .line 220
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 221
    .line 222
    .line 223
    :cond_4
    :goto_2
    return-void

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
