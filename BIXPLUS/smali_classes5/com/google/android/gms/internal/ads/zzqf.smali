.class public final Lcom/google/android/gms/internal/ads/zzqf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zznt;
.implements Lcom/google/android/gms/internal/ads/zzqg;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lcom/google/android/gms/internal/ads/zzpy;

.field public final d:Landroid/media/metrics/PlaybackSession;

.field public final e:J

.field public final f:Lcom/google/android/gms/internal/ads/zzbe;

.field public final g:Lcom/google/android/gms/internal/ads/zzbd;

.field public final h:Ljava/util/HashMap;

.field public final i:Ljava/util/HashMap;

.field public j:Ljava/lang/String;

.field public k:Landroid/media/metrics/PlaybackMetrics$Builder;

.field public l:I

.field public m:I

.field public n:Lcom/google/android/gms/internal/ads/zzau;

.field public o:Lbd8;

.field public p:Lbd8;

.field public q:Lbd8;

.field public r:Lcom/google/android/gms/internal/ads/zzv;

.field public s:Lcom/google/android/gms/internal/ads/zzv;

.field public t:Lcom/google/android/gms/internal/ads/zzv;

.field public u:Z

.field public v:Z

.field public w:I

.field public x:I

.field public y:I

.field public z:Z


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
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzqf;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzqf;->d:Landroid/media/metrics/PlaybackSession;

    .line 11
    .line 12
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzdi;->a()Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzqf;->b:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    new-instance p1, Lcom/google/android/gms/internal/ads/zzbe;

    .line 19
    .line 20
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzbe;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzqf;->f:Lcom/google/android/gms/internal/ads/zzbe;

    .line 24
    .line 25
    new-instance p1, Lcom/google/android/gms/internal/ads/zzbd;

    .line 26
    .line 27
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzbd;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzqf;->g:Lcom/google/android/gms/internal/ads/zzbd;

    .line 31
    .line 32
    new-instance p1, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzqf;->i:Ljava/util/HashMap;

    .line 38
    .line 39
    new-instance p1, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzqf;->h:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzqf;->e:J

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzqf;->l:I

    .line 54
    .line 55
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzqf;->m:I

    .line 56
    .line 57
    new-instance p1, Lcom/google/android/gms/internal/ads/zzpy;

    .line 58
    .line 59
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzpy;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzqf;->c:Lcom/google/android/gms/internal/ads/zzpy;

    .line 63
    .line 64
    iput-object p0, p1, Lcom/google/android/gms/internal/ads/zzpy;->d:Lcom/google/android/gms/internal/ads/zzqf;

    .line 65
    .line 66
    return-void
.end method

