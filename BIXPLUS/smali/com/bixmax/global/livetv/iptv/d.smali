.class public final Lcom/bixmax/global/livetv/iptv/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Ldy1;

.field public static volatile k:Lcom/bixmax/global/livetv/iptv/d;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/os/Handler;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/Set;

.field public volatile f:Lp64;

.field public volatile g:Lbs2;

.field public h:Z

.field public i:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldy1;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ldy1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/bixmax/global/livetv/iptv/d;->j:Ldy1;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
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
    iput-object v0, p0, Lcom/bixmax/global/livetv/iptv/d;->b:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Lnd;

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    invoke-direct {v0, v1}, Lnd;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/bixmax/global/livetv/iptv/d;->c:Ljava/util/concurrent/ExecutorService;

    .line 26
    .line 27
    new-instance v0, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/bixmax/global/livetv/iptv/d;->d:Ljava/util/HashMap;

    .line 33
    .line 34
    new-instance v0, Ljava/util/HashSet;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/bixmax/global/livetv/iptv/d;->e:Ljava/util/Set;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/bixmax/global/livetv/iptv/d;->a:Landroid/content/Context;

    .line 50
    .line 51
    return-void
.end method

.method public static a(Ljava/io/InputStream;Ljava/io/File;Lcom/bixmax/global/livetv/iptv/c;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/bixmax/global/livetv/iptv/IptvException$Kind;->i:Lcom/bixmax/global/livetv/iptv/IptvException$Kind;

    .line 2
    .line 3
    const/high16 v1, 0x10000

    .line 4
    .line 5
    new-array v1, v1, [B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    new-instance v3, Ljava/io/FileOutputStream;

    .line 9
    .line 10
    invoke-direct {v3, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 11
    .line 12
    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    :goto_0
    :try_start_1
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    const/4 v7, -0x1

    .line 20
    if-eq v6, v7, :cond_2

    .line 21
    .line 22
    int-to-long v7, v6

    .line 23
    add-long/2addr v4, v7

    .line 24
    const-wide/32 v7, 0x4000000

    .line 25
    .line 26
    .line 27
    cmp-long v7, v4, v7

    .line 28
    .line 29
    if-gtz v7, :cond_1

    .line 30
    .line 31
    iget-object v7, p2, Lcom/bixmax/global/livetv/iptv/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 34
    .line 35
    .line 36
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    if-nez v7, :cond_0

    .line 38
    .line 39
    :try_start_2
    invoke-virtual {v3, v1, v2, v6}, Ljava/io/OutputStream;->write([BII)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    :try_start_3
    new-instance p2, Lcom/bixmax/global/livetv/iptv/IptvException;

    .line 44
    .line 45
    invoke-direct {p2, v0, v2}, Lcom/bixmax/global/livetv/iptv/IptvException;-><init>(Lcom/bixmax/global/livetv/iptv/IptvException$Kind;I)V

    .line 46
    .line 47
    .line 48
    throw p2

    .line 49
    :cond_0
    new-instance p2, Lcom/bixmax/global/livetv/iptv/IptvException;

    .line 50
    .line 51
    sget-object v1, Lcom/bixmax/global/livetv/iptv/IptvException$Kind;->j:Lcom/bixmax/global/livetv/iptv/IptvException$Kind;

    .line 52
    .line 53
    invoke-direct {p2, v1, v2}, Lcom/bixmax/global/livetv/iptv/IptvException;-><init>(Lcom/bixmax/global/livetv/iptv/IptvException$Kind;I)V

    .line 54
    .line 55
    .line 56
    throw p2

    .line 57
    :catchall_0
    move-exception p2

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    new-instance p2, Lcom/bixmax/global/livetv/iptv/IptvException;

    .line 60
    .line 61
    sget-object v1, Lcom/bixmax/global/livetv/iptv/IptvException$Kind;->e:Lcom/bixmax/global/livetv/iptv/IptvException$Kind;

    .line 62
    .line 63
    invoke-direct {p2, v1, v2}, Lcom/bixmax/global/livetv/iptv/IptvException;-><init>(Lcom/bixmax/global/livetv/iptv/IptvException$Kind;I)V

    .line 64
    .line 65
    .line 66
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 67
    :cond_2
    :try_start_4
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 68
    .line 69
    .line 70
    :try_start_5
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Lcom/bixmax/global/livetv/iptv/IptvException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :catch_1
    move-exception p0

    .line 75
    goto :goto_6

    .line 76
    :catch_2
    move-exception p0

    .line 77
    goto :goto_6

    .line 78
    :catch_3
    :try_start_6
    new-instance p2, Lcom/bixmax/global/livetv/iptv/IptvException;

    .line 79
    .line 80
    invoke-direct {p2, v0, v2}, Lcom/bixmax/global/livetv/iptv/IptvException;-><init>(Lcom/bixmax/global/livetv/iptv/IptvException$Kind;I)V

    .line 81
    .line 82
    .line 83
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 84
    :goto_1
    :try_start_7
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :catchall_1
    move-exception v0

    .line 89
    goto :goto_2

    .line 90
    :catch_4
    :try_start_8
    new-instance v1, Lcom/bixmax/global/livetv/iptv/IptvException;

    .line 91
    .line 92
    invoke-direct {v1, v0, v2}, Lcom/bixmax/global/livetv/iptv/IptvException;-><init>(Lcom/bixmax/global/livetv/iptv/IptvException$Kind;I)V

    .line 93
    .line 94
    .line 95
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 96
    :goto_2
    :try_start_9
    invoke-virtual {p2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    :goto_3
    throw p2

    .line 100
    :catchall_2
    move-exception p2

    .line 101
    goto :goto_4

    .line 102
    :catch_5
    new-instance p2, Lcom/bixmax/global/livetv/iptv/IptvException;

    .line 103
    .line 104
    invoke-direct {p2, v0, v2}, Lcom/bixmax/global/livetv/iptv/IptvException;-><init>(Lcom/bixmax/global/livetv/iptv/IptvException$Kind;I)V

    .line 105
    .line 106
    .line 107
    throw p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 108
    :goto_4
    if-eqz p0, :cond_3

    .line 109
    .line 110
    :try_start_a
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 111
    .line 112
    .line 113
    goto :goto_5

    .line 114
    :catchall_3
    move-exception p0

    .line 115
    :try_start_b
    invoke-virtual {p2, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    :goto_5
    throw p2
    :try_end_b
    .catch Lcom/bixmax/global/livetv/iptv/IptvException; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1

    .line 119
    :goto_6
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 120
    .line 121
    .line 122
    throw p0
.end method

.method public static c(Landroid/content/Context;)Lcom/bixmax/global/livetv/iptv/d;
    .locals 2

    .line 1
    sget-object v0, Lcom/bixmax/global/livetv/iptv/d;->k:Lcom/bixmax/global/livetv/iptv/d;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v1, Lcom/bixmax/global/livetv/iptv/d;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lcom/bixmax/global/livetv/iptv/d;->k:Lcom/bixmax/global/livetv/iptv/d;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/bixmax/global/livetv/iptv/d;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/bixmax/global/livetv/iptv/d;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/bixmax/global/livetv/iptv/d;->k:Lcom/bixmax/global/livetv/iptv/d;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v1

    .line 23
    return-object v0

    .line 24
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :cond_1
    return-object v0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    :try_start_0
    const-string v0, "SHA-256"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    array-length v1, p0

    .line 20
    mul-int/lit8 v1, v1, 0x2

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 23
    .line 24
    .line 25
    array-length v1, p0

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    if-ge v2, v1, :cond_0

    .line 28
    .line 29
    aget-byte v3, p0, v2

    .line 30
    .line 31
    shr-int/lit8 v4, v3, 0x4

    .line 32
    .line 33
    and-int/lit8 v4, v4, 0xf

    .line 34
    .line 35
    const/16 v5, 0x10

    .line 36
    .line 37
    invoke-static {v4, v5}, Ljava/lang/Character;->forDigit(II)C

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    and-int/lit8 v3, v3, 0xf

    .line 45
    .line 46
    invoke-static {v3, v5}, Ljava/lang/Character;->forDigit(II)C

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    return-object p0

    .line 61
    :catch_0
    move-exception p0

    .line 62
    invoke-static {p0}, Llz3;->i(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    return-object p0
.end method


# virtual methods
.method public final b(Lcom/bixmax/global/livetv/iptv/c;Lcom/bixmax/global/nav_fragments/c;Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/livetv/iptv/d;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/bixmax/global/livetv/iptv/c;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/bixmax/global/livetv/iptv/c;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    iget-object p2, p1, Lcom/bixmax/global/livetv/iptv/c;->d:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    if-ne p2, p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget-object p0, p1, Lcom/bixmax/global/livetv/iptv/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p1, Lcom/bixmax/global/livetv/iptv/c;->g:Lhw4;

    .line 36
    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lhw4;->cancel()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method
