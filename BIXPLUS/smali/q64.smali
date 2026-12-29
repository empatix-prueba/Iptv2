.class public final Lq64;
.super Lkv;
.source "SourceFile"


# instance fields
.field public final e:Lp64;

.field public final f:Lcg9;

.field public final g:Lcg9;

.field public h:La01;

.field public i:Lo15;

.field public j:Ljava/io/InputStream;

.field public k:Z

.field public l:J

.field public m:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.datasource.okhttp"

    .line 2
    .line 3
    invoke-static {v0}, Lwk3;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lp64;Lcg9;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkv;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lq64;->e:Lp64;

    .line 6
    .line 7
    iput-object p2, p0, Lq64;->g:Lcg9;

    .line 8
    .line 9
    new-instance p1, Lcg9;

    .line 10
    .line 11
    const/16 p2, 0x1d

    .line 12
    .line 13
    invoke-direct {p1, p2}, Lcg9;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lq64;->f:Lcg9;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq64;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lq64;->k:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lkv;->f()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lq64;->i()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lq64;->i:Lo15;

    .line 16
    .line 17
    iput-object v0, p0, Lq64;->h:La01;

    .line 18
    .line 19
    return-void
.end method

.method public final e()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lq64;->i:Lo15;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object p0, p0, Lo15;->f:Lfc2;

    .line 9
    .line 10
    invoke-virtual {p0}, Lfc2;->e()Ljava/util/TreeMap;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lq64;->i:Lo15;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lo15;->g:Lt15;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lt15;->close()V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lq64;->j:Ljava/io/InputStream;

    .line 15
    .line 16
    return-void
.end method

