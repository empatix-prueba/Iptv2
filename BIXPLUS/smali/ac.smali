.class public final synthetic Lac;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lac;->a:I

    iput-object p1, p0, Lac;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget v0, p0, Lac;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Lac;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lcom/vungle/ads/internal/o1;

    .line 12
    .line 13
    invoke-static {p0, p1, p2}, Lcom/vungle/ads/internal/o1;->a(Lcom/vungle/ads/internal/o1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :pswitch_0
    check-cast p0, Lcom/vungle/ads/internal/ui/view/j;

    .line 19
    .line 20
    invoke-static {p0, p1, p2}, Lcom/vungle/ads/internal/ui/view/j;->a(Lcom/vungle/ads/internal/ui/view/j;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :pswitch_1
    check-cast p0, Lcom/google/android/material/search/SearchView;

    .line 26
    .line 27
    sget p1, Lcom/google/android/material/search/SearchView;->uu:I

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/google/android/material/search/SearchView;->g()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/google/android/material/search/SearchView;->e()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return v3

    .line 39
    :pswitch_2
    check-cast p0, Ls83;

    .line 40
    .line 41
    iget-object v0, p0, Ls83;->f:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-nez p2, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1, v2}, Landroid/view/View;->setPressed(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ls83;->e()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ls83;->a()V

    .line 56
    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3, v3}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setProgressCompat(IZ)V

    .line 64
    .line 65
    .line 66
    :cond_1
    const/16 p1, 0x64

    .line 67
    .line 68
    filled-new-array {v3, p1}, [I

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Ls83;->i:Landroid/animation/ValueAnimator;

    .line 77
    .line 78
    const-wide/16 v3, 0x28a

    .line 79
    .line 80
    invoke-virtual {p1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Ls83;->i:Landroid/animation/ValueAnimator;

    .line 84
    .line 85
    new-instance p2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 86
    .line 87
    invoke-direct {p2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Ls83;->i:Landroid/animation/ValueAnimator;

    .line 94
    .line 95
    new-instance p2, Lrw;

    .line 96
    .line 97
    const/16 v1, 0x8

    .line 98
    .line 99
    invoke-direct {p2, v0, v1}, Lrw;-><init>(Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Ls83;->i:Landroid/animation/ValueAnimator;

    .line 106
    .line 107
    new-instance p2, Ltt1;

    .line 108
    .line 109
    invoke-direct {p2, p0, v0}, Ltt1;-><init>(Ls83;Lcom/google/android/material/progressindicator/CircularProgressIndicator;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 113
    .line 114
    .line 115
    iget-object p0, p0, Ls83;->i:Landroid/animation/ValueAnimator;

    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    if-eq p2, v2, :cond_4

    .line 122
    .line 123
    if-ne p2, v1, :cond_3

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    move v2, v3

    .line 127
    goto :goto_1

    .line 128
    :cond_4
    :goto_0
    invoke-virtual {p1, v3}, Landroid/view/View;->setPressed(Z)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Ls83;->a()V

    .line 132
    .line 133
    .line 134
    if-eqz v0, :cond_5

    .line 135
    .line 136
    invoke-virtual {v0, v3, v3}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setProgressCompat(IZ)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    :cond_5
    :goto_1
    return v2

    .line 143
    :pswitch_3
    check-cast p0, Landroid/view/GestureDetector;

    .line 144
    .line 145
    invoke-static {p0, p1, p2}, Lcom/wortise/ads/E1;->b(Landroid/view/GestureDetector;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    return p0

    .line 150
    :pswitch_4
    check-cast p0, Ljh1;

    .line 151
    .line 152
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-ne p1, v2, :cond_8

    .line 157
    .line 158
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 159
    .line 160
    .line 161
    move-result-wide p1

    .line 162
    iget-wide v0, p0, Ljh1;->o:J

    .line 163
    .line 164
    sub-long/2addr p1, v0

    .line 165
    const-wide/16 v0, 0x0

    .line 166
    .line 167
    cmp-long v0, p1, v0

    .line 168
    .line 169
    if-ltz v0, :cond_6

    .line 170
    .line 171
    const-wide/16 v0, 0x12c

    .line 172
    .line 173
    cmp-long p1, p1, v0

    .line 174
    .line 175
    if-lez p1, :cond_7

    .line 176
    .line 177
    :cond_6
    iput-boolean v3, p0, Ljh1;->m:Z

    .line 178
    .line 179
    :cond_7
    invoke-virtual {p0}, Ljh1;->t()V

    .line 180
    .line 181
    .line 182
    iput-boolean v2, p0, Ljh1;->m:Z

    .line 183
    .line 184
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 185
    .line 186
    .line 187
    move-result-wide p1

    .line 188
    iput-wide p1, p0, Ljh1;->o:J

    .line 189
    .line 190
    :cond_8
    return v3

    .line 191
    :pswitch_5
    check-cast p0, Lcom/bixmax/global/utils/CustomPlayerView;

    .line 192
    .line 193
    sget v0, Lcom/bixmax/global/utils/CustomPlayerView;->N:I

    .line 194
    .line 195
    iget-object v0, p0, Lcom/bixmax/global/utils/CustomPlayerView;->M:Landroid/view/GestureDetector;

    .line 196
    .line 197
    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eq v0, v2, :cond_9

    .line 205
    .line 206
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-ne v0, v1, :cond_a

    .line 211
    .line 212
    :cond_9
    iget-object v0, p0, Lcom/bixmax/global/utils/CustomPlayerView;->F:Landroidx/media3/exoplayer/ExoPlayer;

    .line 213
    .line 214
    if-eqz v0, :cond_a

    .line 215
    .line 216
    check-cast v0, Lqr1;

    .line 217
    .line 218
    invoke-virtual {v0}, Lqr1;->v()Lbd4;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iget v0, v0, Lbd4;->a:F

    .line 223
    .line 224
    const/high16 v1, 0x3f800000    # 1.0f

    .line 225
    .line 226
    cmpl-float v0, v0, v1

    .line 227
    .line 228
    if-eqz v0, :cond_a

    .line 229
    .line 230
    iget-object p0, p0, Lcom/bixmax/global/utils/CustomPlayerView;->F:Landroidx/media3/exoplayer/ExoPlayer;

    .line 231
    .line 232
    new-instance v0, Lbd4;

    .line 233
    .line 234
    invoke-direct {v0, v1}, Lbd4;-><init>(F)V

    .line 235
    .line 236
    .line 237
    check-cast p0, Lqr1;

    .line 238
    .line 239
    invoke-virtual {p0, v0}, Lqr1;->yy(Lbd4;)V

    .line 240
    .line 241
    .line 242
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 243
    .line 244
    .line 245
    move-result p0

    .line 246
    if-ne p0, v2, :cond_b

    .line 247
    .line 248
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 249
    .line 250
    .line 251
    :cond_b
    return v2

    .line 252
    :pswitch_6
    check-cast p0, Lcom/unity3d/ads/adplayer/AndroidWebViewContainer;

    .line 253
    .line 254
    invoke-static {p0, p1, p2}, Lcom/unity3d/ads/adplayer/AndroidWebViewContainer;->a(Lcom/unity3d/ads/adplayer/AndroidWebViewContainer;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 255
    .line 256
    .line 257
    move-result p0

    .line 258
    return p0

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
