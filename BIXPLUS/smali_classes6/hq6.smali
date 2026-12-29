.class public final Lhq6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lwz5;

.field public final b:Landroid/content/Context;

.field public final c:Lt52;

.field public final d:Lio/bidmachine/AdsFormat;

.field public final e:Lzh6;

.field public final f:Ls52;

.field public final g:Lz52;

.field public final h:Li62;

.field public final i:Lg06;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final l:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final m:I

.field public final n:Ldq6;

.field public final o:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lt52;Lio/bidmachine/AdsFormat;Lzh6;Lj62;Ls52;La62;Lg06;Ljava/lang/String;Ljava/util/LinkedList;ILdq6;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwz5;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const-string v1, "GAMDynamicWaterfallLoader"

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lwz5;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lhq6;->a:Lwz5;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lhq6;->b:Landroid/content/Context;

    .line 21
    .line 22
    iput-object p2, p0, Lhq6;->c:Lt52;

    .line 23
    .line 24
    iput-object p3, p0, Lhq6;->d:Lio/bidmachine/AdsFormat;

    .line 25
    .line 26
    iput-object p4, p0, Lhq6;->e:Lzh6;

    .line 27
    .line 28
    iput-object p5, p0, Lhq6;->h:Li62;

    .line 29
    .line 30
    iput-object p6, p0, Lhq6;->f:Ls52;

    .line 31
    .line 32
    iput-object p7, p0, Lhq6;->g:Lz52;

    .line 33
    .line 34
    iput-object p8, p0, Lhq6;->i:Lg06;

    .line 35
    .line 36
    iput-object p9, p0, Lhq6;->j:Ljava/lang/String;

    .line 37
    .line 38
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 39
    .line 40
    invoke-direct {p1, p10}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>(Ljava/util/Collection;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lhq6;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 44
    .line 45
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lhq6;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 51
    .line 52
    iput p11, p0, Lhq6;->m:I

    .line 53
    .line 54
    iput-object p12, p0, Lhq6;->n:Ldq6;

    .line 55
    .line 56
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 57
    .line 58
    const/4 p2, 0x0

    .line 59
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lhq6;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a(Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;Lio/bidmachine/protobuf/Waterfall$Result$AdUnit$Status;Lbr2;Lut;)V
    .locals 2

    .line 1
    invoke-static {}, Lio/bidmachine/protobuf/Waterfall$Result$AdUnit;->newBuilder()Lio/bidmachine/protobuf/Waterfall$Result$AdUnit$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lio/bidmachine/protobuf/Waterfall$Result$AdUnit$Builder;->setStatus(Lio/bidmachine/protobuf/Waterfall$Result$AdUnit$Status;)Lio/bidmachine/protobuf/Waterfall$Result$AdUnit$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p1}, Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;->getPrice()D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-virtual {p2, v0, v1}, Lio/bidmachine/protobuf/Waterfall$Result$AdUnit$Builder;->setPrice(D)Lio/bidmachine/protobuf/Waterfall$Result$AdUnit$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1}, Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;->getAdUnitId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;->getAdUnitId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p2, v0}, Lio/bidmachine/protobuf/Waterfall$Result$AdUnit$Builder;->setAdUnitId(Ljava/lang/String;)Lio/bidmachine/protobuf/Waterfall$Result$AdUnit$Builder;

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p1}, Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;->getServerParams()Lcom/explorestack/protobuf/StringValue;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Lio/bidmachine/protobuf/Waterfall$Result$AdUnit$Builder;->setServerParams(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/Waterfall$Result$AdUnit$Builder;

    .line 37
    .line 38
    .line 39
    :cond_1
    if-eqz p3, :cond_3

    .line 40
    .line 41
    iget-object p1, p3, Lbr2;->a:Lio/bidmachine/protobuf/Waterfall$Result$EstimatedPrice;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Lio/bidmachine/protobuf/Waterfall$Result$AdUnit$Builder;->setEstimatedPrice(Lio/bidmachine/protobuf/Waterfall$Result$EstimatedPrice;)Lio/bidmachine/protobuf/Waterfall$Result$AdUnit$Builder;

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object p1, p3, Lbr2;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    if-nez p3, :cond_3

    .line 55
    .line 56
    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->newBuilder()Lcom/explorestack/protobuf/StringValue$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-virtual {p3, p1}, Lcom/explorestack/protobuf/StringValue$Builder;->setValue(Ljava/lang/String;)Lcom/explorestack/protobuf/StringValue$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lcom/explorestack/protobuf/StringValue$Builder;->build()Lcom/explorestack/protobuf/StringValue;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p2, p1}, Lio/bidmachine/protobuf/Waterfall$Result$AdUnit$Builder;->setAdResponse(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/Waterfall$Result$AdUnit$Builder;

    .line 69
    .line 70
    .line 71
    :cond_3
    if-eqz p4, :cond_4

    .line 72
    .line 73
    invoke-static {}, Lio/bidmachine/protobuf/Waterfall$Result$AdUnit$Error;->newBuilder()Lio/bidmachine/protobuf/Waterfall$Result$AdUnit$Error$Builder;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget p3, p4, Lut;->a:I

    .line 78
    .line 79
    invoke-virtual {p1, p3}, Lio/bidmachine/protobuf/Waterfall$Result$AdUnit$Error$Builder;->setCode(I)Lio/bidmachine/protobuf/Waterfall$Result$AdUnit$Error$Builder;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object p3, p4, Lut;->b:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p1, p3}, Lio/bidmachine/protobuf/Waterfall$Result$AdUnit$Error$Builder;->setDescription(Ljava/lang/String;)Lio/bidmachine/protobuf/Waterfall$Result$AdUnit$Error$Builder;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p2, p1}, Lio/bidmachine/protobuf/Waterfall$Result$AdUnit$Builder;->setError(Lio/bidmachine/protobuf/Waterfall$Result$AdUnit$Error$Builder;)Lio/bidmachine/protobuf/Waterfall$Result$AdUnit$Builder;

    .line 90
    .line 91
    .line 92
    :cond_4
    invoke-virtual {p2}, Lio/bidmachine/protobuf/Waterfall$Result$AdUnit$Builder;->build()Lio/bidmachine/protobuf/Waterfall$Result$AdUnit;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object p0, p0, Lhq6;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final b(Ljava/lang/Long;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lhq6;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lhq6;->c()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lhq6;->b(Ljava/lang/Long;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {v0}, Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;->hasSleepTimeBefore()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;->getSleepTimeBefore()Lcom/explorestack/protobuf/UInt32Value;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/4 v1, 0x0

    .line 37
    :goto_0
    if-eqz v1, :cond_3

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/explorestack/protobuf/UInt32Value;->getValue()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    int-to-long v1, v1

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    const-wide/16 v1, 0x0

    .line 46
    .line 47
    :goto_1
    if-eqz p1, :cond_4

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    add-long/2addr v1, v3

    .line 54
    :cond_4
    new-instance p1, La65;

    .line 55
    .line 56
    const/4 v3, 0x2

    .line 57
    invoke-direct {p1, p0, v1, v2, v3}, La65;-><init>(Ljava/lang/Object;JI)V

    .line 58
    .line 59
    .line 60
    iget-object v3, p0, Lhq6;->a:Lwz5;

    .line 61
    .line 62
    invoke-static {v3, p1}, Lb93;->b(Ljava/lang/Object;Lp13;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Lp26;

    .line 66
    .line 67
    const/16 v3, 0x1a

    .line 68
    .line 69
    invoke-direct {p1, v3, p0, v0}, Lp26;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lhq6;->i:Lg06;

    .line 73
    .line 74
    invoke-virtual {v0, p1, v1, v2}, Lg06;->a(Ljava/lang/Runnable;J)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_5

    .line 79
    .line 80
    invoke-virtual {p0}, Lhq6;->c()V

    .line 81
    .line 82
    .line 83
    :cond_5
    return-void
.end method

.method public final c()V
    .locals 13

    .line 1
    iget-object v0, p0, Lhq6;->a:Lwz5;

    .line 2
    .line 3
    new-instance v1, Lfq6;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Lfq6;-><init>(Lhq6;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lb93;->b(Ljava/lang/Object;Lp13;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lio/bidmachine/TrackEventType;->WaterfallLoadFinish:Lio/bidmachine/TrackEventType;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p0, v0, v1, v1, v1}, Lhq6;->e(Lio/bidmachine/TrackEventType;Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;Lio/bidmachine/ads/networks/gam_dynamic/c;Lut;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lhq6;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lhq6;->n:Ldq6;

    .line 25
    .line 26
    iget-object p0, p0, Lhq6;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 27
    .line 28
    iget-object v3, v0, Ldq6;->b:Leq6;

    .line 29
    .line 30
    iget-object v3, v3, Leq6;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v3, v0, Ldq6;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    iget-object v3, v0, Ldq6;->b:Leq6;

    .line 44
    .line 45
    iget-object v3, v3, Leq6;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v0, v0, Ldq6;->b:Leq6;

    .line 51
    .line 52
    iget-object v3, v0, Leq6;->a:Lwz5;

    .line 53
    .line 54
    new-instance v4, Lbq6;

    .line 55
    .line 56
    const/4 v5, 0x2

    .line 57
    invoke-direct {v4, v0, v5}, Lbq6;-><init>(Leq6;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v4}, Lb93;->b(Ljava/lang/Object;Lp13;)V

    .line 61
    .line 62
    .line 63
    iget-object v3, v0, Leq6;->p:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_d

    .line 70
    .line 71
    iget-object v3, v0, Leq6;->p:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v3}, Lof6;->j(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-nez v3, :cond_1

    .line 78
    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :cond_1
    invoke-static {}, Lio/bidmachine/protobuf/Waterfall$Result;->newBuilder()Lio/bidmachine/protobuf/Waterfall$Result$Builder;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->newBuilder()Lcom/explorestack/protobuf/StringValue$Builder;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iget-object v5, v0, Leq6;->d:Lio/bidmachine/AdsFormat;

    .line 90
    .line 91
    invoke-virtual {v5}, Lio/bidmachine/AdsFormat;->getRemoteName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v4, v5}, Lcom/explorestack/protobuf/StringValue$Builder;->setValue(Ljava/lang/String;)Lcom/explorestack/protobuf/StringValue$Builder;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v4}, Lcom/explorestack/protobuf/StringValue$Builder;->build()Lcom/explorestack/protobuf/StringValue;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v3, v4}, Lio/bidmachine/protobuf/Waterfall$Result$Builder;->setFormat(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/Waterfall$Result$Builder;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v3, p0}, Lio/bidmachine/protobuf/Waterfall$Result$Builder;->addAllAdUnitResults(Ljava/lang/Iterable;)Lio/bidmachine/protobuf/Waterfall$Result$Builder;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    iget-object v3, v0, Leq6;->o:Ljava/lang/String;

    .line 112
    .line 113
    if-eqz v3, :cond_2

    .line 114
    .line 115
    invoke-virtual {p0, v3}, Lio/bidmachine/protobuf/Waterfall$Result$Builder;->setWaterfallId(Ljava/lang/String;)Lio/bidmachine/protobuf/Waterfall$Result$Builder;

    .line 116
    .line 117
    .line 118
    :cond_2
    iget-object v3, v0, Leq6;->g:Ls52;

    .line 119
    .line 120
    iget-object v4, v0, Leq6;->d:Lio/bidmachine/AdsFormat;

    .line 121
    .line 122
    iget-object v5, v3, Ls52;->c:Ljava/lang/Object;

    .line 123
    .line 124
    monitor-enter v5

    .line 125
    :try_start_0
    iget-object v6, v3, Ls52;->b:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-eqz v6, :cond_3

    .line 132
    .line 133
    monitor-exit v5

    .line 134
    goto/16 :goto_1

    .line 135
    .line 136
    :catchall_0
    move-exception p0

    .line 137
    goto/16 :goto_2

    .line 138
    .line 139
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 142
    .line 143
    .line 144
    iget-object v6, v3, Ls52;->b:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    :goto_0
    if-ge v2, v7, :cond_9

    .line 151
    .line 152
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    add-int/lit8 v2, v2, 0x1

    .line 157
    .line 158
    check-cast v8, Lio/bidmachine/ads/networks/gam_dynamic/c;

    .line 159
    .line 160
    iget-object v9, v8, Lio/bidmachine/ads/networks/gam_dynamic/c;->c:Lio/bidmachine/AdsFormat;

    .line 161
    .line 162
    if-eq v9, v4, :cond_4

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_4
    iget-object v9, v8, Lio/bidmachine/ads/networks/gam_dynamic/c;->d:Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;

    .line 166
    .line 167
    invoke-static {}, Lio/bidmachine/protobuf/Waterfall$Result$CachedAdUnit;->newBuilder()Lio/bidmachine/protobuf/Waterfall$Result$CachedAdUnit$Builder;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    invoke-virtual {v9}, Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;->getPrice()D

    .line 172
    .line 173
    .line 174
    move-result-wide v11

    .line 175
    invoke-virtual {v10, v11, v12}, Lio/bidmachine/protobuf/Waterfall$Result$CachedAdUnit$Builder;->setPrice(D)Lio/bidmachine/protobuf/Waterfall$Result$CachedAdUnit$Builder;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    invoke-virtual {v3, v8}, Ls52;->e(Lio/bidmachine/ads/networks/gam_dynamic/c;)Z

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    invoke-virtual {v10, v11}, Lio/bidmachine/protobuf/Waterfall$Result$CachedAdUnit$Builder;->setFrozen(Z)Lio/bidmachine/protobuf/Waterfall$Result$CachedAdUnit$Builder;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    invoke-virtual {v9}, Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;->getAdUnitId()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    if-eqz v11, :cond_5

    .line 192
    .line 193
    invoke-virtual {v9}, Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;->getAdUnitId()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    invoke-virtual {v10, v11}, Lio/bidmachine/protobuf/Waterfall$Result$CachedAdUnit$Builder;->setAdUnitId(Ljava/lang/String;)Lio/bidmachine/protobuf/Waterfall$Result$CachedAdUnit$Builder;

    .line 198
    .line 199
    .line 200
    :cond_5
    invoke-virtual {v9}, Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;->getServerParams()Lcom/explorestack/protobuf/StringValue;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    if-eqz v9, :cond_6

    .line 205
    .line 206
    invoke-virtual {v10, v9}, Lio/bidmachine/protobuf/Waterfall$Result$CachedAdUnit$Builder;->setServerParams(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/Waterfall$Result$CachedAdUnit$Builder;

    .line 207
    .line 208
    .line 209
    :cond_6
    iget-object v8, v8, Lio/bidmachine/ads/networks/gam_dynamic/c;->j:Lbr2;

    .line 210
    .line 211
    if-eqz v8, :cond_8

    .line 212
    .line 213
    iget-object v9, v8, Lbr2;->a:Lio/bidmachine/protobuf/Waterfall$Result$EstimatedPrice;

    .line 214
    .line 215
    if-eqz v9, :cond_7

    .line 216
    .line 217
    invoke-virtual {v10, v9}, Lio/bidmachine/protobuf/Waterfall$Result$CachedAdUnit$Builder;->setEstimatedPrice(Lio/bidmachine/protobuf/Waterfall$Result$EstimatedPrice;)Lio/bidmachine/protobuf/Waterfall$Result$CachedAdUnit$Builder;

    .line 218
    .line 219
    .line 220
    :cond_7
    iget-object v8, v8, Lbr2;->b:Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    if-nez v9, :cond_8

    .line 227
    .line 228
    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->newBuilder()Lcom/explorestack/protobuf/StringValue$Builder;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    invoke-virtual {v9, v8}, Lcom/explorestack/protobuf/StringValue$Builder;->setValue(Ljava/lang/String;)Lcom/explorestack/protobuf/StringValue$Builder;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    invoke-virtual {v8}, Lcom/explorestack/protobuf/StringValue$Builder;->build()Lcom/explorestack/protobuf/StringValue;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    invoke-virtual {v10, v8}, Lio/bidmachine/protobuf/Waterfall$Result$CachedAdUnit$Builder;->setAdResponse(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/Waterfall$Result$CachedAdUnit$Builder;

    .line 241
    .line 242
    .line 243
    :cond_8
    invoke-virtual {v10}, Lio/bidmachine/protobuf/Waterfall$Result$CachedAdUnit$Builder;->build()Lio/bidmachine/protobuf/Waterfall$Result$CachedAdUnit;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    goto :goto_0

    .line 251
    :cond_9
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 252
    :goto_1
    if-eqz v1, :cond_a

    .line 253
    .line 254
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-nez v2, :cond_a

    .line 259
    .line 260
    invoke-virtual {p0, v1}, Lio/bidmachine/protobuf/Waterfall$Result$Builder;->addAllCachedAdUnits(Ljava/lang/Iterable;)Lio/bidmachine/protobuf/Waterfall$Result$Builder;

    .line 261
    .line 262
    .line 263
    :cond_a
    iget-object v1, v0, Leq6;->c:Lt52;

    .line 264
    .line 265
    iget-object v2, v0, Leq6;->b:Landroid/content/Context;

    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-static {}, Lio/bidmachine/ExtraParamsManager;->get()Lio/bidmachine/ExtraParamsManager;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {v1, v2}, Lio/bidmachine/ExtraParamsManager;->getPrivateStruct(Landroid/content/Context;)Lcom/explorestack/protobuf/Struct;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    if-eqz v1, :cond_b

    .line 279
    .line 280
    invoke-virtual {p0, v1}, Lio/bidmachine/protobuf/Waterfall$Result$Builder;->setExt(Lcom/explorestack/protobuf/Struct;)Lio/bidmachine/protobuf/Waterfall$Result$Builder;

    .line 281
    .line 282
    .line 283
    :cond_b
    iget-object v1, v0, Leq6;->u:Lcom/explorestack/protobuf/StringValue;

    .line 284
    .line 285
    if-eqz v1, :cond_c

    .line 286
    .line 287
    invoke-virtual {p0, v1}, Lio/bidmachine/protobuf/Waterfall$Result$Builder;->setServerParams(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/Waterfall$Result$Builder;

    .line 288
    .line 289
    .line 290
    :cond_c
    new-instance v1, Lcq6;

    .line 291
    .line 292
    invoke-direct {v1, v0}, Lcq6;-><init>(Leq6;)V

    .line 293
    .line 294
    .line 295
    new-instance v2, Ljq6;

    .line 296
    .line 297
    iget-object v3, v0, Leq6;->p:Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {p0}, Lio/bidmachine/protobuf/Waterfall$Result$Builder;->build()Lio/bidmachine/protobuf/Waterfall$Result;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    iget-wide v4, v0, Leq6;->t:J

    .line 304
    .line 305
    long-to-int v0, v4

    .line 306
    invoke-direct {v2, v3, p0, v0}, Ljq6;-><init>(Ljava/lang/String;Lio/bidmachine/protobuf/Waterfall$Result;I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2, v1}, Lk24;->setCallback(Lz14;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2, v1}, Lk24;->setCancelCallback(La24;)V

    .line 313
    .line 314
    .line 315
    sget-object p0, Leq6;->w:Lq24;

    .line 316
    .line 317
    invoke-virtual {v2, p0}, Lk24;->request(Li06;)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :goto_2
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 322
    throw p0

    .line 323
    :cond_d
    :goto_3
    const-string p0, "Request next waterfall failed (refreshUrl is null or empty or incorrect)"

    .line 324
    .line 325
    invoke-virtual {v0, p0}, Leq6;->b(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    return-void
.end method

.method public final e(Lio/bidmachine/TrackEventType;Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;Lio/bidmachine/ads/networks/gam_dynamic/c;Lut;)V
    .locals 12

    .line 1
    move-object/from16 v11, p4

    .line 2
    .line 3
    iget-object v0, p0, Lhq6;->c:Lt52;

    .line 4
    .line 5
    iget-object v8, v0, Lt52;->a:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2}, Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;->getPrice()D

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    move-object v9, p2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v9, v0

    .line 21
    :goto_0
    if-eqz p3, :cond_1

    .line 22
    .line 23
    iget-object p2, p3, Lio/bidmachine/ads/networks/gam_dynamic/c;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-static {p2}, Lau;->yy(Ljava/util/Map;)Lcom/explorestack/protobuf/Struct$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object p2, v0

    .line 31
    :goto_1
    iget-object p3, p0, Lhq6;->j:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    if-nez p2, :cond_2

    .line 43
    .line 44
    invoke-static {}, Lcom/explorestack/protobuf/Struct;->newBuilder()Lcom/explorestack/protobuf/Struct$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    :cond_2
    move-object v1, p2

    .line 52
    invoke-static {}, Lcom/explorestack/protobuf/Value;->newBuilder()Lcom/explorestack/protobuf/Value$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2, p3}, Lcom/explorestack/protobuf/Value$Builder;->setStringValue(Ljava/lang/String;)Lcom/explorestack/protobuf/Value$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3}, Lcom/explorestack/protobuf/Value$Builder;->build()Lcom/explorestack/protobuf/Value;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const-string v2, "gam_waterfall_id"

    .line 71
    .line 72
    invoke-virtual {p2, v2, p3}, Lcom/explorestack/protobuf/Struct$Builder;->putFields(Ljava/lang/String;Lcom/explorestack/protobuf/Value;)Lcom/explorestack/protobuf/Struct$Builder;

    .line 73
    .line 74
    .line 75
    move-object p2, v1

    .line 76
    :cond_3
    iget-object p3, p0, Lhq6;->g:Lz52;

    .line 77
    .line 78
    check-cast p3, La62;

    .line 79
    .line 80
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lhq6;->d:Lio/bidmachine/AdsFormat;

    .line 87
    .line 88
    invoke-virtual {p0}, Lio/bidmachine/AdsFormat;->getAdsType()Lio/bidmachine/AdsType;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    if-eqz v11, :cond_4

    .line 96
    .line 97
    iget-boolean p0, v11, Lut;->c:Z

    .line 98
    .line 99
    if-nez p0, :cond_4

    .line 100
    .line 101
    return-void

    .line 102
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide v3

    .line 106
    if-eqz p2, :cond_5

    .line 107
    .line 108
    invoke-virtual {p2}, Lcom/explorestack/protobuf/Struct$Builder;->build()Lcom/explorestack/protobuf/Struct;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    :cond_5
    move-object v10, v0

    .line 113
    invoke-virtual {p1}, Lio/bidmachine/TrackEventType;->getActionValue()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    iget-object p0, p3, Ll82;->b:Ljava/lang/Object;

    .line 118
    .line 119
    move-object v0, p0

    .line 120
    check-cast v0, Lio/bidmachine/protobuf/AdExtension$EventConfiguration;

    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    move-wide v5, v3

    .line 124
    invoke-static/range {v0 .. v11}, Ll82;->x(Lio/bidmachine/protobuf/AdExtension$EventConfiguration;IZJJLio/bidmachine/AdsType;Ljava/lang/String;Ljava/lang/Double;Lcom/explorestack/protobuf/Struct;Lut;)Z

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final run()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lhq6;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Lfq6;

    .line 13
    .line 14
    invoke-direct {v0, p0, v2}, Lfq6;-><init>(Lhq6;I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lhq6;->a:Lwz5;

    .line 18
    .line 19
    invoke-static {v1, v0}, Lb93;->b(Ljava/lang/Object;Lp13;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lio/bidmachine/TrackEventType;->WaterfallLoadStart:Lio/bidmachine/TrackEventType;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p0, v0, v1, v1, v1}, Lhq6;->e(Lio/bidmachine/TrackEventType;Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;Lio/bidmachine/ads/networks/gam_dynamic/c;Lut;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lhq6;->b(Ljava/lang/Long;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
