.class public final Lgq6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lhq6;


# direct methods
.method public constructor <init>(Lhq6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgq6;->a:Lhq6;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lio/bidmachine/ads/networks/gam_dynamic/c;Lut;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lio/bidmachine/ads/networks/gam_dynamic/c;->d:Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;

    .line 2
    .line 3
    iget-object p0, p0, Lgq6;->a:Lhq6;

    .line 4
    .line 5
    sget-object v1, Lio/bidmachine/TrackEventType;->AdUnitLoadFinish:Lio/bidmachine/TrackEventType;

    .line 6
    .line 7
    invoke-virtual {p0, v1, v0, p1, p2}, Lhq6;->e(Lio/bidmachine/TrackEventType;Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;Lio/bidmachine/ads/networks/gam_dynamic/c;Lut;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lio/bidmachine/TrackEventType;->AdUnitLoss:Lio/bidmachine/TrackEventType;

    .line 11
    .line 12
    iget-object v2, p1, Lio/bidmachine/ads/networks/gam_dynamic/c;->d:Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {p0, v1, v2, p1, v3}, Lhq6;->e(Lio/bidmachine/TrackEventType;Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;Lio/bidmachine/ads/networks/gam_dynamic/c;Lut;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lio/bidmachine/protobuf/Waterfall$Result$AdUnit$Status;->STATUS_ERROR:Lio/bidmachine/protobuf/Waterfall$Result$AdUnit$Status;

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1, v3, p2}, Lhq6;->a(Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;Lio/bidmachine/protobuf/Waterfall$Result$AdUnit$Status;Lbr2;Lut;)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p1, Lio/bidmachine/ads/networks/gam_dynamic/c;->h:Lio/bidmachine/ads/networks/gam_dynamic/InternalAd$Status;

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    const/4 v1, 0x4

    .line 30
    if-lt p2, v1, :cond_0

    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p2, 0x0

    .line 35
    :goto_0
    invoke-virtual {p1, p2}, Lio/bidmachine/ads/networks/gam_dynamic/c;->a(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;->hasSleepTimeAfter()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;->getSleepTimeAfter()Lcom/explorestack/protobuf/UInt32Value;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    :cond_1
    if-eqz v3, :cond_2

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/explorestack/protobuf/UInt32Value;->getValue()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    int-to-long p1, p1

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const-wide/16 p1, 0x0

    .line 57
    .line 58
    :goto_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0, p1}, Lhq6;->b(Ljava/lang/Long;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final b(Lio/bidmachine/ads/networks/gam_dynamic/c;Lbr2;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lgq6;->a:Lhq6;

    .line 2
    .line 3
    sget-object v1, Lio/bidmachine/TrackEventType;->AdUnitLoadFinish:Lio/bidmachine/TrackEventType;

    .line 4
    .line 5
    iget-object v2, p1, Lio/bidmachine/ads/networks/gam_dynamic/c;->d:Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v0, v1, v2, p1, v3}, Lhq6;->e(Lio/bidmachine/TrackEventType;Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;Lio/bidmachine/ads/networks/gam_dynamic/c;Lut;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgq6;->a:Lhq6;

    .line 12
    .line 13
    sget-object v1, Lio/bidmachine/TrackEventType;->AdUnitWin:Lio/bidmachine/TrackEventType;

    .line 14
    .line 15
    iget-object v2, p1, Lio/bidmachine/ads/networks/gam_dynamic/c;->d:Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, p1, v3}, Lhq6;->e(Lio/bidmachine/TrackEventType;Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;Lio/bidmachine/ads/networks/gam_dynamic/c;Lut;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lgq6;->a:Lhq6;

    .line 21
    .line 22
    iget-object v1, p1, Lio/bidmachine/ads/networks/gam_dynamic/c;->d:Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;

    .line 23
    .line 24
    sget-object v2, Lio/bidmachine/protobuf/Waterfall$Result$AdUnit$Status;->STATUS_SUCCESS:Lio/bidmachine/protobuf/Waterfall$Result$AdUnit$Status;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, p2, v3}, Lhq6;->a(Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;Lio/bidmachine/protobuf/Waterfall$Result$AdUnit$Status;Lbr2;Lut;)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lgq6;->a:Lhq6;

    .line 30
    .line 31
    iget-object v0, p2, Lhq6;->f:Ls52;

    .line 32
    .line 33
    iget p2, p2, Lhq6;->m:I

    .line 34
    .line 35
    iget-object v1, v0, Ls52;->c:Ljava/lang/Object;

    .line 36
    .line 37
    monitor-enter v1

    .line 38
    :try_start_0
    iget-object v2, p1, Lio/bidmachine/ads/networks/gam_dynamic/c;->c:Lio/bidmachine/AdsFormat;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ls52;->b(Lio/bidmachine/AdsFormat;)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const/4 v5, 0x0

    .line 45
    if-lt v4, p2, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ls52;->a(Lio/bidmachine/AdsFormat;)Lio/bidmachine/ads/networks/gam_dynamic/c;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    iget-object v2, p2, Lio/bidmachine/ads/networks/gam_dynamic/c;->d:Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;

    .line 54
    .line 55
    invoke-virtual {v2}, Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;->getPrice()D

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    iget-object v2, p1, Lio/bidmachine/ads/networks/gam_dynamic/c;->d:Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;

    .line 60
    .line 61
    invoke-virtual {v2}, Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;->getPrice()D

    .line 62
    .line 63
    .line 64
    move-result-wide v8

    .line 65
    cmpl-double v2, v6, v8

    .line 66
    .line 67
    if-lez v2, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iget-object v2, v0, Ls52;->a:Lwz5;

    .line 71
    .line 72
    new-instance v4, Lr52;

    .line 73
    .line 74
    invoke-direct {v4, p2, v5}, Lr52;-><init>(Lio/bidmachine/ads/networks/gam_dynamic/c;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v4}, Lb93;->b(Ljava/lang/Object;Lp13;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p2}, Ls52;->f(Lio/bidmachine/ads/networks/gam_dynamic/c;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    goto :goto_4

    .line 86
    :cond_1
    :goto_0
    monitor-exit v1

    .line 87
    move-object p2, v3

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    move-object p2, v3

    .line 90
    :goto_1
    invoke-virtual {v0, p1}, Ls52;->h(Lio/bidmachine/ads/networks/gam_dynamic/c;)V

    .line 91
    .line 92
    .line 93
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    :goto_2
    const/4 p1, 0x1

    .line 95
    if-eqz p2, :cond_4

    .line 96
    .line 97
    iget-object v0, p0, Lgq6;->a:Lhq6;

    .line 98
    .line 99
    sget-object v1, Lio/bidmachine/TrackEventType;->AdUnitCheapestDequeued:Lio/bidmachine/TrackEventType;

    .line 100
    .line 101
    iget-object v2, p2, Lio/bidmachine/ads/networks/gam_dynamic/c;->d:Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;

    .line 102
    .line 103
    invoke-virtual {v0, v1, v2, p2, v3}, Lhq6;->e(Lio/bidmachine/TrackEventType;Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;Lio/bidmachine/ads/networks/gam_dynamic/c;Lut;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p2, Lio/bidmachine/ads/networks/gam_dynamic/c;->h:Lio/bidmachine/ads/networks/gam_dynamic/InternalAd$Status;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    const/4 v1, 0x4

    .line 113
    if-lt v0, v1, :cond_3

    .line 114
    .line 115
    move v0, p1

    .line 116
    goto :goto_3

    .line 117
    :cond_3
    move v0, v5

    .line 118
    :goto_3
    invoke-virtual {p2, v0}, Lio/bidmachine/ads/networks/gam_dynamic/c;->a(Z)V

    .line 119
    .line 120
    .line 121
    :cond_4
    iget-object p2, p0, Lgq6;->a:Lhq6;

    .line 122
    .line 123
    iget-object p2, p2, Lhq6;->n:Ldq6;

    .line 124
    .line 125
    iget-object v0, p2, Ldq6;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 126
    .line 127
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p2, Ldq6;->b:Leq6;

    .line 131
    .line 132
    iget-object p1, p1, Leq6;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 133
    .line 134
    invoke-virtual {p1, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 135
    .line 136
    .line 137
    iget-object p0, p0, Lgq6;->a:Lhq6;

    .line 138
    .line 139
    invoke-virtual {p0, v3}, Lhq6;->b(Ljava/lang/Long;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :goto_4
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    throw p0
.end method
