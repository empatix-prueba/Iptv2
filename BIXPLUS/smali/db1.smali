.class public final Ldb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltd4;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:I

.field public final synthetic d:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic e:Landroidx/appcompat/app/AppCompatActivity;


# direct methods
.method public constructor <init>(Lcom/bixmax/global/DetailsMovieActivity;Lqr1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ldb1;->a:I

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldb1;->e:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Ldb1;->d:Landroidx/media3/exoplayer/ExoPlayer;

    .line 25
    invoke-virtual {p2}, Lqr1;->u()Z

    move-result p1

    iput-boolean p1, p0, Ldb1;->b:Z

    .line 26
    invoke-virtual {p2}, Lqr1;->w()I

    move-result p1

    iput p1, p0, Ldb1;->c:I

    return-void
.end method

.method public constructor <init>(Lcom/bixmax/global/DetailsSeriesActivity;Lqr1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ldb1;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldb1;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 8
    .line 9
    iput-object p2, p0, Ldb1;->d:Landroidx/media3/exoplayer/ExoPlayer;

    .line 10
    .line 11
    invoke-virtual {p2}, Lqr1;->u()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput-boolean p1, p0, Ldb1;->b:Z

    .line 16
    .line 17
    invoke-virtual {p2}, Lqr1;->w()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Ldb1;->c:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public a(IZ)V
    .locals 19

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
    iget-object v3, v0, Ldb1;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 8
    .line 9
    check-cast v3, Lcom/bixmax/global/DetailsMovieActivity;

    .line 10
    .line 11
    iget-object v4, v3, Lcom/bixmax/global/DetailsMovieActivity;->c0:Lqr1;

    .line 12
    .line 13
    iget-object v5, v0, Ldb1;->d:Landroidx/media3/exoplayer/ExoPlayer;

    .line 14
    .line 15
    if-eq v5, v4, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-boolean v5, v0, Ldb1;->b:Z

    .line 19
    .line 20
    if-ne v2, v5, :cond_1

    .line 21
    .line 22
    iget v5, v0, Ldb1;->c:I

    .line 23
    .line 24
    if-ne v1, v5, :cond_1

    .line 25
    .line 26
    :goto_0
    return-void

    .line 27
    :cond_1
    iput-boolean v2, v0, Ldb1;->b:Z

    .line 28
    .line 29
    iput v1, v0, Ldb1;->c:I

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    const/4 v5, 0x0

    .line 33
    if-eq v1, v0, :cond_6

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    if-eq v1, v0, :cond_5

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    if-eq v1, v0, :cond_2

    .line 40
    .line 41
    sput-boolean v5, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/bixmax/global/DetailsMovieActivity;->R()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    if-eqz v4, :cond_3

    .line 48
    .line 49
    invoke-virtual {v4}, Lqr1;->o()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    :goto_1
    move-wide v9, v0

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    const-wide/16 v0, 0x0

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :goto_2
    :try_start_0
    iget-object v0, v3, Lcom/bixmax/global/DetailsMovieActivity;->A0:Luf4;

    .line 59
    .line 60
    iget-object v1, v3, Lcom/bixmax/global/DetailsMovieActivity;->L:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v9, v10, v1}, Luf4;->b(JLjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v4, Lcom/bixmax/global/models/ContinueWatchingModel;

    .line 66
    .line 67
    iget-object v5, v3, Lcom/bixmax/global/DetailsMovieActivity;->L:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v6, v3, Lcom/bixmax/global/DetailsMovieActivity;->i0:Ljava/lang/String;

    .line 70
    .line 71
    const-string v7, "no"

    .line 72
    .line 73
    iget-object v0, v3, Lcom/bixmax/global/DetailsMovieActivity;->c0:Lqr1;

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    invoke-virtual {v0}, Lqr1;->t()J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    long-to-float v0, v0

    .line 82
    :goto_3
    move v8, v0

    .line 83
    goto :goto_4

    .line 84
    :cond_4
    const/4 v0, 0x0

    .line 85
    goto :goto_3

    .line 86
    :goto_4
    const-string v11, "nulo"

    .line 87
    .line 88
    const-string v12, "nulo"

    .line 89
    .line 90
    iget-object v13, v3, Lcom/bixmax/global/DetailsMovieActivity;->L:Ljava/lang/String;

    .line 91
    .line 92
    const-string v14, ""

    .line 93
    .line 94
    const-string v15, ""

    .line 95
    .line 96
    const-string v16, "nulo"

    .line 97
    .line 98
    iget-object v0, v3, Lcom/bixmax/global/DetailsMovieActivity;->K:Ljava/lang/String;

    .line 99
    .line 100
    const-string v18, "nulo"

    .line 101
    .line 102
    move-object/from16 v17, v0

    .line 103
    .line 104
    invoke-direct/range {v4 .. v18}, Lcom/bixmax/global/models/ContinueWatchingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, v3, Lcom/bixmax/global/DetailsMovieActivity;->z0:Lcom/bixmax/global/room/ContinueViewModel;

    .line 108
    .line 109
    invoke-virtual {v0, v4}, Lcom/bixmax/global/room/ContinueViewModel;->c(Lcom/bixmax/global/models/ContinueWatchingModel;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :catch_0
    move-exception v0

    .line 114
    new-instance v1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v2, "Error al actualizar estado final de reproduccion: "

    .line 117
    .line 118
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const-string v1, "DetailsMovieActivity"

    .line 133
    .line 134
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_5
    iget-object v0, v3, Lcom/bixmax/global/DetailsMovieActivity;->W:Landroid/widget/LinearLayout;

    .line 139
    .line 140
    const/16 v1, 0x8

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    iget-object v0, v3, Lcom/bixmax/global/DetailsMovieActivity;->X:Landroid/widget/TextView;

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    iget-object v0, v3, Lcom/bixmax/global/DetailsMovieActivity;->D0:Ltf4;

    .line 151
    .line 152
    iput v5, v0, Ltf4;->a:I

    .line 153
    .line 154
    const/4 v1, 0x1

    .line 155
    iput-boolean v1, v0, Ltf4;->b:Z

    .line 156
    .line 157
    iput-boolean v1, v0, Ltf4;->c:Z

    .line 158
    .line 159
    invoke-virtual {v3}, Lcom/bixmax/global/DetailsMovieActivity;->lIlI()V

    .line 160
    .line 161
    .line 162
    sput-boolean v2, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 163
    .line 164
    invoke-virtual {v3}, Lcom/bixmax/global/DetailsMovieActivity;->R()V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_6
    sput-boolean v5, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 169
    .line 170
    iget-object v0, v3, Lcom/bixmax/global/DetailsMovieActivity;->W:Landroid/widget/LinearLayout;

    .line 171
    .line 172
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method public b(IZ)V
    .locals 23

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
    iget-object v3, v0, Ldb1;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 8
    .line 9
    check-cast v3, Lcom/bixmax/global/DetailsSeriesActivity;

    .line 10
    .line 11
    iget-object v4, v3, Lcom/bixmax/global/DetailsSeriesActivity;->o0:Lqr1;

    .line 12
    .line 13
    iget-object v5, v0, Ldb1;->d:Landroidx/media3/exoplayer/ExoPlayer;

    .line 14
    .line 15
    if-eq v5, v4, :cond_0

    .line 16
    .line 17
    goto/16 :goto_a

    .line 18
    .line 19
    :cond_0
    iget-boolean v4, v0, Ldb1;->b:Z

    .line 20
    .line 21
    if-ne v2, v4, :cond_1

    .line 22
    .line 23
    iget v4, v0, Ldb1;->c:I

    .line 24
    .line 25
    if-ne v1, v4, :cond_1

    .line 26
    .line 27
    goto/16 :goto_a

    .line 28
    .line 29
    :cond_1
    iput-boolean v2, v0, Ldb1;->b:Z

    .line 30
    .line 31
    iput v1, v0, Ldb1;->c:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eq v1, v4, :cond_15

    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eq v1, v0, :cond_12

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    if-eq v1, v0, :cond_2

    .line 43
    .line 44
    sput-boolean v5, Lcom/bixmax/global/DetailsSeriesActivity;->r3:Z

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/bixmax/global/DetailsSeriesActivity;->q0()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/bixmax/global/DetailsSeriesActivity;->ss()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v5}, Lcom/bixmax/global/DetailsSeriesActivity;->hh(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/bixmax/global/DetailsSeriesActivity;->t0()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v3}, Lcom/bixmax/global/DetailsSeriesActivity;->q0()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/bixmax/global/DetailsSeriesActivity;->ss()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v5}, Lcom/bixmax/global/DetailsSeriesActivity;->hh(Z)V

    .line 66
    .line 67
    .line 68
    const-string v1, "tvseries"

    .line 69
    .line 70
    iget-object v0, v3, Lcom/bixmax/global/DetailsSeriesActivity;->o0:Lqr1;

    .line 71
    .line 72
    invoke-virtual {v0}, Lqr1;->o()J

    .line 73
    .line 74
    .line 75
    move-result-wide v13

    .line 76
    :try_start_0
    iget-object v0, v3, Lcom/bixmax/global/DetailsSeriesActivity;->X:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    iget-object v2, v3, Lcom/bixmax/global/DetailsSeriesActivity;->k1:Luf4;

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    :try_start_1
    iget-object v0, v3, Lcom/bixmax/global/DetailsSeriesActivity;->N0:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v8, v3, Lcom/bixmax/global/DetailsSeriesActivity;->b2:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v9, v3, Lcom/bixmax/global/DetailsSeriesActivity;->a2:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v3, v0, v8, v9}, Lcom/bixmax/global/DetailsSeriesActivity;->ab(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v2, v13, v14, v0}, Luf4;->b(JLjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const/high16 v0, 0x42c80000    # 100.0f

    .line 100
    .line 101
    invoke-virtual {v3, v0}, Lcom/bixmax/global/DetailsSeriesActivity;->R(F)V

    .line 102
    .line 103
    .line 104
    new-instance v8, Lcom/bixmax/global/models/ContinueWatchingModel;

    .line 105
    .line 106
    iget-object v9, v3, Lcom/bixmax/global/DetailsSeriesActivity;->Y:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v10, v3, Lcom/bixmax/global/DetailsSeriesActivity;->Q0:Ljava/lang/String;

    .line 109
    .line 110
    const-string v11, "no"

    .line 111
    .line 112
    const-string v15, "nulo"

    .line 113
    .line 114
    const-string v16, "nulo"

    .line 115
    .line 116
    iget-object v2, v3, Lcom/bixmax/global/DetailsSeriesActivity;->P0:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v12, v3, Lcom/bixmax/global/DetailsSeriesActivity;->N0:Ljava/lang/String;

    .line 119
    .line 120
    const-string v20, "nulo"

    .line 121
    .line 122
    iget-object v4, v3, Lcom/bixmax/global/DetailsSeriesActivity;->X:Ljava/lang/String;

    .line 123
    .line 124
    const-string v22, "nulo"

    .line 125
    .line 126
    move-object/from16 v19, v12

    .line 127
    .line 128
    const/high16 v12, 0x42c80000    # 100.0f

    .line 129
    .line 130
    move-object/from16 v17, v9

    .line 131
    .line 132
    move-object/from16 v18, v2

    .line 133
    .line 134
    move-object/from16 v21, v4

    .line 135
    .line 136
    invoke-direct/range {v8 .. v22}, Lcom/bixmax/global/models/ContinueWatchingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object v2, v3, Lcom/bixmax/global/DetailsSeriesActivity;->i1:Lcom/bixmax/global/room/ContinueViewModel;

    .line 140
    .line 141
    invoke-virtual {v2, v8}, Lcom/bixmax/global/room/ContinueViewModel;->e(Lcom/bixmax/global/models/ContinueWatchingModel;)V

    .line 142
    .line 143
    .line 144
    iget-object v2, v3, Lcom/bixmax/global/DetailsSeriesActivity;->N0:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v4, v3, Lcom/bixmax/global/DetailsSeriesActivity;->b2:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v3, v2, v4, v0}, Lcom/bixmax/global/DetailsSeriesActivity;->Z(Ljava/lang/String;Ljava/lang/String;F)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3}, Lcom/bixmax/global/DetailsSeriesActivity;->w0()V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :catch_0
    move-exception v0

    .line 156
    goto :goto_0

    .line 157
    :cond_3
    iget-object v0, v3, Lcom/bixmax/global/DetailsSeriesActivity;->Y:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v2, v13, v14, v0}, Luf4;->b(JLjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance v8, Lcom/bixmax/global/models/ContinueWatchingModel;

    .line 163
    .line 164
    iget-object v9, v3, Lcom/bixmax/global/DetailsSeriesActivity;->Y:Ljava/lang/String;

    .line 165
    .line 166
    iget-object v10, v3, Lcom/bixmax/global/DetailsSeriesActivity;->Q0:Ljava/lang/String;

    .line 167
    .line 168
    const-string v11, "no"

    .line 169
    .line 170
    iget-object v0, v3, Lcom/bixmax/global/DetailsSeriesActivity;->o0:Lqr1;

    .line 171
    .line 172
    move-object/from16 p1, v8

    .line 173
    .line 174
    invoke-virtual {v0}, Lqr1;->t()J

    .line 175
    .line 176
    .line 177
    move-result-wide v7

    .line 178
    long-to-float v12, v7

    .line 179
    const-string v15, "nulo"

    .line 180
    .line 181
    const-string v16, "nulo"

    .line 182
    .line 183
    iget-object v0, v3, Lcom/bixmax/global/DetailsSeriesActivity;->Y:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v2, v3, Lcom/bixmax/global/DetailsSeriesActivity;->P0:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v7, v3, Lcom/bixmax/global/DetailsSeriesActivity;->N0:Ljava/lang/String;

    .line 188
    .line 189
    const-string v20, "nulo"

    .line 190
    .line 191
    iget-object v8, v3, Lcom/bixmax/global/DetailsSeriesActivity;->X:Ljava/lang/String;

    .line 192
    .line 193
    const-string v22, "nulo"

    .line 194
    .line 195
    move-object/from16 v17, v0

    .line 196
    .line 197
    move-object/from16 v18, v2

    .line 198
    .line 199
    move-object/from16 v19, v7

    .line 200
    .line 201
    move-object/from16 v21, v8

    .line 202
    .line 203
    move-object/from16 v8, p1

    .line 204
    .line 205
    invoke-direct/range {v8 .. v22}, Lcom/bixmax/global/models/ContinueWatchingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object v0, v3, Lcom/bixmax/global/DetailsSeriesActivity;->i1:Lcom/bixmax/global/room/ContinueViewModel;

    .line 209
    .line 210
    invoke-virtual {v0, v8}, Lcom/bixmax/global/room/ContinueViewModel;->c(Lcom/bixmax/global/models/ContinueWatchingModel;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    const-string v7, "Error al actualizar estado final de reproduccion: "

    .line 217
    .line 218
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    const-string v2, "DetailsSeriesActivity"

    .line 233
    .line 234
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 235
    .line 236
    .line 237
    :goto_1
    iget-object v0, v3, Lcom/bixmax/global/DetailsSeriesActivity;->X:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_14

    .line 244
    .line 245
    iget-object v0, v3, Lcom/bixmax/global/DetailsSeriesActivity;->v0:Lh34;

    .line 246
    .line 247
    if-eqz v0, :cond_14

    .line 248
    .line 249
    iget-boolean v0, v3, Lcom/bixmax/global/DetailsSeriesActivity;->l2:Z

    .line 250
    .line 251
    if-nez v0, :cond_14

    .line 252
    .line 253
    invoke-virtual {v3}, Lcom/bixmax/global/DetailsSeriesActivity;->I0()Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    const/4 v1, 0x0

    .line 258
    if-nez v0, :cond_4

    .line 259
    .line 260
    move-object v0, v1

    .line 261
    goto :goto_2

    .line 262
    :cond_4
    iget-object v0, v3, Lcom/bixmax/global/DetailsSeriesActivity;->U1:Ljava/util/ArrayList;

    .line 263
    .line 264
    iget v2, v3, Lcom/bixmax/global/DetailsSeriesActivity;->g1:I

    .line 265
    .line 266
    add-int/2addr v2, v6

    .line 267
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    check-cast v0, Lin1;

    .line 272
    .line 273
    :goto_2
    if-eqz v0, :cond_14

    .line 274
    .line 275
    iput-boolean v6, v3, Lcom/bixmax/global/DetailsSeriesActivity;->l2:Z

    .line 276
    .line 277
    invoke-virtual {v3}, Lcom/bixmax/global/DetailsSeriesActivity;->ss()V

    .line 278
    .line 279
    .line 280
    iget-object v2, v3, Lcom/bixmax/global/DetailsSeriesActivity;->v0:Lh34;

    .line 281
    .line 282
    invoke-virtual {v3}, Lcom/bixmax/global/DetailsSeriesActivity;->H()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    iget-boolean v7, v2, Lh34;->o:Z

    .line 287
    .line 288
    if-nez v7, :cond_5

    .line 289
    .line 290
    goto/16 :goto_a

    .line 291
    .line 292
    :cond_5
    iget-boolean v8, v2, Lh34;->s:Z

    .line 293
    .line 294
    if-eqz v8, :cond_6

    .line 295
    .line 296
    iget-object v8, v2, Lh34;->q:Lin1;

    .line 297
    .line 298
    if-ne v8, v0, :cond_6

    .line 299
    .line 300
    goto/16 :goto_a

    .line 301
    .line 302
    :cond_6
    iput-object v0, v2, Lh34;->q:Lin1;

    .line 303
    .line 304
    iget-object v8, v2, Lh34;->b:Landroid/widget/ImageView;

    .line 305
    .line 306
    iget-object v9, v2, Lh34;->e:Landroid/widget/TextView;

    .line 307
    .line 308
    iget-object v10, v2, Lh34;->c:Landroid/widget/TextView;

    .line 309
    .line 310
    iget-object v11, v2, Lh34;->d:Landroid/widget/TextView;

    .line 311
    .line 312
    if-nez v7, :cond_7

    .line 313
    .line 314
    goto/16 :goto_6

    .line 315
    .line 316
    :cond_7
    invoke-virtual {v0}, Lin1;->a()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v12

    .line 320
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 321
    .line 322
    .line 323
    move-result v13

    .line 324
    if-eqz v13, :cond_8

    .line 325
    .line 326
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 327
    .line 328
    .line 329
    move-result-object v12

    .line 330
    sget v13, Lkt4;->siguiente_episodio:I

    .line 331
    .line 332
    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v12

    .line 336
    :cond_8
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 340
    .line 341
    .line 342
    move-result v10

    .line 343
    if-eqz v10, :cond_9

    .line 344
    .line 345
    invoke-virtual {v0}, Lin1;->r()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    :cond_9
    invoke-virtual {v0}, Lin1;->c()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 354
    .line 355
    .line 356
    move-result v12

    .line 357
    if-nez v12, :cond_a

    .line 358
    .line 359
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 360
    .line 361
    .line 362
    move-result v12

    .line 363
    if-nez v12, :cond_a

    .line 364
    .line 365
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 366
    .line 367
    .line 368
    move-result-object v12

    .line 369
    sget v13, Lkt4;->next_episode_countdown_meta:I

    .line 370
    .line 371
    filled-new-array {v3, v10}, [Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    invoke-virtual {v12, v13, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v11, v5}, Landroid/view/View;->setVisibility(I)V

    .line 383
    .line 384
    .line 385
    :goto_3
    const/16 v4, 0x8

    .line 386
    .line 387
    goto :goto_4

    .line 388
    :cond_a
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    if-nez v3, :cond_b

    .line 393
    .line 394
    new-instance v3, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    const-string v12, "Ep. "

    .line 397
    .line 398
    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v11, v5}, Landroid/view/View;->setVisibility(I)V

    .line 412
    .line 413
    .line 414
    goto :goto_3

    .line 415
    :cond_b
    const/16 v4, 0x8

    .line 416
    .line 417
    invoke-virtual {v11, v4}, Landroid/view/View;->setVisibility(I)V

    .line 418
    .line 419
    .line 420
    :goto_4
    invoke-virtual {v0}, Lin1;->b()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 425
    .line 426
    .line 427
    move-result v10

    .line 428
    if-eqz v10, :cond_c

    .line 429
    .line 430
    invoke-virtual {v9, v4}, Landroid/view/View;->setVisibility(I)V

    .line 431
    .line 432
    .line 433
    goto :goto_5

    .line 434
    :cond_c
    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 438
    .line 439
    .line 440
    :goto_5
    invoke-virtual {v0}, Lin1;->n()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    if-eqz v3, :cond_d

    .line 449
    .line 450
    invoke-virtual {v8, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 451
    .line 452
    .line 453
    goto :goto_6

    .line 454
    :cond_d
    invoke-static {}, Lcom/squareup/picasso/Picasso;->get()Lcom/squareup/picasso/Picasso;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-virtual {v1, v0}, Lcom/squareup/picasso/Picasso;->load(Ljava/lang/String;)Lcom/squareup/picasso/RequestCreator;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    sget v1, Llr4;->bg_next_episode_countdown_thumb:I

    .line 463
    .line 464
    invoke-virtual {v0, v1}, Lcom/squareup/picasso/RequestCreator;->placeholder(I)Lcom/squareup/picasso/RequestCreator;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    sget v1, Llr4;->bg_next_episode_countdown_thumb:I

    .line 469
    .line 470
    invoke-virtual {v0, v1}, Lcom/squareup/picasso/RequestCreator;->error(I)Lcom/squareup/picasso/RequestCreator;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-virtual {v0}, Lcom/squareup/picasso/RequestCreator;->fit()Lcom/squareup/picasso/RequestCreator;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-virtual {v0}, Lcom/squareup/picasso/RequestCreator;->centerCrop()Lcom/squareup/picasso/RequestCreator;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-virtual {v0, v8}, Lcom/squareup/picasso/RequestCreator;->into(Landroid/widget/ImageView;)V

    .line 483
    .line 484
    .line 485
    :goto_6
    iget-object v0, v2, Lh34;->u:Lu73;

    .line 486
    .line 487
    iget-object v1, v2, Lh34;->l:Landroid/os/Handler;

    .line 488
    .line 489
    iget v3, v2, Lh34;->m:I

    .line 490
    .line 491
    if-nez v7, :cond_e

    .line 492
    .line 493
    goto :goto_7

    .line 494
    :cond_e
    iput v3, v2, Lh34;->r:I

    .line 495
    .line 496
    invoke-virtual {v2}, Lh34;->e()V

    .line 497
    .line 498
    .line 499
    iget-object v4, v2, Lh34;->k:Landroid/graphics/drawable/Drawable;

    .line 500
    .line 501
    if-eqz v4, :cond_f

    .line 502
    .line 503
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 504
    .line 505
    .line 506
    :cond_f
    iget-object v4, v2, Lh34;->p:Landroid/graphics/Rect;

    .line 507
    .line 508
    iget-object v8, v2, Lh34;->h:Landroid/view/View;

    .line 509
    .line 510
    if-eqz v8, :cond_10

    .line 511
    .line 512
    invoke-virtual {v4, v5, v5, v5, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v8, v4}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 516
    .line 517
    .line 518
    :cond_10
    invoke-virtual {v2}, Lh34;->a()V

    .line 519
    .line 520
    .line 521
    const/4 v4, 0x2

    .line 522
    new-array v4, v4, [F

    .line 523
    .line 524
    fill-array-data v4, :array_0

    .line 525
    .line 526
    .line 527
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    iput-object v4, v2, Lh34;->t:Landroid/animation/ValueAnimator;

    .line 532
    .line 533
    int-to-long v8, v3

    .line 534
    const-wide/16 v10, 0x3e8

    .line 535
    .line 536
    mul-long/2addr v8, v10

    .line 537
    invoke-virtual {v4, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 538
    .line 539
    .line 540
    iget-object v3, v2, Lh34;->t:Landroid/animation/ValueAnimator;

    .line 541
    .line 542
    new-instance v4, Landroid/view/animation/LinearInterpolator;

    .line 543
    .line 544
    invoke-direct {v4}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 548
    .line 549
    .line 550
    iget-object v3, v2, Lh34;->t:Landroid/animation/ValueAnimator;

    .line 551
    .line 552
    new-instance v4, Lrw;

    .line 553
    .line 554
    const/16 v8, 0xc

    .line 555
    .line 556
    invoke-direct {v4, v2, v8}, Lrw;-><init>(Ljava/lang/Object;I)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 560
    .line 561
    .line 562
    iget-object v3, v2, Lh34;->t:Landroid/animation/ValueAnimator;

    .line 563
    .line 564
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1, v0, v10, v11}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 571
    .line 572
    .line 573
    :goto_7
    iget-object v0, v2, Lh34;->a:Landroid/view/View;

    .line 574
    .line 575
    if-nez v7, :cond_11

    .line 576
    .line 577
    goto :goto_8

    .line 578
    :cond_11
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 586
    .line 587
    .line 588
    const/4 v1, 0x0

    .line 589
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 590
    .line 591
    .line 592
    new-instance v1, Lf34;

    .line 593
    .line 594
    invoke-direct {v1, v2, v6}, Lf34;-><init>(Lh34;I)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 598
    .line 599
    .line 600
    :goto_8
    iput-boolean v6, v2, Lh34;->s:Z

    .line 601
    .line 602
    goto :goto_a

    .line 603
    :cond_12
    iget-object v0, v3, Lcom/bixmax/global/DetailsSeriesActivity;->h0:Landroid/widget/LinearLayout;

    .line 604
    .line 605
    const/16 v4, 0x8

    .line 606
    .line 607
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 608
    .line 609
    .line 610
    iget-object v0, v3, Lcom/bixmax/global/DetailsSeriesActivity;->t2:Ltf4;

    .line 611
    .line 612
    iput v5, v0, Ltf4;->a:I

    .line 613
    .line 614
    iput-boolean v6, v0, Ltf4;->b:Z

    .line 615
    .line 616
    iput-boolean v6, v0, Ltf4;->c:Z

    .line 617
    .line 618
    invoke-virtual {v3}, Lcom/bixmax/global/DetailsSeriesActivity;->M()V

    .line 619
    .line 620
    .line 621
    sput-boolean v2, Lcom/bixmax/global/DetailsSeriesActivity;->r3:Z

    .line 622
    .line 623
    invoke-virtual {v3}, Lcom/bixmax/global/DetailsSeriesActivity;->t0()V

    .line 624
    .line 625
    .line 626
    if-eqz v2, :cond_13

    .line 627
    .line 628
    invoke-virtual {v3}, Lcom/bixmax/global/DetailsSeriesActivity;->p0()V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v3}, Lcom/bixmax/global/DetailsSeriesActivity;->v0()V

    .line 632
    .line 633
    .line 634
    goto :goto_9

    .line 635
    :cond_13
    invoke-virtual {v3}, Lcom/bixmax/global/DetailsSeriesActivity;->q0()V

    .line 636
    .line 637
    .line 638
    :goto_9
    if-eqz v2, :cond_14

    .line 639
    .line 640
    iget-boolean v0, v3, Lcom/bixmax/global/DetailsSeriesActivity;->f1:Z

    .line 641
    .line 642
    if-eqz v0, :cond_14

    .line 643
    .line 644
    iget-object v0, v3, Lcom/bixmax/global/DetailsSeriesActivity;->w2:Landroid/widget/TextView;

    .line 645
    .line 646
    if-eqz v0, :cond_14

    .line 647
    .line 648
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 649
    .line 650
    .line 651
    :cond_14
    :goto_a
    return-void

    .line 652
    :cond_15
    sput-boolean v5, Lcom/bixmax/global/DetailsSeriesActivity;->r3:Z

    .line 653
    .line 654
    iget-object v0, v3, Lcom/bixmax/global/DetailsSeriesActivity;->h0:Landroid/widget/LinearLayout;

    .line 655
    .line 656
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v3}, Lcom/bixmax/global/DetailsSeriesActivity;->q0()V

    .line 660
    .line 661
    .line 662
    return-void

    .line 663
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onPlayWhenReadyChanged(ZI)V
    .locals 0

    .line 1
    iget p2, p0, Ldb1;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Ldb1;->d:Landroidx/media3/exoplayer/ExoPlayer;

    .line 7
    .line 8
    check-cast p2, Lqr1;

    .line 9
    .line 10
    invoke-virtual {p2}, Lqr1;->w()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-virtual {p0, p2, p1}, Ldb1;->b(IZ)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p2, p0, Ldb1;->d:Landroidx/media3/exoplayer/ExoPlayer;

    .line 19
    .line 20
    check-cast p2, Lqr1;

    .line 21
    .line 22
    invoke-virtual {p2}, Lqr1;->w()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-virtual {p0, p2, p1}, Ldb1;->a(IZ)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPlaybackStateChanged(I)V
    .locals 1

    .line 1
    iget v0, p0, Ldb1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldb1;->d:Landroidx/media3/exoplayer/ExoPlayer;

    .line 7
    .line 8
    check-cast v0, Lqr1;

    .line 9
    .line 10
    invoke-virtual {v0}, Lqr1;->u()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0, p1, v0}, Ldb1;->b(IZ)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Ldb1;->d:Landroidx/media3/exoplayer/ExoPlayer;

    .line 19
    .line 20
    check-cast v0, Lqr1;

    .line 21
    .line 22
    invoke-virtual {v0}, Lqr1;->u()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0, p1, v0}, Ldb1;->a(IZ)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPlayerError(Landroidx/media3/common/PlaybackException;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Ldb1;->a:I

    .line 6
    .line 7
    const-string v3, "Error al intentar reproducir fallback"

    .line 8
    .line 9
    const-string v4, "Short-circuit a re-extraccion: red cambio recientemente"

    .line 10
    .line 11
    const/16 v5, 0x3eb

    .line 12
    .line 13
    const/16 v6, 0x7d4

    .line 14
    .line 15
    const/16 v7, 0x7d2

    .line 16
    .line 17
    const/16 v8, 0x7d1

    .line 18
    .line 19
    const/16 v9, 0x7d0

    .line 20
    .line 21
    iget-object v10, v0, Ldb1;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 22
    .line 23
    iget-object v0, v0, Ldb1;->d:Landroidx/media3/exoplayer/ExoPlayer;

    .line 24
    .line 25
    const-wide/16 v11, 0x0

    .line 26
    .line 27
    const/4 v13, 0x1

    .line 28
    const/4 v15, 0x0

    .line 29
    packed-switch v2, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    check-cast v10, Lcom/bixmax/global/DetailsSeriesActivity;

    .line 33
    .line 34
    iget-object v2, v10, Lcom/bixmax/global/DetailsSeriesActivity;->t2:Ltf4;

    .line 35
    .line 36
    iget-object v14, v10, Lcom/bixmax/global/DetailsSeriesActivity;->o0:Lqr1;

    .line 37
    .line 38
    if-eq v0, v14, :cond_0

    .line 39
    .line 40
    goto/16 :goto_7

    .line 41
    .line 42
    :cond_0
    iget-object v0, v10, Lcom/bixmax/global/DetailsSeriesActivity;->K:Lcom/bixmax/global/plugins/a;

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    iget-boolean v3, v10, Lcom/bixmax/global/DetailsSeriesActivity;->M:Z

    .line 47
    .line 48
    if-nez v3, :cond_2

    .line 49
    .line 50
    iget-object v3, v10, Lcom/bixmax/global/DetailsSeriesActivity;->L:Ltg0;

    .line 51
    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    invoke-static {v1, v0}, Lah4;->k(Landroidx/media3/common/PlaybackException;Lcom/bixmax/global/plugins/a;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iput-boolean v13, v10, Lcom/bixmax/global/DetailsSeriesActivity;->M:Z

    .line 61
    .line 62
    iget-object v0, v10, Lcom/bixmax/global/DetailsSeriesActivity;->o0:Lqr1;

    .line 63
    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v0}, Lqr1;->o()J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v11

    .line 75
    :goto_0
    iput-wide v11, v10, Lcom/bixmax/global/DetailsSeriesActivity;->L2:J

    .line 76
    .line 77
    iget-object v0, v10, Lcom/bixmax/global/DetailsSeriesActivity;->L:Ltg0;

    .line 78
    .line 79
    invoke-virtual {v0, v15}, Ltg0;->Oo(Lcom/bixmax/global/plugins/a;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v10}, Lcom/bixmax/global/DetailsSeriesActivity;->ll()Luh4;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v1, v10, Lcom/bixmax/global/DetailsSeriesActivity;->L:Ltg0;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Luh4;->y(Ltg0;)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_7

    .line 92
    .line 93
    :cond_2
    iget-object v0, v10, Lcom/bixmax/global/DetailsSeriesActivity;->o0:Lqr1;

    .line 94
    .line 95
    invoke-virtual {v2, v0, v1}, Ltf4;->b(Lqr1;Landroidx/media3/common/PlaybackException;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    goto/16 :goto_7

    .line 102
    .line 103
    :cond_3
    invoke-virtual {v10}, Lcom/bixmax/global/DetailsSeriesActivity;->j0()V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_7

    .line 107
    .line 108
    :cond_4
    if-nez v1, :cond_6

    .line 109
    .line 110
    :catchall_0
    :cond_5
    :goto_1
    const/4 v0, 0x0

    .line 111
    goto :goto_2

    .line 112
    :cond_6
    iget-object v0, v10, Lcom/bixmax/global/DetailsSeriesActivity;->u2:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_7

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_7
    invoke-virtual {v2}, Ltf4;->a()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_8

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_8
    iget v0, v1, Landroidx/media3/common/PlaybackException;->errorCode:I

    .line 129
    .line 130
    if-eq v0, v9, :cond_9

    .line 131
    .line 132
    if-eq v0, v8, :cond_9

    .line 133
    .line 134
    if-eq v0, v7, :cond_9

    .line 135
    .line 136
    if-eq v0, v6, :cond_9

    .line 137
    .line 138
    if-ne v0, v5, :cond_5

    .line 139
    .line 140
    :cond_9
    :try_start_0
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v0}, Lzc4;->a(Landroid/content/Context;)Lzc4;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Lzc4;->c()Z

    .line 149
    .line 150
    .line 151
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    :goto_2
    const-string v5, "DetailsSeriesActivity"

    .line 153
    .line 154
    if-eqz v0, :cond_a

    .line 155
    .line 156
    invoke-static {v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    invoke-virtual {v10}, Lcom/bixmax/global/DetailsSeriesActivity;->s0()Z

    .line 160
    .line 161
    .line 162
    goto/16 :goto_7

    .line 163
    .line 164
    :cond_a
    iget-object v0, v10, Lcom/bixmax/global/DetailsSeriesActivity;->o0:Lqr1;

    .line 165
    .line 166
    if-eqz v0, :cond_11

    .line 167
    .line 168
    iget-object v0, v10, Lcom/bixmax/global/DetailsSeriesActivity;->M0:Ljava/lang/String;

    .line 169
    .line 170
    if-eqz v0, :cond_11

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_b

    .line 177
    .line 178
    goto/16 :goto_6

    .line 179
    .line 180
    :cond_b
    iget-object v0, v10, Lcom/bixmax/global/DetailsSeriesActivity;->M0:Ljava/lang/String;

    .line 181
    .line 182
    if-nez v0, :cond_c

    .line 183
    .line 184
    sget-object v0, Lcom/bixmax/global/utils/getAll/Utils/a;->a:Ljava/util/Map;

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_c
    sget-object v4, Lcom/bixmax/global/utils/getAll/Utils/a;->a:Ljava/util/Map;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-interface {v4, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lsu1;

    .line 198
    .line 199
    if-nez v0, :cond_d

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_d
    iget-object v15, v0, Lsu1;->a:Ljava/lang/String;

    .line 203
    .line 204
    :goto_3
    if-eqz v15, :cond_11

    .line 205
    .line 206
    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_e

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_e
    :try_start_1
    iput-object v15, v10, Lcom/bixmax/global/DetailsSeriesActivity;->M0:Ljava/lang/String;

    .line 214
    .line 215
    iget-object v0, v10, Lcom/bixmax/global/DetailsSeriesActivity;->i0:Landroid/widget/TextView;

    .line 216
    .line 217
    if-eqz v0, :cond_f

    .line 218
    .line 219
    sget v4, Lkt4;->details_retry_fallback_status:I

    .line 220
    .line 221
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    .line 222
    .line 223
    .line 224
    iget-object v0, v10, Lcom/bixmax/global/DetailsSeriesActivity;->i0:Landroid/widget/TextView;

    .line 225
    .line 226
    const/4 v4, 0x0

    .line 227
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :catch_0
    move-exception v0

    .line 232
    goto :goto_5

    .line 233
    :cond_f
    :goto_4
    iget-object v0, v10, Lcom/bixmax/global/DetailsSeriesActivity;->h0:Landroid/widget/LinearLayout;

    .line 234
    .line 235
    if-eqz v0, :cond_10

    .line 236
    .line 237
    const/4 v4, 0x0

    .line 238
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 239
    .line 240
    .line 241
    :cond_10
    invoke-virtual {v10}, Lcom/bixmax/global/DetailsSeriesActivity;->Il0()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 242
    .line 243
    .line 244
    :try_start_2
    iget-object v0, v10, Lcom/bixmax/global/DetailsSeriesActivity;->o0:Lqr1;

    .line 245
    .line 246
    invoke-virtual {v0}, Lqr1;->o()J

    .line 247
    .line 248
    .line 249
    move-result-wide v6

    .line 250
    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 251
    .line 252
    .line 253
    move-result-wide v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 254
    :catchall_1
    :try_start_3
    invoke-virtual {v15}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v10, v0}, Lcom/bixmax/global/DetailsSeriesActivity;->oo(Landroid/net/Uri;)Luk3;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iget-object v4, v10, Lcom/bixmax/global/DetailsSeriesActivity;->o0:Lqr1;

    .line 267
    .line 268
    invoke-virtual {v4, v0, v11, v12}, Lqr1;->ss(Luk3;J)V

    .line 269
    .line 270
    .line 271
    iget-object v0, v10, Lcom/bixmax/global/DetailsSeriesActivity;->o0:Lqr1;

    .line 272
    .line 273
    invoke-virtual {v0}, Lqr1;->gg()V

    .line 274
    .line 275
    .line 276
    iput-boolean v13, v2, Ltf4;->c:Z

    .line 277
    .line 278
    iget-object v0, v10, Lcom/bixmax/global/DetailsSeriesActivity;->o0:Lqr1;

    .line 279
    .line 280
    invoke-virtual {v0, v13}, Lqr1;->xx(Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 281
    .line 282
    .line 283
    goto :goto_7

    .line 284
    :goto_5
    invoke-static {v5, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 285
    .line 286
    .line 287
    :cond_11
    :goto_6
    iget-object v0, v10, Lcom/bixmax/global/DetailsSeriesActivity;->o0:Lqr1;

    .line 288
    .line 289
    invoke-virtual {v2, v0, v1}, Ltf4;->b(Lqr1;Landroidx/media3/common/PlaybackException;)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_12

    .line 294
    .line 295
    goto :goto_7

    .line 296
    :cond_12
    invoke-virtual {v10}, Lcom/bixmax/global/DetailsSeriesActivity;->s0()Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_13

    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_13
    iget-object v0, v10, Lcom/bixmax/global/DetailsSeriesActivity;->h0:Landroid/widget/LinearLayout;

    .line 304
    .line 305
    const/16 v1, 0x8

    .line 306
    .line 307
    if-eqz v0, :cond_14

    .line 308
    .line 309
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 310
    .line 311
    .line 312
    :cond_14
    iget-object v0, v10, Lcom/bixmax/global/DetailsSeriesActivity;->i0:Landroid/widget/TextView;

    .line 313
    .line 314
    if-eqz v0, :cond_15

    .line 315
    .line 316
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 317
    .line 318
    .line 319
    :cond_15
    invoke-virtual {v10}, Lcom/bixmax/global/DetailsSeriesActivity;->OIl0()V

    .line 320
    .line 321
    .line 322
    :goto_7
    return-void

    .line 323
    :pswitch_0
    check-cast v10, Lcom/bixmax/global/DetailsMovieActivity;

    .line 324
    .line 325
    iget-object v2, v10, Lcom/bixmax/global/DetailsMovieActivity;->D0:Ltf4;

    .line 326
    .line 327
    iget-object v14, v10, Lcom/bixmax/global/DetailsMovieActivity;->c0:Lqr1;

    .line 328
    .line 329
    if-eq v0, v14, :cond_16

    .line 330
    .line 331
    goto/16 :goto_f

    .line 332
    .line 333
    :cond_16
    iget-object v0, v10, Lcom/bixmax/global/DetailsMovieActivity;->O0:Lcom/bixmax/global/plugins/a;

    .line 334
    .line 335
    if-eqz v0, :cond_1a

    .line 336
    .line 337
    iget-boolean v3, v10, Lcom/bixmax/global/DetailsMovieActivity;->l0:Z

    .line 338
    .line 339
    if-nez v3, :cond_18

    .line 340
    .line 341
    iget-object v3, v10, Lcom/bixmax/global/DetailsMovieActivity;->I0:Ltg0;

    .line 342
    .line 343
    if-eqz v3, :cond_18

    .line 344
    .line 345
    invoke-static {v1, v0}, Lah4;->k(Landroidx/media3/common/PlaybackException;Lcom/bixmax/global/plugins/a;)Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-eqz v0, :cond_18

    .line 350
    .line 351
    iput-boolean v13, v10, Lcom/bixmax/global/DetailsMovieActivity;->l0:Z

    .line 352
    .line 353
    iget-object v0, v10, Lcom/bixmax/global/DetailsMovieActivity;->c0:Lqr1;

    .line 354
    .line 355
    if-nez v0, :cond_17

    .line 356
    .line 357
    goto :goto_8

    .line 358
    :cond_17
    invoke-virtual {v0}, Lqr1;->o()J

    .line 359
    .line 360
    .line 361
    move-result-wide v0

    .line 362
    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 363
    .line 364
    .line 365
    move-result-wide v11

    .line 366
    :goto_8
    iput-wide v11, v10, Lcom/bixmax/global/DetailsMovieActivity;->d1:J

    .line 367
    .line 368
    iget-object v0, v10, Lcom/bixmax/global/DetailsMovieActivity;->I0:Ltg0;

    .line 369
    .line 370
    invoke-virtual {v0, v15}, Ltg0;->Oo(Lcom/bixmax/global/plugins/a;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v10}, Lcom/bixmax/global/DetailsMovieActivity;->xx()Luh4;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    iget-object v1, v10, Lcom/bixmax/global/DetailsMovieActivity;->I0:Ltg0;

    .line 378
    .line 379
    invoke-virtual {v0, v1}, Luh4;->y(Ltg0;)V

    .line 380
    .line 381
    .line 382
    goto/16 :goto_f

    .line 383
    .line 384
    :cond_18
    iget-object v0, v10, Lcom/bixmax/global/DetailsMovieActivity;->c0:Lqr1;

    .line 385
    .line 386
    invoke-virtual {v2, v0, v1}, Ltf4;->b(Lqr1;Landroidx/media3/common/PlaybackException;)Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-eqz v0, :cond_19

    .line 391
    .line 392
    goto/16 :goto_f

    .line 393
    .line 394
    :cond_19
    invoke-virtual {v10}, Lcom/bixmax/global/DetailsMovieActivity;->K()V

    .line 395
    .line 396
    .line 397
    goto/16 :goto_f

    .line 398
    .line 399
    :cond_1a
    if-nez v1, :cond_1c

    .line 400
    .line 401
    :catchall_2
    :cond_1b
    :goto_9
    const/4 v0, 0x0

    .line 402
    goto :goto_a

    .line 403
    :cond_1c
    iget-object v0, v10, Lcom/bixmax/global/DetailsMovieActivity;->E0:Ljava/lang/String;

    .line 404
    .line 405
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_1d

    .line 410
    .line 411
    goto :goto_9

    .line 412
    :cond_1d
    invoke-virtual {v2}, Ltf4;->a()Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-nez v0, :cond_1e

    .line 417
    .line 418
    goto :goto_9

    .line 419
    :cond_1e
    iget v0, v1, Landroidx/media3/common/PlaybackException;->errorCode:I

    .line 420
    .line 421
    if-eq v0, v9, :cond_1f

    .line 422
    .line 423
    if-eq v0, v8, :cond_1f

    .line 424
    .line 425
    if-eq v0, v7, :cond_1f

    .line 426
    .line 427
    if-eq v0, v6, :cond_1f

    .line 428
    .line 429
    if-ne v0, v5, :cond_1b

    .line 430
    .line 431
    :cond_1f
    :try_start_4
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-static {v0}, Lzc4;->a(Landroid/content/Context;)Lzc4;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-virtual {v0}, Lzc4;->c()Z

    .line 440
    .line 441
    .line 442
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 443
    :goto_a
    const-string v5, "DetailsMovieActivity"

    .line 444
    .line 445
    if-eqz v0, :cond_20

    .line 446
    .line 447
    invoke-static {v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 448
    .line 449
    .line 450
    invoke-virtual {v10}, Lcom/bixmax/global/DetailsMovieActivity;->Q()Z

    .line 451
    .line 452
    .line 453
    goto/16 :goto_f

    .line 454
    .line 455
    :cond_20
    iget-object v0, v10, Lcom/bixmax/global/DetailsMovieActivity;->c0:Lqr1;

    .line 456
    .line 457
    if-eqz v0, :cond_27

    .line 458
    .line 459
    iget-object v0, v10, Lcom/bixmax/global/DetailsMovieActivity;->h0:Ljava/lang/String;

    .line 460
    .line 461
    if-eqz v0, :cond_27

    .line 462
    .line 463
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    if-eqz v0, :cond_21

    .line 468
    .line 469
    goto/16 :goto_e

    .line 470
    .line 471
    :cond_21
    iget-object v0, v10, Lcom/bixmax/global/DetailsMovieActivity;->h0:Ljava/lang/String;

    .line 472
    .line 473
    if-nez v0, :cond_22

    .line 474
    .line 475
    sget-object v0, Lcom/bixmax/global/utils/getAll/Utils/a;->a:Ljava/util/Map;

    .line 476
    .line 477
    goto :goto_b

    .line 478
    :cond_22
    sget-object v4, Lcom/bixmax/global/utils/getAll/Utils/a;->a:Ljava/util/Map;

    .line 479
    .line 480
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-interface {v4, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    check-cast v0, Lsu1;

    .line 489
    .line 490
    if-nez v0, :cond_23

    .line 491
    .line 492
    goto :goto_b

    .line 493
    :cond_23
    iget-object v15, v0, Lsu1;->a:Ljava/lang/String;

    .line 494
    .line 495
    :goto_b
    if-eqz v15, :cond_27

    .line 496
    .line 497
    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    if-eqz v0, :cond_24

    .line 502
    .line 503
    goto :goto_e

    .line 504
    :cond_24
    :try_start_5
    iput-object v15, v10, Lcom/bixmax/global/DetailsMovieActivity;->h0:Ljava/lang/String;

    .line 505
    .line 506
    iget-object v0, v10, Lcom/bixmax/global/DetailsMovieActivity;->X:Landroid/widget/TextView;

    .line 507
    .line 508
    if-eqz v0, :cond_25

    .line 509
    .line 510
    sget v4, Lkt4;->details_retry_fallback_status:I

    .line 511
    .line 512
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    .line 513
    .line 514
    .line 515
    iget-object v0, v10, Lcom/bixmax/global/DetailsMovieActivity;->X:Landroid/widget/TextView;

    .line 516
    .line 517
    const/4 v4, 0x0

    .line 518
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 519
    .line 520
    .line 521
    goto :goto_c

    .line 522
    :catch_1
    move-exception v0

    .line 523
    goto :goto_d

    .line 524
    :cond_25
    :goto_c
    iget-object v0, v10, Lcom/bixmax/global/DetailsMovieActivity;->W:Landroid/widget/LinearLayout;

    .line 525
    .line 526
    if-eqz v0, :cond_26

    .line 527
    .line 528
    const/4 v4, 0x0

    .line 529
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 530
    .line 531
    .line 532
    :cond_26
    invoke-virtual {v10}, Lcom/bixmax/global/DetailsMovieActivity;->II()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 533
    .line 534
    .line 535
    :try_start_6
    iget-object v0, v10, Lcom/bixmax/global/DetailsMovieActivity;->c0:Lqr1;

    .line 536
    .line 537
    invoke-virtual {v0}, Lqr1;->o()J

    .line 538
    .line 539
    .line 540
    move-result-wide v6

    .line 541
    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 542
    .line 543
    .line 544
    move-result-wide v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 545
    :catchall_3
    :try_start_7
    invoke-virtual {v15}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-virtual {v10, v0}, Lcom/bixmax/global/DetailsMovieActivity;->nn(Landroid/net/Uri;)Luk3;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    iget-object v4, v10, Lcom/bixmax/global/DetailsMovieActivity;->c0:Lqr1;

    .line 558
    .line 559
    invoke-virtual {v4, v0, v11, v12}, Lqr1;->ss(Luk3;J)V

    .line 560
    .line 561
    .line 562
    iget-object v0, v10, Lcom/bixmax/global/DetailsMovieActivity;->c0:Lqr1;

    .line 563
    .line 564
    invoke-virtual {v0}, Lqr1;->gg()V

    .line 565
    .line 566
    .line 567
    iput-boolean v13, v2, Ltf4;->c:Z

    .line 568
    .line 569
    iget-object v0, v10, Lcom/bixmax/global/DetailsMovieActivity;->c0:Lqr1;

    .line 570
    .line 571
    invoke-virtual {v0, v13}, Lqr1;->xx(Z)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 572
    .line 573
    .line 574
    goto :goto_f

    .line 575
    :goto_d
    invoke-static {v5, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 576
    .line 577
    .line 578
    :cond_27
    :goto_e
    iget-object v0, v10, Lcom/bixmax/global/DetailsMovieActivity;->c0:Lqr1;

    .line 579
    .line 580
    invoke-virtual {v2, v0, v1}, Ltf4;->b(Lqr1;Landroidx/media3/common/PlaybackException;)Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    if-eqz v0, :cond_28

    .line 585
    .line 586
    goto :goto_f

    .line 587
    :cond_28
    invoke-virtual {v10}, Lcom/bixmax/global/DetailsMovieActivity;->Q()Z

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    if-eqz v0, :cond_29

    .line 592
    .line 593
    goto :goto_f

    .line 594
    :cond_29
    invoke-virtual {v10}, Lcom/bixmax/global/DetailsMovieActivity;->oO()V

    .line 595
    .line 596
    .line 597
    :goto_f
    return-void

    .line 598
    nop

    .line 599
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
