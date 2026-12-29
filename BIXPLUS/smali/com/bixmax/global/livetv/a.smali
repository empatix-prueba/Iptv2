.class public final Lcom/bixmax/global/livetv/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lcom/bixmax/global/livetv/LiveTvProviderConfig;

.field public final b:Lu63;

.field public final c:Lcom/bixmax/global/livetv/b;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile e:Ljava/net/HttpURLConnection;

.field public volatile f:Ljava/util/concurrent/Future;


# direct methods
.method public constructor <init>(Lcom/bixmax/global/livetv/LiveTvProviderConfig;Lu63;Lcom/bixmax/global/livetv/b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/bixmax/global/livetv/a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/bixmax/global/livetv/a;->a:Lcom/bixmax/global/livetv/LiveTvProviderConfig;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/bixmax/global/livetv/a;->b:Lu63;

    .line 15
    .line 16
    iput-object p3, p0, Lcom/bixmax/global/livetv/a;->c:Lcom/bixmax/global/livetv/b;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/livetv/a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lcom/bixmax/global/livetv/LiveTvPlaylistCatalogClient$CatalogFailure;

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x0

    .line 14
    const-string v1, "Solicitud de catalogo cancelada"

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    move v2, p1

    .line 18
    invoke-direct/range {v0 .. v5}, Lcom/bixmax/global/livetv/LiveTvPlaylistCatalogClient$CatalogFailure;-><init>(Ljava/lang/String;ZIZLjava/lang/Exception;)V

    .line 19
    .line 20
    .line 21
    throw v0
.end method

.method public final b(Ljava/net/URL;)Ljava/lang/String;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/bixmax/global/livetv/a;->a(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/bixmax/global/livetv/a;->e:Ljava/net/HttpURLConnection;

    .line 12
    .line 13
    const/16 v1, 0x2710

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    :try_start_0
    invoke-virtual {p1, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x4650

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {p1, v1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 26
    .line 27
    .line 28
    const-string v1, "GET"

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/bixmax/global/livetv/a;->a:Lcom/bixmax/global/livetv/LiveTvProviderConfig;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/bixmax/global/livetv/a;->b:Lu63;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v4, "User-Agent"

    .line 46
    .line 47
    iget-object v3, v3, Lu63;->c:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_0

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ljava/util/Map$Entry;

    .line 75
    .line 76
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Ljava/lang/String;

    .line 81
    .line 82
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p1, v4, v3}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    goto/16 :goto_5

    .line 94
    .line 95
    :cond_0
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    const/16 v3, 0xc8

    .line 100
    .line 101
    if-lt v1, v3, :cond_6

    .line 102
    .line 103
    const/16 v3, 0x12c

    .line 104
    .line 105
    if-ge v1, v3, :cond_6

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-string v3, "gzip"

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/net/URLConnection;->getContentEncoding()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_1

    .line 122
    .line 123
    new-instance v3, Ljava/util/zip/GZIPInputStream;

    .line 124
    .line 125
    invoke-direct {v3, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    .line 128
    move-object v1, v3

    .line 129
    :cond_1
    const/16 v3, 0x2000

    .line 130
    .line 131
    :try_start_1
    new-array v3, v3, [B

    .line 132
    .line 133
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 134
    .line 135
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 136
    .line 137
    .line 138
    move v5, v0

    .line 139
    :goto_1
    invoke-virtual {v1, v3}, Ljava/io/InputStream;->read([B)I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    const/4 v7, -0x1

    .line 144
    if-eq v6, v7, :cond_4

    .line 145
    .line 146
    iget-object v7, p0, Lcom/bixmax/global/livetv/a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 147
    .line 148
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-nez v7, :cond_3

    .line 153
    .line 154
    add-int/2addr v5, v6

    .line 155
    const/high16 v7, 0x800000

    .line 156
    .line 157
    if-gt v5, v7, :cond_2

    .line 158
    .line 159
    invoke-virtual {v4, v3, v0, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_2
    const-string v0, "Respuesta de catalogo demasiado grande"

    .line 164
    .line 165
    invoke-static {v0}, Ldy1;->p(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :goto_2
    move-object v0, v2

    .line 169
    goto :goto_3

    .line 170
    :cond_3
    const-string v0, "Solicitud de catalogo cancelada"

    .line 171
    .line 172
    invoke-static {v0}, Ldy1;->p(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_4
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v4, v0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 186
    :goto_3
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 187
    .line 188
    .line 189
    iput-object v2, p0, Lcom/bixmax/global/livetv/a;->e:Ljava/net/HttpURLConnection;

    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 192
    .line 193
    .line 194
    return-object v0

    .line 195
    :catchall_1
    move-exception v0

    .line 196
    if-eqz v1, :cond_5

    .line 197
    .line 198
    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :catchall_2
    move-exception v1

    .line 203
    :try_start_4
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    :cond_5
    :goto_4
    throw v0

    .line 207
    :cond_6
    new-instance v0, Lcom/bixmax/global/livetv/LiveTvPlaylistCatalogClient$HttpStatusException;

    .line 208
    .line 209
    invoke-direct {v0, v1}, Lcom/bixmax/global/livetv/LiveTvPlaylistCatalogClient$HttpStatusException;-><init>(I)V

    .line 210
    .line 211
    .line 212
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 213
    :goto_5
    iput-object v2, p0, Lcom/bixmax/global/livetv/a;->e:Ljava/net/HttpURLConnection;

    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 216
    .line 217
    .line 218
    throw v0
.end method

.method public final c(Ljava/net/URL;Z)Ljava/lang/String;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    move-object v7, v0

    .line 4
    move v5, v1

    .line 5
    :goto_0
    const/4 v0, 0x2

    .line 6
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lcom/bixmax/global/livetv/a;->a(Z)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/bixmax/global/livetv/a;->b(Ljava/net/URL;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catch Lcom/bixmax/global/livetv/LiveTvPlaylistCatalogClient$HttpStatusException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object p0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    :goto_1
    move-object v7, v0

    .line 18
    goto :goto_2

    .line 19
    :catch_1
    move-exception v0

    .line 20
    invoke-static {v0}, Lcom/bixmax/global/livetv/LiveTvPlaylistCatalogClient$HttpStatusException;->a(Lcom/bixmax/global/livetv/LiveTvPlaylistCatalogClient$HttpStatusException;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    move v5, v2

    .line 25
    goto :goto_1

    .line 26
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0, p2}, Lcom/bixmax/global/livetv/a;->a(Z)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lcom/bixmax/global/livetv/LiveTvPlaylistCatalogClient$CatalogFailure;

    .line 33
    .line 34
    if-lez v5, :cond_1

    .line 35
    .line 36
    const-string p0, "El proveedor rechazo la solicitud del catalogo"

    .line 37
    .line 38
    :goto_3
    move-object v3, p0

    .line 39
    goto :goto_4

    .line 40
    :cond_1
    const-string p0, "No se pudo conectar con el proveedor del catalogo"

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :goto_4
    const/4 v6, 0x0

    .line 44
    move v4, p2

    .line 45
    invoke-direct/range {v2 .. v7}, Lcom/bixmax/global/livetv/LiveTvPlaylistCatalogClient$CatalogFailure;-><init>(Ljava/lang/String;ZIZLjava/lang/Exception;)V

    .line 46
    .line 47
    .line 48
    throw v2
.end method

.method public final run()V
    .locals 8

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/bixmax/global/livetv/a;->a:Lcom/bixmax/global/livetv/LiveTvProviderConfig;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->n()Lej2;

    .line 5
    .line 6
    .line 7
    move-result-object v0
    :try_end_0
    .catch Lcom/bixmax/global/livetv/LiveTvPlaylistCatalogClient$CatalogFailure; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_4

    .line 8
    :try_start_1
    new-instance v2, Ljava/net/URL;

    .line 9
    .line 10
    iget-object v0, v0, Lej2;->i:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lcom/bixmax/global/livetv/LiveTvPlaylistCatalogClient$CatalogFailure; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_4

    .line 13
    .line 14
    .line 15
    :try_start_2
    invoke-virtual {p0, v2, v1}, Lcom/bixmax/global/livetv/a;->c(Ljava/net/URL;Z)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v1}, Lcom/bixmax/global/livetv/a;->a(Z)V
    :try_end_2
    .catch Lcom/bixmax/global/livetv/LiveTvPlaylistCatalogClient$CatalogFailure; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_4

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    :try_start_3
    iget-object v3, p0, Lcom/bixmax/global/livetv/a;->a:Lcom/bixmax/global/livetv/LiveTvProviderConfig;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->b()Lej2;

    .line 26
    .line 27
    .line 28
    move-result-object v3
    :try_end_3
    .catch Lcom/bixmax/global/livetv/LiveTvPlaylistCatalogClient$CatalogFailure; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 29
    :try_start_4
    new-instance v4, Ljava/net/URL;

    .line 30
    .line 31
    iget-object v3, v3, Lej2;->i:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {v4, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/net/MalformedURLException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Lcom/bixmax/global/livetv/LiveTvPlaylistCatalogClient$CatalogFailure; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    .line 34
    .line 35
    .line 36
    :try_start_5
    invoke-virtual {p0, v4, v2}, Lcom/bixmax/global/livetv/a;->c(Ljava/net/URL;Z)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {p0, v2}, Lcom/bixmax/global/livetv/a;->a(Z)V
    :try_end_5
    .catch Lcom/bixmax/global/livetv/LiveTvPlaylistCatalogClient$CatalogFailure; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lcom/bixmax/global/livetv/a;->c:Lcom/bixmax/global/livetv/b;

    .line 44
    .line 45
    iget-object v4, p0, Lcom/bixmax/global/livetv/b;->e:Lqk;

    .line 46
    .line 47
    monitor-enter v4

    .line 48
    :try_start_6
    iget-object v2, v4, Lqk;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_4

    .line 57
    .line 58
    iget-object v2, v4, Lqk;->i:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lcom/bixmax/global/livetv/b;

    .line 61
    .line 62
    if-eq v2, p0, :cond_0

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    const/4 v2, 0x0

    .line 66
    iput-object v2, v4, Lqk;->i:Ljava/lang/Object;

    .line 67
    .line 68
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 69
    iget-object v2, v4, Lqk;->j:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Lr63;

    .line 72
    .line 73
    iget-object v5, p0, Lcom/bixmax/global/livetv/b;->b:Lcom/bixmax/global/livetv/LiveTvProviderConfig;

    .line 74
    .line 75
    iget-object v2, v2, Lr63;->g:Lcom/bixmax/global/livetv/LiveTvProviderConfig;

    .line 76
    .line 77
    invoke-virtual {v5, v2}, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_1

    .line 82
    .line 83
    invoke-virtual {v4}, Lqk;->k()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    :try_start_7
    invoke-static {v3, v0}, Ljz0;->hh(Ljava/lang/String;Ljava/lang/String;)Lzh5;

    .line 88
    .line 89
    .line 90
    move-result-object v0
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_0

    .line 91
    iget-object v1, v0, Lzh5;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_3

    .line 100
    .line 101
    iget-object v1, v0, Lzh5;->d:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Ljava/util/Map;

    .line 104
    .line 105
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_2

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    iget-object v1, p0, Lcom/bixmax/global/livetv/b;->a:Lp63;

    .line 113
    .line 114
    iget-object p0, p0, Lcom/bixmax/global/livetv/b;->c:Lu63;

    .line 115
    .line 116
    invoke-virtual {v4, v1, p0, v0}, Lqk;->j(Lp63;Lu63;Lzh5;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_3
    :goto_0
    new-instance p0, Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;

    .line 121
    .line 122
    sget-object v0, Lcom/bixmax/global/livetv/LiveTvProviderRepository$ErrorKind;->f:Lcom/bixmax/global/livetv/LiveTvProviderRepository$ErrorKind;

    .line 123
    .line 124
    const-string v1, "El catalogo Live TV esta vacio"

    .line 125
    .line 126
    invoke-direct {p0, v0, v1}, Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;-><init>(Lcom/bixmax/global/livetv/LiveTvProviderRepository$ErrorKind;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, p0}, Lqk;->e(Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :catch_0
    move-exception v0

    .line 134
    move-object p0, v0

    .line 135
    new-instance v0, Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;

    .line 136
    .line 137
    sget-object v2, Lcom/bixmax/global/livetv/LiveTvProviderRepository$ErrorKind;->e:Lcom/bixmax/global/livetv/LiveTvProviderRepository$ErrorKind;

    .line 138
    .line 139
    const-string v3, "Respuesta de catalogo Live TV invalida"

    .line 140
    .line 141
    invoke-direct {v0, v2, v3, v1, p0}, Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;-><init>(Lcom/bixmax/global/livetv/LiveTvProviderRepository$ErrorKind;Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v0}, Lqk;->e(Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :catchall_0
    move-exception v0

    .line 149
    move-object p0, v0

    .line 150
    goto :goto_2

    .line 151
    :cond_4
    :goto_1
    :try_start_8
    monitor-exit v4

    .line 152
    return-void

    .line 153
    :goto_2
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 154
    throw p0

    .line 155
    :catch_1
    move-exception v0

    .line 156
    move-object v7, v0

    .line 157
    move v4, v2

    .line 158
    goto :goto_3

    .line 159
    :catch_2
    move-exception v0

    .line 160
    goto :goto_4

    .line 161
    :catch_3
    move-exception v0

    .line 162
    :try_start_9
    new-instance v1, Ljava/lang/RuntimeException;

    .line 163
    .line 164
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    throw v1
    :try_end_9
    .catch Lcom/bixmax/global/livetv/LiveTvPlaylistCatalogClient$CatalogFailure; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_1

    .line 168
    :catch_4
    move-exception v0

    .line 169
    move-object v7, v0

    .line 170
    move v4, v1

    .line 171
    goto :goto_3

    .line 172
    :catch_5
    move-exception v0

    .line 173
    :try_start_a
    new-instance v2, Ljava/lang/RuntimeException;

    .line 174
    .line 175
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    throw v2
    :try_end_a
    .catch Lcom/bixmax/global/livetv/LiveTvPlaylistCatalogClient$CatalogFailure; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_4

    .line 179
    :goto_3
    iget-object v0, p0, Lcom/bixmax/global/livetv/a;->c:Lcom/bixmax/global/livetv/b;

    .line 180
    .line 181
    new-instance v2, Lcom/bixmax/global/livetv/LiveTvPlaylistCatalogClient$CatalogFailure;

    .line 182
    .line 183
    const-string v3, "No se pudo leer el catalogo del proveedor"

    .line 184
    .line 185
    iget-object p0, p0, Lcom/bixmax/global/livetv/a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 186
    .line 187
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    const/4 v5, 0x0

    .line 192
    invoke-direct/range {v2 .. v7}, Lcom/bixmax/global/livetv/LiveTvPlaylistCatalogClient$CatalogFailure;-><init>(Ljava/lang/String;ZIZLjava/lang/Exception;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v2}, Lcom/bixmax/global/livetv/b;->b(Lcom/bixmax/global/livetv/LiveTvPlaylistCatalogClient$CatalogFailure;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :goto_4
    iget-object p0, p0, Lcom/bixmax/global/livetv/a;->c:Lcom/bixmax/global/livetv/b;

    .line 200
    .line 201
    invoke-virtual {p0, v0}, Lcom/bixmax/global/livetv/b;->b(Lcom/bixmax/global/livetv/LiveTvPlaylistCatalogClient$CatalogFailure;)V

    .line 202
    .line 203
    .line 204
    return-void
.end method
