.class public final Lu96;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltd4;


# instance fields
.field public a:Z

.field public b:I

.field public final synthetic c:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic d:Lcom/bixmax/global/TvDetailsActivity;


# direct methods
.method public constructor <init>(Lcom/bixmax/global/TvDetailsActivity;Lqr1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu96;->d:Lcom/bixmax/global/TvDetailsActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lu96;->c:Landroidx/media3/exoplayer/ExoPlayer;

    .line 7
    .line 8
    invoke-virtual {p2}, Lqr1;->u()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput-boolean p1, p0, Lu96;->a:Z

    .line 13
    .line 14
    invoke-virtual {p2}, Lqr1;->w()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lu96;->b:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-boolean v3, v0, Lu96;->a:Z

    .line 8
    .line 9
    if-ne v2, v3, :cond_0

    .line 10
    .line 11
    iget v3, v0, Lu96;->b:I

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    iput-boolean v2, v0, Lu96;->a:Z

    .line 18
    .line 19
    iput v1, v0, Lu96;->b:I

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    const/4 v4, 0x0

    .line 23
    iget-object v0, v0, Lu96;->d:Lcom/bixmax/global/TvDetailsActivity;

    .line 24
    .line 25
    if-eq v1, v3, :cond_6

    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    if-eq v1, v2, :cond_1

    .line 32
    .line 33
    sput-boolean v4, Lcom/bixmax/global/TvDetailsActivity;->Z2:Z

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/bixmax/global/TvDetailsActivity;->X()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/bixmax/global/TvDetailsActivity;->tt()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v4}, Lcom/bixmax/global/TvDetailsActivity;->hh(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/bixmax/global/TvDetailsActivity;->Y()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    sget-boolean v1, Lcom/bixmax/global/TvDetailsActivity;->Z2:Z

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/bixmax/global/TvDetailsActivity;->X()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/bixmax/global/TvDetailsActivity;->tt()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v4}, Lcom/bixmax/global/TvDetailsActivity;->hh(Z)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, Lcom/bixmax/global/TvDetailsActivity;->g0:Lqr1;

    .line 60
    .line 61
    invoke-virtual {v1}, Lqr1;->o()J

    .line 62
    .line 63
    .line 64
    move-result-wide v7

    .line 65
    :try_start_0
    iget-object v1, v0, Lcom/bixmax/global/TvDetailsActivity;->N:Ljava/lang/String;

    .line 66
    .line 67
    const-string v2, "tvseries"

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    iget-object v2, v0, Lcom/bixmax/global/TvDetailsActivity;->U0:Luf4;

    .line 74
    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    :try_start_1
    invoke-virtual {v0}, Lcom/bixmax/global/TvDetailsActivity;->lI()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v2, v7, v8, v1}, Luf4;->b(JLjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/high16 v1, 0x42c80000    # 100.0f

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/bixmax/global/TvDetailsActivity;->K(F)V

    .line 87
    .line 88
    .line 89
    new-instance v2, Lcom/bixmax/global/models/ContinueWatchingModel;

    .line 90
    .line 91
    iget-object v3, v0, Lcom/bixmax/global/TvDetailsActivity;->P:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v4, v0, Lcom/bixmax/global/TvDetailsActivity;->y0:Ljava/lang/String;

    .line 94
    .line 95
    const-string v5, "no"

    .line 96
    .line 97
    const-string v9, "nulo"

    .line 98
    .line 99
    const-string v10, "nulo"

    .line 100
    .line 101
    iget-object v12, v0, Lcom/bixmax/global/TvDetailsActivity;->x0:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v13, v0, Lcom/bixmax/global/TvDetailsActivity;->w0:Ljava/lang/String;

    .line 104
    .line 105
    const-string v14, "nulo"

    .line 106
    .line 107
    iget-object v15, v0, Lcom/bixmax/global/TvDetailsActivity;->N:Ljava/lang/String;

    .line 108
    .line 109
    const-string v16, "nulo"

    .line 110
    .line 111
    const/high16 v6, 0x42c80000    # 100.0f

    .line 112
    .line 113
    move-object v11, v3

    .line 114
    invoke-direct/range {v2 .. v16}, Lcom/bixmax/global/models/ContinueWatchingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, v0, Lcom/bixmax/global/TvDetailsActivity;->S0:Lcom/bixmax/global/room/ContinueViewModel;

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Lcom/bixmax/global/room/ContinueViewModel;->e(Lcom/bixmax/global/models/ContinueWatchingModel;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_2
    iget-object v1, v0, Lcom/bixmax/global/TvDetailsActivity;->P:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v2, v7, v8, v1}, Luf4;->b(JLjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-instance v2, Lcom/bixmax/global/models/ContinueWatchingModel;

    .line 129
    .line 130
    iget-object v3, v0, Lcom/bixmax/global/TvDetailsActivity;->P:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v4, v0, Lcom/bixmax/global/TvDetailsActivity;->y0:Ljava/lang/String;

    .line 133
    .line 134
    const-string v5, "no"

    .line 135
    .line 136
    iget-object v1, v0, Lcom/bixmax/global/TvDetailsActivity;->g0:Lqr1;

    .line 137
    .line 138
    invoke-virtual {v1}, Lqr1;->t()J

    .line 139
    .line 140
    .line 141
    move-result-wide v9

    .line 142
    long-to-float v6, v9

    .line 143
    const-string v9, "nulo"

    .line 144
    .line 145
    const-string v10, "nulo"

    .line 146
    .line 147
    iget-object v11, v0, Lcom/bixmax/global/TvDetailsActivity;->P:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v12, v0, Lcom/bixmax/global/TvDetailsActivity;->x0:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v13, v0, Lcom/bixmax/global/TvDetailsActivity;->w0:Ljava/lang/String;

    .line 152
    .line 153
    const-string v14, "nulo"

    .line 154
    .line 155
    iget-object v15, v0, Lcom/bixmax/global/TvDetailsActivity;->N:Ljava/lang/String;

    .line 156
    .line 157
    const-string v16, "nulo"

    .line 158
    .line 159
    invoke-direct/range {v2 .. v16}, Lcom/bixmax/global/models/ContinueWatchingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, v0, Lcom/bixmax/global/TvDetailsActivity;->S0:Lcom/bixmax/global/room/ContinueViewModel;

    .line 163
    .line 164
    invoke-virtual {v0, v2}, Lcom/bixmax/global/room/ContinueViewModel;->c(Lcom/bixmax/global/models/ContinueWatchingModel;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :catch_0
    move-exception v0

    .line 169
    new-instance v1, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    const-string v2, "Error al actualizar estado final de reproduccion: "

    .line 172
    .line 173
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const-string v1, "TvDetailsActivity"

    .line 188
    .line 189
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_3
    iget-object v1, v0, Lcom/bixmax/global/TvDetailsActivity;->a0:Landroid/widget/LinearLayout;

    .line 194
    .line 195
    const/16 v3, 0x8

    .line 196
    .line 197
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 198
    .line 199
    .line 200
    sput-boolean v2, Lcom/bixmax/global/TvDetailsActivity;->Z2:Z

    .line 201
    .line 202
    iget-object v1, v0, Lcom/bixmax/global/TvDetailsActivity;->g0:Lqr1;

    .line 203
    .line 204
    invoke-virtual {v1}, Lqr1;->o()J

    .line 205
    .line 206
    .line 207
    move-result-wide v5

    .line 208
    sput-wide v5, Lcom/bixmax/global/TvDetailsActivity;->a3:J

    .line 209
    .line 210
    iget-object v1, v0, Lcom/bixmax/global/TvDetailsActivity;->g0:Lqr1;

    .line 211
    .line 212
    invoke-virtual {v1}, Lqr1;->t()J

    .line 213
    .line 214
    .line 215
    move-result-wide v5

    .line 216
    sput-wide v5, Lcom/bixmax/global/TvDetailsActivity;->b3:J

    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/bixmax/global/TvDetailsActivity;->Y()V

    .line 219
    .line 220
    .line 221
    if-eqz v2, :cond_4

    .line 222
    .line 223
    invoke-virtual {v0}, Lcom/bixmax/global/TvDetailsActivity;->U()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Lcom/bixmax/global/TvDetailsActivity;->Z()V

    .line 227
    .line 228
    .line 229
    goto :goto_0

    .line 230
    :cond_4
    invoke-virtual {v0}, Lcom/bixmax/global/TvDetailsActivity;->X()V

    .line 231
    .line 232
    .line 233
    :goto_0
    if-eqz v2, :cond_5

    .line 234
    .line 235
    iget-boolean v1, v0, Lcom/bixmax/global/TvDetailsActivity;->P0:Z

    .line 236
    .line 237
    if-eqz v1, :cond_5

    .line 238
    .line 239
    iget-object v0, v0, Lcom/bixmax/global/TvDetailsActivity;->V1:Landroid/widget/TextView;

    .line 240
    .line 241
    if-eqz v0, :cond_5

    .line 242
    .line 243
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 244
    .line 245
    .line 246
    :cond_5
    :goto_1
    return-void

    .line 247
    :cond_6
    sput-boolean v4, Lcom/bixmax/global/TvDetailsActivity;->Z2:Z

    .line 248
    .line 249
    iget-object v1, v0, Lcom/bixmax/global/TvDetailsActivity;->a0:Landroid/widget/LinearLayout;

    .line 250
    .line 251
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Lcom/bixmax/global/TvDetailsActivity;->X()V

    .line 255
    .line 256
    .line 257
    return-void
.end method

.method public final onPlayWhenReadyChanged(ZI)V
    .locals 0

    .line 1
    iget-object p2, p0, Lu96;->c:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    check-cast p2, Lqr1;

    .line 4
    .line 5
    invoke-virtual {p2}, Lqr1;->w()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p2, p1}, Lu96;->a(IZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onPlaybackStateChanged(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu96;->c:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    check-cast v0, Lqr1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lqr1;->u()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0, p1, v0}, Lu96;->a(IZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
