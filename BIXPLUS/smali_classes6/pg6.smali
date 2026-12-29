.class public final Lpg6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static u:I = 0x5


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lio/bidmachine/iab/CacheControl;

.field public c:Landroid/net/Uri;

.field public d:Lio/bidmachine/iab/vast/processor/VastAd;

.field public e:Lio/bidmachine/iab/vast/VideoType;

.field public f:Lld;

.field public g:Lio/bidmachine/iab/measurer/VastAdMeasurer;

.field public h:F

.field public i:Ljava/lang/Float;

.field public j:F

.field public k:Z

.field public l:I

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:I

.field public r:F

.field public final s:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final t:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lio/bidmachine/iab/CacheControl;->a:Lio/bidmachine/iab/CacheControl;

    .line 5
    .line 6
    iput-object v0, p0, Lpg6;->b:Lio/bidmachine/iab/CacheControl;

    .line 7
    .line 8
    sget-object v0, Lio/bidmachine/iab/vast/VideoType;->a:Lio/bidmachine/iab/vast/VideoType;

    .line 9
    .line 10
    iput-object v0, p0, Lpg6;->e:Lio/bidmachine/iab/vast/VideoType;

    .line 11
    .line 12
    const/high16 v0, 0x40400000    # 3.0f

    .line 13
    .line 14
    iput v0, p0, Lpg6;->h:F

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lpg6;->l:I

    .line 18
    .line 19
    iput-boolean v0, p0, Lpg6;->m:Z

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iput-boolean v1, p0, Lpg6;->n:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lpg6;->o:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lpg6;->p:Z

    .line 27
    .line 28
    const/4 v1, -0x1

    .line 29
    iput v1, p0, Lpg6;->q:I

    .line 30
    .line 31
    const/high16 v1, 0x40a00000    # 5.0f

    .line 32
    .line 33
    iput v1, p0, Lpg6;->r:F

    .line 34
    .line 35
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lpg6;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lpg6;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lpg6;->a:Ljava/lang/String;

    .line 58
    .line 59
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p0, "/vast_rtb_cache/"

    .line 21
    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object p0, v0

    .line 31
    :goto_0
    if-eqz p0, :cond_5

    .line 32
    .line 33
    new-instance v1, Ljava/io/File;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    rsub-int p0, p0, 0xe6

    .line 56
    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v3, "temp"

    .line 60
    .line 61
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-static {p0, v3}, Ljava/lang/Math;->min(II)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-virtual {p1, v3, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const-string v4, "/"

    .line 89
    .line 90
    const-string v5, ""

    .line 91
    .line 92
    invoke-virtual {p0, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const-string v4, ":"

    .line 97
    .line 98
    invoke-virtual {p0, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    new-instance v4, Ljava/io/File;

    .line 103
    .line 104
    invoke-direct {v4, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_2

    .line 112
    .line 113
    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :cond_2
    new-instance v4, Ljava/io/File;

    .line 119
    .line 120
    invoke-direct {v4, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance v2, Ljava/net/URL;

    .line 124
    .line 125
    invoke-direct {v2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    new-instance v5, Ljava/io/FileOutputStream;

    .line 139
    .line 140
    invoke-direct {v5, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/net/URLConnection;->getContentLength()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    int-to-long v6, p1

    .line 148
    const/16 p1, 0x400

    .line 149
    .line 150
    new-array p1, p1, [B

    .line 151
    .line 152
    const-wide/16 v8, 0x0

    .line 153
    .line 154
    :goto_1
    invoke-virtual {v2, p1}, Ljava/io/InputStream;->read([B)I

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    if-lez v10, :cond_3

    .line 159
    .line 160
    invoke-virtual {v5, p1, v3, v10}, Ljava/io/FileOutputStream;->write([BII)V

    .line 161
    .line 162
    .line 163
    int-to-long v10, v10

    .line 164
    add-long/2addr v8, v10

    .line 165
    goto :goto_1

    .line 166
    :cond_3
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V

    .line 167
    .line 168
    .line 169
    cmp-long p1, v6, v8

    .line 170
    .line 171
    if-nez p1, :cond_4

    .line 172
    .line 173
    new-instance p1, Ljava/io/File;

    .line 174
    .line 175
    invoke-direct {p1, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 179
    .line 180
    .line 181
    new-instance p1, Ljava/io/File;

    .line 182
    .line 183
    invoke-direct {p1, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0

    .line 191
    :cond_4
    const-string p0, "The downloaded file size does not match the stated size"

    .line 192
    .line 193
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-object v0

    .line 197
    :cond_5
    new-instance p0, Ljava/io/FileNotFoundException;

    .line 198
    .line 199
    const-string p1, "No dir for caching file"

    .line 200
    .line 201
    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw p0
.end method

.method public static g(Ljava/util/List;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    const-string v1, "VastRequest"

    .line 13
    .line 14
    if-eqz p0, :cond_3

    .line 15
    .line 16
    sget-object v2, Lio/bidmachine/iab/vast/a;->a:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0, v2}, Lio/bidmachine/iab/vast/a;->a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-string v4, "Fire url: %s"

    .line 49
    .line 50
    invoke-static {v1, v4, v3}, Llg6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object v3, Lpf6;->a:Landroid/os/Handler;

    .line 54
    .line 55
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_1

    .line 64
    .line 65
    new-array v2, p1, [Ljava/lang/Object;

    .line 66
    .line 67
    const-string v3, "url is null or empty"

    .line 68
    .line 69
    invoke-static {v3, v2}, Lsg0;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    :try_start_0
    new-instance v4, Lhf6;

    .line 74
    .line 75
    const/4 v5, 0x1

    .line 76
    invoke-direct {v4, v2, v5}, Lhf6;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catch_0
    move-exception v2

    .line 84
    sget-object v3, Lsg0;->a:Lkb5;

    .line 85
    .line 86
    const-string v4, "Utils"

    .line 87
    .line 88
    invoke-virtual {v3, v4, v2}, Lkb5;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    return-void

    .line 93
    :cond_3
    new-array p0, p1, [Ljava/lang/Object;

    .line 94
    .line 95
    const-string p1, "Url list is null"

    .line 96
    .line 97
    invoke-static {v1, p1, p0}, Llg6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public final b(Lnk2;Lxh3;)V
    .locals 9

    .line 1
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "VastRequest"

    .line 6
    .line 7
    const-string v2, "sendLoadFailed - %s"

    .line 8
    .line 9
    invoke-static {v1, v2, v0}, Llg6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    monitor-enter p0

    .line 13
    :try_start_0
    iget-object v0, p0, Lpg6;->f:Lld;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    :try_start_1
    new-instance v0, Lhc8;

    .line 20
    .line 21
    const/16 v1, 0x11

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v0, p0, p1, v2, v1}, Lhc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lpf6;->g(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    :goto_0
    new-instance v3, Lbq1;

    .line 32
    .line 33
    const/4 v8, 0x5

    .line 34
    const/4 v7, 0x0

    .line 35
    move-object v4, p0

    .line 36
    move-object v5, p1

    .line 37
    move-object v6, p2

    .line 38
    invoke-direct/range {v3 .. v8}, Lbq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 39
    .line 40
    .line 41
    invoke-static {v3}, Lpf6;->g(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    move-object v4, p0

    .line 47
    :goto_1
    move-object p0, v0

    .line 48
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 49
    throw p0

    .line 50
    :catchall_1
    move-exception v0

    .line 51
    goto :goto_1
.end method

.method public final c(Lxh3;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpg6;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    new-array v0, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string v1, "VastRequest"

    .line 15
    .line 16
    const-string v2, "sendLoaded"

    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Llg6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    new-instance v0, Lu73;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lu73;-><init>(Lpg6;Lxh3;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lpf6;->g(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p1, "/vast_rtb_cache/"

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_0
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_1
    new-instance p1, Ljava/io/File;

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_5

    .line 42
    .line 43
    array-length v0, p1

    .line 44
    sget v1, Lpg6;->u:I

    .line 45
    .line 46
    if-le v0, v1, :cond_5

    .line 47
    .line 48
    array-length v0, p1

    .line 49
    new-array v0, v0, [Log6;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    move v2, v1

    .line 53
    :goto_0
    array-length v3, p1

    .line 54
    if-ge v2, v3, :cond_2

    .line 55
    .line 56
    new-instance v3, Log6;

    .line 57
    .line 58
    aget-object v4, p1, v2

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v4, v3, Log6;->b:Ljava/io/File;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    iput-wide v4, v3, Log6;->a:J

    .line 70
    .line 71
    aput-object v3, v0, v2

    .line 72
    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    array-length v2, p1

    .line 80
    if-ge v1, v2, :cond_3

    .line 81
    .line 82
    aget-object v2, v0, v1

    .line 83
    .line 84
    iget-object v2, v2, Log6;->b:Ljava/io/File;

    .line 85
    .line 86
    aput-object v2, p1, v1

    .line 87
    .line 88
    add-int/lit8 v1, v1, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    sget v0, Lpg6;->u:I

    .line 92
    .line 93
    :goto_2
    array-length v1, p1

    .line 94
    if-ge v0, v1, :cond_5

    .line 95
    .line 96
    aget-object v1, p1, v0

    .line 97
    .line 98
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v2, p0, Lpg6;->c:Landroid/net/Uri;

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_4

    .line 109
    .line 110
    aget-object v1, p1, v0

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    :goto_3
    return-void

    .line 119
    :catch_0
    move-exception p0

    .line 120
    const-string p1, "VastRequest"

    .line 121
    .line 122
    sget-object v0, Llg6;->a:Lkb5;

    .line 123
    .line 124
    invoke-virtual {v0, p1, p0}, Lkb5;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final e(Landroid/content/Context;Lio/bidmachine/iab/vast/processor/VastAd;Lxh3;)V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p2, Lio/bidmachine/iab/vast/processor/VastAd;->b:Lio/bidmachine/iab/vast/tags/MediaFileTag;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->p()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Lpg6;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x3

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_4

    .line 24
    .line 25
    new-instance v3, Ljava/io/File;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :cond_0
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/4 v4, 0x1

    .line 47
    invoke-static {v3, v4}, Landroid/media/ThumbnailUtils;->createVideoThumbnail(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-static {v4, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 73
    if-nez v3, :cond_2

    .line 74
    .line 75
    :try_start_1
    new-instance v1, Landroid/media/MediaMetadataRetriever;

    .line 76
    .line 77
    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p1, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 81
    .line 82
    .line 83
    const/16 v3, 0x9

    .line 84
    .line 85
    invoke-virtual {v1, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lpg6;->c:Landroid/net/Uri;

    .line 93
    .line 94
    monitor-enter p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 95
    :try_start_2
    iget-object v0, p0, Lpg6;->f:Lld;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 96
    .line 97
    if-nez v0, :cond_1

    .line 98
    .line 99
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    :try_start_4
    new-instance v0, Lj52;

    .line 102
    .line 103
    const/16 v1, 0xf

    .line 104
    .line 105
    invoke-direct {v0, p0, p2, v2, v1}, Lj52;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Lpf6;->g(Ljava/lang/Runnable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 109
    .line 110
    .line 111
    :try_start_5
    monitor-exit p0

    .line 112
    :goto_0
    invoke-virtual {p0, p3}, Lpg6;->c(Lxh3;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :catch_0
    move-exception p2

    .line 117
    goto :goto_1

    .line 118
    :catchall_0
    move-exception p2

    .line 119
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 120
    :try_start_7
    throw p2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 121
    :goto_1
    :try_start_8
    const-string v0, "VastRequest"

    .line 122
    .line 123
    sget-object v1, Llg6;->a:Lkb5;

    .line 124
    .line 125
    invoke-virtual {v1, v0, p2}, Lkb5;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    sget-object v0, Lz83;->m:Lz83;

    .line 129
    .line 130
    invoke-virtual {p0, v0}, Lpg6;->j(Lz83;)V

    .line 131
    .line 132
    .line 133
    const-string v0, "Exception during metadata retrieval"

    .line 134
    .line 135
    invoke-static {v0, p2}, Lnk2;->f(Ljava/lang/String;Ljava/lang/Throwable;)Lnk2;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {p0, p2, p3}, Lpg6;->b(Lnk2;Lxh3;)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :catch_1
    move-exception p1

    .line 144
    goto :goto_4

    .line 145
    :cond_2
    const-string p2, "VastRequest"

    .line 146
    .line 147
    const-string v0, "Empty thumbnail"

    .line 148
    .line 149
    new-array v3, v2, [Ljava/lang/Object;

    .line 150
    .line 151
    invoke-static {p2, v0, v3}, Llg6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    sget-object p2, Lz83;->m:Lz83;

    .line 155
    .line 156
    invoke-virtual {p0, p2}, Lpg6;->j(Lz83;)V

    .line 157
    .line 158
    .line 159
    const-string p2, "Thumbnail is empty"

    .line 160
    .line 161
    new-instance v0, Lnk2;

    .line 162
    .line 163
    invoke-direct {v0, v1, p2, v2}, Lnk2;-><init>(ILjava/lang/String;I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v0, p3}, Lpg6;->b(Lnk2;Lxh3;)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_3
    const-string p2, "VastRequest"

    .line 171
    .line 172
    const-string v0, "Video file not supported"

    .line 173
    .line 174
    new-array v3, v2, [Ljava/lang/Object;

    .line 175
    .line 176
    invoke-static {p2, v0, v3}, Llg6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    sget-object p2, Lz83;->m:Lz83;

    .line 180
    .line 181
    invoke-virtual {p0, p2}, Lpg6;->j(Lz83;)V

    .line 182
    .line 183
    .line 184
    const-string p2, "Failed to get thumbnail by file URI"

    .line 185
    .line 186
    new-instance v0, Lnk2;

    .line 187
    .line 188
    invoke-direct {v0, v1, p2, v2}, Lnk2;-><init>(ILjava/lang/String;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v0, p3}, Lpg6;->b(Lnk2;Lxh3;)V

    .line 192
    .line 193
    .line 194
    :goto_2
    invoke-virtual {p0, p1}, Lpg6;->d(Landroid/content/Context;)V

    .line 195
    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_4
    :goto_3
    const-string p1, "VastRequest"

    .line 199
    .line 200
    const-string p2, "fileUri is null"

    .line 201
    .line 202
    new-array v0, v2, [Ljava/lang/Object;

    .line 203
    .line 204
    invoke-static {p1, p2, v0}, Llg6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    sget-object p1, Lz83;->j:Lz83;

    .line 208
    .line 209
    invoke-virtual {p0, p1}, Lpg6;->j(Lz83;)V

    .line 210
    .line 211
    .line 212
    const-string p1, "Can\'t find video by local URI"

    .line 213
    .line 214
    new-instance p2, Lnk2;

    .line 215
    .line 216
    invoke-direct {p2, v1, p1, v2}, Lnk2;-><init>(ILjava/lang/String;I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, p2, p3}, Lpg6;->b(Lnk2;Lxh3;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :goto_4
    const-string p2, "VastRequest"

    .line 224
    .line 225
    sget-object v0, Llg6;->a:Lkb5;

    .line 226
    .line 227
    invoke-virtual {v0, p2, p1}, Lkb5;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    sget-object p2, Lz83;->j:Lz83;

    .line 231
    .line 232
    invoke-virtual {p0, p2}, Lpg6;->j(Lz83;)V

    .line 233
    .line 234
    .line 235
    const-string p2, "Exception during caching media file"

    .line 236
    .line 237
    invoke-static {p2, p1}, Lnk2;->f(Ljava/lang/String;Ljava/lang/Throwable;)Lnk2;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-virtual {p0, p1, p3}, Lpg6;->b(Lnk2;Lxh3;)V

    .line 242
    .line 243
    .line 244
    :goto_5
    return-void
.end method

.method public final f()Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lpg6;->c:Landroid/net/Uri;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Ljava/io/File;

    .line 17
    .line 18
    iget-object p0, p0, Lpg6;->c:Landroid/net/Uri;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 28
    .line 29
    .line 30
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :catch_0
    :cond_0
    return v0
.end method

.method public final h()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lpg6;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object p0, p0, Lpg6;->d:Lio/bidmachine/iab/vast/processor/VastAd;

    .line 8
    .line 9
    if-eqz p0, :cond_2

    .line 10
    .line 11
    iget-object p0, p0, Lio/bidmachine/iab/vast/processor/VastAd;->b:Lio/bidmachine/iab/vast/tags/MediaFileTag;

    .line 12
    .line 13
    const-string v0, "width"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->g(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const-string v1, "height"

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->g(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    sget-object v1, Lpf6;->a:Landroid/os/Handler;

    .line 26
    .line 27
    if-le v0, p0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_2
    :goto_0
    const/4 p0, 0x2

    .line 33
    return p0
.end method

.method public final i(Landroid/content/Context;Ljava/lang/String;Lxh3;)V
    .locals 6

    .line 1
    new-instance v0, Lm30;

    .line 2
    .line 3
    new-instance v1, Lio/bidmachine/iab/vast/processor/DefaultMediaPicker;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lio/bidmachine/iab/vast/processor/DefaultMediaPicker;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lm30;-><init>(Lpg6;Lio/bidmachine/iab/vast/processor/DefaultMediaPicker;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string v3, "VastProcessor"

    .line 15
    .line 16
    const-string v4, "process"

    .line 17
    .line 18
    invoke-static {v3, v4, v2}, Llg6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Ltw0;

    .line 22
    .line 23
    const/16 v3, 0x12

    .line 24
    .line 25
    invoke-direct {v2, v3}, Ltw0;-><init>(I)V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x1

    .line 30
    :try_start_0
    invoke-static {p2}, Lb81;->ll(Ljava/lang/String;)Lio/bidmachine/iab/vast/tags/VastTag;

    .line 31
    .line 32
    .line 33
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p2}, Lio/bidmachine/iab/vast/tags/VastTag;->ee()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-nez v5, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v2, Lya4;

    .line 44
    .line 45
    invoke-direct {v2, v4, v4, v4}, Lya4;-><init>(ZZZ)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3, p2, v2}, Lm30;->d(Lio/bidmachine/iab/vast/tags/WrapperAdTag;Lio/bidmachine/iab/vast/tags/VastTag;Lya4;)Ltw0;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :goto_0
    sget-object p2, Lz83;->h:Lz83;

    .line 54
    .line 55
    iput-object p2, v2, Ltw0;->e:Ljava/lang/Object;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catch_0
    sget-object p2, Lz83;->g:Lz83;

    .line 59
    .line 60
    iput-object p2, v2, Ltw0;->e:Ljava/lang/Object;

    .line 61
    .line 62
    :goto_1
    iget-object p2, v2, Ltw0;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p2, Lio/bidmachine/iab/vast/processor/VastAd;

    .line 65
    .line 66
    iput-object p2, p0, Lpg6;->d:Lio/bidmachine/iab/vast/processor/VastAd;

    .line 67
    .line 68
    const/4 v0, 0x3

    .line 69
    if-nez p2, :cond_3

    .line 70
    .line 71
    iget-object p1, v2, Ltw0;->e:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Lz83;

    .line 74
    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lpg6;->j(Lz83;)V

    .line 78
    .line 79
    .line 80
    iget p1, p1, Lz83;->b:I

    .line 81
    .line 82
    const-string p2, "VastAd is null during loadVideoWithDataSync with VastSpecCode - "

    .line 83
    .line 84
    invoke-static {p1, p2}, Luu4;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    const-string p1, "VastAd is null during loadVideoWithDataSync without VastSpecCode"

    .line 90
    .line 91
    :goto_2
    new-instance p2, Lnk2;

    .line 92
    .line 93
    invoke-direct {p2, v0, p1, v1}, Lnk2;-><init>(ILjava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p2, p3}, Lpg6;->b(Lnk2;Lxh3;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    iput-object p0, p2, Lio/bidmachine/iab/vast/processor/VastAd;->c:Lpg6;

    .line 101
    .line 102
    iget-object p2, p2, Lio/bidmachine/iab/vast/processor/VastAd;->j:Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;

    .line 103
    .line 104
    if-eqz p2, :cond_7

    .line 105
    .line 106
    invoke-virtual {p2}, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->vv()Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-eqz v2, :cond_5

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_4

    .line 117
    .line 118
    iput-boolean v1, p0, Lpg6;->m:Z

    .line 119
    .line 120
    iput-boolean v1, p0, Lpg6;->n:Z

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_4
    iput-boolean v4, p0, Lpg6;->m:Z

    .line 124
    .line 125
    iput-boolean v4, p0, Lpg6;->n:Z

    .line 126
    .line 127
    :cond_5
    :goto_3
    invoke-virtual {p2}, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->rr()Lio/bidmachine/iab/vast/tags/PostBannerTag;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v2}, Lio/bidmachine/iab/vast/tags/PostBannerTag;->ee()F

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    const/4 v5, 0x0

    .line 136
    cmpl-float v2, v2, v5

    .line 137
    .line 138
    if-lez v2, :cond_6

    .line 139
    .line 140
    invoke-virtual {p2}, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->rr()Lio/bidmachine/iab/vast/tags/PostBannerTag;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v2}, Lio/bidmachine/iab/vast/tags/PostBannerTag;->ee()F

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    iput v2, p0, Lpg6;->j:F

    .line 149
    .line 150
    :cond_6
    invoke-virtual {p2}, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->xx()Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    iput-boolean v2, p0, Lpg6;->o:Z

    .line 155
    .line 156
    invoke-virtual {p2}, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->yy()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    iput-boolean v2, p0, Lpg6;->p:Z

    .line 161
    .line 162
    invoke-virtual {p2}, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->oo()Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    if-eqz v2, :cond_7

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    iput v2, p0, Lpg6;->q:I

    .line 173
    .line 174
    :cond_7
    iget-object v2, p0, Lpg6;->d:Lio/bidmachine/iab/vast/processor/VastAd;

    .line 175
    .line 176
    if-eqz p2, :cond_8

    .line 177
    .line 178
    invoke-virtual {p2}, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->gg()Ljava/lang/Float;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    :cond_8
    iget-boolean p2, p0, Lpg6;->k:Z

    .line 183
    .line 184
    if-eqz p2, :cond_b

    .line 185
    .line 186
    iget-object p2, p0, Lpg6;->i:Ljava/lang/Float;

    .line 187
    .line 188
    sget-object v5, Lpf6;->a:Landroid/os/Handler;

    .line 189
    .line 190
    if-nez v3, :cond_9

    .line 191
    .line 192
    :goto_4
    move-object v3, p2

    .line 193
    goto :goto_5

    .line 194
    :cond_9
    if-nez p2, :cond_a

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_a
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    invoke-static {v3, p2}, Ljava/lang/Math;->max(FF)F

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    goto :goto_4

    .line 214
    :cond_b
    :goto_5
    iget-object p2, v2, Lio/bidmachine/iab/vast/processor/VastAd;->a:Lio/bidmachine/iab/vast/tags/LinearCreativeTag;

    .line 215
    .line 216
    invoke-virtual {p2}, Lio/bidmachine/iab/vast/tags/LinearCreativeTag;->O()Ljava/lang/Float;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    sget-object v2, Lpf6;->a:Landroid/os/Handler;

    .line 221
    .line 222
    if-nez v3, :cond_c

    .line 223
    .line 224
    move-object v3, p2

    .line 225
    goto :goto_6

    .line 226
    :cond_c
    if-nez p2, :cond_d

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_d
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 234
    .line 235
    .line 236
    move-result p2

    .line 237
    invoke-static {v2, p2}, Ljava/lang/Math;->min(FF)F

    .line 238
    .line 239
    .line 240
    move-result p2

    .line 241
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    :goto_6
    if-nez v3, :cond_e

    .line 246
    .line 247
    const/high16 p2, 0x40a00000    # 5.0f

    .line 248
    .line 249
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    :cond_e
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 254
    .line 255
    .line 256
    move-result p2

    .line 257
    iput p2, p0, Lpg6;->r:F

    .line 258
    .line 259
    iget-object p2, p0, Lpg6;->g:Lio/bidmachine/iab/measurer/VastAdMeasurer;

    .line 260
    .line 261
    if-eqz p2, :cond_f

    .line 262
    .line 263
    check-cast p2, Lio/bidmachine/internal/P;

    .line 264
    .line 265
    new-instance v2, Lhc8;

    .line 266
    .line 267
    const/16 v3, 0xb

    .line 268
    .line 269
    invoke-direct {v2, p2, p0, v1, v3}, Lhc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 270
    .line 271
    .line 272
    invoke-static {v2}, Lof6;->m(Ljava/lang/Runnable;)V

    .line 273
    .line 274
    .line 275
    :cond_f
    sget-object p2, Lmg6;->a:[I

    .line 276
    .line 277
    iget-object v1, p0, Lpg6;->b:Lio/bidmachine/iab/CacheControl;

    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    aget p2, p2, v1

    .line 284
    .line 285
    if-eq p2, v4, :cond_12

    .line 286
    .line 287
    const/4 v1, 0x2

    .line 288
    if-eq p2, v1, :cond_11

    .line 289
    .line 290
    if-eq p2, v0, :cond_10

    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_10
    invoke-virtual {p0, p3}, Lpg6;->c(Lxh3;)V

    .line 294
    .line 295
    .line 296
    iget-object p2, p0, Lpg6;->d:Lio/bidmachine/iab/vast/processor/VastAd;

    .line 297
    .line 298
    invoke-virtual {p0, p1, p2, p3}, Lpg6;->e(Landroid/content/Context;Lio/bidmachine/iab/vast/processor/VastAd;Lxh3;)V

    .line 299
    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_11
    invoke-virtual {p0, p3}, Lpg6;->c(Lxh3;)V

    .line 303
    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_12
    iget-object p2, p0, Lpg6;->d:Lio/bidmachine/iab/vast/processor/VastAd;

    .line 307
    .line 308
    invoke-virtual {p0, p1, p2, p3}, Lpg6;->e(Landroid/content/Context;Lio/bidmachine/iab/vast/processor/VastAd;Lxh3;)V

    .line 309
    .line 310
    .line 311
    :goto_7
    return-void
.end method

.method public final j(Lz83;)V
    .locals 3

    .line 1
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "sendVastSpecError - %s"

    .line 6
    .line 7
    const-string v2, "VastRequest"

    .line 8
    .line 9
    invoke-static {v2, v1, v0}, Llg6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v0, p0, Lpg6;->d:Lio/bidmachine/iab/vast/processor/VastAd;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v1, "params_error_code"

    .line 22
    .line 23
    iget p1, p1, Lz83;->b:I

    .line 24
    .line 25
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lpg6;->d:Lio/bidmachine/iab/vast/processor/VastAd;

    .line 29
    .line 30
    iget-object p0, p0, Lio/bidmachine/iab/vast/processor/VastAd;->f:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-static {p0, v0}, Lpg6;->g(Ljava/util/List;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catch_0
    move-exception p0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void

    .line 39
    :goto_0
    sget-object p1, Llg6;->a:Lkb5;

    .line 40
    .line 41
    invoke-virtual {p1, v2, p0}, Lkb5;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
