.class public final synthetic Ly96;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bixmax/global/TvLoginCodeActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/TvLoginCodeActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Ly96;->a:I

    iput-object p1, p0, Ly96;->b:Lcom/bixmax/global/TvLoginCodeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Ly96;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ly96;->b:Lcom/bixmax/global/TvLoginCodeActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/bixmax/global/TvLoginCodeActivity;->U:I

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p0, p0, Lcom/bixmax/global/TvLoginCodeActivity;->r:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/high16 v0, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-wide/16 v0, 0x17c

    .line 41
    .line 42
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 47
    .line 48
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    return-void

    .line 59
    :pswitch_0
    sget v0, Lcom/bixmax/global/TvLoginCodeActivity;->U:I

    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 70
    .line 71
    iget-object v1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->r:Landroid/view/View;

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    instance-of v1, v1, Landroid/view/View;

    .line 78
    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    iget-object v1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->r:Landroid/view/View;

    .line 82
    .line 83
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Landroid/view/View;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    const/4 v1, 0x0

    .line 91
    :goto_1
    if-eqz v1, :cond_3

    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-lez v2, :cond_3

    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    :cond_3
    const/16 v1, 0xc

    .line 104
    .line 105
    invoke-virtual {p0, v1}, Lcom/bixmax/global/TvLoginCodeActivity;->I(I)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    const/16 v2, 0x208

    .line 110
    .line 111
    invoke-virtual {p0, v2}, Lcom/bixmax/global/TvLoginCodeActivity;->I(I)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    mul-int/lit8 v1, v1, 0x2

    .line 116
    .line 117
    sub-int/2addr v0, v1

    .line 118
    const/4 v1, 0x1

    .line 119
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iget-object v1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->r:Landroid/view/View;

    .line 128
    .line 129
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    if-eqz v1, :cond_4

    .line 134
    .line 135
    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 136
    .line 137
    if-eq v2, v0, :cond_4

    .line 138
    .line 139
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 140
    .line 141
    iget-object p0, p0, Lcom/bixmax/global/TvLoginCodeActivity;->r:Landroid/view/View;

    .line 142
    .line 143
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    return-void

    .line 147
    :pswitch_1
    sget v0, Lcom/bixmax/global/TvLoginCodeActivity;->U:I

    .line 148
    .line 149
    iget-boolean v0, p0, Lcom/bixmax/global/TvLoginCodeActivity;->J:Z

    .line 150
    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    iget-object v0, p0, Lcom/bixmax/global/TvLoginCodeActivity;->H:Ljava/lang/String;

    .line 154
    .line 155
    if-eqz v0, :cond_7

    .line 156
    .line 157
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_7

    .line 162
    .line 163
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_5

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 171
    .line 172
    .line 173
    move-result-wide v0

    .line 174
    iget-wide v2, p0, Lcom/bixmax/global/TvLoginCodeActivity;->K:J

    .line 175
    .line 176
    sub-long/2addr v0, v2

    .line 177
    const-wide/32 v2, 0x927c0

    .line 178
    .line 179
    .line 180
    cmp-long v0, v0, v2

    .line 181
    .line 182
    const/4 v1, 0x0

    .line 183
    if-ltz v0, :cond_6

    .line 184
    .line 185
    invoke-virtual {p0}, Lcom/bixmax/global/TvLoginCodeActivity;->ee()V

    .line 186
    .line 187
    .line 188
    iput-boolean v1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->L:Z

    .line 189
    .line 190
    iget-object v0, p0, Lcom/bixmax/global/TvLoginCodeActivity;->w:Landroid/widget/TextView;

    .line 191
    .line 192
    sget v1, Lkt4;->tv_login_code_expired:I

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 195
    .line 196
    .line 197
    const/4 v0, 0x3

    .line 198
    invoke-virtual {p0, v0}, Lcom/bixmax/global/TvLoginCodeActivity;->bb(I)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    sget-object v2, Lez4;->g:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string v2, "check_status.php?code="

    .line 213
    .line 214
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    iget-object v2, p0, Lcom/bixmax/global/TvLoginCodeActivity;->H:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    new-instance v3, Llv2;

    .line 227
    .line 228
    new-instance v7, Lz96;

    .line 229
    .line 230
    const/4 v0, 0x5

    .line 231
    invoke-direct {v7, p0, v0}, Lz96;-><init>(Lcom/bixmax/global/TvLoginCodeActivity;I)V

    .line 232
    .line 233
    .line 234
    new-instance v8, Lz96;

    .line 235
    .line 236
    invoke-direct {v8, p0, v1}, Lz96;-><init>(Lcom/bixmax/global/TvLoginCodeActivity;I)V

    .line 237
    .line 238
    .line 239
    const/4 v6, 0x0

    .line 240
    const/4 v4, 0x0

    .line 241
    invoke-direct/range {v3 .. v8}, Llv2;-><init>(ILjava/lang/String;Ljava/lang/String;Ln15;Lm15;)V

    .line 242
    .line 243
    .line 244
    iget-object p0, p0, Lcom/bixmax/global/TvLoginCodeActivity;->F:Lu05;

    .line 245
    .line 246
    invoke-virtual {p0, v3}, Lu05;->a(Llv2;)V

    .line 247
    .line 248
    .line 249
    :cond_7
    :goto_2
    return-void

    .line 250
    nop

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
