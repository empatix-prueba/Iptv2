.class public final Lab1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltb0;
.implements Lth4;


# instance fields
.field public final synthetic a:Lcom/bixmax/global/DetailsMovieActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/DetailsMovieActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lab1;->a:Lcom/bixmax/global/DetailsMovieActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lab1;->a:Lcom/bixmax/global/DetailsMovieActivity;

    .line 2
    .line 3
    :try_start_0
    const-string v1, "room_data"

    .line 4
    .line 5
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lcom/bixmax/global/DetailsMovieActivity;->l0Il(Lorg/json/JSONObject;)Lyb0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Lcom/bixmax/global/DetailsMovieActivity;->O(Lyb0;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1, v1}, Lyb0;->v(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, v0, Lcom/bixmax/global/DetailsMovieActivity;->b2:Lyb0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p1

    .line 26
    const-string v1, "CinemaMode"

    .line 27
    .line 28
    const-string v2, "Error parsing user_ready response"

    .line 29
    .line 30
    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 31
    .line 32
    .line 33
    :cond_0
    :goto_0
    new-instance p1, Lt51;

    .line 34
    .line 35
    const/16 v1, 0x8

    .line 36
    .line 37
    invoke-direct {p1, p0, v1}, Lt51;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public a()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 2
    .line 3
    iget-object p0, p0, Lab1;->a:Lcom/bixmax/global/DetailsMovieActivity;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsMovieActivity;->K()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object p0, p0, Lab1;->a:Lcom/bixmax/global/DetailsMovieActivity;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/bixmax/global/DetailsMovieActivity;->m1:Z

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/bixmax/global/DetailsMovieActivity;->n0:Z

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsMovieActivity;->D()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/bixmax/global/DetailsMovieActivity;->f0:Landroid/view/View;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/bixmax/global/DetailsMovieActivity;->x:Landroid/widget/RelativeLayout;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object v0, p0, Lcom/bixmax/global/DetailsMovieActivity;->W:Landroid/widget/LinearLayout;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :cond_3
    iget-object p0, p0, Lcom/bixmax/global/DetailsMovieActivity;->X:Landroid/widget/TextView;

    .line 49
    .line 50
    if-eqz p0, :cond_4

    .line 51
    .line 52
    const/16 v0, 0x8

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    :cond_4
    :goto_0
    return-void
.end method

.method public k(Ltg0;Lcom/bixmax/global/plugins/a;)V
    .locals 11

    .line 1
    iget-object p0, p0, Lab1;->a:Lcom/bixmax/global/DetailsMovieActivity;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_7

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    invoke-static {p2}, Lah4;->c(Lcom/bixmax/global/plugins/a;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-boolean p1, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsMovieActivity;->K()V

    .line 27
    .line 28
    .line 29
    sget p1, Lkt4;->plugins_external_audio_unavailable:I

    .line 30
    .line 31
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    :try_start_0
    iget-boolean v0, p0, Lcom/bixmax/global/DetailsMovieActivity;->l0:Z

    .line 40
    .line 41
    if-eqz v0, :cond_6

    .line 42
    .line 43
    iget-object v0, p0, Lcom/bixmax/global/DetailsMovieActivity;->I0:Ltg0;

    .line 44
    .line 45
    if-ne p1, v0, :cond_6

    .line 46
    .line 47
    iget-object v0, p0, Lcom/bixmax/global/DetailsMovieActivity;->c0:Lqr1;

    .line 48
    .line 49
    if-eqz v0, :cond_6

    .line 50
    .line 51
    iput-object p2, p0, Lcom/bixmax/global/DetailsMovieActivity;->O0:Lcom/bixmax/global/plugins/a;

    .line 52
    .line 53
    iget-object p1, p2, Lcom/bixmax/global/plugins/a;->c:Ljava/lang/String;

    .line 54
    .line 55
    iput-object p1, p0, Lcom/bixmax/global/DetailsMovieActivity;->h0:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p0, p1}, Lcom/bixmax/global/DetailsMovieActivity;->nn(Landroid/net/Uri;)Luk3;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-static {p0, p2, v0}, Lah4;->d(Landroid/content/Context;Lcom/bixmax/global/plugins/a;Z)Lss3;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    new-instance v2, Lzh5;

    .line 71
    .line 72
    const/16 v3, 0xf

    .line 73
    .line 74
    invoke-direct {v2, v3}, Lzh5;-><init>(I)V

    .line 75
    .line 76
    .line 77
    iput-object p2, v2, Lzh5;->e:Ljava/lang/Object;

    .line 78
    .line 79
    new-instance v3, Ly41;

    .line 80
    .line 81
    invoke-direct {v3, p2}, Ly41;-><init>(Luz0;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v2}, Ly41;->i(Lzh5;)Ly41;

    .line 85
    .line 86
    .line 87
    new-instance v8, Ly41;

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    new-instance v2, Lcg9;

    .line 94
    .line 95
    const/16 v4, 0x10

    .line 96
    .line 97
    invoke-direct {v2, p2, v4}, Lcg9;-><init>(Landroid/content/Context;I)V

    .line 98
    .line 99
    .line 100
    invoke-direct {v8, v2}, Ly41;-><init>(Luz0;)V

    .line 101
    .line 102
    .line 103
    iget-object v10, p0, Lcom/bixmax/global/DetailsMovieActivity;->e0:Landroidx/media3/ui/PlayerView;

    .line 104
    .line 105
    iget-object p2, p0, Lcom/bixmax/global/DetailsMovieActivity;->c0:Lqr1;

    .line 106
    .line 107
    invoke-virtual {p1}, Luk3;->a()Lck3;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const/4 v4, 0x0

    .line 112
    iput-object v4, v2, Lck3;->i:Lbk3;

    .line 113
    .line 114
    invoke-virtual {v2}, Lck3;->a()Luk3;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v3, v2}, Ly41;->e(Luk3;)Lxo3;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    iget-object v2, p1, Luk3;->b:Lnk3;

    .line 123
    .line 124
    if-nez v2, :cond_2

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    iget-object v4, v2, Lnk3;->d:Lbk3;

    .line 128
    .line 129
    :goto_0
    if-eqz v4, :cond_5

    .line 130
    .line 131
    iget-object v3, v4, Lbk3;->a:Landroid/net/Uri;

    .line 132
    .line 133
    if-nez v10, :cond_3

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    iget-object v6, p0, Lcom/bixmax/global/DetailsMovieActivity;->X1:Ltw0;

    .line 137
    .line 138
    invoke-virtual {v6}, Ltw0;->ab()Lrl2;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    iget-object v4, v4, Lbk3;->b:Ljava/lang/String;

    .line 143
    .line 144
    if-nez v4, :cond_4

    .line 145
    .line 146
    iget-object p1, p1, Luk3;->a:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v2, v2, Lnk3;->a:Landroid/net/Uri;

    .line 149
    .line 150
    const/4 v4, 0x3

    .line 151
    new-array v4, v4, [Ljava/lang/Comparable;

    .line 152
    .line 153
    aput-object p1, v4, v0

    .line 154
    .line 155
    aput-object v2, v4, v1

    .line 156
    .line 157
    const/4 p1, 0x2

    .line 158
    aput-object v3, v4, p1

    .line 159
    .line 160
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    :cond_4
    move-object v7, v4

    .line 165
    new-instance v4, Ls7;

    .line 166
    .line 167
    new-instance v6, La01;

    .line 168
    .line 169
    invoke-direct {v6, v3}, La01;-><init>(Landroid/net/Uri;)V

    .line 170
    .line 171
    .line 172
    invoke-direct/range {v4 .. v10}, Ls7;-><init>(Lxo3;La01;Ljava/lang/Object;Lro3;Lrl2;Landroidx/media3/ui/PlayerView;)V

    .line 173
    .line 174
    .line 175
    move-object v5, v4

    .line 176
    :cond_5
    :goto_1
    iget-wide v2, p0, Lcom/bixmax/global/DetailsMovieActivity;->d1:J

    .line 177
    .line 178
    const-wide/16 v6, 0x0

    .line 179
    .line 180
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 181
    .line 182
    .line 183
    move-result-wide v2

    .line 184
    invoke-virtual {p2, v5, v2, v3}, Lqr1;->uu(Lxo3;J)V

    .line 185
    .line 186
    .line 187
    iput-wide v6, p0, Lcom/bixmax/global/DetailsMovieActivity;->d1:J

    .line 188
    .line 189
    iput-boolean v1, p0, Lcom/bixmax/global/DetailsMovieActivity;->e1:Z

    .line 190
    .line 191
    iget-object p1, p0, Lcom/bixmax/global/DetailsMovieActivity;->c0:Lqr1;

    .line 192
    .line 193
    invoke-virtual {p1}, Lqr1;->gg()V

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lcom/bixmax/global/DetailsMovieActivity;->D0:Ltf4;

    .line 197
    .line 198
    iput-boolean v1, p1, Ltf4;->c:Z

    .line 199
    .line 200
    iget-object p1, p0, Lcom/bixmax/global/DetailsMovieActivity;->c0:Lqr1;

    .line 201
    .line 202
    invoke-virtual {p1, v1}, Lqr1;->xx(Z)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_6
    invoke-virtual {p0, p1}, Lcom/bixmax/global/DetailsMovieActivity;->O0ll(Ltg0;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :catch_0
    sget-boolean p1, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 211
    .line 212
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsMovieActivity;->K()V

    .line 213
    .line 214
    .line 215
    :cond_7
    :goto_2
    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    iget-object p0, p0, Lab1;->a:Lcom/bixmax/global/DetailsMovieActivity;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/bixmax/global/DetailsMovieActivity;->I:Leh5;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lup0;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1, p0, p1}, Lup0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lab1;->a:Lcom/bixmax/global/DetailsMovieActivity;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
