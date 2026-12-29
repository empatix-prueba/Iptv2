.class public final Ldl3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxa;


# instance fields
.field public I:I

.field public O:Z

.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Le51;

.field public final d:Landroid/media/metrics/PlaybackSession;

.field public final e:J

.field public final f:Lk36;

.field public final g:Li36;

.field public final h:Ljava/util/HashMap;

.field public final i:Ljava/util/HashMap;

.field public j:Ljava/lang/String;

.field public k:Landroid/media/metrics/PlaybackMetrics$Builder;

.field public l:I

.field public m:I

.field public n:I

.field public o:Lio/bidmachine/media3/common/PlaybackException;

.field public p:Lm30;

.field public q:Lm30;

.field public r:Lm30;

.field public s:Lio/bidmachine/media3/common/b;

.field public t:Lio/bidmachine/media3/common/b;

.field public u:Lio/bidmachine/media3/common/b;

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
    iput-object p1, p0, Ldl3;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Ldl3;->d:Landroid/media/metrics/PlaybackSession;

    .line 11
    .line 12
    invoke-static {}, Lzt;->ab()Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Ldl3;->b:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    new-instance p1, Lk36;

    .line 19
    .line 20
    invoke-direct {p1}, Lk36;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Ldl3;->f:Lk36;

    .line 24
    .line 25
    new-instance p1, Li36;

    .line 26
    .line 27
    invoke-direct {p1}, Li36;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Ldl3;->g:Li36;

    .line 31
    .line 32
    new-instance p1, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Ldl3;->i:Ljava/util/HashMap;

    .line 38
    .line 39
    new-instance p1, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Ldl3;->h:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    iput-wide p1, p0, Ldl3;->e:J

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    iput p1, p0, Ldl3;->m:I

    .line 54
    .line 55
    iput p1, p0, Ldl3;->n:I

    .line 56
    .line 57
    new-instance p1, Le51;

    .line 58
    .line 59
    invoke-direct {p1}, Le51;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Ldl3;->c:Le51;

    .line 63
    .line 64
    iput-object p0, p1, Le51;->d:Ldl3;

    .line 65
    .line 66
    return-void
.end method

