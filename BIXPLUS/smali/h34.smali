.class public final Lh34;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/view/View;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/view/View;

.field public final i:Landroid/widget/TextView;

.field public final j:Landroid/view/View;

.field public final k:Landroid/graphics/drawable/Drawable;

.field public final l:Landroid/os/Handler;

.field public final m:I

.field public final n:Ln14;

.field public final o:Z

.field public final p:Landroid/graphics/Rect;

.field public q:Lin1;

.field public r:I

.field public s:Z

.field public t:Landroid/animation/ValueAnimator;

.field public final u:Lu73;


# direct methods
.method public constructor <init>(Landroid/view/View;Ln14;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lh34;->p:Landroid/graphics/Rect;

    .line 10
    .line 11
    new-instance v1, Lu73;

    .line 12
    .line 13
    const/16 v2, 0xa

    .line 14
    .line 15
    invoke-direct {v1, p0, v2}, Lu73;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lh34;->u:Lu73;

    .line 19
    .line 20
    iput-object p1, p0, Lh34;->a:Landroid/view/View;

    .line 21
    .line 22
    sget v1, Lyr4;->next_episode_countdown_thumb:I

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroid/widget/ImageView;

    .line 29
    .line 30
    iput-object v1, p0, Lh34;->b:Landroid/widget/ImageView;

    .line 31
    .line 32
    sget v2, Lyr4;->next_episode_countdown_title:I

    .line 33
    .line 34
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Landroid/widget/TextView;

    .line 39
    .line 40
    iput-object v2, p0, Lh34;->c:Landroid/widget/TextView;

    .line 41
    .line 42
    sget v3, Lyr4;->next_episode_countdown_meta:I

    .line 43
    .line 44
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Landroid/widget/TextView;

    .line 49
    .line 50
    iput-object v3, p0, Lh34;->d:Landroid/widget/TextView;

    .line 51
    .line 52
    sget v4, Lyr4;->next_episode_countdown_desc:I

    .line 53
    .line 54
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Landroid/widget/TextView;

    .line 59
    .line 60
    iput-object v4, p0, Lh34;->e:Landroid/widget/TextView;

    .line 61
    .line 62
    sget v5, Lyr4;->next_episode_countdown_play:I

    .line 63
    .line 64
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    iput-object v5, p0, Lh34;->f:Landroid/view/View;

    .line 69
    .line 70
    sget v6, Lyr4;->next_episode_countdown_action_text:I

    .line 71
    .line 72
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    check-cast v6, Landroid/widget/TextView;

    .line 77
    .line 78
    iput-object v6, p0, Lh34;->g:Landroid/widget/TextView;

    .line 79
    .line 80
    sget v7, Lyr4;->next_episode_countdown_action_icon:I

    .line 81
    .line 82
    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Landroid/widget/ImageView;

    .line 87
    .line 88
    sget v8, Lyr4;->next_episode_countdown_action_reveal:I

    .line 89
    .line 90
    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    iput-object v8, p0, Lh34;->h:Landroid/view/View;

    .line 95
    .line 96
    sget v9, Lyr4;->next_episode_countdown_action_text_dark:I

    .line 97
    .line 98
    invoke-virtual {p1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    check-cast v9, Landroid/widget/TextView;

    .line 103
    .line 104
    iput-object v9, p0, Lh34;->i:Landroid/widget/TextView;

    .line 105
    .line 106
    sget v9, Lyr4;->next_episode_countdown_action_icon_dark:I

    .line 107
    .line 108
    invoke-virtual {p1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    check-cast v9, Landroid/widget/ImageView;

    .line 113
    .line 114
    sget v9, Lyr4;->next_episode_countdown_close:I

    .line 115
    .line 116
    invoke-virtual {p1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    iput-object v9, p0, Lh34;->j:Landroid/view/View;

    .line 121
    .line 122
    new-instance v10, Landroid/os/Handler;

    .line 123
    .line 124
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    invoke-direct {v10, v11}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 129
    .line 130
    .line 131
    iput-object v10, p0, Lh34;->l:Landroid/os/Handler;

    .line 132
    .line 133
    const/16 v10, 0x1e

    .line 134
    .line 135
    const/16 v11, 0x8

    .line 136
    .line 137
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    const/4 v11, 0x3

    .line 142
    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    iput v10, p0, Lh34;->m:I

    .line 147
    .line 148
    iput-object p2, p0, Lh34;->n:Ln14;

    .line 149
    .line 150
    const/4 p2, 0x1

    .line 151
    const/4 v10, 0x0

    .line 152
    if-eqz v1, :cond_0

    .line 153
    .line 154
    if-eqz v2, :cond_0

    .line 155
    .line 156
    if-eqz v3, :cond_0

    .line 157
    .line 158
    if-eqz v4, :cond_0

    .line 159
    .line 160
    if-eqz v5, :cond_0

    .line 161
    .line 162
    if-eqz v6, :cond_0

    .line 163
    .line 164
    if-eqz v7, :cond_0

    .line 165
    .line 166
    if-eqz v9, :cond_0

    .line 167
    .line 168
    move v1, p2

    .line 169
    goto :goto_0

    .line 170
    :cond_0
    move v1, v10

    .line 171
    :goto_0
    iput-boolean v1, p0, Lh34;->o:Z

    .line 172
    .line 173
    const/4 v2, 0x0

    .line 174
    if-eqz v5, :cond_1

    .line 175
    .line 176
    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    goto :goto_1

    .line 181
    :cond_1
    move-object v3, v2

    .line 182
    :goto_1
    instance-of v4, v3, Landroid/graphics/drawable/LayerDrawable;

    .line 183
    .line 184
    if-eqz v4, :cond_2

    .line 185
    .line 186
    check-cast v3, Landroid/graphics/drawable/LayerDrawable;

    .line 187
    .line 188
    sget v2, Lyr4;->next_episode_countdown_fill:I

    .line 189
    .line 190
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    iput-object v2, p0, Lh34;->k:Landroid/graphics/drawable/Drawable;

    .line 195
    .line 196
    if-eqz v2, :cond_3

    .line 197
    .line 198
    invoke-virtual {v2, v10}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_2
    iput-object v2, p0, Lh34;->k:Landroid/graphics/drawable/Drawable;

    .line 203
    .line 204
    :cond_3
    :goto_2
    if-eqz v8, :cond_4

    .line 205
    .line 206
    invoke-virtual {v0, v10, v10, v10, v10}, Landroid/graphics/Rect;->set(IIII)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v8, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 210
    .line 211
    .line 212
    :cond_4
    if-eqz v1, :cond_5

    .line 213
    .line 214
    new-instance v0, Lg34;

    .line 215
    .line 216
    invoke-direct {v0, p0, v10}, Lg34;-><init>(Lh34;I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 223
    .line 224
    .line 225
    new-instance p1, Lg34;

    .line 226
    .line 227
    invoke-direct {p1, p0, p2}, Lg34;-><init>(Lh34;I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v9, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 231
    .line 232
    .line 233
    :cond_5
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh34;->t:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lh34;->t:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lh34;->t:Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lh34;->a:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-boolean v1, p0, Lh34;->o:Z

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_5

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-lez v1, :cond_2

    .line 29
    .line 30
    int-to-float v1, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 41
    .line 42
    const/high16 v3, 0x43200000    # 160.0f

    .line 43
    .line 44
    mul-float/2addr v1, v3

    .line 45
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 46
    .line 47
    .line 48
    const/16 v1, 0x8

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lh34;->k:Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 58
    .line 59
    .line 60
    :cond_3
    iget-object v0, p0, Lh34;->h:Landroid/view/View;

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    iget-object p0, p0, Lh34;->p:Landroid/graphics/Rect;

    .line 65
    .line 66
    invoke-virtual {p0, v2, v2, v2, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    return-void

    .line 73
    :cond_5
    :goto_1
    iget-object v0, p0, Lh34;->l:Landroid/os/Handler;

    .line 74
    .line 75
    iget-object v1, p0, Lh34;->u:Lu73;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lh34;->a()V

    .line 81
    .line 82
    .line 83
    iput-boolean v2, p0, Lh34;->s:Z

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    iput-object v0, p0, Lh34;->q:Lin1;

    .line 87
    .line 88
    return-void
.end method

.method public final c(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lh34;->l:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lh34;->u:Lu73;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lh34;->n:Ln14;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    iget-boolean v3, p0, Lh34;->o:Z

    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lh34;->a()V

    .line 17
    .line 18
    .line 19
    iput-boolean v2, p0, Lh34;->s:Z

    .line 20
    .line 21
    iput-object v1, p0, Lh34;->q:Lin1;

    .line 22
    .line 23
    if-eqz p1, :cond_4

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p0}, Lh34;->a()V

    .line 30
    .line 31
    .line 32
    iput-boolean v2, p0, Lh34;->s:Z

    .line 33
    .line 34
    iput-object v1, p0, Lh34;->q:Lin1;

    .line 35
    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lh34;->b()V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget-object v1, p0, Lh34;->a:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, Lh34;->b()V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-lez v3, :cond_3

    .line 66
    .line 67
    int-to-float v3, v3

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 78
    .line 79
    const/high16 v4, 0x43200000    # 160.0f

    .line 80
    .line 81
    mul-float/2addr v3, v4

    .line 82
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const/4 v4, 0x0

    .line 87
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-wide/16 v3, 0xc8

    .line 96
    .line 97
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-instance v3, Lf34;

    .line 102
    .line 103
    invoke-direct {v3, p0, v2}, Lf34;-><init>(Lh34;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 111
    .line 112
    .line 113
    :goto_1
    if-eqz p1, :cond_4

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    :cond_4
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lh34;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lh34;->s:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lh34;->q:Lin1;

    .line 11
    .line 12
    iget-object v1, p0, Lh34;->l:Landroid/os/Handler;

    .line 13
    .line 14
    iget-object v2, p0, Lh34;->u:Lu73;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lh34;->a()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-boolean v1, p0, Lh34;->s:Z

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput-object v1, p0, Lh34;->q:Lin1;

    .line 27
    .line 28
    invoke-virtual {p0}, Lh34;->b()V

    .line 29
    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, Lh34;->n:Ln14;

    .line 34
    .line 35
    iget-object p0, p0, Ln14;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lcom/bixmax/global/DetailsSeriesActivity;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/bixmax/global/DetailsSeriesActivity;->U1:Ljava/util/ArrayList;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    iget v1, p0, Lcom/bixmax/global/DetailsSeriesActivity;->g1:I

    .line 50
    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    invoke-virtual {p0, v1, v0}, Lcom/bixmax/global/DetailsSeriesActivity;->n0(ILjava/util/List;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lh34;->o:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lh34;->g:Landroid/widget/TextView;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget v2, Lkt4;->next_episode_countdown_action:I

    .line 15
    .line 16
    iget v3, p0, Lh34;->r:I

    .line 17
    .line 18
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    :goto_0
    iget-object v0, p0, Lh34;->i:Landroid/widget/TextView;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget v2, Lkt4;->next_episode_countdown_action:I

    .line 46
    .line 47
    iget p0, p0, Lh34;->r:I

    .line 48
    .line 49
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {v1, v2, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_1
    return-void
.end method
