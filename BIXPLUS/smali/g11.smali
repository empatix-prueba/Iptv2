.class public final synthetic Lg11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu43;
.implements Lt43;
.implements Lk61;
.implements Lj61;
.implements Lqx1;
.implements Lpz5;
.implements Lp34;
.implements Lfy5;
.implements Llz;
.implements Lmz;
.implements Loz4;
.implements Lmz4;
.implements Lw54;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lg11;->a:I

    iput-object p3, p0, Lg11;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lg11;->a:I

    iput-object p1, p0, Lg11;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/IOException;ZI)V
    .locals 0

    .line 3
    iput p6, p0, Lg11;->a:I

    iput-object p3, p0, Lg11;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)J
    .locals 11

    .line 1
    iget v0, p0, Lg11;->a:I

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    const-wide/32 v3, 0xf4240

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lg11;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Liy1;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget v0, p0, Liy1;->f:I

    .line 16
    .line 17
    int-to-long v5, v0

    .line 18
    mul-long/2addr p1, v5

    .line 19
    div-long v5, p1, v3

    .line 20
    .line 21
    iget-wide p0, p0, Liy1;->k:J

    .line 22
    .line 23
    sub-long v9, p0, v1

    .line 24
    .line 25
    const-wide/16 v7, 0x0

    .line 26
    .line 27
    invoke-static/range {v5 .. v10}, Lgf6;->k(JJJ)J

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    return-wide p0

    .line 32
    :pswitch_0
    iget v0, p0, Liy1;->f:I

    .line 33
    .line 34
    int-to-long v5, v0

    .line 35
    mul-long/2addr p1, v5

    .line 36
    div-long v5, p1, v3

    .line 37
    .line 38
    iget-wide p0, p0, Liy1;->k:J

    .line 39
    .line 40
    sub-long v9, p0, v1

    .line 41
    .line 42
    const-wide/16 v7, 0x0

    .line 43
    .line 44
    invoke-static/range {v5 .. v10}, Lff6;->i(JJJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    return-wide p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public c(ILorg/jsoup/nodes/e;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg11;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    instance-of p1, p2, Lnz0;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p2, Lnz0;

    .line 10
    .line 11
    invoke-virtual {p2}, Ls13;->kk()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    instance-of p1, p2, Lhg0;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    check-cast p2, Lhg0;

    .line 24
    .line 25
    invoke-virtual {p2}, Ls13;->kk()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    instance-of p1, p2, Lg40;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    check-cast p2, Lg40;

    .line 38
    .line 39
    invoke-virtual {p2}, Ls13;->kk()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public e(Lcom/google/android/material/tabs/b;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg11;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/bixmax/global/nav_fragments/DiscoverFragment;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/bixmax/global/nav_fragments/DiscoverFragment;->j:Lcd1;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcd1;->i(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 p2, 0x1

    .line 12
    if-eq p0, p2, :cond_3

    .line 13
    .line 14
    const/4 p2, 0x2

    .line 15
    if-eq p0, p2, :cond_2

    .line 16
    .line 17
    const/4 p2, 0x3

    .line 18
    if-eq p0, p2, :cond_1

    .line 19
    .line 20
    const/4 p2, 0x4

    .line 21
    if-eq p0, p2, :cond_0

    .line 22
    .line 23
    sget p0, Lkt4;->genre:I

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Lcom/google/android/material/tabs/b;->b(I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    sget p0, Lkt4;->magic_shorts:I

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Lcom/google/android/material/tabs/b;->b(I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    sget p0, Lkt4;->magic_kdrama:I

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Lcom/google/android/material/tabs/b;->b(I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    sget p0, Lkt4;->series:I

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Lcom/google/android/material/tabs/b;->b(I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    sget p0, Lkt4;->movie:I

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Lcom/google/android/material/tabs/b;->b(I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public ee(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lg11;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/bixmax/global/HistorialActivity;

    .line 4
    .line 5
    check-cast p1, Ljava/util/List;

    .line 6
    .line 7
    sget v0, Lcom/bixmax/global/HistorialActivity;->r:I

    .line 8
    .line 9
    invoke-static {p1}, Lb81;->z(Ljava/util/List;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p0}, Lzf6;->v(Landroid/content/Context;)Lcom/bixmax/global/network/model/config/AppConfig;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lc25;->uu(Ljava/util/List;Lcom/bixmax/global/network/model/config/AppConfig;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lcom/bixmax/global/HistorialActivity;->m:Landroidx/core/widget/NestedScrollView;

    .line 26
    .line 27
    const/16 v2, 0x8

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/bixmax/global/HistorialActivity;->n:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/bixmax/global/HistorialActivity;->n:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 45
    .line 46
    sget v1, Lkt4;->historial_empty_title:I

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget v2, Lkt4;->historial_empty_subtitle:I

    .line 53
    .line 54
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v0, v1, v2}, Lfs7;->Il0(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/bixmax/global/HistorialActivity;->n:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    :goto_0
    iget-object p0, p0, Lcom/bixmax/global/HistorialActivity;->p:Lm8;

    .line 67
    .line 68
    iput-object p1, p0, Lm8;->b:Ljava/util/List;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public f(ILz56;[I)Ljava/util/List;
    .locals 6

    .line 1
    iget-object p0, p0, Lg11;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v4, p0

    .line 4
    check-cast v4, Lf61;

    .line 5
    .line 6
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->I()Ltm2;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x0

    .line 11
    move v3, v0

    .line 12
    :goto_0
    iget v0, p2, Lz56;->a:I

    .line 13
    .line 14
    if-ge v3, v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lz51;

    .line 17
    .line 18
    aget v5, p3, v3

    .line 19
    .line 20
    move v1, p1

    .line 21
    move-object v2, p2

    .line 22
    invoke-direct/range {v0 .. v5}, Lz51;-><init>(ILz56;ILf61;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lrm2;->c(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Ltm2;->g()Lcom/google/common/collect/ImmutableList;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public g(JLva4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg11;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lc32;

    .line 4
    .line 5
    iget-object p0, p0, Lc32;->ff:[Lg66;

    .line 6
    .line 7
    invoke-static {p1, p2, p3, p0}, Lsa4;->f(JLva4;[Lg66;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public h(ILy56;[I)Ljava/util/List;
    .locals 6

    .line 1
    iget-object p0, p0, Lg11;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v4, p0

    .line 4
    check-cast v4, Le61;

    .line 5
    .line 6
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->I()Ltm2;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x0

    .line 11
    move v3, v0

    .line 12
    :goto_0
    iget v0, p2, Ly56;->a:I

    .line 13
    .line 14
    if-ge v3, v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ly51;

    .line 17
    .line 18
    aget v5, p3, v3

    .line 19
    .line 20
    move v1, p1

    .line 21
    move-object v2, p2

    .line 22
    invoke-direct/range {v0 .. v5}, Ly51;-><init>(ILy56;ILe61;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lrm2;->c(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Ltm2;->g()Lcom/google/common/collect/ImmutableList;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lg11;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lg11;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    check-cast p0, Lqs3;

    .line 9
    .line 10
    check-cast p1, Ltd4;

    .line 11
    .line 12
    invoke-interface {p1, p0}, Ltd4;->onMetadata(Lqs3;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    check-cast p0, Lps3;

    .line 17
    .line 18
    check-cast p1, Lsd4;

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lsd4;->l(Lps3;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_2
    check-cast p0, Lhr1;

    .line 25
    .line 26
    check-cast p1, Ltd4;

    .line 27
    .line 28
    iget-object p0, p0, Lhr1;->a:Lqr1;

    .line 29
    .line 30
    iget-object p0, p0, Lqr1;->oo:Lbl3;

    .line 31
    .line 32
    invoke-interface {p1, p0}, Ltd4;->onMediaMetadataChanged(Lbl3;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_3
    check-cast p0, Lgr1;

    .line 37
    .line 38
    check-cast p1, Lsd4;

    .line 39
    .line 40
    iget-object p0, p0, Lgr1;->a:Lpr1;

    .line 41
    .line 42
    iget-object p0, p0, Lpr1;->mm:Lal3;

    .line 43
    .line 44
    invoke-interface {p1, p0}, Lsd4;->d(Lal3;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_4
    check-cast p0, Lwt0;

    .line 49
    .line 50
    check-cast p1, Ltd4;

    .line 51
    .line 52
    invoke-interface {p1, p0}, Ltd4;->onCues(Lwt0;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_5
    check-cast p0, Lvt0;

    .line 57
    .line 58
    check-cast p1, Lsd4;

    .line 59
    .line 60
    invoke-interface {p1, p0}, Lsd4;->t(Lvt0;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_6
    check-cast p0, Lr66;

    .line 65
    .line 66
    check-cast p1, Ltd4;

    .line 67
    .line 68
    sget v0, Lqr1;->IlO:I

    .line 69
    .line 70
    invoke-interface {p1, p0}, Ltd4;->onTrackSelectionParametersChanged(Lr66;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_7
    check-cast p0, Lq66;

    .line 75
    .line 76
    check-cast p1, Lsd4;

    .line 77
    .line 78
    invoke-interface {p1, p0}, Lsd4;->s(Lq66;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_8
    check-cast p0, Lal3;

    .line 83
    .line 84
    check-cast p1, Lsd4;

    .line 85
    .line 86
    invoke-interface {p1, p0}, Lsd4;->d(Lal3;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_9
    check-cast p0, Lbl3;

    .line 91
    .line 92
    check-cast p1, Ltd4;

    .line 93
    .line 94
    sget v0, Lqr1;->IlO:I

    .line 95
    .line 96
    invoke-interface {p1, p0}, Ltd4;->onMediaMetadataChanged(Lbl3;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_a
    check-cast p0, Ls01;

    .line 101
    .line 102
    check-cast p1, Lxa;

    .line 103
    .line 104
    check-cast p1, Ldl3;

    .line 105
    .line 106
    iget v0, p1, Ldl3;->y:I

    .line 107
    .line 108
    iget v1, p0, Ls01;->h:I

    .line 109
    .line 110
    add-int/2addr v0, v1

    .line 111
    iput v0, p1, Ldl3;->y:I

    .line 112
    .line 113
    iget v0, p1, Ldl3;->z:I

    .line 114
    .line 115
    iget p0, p0, Ls01;->f:I

    .line 116
    .line 117
    add-int/2addr v0, p0

    .line 118
    iput v0, p1, Ldl3;->z:I

    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_b
    check-cast p0, Lxk3;

    .line 122
    .line 123
    check-cast p1, Lxa;

    .line 124
    .line 125
    check-cast p1, Ldl3;

    .line 126
    .line 127
    iget p0, p0, Lxk3;->a:I

    .line 128
    .line 129
    iput p0, p1, Ldl3;->w:I

    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_c
    check-cast p0, Lxk3;

    .line 133
    .line 134
    check-cast p1, Lya;

    .line 135
    .line 136
    check-cast p1, Lel3;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iget p0, p0, Lxk3;->a:I

    .line 142
    .line 143
    iput p0, p1, Lel3;->w:I

    .line 144
    .line 145
    return-void

    .line 146
    :pswitch_d
    check-cast p0, Ls01;

    .line 147
    .line 148
    check-cast p1, Lya;

    .line 149
    .line 150
    check-cast p1, Lel3;

    .line 151
    .line 152
    iget v0, p1, Lel3;->y:I

    .line 153
    .line 154
    iget v1, p0, Ls01;->h:I

    .line 155
    .line 156
    add-int/2addr v0, v1

    .line 157
    iput v0, p1, Lel3;->y:I

    .line 158
    .line 159
    iget v0, p1, Lel3;->z:I

    .line 160
    .line 161
    iget p0, p0, Ls01;->f:I

    .line 162
    .line 163
    add-int/2addr v0, p0

    .line 164
    iput v0, p1, Lel3;->z:I

    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public j(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lg11;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laj6;

    .line 4
    .line 5
    iget-object p0, p0, Laj6;->b:Lij6;

    .line 6
    .line 7
    iget v0, p0, Lij6;->f:F

    .line 8
    .line 9
    cmpl-float v0, v0, p1

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iput p1, p0, Lij6;->f:F

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1}, Lij6;->c(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public l(JLwa4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg11;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ld32;

    .line 4
    .line 5
    iget-object p0, p0, Ld32;->gg:[Lh66;

    .line 6
    .line 7
    invoke-static {p1, p2, p3, p0}, Lxl4;->l(JLwa4;[Lh66;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public v()V
    .locals 4

    .line 1
    iget v0, p0, Lg11;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lg11;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/bixmax/global/nav_fragments/GenreFragment;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/GenreFragment;->s()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lcom/bixmax/global/FavoritosActivity;

    .line 15
    .line 16
    sget v0, Lcom/bixmax/global/FavoritosActivity;->z:I

    .line 17
    .line 18
    iget-object v0, p0, Lcom/bixmax/global/FavoritosActivity;->y:Lr50;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Lr50;->cancel()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/bixmax/global/FavoritosActivity;->y:Lr50;

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/FavoritosActivity;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    iput v0, p0, Lcom/bixmax/global/FavoritosActivity;->r:I

    .line 35
    .line 36
    iget-object v0, p0, Lcom/bixmax/global/FavoritosActivity;->o:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/bixmax/global/FavoritosActivity;->n:Lrg0;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/bixmax/global/FavoritosActivity;->u:Landroid/widget/RelativeLayout;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-static {v0, v1}, Lcom/bixmax/global/utils/ads/a;->q(Landroid/widget/RelativeLayout;Z)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/bixmax/global/FavoritosActivity;->v:Ljava/lang/String;

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/bixmax/global/FavoritosActivity;->s:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 57
    .line 58
    sget v2, Lkt4;->login_first:I

    .line 59
    .line 60
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    sget v3, Lkt4;->state_subtitle_favorites:I

    .line 65
    .line 66
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v0, v2, v3}, Lfs7;->Il0(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/bixmax/global/FavoritosActivity;->t:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lcom/bixmax/global/FavoritosActivity;->s:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 79
    .line 80
    invoke-virtual {p0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const-string v0, "connectivity"

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    iget-object v0, p0, Lcom/bixmax/global/FavoritosActivity;->v:Ljava/lang/String;

    .line 105
    .line 106
    iget v1, p0, Lcom/bixmax/global/FavoritosActivity;->r:I

    .line 107
    .line 108
    invoke-virtual {p0, v1, v0}, Lcom/bixmax/global/FavoritosActivity;->z(ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    iget-object v0, p0, Lcom/bixmax/global/FavoritosActivity;->s:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 113
    .line 114
    invoke-static {v0}, Lfs7;->O0l(Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/bixmax/global/FavoritosActivity;->x:Landroid/widget/ProgressBar;

    .line 118
    .line 119
    const/16 v2, 0x8

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/bixmax/global/FavoritosActivity;->w:Landroid/widget/RelativeLayout;

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/bixmax/global/FavoritosActivity;->t:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 132
    .line 133
    .line 134
    iget-object p0, p0, Lcom/bixmax/global/FavoritosActivity;->s:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 135
    .line 136
    invoke-virtual {p0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    :goto_0
    return-void

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
    .end packed-switch
.end method
