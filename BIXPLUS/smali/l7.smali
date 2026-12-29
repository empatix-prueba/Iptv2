.class public abstract Ll7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:J = 0x7530L

.field public static volatile b:J = 0x75300L

.field public static volatile c:Z = true

.field public static final d:Ljava/util/EnumMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/EnumMap;

    .line 2
    .line 3
    const-class v1, Lcom/bixmax/global/utils/ads/AdsBackoffGate$Format;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ll7;->d:Ljava/util/EnumMap;

    .line 9
    .line 10
    return-void
.end method

.method public static declared-synchronized a(JJZ)V
    .locals 8

    .line 1
    const-class v0, Ll7;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    cmp-long v3, p0, v1

    .line 7
    .line 8
    const-wide/16 v4, 0x3e8

    .line 9
    .line 10
    if-lez v3, :cond_0

    .line 11
    .line 12
    const-wide/16 v6, 0x1388

    .line 13
    .line 14
    mul-long/2addr p0, v4

    .line 15
    :try_start_0
    invoke-static {v6, v7, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_5

    .line 22
    :cond_0
    const-wide/16 p0, 0x7530

    .line 23
    .line 24
    :goto_0
    cmp-long v1, p2, v1

    .line 25
    .line 26
    if-lez v1, :cond_1

    .line 27
    .line 28
    mul-long/2addr p2, v4

    .line 29
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide p2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const-wide/32 p2, 0x75300

    .line 35
    .line 36
    .line 37
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide p2

    .line 41
    :goto_1
    sget-wide v1, Ll7;->a:J

    .line 42
    .line 43
    cmp-long v1, p0, v1

    .line 44
    .line 45
    if-nez v1, :cond_3

    .line 46
    .line 47
    sget-wide v1, Ll7;->b:J

    .line 48
    .line 49
    cmp-long v1, p2, v1

    .line 50
    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    sget-boolean v1, Ll7;->c:Z

    .line 54
    .line 55
    if-eq p4, v1, :cond_2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/4 v1, 0x0

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    :goto_2
    const/4 v1, 0x1

    .line 61
    :goto_3
    sput-wide p0, Ll7;->a:J

    .line 62
    .line 63
    sput-wide p2, Ll7;->b:J

    .line 64
    .line 65
    sput-boolean p4, Ll7;->c:Z

    .line 66
    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    sget-object p2, Ll7;->d:Ljava/util/EnumMap;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    if-eqz p3, :cond_4

    .line 84
    .line 85
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    check-cast p3, Lk7;

    .line 90
    .line 91
    iput-wide p0, p3, Lk7;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_4
    monitor-exit v0

    .line 95
    return-void

    .line 96
    :goto_5
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    throw p0
.end method

.method public static declared-synchronized b(Lcom/bixmax/global/utils/ads/AdsBackoffGate$Format;)J
    .locals 5

    .line 1
    const-class v0, Ll7;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0}, Ll7;->e(Lcom/bixmax/global/utils/ads/AdsBackoffGate$Format;)Lk7;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-wide v1, p0, Lk7;->b:J

    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    sub-long/2addr v1, v3

    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    monitor-exit v0

    .line 22
    return-wide v1

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw p0
.end method

.method public static declared-synchronized c(Lcom/bixmax/global/utils/ads/AdsBackoffGate$Format;)J
    .locals 13

    .line 1
    const-class v0, Ll7;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0}, Ll7;->e(Lcom/bixmax/global/utils/ads/AdsBackoffGate$Format;)Lk7;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    iget-wide v4, v1, Lk7;->b:J

    .line 13
    .line 14
    cmp-long v6, v2, v4

    .line 15
    .line 16
    const-wide/16 v7, 0x3e8

    .line 17
    .line 18
    if-gez v6, :cond_0

    .line 19
    .line 20
    sub-long/2addr v4, v2

    .line 21
    const-string v1, "AdsBackoffGate"

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p0, ": fallo dentro de ventana activa, faltan "

    .line 32
    .line 33
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    div-long v6, v4, v7

    .line 37
    .line 38
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p0, "s"

    .line 42
    .line 43
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    monitor-exit v0

    .line 54
    return-wide v4

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_2

    .line 57
    :cond_0
    :try_start_1
    iget v4, v1, Lk7;->c:I

    .line 58
    .line 59
    add-int/lit8 v4, v4, 0x1

    .line 60
    .line 61
    iput v4, v1, Lk7;->c:I

    .line 62
    .line 63
    sget-boolean v4, Ll7;->c:Z

    .line 64
    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    iget-wide v4, v1, Lk7;->a:J

    .line 68
    .line 69
    sget-wide v9, Ll7;->b:J

    .line 70
    .line 71
    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    const-wide/16 v9, 0x2

    .line 76
    .line 77
    mul-long/2addr v9, v4

    .line 78
    sget-wide v11, Ll7;->b:J

    .line 79
    .line 80
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 81
    .line 82
    .line 83
    move-result-wide v9

    .line 84
    iput-wide v9, v1, Lk7;->a:J

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    sget-wide v4, Ll7;->a:J

    .line 88
    .line 89
    sget-wide v9, Ll7;->a:J

    .line 90
    .line 91
    iput-wide v9, v1, Lk7;->a:J

    .line 92
    .line 93
    :goto_0
    add-long/2addr v2, v4

    .line 94
    iput-wide v2, v1, Lk7;->b:J

    .line 95
    .line 96
    const-string v2, "AdsBackoffGate"

    .line 97
    .line 98
    new-instance v3, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string p0, ": NO_FILL/fallo #"

    .line 107
    .line 108
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget p0, v1, Lk7;->c:I

    .line 112
    .line 113
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string p0, " -> proxima solicitud permitida en "

    .line 117
    .line 118
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    div-long v6, v4, v7

    .line 122
    .line 123
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string p0, "s"

    .line 127
    .line 128
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    sget-boolean p0, Ll7;->c:Z

    .line 132
    .line 133
    if-eqz p0, :cond_2

    .line 134
    .line 135
    const-string p0, " (secuencial)"

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_2
    const-string p0, " (fijo)"

    .line 139
    .line 140
    :goto_1
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    .line 149
    .line 150
    monitor-exit v0

    .line 151
    return-wide v4

    .line 152
    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 153
    throw p0
.end method

.method public static declared-synchronized d(Lcom/bixmax/global/utils/ads/AdsBackoffGate$Format;)V
    .locals 4

    .line 1
    const-class v0, Ll7;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0}, Ll7;->e(Lcom/bixmax/global/utils/ads/AdsBackoffGate$Format;)Lk7;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget v2, v1, Lk7;->c:I

    .line 9
    .line 10
    if-lez v2, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    const/4 p0, 0x0

    .line 19
    iput p0, v1, Lk7;->c:I

    .line 20
    .line 21
    sget-wide v2, Ll7;->a:J

    .line 22
    .line 23
    iput-wide v2, v1, Lk7;->a:J

    .line 24
    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    iput-wide v2, v1, Lk7;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p0
.end method

.method public static e(Lcom/bixmax/global/utils/ads/AdsBackoffGate$Format;)Lk7;
    .locals 4

    .line 1
    sget-object v0, Ll7;->d:Ljava/util/EnumMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lk7;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lk7;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-wide v2, Ll7;->a:J

    .line 17
    .line 18
    iput-wide v2, v1, Lk7;->a:J

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    iput-wide v2, v1, Lk7;->b:J

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    iput v2, v1, Lk7;->c:I

    .line 26
    .line 27
    invoke-virtual {v0, p0, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-object v1
.end method
