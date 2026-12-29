.class public final Lel3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lya;


# instance fields
.field public I:I

.field public O:Z

.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lf51;

.field public final d:Landroid/media/metrics/PlaybackSession;

.field public final e:J

.field public final f:Ll36;

.field public final g:Lj36;

.field public final h:Ljava/util/HashMap;

.field public final i:Ljava/util/HashMap;

.field public j:Ljava/lang/String;

.field public k:Landroid/media/metrics/PlaybackMetrics$Builder;

.field public l:I

.field public m:I

.field public n:I

.field public o:Landroidx/media3/common/PlaybackException;

.field public p:Lm30;

.field public q:Lm30;

.field public r:Lm30;

.field public s:Landroidx/media3/common/b;

.field public t:Landroidx/media3/common/b;

.field public u:Landroidx/media3/common/b;

.field public v:Z

.field public w:I

.field public x:Z

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lel3;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lel3;->d:Landroid/media/metrics/PlaybackSession;

    .line 11
    .line 12
    invoke-static {}, Lau;->q()Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lel3;->b:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    new-instance p1, Ll36;

    .line 19
    .line 20
    invoke-direct {p1}, Ll36;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lel3;->f:Ll36;

    .line 24
    .line 25
    new-instance p1, Lj36;

    .line 26
    .line 27
    invoke-direct {p1}, Lj36;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lel3;->g:Lj36;

    .line 31
    .line 32
    new-instance p1, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lel3;->i:Ljava/util/HashMap;

    .line 38
    .line 39
    new-instance p1, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lel3;->h:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    iput-wide p1, p0, Lel3;->e:J

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    iput p1, p0, Lel3;->m:I

    .line 54
    .line 55
    iput p1, p0, Lel3;->n:I

    .line 56
    .line 57
    new-instance p1, Lf51;

    .line 58
    .line 59
    invoke-direct {p1}, Lf51;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lel3;->c:Lf51;

    .line 63
    .line 64
    iput-object p0, p1, Lf51;->d:Lel3;

    .line 65
    .line 66
    return-void
.end method

.method public static b(Landroid/content/Context;)Lel3;
    .locals 2

    .line 1
    const-string v0, "media_metrics"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lu53;->i(Ljava/lang/Object;)Landroid/media/metrics/MediaMetricsManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v1, Lel3;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/media/metrics/MediaMetricsManager;->createPlaybackSession()Landroid/media/metrics/PlaybackSession;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {v1, p0, v0}, Lel3;-><init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method


