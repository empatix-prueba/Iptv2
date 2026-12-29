.class public final Ln2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ln2;->a:I

    iput-object p1, p0, Ln2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget v0, p0, Ln2;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ln2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :sswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :sswitch_1
    check-cast v1, Lhw;

    .line 20
    .line 21
    invoke-virtual {v1}, Lhw;->d()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :sswitch_2
    check-cast v1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    iput-object p0, v1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->w:Landroid/view/ViewPropertyAnimator;

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    iput-boolean p0, v1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j:Z

    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x6 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    .line 1
    iget v0, p0, Ln2;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    iget-object v5, p0, Ln2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 17
    .line 18
    .line 19
    check-cast v5, Lah6;

    .line 20
    .line 21
    iget-object p0, v5, Lah6;->g:Lio/bidmachine/iab/vast/activity/VastView;

    .line 22
    .line 23
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/VastView;->c:Landroid/widget/FrameLayout;

    .line 24
    .line 25
    const/16 p1, 0x8

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_2
    check-cast v5, Lq76;

    .line 32
    .line 33
    invoke-virtual {v5}, Lq76;->n()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_3
    check-cast v5, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 41
    .line 42
    invoke-virtual {v5, v2}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->x(I)V

    .line 43
    .line 44
    .line 45
    iget-object p0, v5, Lcom/google/android/material/sidesheet/SideSheetBehavior;->p:Ljava/lang/ref/WeakReference;

    .line 46
    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-eqz p0, :cond_0

    .line 54
    .line 55
    iget-object p0, v5, Lcom/google/android/material/sidesheet/SideSheetBehavior;->p:Ljava/lang/ref/WeakReference;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void

    .line 67
    :pswitch_4
    check-cast v5, Landroid/view/View;

    .line 68
    .line 69
    if-eqz v5, :cond_1

    .line 70
    .line 71
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void

    .line 75
    :pswitch_5
    check-cast v5, Lxf3;

    .line 76
    .line 77
    iget-object p0, v5, Lsf3;->b:Landroid/view/View;

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v1}, Lxf3;->c(F)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 87
    .line 88
    .line 89
    check-cast v5, Lmk2;

    .line 90
    .line 91
    iget-object p0, v5, Lmk2;->b:Landroid/view/View;

    .line 92
    .line 93
    if-eqz p0, :cond_3

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    cmpl-float p1, p1, v1

    .line 100
    .line 101
    if-eqz p1, :cond_2

    .line 102
    .line 103
    const/4 v4, 0x1

    .line 104
    :cond_2
    invoke-virtual {p0, v4}, Landroid/view/View;->setClickable(Z)V

    .line 105
    .line 106
    .line 107
    :cond_3
    return-void

    .line 108
    :pswitch_7
    check-cast v5, Lcom/google/android/material/behavior/HideViewOnScrollBehavior;

    .line 109
    .line 110
    iput-object v3, v5, Lcom/google/android/material/behavior/HideViewOnScrollBehavior;->k:Landroid/view/ViewPropertyAnimator;

    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_8
    check-cast v5, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;

    .line 114
    .line 115
    iput-object v3, v5, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;->l:Landroid/view/ViewPropertyAnimator;

    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_9
    check-cast v5, Lz;

    .line 119
    .line 120
    iget-object p0, v5, Lz;->c:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Lvy1;

    .line 123
    .line 124
    invoke-interface {p0}, Lvy1;->v()V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :pswitch_a
    check-cast v5, Lhw;

    .line 129
    .line 130
    invoke-virtual {v5}, Lhw;->e()V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_b
    check-cast v5, Lcom/google/android/material/transformation/ExpandableTransformationBehavior;

    .line 135
    .line 136
    iput-object v3, v5, Lcom/google/android/material/transformation/ExpandableTransformationBehavior;->b:Landroid/animation/AnimatorSet;

    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_c
    check-cast v5, Ljh1;

    .line 140
    .line 141
    invoke-virtual {v5}, Lan1;->p()V

    .line 142
    .line 143
    .line 144
    iget-object p0, v5, Ljh1;->r:Landroid/animation/ValueAnimator;

    .line 145
    .line 146
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :pswitch_d
    check-cast v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 151
    .line 152
    invoke-virtual {v5, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ii(I)V

    .line 153
    .line 154
    .line 155
    iget-object p0, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Q:Ljava/lang/ref/WeakReference;

    .line 156
    .line 157
    if-eqz p0, :cond_4

    .line 158
    .line 159
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    if-eqz p0, :cond_4

    .line 164
    .line 165
    iget-object p0, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Q:Ljava/lang/ref/WeakReference;

    .line 166
    .line 167
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    check-cast p0, Landroid/view/View;

    .line 172
    .line 173
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 174
    .line 175
    .line 176
    :cond_4
    return-void

    .line 177
    :pswitch_e
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 178
    .line 179
    .line 180
    check-cast v5, Lcom/google/android/material/slider/b;

    .line 181
    .line 182
    invoke-static {v5}, Liq0;->bb(Lcom/google/android/material/slider/b;)Landroid/view/ViewGroup;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    if-nez p0, :cond_5

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    :goto_0
    if-nez v3, :cond_6

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_6
    iget-object p0, v5, Lcom/google/android/material/slider/b;->l:Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    :goto_1
    if-ge v4, p1, :cond_7

    .line 203
    .line 204
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    add-int/lit8 v4, v4, 0x1

    .line 209
    .line 210
    check-cast v0, La56;

    .line 211
    .line 212
    invoke-virtual {v3, v0}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_7
    :goto_2
    return-void

    .line 217
    :pswitch_f
    new-instance p0, Ljava/util/ArrayList;

    .line 218
    .line 219
    check-cast v5, Lsc;

    .line 220
    .line 221
    iget-object p1, v5, Lsc;->e:Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    :goto_3
    if-ge v4, p1, :cond_8

    .line 231
    .line 232
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Llw;

    .line 237
    .line 238
    invoke-virtual {v0, v5}, Llw;->a(Landroid/graphics/drawable/Drawable;)V

    .line 239
    .line 240
    .line 241
    add-int/lit8 v4, v4, 0x1

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_8
    return-void

    .line 245
    :pswitch_10
    check-cast v5, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 246
    .line 247
    iput-object v3, v5, Landroidx/appcompat/widget/ActionBarOverlayLayout;->w:Landroid/view/ViewPropertyAnimator;

    .line 248
    .line 249
    iput-boolean v4, v5, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j:Z

    .line 250
    .line 251
    return-void

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget v0, p0, Ln2;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Ln2;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    .line 14
    .line 15
    .line 16
    check-cast v2, Ly73;

    .line 17
    .line 18
    iget-object p0, v2, Ly73;->e:Lzq5;

    .line 19
    .line 20
    iget p1, v2, Ly73;->a:I

    .line 21
    .line 22
    add-int/2addr p1, v1

    .line 23
    iput p1, v2, Ly73;->a:I

    .line 24
    .line 25
    int-to-float p1, p1

    .line 26
    invoke-virtual {p0, p1}, Lzq5;->a(F)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    .line 31
    .line 32
    .line 33
    check-cast v2, Lw23;

    .line 34
    .line 35
    iget p0, v2, Lw23;->f:I

    .line 36
    .line 37
    add-int/2addr p0, v1

    .line 38
    iget-object p1, v2, Lw23;->e:Ld33;

    .line 39
    .line 40
    iget-object p1, p1, Lmw;->e:[I

    .line 41
    .line 42
    array-length p1, p1

    .line 43
    rem-int/2addr p0, p1

    .line 44
    iput p0, v2, Lw23;->f:I

    .line 45
    .line 46
    iput-boolean v1, v2, Lw23;->g:Z

    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget v0, p0, Ln2;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ln2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :sswitch_0
    check-cast v1, Lhw;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lhw;->f(Landroid/animation/Animator;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :sswitch_1
    new-instance p0, Ljava/util/ArrayList;

    .line 19
    .line 20
    check-cast v1, Lsc;

    .line 21
    .line 22
    iget-object p1, v1, Lsc;->e:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 v0, 0x0

    .line 32
    :goto_0
    if-ge v0, p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Llw;

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Llw;->b(Landroid/graphics/drawable/Drawable;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-void

    .line 47
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x6 -> :sswitch_0
    .end sparse-switch
.end method
