.class public abstract Lim9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "+m9v44PALjs=\n"

    .line 2
    .line 3
    const-string v1, "tAobtvepQkg=\n"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lim9;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Ljava/lang/String;)Lql;
    .locals 10

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 3
    .line 4
    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 12
    .line 13
    const-string v0, "nCQW\n"

    .line 14
    .line 15
    const-string v2, "22FCvoJzslc=\n"

    .line 16
    .line 17
    invoke-static {v0, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Ll19;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-static {p0, v1}, Lim9;->c(Ljava/net/HttpURLConnection;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    const/16 v0, 0x190

    .line 43
    .line 44
    if-lt v5, v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    move-object p0, v0

    .line 52
    move-object v5, p0

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    :goto_0
    new-instance v4, Lql;

    .line 55
    .line 56
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    sub-long/2addr v6, v2

    .line 61
    invoke-direct/range {v4 .. v9}, Lql;-><init>(IJLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    return-object v4

    .line 65
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v0, "aAsXzrpZdMNDHQzPr1lgw1lZF8S5DGLVWUNF\n"

    .line 71
    .line 72
    const-string v2, "LXlloch5B6Y=\n"

    .line 73
    .line 74
    invoke-static {v0, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const/4 v6, 0x0

    .line 93
    const/4 v7, 0x0

    .line 94
    sget-object v2, Lim9;->a:Ljava/lang/String;

    .line 95
    .line 96
    move-object v3, v2

    .line 97
    invoke-static/range {v2 .. v7}, Ll59;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ironsource/adqualitysdk/sdk/i/ᑉ;Z)V

    .line 98
    .line 99
    .line 100
    return-object v1
.end method

.method public static b(Lorg/json/JSONObject;Ljava/lang/String;Ln27;Landroid/content/Context;Z)Lql;
    .locals 9

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-static {p1}, Lim9;->f(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 3
    .line 4
    .line 5
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-eqz p4, :cond_0

    .line 7
    .line 8
    :try_start_1
    invoke-static {v2, p0, p1, p2, p3}, Lim9;->g(Ljava/net/HttpURLConnection;Lorg/json/JSONObject;Ljava/lang/String;Ln27;Landroid/content/Context;)Lcw7;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p2, p1, Lcw7;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p2, [B

    .line 17
    .line 18
    iget-object p1, p1, Lcw7;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :goto_0
    move-object v5, p0

    .line 24
    goto :goto_3

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    move-object p0, v0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    move-object p1, v0

    .line 30
    :try_start_2
    sget-object p2, Lim9;->a:Ljava/lang/String;

    .line 31
    .line 32
    const-string p3, "dQxZwFTaqsZfDBrBRsOu31UGGt1firjOWQ5f1gGKq9xZDF2SXca/xl5YGg==\n"

    .line 33
    .line 34
    const-string p4, "MGI6si2q3q8=\n"

    .line 35
    .line 36
    invoke-static {p3, p4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-static {p2, p2, p1}, Ll59;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    :cond_0
    move-object p1, v1

    .line 47
    move-object p2, p1

    .line 48
    :goto_1
    if-nez p2, :cond_1

    .line 49
    .line 50
    invoke-static {v2, p0}, Lim9;->i(Ljava/net/HttpURLConnection;Lorg/json/JSONObject;)[B

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    :cond_1
    sget-object p0, Ll19;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 57
    .line 58
    .line 59
    move-result-wide p3

    .line 60
    invoke-virtual {v2}, Ljava/net/URLConnection;->connect()V

    .line 61
    .line 62
    .line 63
    new-instance p0, Ljava/io/DataOutputStream;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-direct {p0, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    .line 71
    .line 72
    :try_start_3
    invoke-virtual {p0, p2}, Ljava/io/OutputStream;->write([B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/io/DataOutputStream;->flush()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 76
    .line 77
    .line 78
    :try_start_4
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    .line 79
    .line 80
    .line 81
    invoke-static {v2, p1}, Lim9;->c(Ljava/net/HttpURLConnection;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    const/16 p0, 0x190

    .line 94
    .line 95
    if-lt v4, p0, :cond_2

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 98
    .line 99
    .line 100
    :cond_2
    new-instance v3, Lql;

    .line 101
    .line 102
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 103
    .line 104
    .line 105
    move-result-wide p0

    .line 106
    sub-long v5, p0, p3

    .line 107
    .line 108
    invoke-direct/range {v3 .. v8}, Lql;-><init>(IJLjava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 109
    .line 110
    .line 111
    return-object v3

    .line 112
    :catchall_1
    move-exception v0

    .line 113
    move-object p1, v0

    .line 114
    :try_start_5
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :catchall_2
    move-exception v0

    .line 119
    move-object p0, v0

    .line 120
    :try_start_6
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    :goto_2
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 124
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string p1, "Jk5Zgdqk/OYNWEKAz6T/7BBIC5zN9frmEEgRzg==\n"

    .line 130
    .line 131
    const-string p2, "Yzwr7qiEj4M=\n"

    .line 132
    .line 133
    invoke-static {p1, p2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    const/4 v6, 0x0

    .line 152
    const/4 v7, 0x0

    .line 153
    sget-object v2, Lim9;->a:Ljava/lang/String;

    .line 154
    .line 155
    move-object v3, v2

    .line 156
    invoke-static/range {v2 .. v7}, Ll59;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ironsource/adqualitysdk/sdk/i/ᑉ;Z)V

    .line 157
    .line 158
    .line 159
    return-object v1
.end method

.method public static c(Ljava/net/HttpURLConnection;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    const/4 v1, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    sget-object v0, Lpe9;->d:Lpe9;

    .line 5
    .line 6
    iget-object v0, v0, Lpe9;->a:Lbb7;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lim9;->a:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "mRR/tvcFLDOpdU6JthAiKKA0WYuyXWMirTtViKNGJySvJ0KXo0YxJL8lVImkA2MnoycblbIXNiS/\nIXKD6g==\n"

    .line 18
    .line 19
    const-string v3, "zFU759dmQ0E=\n"

    .line 20
    .line 21
    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p0, p1}, Ll59;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/16 v3, 0xc8

    .line 44
    .line 45
    if-ne v2, v3, :cond_2

    .line 46
    .line 47
    invoke-static {p0, p1, v0}, Lim9;->d(Ljava/net/HttpURLConnection;Ljava/lang/String;Lbb7;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    sget-object p1, Lim9;->a:Ljava/lang/String;

    .line 54
    .line 55
    const-string v0, "Azzj10azNIAmEsn1A+E1ljUP3vYSqD6ddhvG7wqkNch2D8L1Fq4/gDNdxekCuHGaJV3J8wqtcdsl\nCdXjB6xxkjoPwucCuHGQORPU8wukNdo=\n"

    .line 56
    .line 57
    const-string v2, "Vn2nhmbBUfM=\n"

    .line 58
    .line 59
    invoke-static {v0, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {p1, v0}, Ll59;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :catch_0
    move-exception v0

    .line 68
    move-object p1, v0

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    return-object p1

    .line 71
    :goto_0
    sget-object v0, Lim9;->a:Ljava/lang/String;

    .line 72
    .line 73
    const-string v2, "3HOigxmDJ+Oudb6XE8037ut1utMQjD3q63L90wOePejpNqGfF4Q6pvxzsJdMzQ==\n"

    .line 74
    .line 75
    const-string v3, "jhbR83btVIY=\n"

    .line 76
    .line 77
    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    invoke-static {v0, v0, p1}, Ll59;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    :cond_2
    :try_start_1
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 88
    .line 89
    .line 90
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 91
    :try_start_2
    new-instance p1, Ljava/io/BufferedReader;

    .line 92
    .line 93
    new-instance v0, Ljava/io/InputStreamReader;

    .line 94
    .line 95
    invoke-direct {v0, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 99
    .line 100
    .line 101
    :try_start_3
    new-instance v0, Ljava/lang/StringBuffer;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 104
    .line 105
    .line 106
    :goto_1
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-eqz v2, :cond_4

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-lez v3, :cond_3

    .line 117
    .line 118
    const/16 v3, 0xd

    .line 119
    .line 120
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    goto :goto_3

    .line 126
    :cond_3
    :goto_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 134
    invoke-static {p0}, Lim9;->h(Ljava/io/Closeable;)V

    .line 135
    .line 136
    .line 137
    invoke-static {p1}, Lim9;->h(Ljava/io/Closeable;)V

    .line 138
    .line 139
    .line 140
    goto :goto_6

    .line 141
    :goto_3
    move-object v5, v0

    .line 142
    goto :goto_5

    .line 143
    :catchall_1
    move-exception v0

    .line 144
    move-object p1, v0

    .line 145
    goto :goto_4

    .line 146
    :catchall_2
    move-exception v0

    .line 147
    move-object p0, v0

    .line 148
    move-object p0, v1

    .line 149
    :goto_4
    move-object p1, v1

    .line 150
    goto :goto_3

    .line 151
    :goto_5
    :try_start_4
    sget-object v2, Lim9;->a:Ljava/lang/String;

    .line 152
    .line 153
    const-string v0, "ZX/2oD0MnydUee2hKAyKJ1N966E8SQ==\n"

    .line 154
    .line 155
    const-string v3, "IA2Ez08s+EI=\n"

    .line 156
    .line 157
    invoke-static {v0, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    const/4 v6, 0x0

    .line 162
    const/4 v7, 0x0

    .line 163
    move-object v3, v2

    .line 164
    invoke-static/range {v2 .. v7}, Ll59;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ironsource/adqualitysdk/sdk/i/ᑉ;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 165
    .line 166
    .line 167
    invoke-static {p0}, Lim9;->h(Ljava/io/Closeable;)V

    .line 168
    .line 169
    .line 170
    invoke-static {p1}, Lim9;->h(Ljava/io/Closeable;)V

    .line 171
    .line 172
    .line 173
    :goto_6
    return-object v1

    .line 174
    :catchall_3
    move-exception v0

    .line 175
    invoke-static {p0}, Lim9;->h(Ljava/io/Closeable;)V

    .line 176
    .line 177
    .line 178
    invoke-static {p1}, Lim9;->h(Ljava/io/Closeable;)V

    .line 179
    .line 180
    .line 181
    throw v0
.end method

.method public static d(Ljava/net/HttpURLConnection;Ljava/lang/String;Lbb7;)Ljava/lang/String;
    .locals 9

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 3
    .line 4
    .line 5
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 6
    :try_start_1
    invoke-virtual {p0}, Ljava/net/URLConnection;->getContentLength()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/high16 v0, 0x10000

    .line 11
    .line 12
    if-lez p0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p0, v0

    .line 16
    :goto_0
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 17
    .line 18
    invoke-direct {v3, p0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19
    .line 20
    .line 21
    :try_start_2
    new-array p0, v0, [B

    .line 22
    .line 23
    :goto_1
    invoke-virtual {v2, p0}, Ljava/io/InputStream;->read([B)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v4, -0x1

    .line 28
    if-eq v0, v4, :cond_1

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-virtual {v3, p0, v4, v0}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    move-object p0, v0

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p2, p1, p0}, Lbb7;->c(Ljava/lang/String;[B)[B

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-nez p0, :cond_2

    .line 47
    .line 48
    sget-object p0, Lim9;->a:Ljava/lang/String;

    .line 49
    .line 50
    const-string p1, "6dKvnGz38MrO6pu5Hvbm2dP9mKhs4fDdyeGFqCiz+9zQ/w==\n"

    .line 51
    .line 52
    const-string p2, "vJPrzUyTlak=\n"

    .line 53
    .line 54
    invoke-static {p1, p2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p0, p1}, Ll59;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    .line 60
    .line 61
    invoke-static {v2}, Lim9;->h(Ljava/io/Closeable;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v3}, Lim9;->h(Ljava/io/Closeable;)V

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_2
    :try_start_3
    new-instance p1, Ljava/lang/String;

    .line 69
    .line 70
    const-string p2, "RGnDfDg=\n"

    .line 71
    .line 72
    const-string v0, "ET2FUQAg18k=\n"

    .line 73
    .line 74
    invoke-static {p2, v0}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-direct {p1, p0, p2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 79
    .line 80
    .line 81
    invoke-static {v2}, Lim9;->h(Ljava/io/Closeable;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v3}, Lim9;->h(Ljava/io/Closeable;)V

    .line 85
    .line 86
    .line 87
    return-object p1

    .line 88
    :goto_2
    move-object v6, p0

    .line 89
    move-object p0, v3

    .line 90
    goto :goto_4

    .line 91
    :catchall_1
    move-exception v0

    .line 92
    move-object p0, v0

    .line 93
    goto :goto_3

    .line 94
    :catchall_2
    move-exception v0

    .line 95
    move-object p0, v0

    .line 96
    move-object v2, v1

    .line 97
    :goto_3
    move-object v6, p0

    .line 98
    move-object p0, v1

    .line 99
    :goto_4
    :try_start_4
    sget-object v3, Lim9;->a:Ljava/lang/String;

    .line 100
    .line 101
    new-instance p1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string p2, "U6ACALO7bLl2jigi9ultr2WTPyHnoGakJocnOP+sbfAm\n"

    .line 107
    .line 108
    const-string v0, "BuFGUZPJCco=\n"

    .line 109
    .line 110
    invoke-static {p2, v0}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {v3, p1}, Ll59;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string p1, "JLIWJtQz1YgVtA0nwTzWiAKyHTnSetyKQbIBOtZ83J4E\n"

    .line 132
    .line 133
    const-string p2, "YcBkSaYTsu0=\n"

    .line 134
    .line 135
    invoke-static {p1, p2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    const/4 v7, 0x0

    .line 140
    const/4 v8, 0x0

    .line 141
    move-object v4, v3

    .line 142
    invoke-static/range {v3 .. v8}, Ll59;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ironsource/adqualitysdk/sdk/i/ᑉ;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 143
    .line 144
    .line 145
    invoke-static {v2}, Lim9;->h(Ljava/io/Closeable;)V

    .line 146
    .line 147
    .line 148
    invoke-static {p0}, Lim9;->h(Ljava/io/Closeable;)V

    .line 149
    .line 150
    .line 151
    return-object v1

    .line 152
    :catchall_3
    move-exception v0

    .line 153
    move-object p1, v0

    .line 154
    invoke-static {v2}, Lim9;->h(Ljava/io/Closeable;)V

    .line 155
    .line 156
    .line 157
    invoke-static {p0}, Lim9;->h(Ljava/io/Closeable;)V

    .line 158
    .line 159
    .line 160
    throw p1
.end method

.method public static e(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v1, Lra9;->a:Ljava/lang/String;

    .line 8
    .line 9
    :try_start_0
    new-instance v1, Ljava/lang/String;

    .line 10
    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    new-array v2, v2, [C

    .line 14
    .line 15
    fill-array-data v2, :array_0

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([C)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    .line 26
    .line 27
    sget-object v3, Lra9;->b:Ljava/lang/String;

    .line 28
    .line 29
    const-string v4, "x23sYZU=\n"

    .line 30
    .line 31
    const-string v5, "kjmqTK02IOI=\n"

    .line 32
    .line 33
    invoke-static {v4, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v1}, Ljavax/crypto/Mac;->getAlgorithm()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-direct {v2, v3, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 49
    .line 50
    .line 51
    const-string v2, " "

    .line 52
    .line 53
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string v3, "\n"

    .line 58
    .line 59
    invoke-virtual {v2, v3, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v2, "pqc0Jxg=\n"

    .line 64
    .line 65
    const-string v3, "8/NyCiA6x6M=\n"

    .line 66
    .line 67
    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v1, v0}, Ljavax/crypto/Mac;->doFinal([B)[B

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lur2;->IlO([B)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception v0

    .line 85
    sget-object v1, Lra9;->a:Ljava/lang/String;

    .line 86
    .line 87
    new-instance v2, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string v3, "XWMP2hpI7Q==\n"

    .line 93
    .line 94
    const-string v4, "GBF9tWhyzZY=\n"

    .line 95
    .line 96
    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v1, v0}, Ll59;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const/4 v0, 0x0

    .line 118
    :goto_0
    const/16 v1, 0x7d

    .line 119
    .line 120
    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    const/4 v2, 0x0

    .line 125
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    new-instance v1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string p0, "/wwl61JzXA==\n"

    .line 138
    .line 139
    const-string v2, "0y5NmHBJfmQ=\n"

    .line 140
    .line 141
    invoke-static {p0, v2, v0, v1}, Lvg0;->l0l0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 142
    .line 143
    .line 144
    const-string p0, "4QI=\n"

    .line 145
    .line 146
    const-string v0, "w3/9btv9AtE=\n"

    .line 147
    .line 148
    invoke-static {v1, p0, v0}, Lrn0;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :array_0
    .array-data 2
        0x48s
        0x6ds
        0x61s
        0x63s
        0x53s
        0x48s
        0x41s
        0x31s
    .end array-data
.end method

.method public static f(Ljava/lang/String;)Ljava/net/HttpURLConnection;
    .locals 3

    .line 1
    new-instance v0, Ljava/net/URL;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 11
    .line 12
    const-string v0, "tKrJOQ==\n"

    .line 13
    .line 14
    const-string v1, "5OWabW6YIl0=\n"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "l/VoUKUUQoWA43ZB\n"

    .line 24
    .line 25
    const-string v1, "1JoGJMB6Nqg=\n"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "uKwwyWcOdtOwsy6KZB54yeL8I81vH2TCreE10WhALw==\n"

    .line 32
    .line 33
    const-string v2, "2dxApQ5tF6c=\n"

    .line 34
    .line 35
    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p0, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 51
    .line 52
    .line 53
    const v0, 0xea60

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 60
    .line 61
    .line 62
    return-object p0
.end method

.method public static g(Ljava/net/HttpURLConnection;Lorg/json/JSONObject;Ljava/lang/String;Ln27;Landroid/content/Context;)Lcw7;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const-string v2, "a/Cl8SNryFU=\n"

    .line 6
    .line 7
    const-string v3, "KJHLn0wf6DAFk9eIUx/oJw6B0JRQH+R1BZ/R0VAOpjECnsLRSh/ydQ==\n"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    if-nez p4, :cond_1

    .line 13
    .line 14
    :cond_0
    move-object/from16 v19, v4

    .line 15
    .line 16
    goto/16 :goto_9

    .line 17
    .line 18
    :cond_1
    iget-object v5, v1, Ln27;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-nez v5, :cond_2

    .line 25
    .line 26
    iget-object v1, v1, Ln27;->a:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    iget-object v1, v1, Ln27;->b:Ljava/lang/String;

    .line 30
    .line 31
    :goto_0
    if-eqz v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    :cond_3
    move-object/from16 v19, v4

    .line 44
    .line 45
    goto/16 :goto_8

    .line 46
    .line 47
    :cond_4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v2, 0x1

    .line 52
    if-eqz v1, :cond_5

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_5
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 56
    .line 57
    move-object/from16 v3, p2

    .line 58
    .line 59
    invoke-direct {v1, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_9

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_6

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_6
    const-string v3, "bX0=\n"

    .line 76
    .line 77
    const-string v5, "M1KKdNVJ0l8=\n"

    .line 78
    .line 79
    invoke-static {v3, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const-string v5, ""

    .line 84
    .line 85
    invoke-virtual {v1, v3, v5}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const/16 v3, 0x2f

    .line 90
    .line 91
    invoke-virtual {v1, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-ltz v3, :cond_7

    .line 96
    .line 97
    add-int/2addr v3, v2

    .line 98
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v3
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    if-eqz v3, :cond_8

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_8
    move-object v6, v1

    .line 110
    goto :goto_2

    .line 111
    :catch_0
    :cond_9
    :goto_1
    move-object v6, v4

    .line 112
    :goto_2
    if-nez v6, :cond_a

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_a
    sget-object v1, Lpe9;->d:Lpe9;

    .line 116
    .line 117
    iget-object v1, v1, Lpe9;->a:Lbb7;

    .line 118
    .line 119
    if-nez v1, :cond_b

    .line 120
    .line 121
    :goto_3
    return-object v4

    .line 122
    :cond_b
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-static/range {p1 .. p1}, Lim9;->e(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    const-string v5, "A1woaHQ=\n"

    .line 135
    .line 136
    const-string v8, "VghuRUzE0Es=\n"

    .line 137
    .line 138
    invoke-static {v5, v8}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {v3, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    iget-object v10, v1, Lbb7;->f:Lr61;

    .line 147
    .line 148
    iget-object v5, v1, Lbb7;->b:Lat9;

    .line 149
    .line 150
    :try_start_1
    iget-object v8, v5, Lat9;->b:Ld18;

    .line 151
    .line 152
    invoke-virtual {v8}, Ld18;->k()[B

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    iget-object v9, v5, Lat9;->a:Ljm9;

    .line 157
    .line 158
    invoke-virtual {v9}, Ljm9;->c()Ls29;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    iget-object v9, v5, Lat9;->a:Ljm9;

    .line 163
    .line 164
    const/16 v12, 0xc

    .line 165
    .line 166
    new-array v15, v12, [B

    .line 167
    .line 168
    iget-object v9, v9, Ljm9;->a:Ljava/security/SecureRandom;

    .line 169
    .line 170
    invoke-virtual {v9, v15}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 171
    .line 172
    .line 173
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 174
    .line 175
    .line 176
    move-result-wide v13

    .line 177
    array-length v9, v3

    .line 178
    if-nez v9, :cond_c

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_c
    new-instance v9, Ljava/io/ByteArrayOutputStream;

    .line 182
    .line 183
    array-length v12, v3

    .line 184
    invoke-direct {v9, v12}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 185
    .line 186
    .line 187
    new-instance v12, Ljava/util/zip/GZIPOutputStream;

    .line 188
    .line 189
    invoke-direct {v12, v9}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 190
    .line 191
    .line 192
    :try_start_2
    invoke-virtual {v12, v3}, Ljava/io/OutputStream;->write([B)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v12}, Ljava/util/zip/GZIPOutputStream;->finish()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 196
    .line 197
    .line 198
    :try_start_3
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    :goto_4
    iget-object v9, v11, Ls29;->a:[B

    .line 206
    .line 207
    invoke-static {v9, v8}, Ljm9;->e([B[B)[B

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    sget-object v8, Ljm9;->g:[B

    .line 212
    .line 213
    array-length v9, v8

    .line 214
    add-int/lit8 v9, v9, 0x3

    .line 215
    .line 216
    new-array v9, v9, [B
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 217
    .line 218
    move-object/from16 v19, v4

    .line 219
    .line 220
    :try_start_4
    array-length v4, v8

    .line 221
    move/from16 p3, v2

    .line 222
    .line 223
    const/4 v2, 0x0

    .line 224
    invoke-static {v8, v2, v9, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 225
    .line 226
    .line 227
    array-length v4, v8

    .line 228
    aput-byte v2, v9, v4

    .line 229
    .line 230
    array-length v2, v8

    .line 231
    add-int/lit8 v2, v2, 0x1

    .line 232
    .line 233
    aput-byte p3, v9, v2

    .line 234
    .line 235
    array-length v2, v8

    .line 236
    const/4 v4, 0x2

    .line 237
    add-int/2addr v2, v4

    .line 238
    aput-byte v4, v9, v2

    .line 239
    .line 240
    invoke-static {v12, v15, v9}, Ljm9;->f([B[B[B)[B

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    move-wide v8, v13

    .line 245
    invoke-virtual/range {v5 .. v10}, Lat9;->b(Ljava/lang/String;Ljava/lang/String;JLr61;)[B

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    move-wide v13, v8

    .line 250
    invoke-static {v2, v15, v3, v4}, Ljm9;->a([B[B[B[B)Li39;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    iget-object v3, v11, Ls29;->b:[B

    .line 255
    .line 256
    iget-object v2, v2, Li39;->a:[B

    .line 257
    .line 258
    move-object/from16 v18, v2

    .line 259
    .line 260
    move-object/from16 v16, v3

    .line 261
    .line 262
    move-object/from16 v17, v4

    .line 263
    .line 264
    invoke-static/range {v13 .. v18}, Lat9;->a(J[B[B[B[B)[B

    .line 265
    .line 266
    .line 267
    move-result-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 268
    new-instance v3, Llp9;

    .line 269
    .line 270
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 271
    .line 272
    .line 273
    move-result-wide v4

    .line 274
    invoke-direct {v3, v12, v7, v4, v5}, Llp9;-><init>([BLjava/lang/String;J)V

    .line 275
    .line 276
    .line 277
    iget-object v1, v1, Lbb7;->c:Lf91;

    .line 278
    .line 279
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 280
    .line 281
    .line 282
    move-result-wide v4

    .line 283
    iget-object v6, v1, Lf91;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 284
    .line 285
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    :cond_d
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    if-eqz v8, :cond_e

    .line 298
    .line 299
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    check-cast v8, Ljava/util/Map$Entry;

    .line 304
    .line 305
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    check-cast v8, Llp9;

    .line 310
    .line 311
    iget-wide v8, v8, Llp9;->c:J

    .line 312
    .line 313
    sub-long v8, v4, v8

    .line 314
    .line 315
    const-wide/32 v10, 0xea60

    .line 316
    .line 317
    .line 318
    cmp-long v8, v8, v10

    .line 319
    .line 320
    if-lez v8, :cond_d

    .line 321
    .line 322
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    .line 323
    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_e
    iget-object v1, v1, Lf91;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 327
    .line 328
    iget-object v4, v3, Llp9;->a:Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {v1, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    const-string v1, "svfjXEC5NRyl4f1N\n"

    .line 334
    .line 335
    const-string v3, "8ZiNKCXXQTE=\n"

    .line 336
    .line 337
    invoke-static {v1, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    const-string v3, "pgLmL2DwkX+uHfhsZvCEbrNf5Td79pFm\n"

    .line 342
    .line 343
    const-string v4, "x3KWQwmT8As=\n"

    .line 344
    .line 345
    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-virtual {v0, v1, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    const-string v1, "cuotqkTT\n"

    .line 353
    .line 354
    const-string v3, "M4lOzzSnync=\n"

    .line 355
    .line 356
    invoke-static {v1, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    const-string v3, "r+zkjon0nCKn8/rNj/SJM7qx55aS8pw7\n"

    .line 361
    .line 362
    const-string v4, "zpyU4uCX/VY=\n"

    .line 363
    .line 364
    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    invoke-virtual {v0, v1, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    const-string v1, "+btm1A==\n"

    .line 372
    .line 373
    const-string v3, "gZYJp9mMsmY=\n"

    .line 374
    .line 375
    invoke-static {v1, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    const-string v3, "Cg==\n"

    .line 380
    .line 381
    const-string v4, "az4NV/K2SgE=\n"

    .line 382
    .line 383
    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    invoke-virtual {v0, v1, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    move/from16 v1, p3

    .line 391
    .line 392
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 393
    .line 394
    .line 395
    new-instance v0, Lcw7;

    .line 396
    .line 397
    const/16 v1, 0x12

    .line 398
    .line 399
    invoke-direct {v0, v1, v2, v7}, Lcw7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    return-object v0

    .line 403
    :catch_1
    move-exception v0

    .line 404
    goto :goto_7

    .line 405
    :catch_2
    move-exception v0

    .line 406
    move-object/from16 v19, v4

    .line 407
    .line 408
    goto :goto_7

    .line 409
    :catchall_0
    move-exception v0

    .line 410
    move-object/from16 v19, v4

    .line 411
    .line 412
    move-object v1, v0

    .line 413
    :try_start_5
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 414
    .line 415
    .line 416
    goto :goto_6

    .line 417
    :catchall_1
    move-exception v0

    .line 418
    :try_start_6
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 419
    .line 420
    .line 421
    :goto_6
    throw v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 422
    :goto_7
    const-string v1, "n872XPCN12S2j/1F/IWTMLzB6VX5hod1\n"

    .line 423
    .line 424
    const-string v2, "2a+fMJXp9xA=\n"

    .line 425
    .line 426
    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-static {v1, v0}, Ljo4;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 431
    .line 432
    .line 433
    return-object v19

    .line 434
    :goto_8
    const-string v0, "D88lP/7fWWgYgGosrshzYATpYQ==\n"

    .line 435
    .line 436
    const-string v1, "YaAFXo6vEg0=\n"

    .line 437
    .line 438
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    sget-object v4, Lim9;->a:Ljava/lang/String;

    .line 443
    .line 444
    invoke-static {v3, v2, v0}, Luu4;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    const/4 v8, 0x0

    .line 449
    const/4 v9, 0x1

    .line 450
    const/4 v7, 0x0

    .line 451
    move-object v5, v4

    .line 452
    invoke-static/range {v4 .. v9}, Ll59;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ironsource/adqualitysdk/sdk/i/ᑉ;Z)V

    .line 453
    .line 454
    .line 455
    return-object v19

    .line 456
    :goto_9
    const-string v0, "ShQA7kJ5vTZLFUbyVjygBwQYT/VFebcB\n"

    .line 457
    .line 458
    const-string v1, "JHsgmzEcz3U=\n"

    .line 459
    .line 460
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    sget-object v4, Lim9;->a:Ljava/lang/String;

    .line 465
    .line 466
    invoke-static {v3, v2, v0}, Luu4;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    const/4 v8, 0x0

    .line 471
    const/4 v9, 0x1

    .line 472
    const/4 v7, 0x0

    .line 473
    move-object v5, v4

    .line 474
    invoke-static/range {v4 .. v9}, Ll59;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ironsource/adqualitysdk/sdk/i/ᑉ;Z)V

    .line 475
    .line 476
    .line 477
    return-object v19
.end method

.method public static h(Ljava/io/Closeable;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    :catchall_0
    :cond_0
    return-void
.end method

.method public static i(Ljava/net/HttpURLConnection;Lorg/json/JSONObject;)[B
    .locals 3

    .line 1
    invoke-static {p1}, Lim9;->e(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "8pePPnw=\n"

    .line 6
    .line 7
    const-string v1, "p8PJE0T12eE=\n"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/16 v1, 0x100

    .line 22
    .line 23
    if-le p1, v1, :cond_1

    .line 24
    .line 25
    const-string p1, "VHnJSxV32c1SeMRQFHDDhw==\n"

    .line 26
    .line 27
    const-string v1, "FxanP3AZreA=\n"

    .line 28
    .line 29
    invoke-static {p1, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v1, "jnt1gw==\n"

    .line 34
    .line 35
    const-string v2, "6QEc8z8Vmd0=\n"

    .line 36
    .line 37
    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p0, p1, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    :try_start_0
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v1, Ljava/util/zip/GZIPOutputStream;

    .line 51
    .line 52
    invoke-direct {v1, p1}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    :try_start_1
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 62
    .line 63
    .line 64
    :try_start_2
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 65
    .line 66
    .line 67
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    return-object p0

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    goto :goto_2

    .line 71
    :catch_0
    move-exception p1

    .line 72
    goto :goto_0

    .line 73
    :catchall_1
    move-exception p0

    .line 74
    goto :goto_3

    .line 75
    :catch_1
    move-exception p0

    .line 76
    goto :goto_1

    .line 77
    :goto_0
    move-object v1, p0

    .line 78
    move-object p0, p1

    .line 79
    :goto_1
    :try_start_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 80
    .line 81
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 85
    :catchall_2
    move-exception p1

    .line 86
    move-object p0, v1

    .line 87
    :goto_2
    move-object v1, p0

    .line 88
    move-object p0, p1

    .line 89
    :goto_3
    if-eqz v1, :cond_0

    .line 90
    .line 91
    :try_start_4
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 92
    .line 93
    .line 94
    :catch_2
    :cond_0
    throw p0

    .line 95
    :cond_1
    return-object v0
.end method