.method public final j(JLa01;)V
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    const/16 v2, 0x1000

    .line 9
    .line 10
    new-array v2, v2, [B

    .line 11
    .line 12
    :goto_0
    cmp-long v3, p1, v0

    .line 13
    .line 14
    if-lez v3, :cond_4

    .line 15
    .line 16
    const-wide/16 v3, 0x1000

    .line 17
    .line 18
    :try_start_0
    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    long-to-int v3, v3

    .line 23
    iget-object v4, p0, Lq64;->j:Ljava/io/InputStream;

    .line 24
    .line 25
    sget-object v5, Lgf6;->a:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-virtual {v4, v2, v5, v3}, Ljava/io/InputStream;->read([BII)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Ljava/lang/Thread;->isInterrupted()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_2

    .line 41
    .line 42
    const/4 v4, -0x1

    .line 43
    if-eq v3, v4, :cond_1

    .line 44
    .line 45
    int-to-long v4, v3

    .line 46
    sub-long/2addr p1, v4

    .line 47
    invoke-virtual {p0, v3}, Lkv;->b(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception p0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    new-instance p0, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 54
    .line 55
    const/16 p1, 0x7d8

    .line 56
    .line 57
    invoke-direct {p0, p3, p1}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(La01;I)V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :cond_2
    new-instance p0, Ljava/io/InterruptedIOException;

    .line 62
    .line 63
    invoke-direct {p0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 64
    .line 65
    .line 66
    throw p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    :goto_1
    instance-of p1, p0, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    check-cast p0, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 72
    .line 73
    throw p0

    .line 74
    :cond_3
    new-instance p0, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 75
    .line 76
    const/16 p1, 0x7d0

    .line 77
    .line 78
    invoke-direct {p0, p3, p1}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(La01;I)V

    .line 79
    .line 80
    .line 81
    throw p0

    .line 82
    :cond_4
    :goto_2
    return-void
.end method

.method public final read([BII)I
    .locals 6

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    :try_start_0
    iget-wide v0, p0, Lq64;->l:J

    .line 6
    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    iget-wide v4, p0, Lq64;->m:J

    .line 15
    .line 16
    sub-long/2addr v0, v4

    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    cmp-long v2, v0, v4

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    int-to-long v4, p3

    .line 25
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    long-to-int p3, v0

    .line 30
    :cond_2
    iget-object v0, p0, Lq64;->j:Ljava/io/InputStream;

    .line 31
    .line 32
    sget-object v1, Lgf6;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-ne p1, v3, :cond_3

    .line 39
    .line 40
    :goto_0
    return v3

    .line 41
    :cond_3
    iget-wide p2, p0, Lq64;->m:J

    .line 42
    .line 43
    int-to-long v0, p1

    .line 44
    add-long/2addr p2, v0

    .line 45
    iput-wide p2, p0, Lq64;->m:J

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lkv;->b(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    return p1

    .line 51
    :catch_0
    move-exception p1

    .line 52
    iget-object p0, p0, Lq64;->h:La01;

    .line 53
    .line 54
    sget-object p2, Lgf6;->a:Ljava/lang/String;

    .line 55
    .line 56
    const/4 p2, 0x2

    .line 57
    invoke-static {p1, p0, p2}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;->a(Ljava/io/IOException;La01;I)Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    throw p0
.end method

.method public final v()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lq64;->i:Lo15;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, v0, Lo15;->a:Lg05;

    .line 6
    .line 7
    iget-object p0, p0, Lg05;->a:Lej2;

    .line 8
    .line 9
    iget-object p0, p0, Lej2;->i:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, Lq64;->h:La01;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, La01;->a:Landroid/net/Uri;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public final x(La01;)J
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    iput-object v5, v1, Lq64;->h:La01;

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    iput-wide v2, v1, Lq64;->m:J

    .line 10
    .line 11
    iput-wide v2, v1, Lq64;->l:J

    .line 12
    .line 13
    invoke-virtual {v1}, Lkv;->g()V

    .line 14
    .line 15
    .line 16
    iget-wide v6, v5, La01;->f:J

    .line 17
    .line 18
    iget v0, v5, La01;->c:I

    .line 19
    .line 20
    iget-wide v8, v5, La01;->g:J

    .line 21
    .line 22
    iget-object v4, v5, La01;->a:Landroid/net/Uri;

    .line 23
    .line 24
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    :try_start_0
    new-instance v11, Ldj2;

    .line 33
    .line 34
    invoke-direct {v11}, Ldj2;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v11, v10, v4}, Ldj2;->e(Lej2;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v11}, Ldj2;->c()Lej2;

    .line 41
    .line 42
    .line 43
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-object v4, v10

    .line 46
    :goto_0
    if-eqz v4, :cond_e

    .line 47
    .line 48
    new-instance v11, Lf05;

    .line 49
    .line 50
    invoke-direct {v11}, Lf05;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v4, v11, Lf05;->a:Lej2;

    .line 54
    .line 55
    new-instance v4, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v12, v1, Lq64;->g:Lcg9;

    .line 61
    .line 62
    invoke-virtual {v12}, Lcg9;->I()Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    invoke-virtual {v4, v12}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 67
    .line 68
    .line 69
    iget-object v12, v1, Lq64;->f:Lcg9;

    .line 70
    .line 71
    invoke-virtual {v12}, Lcg9;->I()Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    invoke-virtual {v4, v12}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 76
    .line 77
    .line 78
    iget-object v12, v5, La01;->e:Ljava/util/Map;

    .line 79
    .line 80
    invoke-virtual {v4, v12}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    if-eqz v12, :cond_0

    .line 96
    .line 97
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    check-cast v12, Ljava/util/Map$Entry;

    .line 102
    .line 103
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    check-cast v13, Ljava/lang/String;

    .line 108
    .line 109
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    check-cast v12, Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v11, v13, v12}, Lf05;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_0
    invoke-static {v6, v7, v8, v9}, Lgj2;->a(JJ)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    if-eqz v4, :cond_1

    .line 124
    .line 125
    const-string v12, "Range"

    .line 126
    .line 127
    invoke-virtual {v11, v12, v4}, Lf05;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_1
    iget v4, v5, La01;->i:I

    .line 131
    .line 132
    const/4 v12, 0x1

    .line 133
    and-int/2addr v4, v12

    .line 134
    if-ne v4, v12, :cond_2

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_2
    const-string v4, "Accept-Encoding"

    .line 138
    .line 139
    const-string v13, "identity"

    .line 140
    .line 141
    invoke-virtual {v11, v4, v13}, Lf05;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :goto_2
    iget-object v4, v5, La01;->d:[B

    .line 145
    .line 146
    if-eqz v4, :cond_3

    .line 147
    .line 148
    invoke-static {v4}, Ln05;->create([B)Ln05;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    goto :goto_3

    .line 153
    :cond_3
    const/4 v4, 0x2

    .line 154
    if-ne v0, v4, :cond_4

    .line 155
    .line 156
    sget-object v4, Lgf6;->b:[B

    .line 157
    .line 158
    invoke-static {v4}, Ln05;->create([B)Ln05;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    goto :goto_3

    .line 163
    :cond_4
    move-object v4, v10

    .line 164
    :goto_3
    invoke-static {v0}, La01;->b(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v11, v0, v4}, Lf05;->f(Ljava/lang/String;Ln05;)V

    .line 169
    .line 170
    .line 171
    new-instance v0, Lg05;

    .line 172
    .line 173
    invoke-direct {v0, v11}, Lg05;-><init>(Lf05;)V

    .line 174
    .line 175
    .line 176
    new-instance v4, Lhw4;

    .line 177
    .line 178
    iget-object v11, v1, Lq64;->e:Lp64;

    .line 179
    .line 180
    invoke-direct {v4, v11, v0}, Lhw4;-><init>(Lp64;Lg05;)V

    .line 181
    .line 182
    .line 183
    :try_start_1
    new-instance v0, Lwi5;

    .line 184
    .line 185
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 186
    .line 187
    .line 188
    new-instance v11, Lmn3;

    .line 189
    .line 190
    const/4 v13, 0x3

    .line 191
    invoke-direct {v11, v0, v13}, Lmn3;-><init>(Ljava/lang/Object;I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4, v11}, Lhw4;->y(Ly50;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    .line 195
    .line 196
    .line 197
    :try_start_2
    invoke-virtual {v0}, Lcom/google/common/util/concurrent/b;->get()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Lo15;
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    .line 202
    .line 203
    :try_start_3
    iput-object v0, v1, Lq64;->i:Lo15;

    .line 204
    .line 205
    iget-object v4, v0, Lo15;->g:Lt15;

    .line 206
    .line 207
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4}, Lt15;->byteStream()Ljava/io/InputStream;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    iput-object v11, v1, Lq64;->j:Ljava/io/InputStream;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 215
    .line 216
    iget v11, v0, Lo15;->d:I

    .line 217
    .line 218
    iget-boolean v13, v0, Lo15;->q:Z

    .line 219
    .line 220
    const-string v14, "Content-Range"

    .line 221
    .line 222
    const-wide/16 v15, -0x1

    .line 223
    .line 224
    if-nez v13, :cond_8

    .line 225
    .line 226
    const/16 v4, 0x1a0

    .line 227
    .line 228
    if-ne v11, v4, :cond_6

    .line 229
    .line 230
    iget-object v13, v0, Lo15;->f:Lfc2;

    .line 231
    .line 232
    invoke-virtual {v13, v14}, Lfc2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    invoke-static {v13}, Lgj2;->c(Ljava/lang/String;)J

    .line 237
    .line 238
    .line 239
    move-result-wide v13

    .line 240
    cmp-long v6, v6, v13

    .line 241
    .line 242
    if-nez v6, :cond_6

    .line 243
    .line 244
    iput-boolean v12, v1, Lq64;->k:Z

    .line 245
    .line 246
    invoke-virtual/range {p0 .. p1}, Lkv;->h(La01;)V

    .line 247
    .line 248
    .line 249
    cmp-long v0, v8, v15

    .line 250
    .line 251
    if-eqz v0, :cond_5

    .line 252
    .line 253
    move-wide v2, v8

    .line 254
    :cond_5
    return-wide v2

    .line 255
    :cond_6
    :try_start_4
    iget-object v2, v1, Lq64;->j:Ljava/io/InputStream;

    .line 256
    .line 257
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-static {v2}, Lu30;->b(Ljava/io/InputStream;)[B

    .line 261
    .line 262
    .line 263
    move-result-object v2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 264
    :goto_4
    move-object v6, v2

    .line 265
    goto :goto_5

    .line 266
    :catch_1
    sget-object v2, Lgf6;->b:[B

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :goto_5
    iget-object v2, v0, Lo15;->f:Lfc2;

    .line 270
    .line 271
    invoke-virtual {v2}, Lfc2;->e()Ljava/util/TreeMap;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {v1}, Lq64;->i()V

    .line 276
    .line 277
    .line 278
    if-ne v11, v4, :cond_7

    .line 279
    .line 280
    new-instance v10, Landroidx/media3/datasource/DataSourceException;

    .line 281
    .line 282
    const/16 v1, 0x7d8

    .line 283
    .line 284
    invoke-direct {v10, v1}, Landroidx/media3/datasource/DataSourceException;-><init>(I)V

    .line 285
    .line 286
    .line 287
    :cond_7
    move-object v3, v10

    .line 288
    new-instance v1, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 289
    .line 290
    move-object v4, v2

    .line 291
    iget-object v2, v0, Lo15;->c:Ljava/lang/String;

    .line 292
    .line 293
    move-object v0, v1

    .line 294
    move v1, v11

    .line 295
    invoke-direct/range {v0 .. v6}, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;-><init>(ILjava/lang/String;Landroidx/media3/datasource/DataSourceException;Ljava/util/Map;La01;[B)V

    .line 296
    .line 297
    .line 298
    throw v0

    .line 299
    :cond_8
    invoke-virtual {v4}, Lt15;->contentType()Lyp3;

    .line 300
    .line 301
    .line 302
    const/16 v4, 0xc8

    .line 303
    .line 304
    if-ne v11, v4, :cond_9

    .line 305
    .line 306
    cmp-long v4, v6, v2

    .line 307
    .line 308
    if-eqz v4, :cond_9

    .line 309
    .line 310
    move-wide v2, v6

    .line 311
    :cond_9
    cmp-long v4, v8, v15

    .line 312
    .line 313
    if-eqz v4, :cond_a

    .line 314
    .line 315
    iput-wide v8, v1, Lq64;->l:J

    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_a
    const-string v4, "Content-Length"

    .line 319
    .line 320
    iget-object v6, v0, Lo15;->f:Lfc2;

    .line 321
    .line 322
    invoke-virtual {v6, v4}, Lfc2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    if-nez v4, :cond_b

    .line 327
    .line 328
    move-object v4, v10

    .line 329
    :cond_b
    iget-object v0, v0, Lo15;->f:Lfc2;

    .line 330
    .line 331
    invoke-virtual {v0, v14}, Lfc2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    if-nez v0, :cond_c

    .line 336
    .line 337
    goto :goto_6

    .line 338
    :cond_c
    move-object v10, v0

    .line 339
    :goto_6
    invoke-static {v4, v10}, Lgj2;->b(Ljava/lang/String;Ljava/lang/String;)J

    .line 340
    .line 341
    .line 342
    move-result-wide v6

    .line 343
    cmp-long v0, v6, v15

    .line 344
    .line 345
    if-eqz v0, :cond_d

    .line 346
    .line 347
    sub-long v15, v6, v2

    .line 348
    .line 349
    :cond_d
    move-wide v6, v15

    .line 350
    iput-wide v6, v1, Lq64;->l:J

    .line 351
    .line 352
    :goto_7
    iput-boolean v12, v1, Lq64;->k:Z

    .line 353
    .line 354
    invoke-virtual/range {p0 .. p1}, Lkv;->h(La01;)V

    .line 355
    .line 356
    .line 357
    :try_start_5
    invoke-virtual {v1, v2, v3, v5}, Lq64;->j(JLa01;)V
    :try_end_5
    .catch Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException; {:try_start_5 .. :try_end_5} :catch_2

    .line 358
    .line 359
    .line 360
    iget-wide v0, v1, Lq64;->l:J

    .line 361
    .line 362
    return-wide v0

    .line 363
    :catch_2
    move-exception v0

    .line 364
    invoke-virtual {v1}, Lq64;->i()V

    .line 365
    .line 366
    .line 367
    throw v0

    .line 368
    :catch_3
    move-exception v0

    .line 369
    goto :goto_8

    .line 370
    :catch_4
    move-exception v0

    .line 371
    :try_start_6
    new-instance v1, Ljava/io/IOException;

    .line 372
    .line 373
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 374
    .line 375
    .line 376
    throw v1

    .line 377
    :catch_5
    invoke-virtual {v4}, Lhw4;->cancel()V

    .line 378
    .line 379
    .line 380
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 381
    .line 382
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 383
    .line 384
    .line 385
    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 386
    :goto_8
    invoke-static {v0, v5, v12}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;->a(Ljava/io/IOException;La01;I)Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    throw v0

    .line 391
    :cond_e
    new-instance v0, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 392
    .line 393
    const-string v1, "Malformed URL"

    .line 394
    .line 395
    const/16 v2, 0x3ec

    .line 396
    .line 397
    invoke-direct {v0, v1, v5, v2}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(Ljava/lang/String;La01;I)V

    .line 398
    .line 399
    .line 400
    throw v0
.end method
