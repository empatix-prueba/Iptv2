.class public final Lcom/inmobi/media/kg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/inmobi/media/ga;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lmd1;

    .line 8
    .line 9
    invoke-direct {v1}, Lmd1;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;->getMaxBatchSize()Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config$PingBatchSizeConfig;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config$PingBatchSizeConfig;->getHigh()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    if-lt v0, v3, :cond_1

    .line 23
    .line 24
    monitor-enter v1

    .line 25
    :try_start_0
    iput v0, v1, Lmd1;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    .line 27
    monitor-exit v1

    .line 28
    const/4 v0, 0x7

    .line 29
    invoke-static {v1, v2, v2, v2, v0}, Lmd1;->c(Lmd1;Lew4;Lhw4;Lew4;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;->getMaxBatchSize()Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config$PingBatchSizeConfig;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config$PingBatchSizeConfig;->getHigh()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-lt v4, v3, :cond_0

    .line 41
    .line 42
    monitor-enter v1

    .line 43
    :try_start_1
    iput v4, v1, Lmd1;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    monitor-exit v1

    .line 46
    invoke-static {v1, v2, v2, v2, v0}, Lmd1;->c(Lmd1;Lew4;Lhw4;Lew4;I)V

    .line 47
    .line 48
    .line 49
    new-instance v5, Lcom/inmobi/media/Bm;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;->getConnectTimeout()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    int-to-long v6, v0

    .line 56
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;->getReadTimeout()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    int-to-long v8, v0

    .line 61
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;->getCallTimeout()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    int-to-long v10, p1

    .line 66
    invoke-direct/range {v5 .. v11}, Lcom/inmobi/media/Bm;-><init>(JJJ)V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x5

    .line 70
    invoke-static {v2, v1, v2, v5, p1}, Lcom/inmobi/media/ea;->a([Llq2;Lmd1;[Llq2;Lcom/inmobi/media/Bm;I)Lcom/inmobi/media/ga;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lcom/inmobi/media/kg;->a:Lcom/inmobi/media/ga;

    .line 75
    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    move-object p0, v0

    .line 79
    monitor-exit v1

    .line 80
    throw p0

    .line 81
    :cond_0
    const-string p0, "max < 1: "

    .line 82
    .line 83
    invoke-static {v4, p0}, Luu4;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0}, Lrk;->m(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    throw v2

    .line 91
    :catchall_1
    move-exception v0

    .line 92
    move-object p0, v0

    .line 93
    monitor-exit v1

    .line 94
    throw p0

    .line 95
    :cond_1
    const-string p0, "max < 1: "

    .line 96
    .line 97
    invoke-static {v0, p0}, Luu4;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {p0}, Lrk;->m(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    throw v2
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/Vg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/inmobi/media/Vg;->c:Ljava/util/Map;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/inmobi/media/mk;->b()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "User-Agent"

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    new-instance v3, Lcom/inmobi/media/Kf;

    .line 18
    .line 19
    iget-object v4, p1, Lcom/inmobi/media/Vg;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/inmobi/media/Li;->a(Ljava/util/Map;)Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-boolean v9, p1, Lcom/inmobi/media/Vg;->d:Z

    .line 26
    .line 27
    const/16 v10, 0x1c

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    invoke-direct/range {v3 .. v10}, Lcom/inmobi/media/Kf;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/Bm;Ljava/util/Map;Lcom/inmobi/media/ck;ZI)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/inmobi/media/kg;->a:Lcom/inmobi/media/ga;

    .line 36
    .line 37
    iget-object p0, p0, Lcom/inmobi/media/ga;->a:Lcom/inmobi/media/Y4;

    .line 38
    .line 39
    invoke-virtual {p0, v3, p2}, Lcom/inmobi/media/Y4;->a(Lcom/inmobi/media/Nf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
