.class public final synthetic Lr83;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls83;


# direct methods
.method public synthetic constructor <init>(Ls83;I)V
    .locals 0

    .line 1
    iput p2, p0, Lr83;->a:I

    iput-object p1, p0, Lr83;->b:Ls83;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget p1, p0, Lr83;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lr83;->b:Ls83;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ls83;->e()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object p1, p0, Ls83;->b:Landroid/view/View;

    .line 13
    .line 14
    iget-object v0, p0, Ls83;->c:Landroid/view/View;

    .line 15
    .line 16
    iget-object v1, p0, Ls83;->a:Landroidx/media3/ui/PlayerView;

    .line 17
    .line 18
    iget-object v2, p0, Ls83;->e:Landroid/view/View;

    .line 19
    .line 20
    iget-boolean v3, p0, Ls83;->j:Z

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_0
    const/4 v3, 0x1

    .line 27
    iput-boolean v3, p0, Ls83;->j:Z

    .line 28
    .line 29
    :try_start_0
    invoke-virtual {p1, v3}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :catchall_0
    const/4 v4, 0x0

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    :try_start_1
    iget-boolean v5, p0, Ls83;->o:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 36
    .line 37
    if-nez v5, :cond_2

    .line 38
    .line 39
    const/16 v5, 0x1388

    .line 40
    .line 41
    :try_start_2
    invoke-virtual {v1}, Landroidx/media3/ui/PlayerView;->getControllerShowTimeoutMs()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    iput v6, p0, Ls83;->m:I

    .line 46
    .line 47
    if-gtz v6, :cond_1

    .line 48
    .line 49
    iput v5, p0, Ls83;->m:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_1
    :try_start_3
    iput v5, p0, Ls83;->m:I

    .line 53
    .line 54
    :cond_1
    :goto_0
    iput-boolean v3, p0, Ls83;->n:Z

    .line 55
    .line 56
    iput-boolean v3, p0, Ls83;->o:Z

    .line 57
    .line 58
    :cond_2
    invoke-virtual {v1, v4}, Landroidx/media3/ui/PlayerView;->setControllerHideOnTouch(Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v4}, Landroidx/media3/ui/PlayerView;->setControllerShowTimeoutMs(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Landroidx/media3/ui/PlayerView;->i()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 65
    .line 66
    .line 67
    :catchall_2
    :cond_3
    iget-boolean v1, p0, Ls83;->r:Z

    .line 68
    .line 69
    if-nez v1, :cond_5

    .line 70
    .line 71
    :try_start_4
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    instance-of v5, v1, Landroid/view/View;

    .line 76
    .line 77
    if-eqz v5, :cond_4

    .line 78
    .line 79
    check-cast v1, Landroid/view/View;

    .line 80
    .line 81
    iput-object v1, p0, Ls83;->p:Landroid/view/View;

    .line 82
    .line 83
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, p0, Ls83;->q:Landroid/graphics/drawable/Drawable;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 88
    .line 89
    :catchall_3
    :cond_4
    iput-boolean v3, p0, Ls83;->r:Z

    .line 90
    .line 91
    :cond_5
    iget-boolean v1, p0, Ls83;->t:Z

    .line 92
    .line 93
    if-nez v1, :cond_6

    .line 94
    .line 95
    :try_start_5
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iput-object v1, p0, Ls83;->s:Landroid/graphics/drawable/Drawable;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 100
    .line 101
    :catchall_4
    iput-boolean v3, p0, Ls83;->t:Z

    .line 102
    .line 103
    :cond_6
    iget-object v1, p0, Ls83;->p:Landroid/view/View;

    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    if-eqz v1, :cond_7

    .line 107
    .line 108
    :try_start_6
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 109
    .line 110
    .line 111
    :catchall_5
    :cond_7
    :try_start_7
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 112
    .line 113
    .line 114
    :catchall_6
    invoke-static {v0}, Ls83;->d(Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    invoke-static {p1}, Ls83;->c(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    iput-boolean v3, p0, Ls83;->k:Z

    .line 121
    .line 122
    if-eqz v2, :cond_8

    .line 123
    .line 124
    const/4 p1, 0x0

    .line 125
    invoke-virtual {v2, p1}, Landroid/view/View;->setAlpha(F)V

    .line 126
    .line 127
    .line 128
    const p1, 0x3f6147ae    # 0.88f

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, p1}, Landroid/view/View;->setScaleX(F)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, p1}, Landroid/view/View;->setScaleY(F)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const/high16 v0, 0x3f800000    # 1.0f

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const-wide/16 v0, 0x8c

    .line 159
    .line 160
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 165
    .line 166
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 174
    .line 175
    .line 176
    :cond_8
    iget-object p1, p0, Ls83;->f:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 177
    .line 178
    if-eqz p1, :cond_9

    .line 179
    .line 180
    invoke-virtual {p1, v4, v4}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setProgressCompat(IZ)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    :cond_9
    iget-object p1, p0, Ls83;->g:Landroid/os/Handler;

    .line 187
    .line 188
    iget-object p0, p0, Ls83;->h:Lq83;

    .line 189
    .line 190
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 191
    .line 192
    .line 193
    const-wide/16 v0, 0x4b0

    .line 194
    .line 195
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 196
    .line 197
    .line 198
    :goto_1
    return-void

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
