.class public final Loe4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltd4;
.implements Lk26;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Landroidx/media3/ui/PlayerControlView;


# direct methods
.method public constructor <init>(Landroidx/media3/ui/PlayerControlView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loe4;->a:Landroidx/media3/ui/PlayerControlView;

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
    iget-object p0, p0, Loe4;->a:Landroidx/media3/ui/PlayerControlView;

    .line 3
    .line 4
    iput-boolean v0, p0, Landroidx/media3/ui/PlayerControlView;->r0:Z

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->C:Landroid/widget/TextView;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->E:Ljava/lang/StringBuilder;

    .line 11
    .line 12
    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->F:Ljava/util/Formatter;

    .line 13
    .line 14
    invoke-static {v1, v2, p1, p2}, Lgf6;->dd(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->a:Lnf4;

    .line 22
    .line 23
    invoke-virtual {v0}, Lnf4;->f()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->k0:Lxd4;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-boolean v1, p0, Landroidx/media3/ui/PlayerControlView;->t0:Z

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroidx/media3/ui/PlayerControlView;->h(Lxd4;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    :try_start_0
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->f:Ljava/lang/reflect/Method;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->k0:Lxd4;

    .line 46
    .line 47
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 48
    .line 49
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception p0

    .line 58
    invoke-static {p0}, Ldy1;->v(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->k0:Lxd4;

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroidx/media3/ui/PlayerControlView;->g(Lxd4;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    :try_start_1
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->i:Ljava/lang/reflect/Method;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->k0:Lxd4;

    .line 76
    .line 77
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 78
    .line 79
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_1
    move-exception p0

    .line 88
    invoke-static {p0}, Ldy1;->v(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v1, "Time bar scrubbing is enabled, but player is not an ExoPlayer or CompositionPlayer instance, so ignoring (because we can\'t enable scrubbing mode). player.class="

    .line 95
    .line 96
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->k0:Lxd4;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string v1, "PlayerControlView"

    .line 116
    .line 117
    invoke-static {v1, v0}, Lur2;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    :goto_0
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->k0:Lxd4;

    .line 121
    .line 122
    invoke-virtual {p0, v0}, Landroidx/media3/ui/PlayerControlView;->j(Lxd4;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->k0:Lxd4;

    .line 129
    .line 130
    invoke-virtual {p0, v0, p1, p2}, Landroidx/media3/ui/PlayerControlView;->l(Lxd4;J)V

    .line 131
    .line 132
    .line 133
    :cond_4
    return-void
.end method

.method public final b(J)V
    .locals 3

    .line 1
    iget-object p0, p0, Loe4;->a:Landroidx/media3/ui/PlayerControlView;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->C:Landroid/widget/TextView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->E:Ljava/lang/StringBuilder;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->F:Ljava/util/Formatter;

    .line 10
    .line 11
    invoke-static {v1, v2, p1, p2}, Lgf6;->dd(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->k0:Lxd4;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroidx/media3/ui/PlayerControlView;->j(Lxd4;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->k0:Lxd4;

    .line 27
    .line 28
    invoke-virtual {p0, v0, p1, p2}, Landroidx/media3/ui/PlayerControlView;->l(Lxd4;J)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final c(JZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Loe4;->a:Landroidx/media3/ui/PlayerControlView;

    .line 3
    .line 4
    iput-boolean v0, p0, Landroidx/media3/ui/PlayerControlView;->r0:Z

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->k0:Lxd4;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    if-nez p3, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, p2}, Landroidx/media3/ui/PlayerControlView;->l(Lxd4;J)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Landroidx/media3/ui/PlayerControlView;->k0:Lxd4;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerControlView;->h(Lxd4;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    :try_start_0
    iget-object p1, p0, Landroidx/media3/ui/PlayerControlView;->f:Ljava/lang/reflect/Method;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Landroidx/media3/ui/PlayerControlView;->k0:Lxd4;

    .line 29
    .line 30
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-virtual {p1, p2, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception p0

    .line 41
    invoke-static {p0}, Ldy1;->v(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object p1, p0, Landroidx/media3/ui/PlayerControlView;->k0:Lxd4;

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerControlView;->g(Lxd4;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    :try_start_1
    iget-object p1, p0, Landroidx/media3/ui/PlayerControlView;->i:Ljava/lang/reflect/Method;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Landroidx/media3/ui/PlayerControlView;->k0:Lxd4;

    .line 59
    .line 60
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 61
    .line 62
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-virtual {p1, p2, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_1
    move-exception p0

    .line 71
    invoke-static {p0}, Ldy1;->v(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    :goto_0
    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->a:Lnf4;

    .line 76
    .line 77
    invoke-virtual {p0}, Lnf4;->g()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    iget-object p0, p0, Loe4;->a:Landroidx/media3/ui/PlayerControlView;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->ff:Landroid/widget/ImageView;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->A:Landroid/view/View;

    .line 6
    .line 7
    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->l0:Landroid/view/View;

    .line 8
    .line 9
    iget-object v3, p0, Landroidx/media3/ui/PlayerControlView;->I0:Landroid/view/View;

    .line 10
    .line 11
    iget-object v4, p0, Landroidx/media3/ui/PlayerControlView;->a:Lnf4;

    .line 12
    .line 13
    iget-object v5, p0, Landroidx/media3/ui/PlayerControlView;->k0:Lxd4;

    .line 14
    .line 15
    if-nez v5, :cond_0

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v4}, Lnf4;->g()V

    .line 20
    .line 21
    .line 22
    iget-object v6, p0, Landroidx/media3/ui/PlayerControlView;->u:Landroid/widget/ImageView;

    .line 23
    .line 24
    if-ne v6, p1, :cond_1

    .line 25
    .line 26
    check-cast v5, Lqr1;

    .line 27
    .line 28
    const/16 p0, 0x9

    .line 29
    .line 30
    invoke-virtual {v5, p0}, Lqr1;->I(I)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_d

    .line 35
    .line 36
    invoke-virtual {v5}, Lqr1;->oo()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object v6, p0, Landroidx/media3/ui/PlayerControlView;->t:Landroid/widget/ImageView;

    .line 41
    .line 42
    if-ne v6, p1, :cond_2

    .line 43
    .line 44
    check-cast v5, Lqr1;

    .line 45
    .line 46
    const/4 p0, 0x7

    .line 47
    invoke-virtual {v5, p0}, Lqr1;->I(I)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_d

    .line 52
    .line 53
    invoke-virtual {v5}, Lqr1;->pp()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    iget-object v6, p0, Landroidx/media3/ui/PlayerControlView;->w:Landroid/view/View;

    .line 58
    .line 59
    const-wide/16 v7, 0x0

    .line 60
    .line 61
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    if-ne v6, p1, :cond_4

    .line 67
    .line 68
    check-cast v5, Lqr1;

    .line 69
    .line 70
    invoke-virtual {v5}, Lqr1;->w()I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    const/4 p1, 0x4

    .line 75
    if-eq p0, p1, :cond_d

    .line 76
    .line 77
    const/16 p0, 0xc

    .line 78
    .line 79
    invoke-virtual {v5, p0}, Lqr1;->I(I)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_d

    .line 84
    .line 85
    invoke-virtual {v5}, Lqr1;->IlO()V

    .line 86
    .line 87
    .line 88
    iget-wide p0, v5, Lqr1;->I0:J

    .line 89
    .line 90
    invoke-virtual {v5}, Lqr1;->o()J

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    add-long/2addr v0, p0

    .line 95
    invoke-virtual {v5}, Lqr1;->t()J

    .line 96
    .line 97
    .line 98
    move-result-wide p0

    .line 99
    cmp-long v2, p0, v9

    .line 100
    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(JJ)J

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    :cond_3
    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 108
    .line 109
    .line 110
    move-result-wide p0

    .line 111
    invoke-virtual {v5, p0, p1}, Lqr1;->mm(J)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_4
    iget-object v6, p0, Landroidx/media3/ui/PlayerControlView;->x:Landroid/view/View;

    .line 116
    .line 117
    if-ne v6, p1, :cond_6

    .line 118
    .line 119
    check-cast v5, Lqr1;

    .line 120
    .line 121
    const/16 p0, 0xb

    .line 122
    .line 123
    invoke-virtual {v5, p0}, Lqr1;->I(I)Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-eqz p0, :cond_d

    .line 128
    .line 129
    invoke-virtual {v5}, Lqr1;->IlO()V

    .line 130
    .line 131
    .line 132
    iget-wide p0, v5, Lqr1;->oO:J

    .line 133
    .line 134
    neg-long p0, p0

    .line 135
    invoke-virtual {v5}, Lqr1;->o()J

    .line 136
    .line 137
    .line 138
    move-result-wide v0

    .line 139
    add-long/2addr v0, p0

    .line 140
    invoke-virtual {v5}, Lqr1;->t()J

    .line 141
    .line 142
    .line 143
    move-result-wide p0

    .line 144
    cmp-long v2, p0, v9

    .line 145
    .line 146
    if-eqz v2, :cond_5

    .line 147
    .line 148
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(JJ)J

    .line 149
    .line 150
    .line 151
    move-result-wide v0

    .line 152
    :cond_5
    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 153
    .line 154
    .line 155
    move-result-wide p0

    .line 156
    invoke-virtual {v5, p0, p1}, Lqr1;->mm(J)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_6
    iget-object v6, p0, Landroidx/media3/ui/PlayerControlView;->v:Landroid/widget/ImageView;

    .line 161
    .line 162
    if-ne v6, p1, :cond_7

    .line 163
    .line 164
    iget-boolean p0, p0, Landroidx/media3/ui/PlayerControlView;->p0:Z

    .line 165
    .line 166
    invoke-static {v5, p0}, Lgf6;->jj(Lxd4;Z)Z

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_7
    iget-object v6, p0, Landroidx/media3/ui/PlayerControlView;->I:Landroid/widget/ImageView;

    .line 171
    .line 172
    if-ne v6, p1, :cond_8

    .line 173
    .line 174
    check-cast v5, Lqr1;

    .line 175
    .line 176
    const/16 p1, 0xf

    .line 177
    .line 178
    invoke-virtual {v5, p1}, Lqr1;->I(I)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-eqz p1, :cond_d

    .line 183
    .line 184
    invoke-virtual {v5}, Lqr1;->IlO()V

    .line 185
    .line 186
    .line 187
    iget p1, v5, Lqr1;->dd:I

    .line 188
    .line 189
    iget p0, p0, Landroidx/media3/ui/PlayerControlView;->v0:I

    .line 190
    .line 191
    invoke-static {p1, p0}, Lc25;->II(II)I

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    invoke-virtual {v5, p0}, Lqr1;->zz(I)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_8
    iget-object v6, p0, Landroidx/media3/ui/PlayerControlView;->O:Landroid/widget/ImageView;

    .line 200
    .line 201
    if-ne v6, p1, :cond_9

    .line 202
    .line 203
    check-cast v5, Lqr1;

    .line 204
    .line 205
    const/16 p0, 0xe

    .line 206
    .line 207
    invoke-virtual {v5, p0}, Lqr1;->I(I)Z

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    if-eqz p0, :cond_d

    .line 212
    .line 213
    invoke-virtual {v5}, Lqr1;->IlO()V

    .line 214
    .line 215
    .line 216
    iget-boolean p0, v5, Lqr1;->ee:Z

    .line 217
    .line 218
    xor-int/lit8 p0, p0, 0x1

    .line 219
    .line 220
    invoke-virtual {v5, p0}, Lqr1;->II(Z)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_9
    if-ne v3, p1, :cond_a

    .line 225
    .line 226
    invoke-virtual {v4}, Lnf4;->f()V

    .line 227
    .line 228
    .line 229
    iget-object p1, p0, Landroidx/media3/ui/PlayerControlView;->m:Lxb0;

    .line 230
    .line 231
    invoke-virtual {p0, p1, v3}, Landroidx/media3/ui/PlayerControlView;->d(Landroidx/recyclerview/widget/l;Landroid/view/View;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_a
    if-ne v2, p1, :cond_b

    .line 236
    .line 237
    invoke-virtual {v4}, Lnf4;->f()V

    .line 238
    .line 239
    .line 240
    iget-object p1, p0, Landroidx/media3/ui/PlayerControlView;->n:Lse4;

    .line 241
    .line 242
    invoke-virtual {p0, p1, v2}, Landroidx/media3/ui/PlayerControlView;->d(Landroidx/recyclerview/widget/l;Landroid/view/View;)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :cond_b
    if-ne v1, p1, :cond_c

    .line 247
    .line 248
    invoke-virtual {v4}, Lnf4;->f()V

    .line 249
    .line 250
    .line 251
    iget-object p1, p0, Landroidx/media3/ui/PlayerControlView;->p:Lme4;

    .line 252
    .line 253
    invoke-virtual {p0, p1, v1}, Landroidx/media3/ui/PlayerControlView;->d(Landroidx/recyclerview/widget/l;Landroid/view/View;)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :cond_c
    if-ne v0, p1, :cond_d

    .line 258
    .line 259
    invoke-virtual {v4}, Lnf4;->f()V

    .line 260
    .line 261
    .line 262
    iget-object p1, p0, Landroidx/media3/ui/PlayerControlView;->o:Lme4;

    .line 263
    .line 264
    invoke-virtual {p0, p1, v0}, Landroidx/media3/ui/PlayerControlView;->d(Landroidx/recyclerview/widget/l;Landroid/view/View;)V

    .line 265
    .line 266
    .line 267
    :cond_d
    :goto_0
    return-void
.end method

.method public final onDismiss()V
    .locals 1

    .line 1
    iget-object p0, p0, Loe4;->a:Landroidx/media3/ui/PlayerControlView;

    .line 2
    .line 3
    iget-boolean v0, p0, Landroidx/media3/ui/PlayerControlView;->B0:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->a:Lnf4;

    .line 8
    .line 9
    invoke-virtual {p0}, Lnf4;->g()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onEvents(Lxd4;Lrd4;)V
    .locals 3

    .line 1
    const/4 p1, 0x4

    .line 2
    const/4 v0, 0x5

    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    filled-new-array {p1, v0, v1}, [I

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p2, v2}, Lrd4;->a([I)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object p0, p0, Loe4;->a:Landroidx/media3/ui/PlayerControlView;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    sget-object v2, Landroidx/media3/ui/PlayerControlView;->C0:[F

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->q()V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 v2, 0x7

    .line 23
    filled-new-array {p1, v0, v2, v1}, [I

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p2, p1}, Lrd4;->a([I)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    sget-object p1, Landroidx/media3/ui/PlayerControlView;->C0:[F

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->s()V

    .line 36
    .line 37
    .line 38
    :cond_1
    const/16 p1, 0x8

    .line 39
    .line 40
    filled-new-array {p1, v1}, [I

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p2, p1}, Lrd4;->a([I)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    sget-object p1, Landroidx/media3/ui/PlayerControlView;->C0:[F

    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->t()V

    .line 53
    .line 54
    .line 55
    :cond_2
    const/16 p1, 0x9

    .line 56
    .line 57
    filled-new-array {p1, v1}, [I

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p2, p1}, Lrd4;->a([I)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    sget-object p1, Landroidx/media3/ui/PlayerControlView;->C0:[F

    .line 68
    .line 69
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->v()V

    .line 70
    .line 71
    .line 72
    :cond_3
    new-array p1, v2, [I

    .line 73
    .line 74
    fill-array-data p1, :array_0

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p1}, Lrd4;->a([I)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    sget-object p1, Landroidx/media3/ui/PlayerControlView;->C0:[F

    .line 84
    .line 85
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->p()V

    .line 86
    .line 87
    .line 88
    :cond_4
    const/16 p1, 0xb

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    filled-new-array {p1, v0, v1}, [I

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p2, p1}, Lrd4;->a([I)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    sget-object p1, Landroidx/media3/ui/PlayerControlView;->C0:[F

    .line 102
    .line 103
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->w()V

    .line 104
    .line 105
    .line 106
    :cond_5
    const/16 p1, 0xc

    .line 107
    .line 108
    filled-new-array {p1, v1}, [I

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p2, p1}, Lrd4;->a([I)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_6

    .line 117
    .line 118
    sget-object p1, Landroidx/media3/ui/PlayerControlView;->C0:[F

    .line 119
    .line 120
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->r()V

    .line 121
    .line 122
    .line 123
    :cond_6
    const/4 p1, 0x2

    .line 124
    filled-new-array {p1, v1}, [I

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p2, p1}, Lrd4;->a([I)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_7

    .line 133
    .line 134
    sget-object p1, Landroidx/media3/ui/PlayerControlView;->C0:[F

    .line 135
    .line 136
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->x()V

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
