.class public final Lio/bidmachine/nativead/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lyy3;

.field public final c:Lio/bidmachine/AdProcessCallback;

.field public final d:Lqz3;

.field public final e:Lio/bidmachine/nativead/b;

.field public final f:Lx03;

.field public final g:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;Lyy3;Lio/bidmachine/AdProcessCallback;Lqz3;Lio/bidmachine/nativead/b;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lio/bidmachine/nativead/a;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p3, p0, Lio/bidmachine/nativead/a;->b:Lyy3;

    .line 19
    .line 20
    iput-object p4, p0, Lio/bidmachine/nativead/a;->c:Lio/bidmachine/AdProcessCallback;

    .line 21
    .line 22
    iput-object p5, p0, Lio/bidmachine/nativead/a;->d:Lqz3;

    .line 23
    .line 24
    iput-object p6, p0, Lio/bidmachine/nativead/a;->e:Lio/bidmachine/nativead/b;

    .line 25
    .line 26
    new-instance p2, Lio/bidmachine/nativead/AssetLoader$c;

    .line 27
    .line 28
    invoke-direct {p2, p1}, Lio/bidmachine/nativead/AssetLoader$c;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p2}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lio/bidmachine/nativead/a;->f:Lx03;

    .line 36
    .line 37
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lio/bidmachine/nativead/a;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/nativead/a;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    iget-object v0, p0, Lio/bidmachine/nativead/a;->b:Lyy3;

    .line 11
    .line 12
    iget-boolean v0, v0, Lyy3;->b:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lio/bidmachine/nativead/a;->c()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lio/bidmachine/nativead/a;->c:Lio/bidmachine/AdProcessCallback;

    .line 23
    .line 24
    const-string v1, "Native assets are invalid"

    .line 25
    .line 26
    invoke-static {v1}, Lut;->c(Ljava/lang/String;)Lut;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v0, v1}, Lio/bidmachine/AdProcessCallback;->processLoadFail(Lut;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget-object v0, p0, Lio/bidmachine/nativead/a;->c:Lio/bidmachine/AdProcessCallback;

    .line 37
    .line 38
    invoke-interface {v0}, Lio/bidmachine/AdProcessCallback;->processLoadSuccess()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    :goto_0
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw v0

    .line 45
    :cond_1
    return-void
.end method

.method public final b(Lio/bidmachine/ImageData;Le42;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p1}, Lio/bidmachine/ImageData;->getImage()Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    invoke-interface {p1}, Lio/bidmachine/ImageData;->getRemoteUrl()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_3

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    new-instance v0, Lxb7;

    .line 25
    .line 26
    const/4 v1, 0x6

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v0, p2, p0, v2, v1}, Lxb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 29
    .line 30
    .line 31
    new-instance p2, Lio/bidmachine/nativead/tasks/a;

    .line 32
    .line 33
    iget-object v1, p0, Lio/bidmachine/nativead/a;->f:Lx03;

    .line 34
    .line 35
    invoke-interface {v1}, Lx03;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lxz4;

    .line 40
    .line 41
    iget-object v2, p0, Lio/bidmachine/nativead/a;->a:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-direct {p2, v2, v1, v0, p1}, Lio/bidmachine/nativead/tasks/a;-><init>(Ljava/lang/Object;Lxz4;Lxb7;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lio/bidmachine/nativead/a;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 47
    .line 48
    invoke-virtual {p0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_3
    :goto_0
    return-void
.end method

.method public final c()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lio/bidmachine/nativead/a;->b:Lyy3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    sget-object v2, Lio/bidmachine/MediaAssetType;->Icon:Lio/bidmachine/MediaAssetType;

    .line 5
    .line 6
    invoke-virtual {v0, v2}, Lyy3;->a(Lio/bidmachine/MediaAssetType;)Z

    .line 7
    .line 8
    .line 9
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    iget-object v3, p0, Lio/bidmachine/nativead/a;->e:Lio/bidmachine/nativead/b;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    :try_start_1
    iget-object v2, v3, Lio/bidmachine/nativead/b;->k:Lio/bidmachine/ImageDataImpl;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Lio/bidmachine/ImageDataImpl;->getLocalUri()Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v2, v4

    .line 25
    :goto_0
    if-nez v2, :cond_2

    .line 26
    .line 27
    iget-object v2, v3, Lio/bidmachine/nativead/b;->k:Lio/bidmachine/ImageDataImpl;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2}, Lio/bidmachine/ImageDataImpl;->getImage()Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    goto :goto_1

    .line 36
    :catch_0
    move-exception p0

    .line 37
    goto :goto_4

    .line 38
    :cond_1
    move-object v2, v4

    .line 39
    :goto_1
    if-eqz v2, :cond_7

    .line 40
    .line 41
    :cond_2
    sget-object v2, Lio/bidmachine/MediaAssetType;->Image:Lio/bidmachine/MediaAssetType;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lyy3;->a(Lio/bidmachine/MediaAssetType;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_5

    .line 48
    .line 49
    iget-object v2, v3, Lio/bidmachine/nativead/b;->l:Lio/bidmachine/ImageDataImpl;

    .line 50
    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    invoke-virtual {v2}, Lio/bidmachine/ImageDataImpl;->getLocalUri()Landroid/net/Uri;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    move-object v2, v4

    .line 59
    :goto_2
    if-nez v2, :cond_5

    .line 60
    .line 61
    iget-object v2, v3, Lio/bidmachine/nativead/b;->l:Lio/bidmachine/ImageDataImpl;

    .line 62
    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    invoke-virtual {v2}, Lio/bidmachine/ImageDataImpl;->getImage()Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    :cond_4
    if-eqz v4, :cond_7

    .line 70
    .line 71
    :cond_5
    sget-object v2, Lio/bidmachine/MediaAssetType;->Video:Lio/bidmachine/MediaAssetType;

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Lyy3;->a(Lio/bidmachine/MediaAssetType;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const/4 v2, 0x1

    .line 78
    if-eqz v0, :cond_6

    .line 79
    .line 80
    iget-object p0, p0, Lio/bidmachine/nativead/a;->d:Lqz3;

    .line 81
    .line 82
    iget-boolean p0, p0, Lqz3;->j:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_6
    move p0, v2

    .line 86
    :goto_3
    if-eqz p0, :cond_7

    .line 87
    .line 88
    return v2

    .line 89
    :cond_7
    return v1

    .line 90
    :goto_4
    invoke-static {p0}, Lb93;->i(Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    return v1
.end method

.method public final d(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/nativead/a;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lio/bidmachine/nativead/a;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/bidmachine/nativead/a;->d:Lqz3;

    .line 2
    .line 3
    iget-object v0, v0, Lqz3;->f:Lio/bidmachine/ImageDataImpl;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lio/bidmachine/ImageData;->getRemoteUrl()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-eqz p2, :cond_8

    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    goto/16 :goto_9

    .line 23
    .line 24
    :cond_1
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_8

    .line 31
    .line 32
    :cond_2
    new-instance v0, Ljava/io/File;

    .line 33
    .line 34
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_8

    .line 42
    .line 43
    const-string v0, "native_video_thumb"

    .line 44
    .line 45
    sget-object v2, Lof6;->a:Landroid/os/Handler;

    .line 46
    .line 47
    new-instance v2, Landroid/media/MediaMetadataRetriever;

    .line 48
    .line 49
    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p1, p2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 53
    .line 54
    .line 55
    const/16 v3, 0x9

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-nez v3, :cond_4

    .line 62
    .line 63
    :cond_3
    :goto_1
    move-object v3, v1

    .line 64
    goto/16 :goto_8

    .line 65
    .line 66
    :cond_4
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    const/4 v5, 0x2

    .line 71
    invoke-virtual {v2, v3, v4, v5}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    :try_start_0
    new-instance v3, Ljava/io/File;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 78
    .line 79
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance v4, Ljava/io/File;

    .line 84
    .line 85
    invoke-direct {v4, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_6

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 95
    .line 96
    .line 97
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    move-object v4, v1

    .line 102
    :cond_6
    :goto_2
    :try_start_2
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p1}, Lof6;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-direct {v3, v4, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance p1, Ljava/io/FileOutputStream;

    .line 114
    .line 115
    invoke-direct {p1, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 116
    .line 117
    .line 118
    :try_start_3
    sget-object p2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 119
    .line 120
    const/16 v0, 0x64

    .line 121
    .line 122
    invoke-virtual {v2, p2, v0, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 123
    .line 124
    .line 125
    invoke-static {p1}, Lof6;->d(Ljava/io/OutputStream;)V

    .line 126
    .line 127
    .line 128
    invoke-static {p1}, Lof6;->a(Ljava/io/Closeable;)V

    .line 129
    .line 130
    .line 131
    goto :goto_8

    .line 132
    :catchall_0
    move-exception p0

    .line 133
    goto :goto_7

    .line 134
    :catch_0
    move-exception p2

    .line 135
    goto :goto_5

    .line 136
    :catchall_1
    move-exception p0

    .line 137
    goto :goto_6

    .line 138
    :catch_1
    move-exception p2

    .line 139
    :goto_3
    move-object p1, v1

    .line 140
    goto :goto_5

    .line 141
    :goto_4
    move-object p2, p1

    .line 142
    goto :goto_3

    .line 143
    :catch_2
    move-exception p1

    .line 144
    goto :goto_4

    .line 145
    :goto_5
    :try_start_4
    invoke-static {p2}, Lb93;->i(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 146
    .line 147
    .line 148
    invoke-static {p1}, Lof6;->d(Ljava/io/OutputStream;)V

    .line 149
    .line 150
    .line 151
    invoke-static {p1}, Lof6;->a(Ljava/io/Closeable;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :catchall_2
    move-exception p0

    .line 156
    move-object v1, p1

    .line 157
    :goto_6
    move-object p1, v1

    .line 158
    :goto_7
    invoke-static {p1}, Lof6;->d(Ljava/io/OutputStream;)V

    .line 159
    .line 160
    .line 161
    invoke-static {p1}, Lof6;->a(Ljava/io/Closeable;)V

    .line 162
    .line 163
    .line 164
    throw p0

    .line 165
    :goto_8
    if-eqz v3, :cond_7

    .line 166
    .line 167
    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    :cond_7
    iget-object p0, p0, Lio/bidmachine/nativead/a;->e:Lio/bidmachine/nativead/b;

    .line 175
    .line 176
    iget-object p0, p0, Lio/bidmachine/nativead/b;->l:Lio/bidmachine/ImageDataImpl;

    .line 177
    .line 178
    if-eqz p0, :cond_8

    .line 179
    .line 180
    invoke-virtual {p0, v1}, Lio/bidmachine/ImageDataImpl;->setLocalUri(Landroid/net/Uri;)Lio/bidmachine/ImageDataImpl;

    .line 181
    .line 182
    .line 183
    :cond_8
    :goto_9
    return-void
.end method