.method public static p(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzqf;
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
    new-instance v1, Lcom/google/android/gms/internal/ads/zzqf;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/media/metrics/MediaMetricsManager;->createPlaybackSession()Landroid/media/metrics/PlaybackSession;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/ads/zzqf;-><init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzbv;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqf;->o:Lbd8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lbd8;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/google/android/gms/internal/ads/zzv;

    .line 8
    .line 9
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzv;->w:I

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    new-instance v2, Lcom/google/android/gms/internal/ads/zzt;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzt;-><init>(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 17
    .line 18
    .line 19
    iget v1, p1, Lcom/google/android/gms/internal/ads/zzbv;->a:I

    .line 20
    .line 21
    iput v1, v2, Lcom/google/android/gms/internal/ads/zzt;->u:I

    .line 22
    .line 23
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzbv;->b:I

    .line 24
    .line 25
    iput p1, v2, Lcom/google/android/gms/internal/ads/zzt;->v:I

    .line 26
    .line 27
    new-instance p1, Lcom/google/android/gms/internal/ads/zzv;

    .line 28
    .line 29
    invoke-direct {p1, v2}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Lbd8;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljava/lang/String;

    .line 35
    .line 36
    new-instance v1, Lbd8;

    .line 37
    .line 38
    invoke-direct {v1, p1, v0}, Lbd8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzqf;->o:Lbd8;

    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final b(Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzqf;->u:Z

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public final e(IJLcom/google/android/gms/internal/ads/zzv;I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/media/metrics/TrackChangeEvent$Builder;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzqf;->e:J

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
    if-eqz p4, :cond_b

    .line 16
    .line 17
    invoke-virtual {p1, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-eq p5, p3, :cond_0

    .line 22
    .line 23
    move p5, p3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p5, v0

    .line 26
    :goto_0
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackChangeReason(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 27
    .line 28
    .line 29
    iget-object p5, p4, Lcom/google/android/gms/internal/ads/zzv;->n:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz p5, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setContainerMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object p5, p4, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz p5, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setSampleMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object p5, p4, Lcom/google/android/gms/internal/ads/zzv;->k:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz p5, :cond_3

    .line 46
    .line 47
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setCodecName(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 48
    .line 49
    .line 50
    :cond_3
    iget p5, p4, Lcom/google/android/gms/internal/ads/zzv;->j:I

    .line 51
    .line 52
    const/4 v1, -0x1

    .line 53
    if-eq p5, v1, :cond_4

    .line 54
    .line 55
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setBitrate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 56
    .line 57
    .line 58
    :cond_4
    iget p5, p4, Lcom/google/android/gms/internal/ads/zzv;->v:I

    .line 59
    .line 60
    if-eq p5, v1, :cond_5

    .line 61
    .line 62
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setWidth(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 63
    .line 64
    .line 65
    :cond_5
    iget p5, p4, Lcom/google/android/gms/internal/ads/zzv;->w:I

    .line 66
    .line 67
    if-eq p5, v1, :cond_6

    .line 68
    .line 69
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setHeight(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 70
    .line 71
    .line 72
    :cond_6
    iget p5, p4, Lcom/google/android/gms/internal/ads/zzv;->dd:I

    .line 73
    .line 74
    if-eq p5, v1, :cond_7

    .line 75
    .line 76
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setChannelCount(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 77
    .line 78
    .line 79
    :cond_7
    iget p5, p4, Lcom/google/android/gms/internal/ads/zzv;->ff:I

    .line 80
    .line 81
    if-eq p5, v1, :cond_8

    .line 82
    .line 83
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setAudioSampleRate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 84
    .line 85
    .line 86
    :cond_8
    iget-object p5, p4, Lcom/google/android/gms/internal/ads/zzv;->d:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz p5, :cond_a

    .line 89
    .line 90
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfm;->a:Ljava/lang/String;

    .line 91
    .line 92
    const-string v2, "-"

    .line 93
    .line 94
    invoke-virtual {p5, v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p5

    .line 98
    aget-object p2, p5, p2

    .line 99
    .line 100
    array-length v1, p5

    .line 101
    if-lt v1, v0, :cond_9

    .line 102
    .line 103
    aget-object p5, p5, p3

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_9
    const/4 p5, 0x0

    .line 107
    :goto_1
    invoke-static {p2, p5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    iget-object p5, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p5, Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguage(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 116
    .line 117
    .line 118
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 119
    .line 120
    if-eqz p2, :cond_a

    .line 121
    .line 122
    check-cast p2, Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguageRegion(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 125
    .line 126
    .line 127
    :cond_a
    iget p2, p4, Lcom/google/android/gms/internal/ads/zzv;->z:F

    .line 128
    .line 129
    const/high16 p4, -0x40800000    # -1.0f

    .line 130
    .line 131
    cmpl-float p4, p2, p4

    .line 132
    .line 133
    if-eqz p4, :cond_c

    .line 134
    .line 135
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setVideoFrameRate(F)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_b
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 140
    .line 141
    .line 142
    :cond_c
    :goto_2
    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzqf;->z:Z

    .line 143
    .line 144
    invoke-virtual {p1}, Landroid/media/metrics/TrackChangeEvent$Builder;->build()Landroid/media/metrics/TrackChangeEvent;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    new-instance p2, Lvw7;

    .line 149
    .line 150
    const/16 p3, 0x17

    .line 151
    .line 152
    invoke-direct {p2, p3, p0, p1}, Lvw7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzqf;->b:Ljava/util/concurrent/Executor;

    .line 156
    .line 157
    invoke-interface {p0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/ads/zzbf;Lcom/google/android/gms/internal/ads/zzxo;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqf;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_6

    .line 6
    .line 7
    :cond_0
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzxo;->a:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzbf;->e(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const/4 v1, -0x1

    .line 14
    if-eq p2, v1, :cond_10

    .line 15
    .line 16
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzqf;->g:Lcom/google/android/gms/internal/ads/zzbd;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p1, p2, v1, v2}, Lcom/google/android/gms/internal/ads/zzbf;->d(ILcom/google/android/gms/internal/ads/zzbd;Z)Lcom/google/android/gms/internal/ads/zzbd;

    .line 20
    .line 21
    .line 22
    iget p2, v1, Lcom/google/android/gms/internal/ads/zzbd;->c:I

    .line 23
    .line 24
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzqf;->f:Lcom/google/android/gms/internal/ads/zzbe;

    .line 27
    .line 28
    invoke-virtual {p1, p2, v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzbf;->b(ILcom/google/android/gms/internal/ads/zzbe;J)Lcom/google/android/gms/internal/ads/zzbe;

    .line 29
    .line 30
    .line 31
    iget-object p1, v1, Lcom/google/android/gms/internal/ads/zzbe;->b:Lcom/google/android/gms/internal/ads/zzak;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzak;->b:Lcom/google/android/gms/internal/ads/zzag;

    .line 34
    .line 35
    const/4 p2, 0x2

    .line 36
    const/4 v3, 0x1

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    goto/16 :goto_5

    .line 40
    .line 41
    :cond_1
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzag;->a:Landroid/net/Uri;

    .line 42
    .line 43
    sget-object v4, Lcom/google/android/gms/internal/ads/zzfm;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/4 v5, 0x3

    .line 50
    const/4 v6, 0x4

    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    const-string v7, "rtsp"

    .line 54
    .line 55
    invoke-static {v7, v4}, Lcom/google/android/gms/internal/ads/zzgts;->d(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-nez v7, :cond_2

    .line 60
    .line 61
    const-string v7, "rtspt"

    .line 62
    .line 63
    invoke-static {v7, v4}, Lcom/google/android/gms/internal/ads/zzgts;->d(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    :cond_2
    move v2, v5

    .line 70
    goto/16 :goto_4

    .line 71
    .line 72
    :cond_3
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    if-nez v4, :cond_5

    .line 77
    .line 78
    :cond_4
    move v2, v6

    .line 79
    goto/16 :goto_4

    .line 80
    .line 81
    :cond_5
    const/16 v7, 0x2e

    .line 82
    .line 83
    invoke-virtual {v4, v7}, Ljava/lang/String;->lastIndexOf(I)I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-ltz v7, :cond_8

    .line 88
    .line 89
    add-int/2addr v7, v3

    .line 90
    invoke-virtual {v4, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzgts;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    sparse-switch v7, :sswitch_data_0

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :sswitch_0
    const-string v7, "m3u8"

    .line 107
    .line 108
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_6

    .line 113
    .line 114
    move v4, p2

    .line 115
    goto :goto_2

    .line 116
    :sswitch_1
    const-string v7, "isml"

    .line 117
    .line 118
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_6

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :sswitch_2
    const-string v7, "mpd"

    .line 126
    .line 127
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_6

    .line 132
    .line 133
    move v4, v2

    .line 134
    goto :goto_2

    .line 135
    :sswitch_3
    const-string v7, "ism"

    .line 136
    .line 137
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_6

    .line 142
    .line 143
    :goto_0
    move v4, v3

    .line 144
    goto :goto_2

    .line 145
    :cond_6
    :goto_1
    move v4, v6

    .line 146
    :goto_2
    if-ne v4, v6, :cond_7

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_7
    move v2, v4

    .line 150
    goto :goto_4

    .line 151
    :cond_8
    :goto_3
    sget-object v4, Lcom/google/android/gms/internal/ads/zzfm;->c:Ljava/util/regex/Pattern;

    .line 152
    .line 153
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-eqz v4, :cond_4

    .line 169
    .line 170
    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-eqz p1, :cond_a

    .line 175
    .line 176
    const-string v4, "format=mpd-time-csf"

    .line 177
    .line 178
    invoke-virtual {p1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-eqz v4, :cond_9

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_9
    const-string v2, "format=m3u8-aapl"

    .line 186
    .line 187
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-eqz p1, :cond_a

    .line 192
    .line 193
    move v2, p2

    .line 194
    goto :goto_4

    .line 195
    :cond_a
    move v2, v3

    .line 196
    :goto_4
    if-eqz v2, :cond_d

    .line 197
    .line 198
    if-eq v2, v3, :cond_c

    .line 199
    .line 200
    if-eq v2, p2, :cond_b

    .line 201
    .line 202
    move v2, v3

    .line 203
    goto :goto_5

    .line 204
    :cond_b
    move v2, v6

    .line 205
    goto :goto_5

    .line 206
    :cond_c
    const/4 v2, 0x5

    .line 207
    goto :goto_5

    .line 208
    :cond_d
    move v2, v5

    .line 209
    :goto_5
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setStreamType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 210
    .line 211
    .line 212
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/zzbe;->j:J

    .line 213
    .line 214
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    cmp-long p1, v4, v6

    .line 220
    .line 221
    if-eqz p1, :cond_e

    .line 222
    .line 223
    iget-boolean p1, v1, Lcom/google/android/gms/internal/ads/zzbe;->i:Z

    .line 224
    .line 225
    if-nez p1, :cond_e

    .line 226
    .line 227
    iget-boolean p1, v1, Lcom/google/android/gms/internal/ads/zzbe;->g:Z

    .line 228
    .line 229
    if-nez p1, :cond_e

    .line 230
    .line 231
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbe;->b()Z

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    if-nez p1, :cond_e

    .line 236
    .line 237
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzfm;->t(J)J

    .line 238
    .line 239
    .line 240
    move-result-wide v4

    .line 241
    invoke-virtual {v0, v4, v5}, Landroid/media/metrics/PlaybackMetrics$Builder;->setMediaDurationMillis(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 242
    .line 243
    .line 244
    :cond_e
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbe;->b()Z

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    if-eq v3, p1, :cond_f

    .line 249
    .line 250
    move p2, v3

    .line 251
    :cond_f
    invoke-virtual {v0, p2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlaybackType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 252
    .line 253
    .line 254
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzqf;->z:Z

    .line 255
    .line 256
    :cond_10
    :goto_6
    return-void

    .line 257
    :sswitch_data_0
    .sparse-switch
        0x19883 -> :sswitch_3
        0x1a721 -> :sswitch_2
        0x317849 -> :sswitch_1
        0x325a49 -> :sswitch_0
    .end sparse-switch
.end method

.method public final g(Lcom/google/android/gms/internal/ads/zznr;IJ)V
    .locals 7

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zznr;->d:Lcom/google/android/gms/internal/ads/zzxo;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzqf;->c:Lcom/google/android/gms/internal/ads/zzpy;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zznr;->b:Lcom/google/android/gms/internal/ads/zzbf;

    .line 8
    .line 9
    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/ads/zzpy;->a(Lcom/google/android/gms/internal/ads/zzbf;Lcom/google/android/gms/internal/ads/zzxo;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqf;->i:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Long;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzqf;->h:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/Long;

    .line 28
    .line 29
    const-wide/16 v3, 0x0

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    move-wide v5, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    :goto_0
    add-long/2addr v5, p3

    .line 40
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    :goto_1
    int-to-long p2, p2

    .line 55
    add-long/2addr v3, p2

    .line 56
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public final h(Lcom/google/android/gms/internal/ads/zzje;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzqf;->w:I

    .line 2
    .line 3
    iget v1, p1, Lcom/google/android/gms/internal/ads/zzje;->g:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzqf;->w:I

    .line 7
    .line 8
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzqf;->x:I

    .line 9
    .line 10
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzje;->e:I

    .line 11
    .line 12
    add-int/2addr v0, p1

    .line 13
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzqf;->x:I

    .line 14
    .line 15
    return-void
.end method

.method public final k(Lcom/google/android/gms/internal/ads/zzau;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzqf;->n:Lcom/google/android/gms/internal/ads/zzau;

    .line 2
    .line 3
    return-void
.end method

.method public final m()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqf;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzqf;->z:Z

    .line 7
    .line 8
    if-eqz v2, :cond_3

    .line 9
    .line 10
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzqf;->y:I

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setAudioUnderrunCount(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqf;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 16
    .line 17
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzqf;->w:I

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setVideoFramesDropped(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqf;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 23
    .line 24
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzqf;->x:I

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setVideoFramesPlayed(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqf;->h:Ljava/util/HashMap;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzqf;->j:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzqf;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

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
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqf;->i:Ljava/util/HashMap;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzqf;->j:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzqf;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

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
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzqf;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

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
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqf;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->build()Landroid/media/metrics/PlaybackMetrics;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v2, Lhy7;

    .line 102
    .line 103
    const/16 v3, 0x1b

    .line 104
    .line 105
    invoke-direct {v2, v3, p0, v0}, Lhy7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqf;->b:Ljava/util/concurrent/Executor;

    .line 109
    .line 110
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    const/4 v0, 0x0

    .line 114
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzqf;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 115
    .line 116
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzqf;->j:Ljava/lang/String;

    .line 117
    .line 118
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzqf;->y:I

    .line 119
    .line 120
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzqf;->w:I

    .line 121
    .line 122
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzqf;->x:I

    .line 123
    .line 124
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzqf;->r:Lcom/google/android/gms/internal/ads/zzv;

    .line 125
    .line 126
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzqf;->s:Lcom/google/android/gms/internal/ads/zzv;

    .line 127
    .line 128
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzqf;->t:Lcom/google/android/gms/internal/ads/zzv;

    .line 129
    .line 130
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzqf;->z:Z

    .line 131
    .line 132
    return-void
.end method

.method public final n(Lcom/google/android/gms/internal/ads/zznr;Lcom/google/android/gms/internal/ads/zzxk;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zznr;->d:Lcom/google/android/gms/internal/ads/zzxo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p2, Lcom/google/android/gms/internal/ads/zzxk;->b:Lcom/google/android/gms/internal/ads/zzv;

    .line 7
    .line 8
    new-instance v2, Lbd8;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzqf;->c:Lcom/google/android/gms/internal/ads/zzpy;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zznr;->b:Lcom/google/android/gms/internal/ads/zzbf;

    .line 16
    .line 17
    invoke-virtual {v3, p1, v0}, Lcom/google/android/gms/internal/ads/zzpy;->a(Lcom/google/android/gms/internal/ads/zzbf;Lcom/google/android/gms/internal/ads/zzxo;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v2, v1, p1}, Lbd8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget p1, p2, Lcom/google/android/gms/internal/ads/zzxk;->a:I

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    const/4 p2, 0x1

    .line 29
    if-eq p1, p2, :cond_2

    .line 30
    .line 31
    const/4 p2, 0x2

    .line 32
    if-eq p1, p2, :cond_3

    .line 33
    .line 34
    const/4 p2, 0x3

    .line 35
    if-eq p1, p2, :cond_1

    .line 36
    .line 37
    :goto_0
    return-void

    .line 38
    :cond_1
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzqf;->q:Lbd8;

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzqf;->p:Lbd8;

    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzqf;->o:Lbd8;

    .line 45
    .line 46
    return-void
.end method

.method public final o(Lcom/google/android/gms/internal/ads/zzno;Lcom/google/android/gms/internal/ads/zzns;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    iget-object v1, v7, Lcom/google/android/gms/internal/ads/zzns;->a:Lcom/google/android/gms/internal/ads/zzs;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzs;->a:Landroid/util/SparseBooleanArray;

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
    goto/16 :goto_2c

    .line 18
    .line 19
    :cond_0
    const/4 v8, 0x0

    .line 20
    move v1, v8

    .line 21
    :goto_0
    iget-object v2, v7, Lcom/google/android/gms/internal/ads/zzns;->a:Lcom/google/android/gms/internal/ads/zzs;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzs;->a:Landroid/util/SparseBooleanArray;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/16 v9, 0xb

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    if-ge v1, v2, :cond_c

    .line 33
    .line 34
    iget-object v2, v7, Lcom/google/android/gms/internal/ads/zzns;->a:Lcom/google/android/gms/internal/ads/zzs;

    .line 35
    .line 36
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzs;->a:Landroid/util/SparseBooleanArray;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/ads/zzguk;->i(II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iget-object v3, v7, Lcom/google/android/gms/internal/ads/zzns;->b:Landroid/util/SparseArray;

    .line 50
    .line 51
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lcom/google/android/gms/internal/ads/zznr;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzqf;->c:Lcom/google/android/gms/internal/ads/zzpy;

    .line 61
    .line 62
    if-nez v2, :cond_6

    .line 63
    .line 64
    monitor-enter v5

    .line 65
    :try_start_0
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/zzpy;->d:Lcom/google/android/gms/internal/ads/zzqf;

    .line 66
    .line 67
    if-eqz v2, :cond_5

    .line 68
    .line 69
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/zzpy;->e:Lcom/google/android/gms/internal/ads/zzbf;

    .line 70
    .line 71
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zznr;->b:Lcom/google/android/gms/internal/ads/zzbf;

    .line 72
    .line 73
    iput-object v4, v5, Lcom/google/android/gms/internal/ads/zzpy;->e:Lcom/google/android/gms/internal/ads/zzbf;

    .line 74
    .line 75
    iget-object v4, v5, Lcom/google/android/gms/internal/ads/zzpy;->c:Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-eqz v9, :cond_4

    .line 90
    .line 91
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    check-cast v9, Lrp8;

    .line 96
    .line 97
    iget-object v10, v5, Lcom/google/android/gms/internal/ads/zzpy;->e:Lcom/google/android/gms/internal/ads/zzbf;

    .line 98
    .line 99
    invoke-virtual {v9, v2, v10}, Lrp8;->a(Lcom/google/android/gms/internal/ads/zzbf;Lcom/google/android/gms/internal/ads/zzbf;)Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-eqz v10, :cond_2

    .line 104
    .line 105
    invoke-virtual {v9, v3}, Lrp8;->b(Lcom/google/android/gms/internal/ads/zznr;)Z

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    if-eqz v10, :cond_1

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    goto :goto_3

    .line 114
    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 115
    .line 116
    .line 117
    iget-object v10, v9, Lrp8;->a:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v11, v5, Lcom/google/android/gms/internal/ads/zzpy;->f:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    if-eqz v10, :cond_3

    .line 126
    .line 127
    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/ads/zzpy;->d(Lrp8;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    iget-boolean v10, v9, Lrp8;->e:Z

    .line 131
    .line 132
    if-eqz v10, :cond_1

    .line 133
    .line 134
    iget-object v10, v5, Lcom/google/android/gms/internal/ads/zzpy;->d:Lcom/google/android/gms/internal/ads/zzqf;

    .line 135
    .line 136
    iget-object v9, v9, Lrp8;->a:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v10, v3, v9}, Lcom/google/android/gms/internal/ads/zzqf;->s(Lcom/google/android/gms/internal/ads/zznr;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zzpy;->c(Lcom/google/android/gms/internal/ads/zznr;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    .line 144
    .line 145
    monitor-exit v5

    .line 146
    goto :goto_7

    .line 147
    :cond_5
    :try_start_1
    throw v4

    .line 148
    :goto_3
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    throw v0

    .line 150
    :cond_6
    if-ne v2, v9, :cond_b

    .line 151
    .line 152
    monitor-enter v5

    .line 153
    :try_start_2
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/zzpy;->d:Lcom/google/android/gms/internal/ads/zzqf;

    .line 154
    .line 155
    if-eqz v2, :cond_a

    .line 156
    .line 157
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/zzpy;->c:Ljava/util/HashMap;

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-eqz v4, :cond_9

    .line 172
    .line 173
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Lrp8;

    .line 178
    .line 179
    invoke-virtual {v4, v3}, Lrp8;->b(Lcom/google/android/gms/internal/ads/zznr;)Z

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    if-eqz v9, :cond_7

    .line 184
    .line 185
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 186
    .line 187
    .line 188
    iget-object v9, v4, Lrp8;->a:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v10, v5, Lcom/google/android/gms/internal/ads/zzpy;->f:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    if-eqz v9, :cond_8

    .line 197
    .line 198
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzpy;->d(Lrp8;)V

    .line 199
    .line 200
    .line 201
    goto :goto_5

    .line 202
    :catchall_1
    move-exception v0

    .line 203
    goto :goto_6

    .line 204
    :cond_8
    :goto_5
    iget-boolean v9, v4, Lrp8;->e:Z

    .line 205
    .line 206
    if-eqz v9, :cond_7

    .line 207
    .line 208
    iget-object v9, v5, Lcom/google/android/gms/internal/ads/zzpy;->d:Lcom/google/android/gms/internal/ads/zzqf;

    .line 209
    .line 210
    iget-object v4, v4, Lrp8;->a:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v9, v3, v4}, Lcom/google/android/gms/internal/ads/zzqf;->s(Lcom/google/android/gms/internal/ads/zznr;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_9
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zzpy;->c(Lcom/google/android/gms/internal/ads/zznr;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 217
    .line 218
    .line 219
    monitor-exit v5

    .line 220
    goto :goto_7

    .line 221
    :cond_a
    :try_start_3
    throw v4

    .line 222
    :goto_6
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 223
    throw v0

    .line 224
    :cond_b
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zzpy;->b(Lcom/google/android/gms/internal/ads/zznr;)V

    .line 225
    .line 226
    .line 227
    :goto_7
    add-int/lit8 v1, v1, 0x1

    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 232
    .line 233
    .line 234
    move-result-wide v2

    .line 235
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzns;->a(I)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_d

    .line 240
    .line 241
    iget-object v1, v7, Lcom/google/android/gms/internal/ads/zzns;->b:Landroid/util/SparseArray;

    .line 242
    .line 243
    invoke-virtual {v1, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    check-cast v1, Lcom/google/android/gms/internal/ads/zznr;

    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzqf;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 253
    .line 254
    if-eqz v5, :cond_d

    .line 255
    .line 256
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zznr;->b:Lcom/google/android/gms/internal/ads/zzbf;

    .line 257
    .line 258
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zznr;->d:Lcom/google/android/gms/internal/ads/zzxo;

    .line 259
    .line 260
    invoke-virtual {v0, v5, v1}, Lcom/google/android/gms/internal/ads/zzqf;->f(Lcom/google/android/gms/internal/ads/zzbf;Lcom/google/android/gms/internal/ads/zzxo;)V

    .line 261
    .line 262
    .line 263
    :cond_d
    const/4 v10, 0x2

    .line 264
    invoke-virtual {v7, v10}, Lcom/google/android/gms/internal/ads/zzns;->a(I)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    const/4 v12, 0x3

    .line 269
    const/4 v13, 0x1

    .line 270
    if-eqz v1, :cond_15

    .line 271
    .line 272
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqf;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 273
    .line 274
    if-eqz v1, :cond_15

    .line 275
    .line 276
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzno;->b()Lcom/google/android/gms/internal/ads/zzbn;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzbn;->a:Lcom/google/android/gms/internal/ads/zzgxm;

    .line 281
    .line 282
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    move v14, v8

    .line 287
    :goto_8
    if-ge v14, v5, :cond_10

    .line 288
    .line 289
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v15

    .line 293
    check-cast v15, Lcom/google/android/gms/internal/ads/zzbm;

    .line 294
    .line 295
    move v9, v8

    .line 296
    :goto_9
    iget v11, v15, Lcom/google/android/gms/internal/ads/zzbm;->a:I

    .line 297
    .line 298
    add-int/lit8 v16, v14, 0x1

    .line 299
    .line 300
    if-ge v9, v11, :cond_f

    .line 301
    .line 302
    iget-object v11, v15, Lcom/google/android/gms/internal/ads/zzbm;->e:[Z

    .line 303
    .line 304
    aget-boolean v11, v11, v9

    .line 305
    .line 306
    if-eqz v11, :cond_e

    .line 307
    .line 308
    iget-object v11, v15, Lcom/google/android/gms/internal/ads/zzbm;->b:Lcom/google/android/gms/internal/ads/zzbg;

    .line 309
    .line 310
    iget-object v11, v11, Lcom/google/android/gms/internal/ads/zzbg;->d:[Lcom/google/android/gms/internal/ads/zzv;

    .line 311
    .line 312
    aget-object v11, v11, v9

    .line 313
    .line 314
    iget-object v11, v11, Lcom/google/android/gms/internal/ads/zzv;->s:Lcom/google/android/gms/internal/ads/zzq;

    .line 315
    .line 316
    if-eqz v11, :cond_e

    .line 317
    .line 318
    goto :goto_a

    .line 319
    :cond_e
    add-int/lit8 v9, v9, 0x1

    .line 320
    .line 321
    goto :goto_9

    .line 322
    :cond_f
    move/from16 v14, v16

    .line 323
    .line 324
    const/16 v9, 0xb

    .line 325
    .line 326
    goto :goto_8

    .line 327
    :cond_10
    move-object v11, v4

    .line 328
    :goto_a
    if-eqz v11, :cond_15

    .line 329
    .line 330
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqf;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 331
    .line 332
    sget-object v5, Lcom/google/android/gms/internal/ads/zzfm;->a:Ljava/lang/String;

    .line 333
    .line 334
    move v5, v8

    .line 335
    :goto_b
    iget v9, v11, Lcom/google/android/gms/internal/ads/zzq;->d:I

    .line 336
    .line 337
    if-ge v5, v9, :cond_14

    .line 338
    .line 339
    iget-object v9, v11, Lcom/google/android/gms/internal/ads/zzq;->a:[Lcom/google/android/gms/internal/ads/zzp;

    .line 340
    .line 341
    aget-object v9, v9, v5

    .line 342
    .line 343
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/zzp;->b:Ljava/util/UUID;

    .line 344
    .line 345
    sget-object v14, Lcom/google/android/gms/internal/ads/zzg;->d:Ljava/util/UUID;

    .line 346
    .line 347
    invoke-virtual {v9, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v14

    .line 351
    if-eqz v14, :cond_11

    .line 352
    .line 353
    move v5, v12

    .line 354
    goto :goto_c

    .line 355
    :cond_11
    sget-object v14, Lcom/google/android/gms/internal/ads/zzg;->e:Ljava/util/UUID;

    .line 356
    .line 357
    invoke-virtual {v9, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v14

    .line 361
    if-eqz v14, :cond_12

    .line 362
    .line 363
    move v5, v10

    .line 364
    goto :goto_c

    .line 365
    :cond_12
    sget-object v14, Lcom/google/android/gms/internal/ads/zzg;->c:Ljava/util/UUID;

    .line 366
    .line 367
    invoke-virtual {v9, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v9

    .line 371
    if-eqz v9, :cond_13

    .line 372
    .line 373
    const/4 v5, 0x6

    .line 374
    goto :goto_c

    .line 375
    :cond_13
    add-int/lit8 v5, v5, 0x1

    .line 376
    .line 377
    goto :goto_b

    .line 378
    :cond_14
    move v5, v13

    .line 379
    :goto_c
    invoke-virtual {v1, v5}, Landroid/media/metrics/PlaybackMetrics$Builder;->setDrmType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 380
    .line 381
    .line 382
    :cond_15
    const/16 v1, 0x3f3

    .line 383
    .line 384
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zzns;->a(I)Z

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-eqz v1, :cond_16

    .line 389
    .line 390
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzqf;->y:I

    .line 391
    .line 392
    add-int/2addr v1, v13

    .line 393
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzqf;->y:I

    .line 394
    .line 395
    :cond_16
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqf;->n:Lcom/google/android/gms/internal/ads/zzau;

    .line 396
    .line 397
    const/16 v16, 0x7

    .line 398
    .line 399
    const/16 v17, 0x5

    .line 400
    .line 401
    const/16 v18, 0x9

    .line 402
    .line 403
    if-nez v1, :cond_17

    .line 404
    .line 405
    goto/16 :goto_15

    .line 406
    .line 407
    :cond_17
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzqf;->a:Landroid/content/Context;

    .line 408
    .line 409
    iget v14, v1, Lcom/google/android/gms/internal/ads/zzau;->zza:I

    .line 410
    .line 411
    const/16 v15, 0x3e9

    .line 412
    .line 413
    const/16 v9, 0x15

    .line 414
    .line 415
    if-ne v14, v15, :cond_18

    .line 416
    .line 417
    move v4, v8

    .line 418
    const/16 v5, 0x14

    .line 419
    .line 420
    goto/16 :goto_14

    .line 421
    .line 422
    :cond_18
    move-object v15, v1

    .line 423
    check-cast v15, Lcom/google/android/gms/internal/ads/zzjn;

    .line 424
    .line 425
    iget v8, v15, Lcom/google/android/gms/internal/ads/zzjn;->zzc:I

    .line 426
    .line 427
    if-ne v8, v13, :cond_19

    .line 428
    .line 429
    move v8, v13

    .line 430
    goto :goto_d

    .line 431
    :cond_19
    const/4 v8, 0x0

    .line 432
    :goto_d
    iget v15, v15, Lcom/google/android/gms/internal/ads/zzjn;->zzg:I

    .line 433
    .line 434
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 435
    .line 436
    .line 437
    move-result-object v11

    .line 438
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    instance-of v4, v11, Ljava/io/IOException;

    .line 442
    .line 443
    const/16 v19, 0x19

    .line 444
    .line 445
    const/16 v20, 0x18

    .line 446
    .line 447
    const/16 v21, 0x1c

    .line 448
    .line 449
    const/16 v22, 0x1b

    .line 450
    .line 451
    const/16 v23, 0x17

    .line 452
    .line 453
    if-eqz v4, :cond_2d

    .line 454
    .line 455
    instance-of v4, v11, Lcom/google/android/gms/internal/ads/zzij;

    .line 456
    .line 457
    if-eqz v4, :cond_1a

    .line 458
    .line 459
    check-cast v11, Lcom/google/android/gms/internal/ads/zzij;

    .line 460
    .line 461
    iget v4, v11, Lcom/google/android/gms/internal/ads/zzij;->zzc:I

    .line 462
    .line 463
    move/from16 v5, v17

    .line 464
    .line 465
    goto/16 :goto_14

    .line 466
    .line 467
    :cond_1a
    instance-of v4, v11, Lcom/google/android/gms/internal/ads/zzii;

    .line 468
    .line 469
    if-nez v4, :cond_1b

    .line 470
    .line 471
    instance-of v4, v11, Lcom/google/android/gms/internal/ads/zzat;

    .line 472
    .line 473
    if-eqz v4, :cond_1c

    .line 474
    .line 475
    :cond_1b
    const/4 v4, 0x0

    .line 476
    const/16 v5, 0xb

    .line 477
    .line 478
    goto/16 :goto_14

    .line 479
    .line 480
    :cond_1c
    instance-of v4, v11, Lcom/google/android/gms/internal/ads/zzih;

    .line 481
    .line 482
    if-nez v4, :cond_28

    .line 483
    .line 484
    instance-of v8, v11, Lcom/google/android/gms/internal/ads/zzir;

    .line 485
    .line 486
    if-eqz v8, :cond_1d

    .line 487
    .line 488
    goto/16 :goto_13

    .line 489
    .line 490
    :cond_1d
    const/16 v4, 0x3ea

    .line 491
    .line 492
    if-ne v14, v4, :cond_1e

    .line 493
    .line 494
    move v5, v9

    .line 495
    :goto_e
    const/4 v4, 0x0

    .line 496
    goto/16 :goto_14

    .line 497
    .line 498
    :cond_1e
    instance-of v4, v11, Lcom/google/android/gms/internal/ads/zzuk;

    .line 499
    .line 500
    if-eqz v4, :cond_26

    .line 501
    .line 502
    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    instance-of v5, v4, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 510
    .line 511
    if-eqz v5, :cond_1f

    .line 512
    .line 513
    check-cast v4, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 514
    .line 515
    invoke-virtual {v4}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzfm;->k(Ljava/lang/String;)I

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzfm;->g(I)I

    .line 524
    .line 525
    .line 526
    move-result v5

    .line 527
    packed-switch v5, :pswitch_data_0

    .line 528
    .line 529
    .line 530
    :goto_f
    move/from16 v19, v22

    .line 531
    .line 532
    goto :goto_10

    .line 533
    :pswitch_0
    const/16 v19, 0x1a

    .line 534
    .line 535
    goto :goto_10

    .line 536
    :pswitch_1
    move/from16 v19, v21

    .line 537
    .line 538
    goto :goto_10

    .line 539
    :pswitch_2
    move/from16 v19, v20

    .line 540
    .line 541
    :goto_10
    :pswitch_3
    move/from16 v5, v19

    .line 542
    .line 543
    goto/16 :goto_14

    .line 544
    .line 545
    :cond_1f
    instance-of v5, v4, Landroid/media/MediaDrmResetException;

    .line 546
    .line 547
    if-eqz v5, :cond_20

    .line 548
    .line 549
    move/from16 v5, v22

    .line 550
    .line 551
    goto :goto_e

    .line 552
    :cond_20
    instance-of v5, v4, Landroid/media/NotProvisionedException;

    .line 553
    .line 554
    if-eqz v5, :cond_22

    .line 555
    .line 556
    :cond_21
    :goto_11
    move/from16 v5, v20

    .line 557
    .line 558
    goto :goto_e

    .line 559
    :cond_22
    instance-of v5, v4, Landroid/media/DeniedByServerException;

    .line 560
    .line 561
    if-eqz v5, :cond_23

    .line 562
    .line 563
    const/16 v20, 0x1d

    .line 564
    .line 565
    goto :goto_11

    .line 566
    :cond_23
    instance-of v5, v4, Lcom/google/android/gms/internal/ads/zzuu;

    .line 567
    .line 568
    if-eqz v5, :cond_24

    .line 569
    .line 570
    :goto_12
    move/from16 v5, v23

    .line 571
    .line 572
    goto :goto_e

    .line 573
    :cond_24
    instance-of v4, v4, Lcom/google/android/gms/internal/ads/zzuj;

    .line 574
    .line 575
    if-eqz v4, :cond_25

    .line 576
    .line 577
    move/from16 v5, v21

    .line 578
    .line 579
    goto :goto_e

    .line 580
    :cond_25
    const/16 v20, 0x1e

    .line 581
    .line 582
    goto :goto_11

    .line 583
    :cond_26
    instance-of v4, v11, Lcom/google/android/gms/internal/ads/zzie;

    .line 584
    .line 585
    if-eqz v4, :cond_27

    .line 586
    .line 587
    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    instance-of v4, v4, Ljava/io/FileNotFoundException;

    .line 592
    .line 593
    if-eqz v4, :cond_27

    .line 594
    .line 595
    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    instance-of v5, v4, Landroid/system/ErrnoException;

    .line 607
    .line 608
    const/16 v20, 0x1f

    .line 609
    .line 610
    if-eqz v5, :cond_21

    .line 611
    .line 612
    check-cast v4, Landroid/system/ErrnoException;

    .line 613
    .line 614
    iget v4, v4, Landroid/system/ErrnoException;->errno:I

    .line 615
    .line 616
    sget v5, Landroid/system/OsConstants;->EACCES:I

    .line 617
    .line 618
    if-ne v4, v5, :cond_21

    .line 619
    .line 620
    const/16 v20, 0x20

    .line 621
    .line 622
    goto :goto_11

    .line 623
    :cond_27
    move/from16 v5, v18

    .line 624
    .line 625
    goto/16 :goto_e

    .line 626
    .line 627
    :cond_28
    :goto_13
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzes;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzes;

    .line 628
    .line 629
    .line 630
    move-result-object v5

    .line 631
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzes;->b()I

    .line 632
    .line 633
    .line 634
    move-result v5

    .line 635
    if-ne v5, v13, :cond_29

    .line 636
    .line 637
    move v5, v12

    .line 638
    goto/16 :goto_e

    .line 639
    .line 640
    :cond_29
    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 641
    .line 642
    .line 643
    move-result-object v5

    .line 644
    instance-of v8, v5, Ljava/net/UnknownHostException;

    .line 645
    .line 646
    if-eqz v8, :cond_2a

    .line 647
    .line 648
    const/4 v4, 0x0

    .line 649
    const/4 v5, 0x6

    .line 650
    goto/16 :goto_14

    .line 651
    .line 652
    :cond_2a
    instance-of v5, v5, Ljava/net/SocketTimeoutException;

    .line 653
    .line 654
    if-eqz v5, :cond_2b

    .line 655
    .line 656
    move/from16 v5, v16

    .line 657
    .line 658
    goto/16 :goto_e

    .line 659
    .line 660
    :cond_2b
    if-eqz v4, :cond_2c

    .line 661
    .line 662
    check-cast v11, Lcom/google/android/gms/internal/ads/zzih;

    .line 663
    .line 664
    iget v4, v11, Lcom/google/android/gms/internal/ads/zzih;->zzb:I

    .line 665
    .line 666
    if-ne v4, v13, :cond_2c

    .line 667
    .line 668
    const/4 v4, 0x0

    .line 669
    const/4 v5, 0x4

    .line 670
    goto/16 :goto_14

    .line 671
    .line 672
    :cond_2c
    const/4 v4, 0x0

    .line 673
    const/16 v5, 0x8

    .line 674
    .line 675
    goto/16 :goto_14

    .line 676
    .line 677
    :cond_2d
    if-eqz v8, :cond_2f

    .line 678
    .line 679
    const/16 v4, 0x23

    .line 680
    .line 681
    if-eqz v15, :cond_2e

    .line 682
    .line 683
    if-ne v15, v13, :cond_2f

    .line 684
    .line 685
    :cond_2e
    move v5, v4

    .line 686
    goto/16 :goto_e

    .line 687
    .line 688
    :cond_2f
    if-eqz v8, :cond_30

    .line 689
    .line 690
    if-ne v15, v12, :cond_30

    .line 691
    .line 692
    const/16 v20, 0xf

    .line 693
    .line 694
    goto/16 :goto_11

    .line 695
    .line 696
    :cond_30
    if-eqz v8, :cond_31

    .line 697
    .line 698
    if-ne v15, v10, :cond_31

    .line 699
    .line 700
    goto/16 :goto_12

    .line 701
    .line 702
    :cond_31
    instance-of v4, v11, Lcom/google/android/gms/internal/ads/zzvv;

    .line 703
    .line 704
    if-eqz v4, :cond_32

    .line 705
    .line 706
    check-cast v11, Lcom/google/android/gms/internal/ads/zzvv;

    .line 707
    .line 708
    iget-object v4, v11, Lcom/google/android/gms/internal/ads/zzvv;->zzd:Ljava/lang/String;

    .line 709
    .line 710
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzfm;->k(Ljava/lang/String;)I

    .line 711
    .line 712
    .line 713
    move-result v4

    .line 714
    const/16 v5, 0xd

    .line 715
    .line 716
    goto :goto_14

    .line 717
    :cond_32
    instance-of v4, v11, Lcom/google/android/gms/internal/ads/zzvr;

    .line 718
    .line 719
    const/16 v5, 0xe

    .line 720
    .line 721
    if-eqz v4, :cond_33

    .line 722
    .line 723
    check-cast v11, Lcom/google/android/gms/internal/ads/zzvr;

    .line 724
    .line 725
    iget v4, v11, Lcom/google/android/gms/internal/ads/zzvr;->zza:I

    .line 726
    .line 727
    goto :goto_14

    .line 728
    :cond_33
    instance-of v4, v11, Ljava/lang/OutOfMemoryError;

    .line 729
    .line 730
    if-eqz v4, :cond_34

    .line 731
    .line 732
    goto/16 :goto_e

    .line 733
    .line 734
    :cond_34
    instance-of v4, v11, Lcom/google/android/gms/internal/ads/zzse;

    .line 735
    .line 736
    if-eqz v4, :cond_35

    .line 737
    .line 738
    const/16 v20, 0x11

    .line 739
    .line 740
    goto/16 :goto_11

    .line 741
    .line 742
    :cond_35
    instance-of v4, v11, Lcom/google/android/gms/internal/ads/zzsh;

    .line 743
    .line 744
    if-eqz v4, :cond_36

    .line 745
    .line 746
    check-cast v11, Lcom/google/android/gms/internal/ads/zzsh;

    .line 747
    .line 748
    iget v4, v11, Lcom/google/android/gms/internal/ads/zzsh;->zza:I

    .line 749
    .line 750
    const/16 v20, 0x12

    .line 751
    .line 752
    move/from16 v5, v20

    .line 753
    .line 754
    goto :goto_14

    .line 755
    :cond_36
    instance-of v4, v11, Landroid/media/MediaCodec$CryptoException;

    .line 756
    .line 757
    if-eqz v4, :cond_37

    .line 758
    .line 759
    check-cast v11, Landroid/media/MediaCodec$CryptoException;

    .line 760
    .line 761
    invoke-virtual {v11}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 762
    .line 763
    .line 764
    move-result v4

    .line 765
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzfm;->g(I)I

    .line 766
    .line 767
    .line 768
    move-result v5

    .line 769
    packed-switch v5, :pswitch_data_1

    .line 770
    .line 771
    .line 772
    goto/16 :goto_f

    .line 773
    .line 774
    :cond_37
    const/16 v20, 0x16

    .line 775
    .line 776
    goto/16 :goto_11

    .line 777
    .line 778
    :goto_14
    invoke-static {}, Lym0;->b()Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 779
    .line 780
    .line 781
    move-result-object v8

    .line 782
    iget-wide v14, v0, Lcom/google/android/gms/internal/ads/zzqf;->e:J

    .line 783
    .line 784
    sub-long v14, v2, v14

    .line 785
    .line 786
    invoke-virtual {v8, v14, v15}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 787
    .line 788
    .line 789
    move-result-object v8

    .line 790
    invoke-virtual {v8, v5}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 791
    .line 792
    .line 793
    move-result-object v5

    .line 794
    invoke-virtual {v5, v4}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setSubErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 795
    .line 796
    .line 797
    move-result-object v4

    .line 798
    invoke-virtual {v4, v1}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setException(Ljava/lang/Exception;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    invoke-virtual {v1}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->build()Landroid/media/metrics/PlaybackErrorEvent;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzqf;->b:Ljava/util/concurrent/Executor;

    .line 807
    .line 808
    new-instance v5, Ldy7;

    .line 809
    .line 810
    invoke-direct {v5, v9, v0, v1}, Ldy7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 814
    .line 815
    .line 816
    iput-boolean v13, v0, Lcom/google/android/gms/internal/ads/zzqf;->z:Z

    .line 817
    .line 818
    const/4 v4, 0x0

    .line 819
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/zzqf;->n:Lcom/google/android/gms/internal/ads/zzau;

    .line 820
    .line 821
    :goto_15
    invoke-virtual {v7, v10}, Lcom/google/android/gms/internal/ads/zzns;->a(I)Z

    .line 822
    .line 823
    .line 824
    move-result v1

    .line 825
    if-eqz v1, :cond_38

    .line 826
    .line 827
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzno;->b()Lcom/google/android/gms/internal/ads/zzbn;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/zzbn;->a(I)Z

    .line 832
    .line 833
    .line 834
    move-result v4

    .line 835
    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/zzbn;->a(I)Z

    .line 836
    .line 837
    .line 838
    move-result v8

    .line 839
    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/ads/zzbn;->a(I)Z

    .line 840
    .line 841
    .line 842
    move-result v1

    .line 843
    if-nez v4, :cond_39

    .line 844
    .line 845
    if-nez v8, :cond_39

    .line 846
    .line 847
    if-eqz v1, :cond_38

    .line 848
    .line 849
    move v9, v13

    .line 850
    goto :goto_16

    .line 851
    :cond_38
    const/4 v8, 0x0

    .line 852
    const/4 v11, 0x4

    .line 853
    goto :goto_1e

    .line 854
    :cond_39
    move v9, v1

    .line 855
    :goto_16
    if-nez v4, :cond_3c

    .line 856
    .line 857
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqf;->r:Lcom/google/android/gms/internal/ads/zzv;

    .line 858
    .line 859
    const/4 v4, 0x0

    .line 860
    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    move-result v1

    .line 864
    if-eqz v1, :cond_3a

    .line 865
    .line 866
    goto :goto_18

    .line 867
    :cond_3a
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqf;->r:Lcom/google/android/gms/internal/ads/zzv;

    .line 868
    .line 869
    if-nez v1, :cond_3b

    .line 870
    .line 871
    move v5, v13

    .line 872
    goto :goto_17

    .line 873
    :cond_3b
    const/4 v5, 0x0

    .line 874
    :goto_17
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/zzqf;->r:Lcom/google/android/gms/internal/ads/zzv;

    .line 875
    .line 876
    const/4 v1, 0x1

    .line 877
    const/4 v11, 0x4

    .line 878
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzqf;->e(IJLcom/google/android/gms/internal/ads/zzv;I)V

    .line 879
    .line 880
    .line 881
    goto :goto_19

    .line 882
    :cond_3c
    const/4 v4, 0x0

    .line 883
    :goto_18
    const/4 v11, 0x4

    .line 884
    :goto_19
    if-nez v8, :cond_3f

    .line 885
    .line 886
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqf;->s:Lcom/google/android/gms/internal/ads/zzv;

    .line 887
    .line 888
    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 889
    .line 890
    .line 891
    move-result v1

    .line 892
    if-eqz v1, :cond_3d

    .line 893
    .line 894
    goto :goto_1b

    .line 895
    :cond_3d
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqf;->s:Lcom/google/android/gms/internal/ads/zzv;

    .line 896
    .line 897
    if-nez v1, :cond_3e

    .line 898
    .line 899
    move v5, v13

    .line 900
    goto :goto_1a

    .line 901
    :cond_3e
    const/4 v5, 0x0

    .line 902
    :goto_1a
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/zzqf;->s:Lcom/google/android/gms/internal/ads/zzv;

    .line 903
    .line 904
    const/4 v1, 0x0

    .line 905
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzqf;->e(IJLcom/google/android/gms/internal/ads/zzv;I)V

    .line 906
    .line 907
    .line 908
    :cond_3f
    :goto_1b
    if-nez v9, :cond_42

    .line 909
    .line 910
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqf;->t:Lcom/google/android/gms/internal/ads/zzv;

    .line 911
    .line 912
    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    move-result v1

    .line 916
    if-eqz v1, :cond_40

    .line 917
    .line 918
    goto :goto_1d

    .line 919
    :cond_40
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqf;->t:Lcom/google/android/gms/internal/ads/zzv;

    .line 920
    .line 921
    if-nez v1, :cond_41

    .line 922
    .line 923
    move v5, v13

    .line 924
    goto :goto_1c

    .line 925
    :cond_41
    const/4 v5, 0x0

    .line 926
    :goto_1c
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/zzqf;->t:Lcom/google/android/gms/internal/ads/zzv;

    .line 927
    .line 928
    const/4 v1, 0x2

    .line 929
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzqf;->e(IJLcom/google/android/gms/internal/ads/zzv;I)V

    .line 930
    .line 931
    .line 932
    :cond_42
    :goto_1d
    move-object v8, v4

    .line 933
    :goto_1e
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqf;->o:Lbd8;

    .line 934
    .line 935
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzqf;->y(Lbd8;)Z

    .line 936
    .line 937
    .line 938
    move-result v1

    .line 939
    if-eqz v1, :cond_45

    .line 940
    .line 941
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqf;->o:Lbd8;

    .line 942
    .line 943
    iget-object v1, v1, Lbd8;->a:Ljava/lang/Object;

    .line 944
    .line 945
    move-object v4, v1

    .line 946
    check-cast v4, Lcom/google/android/gms/internal/ads/zzv;

    .line 947
    .line 948
    iget v1, v4, Lcom/google/android/gms/internal/ads/zzv;->w:I

    .line 949
    .line 950
    const/4 v5, -0x1

    .line 951
    if-eq v1, v5, :cond_45

    .line 952
    .line 953
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqf;->r:Lcom/google/android/gms/internal/ads/zzv;

    .line 954
    .line 955
    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 956
    .line 957
    .line 958
    move-result v1

    .line 959
    if-eqz v1, :cond_43

    .line 960
    .line 961
    goto :goto_20

    .line 962
    :cond_43
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqf;->r:Lcom/google/android/gms/internal/ads/zzv;

    .line 963
    .line 964
    if-nez v1, :cond_44

    .line 965
    .line 966
    move v5, v13

    .line 967
    goto :goto_1f

    .line 968
    :cond_44
    const/4 v5, 0x0

    .line 969
    :goto_1f
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/zzqf;->r:Lcom/google/android/gms/internal/ads/zzv;

    .line 970
    .line 971
    const/4 v1, 0x1

    .line 972
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzqf;->e(IJLcom/google/android/gms/internal/ads/zzv;I)V

    .line 973
    .line 974
    .line 975
    :goto_20
    iput-object v8, v0, Lcom/google/android/gms/internal/ads/zzqf;->o:Lbd8;

    .line 976
    .line 977
    :cond_45
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqf;->p:Lbd8;

    .line 978
    .line 979
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzqf;->y(Lbd8;)Z

    .line 980
    .line 981
    .line 982
    move-result v1

    .line 983
    if-eqz v1, :cond_48

    .line 984
    .line 985
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqf;->p:Lbd8;

    .line 986
    .line 987
    iget-object v1, v1, Lbd8;->a:Ljava/lang/Object;

    .line 988
    .line 989
    move-object v4, v1

    .line 990
    check-cast v4, Lcom/google/android/gms/internal/ads/zzv;

    .line 991
    .line 992
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqf;->s:Lcom/google/android/gms/internal/ads/zzv;

    .line 993
    .line 994
    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 995
    .line 996
    .line 997
    move-result v1

    .line 998
    if-eqz v1, :cond_46

    .line 999
    .line 1000
    goto :goto_22

    .line 1001
    :cond_46
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqf;->s:Lcom/google/android/gms/internal/ads/zzv;

    .line 1002
    .line 1003
    if-nez v1, :cond_47

    .line 1004
    .line 1005
    move v5, v13

    .line 1006
    goto :goto_21

    .line 1007
    :cond_47
    const/4 v5, 0x0

    .line 1008
    :goto_21
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/zzqf;->s:Lcom/google/android/gms/internal/ads/zzv;

    .line 1009
    .line 1010
    const/4 v1, 0x0

    .line 1011
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzqf;->e(IJLcom/google/android/gms/internal/ads/zzv;I)V

    .line 1012
    .line 1013
    .line 1014
    :goto_22
    iput-object v8, v0, Lcom/google/android/gms/internal/ads/zzqf;->p:Lbd8;

    .line 1015
    .line 1016
    :cond_48
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqf;->q:Lbd8;

    .line 1017
    .line 1018
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzqf;->y(Lbd8;)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v1

    .line 1022
    if-eqz v1, :cond_4b

    .line 1023
    .line 1024
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqf;->q:Lbd8;

    .line 1025
    .line 1026
    iget-object v1, v1, Lbd8;->a:Ljava/lang/Object;

    .line 1027
    .line 1028
    move-object v4, v1

    .line 1029
    check-cast v4, Lcom/google/android/gms/internal/ads/zzv;

    .line 1030
    .line 1031
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqf;->t:Lcom/google/android/gms/internal/ads/zzv;

    .line 1032
    .line 1033
    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v1

    .line 1037
    if-eqz v1, :cond_49

    .line 1038
    .line 1039
    goto :goto_24

    .line 1040
    :cond_49
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqf;->t:Lcom/google/android/gms/internal/ads/zzv;

    .line 1041
    .line 1042
    if-nez v1, :cond_4a

    .line 1043
    .line 1044
    move v5, v13

    .line 1045
    goto :goto_23

    .line 1046
    :cond_4a
    const/4 v5, 0x0

    .line 1047
    :goto_23
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/zzqf;->t:Lcom/google/android/gms/internal/ads/zzv;

    .line 1048
    .line 1049
    const/4 v1, 0x2

    .line 1050
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzqf;->e(IJLcom/google/android/gms/internal/ads/zzv;I)V

    .line 1051
    .line 1052
    .line 1053
    :goto_24
    iput-object v8, v0, Lcom/google/android/gms/internal/ads/zzqf;->q:Lbd8;

    .line 1054
    .line 1055
    :cond_4b
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqf;->a:Landroid/content/Context;

    .line 1056
    .line 1057
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzes;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzes;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v1

    .line 1061
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzes;->b()I

    .line 1062
    .line 1063
    .line 1064
    move-result v1

    .line 1065
    packed-switch v1, :pswitch_data_2

    .line 1066
    .line 1067
    .line 1068
    :pswitch_4
    move v15, v13

    .line 1069
    goto :goto_25

    .line 1070
    :pswitch_5
    move/from16 v15, v16

    .line 1071
    .line 1072
    goto :goto_25

    .line 1073
    :pswitch_6
    const/16 v15, 0x8

    .line 1074
    .line 1075
    goto :goto_25

    .line 1076
    :pswitch_7
    move v15, v12

    .line 1077
    goto :goto_25

    .line 1078
    :pswitch_8
    const/4 v15, 0x6

    .line 1079
    goto :goto_25

    .line 1080
    :pswitch_9
    move/from16 v15, v17

    .line 1081
    .line 1082
    goto :goto_25

    .line 1083
    :pswitch_a
    move v15, v11

    .line 1084
    goto :goto_25

    .line 1085
    :pswitch_b
    move v15, v10

    .line 1086
    goto :goto_25

    .line 1087
    :pswitch_c
    move/from16 v15, v18

    .line 1088
    .line 1089
    goto :goto_25

    .line 1090
    :pswitch_d
    const/4 v15, 0x0

    .line 1091
    :goto_25
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzqf;->m:I

    .line 1092
    .line 1093
    if-eq v15, v1, :cond_4c

    .line 1094
    .line 1095
    iput v15, v0, Lcom/google/android/gms/internal/ads/zzqf;->m:I

    .line 1096
    .line 1097
    invoke-static {}, Lym0;->a()Landroid/media/metrics/NetworkEvent$Builder;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v1

    .line 1101
    invoke-virtual {v1, v15}, Landroid/media/metrics/NetworkEvent$Builder;->setNetworkType(I)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v1

    .line 1105
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzqf;->e:J

    .line 1106
    .line 1107
    sub-long v4, v2, v4

    .line 1108
    .line 1109
    invoke-virtual {v1, v4, v5}, Landroid/media/metrics/NetworkEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v1

    .line 1113
    invoke-virtual {v1}, Landroid/media/metrics/NetworkEvent$Builder;->build()Landroid/media/metrics/NetworkEvent;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v1

    .line 1117
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzqf;->b:Ljava/util/concurrent/Executor;

    .line 1118
    .line 1119
    new-instance v5, Lhy7;

    .line 1120
    .line 1121
    const/16 v9, 0x1a

    .line 1122
    .line 1123
    invoke-direct {v5, v9, v0, v1}, Lhy7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1124
    .line 1125
    .line 1126
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1127
    .line 1128
    .line 1129
    :cond_4c
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzno;->zzh()I

    .line 1130
    .line 1131
    .line 1132
    move-result v1

    .line 1133
    if-eq v1, v10, :cond_4d

    .line 1134
    .line 1135
    const/4 v1, 0x0

    .line 1136
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzqf;->u:Z

    .line 1137
    .line 1138
    goto :goto_26

    .line 1139
    :cond_4d
    const/4 v1, 0x0

    .line 1140
    :goto_26
    iget-object v4, v6, Lcom/google/android/gms/internal/ads/zzno;->c:Lcom/google/android/gms/internal/ads/zzdt;

    .line 1141
    .line 1142
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzdt;->b()V

    .line 1143
    .line 1144
    .line 1145
    iget-object v4, v6, Lcom/google/android/gms/internal/ads/zzno;->b:Lcom/google/android/gms/internal/ads/c0;

    .line 1146
    .line 1147
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/c0;->o()V

    .line 1148
    .line 1149
    .line 1150
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/c0;->ss:Lcom/google/android/gms/internal/ads/e0;

    .line 1151
    .line 1152
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/e0;->f:Lcom/google/android/gms/internal/ads/zzjn;

    .line 1153
    .line 1154
    const/16 v5, 0xa

    .line 1155
    .line 1156
    if-nez v4, :cond_4e

    .line 1157
    .line 1158
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzqf;->v:Z

    .line 1159
    .line 1160
    goto :goto_27

    .line 1161
    :cond_4e
    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/zzns;->a(I)Z

    .line 1162
    .line 1163
    .line 1164
    move-result v1

    .line 1165
    if-eqz v1, :cond_4f

    .line 1166
    .line 1167
    iput-boolean v13, v0, Lcom/google/android/gms/internal/ads/zzqf;->v:Z

    .line 1168
    .line 1169
    :cond_4f
    :goto_27
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzno;->zzh()I

    .line 1170
    .line 1171
    .line 1172
    move-result v1

    .line 1173
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzqf;->u:Z

    .line 1174
    .line 1175
    if-eqz v4, :cond_50

    .line 1176
    .line 1177
    move/from16 v9, v17

    .line 1178
    .line 1179
    goto :goto_28

    .line 1180
    :cond_50
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzqf;->v:Z

    .line 1181
    .line 1182
    if-eqz v4, :cond_51

    .line 1183
    .line 1184
    const/16 v9, 0xd

    .line 1185
    .line 1186
    goto :goto_28

    .line 1187
    :cond_51
    if-ne v1, v11, :cond_52

    .line 1188
    .line 1189
    const/16 v9, 0xb

    .line 1190
    .line 1191
    goto :goto_28

    .line 1192
    :cond_52
    const/16 v9, 0xc

    .line 1193
    .line 1194
    if-ne v1, v10, :cond_57

    .line 1195
    .line 1196
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzqf;->l:I

    .line 1197
    .line 1198
    if-eqz v1, :cond_53

    .line 1199
    .line 1200
    if-eq v1, v10, :cond_53

    .line 1201
    .line 1202
    if-ne v1, v9, :cond_54

    .line 1203
    .line 1204
    :cond_53
    move v9, v10

    .line 1205
    goto :goto_28

    .line 1206
    :cond_54
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzno;->zzk()Z

    .line 1207
    .line 1208
    .line 1209
    move-result v1

    .line 1210
    if-nez v1, :cond_55

    .line 1211
    .line 1212
    move/from16 v9, v16

    .line 1213
    .line 1214
    goto :goto_28

    .line 1215
    :cond_55
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzno;->zzi()I

    .line 1216
    .line 1217
    .line 1218
    move-result v1

    .line 1219
    if-eqz v1, :cond_56

    .line 1220
    .line 1221
    move v9, v5

    .line 1222
    goto :goto_28

    .line 1223
    :cond_56
    const/4 v9, 0x6

    .line 1224
    goto :goto_28

    .line 1225
    :cond_57
    if-ne v1, v12, :cond_5a

    .line 1226
    .line 1227
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzno;->zzk()Z

    .line 1228
    .line 1229
    .line 1230
    move-result v1

    .line 1231
    if-nez v1, :cond_58

    .line 1232
    .line 1233
    move v9, v11

    .line 1234
    goto :goto_28

    .line 1235
    :cond_58
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzno;->zzi()I

    .line 1236
    .line 1237
    .line 1238
    move-result v1

    .line 1239
    if-eqz v1, :cond_59

    .line 1240
    .line 1241
    move/from16 v9, v18

    .line 1242
    .line 1243
    goto :goto_28

    .line 1244
    :cond_59
    move v9, v12

    .line 1245
    goto :goto_28

    .line 1246
    :cond_5a
    if-ne v1, v13, :cond_5b

    .line 1247
    .line 1248
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzqf;->l:I

    .line 1249
    .line 1250
    if-eqz v1, :cond_5b

    .line 1251
    .line 1252
    goto :goto_28

    .line 1253
    :cond_5b
    iget v9, v0, Lcom/google/android/gms/internal/ads/zzqf;->l:I

    .line 1254
    .line 1255
    :goto_28
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzqf;->l:I

    .line 1256
    .line 1257
    if-eq v1, v9, :cond_5c

    .line 1258
    .line 1259
    iput v9, v0, Lcom/google/android/gms/internal/ads/zzqf;->l:I

    .line 1260
    .line 1261
    iput-boolean v13, v0, Lcom/google/android/gms/internal/ads/zzqf;->z:Z

    .line 1262
    .line 1263
    invoke-static {}, Lym0;->d()Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v1

    .line 1267
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzqf;->l:I

    .line 1268
    .line 1269
    invoke-virtual {v1, v4}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setState(I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v1

    .line 1273
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzqf;->e:J

    .line 1274
    .line 1275
    sub-long/2addr v2, v4

    .line 1276
    invoke-virtual {v1, v2, v3}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v1

    .line 1280
    invoke-virtual {v1}, Landroid/media/metrics/PlaybackStateEvent$Builder;->build()Landroid/media/metrics/PlaybackStateEvent;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v1

    .line 1284
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzqf;->b:Ljava/util/concurrent/Executor;

    .line 1285
    .line 1286
    new-instance v3, Ldy7;

    .line 1287
    .line 1288
    const/16 v4, 0x14

    .line 1289
    .line 1290
    invoke-direct {v3, v4, v0, v1}, Ldy7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1291
    .line 1292
    .line 1293
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1294
    .line 1295
    .line 1296
    :cond_5c
    const/16 v1, 0x404

    .line 1297
    .line 1298
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zzns;->a(I)Z

    .line 1299
    .line 1300
    .line 1301
    move-result v2

    .line 1302
    if-eqz v2, :cond_61

    .line 1303
    .line 1304
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzqf;->c:Lcom/google/android/gms/internal/ads/zzpy;

    .line 1305
    .line 1306
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzns;->b:Landroid/util/SparseArray;

    .line 1307
    .line 1308
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v0

    .line 1312
    check-cast v0, Lcom/google/android/gms/internal/ads/zznr;

    .line 1313
    .line 1314
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1315
    .line 1316
    .line 1317
    monitor-enter v2

    .line 1318
    :try_start_4
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzpy;->f:Ljava/lang/String;

    .line 1319
    .line 1320
    if-eqz v1, :cond_5e

    .line 1321
    .line 1322
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzpy;->c:Ljava/util/HashMap;

    .line 1323
    .line 1324
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v1

    .line 1328
    check-cast v1, Lrp8;

    .line 1329
    .line 1330
    if-eqz v1, :cond_5d

    .line 1331
    .line 1332
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzpy;->d(Lrp8;)V

    .line 1333
    .line 1334
    .line 1335
    goto :goto_29

    .line 1336
    :catchall_2
    move-exception v0

    .line 1337
    goto :goto_2b

    .line 1338
    :cond_5d
    throw v8

    .line 1339
    :cond_5e
    :goto_29
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzpy;->c:Ljava/util/HashMap;

    .line 1340
    .line 1341
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v1

    .line 1345
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v1

    .line 1349
    :cond_5f
    :goto_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1350
    .line 1351
    .line 1352
    move-result v3

    .line 1353
    if-eqz v3, :cond_60

    .line 1354
    .line 1355
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v3

    .line 1359
    check-cast v3, Lrp8;

    .line 1360
    .line 1361
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 1362
    .line 1363
    .line 1364
    iget-boolean v4, v3, Lrp8;->e:Z

    .line 1365
    .line 1366
    if-eqz v4, :cond_5f

    .line 1367
    .line 1368
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzpy;->d:Lcom/google/android/gms/internal/ads/zzqf;

    .line 1369
    .line 1370
    if-eqz v4, :cond_5f

    .line 1371
    .line 1372
    iget-object v3, v3, Lrp8;->a:Ljava/lang/String;

    .line 1373
    .line 1374
    invoke-virtual {v4, v0, v3}, Lcom/google/android/gms/internal/ads/zzqf;->s(Lcom/google/android/gms/internal/ads/zznr;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1375
    .line 1376
    .line 1377
    goto :goto_2a

    .line 1378
    :cond_60
    monitor-exit v2

    .line 1379
    return-void

    .line 1380
    :goto_2b
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1381
    throw v0

    .line 1382
    :cond_61
    :goto_2c
    return-void

    .line 1383
    :pswitch_data_0
    .packed-switch 0x1772
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch

    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    :pswitch_data_1
    .packed-switch 0x1772
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch

    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_4
        :pswitch_7
        :pswitch_4
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public final q()Landroid/media/metrics/LogSessionId;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzqf;->d:Landroid/media/metrics/PlaybackSession;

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

.method public final r(Lcom/google/android/gms/internal/ads/zznr;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zznr;->d:Lcom/google/android/gms/internal/ads/zzxo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzxo;->b()Z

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
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzqf;->m()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzqf;->j:Ljava/lang/String;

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
    const-string v1, "1.10.1"

    .line 28
    .line 29
    invoke-virtual {p2, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerVersion(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzqf;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zznr;->b:Lcom/google/android/gms/internal/ads/zzbf;

    .line 36
    .line 37
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzqf;->f(Lcom/google/android/gms/internal/ads/zzbf;Lcom/google/android/gms/internal/ads/zzxo;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final s(Lcom/google/android/gms/internal/ads/zznr;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zznr;->d:Lcom/google/android/gms/internal/ads/zzxo;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzxo;->b()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzqf;->j:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzqf;->m()V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzqf;->h:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzqf;->i:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final synthetic t(Landroid/media/metrics/PlaybackErrorEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzqf;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackErrorEvent(Landroid/media/metrics/PlaybackErrorEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic u(Landroid/media/metrics/NetworkEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzqf;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportNetworkEvent(Landroid/media/metrics/NetworkEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic v(Landroid/media/metrics/PlaybackStateEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzqf;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackStateEvent(Landroid/media/metrics/PlaybackStateEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic w(Landroid/media/metrics/TrackChangeEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzqf;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportTrackChangeEvent(Landroid/media/metrics/TrackChangeEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic x(Landroid/media/metrics/PlaybackMetrics;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzqf;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackMetrics(Landroid/media/metrics/PlaybackMetrics;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final y(Lbd8;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzqf;->c:Lcom/google/android/gms/internal/ads/zzpy;

    .line 4
    .line 5
    iget-object p1, p1, Lbd8;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzpy;->f:Ljava/lang/String;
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
