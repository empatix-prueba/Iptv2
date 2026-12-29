.class public Lcom/bytedance/sdk/component/zb;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/zb$sya;,
        Lcom/bytedance/sdk/component/zb$zb;,
        Lcom/bytedance/sdk/component/zb$ycx;
    }
.end annotation


# static fields
.field private static ok:Landroid/util/ArrayMap; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field private static ry:Landroid/util/ArrayMap; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/io/File;",
            "Lcom/bytedance/sdk/component/zb;",
            ">;"
        }
    .end annotation
.end field

.field protected static ycx:Lcom/bytedance/sdk/component/zb$ycx; = null

.field private static zb:Z = false


# instance fields
.field private final dj:Ljava/lang/Object;

.field private final ea:Ljava/io/File;

.field private fby:J

.field private final jc:Ljava/io/File;

.field private jw:J

.field private volatile lt:Z

.field private lud:Ljava/util/Properties;

.field private final sya:Ljava/lang/Object;

.field private ul:I


# direct methods
.method private constructor <init>(Ljava/io/File;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/component/zb;->sya:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/bytedance/sdk/component/zb;->dj:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v1, Ljava/util/Properties;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/Properties;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/bytedance/sdk/component/zb;->lud:Ljava/util/Properties;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput-boolean v1, p0, Lcom/bytedance/sdk/component/zb;->lt:Z

    .line 27
    .line 28
    iput v1, p0, Lcom/bytedance/sdk/component/zb;->ul:I

    .line 29
    .line 30
    iput-object p1, p0, Lcom/bytedance/sdk/component/zb;->jc:Ljava/io/File;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/bytedance/sdk/component/zb;->ycx(Ljava/io/File;)Ljava/io/File;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/bytedance/sdk/component/zb;->ea:Ljava/io/File;

    .line 37
    .line 38
    monitor-enter v0

    .line 39
    :try_start_0
    iput-boolean v1, p0, Lcom/bytedance/sdk/component/zb;->lt:Z

    .line 40
    .line 41
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    sget-object p1, Lcom/bytedance/sdk/component/zb;->ycx:Lcom/bytedance/sdk/component/zb$ycx;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-interface {p1}, Lcom/bytedance/sdk/component/zb$ycx;->ycx()Ljava/util/concurrent/ExecutorService;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    sget-object p1, Lcom/bytedance/sdk/component/zb;->ycx:Lcom/bytedance/sdk/component/zb$ycx;

    .line 54
    .line 55
    invoke-interface {p1}, Lcom/bytedance/sdk/component/zb$ycx;->ycx()Ljava/util/concurrent/ExecutorService;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v0, Lcom/bytedance/sdk/component/zb$2;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/zb$2;-><init>(Lcom/bytedance/sdk/component/zb;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    :goto_0
    new-instance p1, Lcom/bytedance/sdk/component/zb$1;

    .line 69
    .line 70
    const-string v0, "TTPropHelper"

    .line 71
    .line 72
    invoke-direct {p1, p0, v0}, Lcom/bytedance/sdk/component/zb$1;-><init>(Lcom/bytedance/sdk/component/zb;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    monitor-exit v0

    .line 81
    throw p0
.end method

.method public static synthetic dj(Lcom/bytedance/sdk/component/zb;)Ljava/util/Properties;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/bytedance/sdk/component/zb;->lud:Ljava/util/Properties;

    return-object p0
.end method

.method private dj()V
    .locals 5

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/component/zb;->lt:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/zb;->sya:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    const-string v1, "WvksnBeQZsaET9NxgxKrLV8="

    .line 13
    .line 14
    const/16 v2, 0xc4

    .line 15
    .line 16
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD"

    .line 17
    .line 18
    const-string v4, "b9odhwysQcKMWtJP"

    .line 19
    .line 20
    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public static synthetic fby(Lcom/bytedance/sdk/component/zb;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/zb;->dj:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic jw(Lcom/bytedance/sdk/component/zb;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/component/zb;->ul:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/bytedance/sdk/component/zb;->ul:I

    .line 6
    .line 7
    return v0
.end method

.method public static synthetic lt(Lcom/bytedance/sdk/component/zb;)J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/component/zb;->fby:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v2, v0

    .line 6
    iput-wide v2, p0, Lcom/bytedance/sdk/component/zb;->fby:J

    .line 7
    .line 8
    return-wide v0
.end method

.method public static synthetic lud(Lcom/bytedance/sdk/component/zb;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/component/zb;->ul:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/bytedance/sdk/component/zb;->ul:I

    .line 6
    .line 7
    return v0
.end method

.method public static synthetic sya(Lcom/bytedance/sdk/component/zb;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/component/zb;->ul:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic sya()Z
    .locals 1

    .line 4
    sget-boolean v0, Lcom/bytedance/sdk/component/zb;->zb:Z

    return v0
.end method

.method public static synthetic ul(Lcom/bytedance/sdk/component/zb;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/component/zb;->fby:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static ycx(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/component/zb;
    .locals 2

    .line 200
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 201
    const-string p1, "tt_prop"

    .line 202
    :cond_0
    const-class v0, Lcom/bytedance/sdk/component/zb;

    monitor-enter v0

    .line 203
    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/component/zb;->ok:Landroid/util/ArrayMap;

    if-nez v1, :cond_1

    .line 204
    new-instance v1, Landroid/util/ArrayMap;

    invoke-direct {v1}, Landroid/util/ArrayMap;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/component/zb;->ok:Landroid/util/ArrayMap;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 205
    :cond_1
    :goto_0
    invoke-virtual {v1, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    if-nez v1, :cond_2

    .line 206
    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 207
    sget-object p0, Lcom/bytedance/sdk/component/zb;->ok:Landroid/util/ArrayMap;

    invoke-virtual {p0, p1, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    :cond_2
    sget-object p0, Lcom/bytedance/sdk/component/zb;->ry:Landroid/util/ArrayMap;

    if-nez p0, :cond_3

    .line 209
    new-instance p0, Landroid/util/ArrayMap;

    invoke-direct {p0}, Landroid/util/ArrayMap;-><init>()V

    sput-object p0, Lcom/bytedance/sdk/component/zb;->ry:Landroid/util/ArrayMap;

    .line 210
    :cond_3
    invoke-virtual {p0, v1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/component/zb;

    if-nez p0, :cond_4

    .line 211
    new-instance p0, Lcom/bytedance/sdk/component/zb;

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/component/zb;-><init>(Ljava/io/File;)V

    .line 212
    sget-object p1, Lcom/bytedance/sdk/component/zb;->ry:Landroid/util/ArrayMap;

    invoke-virtual {p1, v1, p0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 214
    :cond_4
    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public static synthetic ycx(Lcom/bytedance/sdk/component/zb;)Ljava/io/File;
    .locals 0

    .line 216
    iget-object p0, p0, Lcom/bytedance/sdk/component/zb;->jc:Ljava/io/File;

    return-object p0
.end method

.method public static ycx(Ljava/io/File;)Ljava/io/File;
    .locals 2

    .line 215
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".bak"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic ycx(Lcom/bytedance/sdk/component/zb;Ljava/util/Properties;)Ljava/util/Properties;
    .locals 0

    .line 197
    iput-object p1, p0, Lcom/bytedance/sdk/component/zb;->lud:Ljava/util/Properties;

    return-object p1
.end method

.method public static ycx(Lcom/bytedance/sdk/component/zb$ycx;)V
    .locals 0

    .line 199
    sput-object p0, Lcom/bytedance/sdk/component/zb;->ycx:Lcom/bytedance/sdk/component/zb$ycx;

    return-void
.end method

.method private ycx(Lcom/bytedance/sdk/component/zb$zb;Z)V
    .locals 2

    .line 246
    new-instance v0, Lcom/bytedance/sdk/component/zb$3;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/component/zb$3;-><init>(Lcom/bytedance/sdk/component/zb;Lcom/bytedance/sdk/component/zb$zb;Z)V

    const/4 p1, 0x1

    if-eqz p2, :cond_1

    .line 247
    iget-object v1, p0, Lcom/bytedance/sdk/component/zb;->sya:Ljava/lang/Object;

    monitor-enter v1

    .line 248
    :try_start_0
    iget p0, p0, Lcom/bytedance/sdk/component/zb;->ul:I

    if-ne p0, p1, :cond_0

    move p0, p1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 249
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    .line 250
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :catchall_0
    move-exception p0

    .line 251
    monitor-exit v1

    throw p0

    :cond_1
    xor-int/lit8 p0, p2, 0x1

    .line 252
    invoke-static {v0, p0}, Lcom/bytedance/sdk/component/sya;->ycx(Ljava/lang/Runnable;Z)V

    return-void
.end method

.method public static synthetic ycx(Lcom/bytedance/sdk/component/zb;Lcom/bytedance/sdk/component/zb$zb;Z)V
    .locals 0

    .line 198
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/zb;->ycx(Lcom/bytedance/sdk/component/zb$zb;Z)V

    return-void
.end method

.method public static synthetic zb(Lcom/bytedance/sdk/component/zb;)Ljava/lang/Object;
    .locals 0

    .line 366
    iget-object p0, p0, Lcom/bytedance/sdk/component/zb;->sya:Ljava/lang/Object;

    return-object p0
.end method

.method private zb(Lcom/bytedance/sdk/component/zb$zb;Z)V
    .locals 10

    .line 1
    sget-boolean v0, Lcom/bytedance/sdk/component/zb;->zb:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/zb;->jc:Ljava/io/File;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sget-boolean v1, Lcom/bytedance/sdk/component/zb;->zb:Z

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    :cond_1
    const/4 v1, 0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_8

    .line 24
    .line 25
    iget-wide v3, p0, Lcom/bytedance/sdk/component/zb;->jw:J

    .line 26
    .line 27
    iget-wide v5, p1, Lcom/bytedance/sdk/component/zb$zb;->ycx:J

    .line 28
    .line 29
    cmp-long v0, v3, v5

    .line 30
    .line 31
    if-gez v0, :cond_4

    .line 32
    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    move v0, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    iget-object p2, p0, Lcom/bytedance/sdk/component/zb;->sya:Ljava/lang/Object;

    .line 38
    .line 39
    monitor-enter p2

    .line 40
    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/sdk/component/zb;->fby:J

    .line 41
    .line 42
    iget-wide v5, p1, Lcom/bytedance/sdk/component/zb$zb;->ycx:J

    .line 43
    .line 44
    cmp-long v0, v3, v5

    .line 45
    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    move v0, v1

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    move v0, v2

    .line 51
    :goto_0
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    monitor-exit p2

    .line 55
    throw p0

    .line 56
    :cond_4
    move v0, v2

    .line 57
    :goto_1
    if-nez v0, :cond_5

    .line 58
    .line 59
    invoke-virtual {p1, v2, v1}, Lcom/bytedance/sdk/component/zb$zb;->ycx(ZZ)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_5
    iget-object p2, p0, Lcom/bytedance/sdk/component/zb;->ea:Ljava/io/File;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    sget-boolean v0, Lcom/bytedance/sdk/component/zb;->zb:Z

    .line 70
    .line 71
    if-eqz v0, :cond_6

    .line 72
    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 74
    .line 75
    .line 76
    :cond_6
    iget-object v0, p0, Lcom/bytedance/sdk/component/zb;->jc:Ljava/io/File;

    .line 77
    .line 78
    if-nez p2, :cond_7

    .line 79
    .line 80
    iget-object p2, p0, Lcom/bytedance/sdk/component/zb;->ea:Ljava/io/File;

    .line 81
    .line 82
    invoke-virtual {v0, p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-nez p2, :cond_8

    .line 87
    .line 88
    const-string p2, "TTPropHelper"

    .line 89
    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v1, "Couldn\'t rename file "

    .line 93
    .line 94
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/bytedance/sdk/component/zb;->jc:Ljava/io/File;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v1, " to backup file "

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Lcom/bytedance/sdk/component/zb;->ea:Ljava/io/File;

    .line 108
    .line 109
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v2, v2}, Lcom/bytedance/sdk/component/zb$zb;->ycx(ZZ)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_7
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 124
    .line 125
    .line 126
    :cond_8
    :try_start_1
    iget-object p2, p0, Lcom/bytedance/sdk/component/zb;->dj:Ljava/lang/Object;

    .line 127
    .line 128
    monitor-enter p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 129
    const/4 v0, 0x0

    .line 130
    const/16 v3, 0x267

    .line 131
    .line 132
    :try_start_2
    new-instance v4, Ljava/io/FileOutputStream;

    .line 133
    .line 134
    iget-object v5, p0, Lcom/bytedance/sdk/component/zb;->jc:Ljava/io/File;

    .line 135
    .line 136
    invoke-direct {v4, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 137
    .line 138
    .line 139
    :try_start_3
    sget-boolean v5, Lcom/bytedance/sdk/component/zb;->zb:Z

    .line 140
    .line 141
    if-eqz v5, :cond_9

    .line 142
    .line 143
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :catchall_1
    move-exception v0

    .line 148
    goto/16 :goto_7

    .line 149
    .line 150
    :catch_0
    move-exception v0

    .line 151
    goto :goto_4

    .line 152
    :cond_9
    :goto_2
    iget-object v5, p1, Lcom/bytedance/sdk/component/zb$zb;->zb:Ljava/util/Properties;

    .line 153
    .line 154
    invoke-virtual {v5, v4, v0}, Ljava/util/Properties;->store(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    sget-boolean v0, Lcom/bytedance/sdk/component/zb;->zb:Z

    .line 158
    .line 159
    if-eqz v0, :cond_a

    .line 160
    .line 161
    iget-object v0, p1, Lcom/bytedance/sdk/component/zb$zb;->zb:Ljava/util/Properties;

    .line 162
    .line 163
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/bytedance/sdk/component/zb;->jc:Ljava/io/File;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 169
    .line 170
    .line 171
    :cond_a
    :try_start_4
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 172
    .line 173
    .line 174
    goto :goto_5

    .line 175
    :catchall_2
    move-exception v0

    .line 176
    :try_start_5
    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD"

    .line 177
    .line 178
    const-string v5, "b9odhwysQcKMWtJP"

    .line 179
    .line 180
    const-string v6, "TPwkgQaIZuGJRtI="

    .line 181
    .line 182
    invoke-static {v0, v4, v5, v6, v3}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 183
    .line 184
    .line 185
    const-string v3, "TTPropHelper"

    .line 186
    .line 187
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :catchall_3
    move-exception v0

    .line 196
    goto/16 :goto_9

    .line 197
    .line 198
    :catchall_4
    move-exception v1

    .line 199
    move-object v4, v0

    .line 200
    move-object v0, v1

    .line 201
    goto :goto_7

    .line 202
    :catch_1
    move-exception v4

    .line 203
    move-object v9, v4

    .line 204
    move-object v4, v0

    .line 205
    move-object v0, v9

    .line 206
    :goto_4
    :try_start_6
    const-string v5, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD"

    .line 207
    .line 208
    const-string v6, "b9odhwysQcKMWtJP"

    .line 209
    .line 210
    const-string v7, "TPwkgQaIZuGJRtI="

    .line 211
    .line 212
    const/16 v8, 0x260

    .line 213
    .line 214
    invoke-static {v0, v5, v6, v7, v8}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 215
    .line 216
    .line 217
    const-string v5, "TTPropHelper"

    .line 218
    .line 219
    const-string v6, "saveToLocal: "

    .line 220
    .line 221
    invoke-static {v5, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, v2, v2}, Lcom/bytedance/sdk/component/zb$zb;->ycx(ZZ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 225
    .line 226
    .line 227
    if-eqz v4, :cond_b

    .line 228
    .line 229
    :try_start_7
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 230
    .line 231
    .line 232
    goto :goto_5

    .line 233
    :catchall_5
    move-exception v0

    .line 234
    :try_start_8
    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD"

    .line 235
    .line 236
    const-string v5, "b9odhwysQcKMWtJP"

    .line 237
    .line 238
    const-string v6, "TPwkgQaIZuGJRtI="

    .line 239
    .line 240
    invoke-static {v0, v4, v5, v6, v3}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 241
    .line 242
    .line 243
    const-string v3, "TTPropHelper"

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_b
    :goto_5
    monitor-exit p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 247
    :try_start_9
    sget-boolean p2, Lcom/bytedance/sdk/component/zb;->zb:Z

    .line 248
    .line 249
    if-eqz p2, :cond_c

    .line 250
    .line 251
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 252
    .line 253
    .line 254
    goto :goto_6

    .line 255
    :catchall_6
    move-exception p2

    .line 256
    goto :goto_a

    .line 257
    :cond_c
    :goto_6
    iget-object p2, p0, Lcom/bytedance/sdk/component/zb;->ea:Ljava/io/File;

    .line 258
    .line 259
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 260
    .line 261
    .line 262
    sget-boolean p2, Lcom/bytedance/sdk/component/zb;->zb:Z

    .line 263
    .line 264
    if-eqz p2, :cond_d

    .line 265
    .line 266
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 267
    .line 268
    .line 269
    :cond_d
    iget-wide v3, p1, Lcom/bytedance/sdk/component/zb$zb;->ycx:J

    .line 270
    .line 271
    iput-wide v3, p0, Lcom/bytedance/sdk/component/zb;->jw:J

    .line 272
    .line 273
    invoke-virtual {p1, v1, v1}, Lcom/bytedance/sdk/component/zb$zb;->ycx(ZZ)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :goto_7
    if-eqz v4, :cond_e

    .line 278
    .line 279
    :try_start_a
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 280
    .line 281
    .line 282
    goto :goto_8

    .line 283
    :catchall_7
    move-exception v1

    .line 284
    :try_start_b
    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD"

    .line 285
    .line 286
    const-string v5, "b9odhwysQcKMWtJP"

    .line 287
    .line 288
    const-string v6, "TPwkgQaIZuGJRtI="

    .line 289
    .line 290
    invoke-static {v1, v4, v5, v6, v3}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 291
    .line 292
    .line 293
    const-string v3, "TTPropHelper"

    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 300
    .line 301
    .line 302
    :cond_e
    :goto_8
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 303
    :goto_9
    :try_start_c
    monitor-exit p2

    .line 304
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 305
    :goto_a
    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD"

    .line 306
    .line 307
    const-string v1, "b9odhwysQcKMWtJP"

    .line 308
    .line 309
    const-string v3, "TPwkgQaIZuGJRtI="

    .line 310
    .line 311
    const/16 v4, 0x286

    .line 312
    .line 313
    invoke-static {p2, v0, v1, v3, v4}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 314
    .line 315
    .line 316
    const-string v0, "TTPropHelper"

    .line 317
    .line 318
    const-string v1, "writeToFile: Got exception:"

    .line 319
    .line 320
    invoke-static {v0, v1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 321
    .line 322
    .line 323
    iget-object p2, p0, Lcom/bytedance/sdk/component/zb;->jc:Ljava/io/File;

    .line 324
    .line 325
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 326
    .line 327
    .line 328
    move-result p2

    .line 329
    if-eqz p2, :cond_f

    .line 330
    .line 331
    iget-object p2, p0, Lcom/bytedance/sdk/component/zb;->jc:Ljava/io/File;

    .line 332
    .line 333
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 334
    .line 335
    .line 336
    move-result p2

    .line 337
    if-nez p2, :cond_f

    .line 338
    .line 339
    const-string p2, "TTPropHelper"

    .line 340
    .line 341
    new-instance v0, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    const-string v1, "Couldn\'t clean up partially-written file "

    .line 344
    .line 345
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    iget-object p0, p0, Lcom/bytedance/sdk/component/zb;->jc:Ljava/io/File;

    .line 349
    .line 350
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    invoke-static {p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 358
    .line 359
    .line 360
    :cond_f
    invoke-virtual {p1, v2, v2}, Lcom/bytedance/sdk/component/zb$zb;->ycx(ZZ)V

    .line 361
    .line 362
    .line 363
    return-void
.end method

.method public static synthetic zb(Lcom/bytedance/sdk/component/zb;Lcom/bytedance/sdk/component/zb$zb;Z)V
    .locals 0

    .line 364
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/zb;->zb(Lcom/bytedance/sdk/component/zb$zb;Z)V

    return-void
.end method


# virtual methods
.method public ycx(Ljava/lang/String;I)I
    .locals 4

    .line 222
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 223
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/zb;->sya:Ljava/lang/Object;

    monitor-enter v0

    .line 224
    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/sdk/component/zb;->dj()V

    .line 225
    iget-object p0, p0, Lcom/bytedance/sdk/component/zb;->lud:Ljava/util/Properties;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 226
    const-string p1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD"

    const-string v1, "b9odhwysQcKMWtJP"

    const-string v2, "XOs5vA2o"

    const/16 v3, 0xdc

    invoke-static {p0, p1, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 227
    const-string p1, "TTPropHelper"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 228
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    return p2

    .line 229
    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public ycx(Ljava/lang/String;J)J
    .locals 4

    .line 230
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 231
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/zb;->sya:Ljava/lang/Object;

    monitor-enter v0

    .line 232
    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/sdk/component/zb;->dj()V

    .line 233
    iget-object p0, p0, Lcom/bytedance/sdk/component/zb;->lud:Ljava/util/Properties;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v0

    return-wide p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 234
    const-string p1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD"

    const-string v1, "b9odhwysQcKMWtJP"

    const-string v2, "XOs5uQyybg=="

    const/16 v3, 0xec

    invoke-static {p0, p1, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 235
    const-string p1, "TTPropHelper"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 236
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    return-wide p2

    .line 237
    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public ycx(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 217
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p2

    .line 218
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/zb;->sya:Ljava/lang/Object;

    monitor-enter v0

    .line 219
    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/sdk/component/zb;->dj()V

    .line 220
    iget-object p0, p0, Lcom/bytedance/sdk/component/zb;->lud:Ljava/util/Properties;

    invoke-virtual {p0, p1, p2}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 221
    monitor-exit v0

    throw p0
.end method

.method public ycx()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/zb;->sya:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/bytedance/sdk/component/zb;->lt:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto/16 :goto_7

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/component/zb;->ea:Ljava/io/File;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/bytedance/sdk/component/zb;->jc:Ljava/io/File;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/bytedance/sdk/component/zb;->ea:Ljava/io/File;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/bytedance/sdk/component/zb;->jc:Ljava/io/File;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    sget-boolean v0, Lcom/bytedance/sdk/component/zb;->zb:Z

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/bytedance/sdk/component/zb;->jc:Ljava/io/File;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/bytedance/sdk/component/zb;->jc:Ljava/io/File;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/component/zb;->jc:Ljava/io/File;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v1, 0x0

    .line 55
    if-eqz v0, :cond_6

    .line 56
    .line 57
    new-instance v0, Ljava/util/Properties;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    .line 60
    .line 61
    .line 62
    const/16 v2, 0xb1

    .line 63
    .line 64
    :try_start_1
    new-instance v3, Ljava/io/FileInputStream;

    .line 65
    .line 66
    iget-object v4, p0, Lcom/bytedance/sdk/component/zb;->jc:Ljava/io/File;

    .line 67
    .line 68
    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 69
    .line 70
    .line 71
    :try_start_2
    invoke-virtual {v0, v3}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    .line 72
    .line 73
    .line 74
    sget-boolean v1, Lcom/bytedance/sdk/component/zb;->zb:Z

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/Properties;->size()I

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/bytedance/sdk/component/zb;->jc:Ljava/io/File;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catchall_1
    move-exception v1

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    :goto_0
    :try_start_3
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :catchall_2
    move-exception v1

    .line 94
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD"

    .line 95
    .line 96
    const-string v4, "b9odhwysQcKMWtJP"

    .line 97
    .line 98
    const-string v5, "V+EskSWuZsqkQ8RW"

    .line 99
    .line 100
    invoke-static {v1, v3, v4, v5, v2}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    const-string v2, "TTPropHelper"

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :catchall_3
    move-exception v3

    .line 114
    move-object v8, v3

    .line 115
    move-object v3, v1

    .line 116
    move-object v1, v8

    .line 117
    :goto_1
    :try_start_4
    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD"

    .line 118
    .line 119
    const-string v5, "b9odhwysQcKMWtJP"

    .line 120
    .line 121
    const-string v6, "V+EskSWuZsqkQ8RW"

    .line 122
    .line 123
    const/16 v7, 0xab

    .line 124
    .line 125
    invoke-static {v1, v4, v5, v6, v7}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 126
    .line 127
    .line 128
    const-string v4, "TTPropHelper"

    .line 129
    .line 130
    const-string v5, "reload: "

    .line 131
    .line 132
    invoke-static {v4, v5, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 133
    .line 134
    .line 135
    if-eqz v3, :cond_4

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_4
    :goto_2
    move-object v1, v0

    .line 139
    goto :goto_4

    .line 140
    :catchall_4
    move-exception p0

    .line 141
    if-eqz v3, :cond_5

    .line 142
    .line 143
    :try_start_5
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :catchall_5
    move-exception v0

    .line 148
    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD"

    .line 149
    .line 150
    const-string v3, "b9odhwysQcKMWtJP"

    .line 151
    .line 152
    const-string v4, "V+EskSWuZsqkQ8RW"

    .line 153
    .line 154
    invoke-static {v0, v1, v3, v4, v2}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 155
    .line 156
    .line 157
    const-string v1, "TTPropHelper"

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    :cond_5
    :goto_3
    throw p0

    .line 167
    :cond_6
    :goto_4
    iget-object v0, p0, Lcom/bytedance/sdk/component/zb;->sya:Ljava/lang/Object;

    .line 168
    .line 169
    monitor-enter v0

    .line 170
    if-eqz v1, :cond_7

    .line 171
    .line 172
    :try_start_6
    invoke-virtual {v1}, Ljava/util/Properties;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-nez v2, :cond_7

    .line 177
    .line 178
    iput-object v1, p0, Lcom/bytedance/sdk/component/zb;->lud:Ljava/util/Properties;

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :catchall_6
    move-exception p0

    .line 182
    goto :goto_6

    .line 183
    :cond_7
    :goto_5
    const/4 v1, 0x1

    .line 184
    iput-boolean v1, p0, Lcom/bytedance/sdk/component/zb;->lt:Z

    .line 185
    .line 186
    iget-object p0, p0, Lcom/bytedance/sdk/component/zb;->sya:Ljava/lang/Object;

    .line 187
    .line 188
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 189
    .line 190
    .line 191
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 192
    return-void

    .line 193
    :goto_6
    monitor-exit v0

    .line 194
    throw p0

    .line 195
    :goto_7
    monitor-exit v0

    .line 196
    throw p0
.end method

.method public ycx(Ljava/lang/String;Z)Z
    .locals 4

    .line 238
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 239
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/zb;->sya:Ljava/lang/Object;

    monitor-enter v0

    .line 240
    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/sdk/component/zb;->dj()V

    .line 241
    iget-object p0, p0, Lcom/bytedance/sdk/component/zb;->lud:Ljava/util/Properties;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 242
    const-string p1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD"

    const-string v1, "b9odhwysQcKMWtJP"

    const-string v2, "XOs5twyzZcKBRA=="

    const/16 v3, 0x10b

    invoke-static {p0, p1, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 243
    const-string p1, "TTPropHelper"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 244
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    return p2

    .line 245
    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public zb()Lcom/bytedance/sdk/component/zb$sya;
    .locals 1

    .line 365
    new-instance v0, Lcom/bytedance/sdk/component/zb$sya;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/zb$sya;-><init>(Lcom/bytedance/sdk/component/zb;)V

    return-object v0
.end method
