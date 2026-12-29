.class public final Lr63;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l:Lu53;

.field public static volatile m:Lr63;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/util/concurrent/ExecutorService;

.field public volatile e:Lp64;

.field public volatile f:Lw1;

.field public volatile g:Lcom/bixmax/global/livetv/LiveTvProviderConfig;

.field public volatile h:Lzh5;

.field public volatile i:Lu63;

.field public volatile j:Lp63;

.field public k:Li13;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu53;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lu53;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lr63;->l:Lu53;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lr63;->a:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lr63;->b:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v0, Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lr63;->c:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v0, Lnd;

    .line 30
    .line 31
    const/4 v1, 0x6

    .line 32
    invoke-direct {v0, v1}, Lnd;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lr63;->d:Ljava/util/concurrent/ExecutorService;

    .line 40
    .line 41
    return-void
.end method

.method public static a()Lr63;
    .locals 2

    .line 1
    sget-object v0, Lr63;->m:Lr63;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lr63;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lr63;->m:Lr63;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lr63;

    .line 13
    .line 14
    invoke-direct {v1}, Lr63;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lr63;->m:Lr63;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lr63;->m:Lr63;

    .line 27
    .line 28
    return-object v0
.end method

.method public static d(Lt15;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lt15;->contentLength()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/32 v2, 0x100000

    .line 6
    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    const-string v3, "Respuesta Live TV demasiado grande"

    .line 11
    .line 12
    if-gtz v2, :cond_4

    .line 13
    .line 14
    invoke-virtual {p0}, Lt15;->byteStream()Ljava/io/InputStream;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :try_start_0
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 19
    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    cmp-long v4, v0, v4

    .line 23
    .line 24
    if-lez v4, :cond_0

    .line 25
    .line 26
    const-wide/32 v4, 0x10000

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    long-to-int v0, v0

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_4

    .line 37
    :cond_0
    const/16 v0, 0x4000

    .line 38
    .line 39
    :goto_0
    invoke-direct {v2, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    const/16 v0, 0x2000

    .line 43
    .line 44
    :try_start_1
    new-array v0, v0, [B

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    move v4, v1

    .line 48
    :goto_1
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const/4 v6, -0x1

    .line 53
    if-eq v5, v6, :cond_2

    .line 54
    .line 55
    add-int/2addr v4, v5

    .line 56
    const/high16 v6, 0x100000

    .line 57
    .line 58
    if-gt v4, v6, :cond_1

    .line 59
    .line 60
    invoke-virtual {v2, v0, v1, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catchall_1
    move-exception v0

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 67
    .line 68
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :cond_2
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v2, v0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 82
    :try_start_2
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 86
    .line 87
    .line 88
    return-object v0

    .line 89
    :goto_2
    :try_start_3
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :catchall_2
    move-exception v1

    .line 94
    :try_start_4
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    :goto_3
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 98
    :goto_4
    if-eqz p0, :cond_3

    .line 99
    .line 100
    :try_start_5
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 101
    .line 102
    .line 103
    goto :goto_5

    .line 104
    :catchall_3
    move-exception p0

    .line 105
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    :goto_5
    throw v0

    .line 109
    :cond_4
    invoke-static {v3}, Ldy1;->p(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const/4 p0, 0x0

    .line 113
    return-object p0
.end method


# virtual methods
.method public final b(Lp63;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lr63;->j:Lp63;

    .line 4
    .line 5
    if-ne p0, p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final c(ZLl63;)Lq63;
    .locals 7

    .line 1
    iget-object v0, p0, Lr63;->g:Lcom/bixmax/global/livetv/LiveTvProviderConfig;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lr63;->a:Landroid/os/Handler;

    .line 13
    .line 14
    new-instance v1, Ldr1;

    .line 15
    .line 16
    const/4 v2, 0x6

    .line 17
    invoke-direct {v1, v2, p1, p2, v0}, Ldr1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    new-instance p0, Lgs2;

    .line 24
    .line 25
    const/4 p2, 0x1

    .line 26
    invoke-direct {p0, p1, p2}, Lgs2;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    new-instance v0, Lm63;

    .line 31
    .line 32
    invoke-direct {v0, p0, p2}, Lm63;-><init>(Lr63;Ll63;)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lr63;->c:Ljava/lang/Object;

    .line 36
    .line 37
    monitor-enter p2

    .line 38
    :try_start_0
    iget-object v1, p0, Lr63;->k:Li13;

    .line 39
    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    iput-object v1, v0, Lm63;->c:Li13;

    .line 45
    .line 46
    iget-object p0, v1, Li13;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    monitor-exit p2

    .line 54
    return-object v0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    new-instance p1, Li13;

    .line 58
    .line 59
    invoke-direct {p1, p0}, Li13;-><init>(Lr63;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lr63;->k:Li13;

    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    iget-object v2, v1, Li13;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    move v4, p0

    .line 76
    :goto_0
    if-ge v4, v3, :cond_2

    .line 77
    .line 78
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    add-int/lit8 v4, v4, 0x1

    .line 83
    .line 84
    check-cast v5, Lm63;

    .line 85
    .line 86
    iput-object p1, v5, Lm63;->c:Li13;

    .line 87
    .line 88
    iget-object v6, p1, Li13;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v6, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 97
    .line 98
    .line 99
    :cond_3
    iput-object p1, v0, Lm63;->c:Li13;

    .line 100
    .line 101
    iget-object v2, p1, Li13;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v2, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    if-eqz v1, :cond_4

    .line 110
    .line 111
    iget-object p2, v1, Li13;->c:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p2, Lr50;

    .line 114
    .line 115
    if-eqz p2, :cond_4

    .line 116
    .line 117
    invoke-interface {p2}, Lr50;->cancel()V

    .line 118
    .line 119
    .line 120
    :cond_4
    :try_start_1
    invoke-static {}, Ls63;->k()Lcom/bixmax/global/network/apis/LiveTvProvisioningApi;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    sget-object v1, Lhj0;->b:Ljava/lang/String;

    .line 125
    .line 126
    invoke-interface {p2, v1}, Lcom/bixmax/global/network/apis/LiveTvProvisioningApi;->getConfig(Ljava/lang/String;)Lr50;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    iput-object p2, p1, Li13;->c:Ljava/lang/Object;

    .line 131
    .line 132
    new-instance v1, Lpi9;

    .line 133
    .line 134
    const/16 v2, 0x1b

    .line 135
    .line 136
    invoke-direct {v1, p1, v2}, Lpi9;-><init>(Ljava/lang/Object;I)V

    .line 137
    .line 138
    .line 139
    invoke-interface {p2, v1}, Lr50;->oo(Lx50;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 140
    .line 141
    .line 142
    return-object v0

    .line 143
    :catch_0
    move-exception p2

    .line 144
    new-instance v1, Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;

    .line 145
    .line 146
    sget-object v2, Lcom/bixmax/global/livetv/LiveTvProviderRepository$ErrorKind;->c:Lcom/bixmax/global/livetv/LiveTvProviderRepository$ErrorKind;

    .line 147
    .line 148
    const-string v3, "No se pudo preparar la consulta Live TV"

    .line 149
    .line 150
    invoke-direct {v1, v2, v3, p0, p2}, Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;-><init>(Lcom/bixmax/global/livetv/LiveTvProviderRepository$ErrorKind;Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    const/4 p0, 0x0

    .line 154
    invoke-virtual {p1, p0, v1}, Li13;->a(Lcom/bixmax/global/livetv/LiveTvProviderConfig;Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;)V

    .line 155
    .line 156
    .line 157
    return-object v0

    .line 158
    :goto_1
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 159
    throw p0
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;Ln63;)Lq63;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lr63;->a:Landroid/os/Handler;

    .line 12
    .line 13
    new-instance p1, Lhr2;

    .line 14
    .line 15
    const/4 p2, 0x7

    .line 16
    invoke-direct {p1, p3, p2}, Lhr2;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    sget-object p0, Lr63;->l:Lu53;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    new-instance v0, Lzi0;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1, p2, p3}, Lzi0;-><init>(Lr63;Landroid/content/Context;Ljava/lang/String;Ln63;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lr63;->g:Lcom/bixmax/global/livetv/LiveTvProviderConfig;

    .line 31
    .line 32
    iget-object p2, p0, Lr63;->i:Lu63;

    .line 33
    .line 34
    iget-object p3, p0, Lr63;->j:Lp63;

    .line 35
    .line 36
    iput-object p3, v0, Lzi0;->b:Ljava/lang/Object;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->j()Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-nez p3, :cond_1

    .line 45
    .line 46
    new-instance p0, Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;

    .line 47
    .line 48
    sget-object p1, Lcom/bixmax/global/livetv/LiveTvProviderRepository$ErrorKind;->c:Lcom/bixmax/global/livetv/LiveTvProviderRepository$ErrorKind;

    .line 49
    .line 50
    const-string p2, "La fuente original no est\u00e1 permitida"

    .line 51
    .line 52
    invoke-direct {p0, p1, p2}, Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;-><init>(Lcom/bixmax/global/livetv/LiveTvProviderRepository$ErrorKind;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p0}, Lzi0;->e(Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_1
    if-eqz p1, :cond_2

    .line 60
    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    iget-object p3, v0, Lzi0;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p3, Lp63;

    .line 66
    .line 67
    invoke-virtual {p0, p3}, Lr63;->b(Lp63;)Z

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    if-eqz p3, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0, p1, p2}, Lzi0;->d(Lcom/bixmax/global/livetv/LiveTvProviderConfig;Lu63;)V

    .line 74
    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_2
    new-instance p1, Lqk;

    .line 78
    .line 79
    iget-object p2, v0, Lzi0;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p2, Landroid/content/Context;

    .line 82
    .line 83
    new-instance p3, Lbt;

    .line 84
    .line 85
    invoke-direct {p3, v0}, Lbt;-><init>(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-direct {p1, p0, p2, v1, p3}, Lqk;-><init>(Lr63;Landroid/content/Context;ZLj63;)V

    .line 90
    .line 91
    .line 92
    iput-object p1, v0, Lzi0;->f:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-virtual {p1}, Lqk;->m()V

    .line 95
    .line 96
    .line 97
    return-object v0
.end method
