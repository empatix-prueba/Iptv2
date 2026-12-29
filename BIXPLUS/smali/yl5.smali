.class public final synthetic Lyl5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bixmax/global/ShortsPlayerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/ShortsPlayerActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyl5;->a:I

    iput-object p1, p0, Lyl5;->b:Lcom/bixmax/global/ShortsPlayerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, Lyl5;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    iget-object p0, p0, Lyl5;->b:Lcom/bixmax/global/ShortsPlayerActivity;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/bixmax/global/ShortsPlayerActivity;->x0:[F

    .line 11
    .line 12
    iget-object p0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->Y:Lmc3;

    .line 13
    .line 14
    iget-object p0, p0, Lmc3;->g:Lqr1;

    .line 15
    .line 16
    invoke-virtual {p0}, Lqr1;->u()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lqr1;->xx(Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0, v1}, Lqr1;->xx(Z)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void

    .line 30
    :pswitch_0
    sget-object p1, Lcom/bixmax/global/ShortsPlayerActivity;->x0:[F

    .line 31
    .line 32
    iget-object p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->f0:Landroid/view/View;

    .line 33
    .line 34
    const/16 v0, 0x8

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->Y:Lmc3;

    .line 40
    .line 41
    invoke-virtual {p0}, Lmc3;->s()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_1
    sget-object p1, Lcom/bixmax/global/ShortsPlayerActivity;->x0:[F

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/bixmax/global/ShortsPlayerActivity;->ba()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_2
    sget-object p1, Lcom/bixmax/global/ShortsPlayerActivity;->x0:[F

    .line 52
    .line 53
    iget-boolean p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->D:Z

    .line 54
    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    iget-boolean p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->F:Z

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    iget-boolean p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->uu:Z

    .line 68
    .line 69
    if-nez p1, :cond_3

    .line 70
    .line 71
    iget-boolean p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->l0:Z

    .line 72
    .line 73
    if-nez p1, :cond_3

    .line 74
    .line 75
    iget p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->x:I

    .line 76
    .line 77
    iget-object v2, p0, Lcom/bixmax/global/ShortsPlayerActivity;->m:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-lt p1, v2, :cond_1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-static {}, Lhj0;->a()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_2

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/bixmax/global/ShortsPlayerActivity;->gg()V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    iput-boolean v1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->l0:Z

    .line 97
    .line 98
    iput-boolean v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->C:Z

    .line 99
    .line 100
    iget-object p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->o0:Landroid/widget/TextView;

    .line 101
    .line 102
    sget v0, Lkt4;->magic_more_episodes:I

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->p0:Landroid/widget/TextView;

    .line 108
    .line 109
    sget v0, Lkt4;->magic_unlock_explanation:I

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/bixmax/global/ShortsPlayerActivity;->I()V

    .line 115
    .line 116
    .line 117
    :cond_3
    :goto_1
    return-void

    .line 118
    :pswitch_3
    sget-object p1, Lcom/bixmax/global/ShortsPlayerActivity;->x0:[F

    .line 119
    .line 120
    iget p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->O:I

    .line 121
    .line 122
    add-int/2addr p1, v1

    .line 123
    sget-object v0, Lcom/bixmax/global/ShortsPlayerActivity;->x0:[F

    .line 124
    .line 125
    rem-int/lit8 p1, p1, 0x4

    .line 126
    .line 127
    iput p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->O:I

    .line 128
    .line 129
    aget p1, v0, p1

    .line 130
    .line 131
    iput p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->R:F

    .line 132
    .line 133
    iget-object v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->Y:Lmc3;

    .line 134
    .line 135
    invoke-virtual {v0, p1}, Lmc3;->t(F)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->a0:Landroid/widget/TextView;

    .line 139
    .line 140
    iget p0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->R:F

    .line 141
    .line 142
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 143
    .line 144
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    int-to-float v1, v1

    .line 149
    cmpl-float v1, p0, v1

    .line 150
    .line 151
    if-nez v1, :cond_4

    .line 152
    .line 153
    const-string v1, "%.1f\u00d7"

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_4
    const-string v1, "%.2f\u00d7"

    .line 157
    .line 158
    :goto_2
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :pswitch_4
    sget-object p1, Lcom/bixmax/global/ShortsPlayerActivity;->x0:[F

    .line 175
    .line 176
    iget-object p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->Y:Lmc3;

    .line 177
    .line 178
    invoke-static {p0, p1}, Le25;->ww(Landroid/app/Activity;Lmc3;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :pswitch_5
    sget-object p1, Lcom/bixmax/global/ShortsPlayerActivity;->x0:[F

    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/bixmax/global/ShortsPlayerActivity;->ee()V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :pswitch_6
    sget-object p1, Lcom/bixmax/global/ShortsPlayerActivity;->x0:[F

    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/bixmax/global/ShortsPlayerActivity;->ee()V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :pswitch_7
    sget-object p1, Lcom/bixmax/global/ShortsPlayerActivity;->x0:[F

    .line 195
    .line 196
    iget-object p0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->Y:Lmc3;

    .line 197
    .line 198
    iget-object p0, p0, Lmc3;->g:Lqr1;

    .line 199
    .line 200
    invoke-virtual {p0}, Lqr1;->u()Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-eqz p1, :cond_5

    .line 205
    .line 206
    invoke-virtual {p0, v0}, Lqr1;->xx(Z)V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_5
    invoke-virtual {p0, v1}, Lqr1;->xx(Z)V

    .line 211
    .line 212
    .line 213
    :goto_3
    return-void

    .line 214
    :pswitch_8
    sget-object p1, Lcom/bixmax/global/ShortsPlayerActivity;->x0:[F

    .line 215
    .line 216
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
