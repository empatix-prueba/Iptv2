.class public final Lge4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltd4;


# instance fields
.field public final synthetic a:Lcom/bixmax/global/PlayerActivity;


# direct methods
.method public constructor <init>(Lcom/bixmax/global/PlayerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lge4;->a:Lcom/bixmax/global/PlayerActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onIsPlayingChanged(Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Lge4;->a:Lcom/bixmax/global/PlayerActivity;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->F:Lz10;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0, v1, v2, p1}, Lz10;->b(JZ)V

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    iput-wide v0, p0, Lcom/bixmax/global/PlayerActivity;->T:J

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->lIlI()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onPlayWhenReadyChanged(ZI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lge4;->a:Lcom/bixmax/global/PlayerActivity;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget p1, Lcom/bixmax/global/PlayerActivity;->R0:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->IlOI()V

    .line 8
    .line 9
    .line 10
    :cond_0
    sget p1, Lcom/bixmax/global/PlayerActivity;->R0:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->lIlI()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onPlaybackStateChanged(I)V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    iget-object p0, p0, Lge4;->a:Lcom/bixmax/global/PlayerActivity;

    .line 5
    .line 6
    if-ne p1, v0, :cond_3

    .line 7
    .line 8
    sget p1, Lcom/bixmax/global/PlayerActivity;->R0:I

    .line 9
    .line 10
    iget-boolean p1, p0, Lcom/bixmax/global/PlayerActivity;->H:Z

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput-boolean v2, p0, Lcom/bixmax/global/PlayerActivity;->H:Z

    .line 16
    .line 17
    iget-object p1, p0, Lcom/bixmax/global/PlayerActivity;->x:Las2;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/bixmax/global/PlayerActivity;->z:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/bixmax/global/PlayerActivity;->y:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-static {p0}, Lcom/bixmax/global/livetv/iptv/d;->c(Landroid/content/Context;)Lcom/bixmax/global/livetv/iptv/d;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object p1, p1, Las2;->a:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/bixmax/global/livetv/iptv/d;->e:Ljava/util/Set;

    .line 36
    .line 37
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->oo()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    iput v1, p0, Lcom/bixmax/global/PlayerActivity;->E:I

    .line 47
    .line 48
    :cond_2
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->ee()V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/bixmax/global/utils/CustomPlayerView;->c()V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_3
    const/4 v0, 0x4

    .line 59
    if-ne p1, v0, :cond_8

    .line 60
    .line 61
    sget p1, Lcom/bixmax/global/PlayerActivity;->R0:I

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->oo()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_8

    .line 68
    .line 69
    iget-object p1, p0, Lcom/bixmax/global/PlayerActivity;->Z:Le63;

    .line 70
    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    iget-object p1, p0, Lcom/bixmax/global/PlayerActivity;->i0:Li63;

    .line 74
    .line 75
    if-nez p1, :cond_8

    .line 76
    .line 77
    iget-object p1, p0, Lcom/bixmax/global/PlayerActivity;->j0:Li63;

    .line 78
    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->lOIl()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->O0()V

    .line 86
    .line 87
    .line 88
    sget-object p1, Lcom/bixmax/global/utils/player/LiveRecoveryPolicy$Failure;->c:Lcom/bixmax/global/utils/player/LiveRecoveryPolicy$Failure;

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lcom/bixmax/global/PlayerActivity;->IIIl(Lcom/bixmax/global/utils/player/LiveRecoveryPolicy$Failure;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_8

    .line 95
    .line 96
    iget-object p1, p0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 97
    .line 98
    invoke-virtual {p1, v2}, Lcom/bixmax/global/utils/CustomPlayerView;->setBuffering(Z)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/bixmax/global/PlayerActivity;->w:Lcom/bixmax/global/plugins/a;

    .line 102
    .line 103
    if-eqz p1, :cond_5

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    move v2, v1

    .line 107
    :goto_1
    invoke-virtual {p0, v2}, Lcom/bixmax/global/PlayerActivity;->IllI(Z)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_8

    .line 112
    .line 113
    iget-object p1, p0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 114
    .line 115
    invoke-virtual {p1, v1}, Lcom/bixmax/global/utils/CustomPlayerView;->setBuffering(Z)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/bixmax/global/PlayerActivity;->u:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_6

    .line 125
    .line 126
    invoke-static {p0}, Lo01;->y(Landroid/content/Context;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-nez p1, :cond_7

    .line 131
    .line 132
    :cond_6
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->yy()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_7

    .line 137
    .line 138
    iget-object p1, p0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 139
    .line 140
    sget v0, Lkt4;->player_error_auto_retry:I

    .line 141
    .line 142
    sget v1, Lkt4;->player_error_generic:I

    .line 143
    .line 144
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {p1, v0}, Lcom/bixmax/global/utils/CustomPlayerView;->n(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->l0O0()V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_7
    iget-object p1, p0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 164
    .line 165
    sget v0, Lkt4;->player_error_generic:I

    .line 166
    .line 167
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {p1, v0}, Lcom/bixmax/global/utils/CustomPlayerView;->n(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_8
    :goto_2
    sget p1, Lcom/bixmax/global/PlayerActivity;->R0:I

    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->lIlI()V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public final onPlayerError(Landroidx/media3/common/PlaybackException;)V
    .locals 9

    .line 1
    sget v0, Lcom/bixmax/global/PlayerActivity;->R0:I

    .line 2
    .line 3
    iget-object p0, p0, Lge4;->a:Lcom/bixmax/global/PlayerActivity;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->Z:Le63;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->i0:Li63;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->j0:Li63;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->x:Las2;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v4, p0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 26
    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    iget-boolean v4, p0, Lcom/bixmax/global/PlayerActivity;->z:Z

    .line 30
    .line 31
    if-nez v4, :cond_2

    .line 32
    .line 33
    iget-boolean v4, p0, Lcom/bixmax/global/PlayerActivity;->y:Z

    .line 34
    .line 35
    iget-boolean v5, p0, Lcom/bixmax/global/PlayerActivity;->H:Z

    .line 36
    .line 37
    if-nez v4, :cond_2

    .line 38
    .line 39
    if-nez v5, :cond_2

    .line 40
    .line 41
    iget-object v0, v0, Las2;->h:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    iget v0, p1, Landroidx/media3/common/PlaybackException;->errorCode:I

    .line 46
    .line 47
    const/16 v4, 0xbbb

    .line 48
    .line 49
    if-ne v0, v4, :cond_2

    .line 50
    .line 51
    iput-boolean v3, p0, Lcom/bixmax/global/PlayerActivity;->y:Z

    .line 52
    .line 53
    :try_start_0
    invoke-virtual {p0, v2}, Lcom/bixmax/global/PlayerActivity;->ab(Lcg9;)Lxo3;

    .line 54
    .line 55
    .line 56
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    iput-boolean v3, p0, Lcom/bixmax/global/PlayerActivity;->z:Z

    .line 58
    .line 59
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lqr1;->tt(Lxo3;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 65
    .line 66
    invoke-virtual {p1}, Lqr1;->gg()V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->l0l0()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-virtual {p1, p0}, Lqr1;->xx(Z)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :catch_0
    iput-boolean v1, p0, Lcom/bixmax/global/PlayerActivity;->y:Z

    .line 80
    .line 81
    :cond_2
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->lOIl()V

    .line 82
    .line 83
    .line 84
    iget v0, p1, Landroidx/media3/common/PlaybackException;->errorCode:I

    .line 85
    .line 86
    const/16 v4, 0x3ea

    .line 87
    .line 88
    sget-object v5, Lcom/bixmax/global/utils/player/LiveRecoveryPolicy$Failure;->c:Lcom/bixmax/global/utils/player/LiveRecoveryPolicy$Failure;

    .line 89
    .line 90
    if-eq v0, v4, :cond_4

    .line 91
    .line 92
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->x:Las2;

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    iget-boolean v0, p0, Lcom/bixmax/global/PlayerActivity;->z:Z

    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    iget-boolean v0, p0, Lcom/bixmax/global/PlayerActivity;->y:Z

    .line 101
    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    iget-boolean v0, p0, Lcom/bixmax/global/PlayerActivity;->H:Z

    .line 105
    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    iput-boolean v1, p0, Lcom/bixmax/global/PlayerActivity;->y:Z

    .line 110
    .line 111
    move-object v0, v5

    .line 112
    goto :goto_3

    .line 113
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->w:Lcom/bixmax/global/plugins/a;

    .line 114
    .line 115
    if-nez v0, :cond_6

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->bb()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_5
    move v0, v1

    .line 125
    goto :goto_2

    .line 126
    :cond_6
    :goto_1
    move v0, v3

    .line 127
    :goto_2
    iget-boolean v4, p0, Lcom/bixmax/global/PlayerActivity;->H:Z

    .line 128
    .line 129
    invoke-static {p1, v0, v4}, Ljz0;->i(Landroidx/media3/common/PlaybackException;ZZ)Lcom/bixmax/global/utils/player/LiveRecoveryPolicy$Failure;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    :goto_3
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->O0()V

    .line 134
    .line 135
    .line 136
    iget-object v4, p0, Lcom/bixmax/global/PlayerActivity;->w:Lcom/bixmax/global/plugins/a;

    .line 137
    .line 138
    if-eqz v4, :cond_8

    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->oo()Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_8

    .line 145
    .line 146
    iget-object v4, p0, Lcom/bixmax/global/PlayerActivity;->w:Lcom/bixmax/global/plugins/a;

    .line 147
    .line 148
    invoke-static {p1, v4}, Lah4;->k(Landroidx/media3/common/PlaybackException;Lcom/bixmax/global/plugins/a;)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_8

    .line 153
    .line 154
    iget-boolean v1, p0, Lcom/bixmax/global/PlayerActivity;->B:Z

    .line 155
    .line 156
    if-eqz v1, :cond_7

    .line 157
    .line 158
    iget-boolean v1, p0, Lcom/bixmax/global/PlayerActivity;->uu:Z

    .line 159
    .line 160
    if-nez v1, :cond_7

    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->I0()V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_7
    invoke-virtual {p0, p1, v0}, Lcom/bixmax/global/PlayerActivity;->tt(Landroidx/media3/common/PlaybackException;Lcom/bixmax/global/utils/player/LiveRecoveryPolicy$Failure;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_8
    iget-object v4, p0, Lcom/bixmax/global/PlayerActivity;->w:Lcom/bixmax/global/plugins/a;

    .line 171
    .line 172
    if-eqz v4, :cond_9

    .line 173
    .line 174
    iget-boolean v6, p0, Lcom/bixmax/global/PlayerActivity;->uu:Z

    .line 175
    .line 176
    if-nez v6, :cond_9

    .line 177
    .line 178
    invoke-static {p1, v4}, Lah4;->k(Landroidx/media3/common/PlaybackException;Lcom/bixmax/global/plugins/a;)Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-eqz v4, :cond_9

    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->I0()V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_9
    iget-object v4, p0, Lcom/bixmax/global/PlayerActivity;->w:Lcom/bixmax/global/plugins/a;

    .line 189
    .line 190
    if-eqz v4, :cond_a

    .line 191
    .line 192
    invoke-static {p1, v4}, Lah4;->k(Landroidx/media3/common/PlaybackException;Lcom/bixmax/global/plugins/a;)Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-eqz v4, :cond_a

    .line 197
    .line 198
    invoke-virtual {p0, v2}, Lcom/bixmax/global/PlayerActivity;->Ol0l(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_a
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->bb()Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    const/16 v4, 0x7d4

    .line 207
    .line 208
    if-eqz v2, :cond_d

    .line 209
    .line 210
    iget-boolean v2, p0, Lcom/bixmax/global/PlayerActivity;->N:Z

    .line 211
    .line 212
    if-nez v2, :cond_d

    .line 213
    .line 214
    iget-object v2, p0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 215
    .line 216
    if-nez v2, :cond_b

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_b
    iget v2, p1, Landroidx/media3/common/PlaybackException;->errorCode:I

    .line 220
    .line 221
    if-eq v2, v4, :cond_c

    .line 222
    .line 223
    const/16 v6, 0x7d5

    .line 224
    .line 225
    if-eq v2, v6, :cond_c

    .line 226
    .line 227
    const/16 v6, 0x7d6

    .line 228
    .line 229
    if-eq v2, v6, :cond_c

    .line 230
    .line 231
    const/16 v6, 0x7d3

    .line 232
    .line 233
    if-ne v2, v6, :cond_d

    .line 234
    .line 235
    :cond_c
    invoke-virtual {p0, p1}, Lcom/bixmax/global/PlayerActivity;->oO(Landroidx/media3/common/PlaybackException;)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_d
    :goto_4
    iget-object v2, p0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 240
    .line 241
    if-nez v2, :cond_e

    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_e
    sget-object v2, Lcom/bixmax/global/utils/player/LiveRecoveryPolicy$Failure;->a:Lcom/bixmax/global/utils/player/LiveRecoveryPolicy$Failure;

    .line 245
    .line 246
    if-ne v0, v2, :cond_f

    .line 247
    .line 248
    iget v6, p0, Lcom/bixmax/global/PlayerActivity;->G:I

    .line 249
    .line 250
    if-ltz v6, :cond_f

    .line 251
    .line 252
    const/4 v7, 0x5

    .line 253
    if-ge v6, v7, :cond_f

    .line 254
    .line 255
    add-int/2addr v6, v3

    .line 256
    iput v6, p0, Lcom/bixmax/global/PlayerActivity;->G:I

    .line 257
    .line 258
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->ee()V

    .line 259
    .line 260
    .line 261
    iget-object p1, p0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 262
    .line 263
    invoke-virtual {p1}, Lqr1;->nn()V

    .line 264
    .line 265
    .line 266
    iget-object p0, p0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 267
    .line 268
    invoke-virtual {p0}, Lqr1;->gg()V

    .line 269
    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_f
    if-ne v0, v2, :cond_10

    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_10
    move-object v5, v0

    .line 276
    :goto_5
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->oo()Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_11

    .line 281
    .line 282
    invoke-virtual {p0, v5}, Lcom/bixmax/global/PlayerActivity;->IIIl(Lcom/bixmax/global/utils/player/LiveRecoveryPolicy$Failure;)Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-eqz v2, :cond_11

    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_11
    iget-boolean v2, p0, Lcom/bixmax/global/PlayerActivity;->L:Z

    .line 290
    .line 291
    if-nez v2, :cond_13

    .line 292
    .line 293
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 294
    .line 295
    .line 296
    move-result-wide v5

    .line 297
    iget-wide v7, p0, Lcom/bixmax/global/PlayerActivity;->K:J

    .line 298
    .line 299
    sub-long/2addr v5, v7

    .line 300
    const-wide/16 v7, 0x2ee0

    .line 301
    .line 302
    cmp-long v2, v5, v7

    .line 303
    .line 304
    if-gtz v2, :cond_13

    .line 305
    .line 306
    iget v2, p1, Landroidx/media3/common/PlaybackException;->errorCode:I

    .line 307
    .line 308
    if-eq v2, v4, :cond_12

    .line 309
    .line 310
    const/16 v4, 0x7d1

    .line 311
    .line 312
    if-eq v2, v4, :cond_12

    .line 313
    .line 314
    const/16 v4, 0x7d2

    .line 315
    .line 316
    if-ne v2, v4, :cond_13

    .line 317
    .line 318
    :cond_12
    iput-boolean v3, p0, Lcom/bixmax/global/PlayerActivity;->L:Z

    .line 319
    .line 320
    iget-object p1, p0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 321
    .line 322
    invoke-virtual {p1}, Lcom/bixmax/global/utils/CustomPlayerView;->c()V

    .line 323
    .line 324
    .line 325
    iget-object p1, p0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 326
    .line 327
    invoke-virtual {p1, v3}, Lcom/bixmax/global/utils/CustomPlayerView;->setBuffering(Z)V

    .line 328
    .line 329
    .line 330
    iget-object p1, p0, Lcom/bixmax/global/PlayerActivity;->m:Landroid/os/Handler;

    .line 331
    .line 332
    new-instance v0, Lbe4;

    .line 333
    .line 334
    invoke-direct {v0, p0, v1}, Lbe4;-><init>(Lcom/bixmax/global/PlayerActivity;I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 338
    .line 339
    .line 340
    :goto_6
    return-void

    .line 341
    :cond_13
    :goto_7
    invoke-virtual {p0, p1, v0}, Lcom/bixmax/global/PlayerActivity;->tt(Landroidx/media3/common/PlaybackException;Lcom/bixmax/global/utils/player/LiveRecoveryPolicy$Failure;)V

    .line 342
    .line 343
    .line 344
    return-void
.end method

.method public final onTimelineChanged(Ln36;I)V
    .locals 0

    .line 1
    sget p1, Lcom/bixmax/global/PlayerActivity;->R0:I

    .line 2
    .line 3
    iget-object p0, p0, Lge4;->a:Lcom/bixmax/global/PlayerActivity;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->lIlI()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
