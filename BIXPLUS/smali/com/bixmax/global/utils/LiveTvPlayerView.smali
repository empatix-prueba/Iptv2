.class public Lcom/bixmax/global/utils/LiveTvPlayerView;
.super Lcom/bixmax/global/utils/CustomPlayerView;
.source "SourceFile"


# instance fields
.field public final P:Landroid/view/View;

.field public final Q:Landroid/view/View;

.field public final R:Landroid/view/View;

.field public final S:Landroid/view/View;

.field public final T:Landroid/widget/TextView;

.field public final U:Landroid/view/View;

.field public final V:Landroid/view/View;

.field public final W:Landroid/view/View;

.field public final a0:Landroid/widget/TextView;

.field public final b0:Landroid/view/View;

.field public final c0:Landroid/view/View;

.field public d0:Z

.field public e0:Z

.field public f0:Z

.field public g0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 131
    invoke-direct {p0, p1, v0}, Lcom/bixmax/global/utils/LiveTvPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 1
    sget v0, Lws4;->custom_player_layout_live_tv:I

    .line 2
    .line 3
    invoke-direct {p0, v0, p1, p2}, Lcom/bixmax/global/utils/CustomPlayerView;-><init>(ILandroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/bixmax/global/utils/LiveTvPlayerView;->g0:I

    .line 8
    .line 9
    sget p1, Lyr4;->playerChannelsAction:I

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/bixmax/global/utils/LiveTvPlayerView;->P:Landroid/view/View;

    .line 16
    .line 17
    sget p2, Lyr4;->playerChannelsButton:I

    .line 18
    .line 19
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iput-object p2, p0, Lcom/bixmax/global/utils/LiveTvPlayerView;->Q:Landroid/view/View;

    .line 24
    .line 25
    sget v0, Lyr4;->playerFavoriteAction:I

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/bixmax/global/utils/LiveTvPlayerView;->R:Landroid/view/View;

    .line 32
    .line 33
    sget v1, Lyr4;->playerFavoriteButton:I

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lcom/bixmax/global/utils/LiveTvPlayerView;->S:Landroid/view/View;

    .line 40
    .line 41
    sget v2, Lyr4;->playerFavoriteLabel:I

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object v2, p0, Lcom/bixmax/global/utils/LiveTvPlayerView;->T:Landroid/widget/TextView;

    .line 50
    .line 51
    sget v2, Lyr4;->playerLiveBarRow:I

    .line 52
    .line 53
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v2, p0, Lcom/bixmax/global/utils/LiveTvPlayerView;->U:Landroid/view/View;

    .line 58
    .line 59
    sget v3, Lyr4;->playerLiveBar:I

    .line 60
    .line 61
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iput-object v3, p0, Lcom/bixmax/global/utils/LiveTvPlayerView;->V:Landroid/view/View;

    .line 66
    .line 67
    sget v3, Lyr4;->playerLiveBarDot:I

    .line 68
    .line 69
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iput-object v3, p0, Lcom/bixmax/global/utils/LiveTvPlayerView;->W:Landroid/view/View;

    .line 74
    .line 75
    sget v3, Lyr4;->goLiveButton:I

    .line 76
    .line 77
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Landroid/widget/TextView;

    .line 82
    .line 83
    iput-object v3, p0, Lcom/bixmax/global/utils/LiveTvPlayerView;->a0:Landroid/widget/TextView;

    .line 84
    .line 85
    sget v3, Lyr4;->playerPrimaryControls:I

    .line 86
    .line 87
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iput-object v3, p0, Lcom/bixmax/global/utils/LiveTvPlayerView;->b0:Landroid/view/View;

    .line 92
    .line 93
    sget v3, Lyr4;->playerPlayPauseButton:I

    .line 94
    .line 95
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iput-object v3, p0, Lcom/bixmax/global/utils/LiveTvPlayerView;->c0:Landroid/view/View;

    .line 100
    .line 101
    if-eqz p1, :cond_0

    .line 102
    .line 103
    if-eqz p2, :cond_0

    .line 104
    .line 105
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    :cond_0
    if-eqz v0, :cond_1

    .line 113
    .line 114
    if-eqz v1, :cond_1

    .line 115
    .line 116
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    :cond_1
    if-eqz v2, :cond_2

    .line 124
    .line 125
    const/16 p0, 0x8

    .line 126
    .line 127
    invoke-virtual {v2, p0}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    :cond_2
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/bixmax/global/utils/CustomPlayerView;->c()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/bixmax/global/utils/LiveTvPlayerView;->f0:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/bixmax/global/utils/LiveTvPlayerView;->u()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final g(Z)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget p0, Llr4;->bg_live_deco_player_live_pill:I

    .line 4
    .line 5
    return p0

    .line 6
    :cond_0
    sget p0, Llr4;->bg_reflective_active_action:I

    .line 7
    .line 8
    return p0
.end method

.method public final h(JZ)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, p1, v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/bixmax/global/utils/CustomPlayerView;->h(JZ)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget p1, Lkt4;->live_tv_player_status_live:I

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final n(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/bixmax/global/utils/CustomPlayerView;->n(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/bixmax/global/utils/LiveTvPlayerView;->f0:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/bixmax/global/utils/LiveTvPlayerView;->u()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final s(JJJZ)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p7}, Lcom/bixmax/global/utils/CustomPlayerView;->s(JJJZ)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/bixmax/global/utils/LiveTvPlayerView;->d0:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto :goto_4

    .line 9
    :cond_0
    iget p1, p0, Lcom/bixmax/global/utils/LiveTvPlayerView;->g0:I

    .line 10
    .line 11
    if-ne p7, p1, :cond_1

    .line 12
    .line 13
    goto :goto_4

    .line 14
    :cond_1
    iput p7, p0, Lcom/bixmax/global/utils/LiveTvPlayerView;->g0:I

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p2, p0, Lcom/bixmax/global/utils/LiveTvPlayerView;->a0:Landroid/widget/TextView;

    .line 21
    .line 22
    const/4 p3, 0x0

    .line 23
    if-eqz p2, :cond_4

    .line 24
    .line 25
    if-eqz p7, :cond_2

    .line 26
    .line 27
    sget p4, Lqq4;->live_deco_player_live_pill_text:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    sget p4, Lqq4;->reflective_active_text:I

    .line 31
    .line 32
    :goto_0
    invoke-static {p1, p4}, Lmn0;->a(Landroid/content/Context;I)I

    .line 33
    .line 34
    .line 35
    move-result p4

    .line 36
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 37
    .line 38
    .line 39
    if-eqz p7, :cond_3

    .line 40
    .line 41
    sget p4, Llr4;->bg_live_deco_live_dot:I

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    move p4, p3

    .line 45
    :goto_1
    invoke-virtual {p2, p4, p3, p3, p3}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 46
    .line 47
    .line 48
    :cond_4
    iget-object p2, p0, Lcom/bixmax/global/utils/LiveTvPlayerView;->V:Landroid/view/View;

    .line 49
    .line 50
    if-eqz p2, :cond_6

    .line 51
    .line 52
    if-eqz p7, :cond_5

    .line 53
    .line 54
    sget p4, Lqq4;->live_deco_live_red:I

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_5
    sget p4, Lqq4;->live_deco_player_live_track:I

    .line 58
    .line 59
    :goto_2
    invoke-static {p1, p4}, Lmn0;->a(Landroid/content/Context;I)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 64
    .line 65
    .line 66
    :cond_6
    iget-object p0, p0, Lcom/bixmax/global/utils/LiveTvPlayerView;->W:Landroid/view/View;

    .line 67
    .line 68
    if-eqz p0, :cond_8

    .line 69
    .line 70
    if-eqz p7, :cond_7

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_7
    const/4 p3, 0x4

    .line 74
    :goto_3
    invoke-virtual {p0, p3}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    :cond_8
    :goto_4
    return-void
.end method

.method public setBuffering(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/bixmax/global/utils/CustomPlayerView;->setBuffering(Z)V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/bixmax/global/utils/LiveTvPlayerView;->e0:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/bixmax/global/utils/LiveTvPlayerView;->u()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setFavoriteState(Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/bixmax/global/utils/CustomPlayerView;->setFavoriteState(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bixmax/global/utils/LiveTvPlayerView;->P:Landroid/view/View;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/bixmax/global/utils/LiveTvPlayerView;->Q:Landroid/view/View;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/utils/LiveTvPlayerView;->R:Landroid/view/View;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/bixmax/global/utils/LiveTvPlayerView;->S:Landroid/view/View;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    sget v2, Lkt4;->live_tv_favorite_remove:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    sget v2, Lkt4;->live_tv_favorite_add:I

    .line 55
    .line 56
    :goto_0
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    iget-object p0, p0, Lcom/bixmax/global/utils/LiveTvPlayerView;->T:Landroid/widget/TextView;

    .line 64
    .line 65
    if-eqz p0, :cond_5

    .line 66
    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    sget p1, Lkt4;->live_tv_player_favorite_saved:I

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    sget p1, Lkt4;->live_tv_player_favorite_add:I

    .line 73
    .line 74
    :goto_1
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 75
    .line 76
    .line 77
    :cond_5
    return-void
.end method

.method public setLiveChannelControls(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/bixmax/global/utils/CustomPlayerView;->setLiveChannelControls(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/bixmax/global/utils/LiveTvPlayerView;->P:Landroid/view/View;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/bixmax/global/utils/LiveTvPlayerView;->Q:Landroid/view/View;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lcom/bixmax/global/utils/LiveTvPlayerView;->R:Landroid/view/View;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lcom/bixmax/global/utils/LiveTvPlayerView;->S:Landroid/view/View;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public setLiveStream(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/bixmax/global/utils/CustomPlayerView;->setLiveStream(Z)V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/bixmax/global/utils/LiveTvPlayerView;->d0:Z

    .line 5
    .line 6
    iget-object v0, p0, Lcom/bixmax/global/utils/LiveTvPlayerView;->U:Landroid/view/View;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 v1, 0x8

    .line 15
    .line 16
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    if-nez p1, :cond_2

    .line 20
    .line 21
    const/4 p1, -0x1

    .line 22
    iput p1, p0, Lcom/bixmax/global/utils/LiveTvPlayerView;->g0:I

    .line 23
    .line 24
    :cond_2
    return-void
.end method

.method public setOnChannelsClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/bixmax/global/utils/CustomPlayerView;->setOnChannelsClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bixmax/global/utils/LiveTvPlayerView;->P:Landroid/view/View;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Lcom/bixmax/global/utils/LiveTvPlayerView;->Q:Landroid/view/View;

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public setOnFavoriteClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/bixmax/global/utils/CustomPlayerView;->setOnFavoriteClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bixmax/global/utils/LiveTvPlayerView;->R:Landroid/view/View;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Lcom/bixmax/global/utils/LiveTvPlayerView;->S:Landroid/view/View;

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public final u()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x4

    .line 3
    iget-object v2, p0, Lcom/bixmax/global/utils/LiveTvPlayerView;->b0:Landroid/view/View;

    .line 4
    .line 5
    if-eqz v2, :cond_1

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/bixmax/global/utils/LiveTvPlayerView;->f0:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move v3, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v3, v0

    .line 14
    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v2, p0, Lcom/bixmax/global/utils/LiveTvPlayerView;->c0:Landroid/view/View;

    .line 18
    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    iget-boolean p0, p0, Lcom/bixmax/global/utils/LiveTvPlayerView;->e0:Z

    .line 22
    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    move v0, v1

    .line 26
    :cond_2
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :cond_3
    return-void
.end method
