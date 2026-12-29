.class public final Lf63;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltd4;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic d:Lg63;


# direct methods
.method public constructor <init>(Lg63;ILjava/lang/String;Landroidx/media3/exoplayer/ExoPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf63;->d:Lg63;

    .line 5
    .line 6
    iput p2, p0, Lf63;->a:I

    .line 7
    .line 8
    iput-object p3, p0, Lf63;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lf63;->c:Landroidx/media3/exoplayer/ExoPlayer;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onIsPlayingChanged(Z)V
    .locals 2

    .line 1
    iget v0, p0, Lf63;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lf63;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lf63;->d:Lg63;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lg63;->e(ILjava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Lg63;->l(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onPlayWhenReadyChanged(ZI)V
    .locals 2

    .line 1
    iget v0, p0, Lf63;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lf63;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lf63;->d:Lg63;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lg63;->e(ILjava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-nez p1, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    if-eq p2, v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    if-ne p2, v0, :cond_2

    .line 21
    .line 22
    :cond_1
    const/4 p1, 0x1

    .line 23
    invoke-virtual {p0, p1}, Lg63;->m(Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    if-eqz p1, :cond_3

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {p0, p1}, Lg63;->m(Z)V

    .line 31
    .line 32
    .line 33
    :cond_3
    :goto_0
    return-void
.end method

.method public final onPlaybackStateChanged(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lf63;->d:Lg63;

    .line 2
    .line 3
    iget-object v1, v0, Lg63;->c:Lhe2;

    .line 4
    .line 5
    iget-object v2, p0, Lf63;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lf63;->a:I

    .line 8
    .line 9
    invoke-virtual {v0, v3, v2}, Lg63;->e(ILjava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v2, 0x2

    .line 17
    const/4 v4, 0x1

    .line 18
    if-ne p1, v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, v4}, Lg63;->k(Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const/4 v2, 0x3

    .line 25
    const/4 v5, 0x0

    .line 26
    if-ne p1, v2, :cond_3

    .line 27
    .line 28
    iget-boolean p0, v0, Lg63;->u:Z

    .line 29
    .line 30
    if-nez p0, :cond_2

    .line 31
    .line 32
    iput-boolean v4, v0, Lg63;->u:Z

    .line 33
    .line 34
    iget-object p0, v0, Lg63;->k:Las2;

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    iget-boolean p1, v0, Lg63;->m:Z

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget-boolean p1, v0, Lg63;->l:Z

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object p1, v0, Lg63;->a:Landroid/content/Context;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/bixmax/global/livetv/iptv/d;->c(Landroid/content/Context;)Lcom/bixmax/global/livetv/iptv/d;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p0, p0, Las2;->a:Ljava/lang/String;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/bixmax/global/livetv/iptv/d;->e:Ljava/util/Set;

    .line 55
    .line 56
    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-virtual {v0, v5}, Lg63;->k(Z)V

    .line 60
    .line 61
    .line 62
    iget-object p0, v1, Lhe2;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lc63;

    .line 65
    .line 66
    iput-boolean v5, p0, Lc63;->t:Z

    .line 67
    .line 68
    iput-boolean v4, p0, Lc63;->v:Z

    .line 69
    .line 70
    iput-boolean v5, p0, Lc63;->w:Z

    .line 71
    .line 72
    invoke-virtual {p0}, Lc63;->f()V

    .line 73
    .line 74
    .line 75
    iget-object p0, v1, Lhe2;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lw44;

    .line 78
    .line 79
    iget-object p0, p0, Lw44;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Lcom/bixmax/global/nav_fragments/ServersFragment;

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->ab()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    const/4 v2, 0x4

    .line 88
    if-ne p1, v2, :cond_4

    .line 89
    .line 90
    iget-object p0, p0, Lf63;->c:Landroidx/media3/exoplayer/ExoPlayer;

    .line 91
    .line 92
    sget-object p1, Lcom/bixmax/global/utils/player/LiveRecoveryPolicy$Failure;->c:Lcom/bixmax/global/utils/player/LiveRecoveryPolicy$Failure;

    .line 93
    .line 94
    invoke-virtual {v0, p0, v3, p1}, Lg63;->g(Landroidx/media3/exoplayer/ExoPlayer;ILcom/bixmax/global/utils/player/LiveRecoveryPolicy$Failure;)Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-nez p0, :cond_4

    .line 99
    .line 100
    invoke-virtual {v0, v5}, Lg63;->k(Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Lhe2;->o()V

    .line 104
    .line 105
    .line 106
    :cond_4
    :goto_0
    return-void
.end method

.method public final onPlayerError(Landroidx/media3/common/PlaybackException;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lf63;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lf63;->d:Lg63;

    .line 4
    .line 5
    iget v2, p0, Lf63;->a:I

    .line 6
    .line 7
    invoke-virtual {v1, v2, v0}, Lg63;->e(ILjava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    iget-object v0, v1, Lg63;->k:Las2;

    .line 15
    .line 16
    iget-object p0, p0, Lf63;->c:Landroidx/media3/exoplayer/ExoPlayer;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v4, v1, Lg63;->g:Lqr1;

    .line 22
    .line 23
    if-ne p0, v4, :cond_1

    .line 24
    .line 25
    iget-boolean v4, v1, Lg63;->p:Z

    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    iget-boolean v4, v1, Lg63;->m:Z

    .line 30
    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    iget-boolean v4, v1, Lg63;->l:Z

    .line 34
    .line 35
    iget-boolean v5, v1, Lg63;->u:Z

    .line 36
    .line 37
    if-nez v4, :cond_1

    .line 38
    .line 39
    if-nez v5, :cond_1

    .line 40
    .line 41
    iget-object v4, v0, Las2;->h:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v4, :cond_1

    .line 44
    .line 45
    iget v4, p1, Landroidx/media3/common/PlaybackException;->errorCode:I

    .line 46
    .line 47
    const/16 v5, 0xbbb

    .line 48
    .line 49
    if-ne v4, v5, :cond_1

    .line 50
    .line 51
    iput-boolean v3, v1, Lg63;->l:Z

    .line 52
    .line 53
    iput-boolean v3, v1, Lg63;->m:Z

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Lg63;->n(Las2;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    const/4 v4, 0x0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-boolean v5, v1, Lg63;->m:Z

    .line 63
    .line 64
    if-eqz v5, :cond_2

    .line 65
    .line 66
    iget-boolean v5, v1, Lg63;->l:Z

    .line 67
    .line 68
    if-eqz v5, :cond_2

    .line 69
    .line 70
    iget-boolean v5, v1, Lg63;->u:Z

    .line 71
    .line 72
    if-nez v5, :cond_2

    .line 73
    .line 74
    iput-boolean v4, v1, Lg63;->l:Z

    .line 75
    .line 76
    sget-object v0, Lcom/bixmax/global/utils/player/LiveRecoveryPolicy$Failure;->c:Lcom/bixmax/global/utils/player/LiveRecoveryPolicy$Failure;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    if-nez v0, :cond_3

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    move v3, v4

    .line 83
    :goto_0
    iget-boolean v0, v1, Lg63;->u:Z

    .line 84
    .line 85
    invoke-static {p1, v3, v0}, Ljz0;->i(Landroidx/media3/common/PlaybackException;ZZ)Lcom/bixmax/global/utils/player/LiveRecoveryPolicy$Failure;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :goto_1
    invoke-virtual {v1, p0, v2, v0}, Lg63;->g(Landroidx/media3/exoplayer/ExoPlayer;ILcom/bixmax/global/utils/player/LiveRecoveryPolicy$Failure;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_4

    .line 94
    .line 95
    :goto_2
    return-void

    .line 96
    :cond_4
    invoke-virtual {v1, v4}, Lg63;->k(Z)V

    .line 97
    .line 98
    .line 99
    iget-object p0, v1, Lg63;->c:Lhe2;

    .line 100
    .line 101
    iget-object v1, p0, Lhe2;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Lc63;

    .line 104
    .line 105
    iput-boolean v4, v1, Lc63;->v:Z

    .line 106
    .line 107
    iput-boolean v4, v1, Lc63;->t:Z

    .line 108
    .line 109
    invoke-virtual {v1}, Lc63;->f()V

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Lhe2;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Lw44;

    .line 115
    .line 116
    invoke-virtual {p0, p1, v0}, Lw44;->a(Landroidx/media3/common/PlaybackException;Lcom/bixmax/global/utils/player/LiveRecoveryPolicy$Failure;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method
