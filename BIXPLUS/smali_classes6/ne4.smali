.class public final Lne4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsd4;
.implements Lj26;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lio/bidmachine/media3/ui/PlayerControlView;


# direct methods
.method public constructor <init>(Lio/bidmachine/media3/ui/PlayerControlView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lne4;->a:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object p0, p0, Lne4;->a:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 3
    .line 4
    iput-boolean v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->j0:Z

    .line 5
    .line 6
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ff:Landroid/widget/TextView;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->O0:Ljava/lang/StringBuilder;

    .line 11
    .line 12
    iget-object v2, p0, Lio/bidmachine/media3/ui/PlayerControlView;->I0:Ljava/util/Formatter;

    .line 13
    .line 14
    invoke-static {v1, v2, p1, p2}, Lff6;->aa(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->a:Lmf4;

    .line 22
    .line 23
    invoke-virtual {p0}, Lmf4;->f()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final b(J)V
    .locals 2

    .line 1
    iget-object p0, p0, Lne4;->a:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 2
    .line 3
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ff:Landroid/widget/TextView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->O0:Ljava/lang/StringBuilder;

    .line 8
    .line 9
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->I0:Ljava/util/Formatter;

    .line 10
    .line 11
    invoke-static {v1, p0, p1, p2}, Lff6;->aa(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final c(JZ)V
    .locals 7

    .line 1
    iget-object p0, p0, Lne4;->a:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->j0:Z

    .line 5
    .line 6
    if-nez p3, :cond_4

    .line 7
    .line 8
    iget-object p3, p0, Lio/bidmachine/media3/ui/PlayerControlView;->d0:Lwd4;

    .line 9
    .line 10
    if-eqz p3, :cond_4

    .line 11
    .line 12
    iget-boolean v1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->i0:Z

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    check-cast p3, Lpr1;

    .line 17
    .line 18
    const/16 v1, 0x11

    .line 19
    .line 20
    invoke-virtual {p3, v1}, Lpr1;->s(I)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    const/16 v1, 0xa

    .line 27
    .line 28
    invoke-virtual {p3, v1}, Lpr1;->s(I)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    invoke-virtual {p3}, Lpr1;->k()Lm36;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lm36;->o()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    move v3, v0

    .line 43
    :goto_0
    iget-object v4, p0, Lio/bidmachine/media3/ui/PlayerControlView;->A:Lk36;

    .line 44
    .line 45
    const-wide/16 v5, 0x0

    .line 46
    .line 47
    invoke-virtual {v1, v3, v4, v5, v6}, Lm36;->m(ILk36;J)Lk36;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iget-wide v4, v4, Lk36;->l:J

    .line 52
    .line 53
    invoke-static {v4, v5}, Lff6;->yy(J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    cmp-long v6, p1, v4

    .line 58
    .line 59
    if-gez v6, :cond_0

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    add-int/lit8 v6, v2, -0x1

    .line 63
    .line 64
    if-ne v3, v6, :cond_1

    .line 65
    .line 66
    move-wide p1, v4

    .line 67
    :goto_1
    invoke-virtual {p3, p1, p2, v3, v0}, Lpr1;->ab(JIZ)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_1
    sub-long/2addr p1, v4

    .line 72
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    check-cast p3, Lpr1;

    .line 76
    .line 77
    const/4 v1, 0x5

    .line 78
    invoke-virtual {p3, v1}, Lpr1;->s(I)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    invoke-virtual {p3}, Lpr1;->h()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-virtual {p3, p1, p2, v1, v0}, Lpr1;->ab(JIZ)V

    .line 89
    .line 90
    .line 91
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerControlView;->o()V

    .line 92
    .line 93
    .line 94
    :cond_4
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->a:Lmf4;

    .line 95
    .line 96
    invoke-virtual {p0}, Lmf4;->g()V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final k(Lqd4;)V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x5

    .line 3
    const/16 v2, 0xd

    .line 4
    .line 5
    filled-new-array {v0, v1, v2}, [I

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-virtual {p1, v3}, Lqd4;->a([I)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget-object p0, p0, Lne4;->a:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    sget-object v3, Lio/bidmachine/media3/ui/PlayerControlView;->u0:[F

    .line 18
    .line 19
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerControlView;->m()V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 v3, 0x7

    .line 23
    filled-new-array {v0, v1, v3, v2}, [I

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Lqd4;->a([I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    sget-object v0, Lio/bidmachine/media3/ui/PlayerControlView;->u0:[F

    .line 34
    .line 35
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerControlView;->o()V

    .line 36
    .line 37
    .line 38
    :cond_1
    const/16 v0, 0x8

    .line 39
    .line 40
    filled-new-array {v0, v2}, [I

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Lqd4;->a([I)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    sget-object v0, Lio/bidmachine/media3/ui/PlayerControlView;->u0:[F

    .line 51
    .line 52
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerControlView;->p()V

    .line 53
    .line 54
    .line 55
    :cond_2
    const/16 v0, 0x9

    .line 56
    .line 57
    filled-new-array {v0, v2}, [I

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1, v0}, Lqd4;->a([I)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    sget-object v0, Lio/bidmachine/media3/ui/PlayerControlView;->u0:[F

    .line 68
    .line 69
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerControlView;->r()V

    .line 70
    .line 71
    .line 72
    :cond_3
    new-array v0, v3, [I

    .line 73
    .line 74
    fill-array-data v0, :array_0

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lqd4;->a([I)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    sget-object v0, Lio/bidmachine/media3/ui/PlayerControlView;->u0:[F

    .line 84
    .line 85
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerControlView;->l()V

    .line 86
    .line 87
    .line 88
    :cond_4
    const/16 v0, 0xb

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    filled-new-array {v0, v1, v2}, [I

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p1, v0}, Lqd4;->a([I)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    sget-object v0, Lio/bidmachine/media3/ui/PlayerControlView;->u0:[F

    .line 102
    .line 103
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerControlView;->s()V

    .line 104
    .line 105
    .line 106
    :cond_5
    const/16 v0, 0xc

    .line 107
    .line 108
    filled-new-array {v0, v2}, [I

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p1, v0}, Lqd4;->a([I)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    sget-object v0, Lio/bidmachine/media3/ui/PlayerControlView;->u0:[F

    .line 119
    .line 120
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerControlView;->n()V

    .line 121
    .line 122
    .line 123
    :cond_6
    const/4 v0, 0x2

    .line 124
    filled-new-array {v0, v2}, [I

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p1, v0}, Lqd4;->a([I)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_7

    .line 133
    .line 134
    sget-object p1, Lio/bidmachine/media3/ui/PlayerControlView;->u0:[F

    .line 135
    .line 136
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerControlView;->t()V

    .line 137
    .line 138
    .line 139
    :cond_7
    return-void

    .line 140
    nop

    .line 141
    :array_0
    .array-data 4
        0x8
        0x9
        0xb
        0x0
        0x10
        0x11
        0xd
    .end array-data
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    iget-object p0, p0, Lne4;->a:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 2
    .line 3
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->w:Landroid/widget/ImageView;

    .line 4
    .line 5
    iget-object v1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->O:Landroid/view/View;

    .line 6
    .line 7
    iget-object v2, p0, Lio/bidmachine/media3/ui/PlayerControlView;->I:Landroid/view/View;

    .line 8
    .line 9
    iget-object v3, p0, Lio/bidmachine/media3/ui/PlayerControlView;->z:Landroid/view/View;

    .line 10
    .line 11
    iget-object v4, p0, Lio/bidmachine/media3/ui/PlayerControlView;->a:Lmf4;

    .line 12
    .line 13
    iget-object v5, p0, Lio/bidmachine/media3/ui/PlayerControlView;->d0:Lwd4;

    .line 14
    .line 15
    if-nez v5, :cond_0

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v4}, Lmf4;->g()V

    .line 20
    .line 21
    .line 22
    iget-object v6, p0, Lio/bidmachine/media3/ui/PlayerControlView;->n:Landroid/widget/ImageView;

    .line 23
    .line 24
    if-ne v6, p1, :cond_1

    .line 25
    .line 26
    check-cast v5, Lpr1;

    .line 27
    .line 28
    const/16 p0, 0x9

    .line 29
    .line 30
    invoke-virtual {v5, p0}, Lpr1;->s(I)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_e

    .line 35
    .line 36
    invoke-virtual {v5}, Lpr1;->ba()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object v6, p0, Lio/bidmachine/media3/ui/PlayerControlView;->m:Landroid/widget/ImageView;

    .line 41
    .line 42
    if-ne v6, p1, :cond_2

    .line 43
    .line 44
    check-cast v5, Lpr1;

    .line 45
    .line 46
    const/4 p0, 0x7

    .line 47
    invoke-virtual {v5, p0}, Lpr1;->s(I)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_e

    .line 52
    .line 53
    invoke-virtual {v5}, Lpr1;->bb()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    iget-object v6, p0, Lio/bidmachine/media3/ui/PlayerControlView;->p:Landroid/view/View;

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    const-wide/16 v8, 0x0

    .line 61
    .line 62
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    if-ne v6, p1, :cond_4

    .line 68
    .line 69
    check-cast v5, Lpr1;

    .line 70
    .line 71
    invoke-virtual {v5}, Lpr1;->p()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    const/4 p1, 0x4

    .line 76
    if-eq p0, p1, :cond_e

    .line 77
    .line 78
    const/16 p0, 0xc

    .line 79
    .line 80
    invoke-virtual {v5, p0}, Lpr1;->s(I)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_e

    .line 85
    .line 86
    invoke-virtual {v5}, Lpr1;->pp()V

    .line 87
    .line 88
    .line 89
    iget-wide p0, v5, Lpr1;->w:J

    .line 90
    .line 91
    invoke-virtual {v5}, Lpr1;->i()J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    add-long/2addr v0, p0

    .line 96
    invoke-virtual {v5}, Lpr1;->n()J

    .line 97
    .line 98
    .line 99
    move-result-wide p0

    .line 100
    cmp-long v2, p0, v10

    .line 101
    .line 102
    if-eqz v2, :cond_3

    .line 103
    .line 104
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(JJ)J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    :cond_3
    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 109
    .line 110
    .line 111
    move-result-wide p0

    .line 112
    invoke-virtual {v5}, Lpr1;->h()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-virtual {v5, p0, p1, v0, v7}, Lpr1;->ab(JIZ)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_4
    iget-object v6, p0, Lio/bidmachine/media3/ui/PlayerControlView;->q:Landroid/view/View;

    .line 121
    .line 122
    if-ne v6, p1, :cond_6

    .line 123
    .line 124
    check-cast v5, Lpr1;

    .line 125
    .line 126
    const/16 p0, 0xb

    .line 127
    .line 128
    invoke-virtual {v5, p0}, Lpr1;->s(I)Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-eqz p0, :cond_e

    .line 133
    .line 134
    invoke-virtual {v5}, Lpr1;->pp()V

    .line 135
    .line 136
    .line 137
    iget-wide p0, v5, Lpr1;->v:J

    .line 138
    .line 139
    neg-long p0, p0

    .line 140
    invoke-virtual {v5}, Lpr1;->i()J

    .line 141
    .line 142
    .line 143
    move-result-wide v0

    .line 144
    add-long/2addr v0, p0

    .line 145
    invoke-virtual {v5}, Lpr1;->n()J

    .line 146
    .line 147
    .line 148
    move-result-wide p0

    .line 149
    cmp-long v2, p0, v10

    .line 150
    .line 151
    if-eqz v2, :cond_5

    .line 152
    .line 153
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(JJ)J

    .line 154
    .line 155
    .line 156
    move-result-wide v0

    .line 157
    :cond_5
    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 158
    .line 159
    .line 160
    move-result-wide p0

    .line 161
    invoke-virtual {v5}, Lpr1;->h()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    invoke-virtual {v5, p0, p1, v0, v7}, Lpr1;->ab(JIZ)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_6
    iget-object v6, p0, Lio/bidmachine/media3/ui/PlayerControlView;->o:Landroid/widget/ImageView;

    .line 170
    .line 171
    if-ne v6, p1, :cond_8

    .line 172
    .line 173
    iget-boolean p0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->h0:Z

    .line 174
    .line 175
    invoke-static {v5, p0}, Lff6;->vv(Lwd4;Z)Z

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    if-eqz p0, :cond_7

    .line 180
    .line 181
    invoke-static {v5}, Lff6;->cc(Lwd4;)Z

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_7
    invoke-static {v5}, Lff6;->bb(Lwd4;)Z

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_8
    iget-object v6, p0, Lio/bidmachine/media3/ui/PlayerControlView;->t:Landroid/widget/ImageView;

    .line 190
    .line 191
    if-ne v6, p1, :cond_9

    .line 192
    .line 193
    check-cast v5, Lpr1;

    .line 194
    .line 195
    const/16 p1, 0xf

    .line 196
    .line 197
    invoke-virtual {v5, p1}, Lpr1;->s(I)Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_e

    .line 202
    .line 203
    invoke-virtual {v5}, Lpr1;->pp()V

    .line 204
    .line 205
    .line 206
    iget p1, v5, Lpr1;->cc:I

    .line 207
    .line 208
    iget p0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->n0:I

    .line 209
    .line 210
    invoke-static {p1, p0}, Lez4;->t(II)I

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    invoke-virtual {v5, p0}, Lpr1;->ff(I)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_9
    iget-object v6, p0, Lio/bidmachine/media3/ui/PlayerControlView;->u:Landroid/widget/ImageView;

    .line 219
    .line 220
    if-ne v6, p1, :cond_a

    .line 221
    .line 222
    check-cast v5, Lpr1;

    .line 223
    .line 224
    const/16 p0, 0xe

    .line 225
    .line 226
    invoke-virtual {v5, p0}, Lpr1;->s(I)Z

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    if-eqz p0, :cond_e

    .line 231
    .line 232
    invoke-virtual {v5}, Lpr1;->pp()V

    .line 233
    .line 234
    .line 235
    iget-boolean p0, v5, Lpr1;->dd:Z

    .line 236
    .line 237
    xor-int/lit8 p0, p0, 0x1

    .line 238
    .line 239
    invoke-virtual {v5, p0}, Lpr1;->gg(Z)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_a
    if-ne v3, p1, :cond_b

    .line 244
    .line 245
    invoke-virtual {v4}, Lmf4;->f()V

    .line 246
    .line 247
    .line 248
    iget-object p1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->f:Lxb0;

    .line 249
    .line 250
    invoke-virtual {p0, p1, v3}, Lio/bidmachine/media3/ui/PlayerControlView;->d(Landroidx/recyclerview/widget/l;Landroid/view/View;)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :cond_b
    if-ne v2, p1, :cond_c

    .line 255
    .line 256
    invoke-virtual {v4}, Lmf4;->f()V

    .line 257
    .line 258
    .line 259
    iget-object p1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->g:Lse4;

    .line 260
    .line 261
    invoke-virtual {p0, p1, v2}, Lio/bidmachine/media3/ui/PlayerControlView;->d(Landroidx/recyclerview/widget/l;Landroid/view/View;)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_c
    if-ne v1, p1, :cond_d

    .line 266
    .line 267
    invoke-virtual {v4}, Lmf4;->f()V

    .line 268
    .line 269
    .line 270
    iget-object p1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->i:Lle4;

    .line 271
    .line 272
    invoke-virtual {p0, p1, v1}, Lio/bidmachine/media3/ui/PlayerControlView;->d(Landroidx/recyclerview/widget/l;Landroid/view/View;)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :cond_d
    if-ne v0, p1, :cond_e

    .line 277
    .line 278
    invoke-virtual {v4}, Lmf4;->f()V

    .line 279
    .line 280
    .line 281
    iget-object p1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->h:Lle4;

    .line 282
    .line 283
    invoke-virtual {p0, p1, v0}, Lio/bidmachine/media3/ui/PlayerControlView;->d(Landroidx/recyclerview/widget/l;Landroid/view/View;)V

    .line 284
    .line 285
    .line 286
    :cond_e
    :goto_0
    return-void
.end method

.method public final onDismiss()V
    .locals 1

    .line 1
    iget-object p0, p0, Lne4;->a:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 2
    .line 3
    iget-boolean v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->t0:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->a:Lmf4;

    .line 8
    .line 9
    invoke-virtual {p0}, Lmf4;->g()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
