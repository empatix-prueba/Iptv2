.class public final Lka1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltd4;


# instance fields
.field public a:Z

.field public b:I

.field public final synthetic c:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic d:Lcom/bixmax/global/DetailsAdultActivity;


# direct methods
.method public constructor <init>(Lcom/bixmax/global/DetailsAdultActivity;Lqr1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lka1;->d:Lcom/bixmax/global/DetailsAdultActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lka1;->c:Landroidx/media3/exoplayer/ExoPlayer;

    .line 7
    .line 8
    invoke-virtual {p2}, Lqr1;->u()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput-boolean p1, p0, Lka1;->a:Z

    .line 13
    .line 14
    invoke-virtual {p2}, Lqr1;->w()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lka1;->b:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lka1;->d:Lcom/bixmax/global/DetailsAdultActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/bixmax/global/DetailsAdultActivity;->x0:Lqr1;

    .line 4
    .line 5
    iget-object v2, p0, Lka1;->c:Landroidx/media3/exoplayer/ExoPlayer;

    .line 6
    .line 7
    if-eq v2, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-boolean v2, p0, Lka1;->a:Z

    .line 11
    .line 12
    if-ne p2, v2, :cond_1

    .line 13
    .line 14
    iget v2, p0, Lka1;->b:I

    .line 15
    .line 16
    if-ne p1, v2, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iput-boolean p2, p0, Lka1;->a:Z

    .line 20
    .line 21
    iput p1, p0, Lka1;->b:I

    .line 22
    .line 23
    const/4 p0, 0x2

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eq p1, p0, :cond_5

    .line 26
    .line 27
    const/4 p0, 0x3

    .line 28
    if-eq p1, p0, :cond_4

    .line 29
    .line 30
    const/4 p0, 0x4

    .line 31
    if-eq p1, p0, :cond_2

    .line 32
    .line 33
    sput-boolean v2, Lcom/bixmax/global/DetailsAdultActivity;->b3:Z

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/bixmax/global/DetailsAdultActivity;->j0()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    invoke-virtual {v1}, Lqr1;->o()J

    .line 40
    .line 41
    .line 42
    move-result-wide p0

    .line 43
    :try_start_0
    iget-object p2, v0, Lcom/bixmax/global/DetailsAdultActivity;->W0:Luf4;

    .line 44
    .line 45
    iget-object v1, v0, Lcom/bixmax/global/DetailsAdultActivity;->O:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p2, p0, p1, v1}, Luf4;->b(JLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/bixmax/global/DetailsAdultActivity;->bb()Lcom/bixmax/global/models/ContinueWatchingModel;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-eqz p0, :cond_3

    .line 55
    .line 56
    iget-object p1, v0, Lcom/bixmax/global/DetailsAdultActivity;->X0:Lcom/bixmax/global/room/ContinueViewModel;

    .line 57
    .line 58
    invoke-virtual {p1, p0}, Lcom/bixmax/global/room/ContinueViewModel;->c(Lcom/bixmax/global/models/ContinueWatchingModel;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_0
    return-void

    .line 62
    :catch_0
    move-exception p0

    .line 63
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string p2, "Error al actualizar el historial de reproducci\u00f3n en Room: "

    .line 66
    .line 67
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const-string p1, "DetailsActivity"

    .line 82
    .line 83
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_4
    iget-object p0, v0, Lcom/bixmax/global/DetailsAdultActivity;->r0:Landroid/widget/LinearLayout;

    .line 88
    .line 89
    const/16 p1, 0x8

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    iget-object p0, v0, Lcom/bixmax/global/DetailsAdultActivity;->s0:Landroid/widget/TextView;

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    iget-object p0, v0, Lcom/bixmax/global/DetailsAdultActivity;->d1:Ltf4;

    .line 100
    .line 101
    iput v2, p0, Ltf4;->a:I

    .line 102
    .line 103
    const/4 p1, 0x1

    .line 104
    iput-boolean p1, p0, Ltf4;->b:Z

    .line 105
    .line 106
    iput-boolean p1, p0, Ltf4;->c:Z

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/bixmax/global/DetailsAdultActivity;->P()V

    .line 109
    .line 110
    .line 111
    sput-boolean p2, Lcom/bixmax/global/DetailsAdultActivity;->b3:Z

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/bixmax/global/DetailsAdultActivity;->j0()V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_5
    sput-boolean v2, Lcom/bixmax/global/DetailsAdultActivity;->b3:Z

    .line 118
    .line 119
    iget-object p0, v0, Lcom/bixmax/global/DetailsAdultActivity;->r0:Landroid/widget/LinearLayout;

    .line 120
    .line 121
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final onEvents(Lxd4;Lrd4;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lka1;->d:Lcom/bixmax/global/DetailsAdultActivity;

    .line 2
    .line 3
    iget-object p2, p1, Lcom/bixmax/global/DetailsAdultActivity;->I:Lcom/bixmax/global/adult/AdultContentSource;

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lka1;->c:Landroidx/media3/exoplayer/ExoPlayer;

    .line 12
    .line 13
    iget-object p2, p1, Lcom/bixmax/global/DetailsAdultActivity;->x0:Lqr1;

    .line 14
    .line 15
    if-ne p0, p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/bixmax/global/DetailsAdultActivity;->uu()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final onPlayWhenReadyChanged(ZI)V
    .locals 0

    .line 1
    iget-object p2, p0, Lka1;->c:Landroidx/media3/exoplayer/ExoPlayer;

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
    invoke-virtual {p0, p2, p1}, Lka1;->a(IZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onPlaybackStateChanged(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lka1;->c:Landroidx/media3/exoplayer/ExoPlayer;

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
    invoke-virtual {p0, p1, v0}, Lka1;->a(IZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onPlayerError(Landroidx/media3/common/PlaybackException;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lka1;->d:Lcom/bixmax/global/DetailsAdultActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/bixmax/global/DetailsAdultActivity;->d1:Ltf4;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/bixmax/global/DetailsAdultActivity;->x0:Lqr1;

    .line 6
    .line 7
    iget-object p0, p0, Lka1;->c:Landroidx/media3/exoplayer/ExoPlayer;

    .line 8
    .line 9
    if-eq p0, v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_b

    .line 12
    .line 13
    :cond_0
    iget-object p0, v0, Lcom/bixmax/global/DetailsAdultActivity;->I:Lcom/bixmax/global/adult/AdultContentSource;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz p0, :cond_1d

    .line 21
    .line 22
    iget-object p0, v0, Lcom/bixmax/global/DetailsAdultActivity;->j0:Ljava/util/HashSet;

    .line 23
    .line 24
    iget-object v3, v0, Lcom/bixmax/global/DetailsAdultActivity;->b0:Lvd;

    .line 25
    .line 26
    if-eqz v3, :cond_e

    .line 27
    .line 28
    iget-object v3, v3, Lvd;->b:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_e

    .line 35
    .line 36
    iget-object v3, v0, Lcom/bixmax/global/DetailsAdultActivity;->x0:Lqr1;

    .line 37
    .line 38
    if-eqz v3, :cond_e

    .line 39
    .line 40
    invoke-virtual {v3}, Lqr1;->bb()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_1
    new-instance v3, Ljava/util/HashSet;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 51
    .line 52
    .line 53
    move-object v4, p1

    .line 54
    :goto_0
    if-eqz v4, :cond_6

    .line 55
    .line 56
    iget-object v5, v0, Lcom/bixmax/global/DetailsAdultActivity;->k0:Ljava/util/Map;

    .line 57
    .line 58
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_3

    .line 71
    .line 72
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    check-cast v6, Ljava/util/Map$Entry;

    .line 77
    .line 78
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    if-ne v7, v4, :cond_2

    .line 83
    .line 84
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    check-cast v6, Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    instance-of v5, v4, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 95
    .line 96
    if-eqz v5, :cond_5

    .line 97
    .line 98
    move-object v5, v4

    .line 99
    check-cast v5, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 100
    .line 101
    iget-object v5, v5, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;->dataSpec:La01;

    .line 102
    .line 103
    iget-object v5, v5, La01;->a:Landroid/net/Uri;

    .line 104
    .line 105
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    iget-object v6, v0, Lcom/bixmax/global/DetailsAdultActivity;->b0:Lvd;

    .line 110
    .line 111
    iget-object v6, v6, Lvd;->b:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    :cond_4
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_5

    .line 122
    .line 123
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    check-cast v7, Lxd;

    .line 128
    .line 129
    iget-object v8, v7, Lxd;->a:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-eqz v8, :cond_4

    .line 136
    .line 137
    iget-object v7, v7, Lxd;->a:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v3, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    goto :goto_0

    .line 148
    :cond_6
    instance-of v4, p1, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 149
    .line 150
    if-eqz v4, :cond_9

    .line 151
    .line 152
    move-object v4, p1

    .line 153
    check-cast v4, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 154
    .line 155
    iget-object v4, v4, Landroidx/media3/exoplayer/ExoPlaybackException;->rendererFormat:Landroidx/media3/common/b;

    .line 156
    .line 157
    iget-object v5, v0, Lcom/bixmax/global/DetailsAdultActivity;->x0:Lqr1;

    .line 158
    .line 159
    invoke-virtual {v5}, Lqr1;->l()Luk3;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    if-eqz v4, :cond_9

    .line 164
    .line 165
    iget-object v6, v4, Landroidx/media3/common/b;->a:Ljava/lang/String;

    .line 166
    .line 167
    if-eqz v6, :cond_9

    .line 168
    .line 169
    iget-object v4, v4, Landroidx/media3/common/b;->p:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v4}, Lft3;->n(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-eqz v4, :cond_9

    .line 176
    .line 177
    if-eqz v5, :cond_9

    .line 178
    .line 179
    iget-object v4, v5, Luk3;->b:Lnk3;

    .line 180
    .line 181
    if-eqz v4, :cond_9

    .line 182
    .line 183
    iget-object v4, v4, Lnk3;->g:Lcom/google/common/collect/ImmutableList;

    .line 184
    .line 185
    invoke-virtual {v4, v2}, Lcom/google/common/collect/ImmutableList;->jj(I)Lum2;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    :cond_7
    :goto_3
    invoke-virtual {v4}, Ll0l0;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_9

    .line 194
    .line 195
    invoke-virtual {v4}, Ll0l0;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    check-cast v5, Lsk3;

    .line 200
    .line 201
    iget-object v7, v5, Lsk3;->f:Ljava/lang/String;

    .line 202
    .line 203
    if-eqz v7, :cond_7

    .line 204
    .line 205
    const-string v8, "anime-external-subtitle-"

    .line 206
    .line 207
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    if-eqz v8, :cond_7

    .line 212
    .line 213
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    if-nez v8, :cond_8

    .line 218
    .line 219
    const-string v8, ":"

    .line 220
    .line 221
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    if-eqz v7, :cond_7

    .line 230
    .line 231
    :cond_8
    iget-object v5, v5, Lsk3;->a:Landroid/net/Uri;

    .line 232
    .line 233
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_9
    invoke-interface {v3, p0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-eqz v4, :cond_a

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_a
    invoke-interface {p0, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 252
    .line 253
    .line 254
    iget-object v3, v0, Lcom/bixmax/global/DetailsAdultActivity;->x0:Lqr1;

    .line 255
    .line 256
    invoke-virtual {v3}, Lqr1;->l()Luk3;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    if-eqz v3, :cond_e

    .line 261
    .line 262
    iget-object v4, v3, Luk3;->b:Lnk3;

    .line 263
    .line 264
    if-nez v4, :cond_b

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_b
    new-instance p1, Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 270
    .line 271
    .line 272
    iget-object v1, v4, Lnk3;->g:Lcom/google/common/collect/ImmutableList;

    .line 273
    .line 274
    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableList;->jj(I)Lum2;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    :cond_c
    :goto_4
    invoke-virtual {v1}, Ll0l0;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-eqz v2, :cond_d

    .line 283
    .line 284
    invoke-virtual {v1}, Ll0l0;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    check-cast v2, Lsk3;

    .line 289
    .line 290
    iget-object v4, v2, Lsk3;->a:Landroid/net/Uri;

    .line 291
    .line 292
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-virtual {p0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    if-nez v4, :cond_c

    .line 301
    .line 302
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_d
    invoke-virtual {v3}, Luk3;->a()Lck3;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->ff(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    iput-object p1, p0, Lck3;->h:Lcom/google/common/collect/ImmutableList;

    .line 315
    .line 316
    invoke-virtual {p0}, Lck3;->a()Luk3;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    invoke-virtual {v0, p0}, Lcom/bixmax/global/DetailsAdultActivity;->G(Luk3;)V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :cond_e
    :goto_5
    iget-object p0, v0, Lcom/bixmax/global/DetailsAdultActivity;->x0:Lqr1;

    .line 325
    .line 326
    const/4 v3, 0x1

    .line 327
    if-eqz p0, :cond_15

    .line 328
    .line 329
    invoke-virtual {p0}, Lqr1;->bb()Z

    .line 330
    .line 331
    .line 332
    move-result p0

    .line 333
    if-nez p0, :cond_15

    .line 334
    .line 335
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 336
    .line 337
    .line 338
    move-result p0

    .line 339
    if-nez p0, :cond_15

    .line 340
    .line 341
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 342
    .line 343
    .line 344
    move-result p0

    .line 345
    if-eqz p0, :cond_f

    .line 346
    .line 347
    goto :goto_6

    .line 348
    :cond_f
    iget-object p0, v0, Lcom/bixmax/global/DetailsAdultActivity;->K:Lr50;

    .line 349
    .line 350
    if-nez p0, :cond_25

    .line 351
    .line 352
    iget-object p0, v0, Lcom/bixmax/global/DetailsAdultActivity;->P:Luk3;

    .line 353
    .line 354
    if-nez p0, :cond_25

    .line 355
    .line 356
    iget-boolean p0, v0, Lcom/bixmax/global/DetailsAdultActivity;->R:Z

    .line 357
    .line 358
    if-eqz p0, :cond_10

    .line 359
    .line 360
    goto/16 :goto_b

    .line 361
    .line 362
    :cond_10
    iget-boolean p0, v0, Lcom/bixmax/global/DetailsAdultActivity;->h0:Z

    .line 363
    .line 364
    if-eqz p0, :cond_15

    .line 365
    .line 366
    iget-boolean p0, v0, Lcom/bixmax/global/DetailsAdultActivity;->i0:Z

    .line 367
    .line 368
    if-eqz p0, :cond_11

    .line 369
    .line 370
    goto :goto_6

    .line 371
    :cond_11
    iget-object p0, v0, Lcom/bixmax/global/DetailsAdultActivity;->x0:Lqr1;

    .line 372
    .line 373
    invoke-virtual {p0}, Lqr1;->l()Luk3;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    if-nez p0, :cond_12

    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_12
    iput-boolean v3, v0, Lcom/bixmax/global/DetailsAdultActivity;->i0:Z

    .line 381
    .line 382
    iget-object p1, v0, Lcom/bixmax/global/DetailsAdultActivity;->d0:Ltg0;

    .line 383
    .line 384
    if-eqz p1, :cond_13

    .line 385
    .line 386
    invoke-virtual {p1}, Ltg0;->bb()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 391
    .line 392
    .line 393
    move-result p1

    .line 394
    if-nez p1, :cond_13

    .line 395
    .line 396
    iget-object p1, v0, Lcom/bixmax/global/DetailsAdultActivity;->d0:Ltg0;

    .line 397
    .line 398
    invoke-virtual {v0, p1, p0}, Lcom/bixmax/global/DetailsAdultActivity;->O(Ltg0;Luk3;)V

    .line 399
    .line 400
    .line 401
    return-void

    .line 402
    :cond_13
    iget p1, v0, Lcom/bixmax/global/DetailsAdultActivity;->ab:I

    .line 403
    .line 404
    iget v1, v0, Lcom/bixmax/global/DetailsAdultActivity;->ff:I

    .line 405
    .line 406
    iget-object v3, v0, Lcom/bixmax/global/DetailsAdultActivity;->y:Ljava/lang/String;

    .line 407
    .line 408
    iget-object v4, v0, Lcom/bixmax/global/DetailsAdultActivity;->x0:Lqr1;

    .line 409
    .line 410
    iput-object p0, v0, Lcom/bixmax/global/DetailsAdultActivity;->P:Luk3;

    .line 411
    .line 412
    iput v1, v0, Lcom/bixmax/global/DetailsAdultActivity;->Q:I

    .line 413
    .line 414
    iget-object p0, v0, Lcom/bixmax/global/DetailsAdultActivity;->r0:Landroid/widget/LinearLayout;

    .line 415
    .line 416
    if-eqz p0, :cond_14

    .line 417
    .line 418
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 419
    .line 420
    .line 421
    :cond_14
    iget-object p0, v0, Lcom/bixmax/global/DetailsAdultActivity;->O0:Lcg9;

    .line 422
    .line 423
    invoke-virtual {p0, v3}, Lcg9;->v(Ljava/lang/String;)Lr50;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    iput-object p0, v0, Lcom/bixmax/global/DetailsAdultActivity;->K:Lr50;

    .line 428
    .line 429
    new-instance v2, Lol0;

    .line 430
    .line 431
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 432
    .line 433
    .line 434
    iput-object v0, v2, Lol0;->e:Ljava/lang/Object;

    .line 435
    .line 436
    iput-object v3, v2, Lol0;->c:Ljava/lang/Object;

    .line 437
    .line 438
    iput p1, v2, Lol0;->a:I

    .line 439
    .line 440
    iput-object v4, v2, Lol0;->d:Ljava/lang/Object;

    .line 441
    .line 442
    iput v1, v2, Lol0;->b:I

    .line 443
    .line 444
    invoke-interface {p0, v2}, Lr50;->oo(Lx50;)V

    .line 445
    .line 446
    .line 447
    return-void

    .line 448
    :cond_15
    :goto_6
    move-object p0, p1

    .line 449
    :goto_7
    if-eqz p0, :cond_1b

    .line 450
    .line 451
    instance-of v4, p0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 452
    .line 453
    if-eqz v4, :cond_1a

    .line 454
    .line 455
    check-cast p0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 456
    .line 457
    iget p0, p0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->responseCode:I

    .line 458
    .line 459
    const/16 v4, 0x191

    .line 460
    .line 461
    if-eq p0, v4, :cond_16

    .line 462
    .line 463
    const/16 v4, 0x193

    .line 464
    .line 465
    if-eq p0, v4, :cond_16

    .line 466
    .line 467
    const/16 v4, 0x19a

    .line 468
    .line 469
    if-ne p0, v4, :cond_1b

    .line 470
    .line 471
    :cond_16
    iget-boolean p0, v0, Lcom/bixmax/global/DetailsAdultActivity;->S:Z

    .line 472
    .line 473
    if-nez p0, :cond_1b

    .line 474
    .line 475
    invoke-virtual {v0}, Lcom/bixmax/global/DetailsAdultActivity;->OIl0()Z

    .line 476
    .line 477
    .line 478
    move-result p0

    .line 479
    if-nez p0, :cond_1b

    .line 480
    .line 481
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 482
    .line 483
    .line 484
    move-result p0

    .line 485
    if-nez p0, :cond_1b

    .line 486
    .line 487
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 488
    .line 489
    .line 490
    move-result p0

    .line 491
    if-eqz p0, :cond_17

    .line 492
    .line 493
    goto :goto_9

    .line 494
    :cond_17
    iput-boolean v3, v0, Lcom/bixmax/global/DetailsAdultActivity;->S:Z

    .line 495
    .line 496
    iget p0, v0, Lcom/bixmax/global/DetailsAdultActivity;->ff:I

    .line 497
    .line 498
    add-int/2addr p0, v3

    .line 499
    iput p0, v0, Lcom/bixmax/global/DetailsAdultActivity;->ff:I

    .line 500
    .line 501
    iget-object p0, v0, Lcom/bixmax/global/DetailsAdultActivity;->x0:Lqr1;

    .line 502
    .line 503
    const-wide/16 v4, 0x0

    .line 504
    .line 505
    if-eqz p0, :cond_18

    .line 506
    .line 507
    invoke-virtual {p0}, Lqr1;->o()J

    .line 508
    .line 509
    .line 510
    move-result-wide p0

    .line 511
    invoke-static {v4, v5, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 512
    .line 513
    .line 514
    move-result-wide v4

    .line 515
    :cond_18
    iput-wide v4, v0, Lcom/bixmax/global/DetailsAdultActivity;->Z1:J

    .line 516
    .line 517
    iget-object p0, v0, Lcom/bixmax/global/DetailsAdultActivity;->x0:Lqr1;

    .line 518
    .line 519
    if-eqz p0, :cond_19

    .line 520
    .line 521
    move p0, v3

    .line 522
    goto :goto_8

    .line 523
    :cond_19
    move p0, v2

    .line 524
    :goto_8
    iput-boolean p0, v0, Lcom/bixmax/global/DetailsAdultActivity;->Y1:Z

    .line 525
    .line 526
    iput-boolean v2, v1, Ltf4;->c:Z

    .line 527
    .line 528
    invoke-virtual {v0}, Lcom/bixmax/global/DetailsAdultActivity;->l0I()V

    .line 529
    .line 530
    .line 531
    iget-object p0, v0, Lcom/bixmax/global/DetailsAdultActivity;->r0:Landroid/widget/LinearLayout;

    .line 532
    .line 533
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 534
    .line 535
    .line 536
    iget-object p0, v0, Lcom/bixmax/global/DetailsAdultActivity;->y:Ljava/lang/String;

    .line 537
    .line 538
    invoke-virtual {v0, p0, v3, v3}, Lcom/bixmax/global/DetailsAdultActivity;->Oo(Ljava/lang/String;ZZ)V

    .line 539
    .line 540
    .line 541
    return-void

    .line 542
    :cond_1a
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 543
    .line 544
    .line 545
    move-result-object p0

    .line 546
    goto :goto_7

    .line 547
    :cond_1b
    :goto_9
    iget p0, v0, Lcom/bixmax/global/DetailsAdultActivity;->T:I

    .line 548
    .line 549
    const/4 v2, 0x2

    .line 550
    if-ge p0, v2, :cond_1c

    .line 551
    .line 552
    iget-object p0, v0, Lcom/bixmax/global/DetailsAdultActivity;->x0:Lqr1;

    .line 553
    .line 554
    invoke-virtual {v1, p0, p1}, Ltf4;->b(Lqr1;Landroidx/media3/common/PlaybackException;)Z

    .line 555
    .line 556
    .line 557
    move-result p0

    .line 558
    if-eqz p0, :cond_1c

    .line 559
    .line 560
    iget p0, v0, Lcom/bixmax/global/DetailsAdultActivity;->T:I

    .line 561
    .line 562
    add-int/2addr p0, v3

    .line 563
    iput p0, v0, Lcom/bixmax/global/DetailsAdultActivity;->T:I

    .line 564
    .line 565
    return-void

    .line 566
    :cond_1c
    invoke-virtual {v0}, Lcom/bixmax/global/DetailsAdultActivity;->Z()V

    .line 567
    .line 568
    .line 569
    return-void

    .line 570
    :cond_1d
    if-nez p1, :cond_1e

    .line 571
    .line 572
    goto :goto_a

    .line 573
    :cond_1e
    iget-object p0, v0, Lcom/bixmax/global/DetailsAdultActivity;->e1:Ljava/lang/String;

    .line 574
    .line 575
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 576
    .line 577
    .line 578
    move-result p0

    .line 579
    if-eqz p0, :cond_1f

    .line 580
    .line 581
    goto :goto_a

    .line 582
    :cond_1f
    invoke-virtual {v1}, Ltf4;->a()Z

    .line 583
    .line 584
    .line 585
    move-result p0

    .line 586
    if-nez p0, :cond_20

    .line 587
    .line 588
    goto :goto_a

    .line 589
    :cond_20
    iget p0, p1, Landroidx/media3/common/PlaybackException;->errorCode:I

    .line 590
    .line 591
    const/16 v3, 0x7d0

    .line 592
    .line 593
    if-eq p0, v3, :cond_21

    .line 594
    .line 595
    const/16 v3, 0x7d1

    .line 596
    .line 597
    if-eq p0, v3, :cond_21

    .line 598
    .line 599
    const/16 v3, 0x7d2

    .line 600
    .line 601
    if-eq p0, v3, :cond_21

    .line 602
    .line 603
    const/16 v3, 0x7d4

    .line 604
    .line 605
    if-eq p0, v3, :cond_21

    .line 606
    .line 607
    const/16 v3, 0x3eb

    .line 608
    .line 609
    if-ne p0, v3, :cond_22

    .line 610
    .line 611
    :cond_21
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 612
    .line 613
    .line 614
    move-result-object p0

    .line 615
    invoke-static {p0}, Lzc4;->a(Landroid/content/Context;)Lzc4;

    .line 616
    .line 617
    .line 618
    move-result-object p0

    .line 619
    invoke-virtual {p0}, Lzc4;->c()Z

    .line 620
    .line 621
    .line 622
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 623
    :catchall_0
    :cond_22
    :goto_a
    if-eqz v2, :cond_23

    .line 624
    .line 625
    const-string p0, "DetailsAdultActivity"

    .line 626
    .line 627
    const-string p1, "Short-circuit a re-extraccion: red cambio recientemente"

    .line 628
    .line 629
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 630
    .line 631
    .line 632
    invoke-virtual {v0}, Lcom/bixmax/global/DetailsAdultActivity;->i0()Z

    .line 633
    .line 634
    .line 635
    return-void

    .line 636
    :cond_23
    iget-object p0, v0, Lcom/bixmax/global/DetailsAdultActivity;->x0:Lqr1;

    .line 637
    .line 638
    invoke-virtual {v1, p0, p1}, Ltf4;->b(Lqr1;Landroidx/media3/common/PlaybackException;)Z

    .line 639
    .line 640
    .line 641
    move-result p0

    .line 642
    if-eqz p0, :cond_24

    .line 643
    .line 644
    goto :goto_b

    .line 645
    :cond_24
    invoke-virtual {v0}, Lcom/bixmax/global/DetailsAdultActivity;->i0()Z

    .line 646
    .line 647
    .line 648
    move-result p0

    .line 649
    if-eqz p0, :cond_26

    .line 650
    .line 651
    :cond_25
    :goto_b
    return-void

    .line 652
    :cond_26
    invoke-virtual {v0}, Lcom/bixmax/global/DetailsAdultActivity;->IlOI()V

    .line 653
    .line 654
    .line 655
    return-void
.end method
