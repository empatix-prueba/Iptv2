.class public final Lcom/google/ads/interactivemedia/v3/internal/ss;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final b:Lnu7;

.field public final c:Lol0;

.field public d:I


# direct methods
.method public constructor <init>(Lxt7;Lol0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/ss;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput v0, p0, Lcom/google/ads/interactivemedia/v3/internal/ss;->d:I

    .line 13
    .line 14
    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/ss;->b:Lnu7;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/google/ads/interactivemedia/v3/internal/ss;->c:Lol0;

    .line 17
    .line 18
    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/s;->s()Lwk7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lhh7;->b()V

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 14
    .line 15
    check-cast v2, Lcom/google/ads/interactivemedia/v3/internal/s;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Lcom/google/ads/interactivemedia/v3/internal/s;->v(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0}, Lhh7;->b()V

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 26
    .line 27
    check-cast v2, Lcom/google/ads/interactivemedia/v3/internal/s;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Lcom/google/ads/interactivemedia/v3/internal/s;->u(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0}, Lhh7;->b()V

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 38
    .line 39
    check-cast v2, Lcom/google/ads/interactivemedia/v3/internal/s;

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Lcom/google/ads/interactivemedia/v3/internal/s;->t(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lhh7;->c()Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/google/ads/interactivemedia/v3/internal/s;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/b;->b()[B

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method

.method public static c(JJ)Lcom/google/ads/interactivemedia/v3/internal/v;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/v;->s()Lbl7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lbl7;->f(J)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2, p3}, Lbl7;->g(J)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lhh7;->c()Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/google/ads/interactivemedia/v3/internal/v;

    .line 16
    .line 17
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lcl7;
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/google/ads/interactivemedia/v3/internal/ss;->c:Lol0;

    .line 2
    .line 3
    iget-object v0, p0, Lol0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lv48;

    .line 14
    .line 15
    iget v2, p0, Lol0;->b:I

    .line 16
    .line 17
    add-int/lit8 v3, v2, 0x1

    .line 18
    .line 19
    iput v3, p0, Lol0;->b:I

    .line 20
    .line 21
    invoke-direct {v1, v2}, Lv48;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lv48;

    .line 32
    .line 33
    iget-object p0, p0, Lv48;->a:Lcl7;

    .line 34
    .line 35
    return-object p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/ss;->c:Lol0;

    .line 2
    .line 3
    iget-object v1, v0, Lol0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzpi;->a:Lcom/google/ads/interactivemedia/v3/internal/zzpi;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lv48;

    .line 21
    .line 22
    iget-object v2, v2, Lv48;->a:Lcl7;

    .line 23
    .line 24
    iget v3, v0, Lol0;->a:I

    .line 25
    .line 26
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/u;->s()Lal7;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4}, Lhh7;->b()V

    .line 31
    .line 32
    .line 33
    iget-object v5, v4, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 34
    .line 35
    check-cast v5, Lcom/google/ads/interactivemedia/v3/internal/u;

    .line 36
    .line 37
    invoke-virtual {v5, v3}, Lcom/google/ads/interactivemedia/v3/internal/u;->w(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lv48;

    .line 45
    .line 46
    iget v3, v3, Lv48;->b:I

    .line 47
    .line 48
    invoke-virtual {v4}, Lhh7;->b()V

    .line 49
    .line 50
    .line 51
    iget-object v5, v4, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 52
    .line 53
    check-cast v5, Lcom/google/ads/interactivemedia/v3/internal/u;

    .line 54
    .line 55
    invoke-virtual {v5, v3}, Lcom/google/ads/interactivemedia/v3/internal/u;->u(I)V

    .line 56
    .line 57
    .line 58
    iget-object v3, v0, Lol0;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lwk7;

    .line 61
    .line 62
    invoke-virtual {v4}, Lhh7;->b()V

    .line 63
    .line 64
    .line 65
    iget-object v5, v4, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 66
    .line 67
    check-cast v5, Lcom/google/ads/interactivemedia/v3/internal/u;

    .line 68
    .line 69
    invoke-virtual {v3}, Lhh7;->c()Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lcom/google/ads/interactivemedia/v3/internal/s;

    .line 74
    .line 75
    invoke-virtual {v5, v3}, Lcom/google/ads/interactivemedia/v3/internal/u;->t(Lcom/google/ads/interactivemedia/v3/internal/s;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, v0, Lol0;->e:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lcl7;

    .line 81
    .line 82
    invoke-virtual {v0}, Lhh7;->c()Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/google/ads/interactivemedia/v3/internal/w;

    .line 87
    .line 88
    invoke-virtual {v2, v0}, Lhh7;->d(Lcom/google/ads/interactivemedia/v3/internal/g;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Lhh7;->b()V

    .line 92
    .line 93
    .line 94
    iget-object v0, v4, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 95
    .line 96
    check-cast v0, Lcom/google/ads/interactivemedia/v3/internal/u;

    .line 97
    .line 98
    invoke-virtual {v2}, Lhh7;->c()Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lcom/google/ads/interactivemedia/v3/internal/w;

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Lcom/google/ads/interactivemedia/v3/internal/u;->v(Lcom/google/ads/interactivemedia/v3/internal/w;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Lhh7;->c()Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lcom/google/ads/interactivemedia/v3/internal/u;

    .line 112
    .line 113
    new-instance v2, Lcom/google/ads/interactivemedia/v3/internal/zzpt;

    .line 114
    .line 115
    invoke-direct {v2, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzpt;-><init>(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    move-object v0, v2

    .line 119
    :goto_0
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzpq;->a()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_1

    .line 124
    .line 125
    return-void

    .line 126
    :cond_1
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzpq;->b()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lcom/google/ads/interactivemedia/v3/internal/u;

    .line 131
    .line 132
    sget-object v2, Lcom/google/ads/interactivemedia/v3/impl/data/InstrumentationData$Component;->LATENCY_MEASUREMENT_TRACKER:Lcom/google/ads/interactivemedia/v3/impl/data/InstrumentationData$Component;

    .line 133
    .line 134
    sget-object v3, Lcom/google/ads/interactivemedia/v3/impl/data/InstrumentationData$Method;->FLUSH_LATENCY_MEASUREMENT:Lcom/google/ads/interactivemedia/v3/impl/data/InstrumentationData$Method;

    .line 135
    .line 136
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 137
    .line 138
    .line 139
    move-result-wide v4

    .line 140
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/b;->b()[B

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const/4 v6, 0x0

    .line 145
    invoke-static {v0, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v4, v5, v2, v3, v0}, Lcom/google/ads/interactivemedia/v3/impl/data/InstrumentationData;->createForLatencyMeasurement(JLcom/google/ads/interactivemedia/v3/impl/data/InstrumentationData$Component;Lcom/google/ads/interactivemedia/v3/impl/data/InstrumentationData$Method;Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/impl/data/InstrumentationData;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {p0, v0}, Lcom/google/ads/interactivemedia/v3/internal/ss;->f(Lcom/google/ads/interactivemedia/v3/impl/data/InstrumentationData;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public final e(Lcom/google/ads/interactivemedia/v3/impl/data/InstrumentationData$Component;Lcom/google/ads/interactivemedia/v3/impl/data/InstrumentationData$Method;Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/ss;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    move-object v2, p1

    .line 10
    move-object v3, p2

    .line 11
    move-object v4, p3

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/google/ads/interactivemedia/v3/impl/data/InstrumentationData;->create(JLcom/google/ads/interactivemedia/v3/impl/data/InstrumentationData$Component;Lcom/google/ads/interactivemedia/v3/impl/data/InstrumentationData$Method;Ljava/lang/Throwable;Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/impl/data/InstrumentationData;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Lcom/google/ads/interactivemedia/v3/internal/ss;->f(Lcom/google/ads/interactivemedia/v3/impl/data/InstrumentationData;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final f(Lcom/google/ads/interactivemedia/v3/impl/data/InstrumentationData;)V
    .locals 6

    .line 1
    new-instance v0, Lat2;

    .line 2
    .line 3
    sget-object v1, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;->adsLoader:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;

    .line 4
    .line 5
    sget-object v2, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;->nativeInstrumentation:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;

    .line 6
    .line 7
    const-string v3, "*"

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    move-object v4, p1

    .line 11
    invoke-direct/range {v0 .. v5}, Lat2;-><init>(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lcom/google/ads/interactivemedia/v3/internal/ss;->d:I

    .line 15
    .line 16
    add-int/lit8 v1, p1, -0x1

    .line 17
    .line 18
    if-eqz p1, :cond_3

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    if-eq v1, p1, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object p0, p0, Lcom/google/ads/interactivemedia/v3/internal/ss;->b:Lnu7;

    .line 27
    .line 28
    check-cast p0, Lxt7;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lxt7;->d(Lat2;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/ss;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x6

    .line 41
    if-le v1, v2, :cond_2

    .line 42
    .line 43
    const/4 p1, 0x3

    .line 44
    iput p1, p0, Lcom/google/ads/interactivemedia/v3/internal/ss;->d:I

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    const/4 p0, 0x0

    .line 52
    throw p0
.end method
