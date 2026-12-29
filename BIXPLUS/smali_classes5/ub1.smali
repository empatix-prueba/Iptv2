.class public final Lub1;
.super Lj77;
.source "SourceFile"


# instance fields
.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lub1;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final I(Ljava/lang/Object;F)V
    .locals 2

    .line 1
    iget p0, p0, Lub1;->p:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    .line 7
    .line 8
    invoke-static {p1, p2}, Lcom/google/android/material/button/MaterialButton;->b(Lcom/google/android/material/button/MaterialButton;F)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    check-cast p1, Ly73;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ly73;->a(F)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    check-cast p1, Lvb1;

    .line 19
    .line 20
    const p0, 0x461c4000    # 10000.0f

    .line 21
    .line 22
    .line 23
    div-float p0, p2, p0

    .line 24
    .line 25
    iget-object v0, p1, Lvb1;->q:Ldg1;

    .line 26
    .line 27
    iput p0, v0, Ldg1;->b:F

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 30
    .line 31
    .line 32
    float-to-int p0, p2

    .line 33
    iget-object p2, p1, Ltf1;->b:Lmw;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-virtual {p2, v0}, Lmw;->b(Z)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-nez p2, :cond_0

    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_0
    iget-object p2, p1, Ltf1;->a:Landroid/content/Context;

    .line 45
    .line 46
    iget-object v0, p1, Lvb1;->u:Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    sget v0, Liq4;->motionEasingStandardInterpolator:I

    .line 52
    .line 53
    sget-object v1, Lyc;->a:Landroid/view/animation/LinearInterpolator;

    .line 54
    .line 55
    invoke-static {p2, v0, v1}, Lma6;->N(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p1, Lvb1;->w:Landroid/animation/TimeInterpolator;

    .line 60
    .line 61
    sget v0, Liq4;->motionEasingEmphasizedAccelerateInterpolator:I

    .line 62
    .line 63
    invoke-static {p2, v0, v1}, Lma6;->N(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iput-object p2, p1, Lvb1;->x:Landroid/animation/TimeInterpolator;

    .line 68
    .line 69
    new-instance p2, Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    invoke-direct {p2}, Landroid/animation/ValueAnimator;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p2, p1, Lvb1;->u:Landroid/animation/ValueAnimator;

    .line 75
    .line 76
    const-wide/16 v0, 0x1f4

    .line 77
    .line 78
    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 79
    .line 80
    .line 81
    iget-object p2, p1, Lvb1;->u:Landroid/animation/ValueAnimator;

    .line 82
    .line 83
    const/4 v0, 0x2

    .line 84
    new-array v0, v0, [F

    .line 85
    .line 86
    fill-array-data v0, :array_0

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 90
    .line 91
    .line 92
    iget-object p2, p1, Lvb1;->u:Landroid/animation/ValueAnimator;

    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 96
    .line 97
    .line 98
    iget-object p2, p1, Lvb1;->u:Landroid/animation/ValueAnimator;

    .line 99
    .line 100
    new-instance v0, Lrw;

    .line 101
    .line 102
    const/4 v1, 0x4

    .line 103
    invoke-direct {v0, p1, v1}, Lrw;-><init>(Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 107
    .line 108
    .line 109
    :goto_0
    int-to-float p0, p0

    .line 110
    const/high16 p2, 0x447a0000    # 1000.0f

    .line 111
    .line 112
    cmpl-float p2, p0, p2

    .line 113
    .line 114
    const/high16 v0, 0x3f800000    # 1.0f

    .line 115
    .line 116
    if-ltz p2, :cond_2

    .line 117
    .line 118
    const p2, 0x460ca000    # 9000.0f

    .line 119
    .line 120
    .line 121
    cmpg-float p0, p0, p2

    .line 122
    .line 123
    if-gtz p0, :cond_2

    .line 124
    .line 125
    move p0, v0

    .line 126
    goto :goto_1

    .line 127
    :cond_2
    const/4 p0, 0x0

    .line 128
    :goto_1
    iget p2, p1, Lvb1;->r:F

    .line 129
    .line 130
    cmpl-float p2, p0, p2

    .line 131
    .line 132
    iget-object v1, p1, Lvb1;->u:Landroid/animation/ValueAnimator;

    .line 133
    .line 134
    if-eqz p2, :cond_5

    .line 135
    .line 136
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-eqz p2, :cond_3

    .line 141
    .line 142
    iget-object p2, p1, Lvb1;->u:Landroid/animation/ValueAnimator;

    .line 143
    .line 144
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 145
    .line 146
    .line 147
    :cond_3
    iput p0, p1, Lvb1;->r:F

    .line 148
    .line 149
    cmpl-float p0, p0, v0

    .line 150
    .line 151
    if-nez p0, :cond_4

    .line 152
    .line 153
    iget-object p0, p1, Lvb1;->w:Landroid/animation/TimeInterpolator;

    .line 154
    .line 155
    iput-object p0, p1, Lvb1;->v:Landroid/animation/TimeInterpolator;

    .line 156
    .line 157
    iget-object p0, p1, Lvb1;->u:Landroid/animation/ValueAnimator;

    .line 158
    .line 159
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_4
    iget-object p0, p1, Lvb1;->x:Landroid/animation/TimeInterpolator;

    .line 164
    .line 165
    iput-object p0, p1, Lvb1;->v:Landroid/animation/TimeInterpolator;

    .line 166
    .line 167
    iget-object p0, p1, Lvb1;->u:Landroid/animation/ValueAnimator;

    .line 168
    .line 169
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->reverse()V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_5
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    if-nez p2, :cond_6

    .line 178
    .line 179
    iget-object p2, p1, Lvb1;->q:Ldg1;

    .line 180
    .line 181
    iput p0, p2, Ldg1;->e:F

    .line 182
    .line 183
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 184
    .line 185
    .line 186
    :cond_6
    :goto_2
    return-void

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final s(Ljava/lang/Object;)F
    .locals 0

    .line 1
    iget p0, p0, Lub1;->p:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/google/android/material/button/MaterialButton;->a(Lcom/google/android/material/button/MaterialButton;)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_0
    check-cast p1, Ly73;

    .line 14
    .line 15
    iget p0, p1, Ly73;->c:F

    .line 16
    .line 17
    return p0

    .line 18
    :pswitch_1
    check-cast p1, Lvb1;

    .line 19
    .line 20
    iget-object p0, p1, Lvb1;->q:Ldg1;

    .line 21
    .line 22
    iget p0, p0, Ldg1;->b:F

    .line 23
    .line 24
    const p1, 0x461c4000    # 10000.0f

    .line 25
    .line 26
    .line 27
    mul-float/2addr p0, p1

    .line 28
    return p0

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
