.class public final Lwg4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwg4;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwg4;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v0, Ljava/io/File;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v1, "kino_plugins/packages"

    .line 13
    .line 14
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lwg4;->b:Ljava/io/File;

    .line 18
    .line 19
    return-void
.end method

.method public static a(Lorg/json/JSONObject;ILmh4;)[B
    .locals 3

    .line 1
    const-string v0, "sha256"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "[a-f0-9]{64}"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const-string v1, "url"

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v1, ""

    .line 23
    .line 24
    invoke-static {p0, v1, p1, p2}, Lyh4;->a(Ljava/lang/String;Ljava/lang/String;ILmh4;)Lm30;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget-object p0, p0, Lm30;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, [B

    .line 31
    .line 32
    invoke-static {p0}, Lxg4;->a([B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_0
    const-string p0, "Los archivos del plugin no coinciden con su revisi\u00f3n"

    .line 44
    .line 45
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_1
    const-string p0, "Hash de plugin inv\u00e1lido"

    .line 50
    .line 51
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v2
.end method

.method public static b(Ljava/lang/String;)[B
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    new-array v1, v0, [B

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v0, :cond_0

    .line 11
    .line 12
    mul-int/lit8 v3, v2, 0x2

    .line 13
    .line 14
    add-int/lit8 v4, v3, 0x2

    .line 15
    .line 16
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/16 v4, 0x10

    .line 21
    .line 22
    invoke-static {v3, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    int-to-byte v3, v3

    .line 27
    aput-byte v3, v1, v2

    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-object v1
.end method

.method public static f(ILjava/io/File;)[B
    .locals 4

    .line 1
    new-instance v0, Ljava/io/FileInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x2000

    .line 12
    .line 13
    :try_start_1
    new-array v1, v1, [B

    .line 14
    .line 15
    :goto_0
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, -0x1

    .line 20
    if-eq v2, v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    add-int/2addr v3, v2

    .line 27
    if-gt v3, p0, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {p1, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 37
    .line 38
    const-string v1, "Archivo de plugin demasiado grande"

    .line 39
    .line 40
    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :cond_1
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 45
    .line 46
    .line 47
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    :try_start_2
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :catchall_1
    move-exception p0

    .line 56
    goto :goto_3

    .line 57
    :goto_1
    :try_start_3
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :catchall_2
    move-exception p1

    .line 62
    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :goto_2
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 66
    :goto_3
    :try_start_5
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 67
    .line 68
    .line 69
    goto :goto_4

    .line 70
    :catchall_3
    move-exception p1

    .line 71
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :goto_4
    throw p0
.end method

.method public static g(Ljava/io/File;[B)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p0, "No se pudo guardar el plugin"

    .line 21
    .line 22
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    :goto_0
    new-instance v0, Landroid/util/AtomicFile;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    .line 29
    .line 30
    .line 31
    :try_start_0
    invoke-virtual {v0}, Landroid/util/AtomicFile;->startWrite()Ljava/io/FileOutputStream;

    .line 32
    .line 33
    .line 34
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 35
    :try_start_1
    invoke-virtual {p0, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p0}, Landroid/util/AtomicFile;->finishWrite(Ljava/io/FileOutputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catch_0
    move-exception p1

    .line 43
    goto :goto_1

    .line 44
    :catch_1
    move-exception p1

    .line 45
    const/4 p0, 0x0

    .line 46
    :goto_1
    if-eqz p0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Landroid/util/AtomicFile;->failWrite(Ljava/io/FileOutputStream;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    throw p1
.end method


# virtual methods
.method public final c(Lorg/json/JSONObject;Lbh4;Lmh4;)Lbh4;
    .locals 5

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "[a-f0-9]{32}"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    sget-object v1, Lwg4;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lwg4;->b:Ljava/io/File;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v3, "/"

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    new-instance v3, LOIl;

    .line 44
    .line 45
    const/16 v4, 0xb

    .line 46
    .line 47
    invoke-direct {v3, v4}, LOIl;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    monitor-enter v1

    .line 55
    if-eqz p3, :cond_1

    .line 56
    .line 57
    :try_start_0
    invoke-virtual {p3}, Lmh4;->b()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 65
    .line 66
    const-string p1, "Instalaci\u00f3n cancelada"

    .line 67
    .line 68
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    :goto_0
    if-nez p2, :cond_2

    .line 75
    .line 76
    :try_start_1
    invoke-virtual {p0, v0}, Lwg4;->e(Ljava/lang/String;)Lbh4;

    .line 77
    .line 78
    .line 79
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    :catch_0
    :cond_2
    :try_start_2
    invoke-virtual {p0, p1, p2, p3}, Lwg4;->d(Lorg/json/JSONObject;Lbh4;Lmh4;)Lbh4;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    monitor-exit v1

    .line 85
    return-object p0

    .line 86
    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    throw p0

    .line 88
    :cond_3
    const-string p0, "Identidad de plugin inv\u00e1lida"

    .line 89
    .line 90
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 p0, 0x0

    .line 94
    return-object p0
.end method

.method public final d(Lorg/json/JSONObject;Lbh4;Lmh4;)Lbh4;
    .locals 25

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    const-string v4, "id"

    .line 8
    .line 9
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    const-string v13, "revision"

    .line 14
    .line 15
    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    const-string v5, "[a-f0-9]{32}"

    .line 20
    .line 21
    invoke-virtual {v7, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_22

    .line 26
    .line 27
    const-string v5, "[a-f0-9]{64}"

    .line 28
    .line 29
    invoke-virtual {v8, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_22

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    iget-object v5, v2, Lbh4;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    return-object v2

    .line 46
    :cond_0
    const-string v5, "files"

    .line 47
    .line 48
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v5}, Lorg/json/JSONObject;->length()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    const/4 v9, 0x2

    .line 57
    if-lt v6, v9, :cond_21

    .line 58
    .line 59
    invoke-virtual {v5}, Lorg/json/JSONObject;->length()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    const/16 v9, 0xc

    .line 64
    .line 65
    if-gt v6, v9, :cond_21

    .line 66
    .line 67
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v9, "kino-plugin.json"

    .line 73
    .line 74
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    const/16 v11, 0x4000

    .line 79
    .line 80
    invoke-static {v10, v11, v3}, Lwg4;->a(Lorg/json/JSONObject;ILmh4;)[B

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    invoke-static {v10}, Lxg4;->c([B)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    const-string v12, "source"

    .line 89
    .line 90
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    const-string v15, "requires"

    .line 95
    .line 96
    invoke-virtual {v1, v15}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    move-result-object v15

    .line 100
    const/16 v16, 0x0

    .line 101
    .line 102
    const-string v14, "original_identity"

    .line 103
    .line 104
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    move-result-object v14

    .line 108
    move-object/from16 v17, v13

    .line 109
    .line 110
    const-string v13, "manifest_url"

    .line 111
    .line 112
    move-object/from16 v18, v8

    .line 113
    .line 114
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    move-object/from16 v19, v7

    .line 119
    .line 120
    const-string v7, "identity"

    .line 121
    .line 122
    invoke-virtual {v12, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    move-object/from16 v20, v7

    .line 127
    .line 128
    const-string v7, "secrets"

    .line 129
    .line 130
    invoke-virtual {v11, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    move-result-object v21

    .line 134
    move-object/from16 v22, v8

    .line 135
    .line 136
    if-eqz v21, :cond_1

    .line 137
    .line 138
    invoke-virtual {v11, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-virtual {v7}, Lorg/json/JSONObject;->length()I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-lez v7, :cond_1

    .line 147
    .line 148
    const/4 v7, 0x1

    .line 149
    goto :goto_0

    .line 150
    :cond_1
    const/4 v7, 0x0

    .line 151
    :goto_0
    const-string v8, "delivery"

    .line 152
    .line 153
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    move/from16 v23, v7

    .line 158
    .line 159
    const-string v7, "local"

    .line 160
    .line 161
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    const-string v8, "value"

    .line 166
    .line 167
    move/from16 v24, v7

    .line 168
    .line 169
    const-string v7, "signature"

    .line 170
    .line 171
    if-eqz v24, :cond_2

    .line 172
    .line 173
    if-nez v23, :cond_3

    .line 174
    .line 175
    invoke-virtual {v11, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v24

    .line 179
    if-nez v24, :cond_3

    .line 180
    .line 181
    if-eqz v15, :cond_2

    .line 182
    .line 183
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 184
    .line 185
    move-object/from16 v24, v4

    .line 186
    .line 187
    const-string v4, "origin_aware_client"

    .line 188
    .line 189
    invoke-virtual {v15, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-virtual {v0, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_5

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_2
    move-object/from16 v24, v4

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_3
    move-object/from16 v24, v4

    .line 204
    .line 205
    :goto_1
    if-eqz v14, :cond_4

    .line 206
    .line 207
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 208
    .line 209
    const-string v4, "verified"

    .line 210
    .line 211
    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-virtual {v0, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_4

    .line 220
    .line 221
    const-string v0, "verification"

    .line 222
    .line 223
    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    const-string v4, "github_default_branch"

    .line 228
    .line 229
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_4

    .line 234
    .line 235
    const-string v0, "commit"

    .line 236
    .line 237
    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    const-string v4, "[a-f0-9]{40}"

    .line 242
    .line 243
    invoke-virtual {v0, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_4

    .line 248
    .line 249
    invoke-virtual {v14, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    goto :goto_3

    .line 254
    :cond_4
    const-string v0, "Falta la prueba de procedencia original del plugin"

    .line 255
    .line 256
    invoke-static {v0}, Ldy1;->p(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    return-object v16

    .line 260
    :cond_5
    :goto_2
    move-object/from16 v0, v22

    .line 261
    .line 262
    :goto_3
    if-nez v23, :cond_6

    .line 263
    .line 264
    invoke-virtual {v11, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-nez v4, :cond_6

    .line 269
    .line 270
    const-string v4, "kind"

    .line 271
    .line 272
    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    const-string v14, "github"

    .line 277
    .line 278
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    if-eqz v4, :cond_7

    .line 283
    .line 284
    :cond_6
    const/4 v1, 0x1

    .line 285
    goto :goto_4

    .line 286
    :cond_7
    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v12, v13, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    const/4 v1, 0x1

    .line 295
    invoke-static {v0, v1}, Ls63;->bb(Ljava/lang/String;Z)Lej2;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    iget-object v0, v0, Lej2;->i:Ljava/lang/String;

    .line 300
    .line 301
    goto :goto_5

    .line 302
    :goto_4
    const-string v4, "[A-Za-z0-9_.-]+/[A-Za-z0-9_.-]+(?:/[A-Za-z0-9_.-]+)*"

    .line 303
    .line 304
    invoke-virtual {v0, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    if-eqz v4, :cond_20

    .line 309
    .line 310
    const-string v4, ".."

    .line 311
    .line 312
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    if-nez v4, :cond_20

    .line 317
    .line 318
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 319
    .line 320
    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    :goto_5
    const-string v4, "entry"

    .line 325
    .line 326
    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 331
    .line 332
    .line 333
    move-result-object v12

    .line 334
    const/high16 v13, 0x100000

    .line 335
    .line 336
    invoke-static {v12, v13, v3}, Lwg4;->a(Lorg/json/JSONObject;ILmh4;)[B

    .line 337
    .line 338
    .line 339
    move-result-object v12

    .line 340
    invoke-interface {v6, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    invoke-interface {v6, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    array-length v4, v10

    .line 347
    array-length v9, v12

    .line 348
    add-int/2addr v4, v9

    .line 349
    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result v13

    .line 357
    if-eqz v13, :cond_e

    .line 358
    .line 359
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v13

    .line 363
    check-cast v13, Ljava/lang/String;

    .line 364
    .line 365
    invoke-interface {v6, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v14

    .line 369
    if-eqz v14, :cond_8

    .line 370
    .line 371
    goto :goto_6

    .line 372
    :cond_8
    const-string v14, "icon"

    .line 373
    .line 374
    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v14

    .line 378
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v14

    .line 382
    if-nez v14, :cond_a

    .line 383
    .line 384
    const-string v15, "(?:LICENSE|NOTICE|README)(?:\\.[A-Za-z0-9]+)?"

    .line 385
    .line 386
    invoke-virtual {v13, v15}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 387
    .line 388
    .line 389
    move-result v15

    .line 390
    if-eqz v15, :cond_9

    .line 391
    .line 392
    goto :goto_7

    .line 393
    :cond_9
    const-string v0, "Archivo de plugin no compatible"

    .line 394
    .line 395
    invoke-static {v0}, Ldy1;->p(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    return-object v16

    .line 399
    :cond_a
    :goto_7
    if-eqz v14, :cond_b

    .line 400
    .line 401
    const-string v15, ".png"

    .line 402
    .line 403
    goto :goto_8

    .line 404
    :cond_b
    const-string v15, ""

    .line 405
    .line 406
    :goto_8
    invoke-static {v13, v15}, Lxg4;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 410
    .line 411
    .line 412
    move-result-object v15

    .line 413
    if-eqz v14, :cond_c

    .line 414
    .line 415
    const/high16 v14, 0x20000

    .line 416
    .line 417
    goto :goto_9

    .line 418
    :cond_c
    const/high16 v14, 0x40000

    .line 419
    .line 420
    :goto_9
    invoke-static {v15, v14, v3}, Lwg4;->a(Lorg/json/JSONObject;ILmh4;)[B

    .line 421
    .line 422
    .line 423
    move-result-object v14

    .line 424
    array-length v15, v14

    .line 425
    add-int/2addr v4, v15

    .line 426
    const/high16 v15, 0x180000

    .line 427
    .line 428
    if-gt v4, v15, :cond_d

    .line 429
    .line 430
    invoke-interface {v6, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    goto :goto_6

    .line 434
    :cond_d
    const-string v0, "Paquete de plugin demasiado grande"

    .line 435
    .line 436
    invoke-static {v0}, Ldy1;->p(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    return-object v16

    .line 440
    :cond_e
    invoke-static {v12}, Lxg4;->a([B)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    invoke-virtual {v11, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    if-nez v2, :cond_f

    .line 449
    .line 450
    move-object/from16 v2, v16

    .line 451
    .line 452
    goto :goto_a

    .line 453
    :cond_f
    iget-object v2, v2, Lbh4;->h:Lorg/json/JSONObject;

    .line 454
    .line 455
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    :goto_a
    const-string v7, "authorKey"

    .line 460
    .line 461
    if-eqz v2, :cond_11

    .line 462
    .line 463
    if-eqz v5, :cond_10

    .line 464
    .line 465
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v9

    .line 473
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    if-eqz v2, :cond_10

    .line 478
    .line 479
    goto :goto_b

    .line 480
    :cond_10
    const-string v0, "Cambi\u00f3 la clave del autor. Se conserva el plugin anterior"

    .line 481
    .line 482
    invoke-static {v0}, Ldy1;->p(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    return-object v16

    .line 486
    :cond_11
    :goto_b
    if-nez v5, :cond_12

    .line 487
    .line 488
    const/4 v8, 0x0

    .line 489
    :goto_c
    move-object v2, v6

    .line 490
    goto :goto_d

    .line 491
    :cond_12
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    const-string v7, "[a-fA-F0-9]{64}"

    .line 500
    .line 501
    invoke-virtual {v2, v7}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 502
    .line 503
    .line 504
    move-result v7

    .line 505
    if-eqz v7, :cond_1f

    .line 506
    .line 507
    const-string v7, "[a-fA-F0-9]{128}"

    .line 508
    .line 509
    invoke-virtual {v5, v7}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 510
    .line 511
    .line 512
    move-result v7

    .line 513
    if-eqz v7, :cond_1f

    .line 514
    .line 515
    const-string v7, "kino-signed-entry:v1\n"

    .line 516
    .line 517
    const-string v8, "\n"

    .line 518
    .line 519
    invoke-static {v7, v0, v8}, Lwo0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    move-result-object v7

    .line 523
    move-object/from16 v9, v24

    .line 524
    .line 525
    invoke-virtual {v11, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v9

    .line 529
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    const-string v9, "version"

    .line 536
    .line 537
    invoke-virtual {v11, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v9

    .line 541
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-static {v7, v8, v4}, Ld80;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 549
    .line 550
    invoke-virtual {v4, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    new-instance v7, Lok1;

    .line 555
    .line 556
    const/4 v8, 0x0

    .line 557
    invoke-direct {v7, v8}, Lok1;-><init>(I)V

    .line 558
    .line 559
    .line 560
    new-instance v9, Lnk1;

    .line 561
    .line 562
    invoke-static {v2}, Lwg4;->b(Ljava/lang/String;)[B

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    invoke-direct {v9, v2, v8}, Lnk1;-><init>([BI)V

    .line 567
    .line 568
    .line 569
    instance-of v2, v9, Lorg/bouncycastle/crypto/CryptoServicePurpose;

    .line 570
    .line 571
    if-nez v2, :cond_1e

    .line 572
    .line 573
    invoke-static {}, Lot0;->a()V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v7}, Lok1;->reset()V

    .line 577
    .line 578
    .line 579
    array-length v2, v4

    .line 580
    invoke-virtual {v7, v4, v8, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 581
    .line 582
    .line 583
    invoke-static {v5}, Lwg4;->b(Ljava/lang/String;)[B

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    invoke-virtual {v7, v9, v2}, Lok1;->f(Lnk1;[B)Z

    .line 588
    .line 589
    .line 590
    move-result v2

    .line 591
    if-eqz v2, :cond_1d

    .line 592
    .line 593
    goto :goto_c

    .line 594
    :goto_d
    new-instance v6, Ljava/io/File;

    .line 595
    .line 596
    new-instance v4, Ljava/io/File;

    .line 597
    .line 598
    move-object/from16 v13, p0

    .line 599
    .line 600
    iget-object v14, v13, Lwg4;->b:Ljava/io/File;

    .line 601
    .line 602
    move-object/from16 v7, v19

    .line 603
    .line 604
    invoke-direct {v4, v14, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    move-object/from16 v5, v18

    .line 608
    .line 609
    invoke-direct {v6, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 613
    .line 614
    .line 615
    move-result v4

    .line 616
    if-nez v4, :cond_14

    .line 617
    .line 618
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    .line 619
    .line 620
    .line 621
    move-result v4

    .line 622
    if-eqz v4, :cond_13

    .line 623
    .line 624
    goto :goto_e

    .line 625
    :cond_13
    const-string v0, "No se pudo guardar el plugin"

    .line 626
    .line 627
    invoke-static {v0}, Ldy1;->p(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    return-object v16

    .line 631
    :cond_14
    :goto_e
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 640
    .line 641
    .line 642
    move-result v4

    .line 643
    if-eqz v4, :cond_15

    .line 644
    .line 645
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    check-cast v4, Ljava/util/Map$Entry;

    .line 650
    .line 651
    new-instance v9, Ljava/io/File;

    .line 652
    .line 653
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v15

    .line 657
    check-cast v15, Ljava/lang/String;

    .line 658
    .line 659
    invoke-direct {v9, v6, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v4

    .line 666
    check-cast v4, [B

    .line 667
    .line 668
    invoke-static {v9, v4}, Lwg4;->g(Ljava/io/File;[B)V

    .line 669
    .line 670
    .line 671
    goto :goto_f

    .line 672
    :cond_15
    new-instance v2, Lbh4;

    .line 673
    .line 674
    invoke-static {v10}, Lxg4;->a([B)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    invoke-static {v12}, Lxg4;->a([B)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v12

    .line 682
    move-object v9, v5

    .line 683
    move-object v5, v2

    .line 684
    move v2, v8

    .line 685
    move-object v8, v9

    .line 686
    move-object v9, v0

    .line 687
    move-object v10, v11

    .line 688
    move-object/from16 v0, v20

    .line 689
    .line 690
    move-object v11, v4

    .line 691
    invoke-direct/range {v5 .. v12}, Lbh4;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    move-object v4, v5

    .line 695
    move-object v5, v8

    .line 696
    iget-object v6, v13, Lwg4;->a:Landroid/content/Context;

    .line 697
    .line 698
    invoke-static {v6}, Ln45;->f(Landroid/content/Context;)Ln45;

    .line 699
    .line 700
    .line 701
    move-result-object v6

    .line 702
    const-string v8, "null"

    .line 703
    .line 704
    const-string v10, "{}"

    .line 705
    .line 706
    const-string v13, "__validate"

    .line 707
    .line 708
    invoke-virtual {v4, v13, v8, v10, v2}, Lbh4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 709
    .line 710
    .line 711
    move-result-object v8

    .line 712
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    .line 714
    .line 715
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 716
    .line 717
    .line 718
    move-result-object v10

    .line 719
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 720
    .line 721
    .line 722
    move-result-object v13

    .line 723
    if-eq v10, v13, :cond_1c

    .line 724
    .line 725
    new-instance v10, Ljava/util/concurrent/CountDownLatch;

    .line 726
    .line 727
    invoke-direct {v10, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 728
    .line 729
    .line 730
    new-array v13, v1, [Ljava/lang/String;

    .line 731
    .line 732
    new-array v15, v1, [Ljava/lang/String;

    .line 733
    .line 734
    move/from16 v21, v2

    .line 735
    .line 736
    const-wide/32 v2, 0x124f8

    .line 737
    .line 738
    .line 739
    move-object/from16 v18, v11

    .line 740
    .line 741
    move-object/from16 v19, v12

    .line 742
    .line 743
    const-wide/16 v11, 0x2710

    .line 744
    .line 745
    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 746
    .line 747
    .line 748
    move-result-wide v2

    .line 749
    const-wide/16 v11, 0xfa

    .line 750
    .line 751
    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 752
    .line 753
    .line 754
    move-result-wide v2

    .line 755
    new-instance v11, Lkh4;

    .line 756
    .line 757
    invoke-direct {v11, v13, v10, v15, v1}, Lkh4;-><init>([Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;[Ljava/lang/String;I)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v6, v8, v11, v2, v3}, Ln45;->h(Landroid/os/Bundle;Lkh4;J)Lui3;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    const-wide/16 v11, 0x1f4

    .line 765
    .line 766
    add-long/2addr v2, v11

    .line 767
    :try_start_0
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 768
    .line 769
    invoke-virtual {v10, v2, v3, v6}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 770
    .line 771
    .line 772
    move-result v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 773
    if-eqz v2, :cond_1b

    .line 774
    .line 775
    aget-object v1, v15, v21

    .line 776
    .line 777
    if-nez v1, :cond_19

    .line 778
    .line 779
    aget-object v2, v13, v21

    .line 780
    .line 781
    if-nez v2, :cond_16

    .line 782
    .line 783
    goto :goto_11

    .line 784
    :cond_16
    if-eqz p3, :cond_18

    .line 785
    .line 786
    invoke-virtual/range {p3 .. p3}, Lmh4;->b()Z

    .line 787
    .line 788
    .line 789
    move-result v1

    .line 790
    if-nez v1, :cond_17

    .line 791
    .line 792
    goto :goto_10

    .line 793
    :cond_17
    const-string v0, "Instalaci\u00f3n cancelada"

    .line 794
    .line 795
    invoke-static {v0}, Ldy1;->p(Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    return-object v16

    .line 799
    :cond_18
    :goto_10
    new-instance v1, Ljava/io/File;

    .line 800
    .line 801
    const-string v2, ".json"

    .line 802
    .line 803
    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    invoke-direct {v1, v14, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    new-instance v2, Lorg/json/JSONObject;

    .line 811
    .line 812
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 813
    .line 814
    .line 815
    move-object/from16 v3, v17

    .line 816
    .line 817
    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    invoke-virtual {v2, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    const-string v2, "manifestSha"

    .line 826
    .line 827
    move-object/from16 v11, v18

    .line 828
    .line 829
    invoke-virtual {v0, v2, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    const-string v2, "entrySha"

    .line 834
    .line 835
    move-object/from16 v12, v19

    .line 836
    .line 837
    invoke-virtual {v0, v2, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 846
    .line 847
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    invoke-static {v1, v0}, Lwg4;->g(Ljava/io/File;[B)V

    .line 852
    .line 853
    .line 854
    return-object v4

    .line 855
    :cond_19
    :goto_11
    new-instance v0, Ljava/io/IOException;

    .line 856
    .line 857
    if-nez v1, :cond_1a

    .line 858
    .line 859
    const-string v1, "El plugin no respondi\u00f3."

    .line 860
    .line 861
    :cond_1a
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    throw v0

    .line 865
    :cond_1b
    :try_start_1
    invoke-virtual {v1}, Lui3;->c()V

    .line 866
    .line 867
    .line 868
    new-instance v0, Ljava/io/IOException;

    .line 869
    .line 870
    const-string v2, "El plugin tard\u00f3 demasiado en responder."

    .line 871
    .line 872
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    throw v0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 876
    :catch_0
    move-exception v0

    .line 877
    invoke-virtual {v1}, Lui3;->c()V

    .line 878
    .line 879
    .line 880
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 881
    .line 882
    .line 883
    move-result-object v1

    .line 884
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 885
    .line 886
    .line 887
    new-instance v1, Ljava/io/IOException;

    .line 888
    .line 889
    const-string v2, "Reproducci\u00f3n cancelada."

    .line 890
    .line 891
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 892
    .line 893
    .line 894
    throw v1

    .line 895
    :cond_1c
    const-string v0, "La firma del plugin no puede ejecutarse en el hilo principal."

    .line 896
    .line 897
    invoke-static {v0}, Ldy1;->p(Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    return-object v16

    .line 901
    :cond_1d
    const-string v0, "La firma del plugin no es v\u00e1lida"

    .line 902
    .line 903
    invoke-static {v0}, Ldy1;->p(Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    return-object v16

    .line 907
    :cond_1e
    const-string v0, "params should not be CryptoServicePurpose"

    .line 908
    .line 909
    invoke-static {v0}, Lrk;->i(Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    return-object v16

    .line 913
    :cond_1f
    const-string v0, "Firma del autor inv\u00e1lida"

    .line 914
    .line 915
    invoke-static {v0}, Ldy1;->p(Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    return-object v16

    .line 919
    :cond_20
    const-string v0, "Identidad GitHub del plugin inv\u00e1lida"

    .line 920
    .line 921
    invoke-static {v0}, Ldy1;->p(Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    return-object v16

    .line 925
    :cond_21
    const/16 v16, 0x0

    .line 926
    .line 927
    const-string v0, "Paquete de plugin inv\u00e1lido"

    .line 928
    .line 929
    invoke-static {v0}, Ldy1;->p(Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    return-object v16

    .line 933
    :cond_22
    const/16 v16, 0x0

    .line 934
    .line 935
    const-string v0, "Revisi\u00f3n del panel inv\u00e1lida"

    .line 936
    .line 937
    invoke-static {v0}, Ldy1;->p(Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    return-object v16
.end method

.method public final e(Ljava/lang/String;)Lbh4;
    .locals 12

    .line 1
    const-string v0, "[a-f0-9]{32}"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 12
    .line 13
    const-string v2, ".json"

    .line 14
    .line 15
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object p0, p0, Lwg4;->b:Ljava/io/File;

    .line 20
    .line 21
    invoke-direct {v0, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    :goto_0
    return-object v1

    .line 31
    :cond_1
    new-instance v2, Ljava/lang/String;

    .line 32
    .line 33
    const/16 v3, 0x4000

    .line 34
    .line 35
    invoke-static {v3, v0}, Lwg4;->f(ILjava/io/File;)[B

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 40
    .line 41
    invoke-direct {v2, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Lvr2;->ff(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v2, "revision"

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    const-string v2, "[a-f0-9]{64}"

    .line 55
    .line 56
    invoke-virtual {v7, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    new-instance v5, Ljava/io/File;

    .line 63
    .line 64
    new-instance v2, Ljava/io/File;

    .line 65
    .line 66
    invoke-direct {v2, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v5, v2, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance p0, Ljava/io/File;

    .line 73
    .line 74
    const-string v2, "kino-plugin.json"

    .line 75
    .line 76
    invoke-direct {p0, v5, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v3, p0}, Lwg4;->f(ILjava/io/File;)[B

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Lxg4;->c([B)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    const-string v2, "entry"

    .line 88
    .line 89
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    new-instance v3, Ljava/io/File;

    .line 94
    .line 95
    invoke-direct {v3, v5, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const/high16 v2, 0x100000

    .line 99
    .line 100
    invoke-static {v2, v3}, Lwg4;->f(ILjava/io/File;)[B

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {p0}, Lxg4;->a([B)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    const-string v3, "manifestSha"

    .line 109
    .line 110
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-eqz p0, :cond_2

    .line 119
    .line 120
    invoke-static {v2}, Lxg4;->a([B)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    const-string v2, "entrySha"

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-eqz p0, :cond_2

    .line 135
    .line 136
    new-instance v4, Lbh4;

    .line 137
    .line 138
    const-string p0, "identity"

    .line 139
    .line 140
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    move-object v6, p1

    .line 153
    invoke-direct/range {v4 .. v11}, Lbh4;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-object v4

    .line 157
    :cond_2
    const-string p0, "La copia del plugin est\u00e1 da\u00f1ada"

    .line 158
    .line 159
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-object v1

    .line 163
    :cond_3
    const-string p0, "Copia de plugin inv\u00e1lida"

    .line 164
    .line 165
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-object v1
.end method