# virtual methods
.method public final a(Lm30;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lm30;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lel3;->c:Lf51;

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    iget-object v0, p0, Lf51;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public final c()V
    .locals 7

    .line 1
    iget-object v0, p0, Lel3;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-boolean v2, p0, Lel3;->O:Z

    .line 7
    .line 8
    if-eqz v2, :cond_3

    .line 9
    .line 10
    iget v2, p0, Lel3;->I:I

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setAudioUnderrunCount(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lel3;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 16
    .line 17
    iget v2, p0, Lel3;->y:I

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setVideoFramesDropped(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lel3;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 23
    .line 24
    iget v2, p0, Lel3;->z:I

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setVideoFramesPlayed(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lel3;->h:Ljava/util/HashMap;

    .line 30
    .line 31
    iget-object v2, p0, Lel3;->j:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Long;

    .line 38
    .line 39
    iget-object v2, p0, Lel3;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 40
    .line 41
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    move-wide v5, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    :goto_0
    invoke-virtual {v2, v5, v6}, Landroid/media/metrics/PlaybackMetrics$Builder;->setNetworkTransferDurationMillis(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lel3;->i:Ljava/util/HashMap;

    .line 55
    .line 56
    iget-object v2, p0, Lel3;->j:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Long;

    .line 63
    .line 64
    iget-object v2, p0, Lel3;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    move-wide v5, v3

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    :goto_1
    invoke-virtual {v2, v5, v6}, Landroid/media/metrics/PlaybackMetrics$Builder;->setNetworkBytesRead(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lel3;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    cmp-long v0, v5, v3

    .line 86
    .line 87
    if-lez v0, :cond_2

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move v0, v1

    .line 92
    :goto_2
    invoke-virtual {v2, v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->setStreamSource(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lel3;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->build()Landroid/media/metrics/PlaybackMetrics;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v2, Lcc3;

    .line 102
    .line 103
    const/16 v3, 0xf

    .line 104
    .line 105
    invoke-direct {v2, v3, p0, v0}, Lcc3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lel3;->b:Ljava/util/concurrent/Executor;

    .line 109
    .line 110
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    const/4 v0, 0x0

    .line 114
    iput-object v0, p0, Lel3;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 115
    .line 116
    iput-object v0, p0, Lel3;->j:Ljava/lang/String;

    .line 117
    .line 118
    iput v1, p0, Lel3;->I:I

    .line 119
    .line 120
    iput v1, p0, Lel3;->y:I

    .line 121
    .line 122
    iput v1, p0, Lel3;->z:I

    .line 123
    .line 124
    iput-object v0, p0, Lel3;->s:Landroidx/media3/common/b;

    .line 125
    .line 126
    iput-object v0, p0, Lel3;->t:Landroidx/media3/common/b;

    .line 127
    .line 128
    iput-object v0, p0, Lel3;->u:Landroidx/media3/common/b;

    .line 129
    .line 130
    iput-boolean v1, p0, Lel3;->O:Z

    .line 131
    .line 132
    return-void
.end method

.method public final d()Landroid/media/metrics/LogSessionId;
    .locals 0

    .line 1
    iget-object p0, p0, Lel3;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/media/metrics/PlaybackSession;->getSessionId()Landroid/media/metrics/LogSessionId;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final synthetic e(Landroid/media/metrics/PlaybackMetrics;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lel3;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackMetrics(Landroid/media/metrics/PlaybackMetrics;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic f(Landroid/media/metrics/NetworkEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lel3;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportNetworkEvent(Landroid/media/metrics/NetworkEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic g(Landroid/media/metrics/PlaybackErrorEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lel3;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackErrorEvent(Landroid/media/metrics/PlaybackErrorEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic h(Landroid/media/metrics/PlaybackStateEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lel3;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackStateEvent(Landroid/media/metrics/PlaybackStateEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic i(Landroid/media/metrics/TrackChangeEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lel3;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportTrackChangeEvent(Landroid/media/metrics/TrackChangeEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Ln36;Lto3;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lel3;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p2, p2, Lto3;->a:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Ln36;->b(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/4 v1, -0x1

    .line 13
    if-ne p2, v1, :cond_1

    .line 14
    .line 15
    :goto_0
    return-void

    .line 16
    :cond_1
    iget-object v2, p0, Lel3;->g:Lj36;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {p1, p2, v2, v3}, Ln36;->f(ILj36;Z)Lj36;

    .line 20
    .line 21
    .line 22
    iget p2, v2, Lj36;->c:I

    .line 23
    .line 24
    iget-object v2, p0, Lel3;->f:Ll36;

    .line 25
    .line 26
    invoke-virtual {p1, p2, v2}, Ln36;->n(ILl36;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v2, Ll36;->b:Luk3;

    .line 30
    .line 31
    iget-object p1, p1, Luk3;->b:Lnk3;

    .line 32
    .line 33
    const/4 p2, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_2
    iget-object v5, p1, Lnk3;->a:Landroid/net/Uri;

    .line 40
    .line 41
    iget-object p1, p1, Lnk3;->b:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v6, 0x3

    .line 44
    const/4 v7, 0x4

    .line 45
    if-nez p1, :cond_3

    .line 46
    .line 47
    invoke-static {v5}, Lgf6;->kk(Landroid/net/Uri;)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    sparse-switch v5, :sswitch_data_0

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :sswitch_0
    const-string v5, "application/x-rtsp"

    .line 61
    .line 62
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_4

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    move v1, v6

    .line 70
    goto :goto_1

    .line 71
    :sswitch_1
    const-string v5, "application/dash+xml"

    .line 72
    .line 73
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_5

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_5
    move v1, p2

    .line 81
    goto :goto_1

    .line 82
    :sswitch_2
    const-string v5, "application/vnd.ms-sstr+xml"

    .line 83
    .line 84
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_6

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_6
    move v1, v4

    .line 92
    goto :goto_1

    .line 93
    :sswitch_3
    const-string v5, "application/x-mpegURL"

    .line 94
    .line 95
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_7

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_7
    move v1, v3

    .line 103
    :goto_1
    packed-switch v1, :pswitch_data_0

    .line 104
    .line 105
    .line 106
    move v3, v7

    .line 107
    goto :goto_2

    .line 108
    :pswitch_0
    move v3, v6

    .line 109
    goto :goto_2

    .line 110
    :pswitch_1
    move v3, v4

    .line 111
    goto :goto_2

    .line 112
    :pswitch_2
    move v3, p2

    .line 113
    :goto_2
    :pswitch_3
    if-eqz v3, :cond_a

    .line 114
    .line 115
    if-eq v3, v4, :cond_9

    .line 116
    .line 117
    if-eq v3, p2, :cond_8

    .line 118
    .line 119
    move v3, v4

    .line 120
    goto :goto_3

    .line 121
    :cond_8
    move v3, v7

    .line 122
    goto :goto_3

    .line 123
    :cond_9
    const/4 v3, 0x5

    .line 124
    goto :goto_3

    .line 125
    :cond_a
    move v3, v6

    .line 126
    :goto_3
    invoke-virtual {v0, v3}, Landroid/media/metrics/PlaybackMetrics$Builder;->setStreamType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 127
    .line 128
    .line 129
    iget-wide v5, v2, Ll36;->l:J

    .line 130
    .line 131
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    cmp-long p1, v5, v7

    .line 137
    .line 138
    if-eqz p1, :cond_b

    .line 139
    .line 140
    iget-boolean p1, v2, Ll36;->j:Z

    .line 141
    .line 142
    if-nez p1, :cond_b

    .line 143
    .line 144
    iget-boolean p1, v2, Ll36;->h:Z

    .line 145
    .line 146
    if-nez p1, :cond_b

    .line 147
    .line 148
    invoke-virtual {v2}, Ll36;->a()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-nez p1, :cond_b

    .line 153
    .line 154
    iget-wide v5, v2, Ll36;->l:J

    .line 155
    .line 156
    invoke-static {v5, v6}, Lgf6;->I0(J)J

    .line 157
    .line 158
    .line 159
    move-result-wide v5

    .line 160
    invoke-virtual {v0, v5, v6}, Landroid/media/metrics/PlaybackMetrics$Builder;->setMediaDurationMillis(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 161
    .line 162
    .line 163
    :cond_b
    invoke-virtual {v2}, Ll36;->a()Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_c

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_c
    move p2, v4

    .line 171
    :goto_4
    invoke-virtual {v0, p2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlaybackType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 172
    .line 173
    .line 174
    iput-boolean v4, p0, Lel3;->O:Z

    .line 175
    .line 176
    return-void

    .line 177
    :sswitch_data_0
    .sparse-switch
        -0x3a5c4caa -> :sswitch_3
        -0x957ced0 -> :sswitch_2
        0x3d3887d -> :sswitch_1
        0x44d481f3 -> :sswitch_0
    .end sparse-switch

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Lxd4;Lkb5;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    iget-object v1, v6, Lkb5;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lly1;

    .line 8
    .line 9
    iget-object v1, v1, Lly1;->a:Landroid/util/SparseBooleanArray;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_34

    .line 18
    .line 19
    :cond_0
    const/4 v7, 0x0

    .line 20
    move v1, v7

    .line 21
    :goto_0
    iget-object v2, v6, Lkb5;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lly1;

    .line 24
    .line 25
    iget-object v2, v2, Lly1;->a:Landroid/util/SparseBooleanArray;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/16 v8, 0xb

    .line 32
    .line 33
    const/4 v9, 0x1

    .line 34
    if-ge v1, v2, :cond_c

    .line 35
    .line 36
    iget-object v2, v6, Lkb5;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lly1;

    .line 39
    .line 40
    iget-object v2, v2, Lly1;->a:Landroid/util/SparseBooleanArray;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-static {v1, v3}, Ld25;->w(II)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v1}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iget-object v3, v6, Lkb5;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Landroid/util/SparseArray;

    .line 56
    .line 57
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lwa;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v4, v0, Lel3;->c:Lf51;

    .line 67
    .line 68
    if-nez v2, :cond_5

    .line 69
    .line 70
    monitor-enter v4

    .line 71
    :try_start_0
    iget-object v2, v4, Lf51;->d:Lel3;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object v2, v4, Lf51;->e:Ln36;

    .line 77
    .line 78
    iget-object v5, v3, Lwa;->b:Ln36;

    .line 79
    .line 80
    iput-object v5, v4, Lf51;->e:Ln36;

    .line 81
    .line 82
    iget-object v5, v4, Lf51;->c:Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_4

    .line 97
    .line 98
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    check-cast v8, Ld51;

    .line 103
    .line 104
    iget-object v9, v4, Lf51;->e:Ln36;

    .line 105
    .line 106
    invoke-virtual {v8, v2, v9}, Ld51;->b(Ln36;Ln36;)Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-eqz v9, :cond_2

    .line 111
    .line 112
    invoke-virtual {v8, v3}, Ld51;->a(Lwa;)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-eqz v9, :cond_1

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :catchall_0
    move-exception v0

    .line 120
    goto :goto_3

    .line 121
    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    .line 122
    .line 123
    .line 124
    iget-object v9, v8, Ld51;->a:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v10, v4, Lf51;->f:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-eqz v9, :cond_3

    .line 133
    .line 134
    invoke-virtual {v4, v8}, Lf51;->a(Ld51;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    iget-boolean v9, v8, Ld51;->e:Z

    .line 138
    .line 139
    if-eqz v9, :cond_1

    .line 140
    .line 141
    iget-object v9, v4, Lf51;->d:Lel3;

    .line 142
    .line 143
    iget-object v8, v8, Ld51;->a:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v9, v3, v8}, Lel3;->m(Lwa;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_4
    invoke-virtual {v4, v3}, Lf51;->d(Lwa;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    .line 151
    .line 152
    monitor-exit v4

    .line 153
    goto :goto_8

    .line 154
    :goto_3
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    throw v0

    .line 156
    :cond_5
    if-ne v2, v8, :cond_b

    .line 157
    .line 158
    iget v2, v0, Lel3;->l:I

    .line 159
    .line 160
    monitor-enter v4

    .line 161
    :try_start_2
    iget-object v5, v4, Lf51;->d:Lel3;

    .line 162
    .line 163
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    if-nez v2, :cond_6

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_6
    move v9, v7

    .line 170
    :goto_4
    iget-object v2, v4, Lf51;->c:Ljava/util/HashMap;

    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    :cond_7
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-eqz v5, :cond_a

    .line 185
    .line 186
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    check-cast v5, Ld51;

    .line 191
    .line 192
    invoke-virtual {v5, v3}, Ld51;->a(Lwa;)Z

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    if-eqz v8, :cond_7

    .line 197
    .line 198
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 199
    .line 200
    .line 201
    iget-object v8, v5, Ld51;->a:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v10, v4, Lf51;->f:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    if-eqz v8, :cond_8

    .line 210
    .line 211
    invoke-virtual {v4, v5}, Lf51;->a(Ld51;)V

    .line 212
    .line 213
    .line 214
    goto :goto_6

    .line 215
    :catchall_1
    move-exception v0

    .line 216
    goto :goto_7

    .line 217
    :cond_8
    :goto_6
    iget-boolean v10, v5, Ld51;->e:Z

    .line 218
    .line 219
    if-eqz v10, :cond_7

    .line 220
    .line 221
    if-eqz v9, :cond_9

    .line 222
    .line 223
    if-eqz v8, :cond_9

    .line 224
    .line 225
    iget-boolean v8, v5, Ld51;->f:Z

    .line 226
    .line 227
    :cond_9
    iget-object v8, v4, Lf51;->d:Lel3;

    .line 228
    .line 229
    iget-object v5, v5, Ld51;->a:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v8, v3, v5}, Lel3;->m(Lwa;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_a
    invoke-virtual {v4, v3}, Lf51;->d(Lwa;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 236
    .line 237
    .line 238
    monitor-exit v4

    .line 239
    goto :goto_8

    .line 240
    :goto_7
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 241
    throw v0

    .line 242
    :cond_b
    invoke-virtual {v4, v3}, Lf51;->e(Lwa;)V

    .line 243
    .line 244
    .line 245
    :goto_8
    add-int/lit8 v1, v1, 0x1

    .line 246
    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 250
    .line 251
    .line 252
    move-result-wide v2

    .line 253
    invoke-virtual {v6, v7}, Lkb5;->d(I)Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_d

    .line 258
    .line 259
    iget-object v1, v6, Lkb5;->c:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v1, Landroid/util/SparseArray;

    .line 262
    .line 263
    invoke-virtual {v1, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    check-cast v1, Lwa;

    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    iget-object v4, v0, Lel3;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 273
    .line 274
    if-eqz v4, :cond_d

    .line 275
    .line 276
    iget-object v4, v1, Lwa;->b:Ln36;

    .line 277
    .line 278
    iget-object v1, v1, Lwa;->d:Lto3;

    .line 279
    .line 280
    invoke-virtual {v0, v4, v1}, Lel3;->j(Ln36;Lto3;)V

    .line 281
    .line 282
    .line 283
    :cond_d
    const/4 v10, 0x2

    .line 284
    invoke-virtual {v6, v10}, Lkb5;->d(I)Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-eqz v1, :cond_15

    .line 289
    .line 290
    iget-object v1, v0, Lel3;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 291
    .line 292
    if-eqz v1, :cond_15

    .line 293
    .line 294
    move-object/from16 v1, p1

    .line 295
    .line 296
    check-cast v1, Lqr1;

    .line 297
    .line 298
    invoke-virtual {v1}, Lqr1;->r()Lb76;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    iget-object v1, v1, Lb76;->a:Lcom/google/common/collect/ImmutableList;

    .line 303
    .line 304
    invoke-virtual {v1, v7}, Lcom/google/common/collect/ImmutableList;->jj(I)Lum2;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    :cond_e
    invoke-virtual {v1}, Ll0l0;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    if-eqz v5, :cond_10

    .line 313
    .line 314
    invoke-virtual {v1}, Ll0l0;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    check-cast v5, Lz66;

    .line 319
    .line 320
    move v13, v7

    .line 321
    :goto_9
    iget v14, v5, Lz66;->a:I

    .line 322
    .line 323
    if-ge v13, v14, :cond_e

    .line 324
    .line 325
    iget-object v14, v5, Lz66;->e:[Z

    .line 326
    .line 327
    aget-boolean v14, v14, v13

    .line 328
    .line 329
    if-eqz v14, :cond_f

    .line 330
    .line 331
    iget-object v14, v5, Lz66;->b:Lz56;

    .line 332
    .line 333
    iget-object v14, v14, Lz56;->d:[Landroidx/media3/common/b;

    .line 334
    .line 335
    aget-object v14, v14, v13

    .line 336
    .line 337
    iget-object v14, v14, Landroidx/media3/common/b;->t:Landroidx/media3/common/DrmInitData;

    .line 338
    .line 339
    if-eqz v14, :cond_f

    .line 340
    .line 341
    goto :goto_a

    .line 342
    :cond_f
    add-int/lit8 v13, v13, 0x1

    .line 343
    .line 344
    goto :goto_9

    .line 345
    :cond_10
    const/4 v14, 0x0

    .line 346
    :goto_a
    if-eqz v14, :cond_15

    .line 347
    .line 348
    iget-object v1, v0, Lel3;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 349
    .line 350
    sget-object v5, Lgf6;->a:Ljava/lang/String;

    .line 351
    .line 352
    move v5, v7

    .line 353
    :goto_b
    iget v13, v14, Landroidx/media3/common/DrmInitData;->d:I

    .line 354
    .line 355
    if-ge v5, v13, :cond_14

    .line 356
    .line 357
    iget-object v13, v14, Landroidx/media3/common/DrmInitData;->a:[Landroidx/media3/common/DrmInitData$SchemeData;

    .line 358
    .line 359
    aget-object v13, v13, v5

    .line 360
    .line 361
    iget-object v13, v13, Landroidx/media3/common/DrmInitData$SchemeData;->b:Ljava/util/UUID;

    .line 362
    .line 363
    sget-object v15, Ld40;->d:Ljava/util/UUID;

    .line 364
    .line 365
    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v15

    .line 369
    if-eqz v15, :cond_11

    .line 370
    .line 371
    const/4 v5, 0x3

    .line 372
    goto :goto_c

    .line 373
    :cond_11
    sget-object v15, Ld40;->e:Ljava/util/UUID;

    .line 374
    .line 375
    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v15

    .line 379
    if-eqz v15, :cond_12

    .line 380
    .line 381
    move v5, v10

    .line 382
    goto :goto_c

    .line 383
    :cond_12
    sget-object v15, Ld40;->c:Ljava/util/UUID;

    .line 384
    .line 385
    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v13

    .line 389
    if-eqz v13, :cond_13

    .line 390
    .line 391
    const/4 v5, 0x6

    .line 392
    goto :goto_c

    .line 393
    :cond_13
    add-int/lit8 v5, v5, 0x1

    .line 394
    .line 395
    goto :goto_b

    .line 396
    :cond_14
    move v5, v9

    .line 397
    :goto_c
    invoke-virtual {v1, v5}, Landroid/media/metrics/PlaybackMetrics$Builder;->setDrmType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 398
    .line 399
    .line 400
    :cond_15
    const/16 v1, 0x3f3

    .line 401
    .line 402
    invoke-virtual {v6, v1}, Lkb5;->d(I)Z

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    if-eqz v1, :cond_16

    .line 407
    .line 408
    iget v1, v0, Lel3;->I:I

    .line 409
    .line 410
    add-int/2addr v1, v9

    .line 411
    iput v1, v0, Lel3;->I:I

    .line 412
    .line 413
    :cond_16
    iget-object v1, v0, Lel3;->o:Landroidx/media3/common/PlaybackException;

    .line 414
    .line 415
    const/4 v14, 0x5

    .line 416
    const/4 v4, 0x4

    .line 417
    if-nez v1, :cond_17

    .line 418
    .line 419
    move v8, v10

    .line 420
    const/4 v13, 0x6

    .line 421
    const/16 v17, 0x8

    .line 422
    .line 423
    const/16 v18, 0x7

    .line 424
    .line 425
    const/16 v21, 0x9

    .line 426
    .line 427
    move v10, v9

    .line 428
    goto/16 :goto_1c

    .line 429
    .line 430
    :cond_17
    iget-object v13, v0, Lel3;->a:Landroid/content/Context;

    .line 431
    .line 432
    iget v10, v0, Lel3;->w:I

    .line 433
    .line 434
    if-ne v10, v4, :cond_18

    .line 435
    .line 436
    move v10, v9

    .line 437
    goto :goto_d

    .line 438
    :cond_18
    move v10, v7

    .line 439
    :goto_d
    iget v15, v1, Landroidx/media3/common/PlaybackException;->errorCode:I

    .line 440
    .line 441
    const/16 v5, 0x3e9

    .line 442
    .line 443
    if-ne v15, v5, :cond_19

    .line 444
    .line 445
    new-instance v5, Ljp4;

    .line 446
    .line 447
    const/16 v10, 0x14

    .line 448
    .line 449
    invoke-direct {v5, v10, v7, v4}, Ljp4;-><init>(III)V

    .line 450
    .line 451
    .line 452
    :goto_e
    const/4 v13, 0x6

    .line 453
    const/16 v17, 0x8

    .line 454
    .line 455
    const/16 v18, 0x7

    .line 456
    .line 457
    const/16 v21, 0x9

    .line 458
    .line 459
    goto/16 :goto_1b

    .line 460
    .line 461
    :cond_19
    instance-of v5, v1, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 462
    .line 463
    if-eqz v5, :cond_1b

    .line 464
    .line 465
    move-object v5, v1

    .line 466
    check-cast v5, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 467
    .line 468
    iget v15, v5, Landroidx/media3/exoplayer/ExoPlaybackException;->type:I

    .line 469
    .line 470
    if-ne v15, v9, :cond_1a

    .line 471
    .line 472
    move v15, v9

    .line 473
    goto :goto_f

    .line 474
    :cond_1a
    move v15, v7

    .line 475
    :goto_f
    iget v5, v5, Landroidx/media3/exoplayer/ExoPlaybackException;->rendererFormatSupport:I

    .line 476
    .line 477
    goto :goto_10

    .line 478
    :cond_1b
    move v5, v7

    .line 479
    move v15, v5

    .line 480
    :goto_10
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 481
    .line 482
    .line 483
    move-result-object v11

    .line 484
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    instance-of v12, v11, Ljava/io/IOException;

    .line 488
    .line 489
    const/16 v19, 0x19

    .line 490
    .line 491
    const/16 v20, 0x1a

    .line 492
    .line 493
    const/16 v8, 0x1b

    .line 494
    .line 495
    const/16 v9, 0x17

    .line 496
    .line 497
    if-eqz v12, :cond_30

    .line 498
    .line 499
    instance-of v5, v11, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 500
    .line 501
    if-eqz v5, :cond_1c

    .line 502
    .line 503
    check-cast v11, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 504
    .line 505
    iget v5, v11, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->responseCode:I

    .line 506
    .line 507
    new-instance v8, Ljp4;

    .line 508
    .line 509
    invoke-direct {v8, v14, v5, v4}, Ljp4;-><init>(III)V

    .line 510
    .line 511
    .line 512
    move-object v5, v8

    .line 513
    goto :goto_e

    .line 514
    :cond_1c
    instance-of v5, v11, Landroidx/media3/datasource/HttpDataSource$InvalidContentTypeException;

    .line 515
    .line 516
    if-nez v5, :cond_1d

    .line 517
    .line 518
    instance-of v5, v11, Landroidx/media3/common/ParserException;

    .line 519
    .line 520
    if-eqz v5, :cond_1e

    .line 521
    .line 522
    :cond_1d
    const/16 v8, 0x9

    .line 523
    .line 524
    const/4 v9, 0x7

    .line 525
    const/16 v11, 0x8

    .line 526
    .line 527
    const/4 v13, 0x6

    .line 528
    goto/16 :goto_17

    .line 529
    .line 530
    :cond_1e
    instance-of v5, v11, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 531
    .line 532
    if-nez v5, :cond_1f

    .line 533
    .line 534
    instance-of v10, v11, Landroidx/media3/datasource/UdpDataSource$UdpDataSourceException;

    .line 535
    .line 536
    if-eqz v10, :cond_20

    .line 537
    .line 538
    :cond_1f
    const/16 v8, 0x9

    .line 539
    .line 540
    goto/16 :goto_14

    .line 541
    .line 542
    :cond_20
    iget v5, v1, Landroidx/media3/common/PlaybackException;->errorCode:I

    .line 543
    .line 544
    const/16 v10, 0x3ea

    .line 545
    .line 546
    if-ne v5, v10, :cond_21

    .line 547
    .line 548
    new-instance v5, Ljp4;

    .line 549
    .line 550
    const/16 v8, 0x15

    .line 551
    .line 552
    invoke-direct {v5, v8, v7, v4}, Ljp4;-><init>(III)V

    .line 553
    .line 554
    .line 555
    goto :goto_e

    .line 556
    :cond_21
    instance-of v5, v11, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    .line 557
    .line 558
    if-eqz v5, :cond_28

    .line 559
    .line 560
    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    instance-of v10, v5, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 568
    .line 569
    if-eqz v10, :cond_22

    .line 570
    .line 571
    check-cast v5, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 572
    .line 573
    invoke-virtual {v5}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    invoke-static {v5}, Lgf6;->O(Ljava/lang/String;)I

    .line 578
    .line 579
    .line 580
    move-result v5

    .line 581
    invoke-static {v5}, Lgf6;->I(I)I

    .line 582
    .line 583
    .line 584
    move-result v9

    .line 585
    packed-switch v9, :pswitch_data_0

    .line 586
    .line 587
    .line 588
    goto :goto_11

    .line 589
    :pswitch_0
    move/from16 v8, v20

    .line 590
    .line 591
    goto :goto_11

    .line 592
    :pswitch_1
    move/from16 v8, v19

    .line 593
    .line 594
    goto :goto_11

    .line 595
    :pswitch_2
    const/16 v8, 0x1c

    .line 596
    .line 597
    goto :goto_11

    .line 598
    :pswitch_3
    const/16 v8, 0x18

    .line 599
    .line 600
    :goto_11
    new-instance v9, Ljp4;

    .line 601
    .line 602
    invoke-direct {v9, v8, v5, v4}, Ljp4;-><init>(III)V

    .line 603
    .line 604
    .line 605
    move-object v5, v9

    .line 606
    goto/16 :goto_e

    .line 607
    .line 608
    :cond_22
    instance-of v10, v5, Landroid/media/MediaDrmResetException;

    .line 609
    .line 610
    if-eqz v10, :cond_23

    .line 611
    .line 612
    new-instance v5, Ljp4;

    .line 613
    .line 614
    invoke-direct {v5, v8, v7, v4}, Ljp4;-><init>(III)V

    .line 615
    .line 616
    .line 617
    goto/16 :goto_e

    .line 618
    .line 619
    :cond_23
    instance-of v8, v5, Landroid/media/NotProvisionedException;

    .line 620
    .line 621
    if-eqz v8, :cond_24

    .line 622
    .line 623
    new-instance v5, Ljp4;

    .line 624
    .line 625
    const/16 v10, 0x18

    .line 626
    .line 627
    invoke-direct {v5, v10, v7, v4}, Ljp4;-><init>(III)V

    .line 628
    .line 629
    .line 630
    goto/16 :goto_e

    .line 631
    .line 632
    :cond_24
    instance-of v8, v5, Landroid/media/DeniedByServerException;

    .line 633
    .line 634
    if-eqz v8, :cond_25

    .line 635
    .line 636
    new-instance v5, Ljp4;

    .line 637
    .line 638
    const/16 v8, 0x1d

    .line 639
    .line 640
    invoke-direct {v5, v8, v7, v4}, Ljp4;-><init>(III)V

    .line 641
    .line 642
    .line 643
    goto/16 :goto_e

    .line 644
    .line 645
    :cond_25
    instance-of v8, v5, Landroidx/media3/exoplayer/drm/UnsupportedDrmException;

    .line 646
    .line 647
    if-eqz v8, :cond_26

    .line 648
    .line 649
    new-instance v5, Ljp4;

    .line 650
    .line 651
    invoke-direct {v5, v9, v7, v4}, Ljp4;-><init>(III)V

    .line 652
    .line 653
    .line 654
    goto/16 :goto_e

    .line 655
    .line 656
    :cond_26
    instance-of v5, v5, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$MissingSchemeDataException;

    .line 657
    .line 658
    if-eqz v5, :cond_27

    .line 659
    .line 660
    new-instance v5, Ljp4;

    .line 661
    .line 662
    const/16 v12, 0x1c

    .line 663
    .line 664
    invoke-direct {v5, v12, v7, v4}, Ljp4;-><init>(III)V

    .line 665
    .line 666
    .line 667
    goto/16 :goto_e

    .line 668
    .line 669
    :cond_27
    new-instance v5, Ljp4;

    .line 670
    .line 671
    const/16 v8, 0x1e

    .line 672
    .line 673
    invoke-direct {v5, v8, v7, v4}, Ljp4;-><init>(III)V

    .line 674
    .line 675
    .line 676
    goto/16 :goto_e

    .line 677
    .line 678
    :cond_28
    instance-of v5, v11, Landroidx/media3/datasource/FileDataSource$FileDataSourceException;

    .line 679
    .line 680
    if-eqz v5, :cond_2a

    .line 681
    .line 682
    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 683
    .line 684
    .line 685
    move-result-object v5

    .line 686
    instance-of v5, v5, Ljava/io/FileNotFoundException;

    .line 687
    .line 688
    if-eqz v5, :cond_2a

    .line 689
    .line 690
    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 691
    .line 692
    .line 693
    move-result-object v5

    .line 694
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 698
    .line 699
    .line 700
    move-result-object v5

    .line 701
    instance-of v8, v5, Landroid/system/ErrnoException;

    .line 702
    .line 703
    if-eqz v8, :cond_29

    .line 704
    .line 705
    check-cast v5, Landroid/system/ErrnoException;

    .line 706
    .line 707
    iget v5, v5, Landroid/system/ErrnoException;->errno:I

    .line 708
    .line 709
    sget v8, Landroid/system/OsConstants;->EACCES:I

    .line 710
    .line 711
    if-ne v5, v8, :cond_29

    .line 712
    .line 713
    new-instance v5, Ljp4;

    .line 714
    .line 715
    const/16 v8, 0x20

    .line 716
    .line 717
    invoke-direct {v5, v8, v7, v4}, Ljp4;-><init>(III)V

    .line 718
    .line 719
    .line 720
    goto/16 :goto_e

    .line 721
    .line 722
    :cond_29
    new-instance v5, Ljp4;

    .line 723
    .line 724
    const/16 v8, 0x1f

    .line 725
    .line 726
    invoke-direct {v5, v8, v7, v4}, Ljp4;-><init>(III)V

    .line 727
    .line 728
    .line 729
    goto/16 :goto_e

    .line 730
    .line 731
    :cond_2a
    new-instance v5, Ljp4;

    .line 732
    .line 733
    const/16 v8, 0x9

    .line 734
    .line 735
    invoke-direct {v5, v8, v7, v4}, Ljp4;-><init>(III)V

    .line 736
    .line 737
    .line 738
    :goto_12
    move/from16 v21, v8

    .line 739
    .line 740
    const/4 v13, 0x6

    .line 741
    :goto_13
    const/16 v17, 0x8

    .line 742
    .line 743
    const/16 v18, 0x7

    .line 744
    .line 745
    goto/16 :goto_1b

    .line 746
    .line 747
    :goto_14
    invoke-static {v13}, Lw24;->a(Landroid/content/Context;)Lw24;

    .line 748
    .line 749
    .line 750
    move-result-object v9

    .line 751
    invoke-virtual {v9}, Lw24;->b()I

    .line 752
    .line 753
    .line 754
    move-result v9

    .line 755
    const/4 v10, 0x1

    .line 756
    if-ne v9, v10, :cond_2b

    .line 757
    .line 758
    new-instance v5, Ljp4;

    .line 759
    .line 760
    const/4 v9, 0x3

    .line 761
    invoke-direct {v5, v9, v7, v4}, Ljp4;-><init>(III)V

    .line 762
    .line 763
    .line 764
    goto :goto_12

    .line 765
    :cond_2b
    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 766
    .line 767
    .line 768
    move-result-object v9

    .line 769
    instance-of v10, v9, Ljava/net/UnknownHostException;

    .line 770
    .line 771
    if-eqz v10, :cond_2c

    .line 772
    .line 773
    new-instance v5, Ljp4;

    .line 774
    .line 775
    const/4 v13, 0x6

    .line 776
    invoke-direct {v5, v13, v7, v4}, Ljp4;-><init>(III)V

    .line 777
    .line 778
    .line 779
    move/from16 v21, v8

    .line 780
    .line 781
    goto :goto_13

    .line 782
    :cond_2c
    const/4 v13, 0x6

    .line 783
    instance-of v9, v9, Ljava/net/SocketTimeoutException;

    .line 784
    .line 785
    if-eqz v9, :cond_2d

    .line 786
    .line 787
    new-instance v5, Ljp4;

    .line 788
    .line 789
    const/4 v9, 0x7

    .line 790
    invoke-direct {v5, v9, v7, v4}, Ljp4;-><init>(III)V

    .line 791
    .line 792
    .line 793
    :goto_15
    move/from16 v21, v8

    .line 794
    .line 795
    move/from16 v18, v9

    .line 796
    .line 797
    const/16 v17, 0x8

    .line 798
    .line 799
    goto/16 :goto_1b

    .line 800
    .line 801
    :cond_2d
    const/4 v9, 0x7

    .line 802
    if-eqz v5, :cond_2e

    .line 803
    .line 804
    check-cast v11, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 805
    .line 806
    iget v5, v11, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;->type:I

    .line 807
    .line 808
    const/4 v10, 0x1

    .line 809
    if-ne v5, v10, :cond_2e

    .line 810
    .line 811
    new-instance v5, Ljp4;

    .line 812
    .line 813
    invoke-direct {v5, v4, v7, v4}, Ljp4;-><init>(III)V

    .line 814
    .line 815
    .line 816
    goto :goto_15

    .line 817
    :cond_2e
    new-instance v5, Ljp4;

    .line 818
    .line 819
    const/16 v11, 0x8

    .line 820
    .line 821
    invoke-direct {v5, v11, v7, v4}, Ljp4;-><init>(III)V

    .line 822
    .line 823
    .line 824
    :goto_16
    move/from16 v21, v8

    .line 825
    .line 826
    move/from16 v18, v9

    .line 827
    .line 828
    move/from16 v17, v11

    .line 829
    .line 830
    goto/16 :goto_1b

    .line 831
    .line 832
    :goto_17
    new-instance v5, Ljp4;

    .line 833
    .line 834
    if-eqz v10, :cond_2f

    .line 835
    .line 836
    const/16 v10, 0xa

    .line 837
    .line 838
    goto :goto_18

    .line 839
    :cond_2f
    const/16 v10, 0xb

    .line 840
    .line 841
    :goto_18
    invoke-direct {v5, v10, v7, v4}, Ljp4;-><init>(III)V

    .line 842
    .line 843
    .line 844
    goto :goto_16

    .line 845
    :cond_30
    const/16 v10, 0x18

    .line 846
    .line 847
    const/16 v12, 0x1c

    .line 848
    .line 849
    const/4 v13, 0x6

    .line 850
    const/16 v17, 0x8

    .line 851
    .line 852
    const/16 v18, 0x7

    .line 853
    .line 854
    const/16 v21, 0x9

    .line 855
    .line 856
    if-eqz v15, :cond_32

    .line 857
    .line 858
    if-eqz v5, :cond_31

    .line 859
    .line 860
    const/4 v8, 0x1

    .line 861
    if-ne v5, v8, :cond_32

    .line 862
    .line 863
    :cond_31
    new-instance v5, Ljp4;

    .line 864
    .line 865
    const/16 v8, 0x23

    .line 866
    .line 867
    invoke-direct {v5, v8, v7, v4}, Ljp4;-><init>(III)V

    .line 868
    .line 869
    .line 870
    goto/16 :goto_1b

    .line 871
    .line 872
    :cond_32
    if-eqz v15, :cond_33

    .line 873
    .line 874
    const/4 v8, 0x3

    .line 875
    if-ne v5, v8, :cond_33

    .line 876
    .line 877
    new-instance v5, Ljp4;

    .line 878
    .line 879
    const/16 v8, 0xf

    .line 880
    .line 881
    invoke-direct {v5, v8, v7, v4}, Ljp4;-><init>(III)V

    .line 882
    .line 883
    .line 884
    goto/16 :goto_1b

    .line 885
    .line 886
    :cond_33
    if-eqz v15, :cond_34

    .line 887
    .line 888
    const/4 v8, 0x2

    .line 889
    if-ne v5, v8, :cond_34

    .line 890
    .line 891
    new-instance v5, Ljp4;

    .line 892
    .line 893
    invoke-direct {v5, v9, v7, v4}, Ljp4;-><init>(III)V

    .line 894
    .line 895
    .line 896
    goto/16 :goto_1b

    .line 897
    .line 898
    :cond_34
    instance-of v5, v11, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 899
    .line 900
    if-eqz v5, :cond_35

    .line 901
    .line 902
    check-cast v11, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 903
    .line 904
    iget-object v5, v11, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->diagnosticInfo:Ljava/lang/String;

    .line 905
    .line 906
    invoke-static {v5}, Lgf6;->O(Ljava/lang/String;)I

    .line 907
    .line 908
    .line 909
    move-result v5

    .line 910
    new-instance v8, Ljp4;

    .line 911
    .line 912
    const/16 v9, 0xd

    .line 913
    .line 914
    invoke-direct {v8, v9, v5, v4}, Ljp4;-><init>(III)V

    .line 915
    .line 916
    .line 917
    :goto_19
    move-object v5, v8

    .line 918
    goto/16 :goto_1b

    .line 919
    .line 920
    :cond_35
    instance-of v5, v11, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;

    .line 921
    .line 922
    if-eqz v5, :cond_36

    .line 923
    .line 924
    check-cast v11, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;

    .line 925
    .line 926
    iget v5, v11, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;->errorCode:I

    .line 927
    .line 928
    new-instance v8, Ljp4;

    .line 929
    .line 930
    const/16 v9, 0xe

    .line 931
    .line 932
    invoke-direct {v8, v9, v5, v4}, Ljp4;-><init>(III)V

    .line 933
    .line 934
    .line 935
    goto :goto_19

    .line 936
    :cond_36
    const/16 v9, 0xe

    .line 937
    .line 938
    instance-of v5, v11, Ljava/lang/OutOfMemoryError;

    .line 939
    .line 940
    if-eqz v5, :cond_37

    .line 941
    .line 942
    new-instance v5, Ljp4;

    .line 943
    .line 944
    invoke-direct {v5, v9, v7, v4}, Ljp4;-><init>(III)V

    .line 945
    .line 946
    .line 947
    goto :goto_1b

    .line 948
    :cond_37
    instance-of v5, v11, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;

    .line 949
    .line 950
    if-eqz v5, :cond_38

    .line 951
    .line 952
    check-cast v11, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;

    .line 953
    .line 954
    iget v5, v11, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;->audioTrackState:I

    .line 955
    .line 956
    new-instance v8, Ljp4;

    .line 957
    .line 958
    const/16 v9, 0x11

    .line 959
    .line 960
    invoke-direct {v8, v9, v5, v4}, Ljp4;-><init>(III)V

    .line 961
    .line 962
    .line 963
    goto :goto_19

    .line 964
    :cond_38
    instance-of v5, v11, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;

    .line 965
    .line 966
    if-eqz v5, :cond_39

    .line 967
    .line 968
    check-cast v11, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;

    .line 969
    .line 970
    iget v5, v11, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->errorCode:I

    .line 971
    .line 972
    new-instance v8, Ljp4;

    .line 973
    .line 974
    const/16 v9, 0x12

    .line 975
    .line 976
    invoke-direct {v8, v9, v5, v4}, Ljp4;-><init>(III)V

    .line 977
    .line 978
    .line 979
    goto :goto_19

    .line 980
    :cond_39
    instance-of v5, v11, Landroid/media/MediaCodec$CryptoException;

    .line 981
    .line 982
    if-eqz v5, :cond_3a

    .line 983
    .line 984
    check-cast v11, Landroid/media/MediaCodec$CryptoException;

    .line 985
    .line 986
    invoke-virtual {v11}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 987
    .line 988
    .line 989
    move-result v5

    .line 990
    invoke-static {v5}, Lgf6;->I(I)I

    .line 991
    .line 992
    .line 993
    move-result v8

    .line 994
    packed-switch v8, :pswitch_data_1

    .line 995
    .line 996
    .line 997
    const/16 v10, 0x1b

    .line 998
    .line 999
    goto :goto_1a

    .line 1000
    :pswitch_4
    move/from16 v10, v20

    .line 1001
    .line 1002
    goto :goto_1a

    .line 1003
    :pswitch_5
    move/from16 v10, v19

    .line 1004
    .line 1005
    goto :goto_1a

    .line 1006
    :pswitch_6
    move v10, v12

    .line 1007
    :goto_1a
    :pswitch_7
    new-instance v8, Ljp4;

    .line 1008
    .line 1009
    invoke-direct {v8, v10, v5, v4}, Ljp4;-><init>(III)V

    .line 1010
    .line 1011
    .line 1012
    goto :goto_19

    .line 1013
    :cond_3a
    new-instance v5, Ljp4;

    .line 1014
    .line 1015
    const/16 v8, 0x16

    .line 1016
    .line 1017
    invoke-direct {v5, v8, v7, v4}, Ljp4;-><init>(III)V

    .line 1018
    .line 1019
    .line 1020
    :goto_1b
    invoke-static {}, Lym0;->b()Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v8

    .line 1024
    iget-wide v9, v0, Lel3;->e:J

    .line 1025
    .line 1026
    sub-long v9, v2, v9

    .line 1027
    .line 1028
    invoke-virtual {v8, v9, v10}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v8

    .line 1032
    iget v9, v5, Ljp4;->b:I

    .line 1033
    .line 1034
    invoke-virtual {v8, v9}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v8

    .line 1038
    iget v5, v5, Ljp4;->c:I

    .line 1039
    .line 1040
    invoke-virtual {v8, v5}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setSubErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v5

    .line 1044
    invoke-virtual {v5, v1}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setException(Ljava/lang/Exception;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v1

    .line 1048
    invoke-virtual {v1}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->build()Landroid/media/metrics/PlaybackErrorEvent;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v1

    .line 1052
    iget-object v5, v0, Lel3;->b:Ljava/util/concurrent/Executor;

    .line 1053
    .line 1054
    new-instance v8, Lcc3;

    .line 1055
    .line 1056
    const/16 v9, 0xe

    .line 1057
    .line 1058
    invoke-direct {v8, v9, v0, v1}, Lcc3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1059
    .line 1060
    .line 1061
    invoke-interface {v5, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1062
    .line 1063
    .line 1064
    const/4 v10, 0x1

    .line 1065
    iput-boolean v10, v0, Lel3;->O:Z

    .line 1066
    .line 1067
    const/4 v1, 0x0

    .line 1068
    iput-object v1, v0, Lel3;->o:Landroidx/media3/common/PlaybackException;

    .line 1069
    .line 1070
    const/4 v8, 0x2

    .line 1071
    :goto_1c
    invoke-virtual {v6, v8}, Lkb5;->d(I)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v1

    .line 1075
    if-eqz v1, :cond_3b

    .line 1076
    .line 1077
    move-object/from16 v1, p1

    .line 1078
    .line 1079
    check-cast v1, Lqr1;

    .line 1080
    .line 1081
    invoke-virtual {v1}, Lqr1;->r()Lb76;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v1

    .line 1085
    invoke-virtual {v1, v8}, Lb76;->a(I)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v5

    .line 1089
    invoke-virtual {v1, v10}, Lb76;->a(I)Z

    .line 1090
    .line 1091
    .line 1092
    move-result v8

    .line 1093
    const/4 v9, 0x3

    .line 1094
    invoke-virtual {v1, v9}, Lb76;->a(I)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v10

    .line 1098
    if-nez v5, :cond_3c

    .line 1099
    .line 1100
    if-nez v8, :cond_3c

    .line 1101
    .line 1102
    if-eqz v10, :cond_3b

    .line 1103
    .line 1104
    goto :goto_1d

    .line 1105
    :cond_3b
    move v9, v4

    .line 1106
    const/4 v8, 0x0

    .line 1107
    goto/16 :goto_24

    .line 1108
    .line 1109
    :cond_3c
    :goto_1d
    if-nez v5, :cond_3f

    .line 1110
    .line 1111
    iget-object v1, v0, Lel3;->s:Landroidx/media3/common/b;

    .line 1112
    .line 1113
    const/4 v5, 0x0

    .line 1114
    invoke-static {v1, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1115
    .line 1116
    .line 1117
    move-result v1

    .line 1118
    if-eqz v1, :cond_3d

    .line 1119
    .line 1120
    move v9, v4

    .line 1121
    move-object v4, v5

    .line 1122
    goto :goto_1f

    .line 1123
    :cond_3d
    iget-object v1, v0, Lel3;->s:Landroidx/media3/common/b;

    .line 1124
    .line 1125
    if-nez v1, :cond_3e

    .line 1126
    .line 1127
    const/4 v1, 0x1

    .line 1128
    goto :goto_1e

    .line 1129
    :cond_3e
    move v1, v7

    .line 1130
    :goto_1e
    iput-object v5, v0, Lel3;->s:Landroidx/media3/common/b;

    .line 1131
    .line 1132
    move-object/from16 v16, v5

    .line 1133
    .line 1134
    move v5, v1

    .line 1135
    const/4 v1, 0x1

    .line 1136
    move v9, v4

    .line 1137
    move-object/from16 v4, v16

    .line 1138
    .line 1139
    invoke-virtual/range {v0 .. v5}, Lel3;->n(IJLandroidx/media3/common/b;I)V

    .line 1140
    .line 1141
    .line 1142
    goto :goto_1f

    .line 1143
    :cond_3f
    move v9, v4

    .line 1144
    const/4 v4, 0x0

    .line 1145
    :goto_1f
    if-nez v8, :cond_42

    .line 1146
    .line 1147
    iget-object v1, v0, Lel3;->t:Landroidx/media3/common/b;

    .line 1148
    .line 1149
    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1150
    .line 1151
    .line 1152
    move-result v1

    .line 1153
    if-eqz v1, :cond_40

    .line 1154
    .line 1155
    goto :goto_21

    .line 1156
    :cond_40
    iget-object v1, v0, Lel3;->t:Landroidx/media3/common/b;

    .line 1157
    .line 1158
    if-nez v1, :cond_41

    .line 1159
    .line 1160
    const/4 v5, 0x1

    .line 1161
    goto :goto_20

    .line 1162
    :cond_41
    move v5, v7

    .line 1163
    :goto_20
    iput-object v4, v0, Lel3;->t:Landroidx/media3/common/b;

    .line 1164
    .line 1165
    const/4 v1, 0x0

    .line 1166
    invoke-virtual/range {v0 .. v5}, Lel3;->n(IJLandroidx/media3/common/b;I)V

    .line 1167
    .line 1168
    .line 1169
    :cond_42
    :goto_21
    if-nez v10, :cond_45

    .line 1170
    .line 1171
    iget-object v1, v0, Lel3;->u:Landroidx/media3/common/b;

    .line 1172
    .line 1173
    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1174
    .line 1175
    .line 1176
    move-result v1

    .line 1177
    if-eqz v1, :cond_43

    .line 1178
    .line 1179
    goto :goto_23

    .line 1180
    :cond_43
    iget-object v1, v0, Lel3;->u:Landroidx/media3/common/b;

    .line 1181
    .line 1182
    if-nez v1, :cond_44

    .line 1183
    .line 1184
    const/4 v5, 0x1

    .line 1185
    goto :goto_22

    .line 1186
    :cond_44
    move v5, v7

    .line 1187
    :goto_22
    iput-object v4, v0, Lel3;->u:Landroidx/media3/common/b;

    .line 1188
    .line 1189
    const/4 v1, 0x2

    .line 1190
    invoke-virtual/range {v0 .. v5}, Lel3;->n(IJLandroidx/media3/common/b;I)V

    .line 1191
    .line 1192
    .line 1193
    :cond_45
    :goto_23
    move-object v8, v4

    .line 1194
    :goto_24
    iget-object v1, v0, Lel3;->p:Lm30;

    .line 1195
    .line 1196
    invoke-virtual {v0, v1}, Lel3;->a(Lm30;)Z

    .line 1197
    .line 1198
    .line 1199
    move-result v1

    .line 1200
    if-eqz v1, :cond_48

    .line 1201
    .line 1202
    iget-object v1, v0, Lel3;->p:Lm30;

    .line 1203
    .line 1204
    iget-object v4, v1, Lm30;->c:Ljava/lang/Object;

    .line 1205
    .line 1206
    check-cast v4, Landroidx/media3/common/b;

    .line 1207
    .line 1208
    iget v5, v4, Landroidx/media3/common/b;->x:I

    .line 1209
    .line 1210
    const/4 v10, -0x1

    .line 1211
    if-eq v5, v10, :cond_48

    .line 1212
    .line 1213
    iget v1, v1, Lm30;->b:I

    .line 1214
    .line 1215
    iget-object v5, v0, Lel3;->s:Landroidx/media3/common/b;

    .line 1216
    .line 1217
    invoke-static {v5, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1218
    .line 1219
    .line 1220
    move-result v5

    .line 1221
    if-eqz v5, :cond_46

    .line 1222
    .line 1223
    goto :goto_26

    .line 1224
    :cond_46
    iget-object v5, v0, Lel3;->s:Landroidx/media3/common/b;

    .line 1225
    .line 1226
    if-nez v5, :cond_47

    .line 1227
    .line 1228
    if-nez v1, :cond_47

    .line 1229
    .line 1230
    const/4 v5, 0x1

    .line 1231
    goto :goto_25

    .line 1232
    :cond_47
    move v5, v1

    .line 1233
    :goto_25
    iput-object v4, v0, Lel3;->s:Landroidx/media3/common/b;

    .line 1234
    .line 1235
    const/4 v1, 0x1

    .line 1236
    invoke-virtual/range {v0 .. v5}, Lel3;->n(IJLandroidx/media3/common/b;I)V

    .line 1237
    .line 1238
    .line 1239
    :goto_26
    iput-object v8, v0, Lel3;->p:Lm30;

    .line 1240
    .line 1241
    :cond_48
    iget-object v1, v0, Lel3;->q:Lm30;

    .line 1242
    .line 1243
    invoke-virtual {v0, v1}, Lel3;->a(Lm30;)Z

    .line 1244
    .line 1245
    .line 1246
    move-result v1

    .line 1247
    if-eqz v1, :cond_4b

    .line 1248
    .line 1249
    iget-object v1, v0, Lel3;->q:Lm30;

    .line 1250
    .line 1251
    iget-object v4, v1, Lm30;->c:Ljava/lang/Object;

    .line 1252
    .line 1253
    check-cast v4, Landroidx/media3/common/b;

    .line 1254
    .line 1255
    iget v1, v1, Lm30;->b:I

    .line 1256
    .line 1257
    iget-object v5, v0, Lel3;->t:Landroidx/media3/common/b;

    .line 1258
    .line 1259
    invoke-static {v5, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1260
    .line 1261
    .line 1262
    move-result v5

    .line 1263
    if-eqz v5, :cond_49

    .line 1264
    .line 1265
    goto :goto_28

    .line 1266
    :cond_49
    iget-object v5, v0, Lel3;->t:Landroidx/media3/common/b;

    .line 1267
    .line 1268
    if-nez v5, :cond_4a

    .line 1269
    .line 1270
    if-nez v1, :cond_4a

    .line 1271
    .line 1272
    const/4 v5, 0x1

    .line 1273
    goto :goto_27

    .line 1274
    :cond_4a
    move v5, v1

    .line 1275
    :goto_27
    iput-object v4, v0, Lel3;->t:Landroidx/media3/common/b;

    .line 1276
    .line 1277
    const/4 v1, 0x0

    .line 1278
    invoke-virtual/range {v0 .. v5}, Lel3;->n(IJLandroidx/media3/common/b;I)V

    .line 1279
    .line 1280
    .line 1281
    :goto_28
    iput-object v8, v0, Lel3;->q:Lm30;

    .line 1282
    .line 1283
    :cond_4b
    iget-object v1, v0, Lel3;->r:Lm30;

    .line 1284
    .line 1285
    invoke-virtual {v0, v1}, Lel3;->a(Lm30;)Z

    .line 1286
    .line 1287
    .line 1288
    move-result v1

    .line 1289
    if-eqz v1, :cond_4e

    .line 1290
    .line 1291
    iget-object v1, v0, Lel3;->r:Lm30;

    .line 1292
    .line 1293
    iget-object v4, v1, Lm30;->c:Ljava/lang/Object;

    .line 1294
    .line 1295
    check-cast v4, Landroidx/media3/common/b;

    .line 1296
    .line 1297
    iget v1, v1, Lm30;->b:I

    .line 1298
    .line 1299
    iget-object v5, v0, Lel3;->u:Landroidx/media3/common/b;

    .line 1300
    .line 1301
    invoke-static {v5, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v5

    .line 1305
    if-eqz v5, :cond_4c

    .line 1306
    .line 1307
    goto :goto_2a

    .line 1308
    :cond_4c
    iget-object v5, v0, Lel3;->u:Landroidx/media3/common/b;

    .line 1309
    .line 1310
    if-nez v5, :cond_4d

    .line 1311
    .line 1312
    if-nez v1, :cond_4d

    .line 1313
    .line 1314
    const/4 v5, 0x1

    .line 1315
    goto :goto_29

    .line 1316
    :cond_4d
    move v5, v1

    .line 1317
    :goto_29
    iput-object v4, v0, Lel3;->u:Landroidx/media3/common/b;

    .line 1318
    .line 1319
    const/4 v1, 0x2

    .line 1320
    invoke-virtual/range {v0 .. v5}, Lel3;->n(IJLandroidx/media3/common/b;I)V

    .line 1321
    .line 1322
    .line 1323
    :goto_2a
    iput-object v8, v0, Lel3;->r:Lm30;

    .line 1324
    .line 1325
    :cond_4e
    iget-object v1, v0, Lel3;->a:Landroid/content/Context;

    .line 1326
    .line 1327
    invoke-static {v1}, Lw24;->a(Landroid/content/Context;)Lw24;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v1

    .line 1331
    invoke-virtual {v1}, Lw24;->b()I

    .line 1332
    .line 1333
    .line 1334
    move-result v1

    .line 1335
    packed-switch v1, :pswitch_data_2

    .line 1336
    .line 1337
    .line 1338
    :pswitch_8
    const/4 v15, 0x1

    .line 1339
    goto :goto_2b

    .line 1340
    :pswitch_9
    move/from16 v15, v18

    .line 1341
    .line 1342
    goto :goto_2b

    .line 1343
    :pswitch_a
    move/from16 v15, v17

    .line 1344
    .line 1345
    goto :goto_2b

    .line 1346
    :pswitch_b
    const/4 v15, 0x3

    .line 1347
    goto :goto_2b

    .line 1348
    :pswitch_c
    move v15, v13

    .line 1349
    goto :goto_2b

    .line 1350
    :pswitch_d
    move v15, v14

    .line 1351
    goto :goto_2b

    .line 1352
    :pswitch_e
    move v15, v9

    .line 1353
    goto :goto_2b

    .line 1354
    :pswitch_f
    const/4 v15, 0x2

    .line 1355
    goto :goto_2b

    .line 1356
    :pswitch_10
    move/from16 v15, v21

    .line 1357
    .line 1358
    goto :goto_2b

    .line 1359
    :pswitch_11
    move v15, v7

    .line 1360
    :goto_2b
    iget v1, v0, Lel3;->n:I

    .line 1361
    .line 1362
    if-eq v15, v1, :cond_4f

    .line 1363
    .line 1364
    iput v15, v0, Lel3;->n:I

    .line 1365
    .line 1366
    invoke-static {}, Lym0;->a()Landroid/media/metrics/NetworkEvent$Builder;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v1

    .line 1370
    invoke-virtual {v1, v15}, Landroid/media/metrics/NetworkEvent$Builder;->setNetworkType(I)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v1

    .line 1374
    iget-wide v4, v0, Lel3;->e:J

    .line 1375
    .line 1376
    sub-long v4, v2, v4

    .line 1377
    .line 1378
    invoke-virtual {v1, v4, v5}, Landroid/media/metrics/NetworkEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v1

    .line 1382
    invoke-virtual {v1}, Landroid/media/metrics/NetworkEvent$Builder;->build()Landroid/media/metrics/NetworkEvent;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v1

    .line 1386
    iget-object v4, v0, Lel3;->b:Ljava/util/concurrent/Executor;

    .line 1387
    .line 1388
    new-instance v5, Lcc3;

    .line 1389
    .line 1390
    const/16 v8, 0xd

    .line 1391
    .line 1392
    invoke-direct {v5, v8, v0, v1}, Lcc3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1393
    .line 1394
    .line 1395
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1396
    .line 1397
    .line 1398
    goto :goto_2c

    .line 1399
    :cond_4f
    const/16 v8, 0xd

    .line 1400
    .line 1401
    :goto_2c
    move-object/from16 v1, p1

    .line 1402
    .line 1403
    check-cast v1, Lqr1;

    .line 1404
    .line 1405
    invoke-virtual {v1}, Lqr1;->w()I

    .line 1406
    .line 1407
    .line 1408
    move-result v4

    .line 1409
    const/4 v5, 0x2

    .line 1410
    if-eq v4, v5, :cond_50

    .line 1411
    .line 1412
    iput-boolean v7, v0, Lel3;->v:Z

    .line 1413
    .line 1414
    :cond_50
    invoke-virtual {v1}, Lqr1;->IlO()V

    .line 1415
    .line 1416
    .line 1417
    iget-object v4, v1, Lqr1;->l0I:Lwc4;

    .line 1418
    .line 1419
    iget-object v4, v4, Lwc4;->q:Ljava/lang/Object;

    .line 1420
    .line 1421
    check-cast v4, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 1422
    .line 1423
    if-nez v4, :cond_51

    .line 1424
    .line 1425
    iput-boolean v7, v0, Lel3;->x:Z

    .line 1426
    .line 1427
    const/16 v4, 0xa

    .line 1428
    .line 1429
    goto :goto_2d

    .line 1430
    :cond_51
    const/16 v4, 0xa

    .line 1431
    .line 1432
    invoke-virtual {v6, v4}, Lkb5;->d(I)Z

    .line 1433
    .line 1434
    .line 1435
    move-result v5

    .line 1436
    if-eqz v5, :cond_52

    .line 1437
    .line 1438
    const/4 v10, 0x1

    .line 1439
    iput-boolean v10, v0, Lel3;->x:Z

    .line 1440
    .line 1441
    :cond_52
    :goto_2d
    invoke-virtual {v1}, Lqr1;->w()I

    .line 1442
    .line 1443
    .line 1444
    move-result v5

    .line 1445
    iget-boolean v7, v0, Lel3;->v:Z

    .line 1446
    .line 1447
    if-eqz v7, :cond_53

    .line 1448
    .line 1449
    move v8, v14

    .line 1450
    :goto_2e
    const/4 v10, 0x1

    .line 1451
    goto :goto_30

    .line 1452
    :cond_53
    iget-boolean v7, v0, Lel3;->x:Z

    .line 1453
    .line 1454
    if-eqz v7, :cond_54

    .line 1455
    .line 1456
    goto :goto_2e

    .line 1457
    :cond_54
    if-ne v5, v9, :cond_55

    .line 1458
    .line 1459
    const/16 v8, 0xb

    .line 1460
    .line 1461
    goto :goto_2e

    .line 1462
    :cond_55
    const/16 v8, 0xc

    .line 1463
    .line 1464
    const/4 v7, 0x2

    .line 1465
    if-ne v5, v7, :cond_5b

    .line 1466
    .line 1467
    iget v5, v0, Lel3;->m:I

    .line 1468
    .line 1469
    if-eqz v5, :cond_5a

    .line 1470
    .line 1471
    if-eq v5, v7, :cond_5a

    .line 1472
    .line 1473
    if-ne v5, v8, :cond_56

    .line 1474
    .line 1475
    goto :goto_2f

    .line 1476
    :cond_56
    invoke-virtual {v1}, Lqr1;->u()Z

    .line 1477
    .line 1478
    .line 1479
    move-result v5

    .line 1480
    if-nez v5, :cond_57

    .line 1481
    .line 1482
    move/from16 v8, v18

    .line 1483
    .line 1484
    goto :goto_2e

    .line 1485
    :cond_57
    invoke-virtual {v1}, Lqr1;->x()I

    .line 1486
    .line 1487
    .line 1488
    move-result v1

    .line 1489
    if-eqz v1, :cond_59

    .line 1490
    .line 1491
    :cond_58
    move v8, v4

    .line 1492
    goto :goto_2e

    .line 1493
    :cond_59
    move v8, v13

    .line 1494
    goto :goto_2e

    .line 1495
    :cond_5a
    :goto_2f
    move v8, v7

    .line 1496
    goto :goto_2e

    .line 1497
    :cond_5b
    const/4 v4, 0x3

    .line 1498
    if-ne v5, v4, :cond_5d

    .line 1499
    .line 1500
    invoke-virtual {v1}, Lqr1;->u()Z

    .line 1501
    .line 1502
    .line 1503
    move-result v5

    .line 1504
    if-nez v5, :cond_5c

    .line 1505
    .line 1506
    move v8, v9

    .line 1507
    goto :goto_2e

    .line 1508
    :cond_5c
    invoke-virtual {v1}, Lqr1;->x()I

    .line 1509
    .line 1510
    .line 1511
    move-result v1

    .line 1512
    if-eqz v1, :cond_58

    .line 1513
    .line 1514
    move/from16 v8, v21

    .line 1515
    .line 1516
    goto :goto_2e

    .line 1517
    :cond_5d
    const/4 v10, 0x1

    .line 1518
    if-ne v5, v10, :cond_5e

    .line 1519
    .line 1520
    iget v1, v0, Lel3;->m:I

    .line 1521
    .line 1522
    if-eqz v1, :cond_5e

    .line 1523
    .line 1524
    goto :goto_30

    .line 1525
    :cond_5e
    iget v8, v0, Lel3;->m:I

    .line 1526
    .line 1527
    :goto_30
    iget v1, v0, Lel3;->m:I

    .line 1528
    .line 1529
    if-eq v1, v8, :cond_5f

    .line 1530
    .line 1531
    iput v8, v0, Lel3;->m:I

    .line 1532
    .line 1533
    iput-boolean v10, v0, Lel3;->O:Z

    .line 1534
    .line 1535
    invoke-static {}, Lym0;->d()Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v1

    .line 1539
    iget v4, v0, Lel3;->m:I

    .line 1540
    .line 1541
    invoke-virtual {v1, v4}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setState(I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v1

    .line 1545
    iget-wide v4, v0, Lel3;->e:J

    .line 1546
    .line 1547
    sub-long/2addr v2, v4

    .line 1548
    invoke-virtual {v1, v2, v3}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v1

    .line 1552
    invoke-virtual {v1}, Landroid/media/metrics/PlaybackStateEvent$Builder;->build()Landroid/media/metrics/PlaybackStateEvent;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v1

    .line 1556
    iget-object v2, v0, Lel3;->b:Ljava/util/concurrent/Executor;

    .line 1557
    .line 1558
    new-instance v3, Lcc3;

    .line 1559
    .line 1560
    const/16 v4, 0x10

    .line 1561
    .line 1562
    invoke-direct {v3, v4, v0, v1}, Lcc3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1563
    .line 1564
    .line 1565
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1566
    .line 1567
    .line 1568
    :cond_5f
    const/16 v1, 0x404

    .line 1569
    .line 1570
    invoke-virtual {v6, v1}, Lkb5;->d(I)Z

    .line 1571
    .line 1572
    .line 1573
    move-result v2

    .line 1574
    if-eqz v2, :cond_63

    .line 1575
    .line 1576
    iget-object v2, v0, Lel3;->c:Lf51;

    .line 1577
    .line 1578
    iget-object v0, v6, Lkb5;->c:Ljava/lang/Object;

    .line 1579
    .line 1580
    check-cast v0, Landroid/util/SparseArray;

    .line 1581
    .line 1582
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v0

    .line 1586
    check-cast v0, Lwa;

    .line 1587
    .line 1588
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1589
    .line 1590
    .line 1591
    monitor-enter v2

    .line 1592
    :try_start_4
    iget-object v1, v2, Lf51;->f:Ljava/lang/String;

    .line 1593
    .line 1594
    if-eqz v1, :cond_60

    .line 1595
    .line 1596
    iget-object v3, v2, Lf51;->c:Ljava/util/HashMap;

    .line 1597
    .line 1598
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v1

    .line 1602
    check-cast v1, Ld51;

    .line 1603
    .line 1604
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1605
    .line 1606
    .line 1607
    invoke-virtual {v2, v1}, Lf51;->a(Ld51;)V

    .line 1608
    .line 1609
    .line 1610
    goto :goto_31

    .line 1611
    :catchall_2
    move-exception v0

    .line 1612
    goto :goto_33

    .line 1613
    :cond_60
    :goto_31
    iget-object v1, v2, Lf51;->c:Ljava/util/HashMap;

    .line 1614
    .line 1615
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v1

    .line 1619
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v1

    .line 1623
    :cond_61
    :goto_32
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1624
    .line 1625
    .line 1626
    move-result v3

    .line 1627
    if-eqz v3, :cond_62

    .line 1628
    .line 1629
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v3

    .line 1633
    check-cast v3, Ld51;

    .line 1634
    .line 1635
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 1636
    .line 1637
    .line 1638
    iget-boolean v4, v3, Ld51;->e:Z

    .line 1639
    .line 1640
    if-eqz v4, :cond_61

    .line 1641
    .line 1642
    iget-object v4, v2, Lf51;->d:Lel3;

    .line 1643
    .line 1644
    if-eqz v4, :cond_61

    .line 1645
    .line 1646
    iget-object v3, v3, Ld51;->a:Ljava/lang/String;

    .line 1647
    .line 1648
    invoke-virtual {v4, v0, v3}, Lel3;->m(Lwa;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1649
    .line 1650
    .line 1651
    goto :goto_32

    .line 1652
    :cond_62
    monitor-exit v2

    .line 1653
    return-void

    .line 1654
    :goto_33
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1655
    throw v0

    .line 1656
    :cond_63
    :goto_34
    return-void

    .line 1657
    :pswitch_data_0
    .packed-switch 0x1772
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    :pswitch_data_1
    .packed-switch 0x1772
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_8
        :pswitch_b
        :pswitch_8
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public final l(Lwa;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lwa;->d:Lto3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lto3;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lel3;->c()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lel3;->j:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {}, Lym0;->c()Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string v1, "AndroidXMedia3"

    .line 22
    .line 23
    invoke-virtual {p2, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerName(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const-string v1, "1.11.1"

    .line 28
    .line 29
    invoke-virtual {p2, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerVersion(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p0, Lel3;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 34
    .line 35
    iget-object p1, p1, Lwa;->b:Ln36;

    .line 36
    .line 37
    invoke-virtual {p0, p1, v0}, Lel3;->j(Ln36;Lto3;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final m(Lwa;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lwa;->d:Lto3;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lto3;->c()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_2

    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lel3;->j:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p0}, Lel3;->c()V

    .line 21
    .line 22
    .line 23
    :cond_2
    :goto_0
    iget-object p1, p0, Lel3;->h:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lel3;->i:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final n(IJLandroidx/media3/common/b;I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/media/metrics/TrackChangeEvent$Builder;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lel3;->e:J

    .line 7
    .line 8
    sub-long/2addr p2, v1

    .line 9
    invoke-virtual {v0, p2, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x0

    .line 14
    const/4 p3, 0x1

    .line 15
    if-eqz p4, :cond_d

    .line 16
    .line 17
    invoke-virtual {p1, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-eq p5, p3, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    if-eq p5, v0, :cond_2

    .line 25
    .line 26
    if-eq p5, v1, :cond_0

    .line 27
    .line 28
    move v1, p3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v1, v0

    .line 33
    :cond_2
    :goto_0
    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackChangeReason(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 34
    .line 35
    .line 36
    iget-object p5, p4, Landroidx/media3/common/b;->o:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz p5, :cond_3

    .line 39
    .line 40
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setContainerMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 41
    .line 42
    .line 43
    :cond_3
    iget-object p5, p4, Landroidx/media3/common/b;->p:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz p5, :cond_4

    .line 46
    .line 47
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setSampleMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 48
    .line 49
    .line 50
    :cond_4
    iget-object p5, p4, Landroidx/media3/common/b;->l:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz p5, :cond_5

    .line 53
    .line 54
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setCodecName(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 55
    .line 56
    .line 57
    :cond_5
    iget p5, p4, Landroidx/media3/common/b;->k:I

    .line 58
    .line 59
    const/4 v1, -0x1

    .line 60
    if-eq p5, v1, :cond_6

    .line 61
    .line 62
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setBitrate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 63
    .line 64
    .line 65
    :cond_6
    iget p5, p4, Landroidx/media3/common/b;->w:I

    .line 66
    .line 67
    if-eq p5, v1, :cond_7

    .line 68
    .line 69
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setWidth(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 70
    .line 71
    .line 72
    :cond_7
    iget p5, p4, Landroidx/media3/common/b;->x:I

    .line 73
    .line 74
    if-eq p5, v1, :cond_8

    .line 75
    .line 76
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setHeight(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 77
    .line 78
    .line 79
    :cond_8
    iget p5, p4, Landroidx/media3/common/b;->ff:I

    .line 80
    .line 81
    if-eq p5, v1, :cond_9

    .line 82
    .line 83
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setChannelCount(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 84
    .line 85
    .line 86
    :cond_9
    iget p5, p4, Landroidx/media3/common/b;->hh:I

    .line 87
    .line 88
    if-eq p5, v1, :cond_a

    .line 89
    .line 90
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setAudioSampleRate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 91
    .line 92
    .line 93
    :cond_a
    iget-object p5, p4, Landroidx/media3/common/b;->d:Ljava/lang/String;

    .line 94
    .line 95
    if-eqz p5, :cond_c

    .line 96
    .line 97
    sget-object v2, Lgf6;->a:Ljava/lang/String;

    .line 98
    .line 99
    const-string v2, "-"

    .line 100
    .line 101
    invoke-virtual {p5, v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p5

    .line 105
    aget-object p2, p5, p2

    .line 106
    .line 107
    array-length v1, p5

    .line 108
    if-lt v1, v0, :cond_b

    .line 109
    .line 110
    aget-object p5, p5, p3

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_b
    const/4 p5, 0x0

    .line 114
    :goto_1
    invoke-static {p2, p5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iget-object p5, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p5, Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguage(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 123
    .line 124
    .line 125
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 126
    .line 127
    if-eqz p2, :cond_c

    .line 128
    .line 129
    check-cast p2, Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguageRegion(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 132
    .line 133
    .line 134
    :cond_c
    iget p2, p4, Landroidx/media3/common/b;->O:F

    .line 135
    .line 136
    const/high16 p4, -0x40800000    # -1.0f

    .line 137
    .line 138
    cmpl-float p4, p2, p4

    .line 139
    .line 140
    if-eqz p4, :cond_e

    .line 141
    .line 142
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setVideoFrameRate(F)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_d
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 147
    .line 148
    .line 149
    :cond_e
    :goto_2
    iput-boolean p3, p0, Lel3;->O:Z

    .line 150
    .line 151
    invoke-virtual {p1}, Landroid/media/metrics/TrackChangeEvent$Builder;->build()Landroid/media/metrics/TrackChangeEvent;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    new-instance p2, Lcc3;

    .line 156
    .line 157
    const/16 p3, 0xc

    .line 158
    .line 159
    invoke-direct {p2, p3, p0, p1}, Lcc3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iget-object p0, p0, Lel3;->b:Ljava/util/concurrent/Executor;

    .line 163
    .line 164
    invoke-interface {p0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method
