.class public final Lc63;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public I:Z

.field public O:Z

.field public final a:Landroid/view/View;

.field public aa:Z

.field public final b:Landroid/view/View;

.field public final c:Landroidx/media3/ui/PlayerView;

.field public final d:Landroid/widget/ImageView;

.field public final e:Landroid/widget/ProgressBar;

.field public final f:Landroid/view/View;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/view/View;

.field public final j:Landroid/widget/ImageButton;

.field public final k:Landroid/widget/ImageButton;

.field public final l:Landroid/widget/TextView;

.field public final m:Landroid/widget/ImageView;

.field public final n:Landroid/widget/TextView;

.field public final o:Landroid/widget/TextView;

.field public final p:Landroid/widget/TextView;

.field public final q:Landroid/widget/ImageButton;

.field public final r:Lg63;

.field public final s:Landroid/content/res/ColorStateList;

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:J

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lw44;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc63;->a:Landroid/view/View;

    .line 5
    .line 6
    sget v0, Lyr4;->live_tv_stage:I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lc63;->b:Landroid/view/View;

    .line 13
    .line 14
    sget v1, Lyr4;->live_tv_stage_player:I

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroidx/media3/ui/PlayerView;

    .line 21
    .line 22
    iput-object v1, p0, Lc63;->c:Landroidx/media3/ui/PlayerView;

    .line 23
    .line 24
    sget v2, Lyr4;->live_tv_stage_logo:I

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Landroid/widget/ImageView;

    .line 31
    .line 32
    iput-object v2, p0, Lc63;->d:Landroid/widget/ImageView;

    .line 33
    .line 34
    sget v2, Lyr4;->live_tv_stage_progress:I

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Landroid/widget/ProgressBar;

    .line 41
    .line 42
    iput-object v2, p0, Lc63;->e:Landroid/widget/ProgressBar;

    .line 43
    .line 44
    sget v2, Lyr4;->live_tv_stage_message:I

    .line 45
    .line 46
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p0, Lc63;->f:Landroid/view/View;

    .line 51
    .line 52
    sget v2, Lyr4;->live_tv_stage_message_eyebrow:I

    .line 53
    .line 54
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Landroid/widget/TextView;

    .line 59
    .line 60
    iput-object v2, p0, Lc63;->g:Landroid/widget/TextView;

    .line 61
    .line 62
    sget v2, Lyr4;->live_tv_stage_message_text:I

    .line 63
    .line 64
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Landroid/widget/TextView;

    .line 69
    .line 70
    iput-object v2, p0, Lc63;->h:Landroid/widget/TextView;

    .line 71
    .line 72
    sget v2, Lyr4;->live_tv_stage_retry:I

    .line 73
    .line 74
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iput-object v2, p0, Lc63;->i:Landroid/view/View;

    .line 79
    .line 80
    sget v3, Lyr4;->live_tv_stage_resume:I

    .line 81
    .line 82
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Landroid/widget/ImageButton;

    .line 87
    .line 88
    iput-object v3, p0, Lc63;->j:Landroid/widget/ImageButton;

    .line 89
    .line 90
    sget v4, Lyr4;->live_tv_stage_fullscreen:I

    .line 91
    .line 92
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Landroid/widget/ImageButton;

    .line 97
    .line 98
    iput-object v4, p0, Lc63;->k:Landroid/widget/ImageButton;

    .line 99
    .line 100
    sget v5, Lyr4;->live_tv_strip_number:I

    .line 101
    .line 102
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Landroid/widget/TextView;

    .line 107
    .line 108
    iput-object v5, p0, Lc63;->l:Landroid/widget/TextView;

    .line 109
    .line 110
    sget v5, Lyr4;->live_tv_strip_logo:I

    .line 111
    .line 112
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Landroid/widget/ImageView;

    .line 117
    .line 118
    iput-object v5, p0, Lc63;->m:Landroid/widget/ImageView;

    .line 119
    .line 120
    sget v5, Lyr4;->live_tv_strip_live:I

    .line 121
    .line 122
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    check-cast v5, Landroid/widget/TextView;

    .line 127
    .line 128
    iput-object v5, p0, Lc63;->n:Landroid/widget/TextView;

    .line 129
    .line 130
    sget v5, Lyr4;->live_tv_strip_name:I

    .line 131
    .line 132
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Landroid/widget/TextView;

    .line 137
    .line 138
    iput-object v5, p0, Lc63;->o:Landroid/widget/TextView;

    .line 139
    .line 140
    sget v5, Lyr4;->live_tv_strip_category:I

    .line 141
    .line 142
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    check-cast v5, Landroid/widget/TextView;

    .line 147
    .line 148
    iput-object v5, p0, Lc63;->p:Landroid/widget/TextView;

    .line 149
    .line 150
    sget v5, Lyr4;->live_tv_strip_favorite:I

    .line 151
    .line 152
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    check-cast v5, Landroid/widget/ImageButton;

    .line 157
    .line 158
    iput-object v5, p0, Lc63;->q:Landroid/widget/ImageButton;

    .line 159
    .line 160
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    sget v7, Lqq4;->live_deco_text_secondary:I

    .line 165
    .line 166
    invoke-static {v6, v7}, Lmn0;->a(Landroid/content/Context;I)I

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    invoke-static {v6}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    iput-object v6, p0, Lc63;->s:Landroid/content/res/ColorStateList;

    .line 175
    .line 176
    new-instance v6, Lg63;

    .line 177
    .line 178
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    new-instance v7, Lhe2;

    .line 183
    .line 184
    const/4 v8, 0x0

    .line 185
    const/4 v9, 0x3

    .line 186
    invoke-direct {v7, p0, p2, v8, v9}, Lhe2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 187
    .line 188
    .line 189
    invoke-direct {v6, p1, v1, v7}, Lg63;-><init>(Landroid/content/Context;Landroidx/media3/ui/PlayerView;Lhe2;)V

    .line 190
    .line 191
    .line 192
    iput-object v6, p0, Lc63;->r:Lg63;

    .line 193
    .line 194
    new-instance p1, Lz53;

    .line 195
    .line 196
    invoke-direct {p1, p0, p2, v8}, Lz53;-><init>(Lc63;Lw44;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 200
    .line 201
    .line 202
    new-instance p1, Lz53;

    .line 203
    .line 204
    const/4 v0, 0x1

    .line 205
    invoke-direct {p1, p0, p2, v0}, Lz53;-><init>(Lc63;Lw44;I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 209
    .line 210
    .line 211
    new-instance p1, La63;

    .line 212
    .line 213
    invoke-direct {p1, p2, v8}, La63;-><init>(Lw44;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 217
    .line 218
    .line 219
    new-instance p1, Lg8;

    .line 220
    .line 221
    const/16 v1, 0x17

    .line 222
    .line 223
    invoke-direct {p1, p0, v1}, Lg8;-><init>(Ljava/lang/Object;I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 227
    .line 228
    .line 229
    new-instance p1, La63;

    .line 230
    .line 231
    invoke-direct {p1, p2, v0}, La63;-><init>(Lw44;I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Lc63;->f()V

    .line 238
    .line 239
    .line 240
    return-void
.end method


# virtual methods
.method public final a(Lb63;)V
    .locals 6

    .line 1
    iget v0, p1, Lb63;->a:I

    .line 2
    .line 3
    iget-object v1, p1, Lb63;->c:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lc63;->l:Landroid/widget/TextView;

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Lc63;->a:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    sget v5, Lkt4;->live_tv_stage_channel_number:I

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v4, v5, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/16 v0, 0x8

    .line 45
    .line 46
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-object v0, p0, Lc63;->o:Landroid/widget/TextView;

    .line 50
    .line 51
    iget-object v3, p1, Lb63;->b:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lc63;->p:Landroid/widget/TextView;

    .line 57
    .line 58
    iget-object v3, p1, Lb63;->d:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lc63;->n:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lc63;->m:Landroid/widget/ImageView;

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Lb30;->cc(Ljava/lang/String;)Lcom/squareup/picasso/RequestCreator;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    sget v4, Llr4;->twotone_live_tv_24:I

    .line 79
    .line 80
    invoke-virtual {v3, v4}, Lcom/squareup/picasso/RequestCreator;->placeholder(I)Lcom/squareup/picasso/RequestCreator;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    sget v4, Llr4;->twotone_live_tv_24:I

    .line 85
    .line 86
    invoke-virtual {v3, v4}, Lcom/squareup/picasso/RequestCreator;->error(I)Lcom/squareup/picasso/RequestCreator;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3}, Lcom/squareup/picasso/RequestCreator;->fit()Lcom/squareup/picasso/RequestCreator;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v3}, Lcom/squareup/picasso/RequestCreator;->centerInside()Lcom/squareup/picasso/RequestCreator;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v3, v0}, Lcom/squareup/picasso/RequestCreator;->into(Landroid/widget/ImageView;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lc63;->d:Landroid/widget/ImageView;

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v1}, Lb30;->cc(Ljava/lang/String;)Lcom/squareup/picasso/RequestCreator;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    sget v2, Llr4;->twotone_live_tv_24:I

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Lcom/squareup/picasso/RequestCreator;->placeholder(I)Lcom/squareup/picasso/RequestCreator;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    sget v2, Llr4;->twotone_live_tv_24:I

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Lcom/squareup/picasso/RequestCreator;->error(I)Lcom/squareup/picasso/RequestCreator;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1}, Lcom/squareup/picasso/RequestCreator;->fit()Lcom/squareup/picasso/RequestCreator;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Lcom/squareup/picasso/RequestCreator;->centerInside()Lcom/squareup/picasso/RequestCreator;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1, v0}, Lcom/squareup/picasso/RequestCreator;->into(Landroid/widget/ImageView;)V

    .line 131
    .line 132
    .line 133
    iget-boolean v0, p1, Lb63;->e:Z

    .line 134
    .line 135
    iget-boolean p1, p1, Lb63;->f:Z

    .line 136
    .line 137
    invoke-virtual {p0, v0, p1}, Lc63;->g(ZZ)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lc63;->aa:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lc63;->r:Lg63;

    .line 6
    .line 7
    iget-object v1, v0, Lg63;->i:Lrb9;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lg63;->j:Lcom/bixmax/global/plugins/a;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lg63;->k:Las2;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-boolean p0, p0, Lc63;->w:Z

    .line 20
    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final c(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lc63;->aa:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lc63;->O:Z

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Lc63;->r:Lg63;

    .line 11
    .line 12
    if-eqz p1, :cond_4

    .line 13
    .line 14
    iget-boolean p1, v2, Lg63;->p:Z

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-boolean p1, v2, Lg63;->q:Z

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iput-boolean v0, v2, Lg63;->p:Z

    .line 24
    .line 25
    iput-boolean v1, v2, Lg63;->q:Z

    .line 26
    .line 27
    iget-object p1, v2, Lg63;->i:Lrb9;

    .line 28
    .line 29
    iget-object v0, v2, Lg63;->j:Lcom/bixmax/global/plugins/a;

    .line 30
    .line 31
    iget-object v1, v2, Lg63;->k:Las2;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v2, p1}, Lg63;->o(Lrb9;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Lg63;->p(Lcom/bixmax/global/plugins/a;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    if-eqz v1, :cond_6

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Lg63;->n(Las2;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_4
    iget-boolean p1, v2, Lg63;->p:Z

    .line 52
    .line 53
    if-nez p1, :cond_5

    .line 54
    .line 55
    iget-object p1, v2, Lg63;->g:Lqr1;

    .line 56
    .line 57
    if-nez p1, :cond_5

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_5
    iput-boolean v1, v2, Lg63;->p:Z

    .line 61
    .line 62
    iput-boolean v1, v2, Lg63;->q:Z

    .line 63
    .line 64
    iget p1, v2, Lg63;->v:I

    .line 65
    .line 66
    add-int/2addr p1, v0

    .line 67
    iput p1, v2, Lg63;->v:I

    .line 68
    .line 69
    invoke-virtual {v2}, Lg63;->a()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Lg63;->i()V

    .line 73
    .line 74
    .line 75
    :goto_0
    iput-boolean v1, p0, Lc63;->v:Z

    .line 76
    .line 77
    iput-boolean v1, p0, Lc63;->u:Z

    .line 78
    .line 79
    iput-boolean v1, p0, Lc63;->z:Z

    .line 80
    .line 81
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lc63;->f()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final d(Ljava/lang/CharSequence;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc63;->r:Lg63;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg63;->b()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lc63;->t:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lc63;->v:Z

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lc63;->w:Z

    .line 13
    .line 14
    iput-boolean p2, p0, Lc63;->x:Z

    .line 15
    .line 16
    iget-object p2, p0, Lc63;->a:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    sget v1, Lkt4;->live_tv_stage_no_signal:I

    .line 23
    .line 24
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p0, p2, p1, v0}, Lc63;->e(Ljava/lang/String;Ljava/lang/CharSequence;Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lc63;->f()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/CharSequence;Z)V
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    move v2, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v2, v1

    .line 9
    :goto_0
    iget-object v3, p0, Lc63;->g:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object p1, p0, Lc63;->h:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    if-eqz p3, :cond_2

    .line 25
    .line 26
    move v0, v1

    .line 27
    :cond_2
    iget-object p1, p0, Lc63;->i:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lc63;->f:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final f()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lc63;->w:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lc63;->t:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lc63;->u:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :cond_0
    iget-boolean v0, p0, Lc63;->z:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v0, v2

    .line 22
    :goto_0
    const/16 v3, 0x8

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    move v0, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    move v0, v3

    .line 29
    :goto_1
    iget-object v4, p0, Lc63;->e:Landroid/widget/ProgressBar;

    .line 30
    .line 31
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-boolean v0, p0, Lc63;->v:Z

    .line 35
    .line 36
    if-nez v0, :cond_4

    .line 37
    .line 38
    iget-object v0, p0, Lc63;->f:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    move v0, v2

    .line 48
    goto :goto_3

    .line 49
    :cond_4
    :goto_2
    move v0, v3

    .line 50
    :goto_3
    iget-object v4, p0, Lc63;->d:Landroid/widget/ImageView;

    .line 51
    .line 52
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-boolean v0, p0, Lc63;->z:Z

    .line 56
    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    iget-boolean v0, p0, Lc63;->w:Z

    .line 60
    .line 61
    if-nez v0, :cond_5

    .line 62
    .line 63
    move v0, v2

    .line 64
    goto :goto_4

    .line 65
    :cond_5
    move v0, v3

    .line 66
    :goto_4
    iget-object v4, p0, Lc63;->j:Landroid/widget/ImageButton;

    .line 67
    .line 68
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lc63;->b()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_6

    .line 76
    .line 77
    move v3, v2

    .line 78
    :cond_6
    iget-object v4, p0, Lc63;->k:Landroid/widget/ImageButton;

    .line 79
    .line 80
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    iget-object v3, p0, Lc63;->b:Landroid/view/View;

    .line 84
    .line 85
    invoke-virtual {v3, v0}, Landroid/view/View;->setClickable(Z)V

    .line 86
    .line 87
    .line 88
    iget-boolean v0, p0, Lc63;->v:Z

    .line 89
    .line 90
    if-eqz v0, :cond_7

    .line 91
    .line 92
    iget-boolean v0, p0, Lc63;->w:Z

    .line 93
    .line 94
    if-nez v0, :cond_7

    .line 95
    .line 96
    iget-object v0, p0, Lc63;->a:Landroid/view/View;

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sget v4, Lkt4;->live_tv_stage_playing:I

    .line 103
    .line 104
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    goto :goto_5

    .line 109
    :cond_7
    const/4 v0, 0x0

    .line 110
    :goto_5
    sget-object v4, Lwk6;->a:Ljava/util/WeakHashMap;

    .line 111
    .line 112
    new-instance v5, Lgk6;

    .line 113
    .line 114
    sget v6, Lfs4;->tag_state_description:I

    .line 115
    .line 116
    const/16 v9, 0x1e

    .line 117
    .line 118
    const/4 v10, 0x2

    .line 119
    const-class v7, Ljava/lang/CharSequence;

    .line 120
    .line 121
    const/16 v8, 0x40

    .line 122
    .line 123
    invoke-direct/range {v5 .. v10}, Lgk6;-><init>(ILjava/lang/Class;III)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v3, v0}, Lwd3;->f(Landroid/view/View;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-wide v3, p0, Lc63;->y:J

    .line 130
    .line 131
    const-wide/16 v5, 0x0

    .line 132
    .line 133
    cmp-long v0, v3, v5

    .line 134
    .line 135
    if-nez v0, :cond_8

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 139
    .line 140
    .line 141
    move-result-wide v3

    .line 142
    iget-wide v5, p0, Lc63;->y:J

    .line 143
    .line 144
    sub-long v5, v3, v5

    .line 145
    .line 146
    :goto_6
    iget-boolean v0, p0, Lc63;->O:Z

    .line 147
    .line 148
    if-eqz v0, :cond_b

    .line 149
    .line 150
    iget-boolean v0, p0, Lc63;->I:Z

    .line 151
    .line 152
    if-nez v0, :cond_b

    .line 153
    .line 154
    iget-boolean v0, p0, Lc63;->z:Z

    .line 155
    .line 156
    if-nez v0, :cond_b

    .line 157
    .line 158
    iget-boolean v0, p0, Lc63;->v:Z

    .line 159
    .line 160
    iget-boolean v3, p0, Lc63;->t:Z

    .line 161
    .line 162
    if-nez v3, :cond_a

    .line 163
    .line 164
    iget-boolean v3, p0, Lc63;->u:Z

    .line 165
    .line 166
    if-nez v3, :cond_a

    .line 167
    .line 168
    iget-boolean v3, p0, Lc63;->w:Z

    .line 169
    .line 170
    if-eqz v3, :cond_9

    .line 171
    .line 172
    iget-boolean v3, p0, Lc63;->x:Z

    .line 173
    .line 174
    if-eqz v3, :cond_9

    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_9
    move v3, v2

    .line 178
    goto :goto_8

    .line 179
    :cond_a
    :goto_7
    move v3, v1

    .line 180
    :goto_8
    if-nez v0, :cond_c

    .line 181
    .line 182
    if-eqz v3, :cond_b

    .line 183
    .line 184
    const-wide/32 v3, 0xdbba0

    .line 185
    .line 186
    .line 187
    cmp-long v0, v5, v3

    .line 188
    .line 189
    if-gez v0, :cond_b

    .line 190
    .line 191
    goto :goto_9

    .line 192
    :cond_b
    move v1, v2

    .line 193
    :cond_c
    :goto_9
    iget-object p0, p0, Lc63;->c:Landroidx/media3/ui/PlayerView;

    .line 194
    .line 195
    invoke-virtual {p0, v1}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method public final g(ZZ)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/16 p1, 0x8

    .line 6
    .line 7
    :goto_0
    iget-object v0, p0, Lc63;->q:Landroid/widget/ImageButton;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Landroid/view/View;->setSelected(Z)V

    .line 13
    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    sget p1, Llr4;->outline_favorite_24:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    sget p1, Llr4;->outline_favorite_border_24:I

    .line 21
    .line 22
    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lc63;->a:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    sget p1, Lkt4;->live_tv_favorite_remove:I

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    sget p1, Lkt4;->live_tv_favorite_add:I

    .line 37
    .line 38
    :goto_2
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