.method public static b(Landroid/content/Context;)Ldl3;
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
    new-instance v1, Ldl3;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/media/metrics/MediaMetricsManager;->createPlaybackSession()Landroid/media/metrics/PlaybackSession;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {v1, p0, v0}, Ldl3;-><init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V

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
    iget-object p0, p0, Ldl3;->c:Le51;

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    iget-object v0, p0, Le51;->f:Ljava/lang/String;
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
    iget-object v0, p0, Ldl3;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-boolean v2, p0, Ldl3;->O:Z

    .line 7
    .line 8
    if-eqz v2, :cond_3

    .line 9
    .line 10
    iget v2, p0, Ldl3;->I:I

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setAudioUnderrunCount(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ldl3;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 16
    .line 17
    iget v2, p0, Ldl3;->y:I

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setVideoFramesDropped(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Ldl3;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 23
    .line 24
    iget v2, p0, Ldl3;->z:I

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setVideoFramesPlayed(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Ldl3;->h:Ljava/util/HashMap;

    .line 30
    .line 31
    iget-object v2, p0, Ldl3;->j:Ljava/lang/String;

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
    iget-object v2, p0, Ldl3;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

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
    iget-object v0, p0, Ldl3;->i:Ljava/util/HashMap;

    .line 55
    .line 56
    iget-object v2, p0, Ldl3;->j:Ljava/lang/String;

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
    iget-object v2, p0, Ldl3;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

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
    iget-object v2, p0, Ldl3;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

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
    iget-object v0, p0, Ldl3;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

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
    const/16 v3, 0x8

    .line 104
    .line 105
    invoke-direct {v2, v3, p0, v0}, Lcc3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Ldl3;->b:Ljava/util/concurrent/Executor;

    .line 109
    .line 110
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    const/4 v0, 0x0

    .line 114
    iput-object v0, p0, Ldl3;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 115
    .line 116
    iput-object v0, p0, Ldl3;->j:Ljava/lang/String;

    .line 117
    .line 118
    iput v1, p0, Ldl3;->I:I

    .line 119
    .line 120
    iput v1, p0, Ldl3;->y:I

    .line 121
    .line 122
    iput v1, p0, Ldl3;->z:I

    .line 123
    .line 124
    iput-object v0, p0, Ldl3;->s:Lio/bidmachine/media3/common/b;

    .line 125
    .line 126
    iput-object v0, p0, Ldl3;->t:Lio/bidmachine/media3/common/b;

    .line 127
    .line 128
    iput-object v0, p0, Ldl3;->u:Lio/bidmachine/media3/common/b;

    .line 129
    .line 130
    iput-boolean v1, p0, Ldl3;->O:Z

    .line 131
    .line 132
    return-void
.end method

.method public final d()Landroid/media/metrics/LogSessionId;
    .locals 0

    .line 1
    iget-object p0, p0, Ldl3;->d:Landroid/media/metrics/PlaybackSession;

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
    iget-object p0, p0, Ldl3;->d:Landroid/media/metrics/PlaybackSession;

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
    iget-object p0, p0, Ldl3;->d:Landroid/media/metrics/PlaybackSession;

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
    iget-object p0, p0, Ldl3;->d:Landroid/media/metrics/PlaybackSession;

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
    iget-object p0, p0, Ldl3;->d:Landroid/media/metrics/PlaybackSession;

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
    iget-object p0, p0, Ldl3;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportTrackChangeEvent(Landroid/media/metrics/TrackChangeEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Lm36;Lso3;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ldl3;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p2, p2, Lso3;->a:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lm36;->b(Ljava/lang/Object;)I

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
    iget-object v1, p0, Ldl3;->g:Li36;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p1, p2, v1, v2}, Lm36;->f(ILi36;Z)Li36;

    .line 20
    .line 21
    .line 22
    iget p2, v1, Li36;->c:I

    .line 23
    .line 24
    iget-object v1, p0, Ldl3;->f:Lk36;

    .line 25
    .line 26
    invoke-virtual {p1, p2, v1}, Lm36;->n(ILk36;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v1, Lk36;->b:Ltk3;

    .line 30
    .line 31
    iget-object p1, p1, Ltk3;->b:Lmk3;

    .line 32
    .line 33
    const/4 p2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget-object v2, p1, Lmk3;->a:Landroid/net/Uri;

    .line 39
    .line 40
    iget-object p1, p1, Lmk3;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v2, p1}, Lff6;->dd(Landroid/net/Uri;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_5

    .line 47
    .line 48
    if-eq p1, v3, :cond_4

    .line 49
    .line 50
    if-eq p1, p2, :cond_3

    .line 51
    .line 52
    move v2, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const/4 v2, 0x4

    .line 55
    goto :goto_1

    .line 56
    :cond_4
    const/4 v2, 0x5

    .line 57
    goto :goto_1

    .line 58
    :cond_5
    const/4 v2, 0x3

    .line 59
    :goto_1
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setStreamType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 60
    .line 61
    .line 62
    iget-wide v4, v1, Lk36;->l:J

    .line 63
    .line 64
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    cmp-long p1, v4, v6

    .line 70
    .line 71
    if-eqz p1, :cond_6

    .line 72
    .line 73
    iget-boolean p1, v1, Lk36;->j:Z

    .line 74
    .line 75
    if-nez p1, :cond_6

    .line 76
    .line 77
    iget-boolean p1, v1, Lk36;->h:Z

    .line 78
    .line 79
    if-nez p1, :cond_6

    .line 80
    .line 81
    invoke-virtual {v1}, Lk36;->a()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_6

    .line 86
    .line 87
    iget-wide v4, v1, Lk36;->l:J

    .line 88
    .line 89
    invoke-static {v4, v5}, Lff6;->yy(J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    invoke-virtual {v0, v4, v5}, Landroid/media/metrics/PlaybackMetrics$Builder;->setMediaDurationMillis(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 94
    .line 95
    .line 96
    :cond_6
    invoke-virtual {v1}, Lk36;->a()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_7

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_7
    move p2, v3

    .line 104
    :goto_2
    invoke-virtual {v0, p2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlaybackType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 105
    .line 106
    .line 107
    iput-boolean v3, p0, Ldl3;->O:Z

    .line 108
    .line 109
    return-void
.end method

.method public final k(Lwd4;Lz;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    iget-object v1, v6, Lz;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lky1;

    .line 8
    .line 9
    iget-object v1, v1, Lky1;->a:Landroid/util/SparseBooleanArray;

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
    iget-object v2, v6, Lz;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lky1;

    .line 24
    .line 25
    iget-object v2, v2, Lky1;->a:Landroid/util/SparseBooleanArray;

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
    iget-object v2, v6, Lz;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lky1;

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Lky1;->a(I)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iget-object v3, v6, Lz;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Landroid/util/SparseArray;

    .line 47
    .line 48
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lva;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object v4, v0, Ldl3;->c:Le51;

    .line 58
    .line 59
    if-nez v2, :cond_5

    .line 60
    .line 61
    monitor-enter v4

    .line 62
    :try_start_0
    iget-object v2, v4, Le51;->d:Ldl3;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object v2, v4, Le51;->e:Lm36;

    .line 68
    .line 69
    iget-object v5, v3, Lva;->b:Lm36;

    .line 70
    .line 71
    iput-object v5, v4, Le51;->e:Lm36;

    .line 72
    .line 73
    iget-object v5, v4, Le51;->c:Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_4

    .line 88
    .line 89
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    check-cast v8, Lc51;

    .line 94
    .line 95
    iget-object v9, v4, Le51;->e:Lm36;

    .line 96
    .line 97
    invoke-virtual {v8, v2, v9}, Lc51;->b(Lm36;Lm36;)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_2

    .line 102
    .line 103
    invoke-virtual {v8, v3}, Lc51;->a(Lva;)Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_1

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    goto :goto_3

    .line 112
    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    .line 113
    .line 114
    .line 115
    iget-boolean v9, v8, Lc51;->e:Z

    .line 116
    .line 117
    if-eqz v9, :cond_1

    .line 118
    .line 119
    iget-object v9, v8, Lc51;->a:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v10, v4, Le51;->f:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-eqz v9, :cond_3

    .line 128
    .line 129
    invoke-virtual {v4, v8}, Le51;->a(Lc51;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    iget-object v9, v4, Le51;->d:Ldl3;

    .line 133
    .line 134
    iget-object v8, v8, Lc51;->a:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v9, v3, v8}, Ldl3;->m(Lva;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    invoke-virtual {v4, v3}, Le51;->d(Lva;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    .line 142
    .line 143
    monitor-exit v4

    .line 144
    goto :goto_8

    .line 145
    :goto_3
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    throw v0

    .line 147
    :cond_5
    if-ne v2, v8, :cond_b

    .line 148
    .line 149
    iget v2, v0, Ldl3;->l:I

    .line 150
    .line 151
    monitor-enter v4

    .line 152
    :try_start_2
    iget-object v5, v4, Le51;->d:Ldl3;

    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    if-nez v2, :cond_6

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_6
    move v9, v7

    .line 161
    :goto_4
    iget-object v2, v4, Le51;->c:Ljava/util/HashMap;

    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    :cond_7
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_a

    .line 176
    .line 177
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Lc51;

    .line 182
    .line 183
    invoke-virtual {v5, v3}, Lc51;->a(Lva;)Z

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    if-eqz v8, :cond_7

    .line 188
    .line 189
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 190
    .line 191
    .line 192
    iget-boolean v8, v5, Lc51;->e:Z

    .line 193
    .line 194
    if-eqz v8, :cond_7

    .line 195
    .line 196
    iget-object v8, v5, Lc51;->a:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v10, v4, Le51;->f:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    if-eqz v9, :cond_8

    .line 205
    .line 206
    if-eqz v8, :cond_8

    .line 207
    .line 208
    iget-boolean v10, v5, Lc51;->f:Z

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :catchall_1
    move-exception v0

    .line 212
    goto :goto_7

    .line 213
    :cond_8
    :goto_6
    if-eqz v8, :cond_9

    .line 214
    .line 215
    invoke-virtual {v4, v5}, Le51;->a(Lc51;)V

    .line 216
    .line 217
    .line 218
    :cond_9
    iget-object v8, v4, Le51;->d:Ldl3;

    .line 219
    .line 220
    iget-object v5, v5, Lc51;->a:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v8, v3, v5}, Ldl3;->m(Lva;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_a
    invoke-virtual {v4, v3}, Le51;->d(Lva;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 227
    .line 228
    .line 229
    monitor-exit v4

    .line 230
    goto :goto_8

    .line 231
    :goto_7
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 232
    throw v0

    .line 233
    :cond_b
    invoke-virtual {v4, v3}, Le51;->e(Lva;)V

    .line 234
    .line 235
    .line 236
    :goto_8
    add-int/lit8 v1, v1, 0x1

    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 241
    .line 242
    .line 243
    move-result-wide v2

    .line 244
    invoke-virtual {v6, v7}, Lz;->h(I)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-eqz v1, :cond_d

    .line 249
    .line 250
    iget-object v1, v6, Lz;->c:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v1, Landroid/util/SparseArray;

    .line 253
    .line 254
    invoke-virtual {v1, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Lva;

    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    iget-object v4, v0, Ldl3;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 264
    .line 265
    if-eqz v4, :cond_d

    .line 266
    .line 267
    iget-object v4, v1, Lva;->b:Lm36;

    .line 268
    .line 269
    iget-object v1, v1, Lva;->d:Lso3;

    .line 270
    .line 271
    invoke-virtual {v0, v4, v1}, Ldl3;->j(Lm36;Lso3;)V

    .line 272
    .line 273
    .line 274
    :cond_d
    const/4 v10, 0x2

    .line 275
    invoke-virtual {v6, v10}, Lz;->h(I)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    const/4 v12, 0x3

    .line 280
    if-eqz v1, :cond_15

    .line 281
    .line 282
    iget-object v1, v0, Ldl3;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 283
    .line 284
    if-eqz v1, :cond_15

    .line 285
    .line 286
    move-object/from16 v1, p1

    .line 287
    .line 288
    check-cast v1, Lpr1;

    .line 289
    .line 290
    invoke-virtual {v1}, Lpr1;->l()La76;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    iget-object v1, v1, La76;->a:Lcom/google/common/collect/ImmutableList;

    .line 295
    .line 296
    invoke-virtual {v1, v7}, Lcom/google/common/collect/ImmutableList;->jj(I)Lum2;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    :cond_e
    invoke-virtual {v1}, Ll0l0;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    if-eqz v5, :cond_10

    .line 305
    .line 306
    invoke-virtual {v1}, Ll0l0;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    check-cast v5, Ly66;

    .line 311
    .line 312
    move v13, v7

    .line 313
    :goto_9
    iget v14, v5, Ly66;->a:I

    .line 314
    .line 315
    if-ge v13, v14, :cond_e

    .line 316
    .line 317
    iget-object v14, v5, Ly66;->e:[Z

    .line 318
    .line 319
    aget-boolean v14, v14, v13

    .line 320
    .line 321
    if-eqz v14, :cond_f

    .line 322
    .line 323
    iget-object v14, v5, Ly66;->b:Ly56;

    .line 324
    .line 325
    iget-object v14, v14, Ly56;->d:[Lio/bidmachine/media3/common/b;

    .line 326
    .line 327
    aget-object v14, v14, v13

    .line 328
    .line 329
    iget-object v14, v14, Lio/bidmachine/media3/common/b;->r:Lio/bidmachine/media3/common/DrmInitData;

    .line 330
    .line 331
    if-eqz v14, :cond_f

    .line 332
    .line 333
    goto :goto_a

    .line 334
    :cond_f
    add-int/lit8 v13, v13, 0x1

    .line 335
    .line 336
    goto :goto_9

    .line 337
    :cond_10
    const/4 v14, 0x0

    .line 338
    :goto_a
    if-eqz v14, :cond_15

    .line 339
    .line 340
    iget-object v1, v0, Ldl3;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 341
    .line 342
    sget v5, Lff6;->a:I

    .line 343
    .line 344
    move v5, v7

    .line 345
    :goto_b
    iget v13, v14, Lio/bidmachine/media3/common/DrmInitData;->d:I

    .line 346
    .line 347
    if-ge v5, v13, :cond_14

    .line 348
    .line 349
    iget-object v13, v14, Lio/bidmachine/media3/common/DrmInitData;->a:[Lio/bidmachine/media3/common/DrmInitData$SchemeData;

    .line 350
    .line 351
    aget-object v13, v13, v5

    .line 352
    .line 353
    iget-object v13, v13, Lio/bidmachine/media3/common/DrmInitData$SchemeData;->b:Ljava/util/UUID;

    .line 354
    .line 355
    sget-object v15, Lc40;->d:Ljava/util/UUID;

    .line 356
    .line 357
    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v15

    .line 361
    if-eqz v15, :cond_11

    .line 362
    .line 363
    move v5, v12

    .line 364
    goto :goto_c

    .line 365
    :cond_11
    sget-object v15, Lc40;->e:Ljava/util/UUID;

    .line 366
    .line 367
    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v15

    .line 371
    if-eqz v15, :cond_12

    .line 372
    .line 373
    move v5, v10

    .line 374
    goto :goto_c

    .line 375
    :cond_12
    sget-object v15, Lc40;->c:Ljava/util/UUID;

    .line 376
    .line 377
    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v13

    .line 381
    if-eqz v13, :cond_13

    .line 382
    .line 383
    const/4 v5, 0x6

    .line 384
    goto :goto_c

    .line 385
    :cond_13
    add-int/lit8 v5, v5, 0x1

    .line 386
    .line 387
    goto :goto_b

    .line 388
    :cond_14
    move v5, v9

    .line 389
    :goto_c
    invoke-virtual {v1, v5}, Landroid/media/metrics/PlaybackMetrics$Builder;->setDrmType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 390
    .line 391
    .line 392
    :cond_15
    const/16 v1, 0x3f3

    .line 393
    .line 394
    invoke-virtual {v6, v1}, Lz;->h(I)Z

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    if-eqz v1, :cond_16

    .line 399
    .line 400
    iget v1, v0, Ldl3;->I:I

    .line 401
    .line 402
    add-int/2addr v1, v9

    .line 403
    iput v1, v0, Ldl3;->I:I

    .line 404
    .line 405
    :cond_16
    iget-object v1, v0, Ldl3;->o:Lio/bidmachine/media3/common/PlaybackException;

    .line 406
    .line 407
    const/4 v4, 0x5

    .line 408
    const/4 v8, 0x4

    .line 409
    if-nez v1, :cond_17

    .line 410
    .line 411
    move v4, v9

    .line 412
    move v1, v10

    .line 413
    const/16 v8, 0xb

    .line 414
    .line 415
    const/16 v9, 0xd

    .line 416
    .line 417
    const/4 v13, 0x6

    .line 418
    const/16 v16, 0x8

    .line 419
    .line 420
    const/16 v17, 0x7

    .line 421
    .line 422
    const/16 v21, 0x9

    .line 423
    .line 424
    goto/16 :goto_1c

    .line 425
    .line 426
    :cond_17
    iget-object v13, v0, Ldl3;->a:Landroid/content/Context;

    .line 427
    .line 428
    iget v10, v0, Ldl3;->w:I

    .line 429
    .line 430
    if-ne v10, v8, :cond_18

    .line 431
    .line 432
    move v10, v9

    .line 433
    goto :goto_d

    .line 434
    :cond_18
    move v10, v7

    .line 435
    :goto_d
    iget v15, v1, Lio/bidmachine/media3/common/PlaybackException;->errorCode:I

    .line 436
    .line 437
    const/16 v8, 0x3e9

    .line 438
    .line 439
    if-ne v15, v8, :cond_19

    .line 440
    .line 441
    new-instance v8, Ljp4;

    .line 442
    .line 443
    const/16 v10, 0x14

    .line 444
    .line 445
    invoke-direct {v8, v10, v7, v12}, Ljp4;-><init>(III)V

    .line 446
    .line 447
    .line 448
    :goto_e
    const/16 v9, 0xd

    .line 449
    .line 450
    const/4 v13, 0x6

    .line 451
    const/16 v16, 0x8

    .line 452
    .line 453
    const/16 v17, 0x7

    .line 454
    .line 455
    const/16 v21, 0x9

    .line 456
    .line 457
    goto/16 :goto_1b

    .line 458
    .line 459
    :cond_19
    instance-of v8, v1, Lio/bidmachine/media3/exoplayer/ExoPlaybackException;

    .line 460
    .line 461
    if-eqz v8, :cond_1b

    .line 462
    .line 463
    move-object v8, v1

    .line 464
    check-cast v8, Lio/bidmachine/media3/exoplayer/ExoPlaybackException;

    .line 465
    .line 466
    iget v15, v8, Lio/bidmachine/media3/exoplayer/ExoPlaybackException;->type:I

    .line 467
    .line 468
    if-ne v15, v9, :cond_1a

    .line 469
    .line 470
    move v15, v9

    .line 471
    goto :goto_f

    .line 472
    :cond_1a
    move v15, v7

    .line 473
    :goto_f
    iget v8, v8, Lio/bidmachine/media3/exoplayer/ExoPlaybackException;->rendererFormatSupport:I

    .line 474
    .line 475
    goto :goto_10

    .line 476
    :cond_1b
    move v8, v7

    .line 477
    move v15, v8

    .line 478
    :goto_10
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    instance-of v11, v5, Ljava/io/IOException;

    .line 486
    .line 487
    const/16 v19, 0x19

    .line 488
    .line 489
    const/16 v20, 0x1a

    .line 490
    .line 491
    const/16 v14, 0x1b

    .line 492
    .line 493
    const/16 v9, 0x17

    .line 494
    .line 495
    if-eqz v11, :cond_30

    .line 496
    .line 497
    instance-of v8, v5, Lio/bidmachine/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 498
    .line 499
    if-eqz v8, :cond_1c

    .line 500
    .line 501
    check-cast v5, Lio/bidmachine/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 502
    .line 503
    iget v5, v5, Lio/bidmachine/media3/datasource/HttpDataSource$InvalidResponseCodeException;->responseCode:I

    .line 504
    .line 505
    new-instance v8, Ljp4;

    .line 506
    .line 507
    invoke-direct {v8, v4, v5, v12}, Ljp4;-><init>(III)V

    .line 508
    .line 509
    .line 510
    goto :goto_e

    .line 511
    :cond_1c
    instance-of v8, v5, Lio/bidmachine/media3/datasource/HttpDataSource$InvalidContentTypeException;

    .line 512
    .line 513
    if-nez v8, :cond_1d

    .line 514
    .line 515
    instance-of v8, v5, Lio/bidmachine/media3/common/ParserException;

    .line 516
    .line 517
    if-eqz v8, :cond_1e

    .line 518
    .line 519
    :cond_1d
    const/16 v5, 0x8

    .line 520
    .line 521
    const/16 v9, 0x9

    .line 522
    .line 523
    const/4 v11, 0x7

    .line 524
    const/4 v13, 0x6

    .line 525
    goto/16 :goto_18

    .line 526
    .line 527
    :cond_1e
    instance-of v8, v5, Lio/bidmachine/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 528
    .line 529
    if-nez v8, :cond_1f

    .line 530
    .line 531
    instance-of v10, v5, Lio/bidmachine/media3/datasource/UdpDataSource$UdpDataSourceException;

    .line 532
    .line 533
    if-eqz v10, :cond_20

    .line 534
    .line 535
    :cond_1f
    const/16 v9, 0x9

    .line 536
    .line 537
    goto/16 :goto_14

    .line 538
    .line 539
    :cond_20
    iget v8, v1, Lio/bidmachine/media3/common/PlaybackException;->errorCode:I

    .line 540
    .line 541
    const/16 v10, 0x3ea

    .line 542
    .line 543
    if-ne v8, v10, :cond_21

    .line 544
    .line 545
    new-instance v8, Ljp4;

    .line 546
    .line 547
    const/16 v5, 0x15

    .line 548
    .line 549
    invoke-direct {v8, v5, v7, v12}, Ljp4;-><init>(III)V

    .line 550
    .line 551
    .line 552
    goto :goto_e

    .line 553
    :cond_21
    instance-of v8, v5, Lio/bidmachine/media3/exoplayer/drm/DrmSession$DrmSessionException;

    .line 554
    .line 555
    if-eqz v8, :cond_28

    .line 556
    .line 557
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    instance-of v8, v5, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 565
    .line 566
    if-eqz v8, :cond_22

    .line 567
    .line 568
    check-cast v5, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 569
    .line 570
    invoke-virtual {v5}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    invoke-static {v5}, Lff6;->x(Ljava/lang/String;)I

    .line 575
    .line 576
    .line 577
    move-result v5

    .line 578
    invoke-static {v5}, Lff6;->w(I)I

    .line 579
    .line 580
    .line 581
    move-result v8

    .line 582
    packed-switch v8, :pswitch_data_0

    .line 583
    .line 584
    .line 585
    goto :goto_11

    .line 586
    :pswitch_0
    move/from16 v14, v20

    .line 587
    .line 588
    goto :goto_11

    .line 589
    :pswitch_1
    move/from16 v14, v19

    .line 590
    .line 591
    goto :goto_11

    .line 592
    :pswitch_2
    const/16 v14, 0x1c

    .line 593
    .line 594
    goto :goto_11

    .line 595
    :pswitch_3
    const/16 v14, 0x18

    .line 596
    .line 597
    :goto_11
    new-instance v8, Ljp4;

    .line 598
    .line 599
    invoke-direct {v8, v14, v5, v12}, Ljp4;-><init>(III)V

    .line 600
    .line 601
    .line 602
    goto/16 :goto_e

    .line 603
    .line 604
    :cond_22
    sget v8, Lff6;->a:I

    .line 605
    .line 606
    if-lt v8, v9, :cond_23

    .line 607
    .line 608
    instance-of v8, v5, Landroid/media/MediaDrmResetException;

    .line 609
    .line 610
    if-eqz v8, :cond_23

    .line 611
    .line 612
    new-instance v8, Ljp4;

    .line 613
    .line 614
    invoke-direct {v8, v14, v7, v12}, Ljp4;-><init>(III)V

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
    new-instance v8, Ljp4;

    .line 624
    .line 625
    const/16 v10, 0x18

    .line 626
    .line 627
    invoke-direct {v8, v10, v7, v12}, Ljp4;-><init>(III)V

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
    new-instance v8, Ljp4;

    .line 637
    .line 638
    const/16 v5, 0x1d

    .line 639
    .line 640
    invoke-direct {v8, v5, v7, v12}, Ljp4;-><init>(III)V

    .line 641
    .line 642
    .line 643
    goto/16 :goto_e

    .line 644
    .line 645
    :cond_25
    instance-of v8, v5, Lio/bidmachine/media3/exoplayer/drm/UnsupportedDrmException;

    .line 646
    .line 647
    if-eqz v8, :cond_26

    .line 648
    .line 649
    new-instance v8, Ljp4;

    .line 650
    .line 651
    invoke-direct {v8, v9, v7, v12}, Ljp4;-><init>(III)V

    .line 652
    .line 653
    .line 654
    goto/16 :goto_e

    .line 655
    .line 656
    :cond_26
    instance-of v5, v5, Lio/bidmachine/media3/exoplayer/drm/DefaultDrmSessionManager$MissingSchemeDataException;

    .line 657
    .line 658
    if-eqz v5, :cond_27

    .line 659
    .line 660
    new-instance v8, Ljp4;

    .line 661
    .line 662
    const/16 v11, 0x1c

    .line 663
    .line 664
    invoke-direct {v8, v11, v7, v12}, Ljp4;-><init>(III)V

    .line 665
    .line 666
    .line 667
    goto/16 :goto_e

    .line 668
    .line 669
    :cond_27
    new-instance v8, Ljp4;

    .line 670
    .line 671
    const/16 v5, 0x1e

    .line 672
    .line 673
    invoke-direct {v8, v5, v7, v12}, Ljp4;-><init>(III)V

    .line 674
    .line 675
    .line 676
    goto/16 :goto_e

    .line 677
    .line 678
    :cond_28
    instance-of v8, v5, Lio/bidmachine/media3/datasource/FileDataSource$FileDataSourceException;

    .line 679
    .line 680
    if-eqz v8, :cond_2a

    .line 681
    .line 682
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 683
    .line 684
    .line 685
    move-result-object v8

    .line 686
    instance-of v8, v8, Ljava/io/FileNotFoundException;

    .line 687
    .line 688
    if-eqz v8, :cond_2a

    .line 689
    .line 690
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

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
    new-instance v8, Ljp4;

    .line 714
    .line 715
    const/16 v5, 0x20

    .line 716
    .line 717
    invoke-direct {v8, v5, v7, v12}, Ljp4;-><init>(III)V

    .line 718
    .line 719
    .line 720
    goto/16 :goto_e

    .line 721
    .line 722
    :cond_29
    new-instance v8, Ljp4;

    .line 723
    .line 724
    const/16 v5, 0x1f

    .line 725
    .line 726
    invoke-direct {v8, v5, v7, v12}, Ljp4;-><init>(III)V

    .line 727
    .line 728
    .line 729
    goto/16 :goto_e

    .line 730
    .line 731
    :cond_2a
    new-instance v8, Ljp4;

    .line 732
    .line 733
    const/16 v9, 0x9

    .line 734
    .line 735
    invoke-direct {v8, v9, v7, v12}, Ljp4;-><init>(III)V

    .line 736
    .line 737
    .line 738
    :goto_12
    move/from16 v21, v9

    .line 739
    .line 740
    const/16 v9, 0xd

    .line 741
    .line 742
    const/4 v13, 0x6

    .line 743
    :goto_13
    const/16 v16, 0x8

    .line 744
    .line 745
    const/16 v17, 0x7

    .line 746
    .line 747
    goto/16 :goto_1b

    .line 748
    .line 749
    :goto_14
    invoke-static {v13}, Lv24;->b(Landroid/content/Context;)Lv24;

    .line 750
    .line 751
    .line 752
    move-result-object v10

    .line 753
    invoke-virtual {v10}, Lv24;->c()I

    .line 754
    .line 755
    .line 756
    move-result v10

    .line 757
    const/4 v11, 0x1

    .line 758
    if-ne v10, v11, :cond_2b

    .line 759
    .line 760
    new-instance v8, Ljp4;

    .line 761
    .line 762
    invoke-direct {v8, v12, v7, v12}, Ljp4;-><init>(III)V

    .line 763
    .line 764
    .line 765
    goto :goto_12

    .line 766
    :cond_2b
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 767
    .line 768
    .line 769
    move-result-object v10

    .line 770
    instance-of v11, v10, Ljava/net/UnknownHostException;

    .line 771
    .line 772
    if-eqz v11, :cond_2c

    .line 773
    .line 774
    new-instance v8, Ljp4;

    .line 775
    .line 776
    const/4 v13, 0x6

    .line 777
    invoke-direct {v8, v13, v7, v12}, Ljp4;-><init>(III)V

    .line 778
    .line 779
    .line 780
    move/from16 v21, v9

    .line 781
    .line 782
    const/16 v9, 0xd

    .line 783
    .line 784
    goto :goto_13

    .line 785
    :cond_2c
    const/4 v13, 0x6

    .line 786
    instance-of v10, v10, Ljava/net/SocketTimeoutException;

    .line 787
    .line 788
    if-eqz v10, :cond_2d

    .line 789
    .line 790
    new-instance v8, Ljp4;

    .line 791
    .line 792
    const/4 v11, 0x7

    .line 793
    invoke-direct {v8, v11, v7, v12}, Ljp4;-><init>(III)V

    .line 794
    .line 795
    .line 796
    :goto_15
    move/from16 v21, v9

    .line 797
    .line 798
    move/from16 v17, v11

    .line 799
    .line 800
    const/16 v9, 0xd

    .line 801
    .line 802
    const/16 v16, 0x8

    .line 803
    .line 804
    goto/16 :goto_1b

    .line 805
    .line 806
    :cond_2d
    const/4 v11, 0x7

    .line 807
    if-eqz v8, :cond_2e

    .line 808
    .line 809
    check-cast v5, Lio/bidmachine/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 810
    .line 811
    iget v5, v5, Lio/bidmachine/media3/datasource/HttpDataSource$HttpDataSourceException;->type:I

    .line 812
    .line 813
    const/4 v8, 0x1

    .line 814
    if-ne v5, v8, :cond_2e

    .line 815
    .line 816
    new-instance v8, Ljp4;

    .line 817
    .line 818
    const/4 v5, 0x4

    .line 819
    invoke-direct {v8, v5, v7, v12}, Ljp4;-><init>(III)V

    .line 820
    .line 821
    .line 822
    goto :goto_15

    .line 823
    :cond_2e
    new-instance v8, Ljp4;

    .line 824
    .line 825
    const/16 v5, 0x8

    .line 826
    .line 827
    invoke-direct {v8, v5, v7, v12}, Ljp4;-><init>(III)V

    .line 828
    .line 829
    .line 830
    :goto_16
    move/from16 v16, v5

    .line 831
    .line 832
    move/from16 v21, v9

    .line 833
    .line 834
    move/from16 v17, v11

    .line 835
    .line 836
    :goto_17
    const/16 v9, 0xd

    .line 837
    .line 838
    goto/16 :goto_1b

    .line 839
    .line 840
    :goto_18
    new-instance v8, Ljp4;

    .line 841
    .line 842
    if-eqz v10, :cond_2f

    .line 843
    .line 844
    const/16 v10, 0xa

    .line 845
    .line 846
    goto :goto_19

    .line 847
    :cond_2f
    const/16 v10, 0xb

    .line 848
    .line 849
    :goto_19
    invoke-direct {v8, v10, v7, v12}, Ljp4;-><init>(III)V

    .line 850
    .line 851
    .line 852
    goto :goto_16

    .line 853
    :cond_30
    const/16 v10, 0x18

    .line 854
    .line 855
    const/16 v11, 0x1c

    .line 856
    .line 857
    const/4 v13, 0x6

    .line 858
    const/16 v16, 0x8

    .line 859
    .line 860
    const/16 v17, 0x7

    .line 861
    .line 862
    const/16 v21, 0x9

    .line 863
    .line 864
    if-eqz v15, :cond_32

    .line 865
    .line 866
    if-eqz v8, :cond_31

    .line 867
    .line 868
    const/4 v4, 0x1

    .line 869
    if-ne v8, v4, :cond_32

    .line 870
    .line 871
    :cond_31
    new-instance v8, Ljp4;

    .line 872
    .line 873
    const/16 v4, 0x23

    .line 874
    .line 875
    invoke-direct {v8, v4, v7, v12}, Ljp4;-><init>(III)V

    .line 876
    .line 877
    .line 878
    goto :goto_17

    .line 879
    :cond_32
    if-eqz v15, :cond_33

    .line 880
    .line 881
    if-ne v8, v12, :cond_33

    .line 882
    .line 883
    new-instance v8, Ljp4;

    .line 884
    .line 885
    const/16 v4, 0xf

    .line 886
    .line 887
    invoke-direct {v8, v4, v7, v12}, Ljp4;-><init>(III)V

    .line 888
    .line 889
    .line 890
    goto :goto_17

    .line 891
    :cond_33
    if-eqz v15, :cond_34

    .line 892
    .line 893
    const/4 v4, 0x2

    .line 894
    if-ne v8, v4, :cond_34

    .line 895
    .line 896
    new-instance v8, Ljp4;

    .line 897
    .line 898
    invoke-direct {v8, v9, v7, v12}, Ljp4;-><init>(III)V

    .line 899
    .line 900
    .line 901
    goto :goto_17

    .line 902
    :cond_34
    instance-of v4, v5, Lio/bidmachine/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 903
    .line 904
    if-eqz v4, :cond_35

    .line 905
    .line 906
    check-cast v5, Lio/bidmachine/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 907
    .line 908
    iget-object v4, v5, Lio/bidmachine/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->diagnosticInfo:Ljava/lang/String;

    .line 909
    .line 910
    invoke-static {v4}, Lff6;->x(Ljava/lang/String;)I

    .line 911
    .line 912
    .line 913
    move-result v4

    .line 914
    new-instance v8, Ljp4;

    .line 915
    .line 916
    const/16 v9, 0xd

    .line 917
    .line 918
    invoke-direct {v8, v9, v4, v12}, Ljp4;-><init>(III)V

    .line 919
    .line 920
    .line 921
    goto/16 :goto_1b

    .line 922
    .line 923
    :cond_35
    const/16 v9, 0xd

    .line 924
    .line 925
    instance-of v4, v5, Lio/bidmachine/media3/exoplayer/mediacodec/MediaCodecDecoderException;

    .line 926
    .line 927
    const/16 v8, 0xe

    .line 928
    .line 929
    if-eqz v4, :cond_36

    .line 930
    .line 931
    check-cast v5, Lio/bidmachine/media3/exoplayer/mediacodec/MediaCodecDecoderException;

    .line 932
    .line 933
    iget v4, v5, Lio/bidmachine/media3/exoplayer/mediacodec/MediaCodecDecoderException;->errorCode:I

    .line 934
    .line 935
    new-instance v5, Ljp4;

    .line 936
    .line 937
    invoke-direct {v5, v8, v4, v12}, Ljp4;-><init>(III)V

    .line 938
    .line 939
    .line 940
    move-object v8, v5

    .line 941
    goto :goto_1b

    .line 942
    :cond_36
    instance-of v4, v5, Ljava/lang/OutOfMemoryError;

    .line 943
    .line 944
    if-eqz v4, :cond_37

    .line 945
    .line 946
    new-instance v4, Ljp4;

    .line 947
    .line 948
    invoke-direct {v4, v8, v7, v12}, Ljp4;-><init>(III)V

    .line 949
    .line 950
    .line 951
    move-object v8, v4

    .line 952
    goto :goto_1b

    .line 953
    :cond_37
    instance-of v4, v5, Lio/bidmachine/media3/exoplayer/audio/AudioSink$InitializationException;

    .line 954
    .line 955
    if-eqz v4, :cond_38

    .line 956
    .line 957
    check-cast v5, Lio/bidmachine/media3/exoplayer/audio/AudioSink$InitializationException;

    .line 958
    .line 959
    iget v4, v5, Lio/bidmachine/media3/exoplayer/audio/AudioSink$InitializationException;->audioTrackState:I

    .line 960
    .line 961
    new-instance v8, Ljp4;

    .line 962
    .line 963
    const/16 v5, 0x11

    .line 964
    .line 965
    invoke-direct {v8, v5, v4, v12}, Ljp4;-><init>(III)V

    .line 966
    .line 967
    .line 968
    goto :goto_1b

    .line 969
    :cond_38
    instance-of v4, v5, Lio/bidmachine/media3/exoplayer/audio/AudioSink$WriteException;

    .line 970
    .line 971
    if-eqz v4, :cond_39

    .line 972
    .line 973
    check-cast v5, Lio/bidmachine/media3/exoplayer/audio/AudioSink$WriteException;

    .line 974
    .line 975
    iget v4, v5, Lio/bidmachine/media3/exoplayer/audio/AudioSink$WriteException;->errorCode:I

    .line 976
    .line 977
    new-instance v8, Ljp4;

    .line 978
    .line 979
    const/16 v5, 0x12

    .line 980
    .line 981
    invoke-direct {v8, v5, v4, v12}, Ljp4;-><init>(III)V

    .line 982
    .line 983
    .line 984
    goto :goto_1b

    .line 985
    :cond_39
    instance-of v4, v5, Landroid/media/MediaCodec$CryptoException;

    .line 986
    .line 987
    if-eqz v4, :cond_3a

    .line 988
    .line 989
    check-cast v5, Landroid/media/MediaCodec$CryptoException;

    .line 990
    .line 991
    invoke-virtual {v5}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 992
    .line 993
    .line 994
    move-result v4

    .line 995
    invoke-static {v4}, Lff6;->w(I)I

    .line 996
    .line 997
    .line 998
    move-result v5

    .line 999
    packed-switch v5, :pswitch_data_1

    .line 1000
    .line 1001
    .line 1002
    goto :goto_1a

    .line 1003
    :pswitch_4
    move/from16 v14, v20

    .line 1004
    .line 1005
    goto :goto_1a

    .line 1006
    :pswitch_5
    move/from16 v14, v19

    .line 1007
    .line 1008
    goto :goto_1a

    .line 1009
    :pswitch_6
    move v14, v11

    .line 1010
    goto :goto_1a

    .line 1011
    :pswitch_7
    move v14, v10

    .line 1012
    :goto_1a
    new-instance v8, Ljp4;

    .line 1013
    .line 1014
    invoke-direct {v8, v14, v4, v12}, Ljp4;-><init>(III)V

    .line 1015
    .line 1016
    .line 1017
    goto :goto_1b

    .line 1018
    :cond_3a
    new-instance v8, Ljp4;

    .line 1019
    .line 1020
    const/16 v4, 0x16

    .line 1021
    .line 1022
    invoke-direct {v8, v4, v7, v12}, Ljp4;-><init>(III)V

    .line 1023
    .line 1024
    .line 1025
    :goto_1b
    invoke-static {}, Lym0;->b()Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v4

    .line 1029
    iget-wide v10, v0, Ldl3;->e:J

    .line 1030
    .line 1031
    sub-long v10, v2, v10

    .line 1032
    .line 1033
    invoke-virtual {v4, v10, v11}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v4

    .line 1037
    iget v5, v8, Ljp4;->b:I

    .line 1038
    .line 1039
    invoke-virtual {v4, v5}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v4

    .line 1043
    iget v5, v8, Ljp4;->c:I

    .line 1044
    .line 1045
    invoke-virtual {v4, v5}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setSubErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v4

    .line 1049
    invoke-virtual {v4, v1}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setException(Ljava/lang/Exception;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v1

    .line 1053
    invoke-virtual {v1}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->build()Landroid/media/metrics/PlaybackErrorEvent;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v1

    .line 1057
    iget-object v4, v0, Ldl3;->b:Ljava/util/concurrent/Executor;

    .line 1058
    .line 1059
    new-instance v5, Lcc3;

    .line 1060
    .line 1061
    const/16 v8, 0xb

    .line 1062
    .line 1063
    invoke-direct {v5, v8, v0, v1}, Lcc3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1064
    .line 1065
    .line 1066
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1067
    .line 1068
    .line 1069
    const/4 v4, 0x1

    .line 1070
    iput-boolean v4, v0, Ldl3;->O:Z

    .line 1071
    .line 1072
    const/4 v1, 0x0

    .line 1073
    iput-object v1, v0, Ldl3;->o:Lio/bidmachine/media3/common/PlaybackException;

    .line 1074
    .line 1075
    const/4 v1, 0x2

    .line 1076
    :goto_1c
    invoke-virtual {v6, v1}, Lz;->h(I)Z

    .line 1077
    .line 1078
    .line 1079
    move-result v5

    .line 1080
    if-eqz v5, :cond_3b

    .line 1081
    .line 1082
    move-object/from16 v5, p1

    .line 1083
    .line 1084
    check-cast v5, Lpr1;

    .line 1085
    .line 1086
    invoke-virtual {v5}, Lpr1;->l()La76;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v5

    .line 1090
    invoke-virtual {v5, v1}, La76;->a(I)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v10

    .line 1094
    invoke-virtual {v5, v4}, La76;->a(I)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v11

    .line 1098
    invoke-virtual {v5, v12}, La76;->a(I)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v14

    .line 1102
    if-nez v10, :cond_3c

    .line 1103
    .line 1104
    if-nez v11, :cond_3c

    .line 1105
    .line 1106
    if-eqz v14, :cond_3b

    .line 1107
    .line 1108
    goto :goto_1d

    .line 1109
    :cond_3b
    move/from16 v10, v17

    .line 1110
    .line 1111
    const/4 v11, 0x0

    .line 1112
    const/16 v18, 0x5

    .line 1113
    .line 1114
    goto :goto_25

    .line 1115
    :cond_3c
    :goto_1d
    if-nez v10, :cond_3f

    .line 1116
    .line 1117
    iget-object v1, v0, Ldl3;->s:Lio/bidmachine/media3/common/b;

    .line 1118
    .line 1119
    const/4 v4, 0x0

    .line 1120
    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v1

    .line 1124
    if-eqz v1, :cond_3d

    .line 1125
    .line 1126
    move/from16 v10, v17

    .line 1127
    .line 1128
    goto :goto_1f

    .line 1129
    :cond_3d
    iget-object v1, v0, Ldl3;->s:Lio/bidmachine/media3/common/b;

    .line 1130
    .line 1131
    if-nez v1, :cond_3e

    .line 1132
    .line 1133
    const/4 v5, 0x1

    .line 1134
    goto :goto_1e

    .line 1135
    :cond_3e
    move v5, v7

    .line 1136
    :goto_1e
    iput-object v4, v0, Ldl3;->s:Lio/bidmachine/media3/common/b;

    .line 1137
    .line 1138
    const/4 v1, 0x1

    .line 1139
    move/from16 v10, v17

    .line 1140
    .line 1141
    const/16 v18, 0x5

    .line 1142
    .line 1143
    invoke-virtual/range {v0 .. v5}, Ldl3;->n(IJLio/bidmachine/media3/common/b;I)V

    .line 1144
    .line 1145
    .line 1146
    goto :goto_20

    .line 1147
    :cond_3f
    move/from16 v10, v17

    .line 1148
    .line 1149
    const/4 v4, 0x0

    .line 1150
    :goto_1f
    const/16 v18, 0x5

    .line 1151
    .line 1152
    :goto_20
    if-nez v11, :cond_42

    .line 1153
    .line 1154
    iget-object v1, v0, Ldl3;->t:Lio/bidmachine/media3/common/b;

    .line 1155
    .line 1156
    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1157
    .line 1158
    .line 1159
    move-result v1

    .line 1160
    if-eqz v1, :cond_40

    .line 1161
    .line 1162
    goto :goto_22

    .line 1163
    :cond_40
    iget-object v1, v0, Ldl3;->t:Lio/bidmachine/media3/common/b;

    .line 1164
    .line 1165
    if-nez v1, :cond_41

    .line 1166
    .line 1167
    const/4 v5, 0x1

    .line 1168
    goto :goto_21

    .line 1169
    :cond_41
    move v5, v7

    .line 1170
    :goto_21
    iput-object v4, v0, Ldl3;->t:Lio/bidmachine/media3/common/b;

    .line 1171
    .line 1172
    const/4 v1, 0x0

    .line 1173
    invoke-virtual/range {v0 .. v5}, Ldl3;->n(IJLio/bidmachine/media3/common/b;I)V

    .line 1174
    .line 1175
    .line 1176
    :cond_42
    :goto_22
    if-nez v14, :cond_45

    .line 1177
    .line 1178
    iget-object v1, v0, Ldl3;->u:Lio/bidmachine/media3/common/b;

    .line 1179
    .line 1180
    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1181
    .line 1182
    .line 1183
    move-result v1

    .line 1184
    if-eqz v1, :cond_43

    .line 1185
    .line 1186
    goto :goto_24

    .line 1187
    :cond_43
    iget-object v1, v0, Ldl3;->u:Lio/bidmachine/media3/common/b;

    .line 1188
    .line 1189
    if-nez v1, :cond_44

    .line 1190
    .line 1191
    const/4 v5, 0x1

    .line 1192
    goto :goto_23

    .line 1193
    :cond_44
    move v5, v7

    .line 1194
    :goto_23
    iput-object v4, v0, Ldl3;->u:Lio/bidmachine/media3/common/b;

    .line 1195
    .line 1196
    const/4 v1, 0x2

    .line 1197
    invoke-virtual/range {v0 .. v5}, Ldl3;->n(IJLio/bidmachine/media3/common/b;I)V

    .line 1198
    .line 1199
    .line 1200
    :cond_45
    :goto_24
    move-object v11, v4

    .line 1201
    :goto_25
    iget-object v1, v0, Ldl3;->p:Lm30;

    .line 1202
    .line 1203
    invoke-virtual {v0, v1}, Ldl3;->a(Lm30;)Z

    .line 1204
    .line 1205
    .line 1206
    move-result v1

    .line 1207
    if-eqz v1, :cond_48

    .line 1208
    .line 1209
    iget-object v1, v0, Ldl3;->p:Lm30;

    .line 1210
    .line 1211
    iget-object v4, v1, Lm30;->c:Ljava/lang/Object;

    .line 1212
    .line 1213
    check-cast v4, Lio/bidmachine/media3/common/b;

    .line 1214
    .line 1215
    iget v5, v4, Lio/bidmachine/media3/common/b;->v:I

    .line 1216
    .line 1217
    const/4 v14, -0x1

    .line 1218
    if-eq v5, v14, :cond_48

    .line 1219
    .line 1220
    iget v1, v1, Lm30;->b:I

    .line 1221
    .line 1222
    iget-object v5, v0, Ldl3;->s:Lio/bidmachine/media3/common/b;

    .line 1223
    .line 1224
    invoke-static {v5, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1225
    .line 1226
    .line 1227
    move-result v5

    .line 1228
    if-eqz v5, :cond_46

    .line 1229
    .line 1230
    goto :goto_27

    .line 1231
    :cond_46
    iget-object v5, v0, Ldl3;->s:Lio/bidmachine/media3/common/b;

    .line 1232
    .line 1233
    if-nez v5, :cond_47

    .line 1234
    .line 1235
    if-nez v1, :cond_47

    .line 1236
    .line 1237
    const/4 v5, 0x1

    .line 1238
    goto :goto_26

    .line 1239
    :cond_47
    move v5, v1

    .line 1240
    :goto_26
    iput-object v4, v0, Ldl3;->s:Lio/bidmachine/media3/common/b;

    .line 1241
    .line 1242
    const/4 v1, 0x1

    .line 1243
    invoke-virtual/range {v0 .. v5}, Ldl3;->n(IJLio/bidmachine/media3/common/b;I)V

    .line 1244
    .line 1245
    .line 1246
    :goto_27
    iput-object v11, v0, Ldl3;->p:Lm30;

    .line 1247
    .line 1248
    :cond_48
    iget-object v1, v0, Ldl3;->q:Lm30;

    .line 1249
    .line 1250
    invoke-virtual {v0, v1}, Ldl3;->a(Lm30;)Z

    .line 1251
    .line 1252
    .line 1253
    move-result v1

    .line 1254
    if-eqz v1, :cond_4b

    .line 1255
    .line 1256
    iget-object v1, v0, Ldl3;->q:Lm30;

    .line 1257
    .line 1258
    iget-object v4, v1, Lm30;->c:Ljava/lang/Object;

    .line 1259
    .line 1260
    check-cast v4, Lio/bidmachine/media3/common/b;

    .line 1261
    .line 1262
    iget v1, v1, Lm30;->b:I

    .line 1263
    .line 1264
    iget-object v5, v0, Ldl3;->t:Lio/bidmachine/media3/common/b;

    .line 1265
    .line 1266
    invoke-static {v5, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1267
    .line 1268
    .line 1269
    move-result v5

    .line 1270
    if-eqz v5, :cond_49

    .line 1271
    .line 1272
    goto :goto_29

    .line 1273
    :cond_49
    iget-object v5, v0, Ldl3;->t:Lio/bidmachine/media3/common/b;

    .line 1274
    .line 1275
    if-nez v5, :cond_4a

    .line 1276
    .line 1277
    if-nez v1, :cond_4a

    .line 1278
    .line 1279
    const/4 v5, 0x1

    .line 1280
    goto :goto_28

    .line 1281
    :cond_4a
    move v5, v1

    .line 1282
    :goto_28
    iput-object v4, v0, Ldl3;->t:Lio/bidmachine/media3/common/b;

    .line 1283
    .line 1284
    const/4 v1, 0x0

    .line 1285
    invoke-virtual/range {v0 .. v5}, Ldl3;->n(IJLio/bidmachine/media3/common/b;I)V

    .line 1286
    .line 1287
    .line 1288
    :goto_29
    iput-object v11, v0, Ldl3;->q:Lm30;

    .line 1289
    .line 1290
    :cond_4b
    iget-object v1, v0, Ldl3;->r:Lm30;

    .line 1291
    .line 1292
    invoke-virtual {v0, v1}, Ldl3;->a(Lm30;)Z

    .line 1293
    .line 1294
    .line 1295
    move-result v1

    .line 1296
    if-eqz v1, :cond_4e

    .line 1297
    .line 1298
    iget-object v1, v0, Ldl3;->r:Lm30;

    .line 1299
    .line 1300
    iget-object v4, v1, Lm30;->c:Ljava/lang/Object;

    .line 1301
    .line 1302
    check-cast v4, Lio/bidmachine/media3/common/b;

    .line 1303
    .line 1304
    iget v1, v1, Lm30;->b:I

    .line 1305
    .line 1306
    iget-object v5, v0, Ldl3;->u:Lio/bidmachine/media3/common/b;

    .line 1307
    .line 1308
    invoke-static {v5, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1309
    .line 1310
    .line 1311
    move-result v5

    .line 1312
    if-eqz v5, :cond_4c

    .line 1313
    .line 1314
    goto :goto_2b

    .line 1315
    :cond_4c
    iget-object v5, v0, Ldl3;->u:Lio/bidmachine/media3/common/b;

    .line 1316
    .line 1317
    if-nez v5, :cond_4d

    .line 1318
    .line 1319
    if-nez v1, :cond_4d

    .line 1320
    .line 1321
    const/4 v5, 0x1

    .line 1322
    goto :goto_2a

    .line 1323
    :cond_4d
    move v5, v1

    .line 1324
    :goto_2a
    iput-object v4, v0, Ldl3;->u:Lio/bidmachine/media3/common/b;

    .line 1325
    .line 1326
    const/4 v1, 0x2

    .line 1327
    invoke-virtual/range {v0 .. v5}, Ldl3;->n(IJLio/bidmachine/media3/common/b;I)V

    .line 1328
    .line 1329
    .line 1330
    :goto_2b
    iput-object v11, v0, Ldl3;->r:Lm30;

    .line 1331
    .line 1332
    :cond_4e
    iget-object v1, v0, Ldl3;->a:Landroid/content/Context;

    .line 1333
    .line 1334
    invoke-static {v1}, Lv24;->b(Landroid/content/Context;)Lv24;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v1

    .line 1338
    invoke-virtual {v1}, Lv24;->c()I

    .line 1339
    .line 1340
    .line 1341
    move-result v1

    .line 1342
    packed-switch v1, :pswitch_data_2

    .line 1343
    .line 1344
    .line 1345
    :pswitch_8
    const/4 v15, 0x1

    .line 1346
    goto :goto_2c

    .line 1347
    :pswitch_9
    move v15, v10

    .line 1348
    goto :goto_2c

    .line 1349
    :pswitch_a
    move/from16 v15, v16

    .line 1350
    .line 1351
    goto :goto_2c

    .line 1352
    :pswitch_b
    move v15, v12

    .line 1353
    goto :goto_2c

    .line 1354
    :pswitch_c
    move v15, v13

    .line 1355
    goto :goto_2c

    .line 1356
    :pswitch_d
    move/from16 v15, v18

    .line 1357
    .line 1358
    goto :goto_2c

    .line 1359
    :pswitch_e
    const/4 v15, 0x4

    .line 1360
    goto :goto_2c

    .line 1361
    :pswitch_f
    const/4 v15, 0x2

    .line 1362
    goto :goto_2c

    .line 1363
    :pswitch_10
    move/from16 v15, v21

    .line 1364
    .line 1365
    goto :goto_2c

    .line 1366
    :pswitch_11
    move v15, v7

    .line 1367
    :goto_2c
    iget v1, v0, Ldl3;->n:I

    .line 1368
    .line 1369
    if-eq v15, v1, :cond_4f

    .line 1370
    .line 1371
    iput v15, v0, Ldl3;->n:I

    .line 1372
    .line 1373
    invoke-static {}, Lym0;->a()Landroid/media/metrics/NetworkEvent$Builder;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v1

    .line 1377
    invoke-virtual {v1, v15}, Landroid/media/metrics/NetworkEvent$Builder;->setNetworkType(I)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v1

    .line 1381
    iget-wide v4, v0, Ldl3;->e:J

    .line 1382
    .line 1383
    sub-long v4, v2, v4

    .line 1384
    .line 1385
    invoke-virtual {v1, v4, v5}, Landroid/media/metrics/NetworkEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v1

    .line 1389
    invoke-virtual {v1}, Landroid/media/metrics/NetworkEvent$Builder;->build()Landroid/media/metrics/NetworkEvent;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v1

    .line 1393
    iget-object v4, v0, Ldl3;->b:Ljava/util/concurrent/Executor;

    .line 1394
    .line 1395
    new-instance v5, Lcc3;

    .line 1396
    .line 1397
    invoke-direct {v5, v10, v0, v1}, Lcc3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1398
    .line 1399
    .line 1400
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1401
    .line 1402
    .line 1403
    :cond_4f
    move-object/from16 v1, p1

    .line 1404
    .line 1405
    check-cast v1, Lpr1;

    .line 1406
    .line 1407
    invoke-virtual {v1}, Lpr1;->p()I

    .line 1408
    .line 1409
    .line 1410
    move-result v4

    .line 1411
    const/4 v5, 0x2

    .line 1412
    if-eq v4, v5, :cond_50

    .line 1413
    .line 1414
    iput-boolean v7, v0, Ldl3;->v:Z

    .line 1415
    .line 1416
    :cond_50
    invoke-virtual {v1}, Lpr1;->pp()V

    .line 1417
    .line 1418
    .line 1419
    iget-object v4, v1, Lpr1;->O0:Lwc4;

    .line 1420
    .line 1421
    iget-object v4, v4, Lwc4;->r:Ljava/lang/Object;

    .line 1422
    .line 1423
    check-cast v4, Lio/bidmachine/media3/exoplayer/ExoPlaybackException;

    .line 1424
    .line 1425
    if-nez v4, :cond_51

    .line 1426
    .line 1427
    iput-boolean v7, v0, Ldl3;->x:Z

    .line 1428
    .line 1429
    goto :goto_2d

    .line 1430
    :cond_51
    const/16 v4, 0xa

    .line 1431
    .line 1432
    invoke-virtual {v6, v4}, Lz;->h(I)Z

    .line 1433
    .line 1434
    .line 1435
    move-result v5

    .line 1436
    if-eqz v5, :cond_52

    .line 1437
    .line 1438
    const/4 v4, 0x1

    .line 1439
    iput-boolean v4, v0, Ldl3;->x:Z

    .line 1440
    .line 1441
    :cond_52
    :goto_2d
    invoke-virtual {v1}, Lpr1;->p()I

    .line 1442
    .line 1443
    .line 1444
    move-result v4

    .line 1445
    iget-boolean v5, v0, Ldl3;->v:Z

    .line 1446
    .line 1447
    if-eqz v5, :cond_53

    .line 1448
    .line 1449
    move/from16 v8, v18

    .line 1450
    .line 1451
    :goto_2e
    const/4 v11, 0x1

    .line 1452
    goto/16 :goto_30

    .line 1453
    .line 1454
    :cond_53
    iget-boolean v5, v0, Ldl3;->x:Z

    .line 1455
    .line 1456
    if-eqz v5, :cond_54

    .line 1457
    .line 1458
    move v8, v9

    .line 1459
    goto :goto_2e

    .line 1460
    :cond_54
    const/4 v5, 0x4

    .line 1461
    if-ne v4, v5, :cond_55

    .line 1462
    .line 1463
    goto :goto_2e

    .line 1464
    :cond_55
    const/16 v8, 0xc

    .line 1465
    .line 1466
    const/4 v7, 0x2

    .line 1467
    if-ne v4, v7, :cond_5a

    .line 1468
    .line 1469
    iget v4, v0, Ldl3;->m:I

    .line 1470
    .line 1471
    if-eqz v4, :cond_59

    .line 1472
    .line 1473
    if-eq v4, v7, :cond_59

    .line 1474
    .line 1475
    if-ne v4, v8, :cond_56

    .line 1476
    .line 1477
    goto :goto_2f

    .line 1478
    :cond_56
    invoke-virtual {v1}, Lpr1;->o()Z

    .line 1479
    .line 1480
    .line 1481
    move-result v4

    .line 1482
    if-nez v4, :cond_57

    .line 1483
    .line 1484
    move v8, v10

    .line 1485
    goto :goto_2e

    .line 1486
    :cond_57
    invoke-virtual {v1}, Lpr1;->pp()V

    .line 1487
    .line 1488
    .line 1489
    iget-object v1, v1, Lpr1;->O0:Lwc4;

    .line 1490
    .line 1491
    iget v1, v1, Lwc4;->i:I

    .line 1492
    .line 1493
    if-eqz v1, :cond_58

    .line 1494
    .line 1495
    const/16 v8, 0xa

    .line 1496
    .line 1497
    goto :goto_2e

    .line 1498
    :cond_58
    move v8, v13

    .line 1499
    goto :goto_2e

    .line 1500
    :cond_59
    :goto_2f
    move v8, v7

    .line 1501
    goto :goto_2e

    .line 1502
    :cond_5a
    if-ne v4, v12, :cond_5d

    .line 1503
    .line 1504
    invoke-virtual {v1}, Lpr1;->o()Z

    .line 1505
    .line 1506
    .line 1507
    move-result v4

    .line 1508
    if-nez v4, :cond_5b

    .line 1509
    .line 1510
    move v8, v5

    .line 1511
    goto :goto_2e

    .line 1512
    :cond_5b
    invoke-virtual {v1}, Lpr1;->pp()V

    .line 1513
    .line 1514
    .line 1515
    iget-object v1, v1, Lpr1;->O0:Lwc4;

    .line 1516
    .line 1517
    iget v1, v1, Lwc4;->i:I

    .line 1518
    .line 1519
    if-eqz v1, :cond_5c

    .line 1520
    .line 1521
    move/from16 v8, v21

    .line 1522
    .line 1523
    goto :goto_2e

    .line 1524
    :cond_5c
    move v8, v12

    .line 1525
    goto :goto_2e

    .line 1526
    :cond_5d
    const/4 v11, 0x1

    .line 1527
    if-ne v4, v11, :cond_5e

    .line 1528
    .line 1529
    iget v1, v0, Ldl3;->m:I

    .line 1530
    .line 1531
    if-eqz v1, :cond_5e

    .line 1532
    .line 1533
    goto :goto_30

    .line 1534
    :cond_5e
    iget v8, v0, Ldl3;->m:I

    .line 1535
    .line 1536
    :goto_30
    iget v1, v0, Ldl3;->m:I

    .line 1537
    .line 1538
    if-eq v1, v8, :cond_5f

    .line 1539
    .line 1540
    iput v8, v0, Ldl3;->m:I

    .line 1541
    .line 1542
    iput-boolean v11, v0, Ldl3;->O:Z

    .line 1543
    .line 1544
    invoke-static {}, Lym0;->d()Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v1

    .line 1548
    iget v4, v0, Ldl3;->m:I

    .line 1549
    .line 1550
    invoke-virtual {v1, v4}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setState(I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v1

    .line 1554
    iget-wide v4, v0, Ldl3;->e:J

    .line 1555
    .line 1556
    sub-long/2addr v2, v4

    .line 1557
    invoke-virtual {v1, v2, v3}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v1

    .line 1561
    invoke-virtual {v1}, Landroid/media/metrics/PlaybackStateEvent$Builder;->build()Landroid/media/metrics/PlaybackStateEvent;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v1

    .line 1565
    iget-object v2, v0, Ldl3;->b:Ljava/util/concurrent/Executor;

    .line 1566
    .line 1567
    new-instance v3, Lcc3;

    .line 1568
    .line 1569
    const/16 v4, 0xa

    .line 1570
    .line 1571
    invoke-direct {v3, v4, v0, v1}, Lcc3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1572
    .line 1573
    .line 1574
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1575
    .line 1576
    .line 1577
    :cond_5f
    const/16 v1, 0x404

    .line 1578
    .line 1579
    invoke-virtual {v6, v1}, Lz;->h(I)Z

    .line 1580
    .line 1581
    .line 1582
    move-result v2

    .line 1583
    if-eqz v2, :cond_63

    .line 1584
    .line 1585
    iget-object v2, v0, Ldl3;->c:Le51;

    .line 1586
    .line 1587
    iget-object v0, v6, Lz;->c:Ljava/lang/Object;

    .line 1588
    .line 1589
    check-cast v0, Landroid/util/SparseArray;

    .line 1590
    .line 1591
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v0

    .line 1595
    check-cast v0, Lva;

    .line 1596
    .line 1597
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1598
    .line 1599
    .line 1600
    monitor-enter v2

    .line 1601
    :try_start_4
    iget-object v1, v2, Le51;->f:Ljava/lang/String;

    .line 1602
    .line 1603
    if-eqz v1, :cond_60

    .line 1604
    .line 1605
    iget-object v3, v2, Le51;->c:Ljava/util/HashMap;

    .line 1606
    .line 1607
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v1

    .line 1611
    check-cast v1, Lc51;

    .line 1612
    .line 1613
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1614
    .line 1615
    .line 1616
    invoke-virtual {v2, v1}, Le51;->a(Lc51;)V

    .line 1617
    .line 1618
    .line 1619
    goto :goto_31

    .line 1620
    :catchall_2
    move-exception v0

    .line 1621
    goto :goto_33

    .line 1622
    :cond_60
    :goto_31
    iget-object v1, v2, Le51;->c:Ljava/util/HashMap;

    .line 1623
    .line 1624
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v1

    .line 1628
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v1

    .line 1632
    :cond_61
    :goto_32
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1633
    .line 1634
    .line 1635
    move-result v3

    .line 1636
    if-eqz v3, :cond_62

    .line 1637
    .line 1638
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v3

    .line 1642
    check-cast v3, Lc51;

    .line 1643
    .line 1644
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 1645
    .line 1646
    .line 1647
    iget-boolean v4, v3, Lc51;->e:Z

    .line 1648
    .line 1649
    if-eqz v4, :cond_61

    .line 1650
    .line 1651
    iget-object v4, v2, Le51;->d:Ldl3;

    .line 1652
    .line 1653
    if-eqz v4, :cond_61

    .line 1654
    .line 1655
    iget-object v3, v3, Lc51;->a:Ljava/lang/String;

    .line 1656
    .line 1657
    invoke-virtual {v4, v0, v3}, Ldl3;->m(Lva;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1658
    .line 1659
    .line 1660
    goto :goto_32

    .line 1661
    :cond_62
    monitor-exit v2

    .line 1662
    return-void

    .line 1663
    :goto_33
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1664
    throw v0

    .line 1665
    :cond_63
    :goto_34
    return-void

    .line 1666
    nop

    .line 1667
    :pswitch_data_0
    .packed-switch 0x1772
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1668
    .line 1669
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
    :pswitch_data_1
    .packed-switch 0x1772
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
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

.method public final l(Lva;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lva;->d:Lso3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lso3;->b()Z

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
    invoke-virtual {p0}, Ldl3;->c()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Ldl3;->j:Ljava/lang/String;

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
    const-string v1, "1.7.1"

    .line 28
    .line 29
    invoke-virtual {p2, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerVersion(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p0, Ldl3;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 34
    .line 35
    iget-object p1, p1, Lva;->b:Lm36;

    .line 36
    .line 37
    invoke-virtual {p0, p1, v0}, Ldl3;->j(Lm36;Lso3;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final m(Lva;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lva;->d:Lso3;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lso3;->b()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_2

    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Ldl3;->j:Ljava/lang/String;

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
    invoke-virtual {p0}, Ldl3;->c()V

    .line 21
    .line 22
    .line 23
    :cond_2
    :goto_0
    iget-object p1, p0, Ldl3;->h:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Ldl3;->i:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final n(IJLio/bidmachine/media3/common/b;I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/media/metrics/TrackChangeEvent$Builder;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Ldl3;->e:J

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
    iget-object p5, p4, Lio/bidmachine/media3/common/b;->m:Ljava/lang/String;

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
    iget-object p5, p4, Lio/bidmachine/media3/common/b;->n:Ljava/lang/String;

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
    iget-object p5, p4, Lio/bidmachine/media3/common/b;->k:Ljava/lang/String;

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
    iget p5, p4, Lio/bidmachine/media3/common/b;->j:I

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
    iget p5, p4, Lio/bidmachine/media3/common/b;->u:I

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
    iget p5, p4, Lio/bidmachine/media3/common/b;->v:I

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
    iget p5, p4, Lio/bidmachine/media3/common/b;->ab:I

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
    iget p5, p4, Lio/bidmachine/media3/common/b;->ba:I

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
    iget-object p5, p4, Lio/bidmachine/media3/common/b;->d:Ljava/lang/String;

    .line 94
    .line 95
    if-eqz p5, :cond_c

    .line 96
    .line 97
    sget v2, Lff6;->a:I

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
    iget p2, p4, Lio/bidmachine/media3/common/b;->w:F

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
    iput-boolean p3, p0, Ldl3;->O:Z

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
    const/16 p3, 0x9

    .line 158
    .line 159
    invoke-direct {p2, p3, p0, p1}, Lcc3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iget-object p0, p0, Ldl3;->b:Ljava/util/concurrent/Executor;

    .line 163
    .line 164
    invoke-interface {p0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method
