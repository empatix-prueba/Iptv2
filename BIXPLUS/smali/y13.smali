.class public final Ly13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltd4;
.implements Lk26;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroidx/media3/ui/LegacyPlayerControlView;


# direct methods
.method public constructor <init>(Landroidx/media3/ui/LegacyPlayerControlView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly13;->a:Landroidx/media3/ui/LegacyPlayerControlView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object p0, p0, Ly13;->a:Landroidx/media3/ui/LegacyPlayerControlView;

    .line 3
    .line 4
    iput-boolean v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->D:Z

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->m:Landroid/widget/TextView;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->o:Ljava/lang/StringBuilder;

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->p:Ljava/util/Formatter;

    .line 13
    .line 14
    invoke-static {v1, p0, p1, p2}, Lgf6;->dd(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final b(J)V
    .locals 2

    .line 1
    iget-object p0, p0, Ly13;->a:Landroidx/media3/ui/LegacyPlayerControlView;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->m:Landroid/widget/TextView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->o:Ljava/lang/StringBuilder;

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->p:Ljava/util/Formatter;

    .line 10
    .line 11
    invoke-static {v1, p0, p1, p2}, Lgf6;->dd(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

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
    iget-object p0, p0, Ly13;->a:Landroidx/media3/ui/LegacyPlayerControlView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->D:Z

    .line 5
    .line 6
    if-nez p3, :cond_3

    .line 7
    .line 8
    iget-object p3, p0, Landroidx/media3/ui/LegacyPlayerControlView;->I0:Lxd4;

    .line 9
    .line 10
    if-eqz p3, :cond_3

    .line 11
    .line 12
    check-cast p3, Lqr1;

    .line 13
    .line 14
    invoke-virtual {p3}, Lqr1;->q()Ln36;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-boolean v2, p0, Landroidx/media3/ui/LegacyPlayerControlView;->C:Z

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-virtual {v1}, Ln36;->p()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {v1}, Ln36;->o()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    move v3, v0

    .line 33
    :goto_0
    iget-object v4, p0, Landroidx/media3/ui/LegacyPlayerControlView;->r:Ll36;

    .line 34
    .line 35
    const-wide/16 v5, 0x0

    .line 36
    .line 37
    invoke-virtual {v1, v3, v4, v5, v6}, Ln36;->m(ILl36;J)Ll36;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-wide v4, v4, Ll36;->l:J

    .line 42
    .line 43
    invoke-static {v4, v5}, Lgf6;->I0(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    cmp-long v6, p1, v4

    .line 48
    .line 49
    if-gez v6, :cond_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    add-int/lit8 v6, v2, -0x1

    .line 53
    .line 54
    if-ne v3, v6, :cond_1

    .line 55
    .line 56
    move-wide p1, v4

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    sub-long/2addr p1, v4

    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {p3}, Lqr1;->m()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    :goto_1
    invoke-virtual {p3, p1, p2, v3, v0}, Lqr1;->kk(JIZ)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->g()V

    .line 70
    .line 71
    .line 72
    :cond_3
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object p0, p0, Ly13;->a:Landroidx/media3/ui/LegacyPlayerControlView;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->I0:Lxd4;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_0

    .line 8
    .line 9
    :cond_0
    iget-object v1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->d:Landroid/view/View;

    .line 10
    .line 11
    if-ne v1, p1, :cond_1

    .line 12
    .line 13
    check-cast v0, Lqr1;

    .line 14
    .line 15
    invoke-virtual {v0}, Lqr1;->oo()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->c:Landroid/view/View;

    .line 20
    .line 21
    if-ne v1, p1, :cond_2

    .line 22
    .line 23
    check-cast v0, Lqr1;

    .line 24
    .line 25
    invoke-virtual {v0}, Lqr1;->pp()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    iget-object v1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->g:Landroid/view/View;

    .line 30
    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    if-ne v1, p1, :cond_4

    .line 39
    .line 40
    check-cast v0, Lqr1;

    .line 41
    .line 42
    invoke-virtual {v0}, Lqr1;->w()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    const/4 p1, 0x4

    .line 47
    if-eq p0, p1, :cond_a

    .line 48
    .line 49
    invoke-virtual {v0}, Lqr1;->IlO()V

    .line 50
    .line 51
    .line 52
    iget-wide p0, v0, Lqr1;->I0:J

    .line 53
    .line 54
    invoke-virtual {v0}, Lqr1;->o()J

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    add-long/2addr v6, p0

    .line 59
    invoke-virtual {v0}, Lqr1;->t()J

    .line 60
    .line 61
    .line 62
    move-result-wide p0

    .line 63
    cmp-long v1, p0, v4

    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    invoke-static {v6, v7, p0, p1}, Ljava/lang/Math;->min(JJ)J

    .line 68
    .line 69
    .line 70
    move-result-wide v6

    .line 71
    :cond_3
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide p0

    .line 75
    invoke-virtual {v0, p0, p1}, Lqr1;->mm(J)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_4
    iget-object v1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->h:Landroid/view/View;

    .line 80
    .line 81
    if-ne v1, p1, :cond_6

    .line 82
    .line 83
    check-cast v0, Lqr1;

    .line 84
    .line 85
    invoke-virtual {v0}, Lqr1;->IlO()V

    .line 86
    .line 87
    .line 88
    iget-wide p0, v0, Lqr1;->oO:J

    .line 89
    .line 90
    neg-long p0, p0

    .line 91
    invoke-virtual {v0}, Lqr1;->o()J

    .line 92
    .line 93
    .line 94
    move-result-wide v6

    .line 95
    add-long/2addr v6, p0

    .line 96
    invoke-virtual {v0}, Lqr1;->t()J

    .line 97
    .line 98
    .line 99
    move-result-wide p0

    .line 100
    cmp-long v1, p0, v4

    .line 101
    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    invoke-static {v6, v7, p0, p1}, Ljava/lang/Math;->min(JJ)J

    .line 105
    .line 106
    .line 107
    move-result-wide v6

    .line 108
    :cond_5
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 109
    .line 110
    .line 111
    move-result-wide p0

    .line 112
    invoke-virtual {v0, p0, p1}, Lqr1;->mm(J)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_6
    iget-object v1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->e:Landroid/view/View;

    .line 117
    .line 118
    if-ne v1, p1, :cond_7

    .line 119
    .line 120
    invoke-static {v0}, Lgf6;->ii(Lxd4;)Z

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_7
    iget-object v1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->f:Landroid/view/View;

    .line 125
    .line 126
    if-ne v1, p1, :cond_8

    .line 127
    .line 128
    invoke-static {v0}, Lgf6;->hh(Lxd4;)Z

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_8
    iget-object v1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->i:Landroid/widget/ImageView;

    .line 133
    .line 134
    if-ne v1, p1, :cond_9

    .line 135
    .line 136
    check-cast v0, Lqr1;

    .line 137
    .line 138
    invoke-virtual {v0}, Lqr1;->IlO()V

    .line 139
    .line 140
    .line 141
    iget p1, v0, Lqr1;->dd:I

    .line 142
    .line 143
    iget p0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->G:I

    .line 144
    .line 145
    invoke-static {p1, p0}, Lc25;->II(II)I

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    invoke-virtual {v0, p0}, Lqr1;->zz(I)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_9
    iget-object p0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->j:Landroid/widget/ImageView;

    .line 154
    .line 155
    if-ne p0, p1, :cond_a

    .line 156
    .line 157
    check-cast v0, Lqr1;

    .line 158
    .line 159
    invoke-virtual {v0}, Lqr1;->IlO()V

    .line 160
    .line 161
    .line 162
    iget-boolean p0, v0, Lqr1;->ee:Z

    .line 163
    .line 164
    xor-int/lit8 p0, p0, 0x1

    .line 165
    .line 166
    invoke-virtual {v0, p0}, Lqr1;->II(Z)V

    .line 167
    .line 168
    .line 169
    :cond_a
    :goto_0
    return-void
.end method

.method public final onEvents(Lxd4;Lrd4;)V
    .locals 4

    .line 1
    iget-object p1, p2, Lrd4;->a:Lly1;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    const/4 v1, 0x5

    .line 5
    filled-new-array {v0, v1}, [I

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
    iget-object p0, p0, Ly13;->a:Landroidx/media3/ui/LegacyPlayerControlView;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    sget v2, Landroidx/media3/ui/LegacyPlayerControlView;->V:I

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->f()V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 v2, 0x7

    .line 23
    filled-new-array {v0, v1, v2}, [I

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p2, v0}, Lrd4;->a([I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    sget v0, Landroidx/media3/ui/LegacyPlayerControlView;->V:I

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->g()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p1, Lly1;->a:Landroid/util/SparseBooleanArray;

    .line 39
    .line 40
    const/16 v1, 0x8

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    sget v0, Landroidx/media3/ui/LegacyPlayerControlView;->V:I

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->h()V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object p1, p1, Lly1;->a:Landroid/util/SparseBooleanArray;

    .line 54
    .line 55
    const/16 v0, 0x9

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    sget p1, Landroidx/media3/ui/LegacyPlayerControlView;->V:I

    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->i()V

    .line 66
    .line 67
    .line 68
    :cond_3
    const/16 p1, 0xd

    .line 69
    .line 70
    const/16 v2, 0xb

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    filled-new-array {v1, v0, v2, v3, p1}, [I

    .line 74
    .line 75
    .line 76
    move-result-object p1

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
    sget p1, Landroidx/media3/ui/LegacyPlayerControlView;->V:I

    .line 84
    .line 85
    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->e()V

    .line 86
    .line 87
    .line 88
    :cond_4
    filled-new-array {v2, v3}, [I

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p2, p1}, Lrd4;->a([I)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_5

    .line 97
    .line 98
    sget p1, Landroidx/media3/ui/LegacyPlayerControlView;->V:I

    .line 99
    .line 100
    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->j()V

    .line 101
    .line 102
    .line 103
    :cond_5
    return-void
.end method
