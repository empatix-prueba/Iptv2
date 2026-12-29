.class public final Lcom/bixmax/global/plugins/runtime/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/os/Bundle;

.field public final c:Z

.field public final d:Z

.field public final e:Laq1;

.field public final f:Lkotlinx/coroutines/sync/a;

.field public g:Lcom/dokar/quickjs/QuickJs;

.field public h:Lorg/json/JSONObject;

.field public i:Lsf;

.field public j:Lcom/bixmax/global/plugins/runtime/a;

.field public k:Lcom/bixmax/global/plugins/runtime/b;

.field public final l:Ljava/lang/String;

.field public final m:Z

.field public final n:Ljava/lang/String;

.field public final o:Lx03;

.field public final p:Ljava/util/LinkedHashMap;

.field public q:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;Z)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/bixmax/global/plugins/runtime/i;->a:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/bixmax/global/plugins/runtime/i;->b:Landroid/os/Bundle;

    .line 10
    .line 11
    iput-boolean p3, p0, Lcom/bixmax/global/plugins/runtime/i;->c:Z

    .line 12
    .line 13
    const-string p1, "function"

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string p3, "__validate"

    .line 20
    .line 21
    invoke-static {p1, p3}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput-boolean p1, p0, Lcom/bixmax/global/plugins/runtime/i;->d:Z

    .line 26
    .line 27
    new-instance p1, Lbj0;

    .line 28
    .line 29
    const/4 p3, 0x3

    .line 30
    invoke-direct {p1, p0, p3}, Lbj0;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance p3, Laq1;

    .line 41
    .line 42
    invoke-direct {p3, p1}, Laq1;-><init>(Ljava/util/concurrent/Executor;)V

    .line 43
    .line 44
    .line 45
    iput-object p3, p0, Lcom/bixmax/global/plugins/runtime/i;->e:Laq1;

    .line 46
    .line 47
    invoke-static {}, Ld25;->a()Lkotlinx/coroutines/sync/a;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/bixmax/global/plugins/runtime/i;->f:Lkotlinx/coroutines/sync/a;

    .line 52
    .line 53
    const-string p1, "admin_id"

    .line 54
    .line 55
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-nez p1, :cond_0

    .line 60
    .line 61
    const-string p1, ""

    .line 62
    .line 63
    :cond_0
    iput-object p1, p0, Lcom/bixmax/global/plugins/runtime/i;->l:Ljava/lang/String;

    .line 64
    .line 65
    const-string p1, "adult_context"

    .line 66
    .line 67
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iput-boolean p1, p0, Lcom/bixmax/global/plugins/runtime/i;->m:Z

    .line 72
    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    const-string p1, "storage-adult"

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const-string p1, "storage"

    .line 79
    .line 80
    :goto_0
    iput-object p1, p0, Lcom/bixmax/global/plugins/runtime/i;->n:Ljava/lang/String;

    .line 81
    .line 82
    new-instance p1, Lqz2;

    .line 83
    .line 84
    const/4 p2, 0x1

    .line 85
    invoke-direct {p1, p0, p2}, Lqz2;-><init>(Lcom/bixmax/global/plugins/runtime/i;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lcom/bixmax/global/plugins/runtime/i;->o:Lx03;

    .line 93
    .line 94
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Lcom/bixmax/global/plugins/runtime/i;->p:Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    new-instance p1, Lorg/json/JSONObject;

    .line 102
    .line 103
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Lcom/bixmax/global/plugins/runtime/i;->q:Lorg/json/JSONObject;

    .line 107
    .line 108
    return-void
.end method

.method public static final g(Lcom/bixmax/global/plugins/runtime/i;Ljava/io/File;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/plugins/runtime/i;->b:Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const-string v0, ""

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    const-string v4, "Failed requirement."

    .line 19
    .line 20
    if-gt v2, v1, :cond_9

    .line 21
    .line 22
    const/16 v5, 0x101

    .line 23
    .line 24
    if-ge v1, v5, :cond_9

    .line 25
    .line 26
    const/16 v1, 0x2f

    .line 27
    .line 28
    invoke-static {p2, v1}, Lgu5;->K(Ljava/lang/String;C)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-nez v5, :cond_9

    .line 33
    .line 34
    new-array v2, v2, [C

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    aput-char v1, v2, v5

    .line 38
    .line 39
    invoke-static {p2, v2}, Lgu5;->J(Ljava/lang/String;[C)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/Iterable;

    .line 44
    .line 45
    instance-of v2, v1, Ljava/util/Collection;

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    move-object v2, v1

    .line 50
    check-cast v2, Ljava/util/Collection;

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/lang/String;

    .line 74
    .line 75
    new-instance v6, Lkotlin/text/Regex;

    .line 76
    .line 77
    const-string v7, "[A-Za-z0-9_.-]+"

    .line 78
    .line 79
    invoke-direct {v6, v7}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v2}, Lkotlin/text/Regex;->g(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_9

    .line 87
    .line 88
    const-string v6, "."

    .line 89
    .line 90
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-nez v6, :cond_9

    .line 95
    .line 96
    const-string v6, ".."

    .line 97
    .line 98
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-nez v2, :cond_9

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    :goto_1
    new-instance v1, Ljava/io/File;

    .line 106
    .line 107
    invoke-direct {v1, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 126
    .line 127
    new-instance v6, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {v1, p1, v5}, Lnu5;->OIl(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_8

    .line 147
    .line 148
    invoke-virtual {p2}, Ljava/io/File;->isFile()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_8

    .line 153
    .line 154
    int-to-long v1, p3

    .line 155
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 156
    .line 157
    .line 158
    move-result-wide v6

    .line 159
    const-wide/16 v8, 0x1

    .line 160
    .line 161
    cmp-long p1, v8, v6

    .line 162
    .line 163
    if-gtz p1, :cond_8

    .line 164
    .line 165
    cmp-long p1, v6, v1

    .line 166
    .line 167
    if-gtz p1, :cond_8

    .line 168
    .line 169
    iget-object p0, p0, Lcom/bixmax/global/plugins/runtime/i;->b:Landroid/os/Bundle;

    .line 170
    .line 171
    invoke-virtual {p0, p4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    if-nez p0, :cond_3

    .line 176
    .line 177
    move-object p0, v0

    .line 178
    :cond_3
    new-instance p1, Lkotlin/text/Regex;

    .line 179
    .line 180
    const-string p4, "[0-9a-f]{64}"

    .line 181
    .line 182
    invoke-direct {p1, p4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, p0}, Lkotlin/text/Regex;->g(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_7

    .line 190
    .line 191
    new-instance p1, Ljava/io/FileInputStream;

    .line 192
    .line 193
    invoke-direct {p1, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 194
    .line 195
    .line 196
    :try_start_0
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    .line 197
    .line 198
    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 199
    .line 200
    .line 201
    const/16 p4, 0x2000

    .line 202
    .line 203
    new-array p4, p4, [B

    .line 204
    .line 205
    move v1, v5

    .line 206
    :goto_2
    invoke-virtual {p1, p4}, Ljava/io/FileInputStream;->read([B)I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-ltz v2, :cond_5

    .line 211
    .line 212
    add-int/2addr v1, v2

    .line 213
    if-gt v1, p3, :cond_4

    .line 214
    .line 215
    invoke-virtual {p2, p4, v5, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :catchall_0
    move-exception p0

    .line 220
    goto :goto_3

    .line 221
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 222
    .line 223
    invoke-direct {p0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw p0

    .line 227
    :cond_5
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 228
    .line 229
    .line 230
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 231
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    const-string p1, "SHA-256"

    .line 238
    .line 239
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {p1, p2}, Ljava/security/MessageDigest;->digest([B)[B

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    new-instance p3, Lzm;

    .line 251
    .line 252
    const/16 p4, 0x17

    .line 253
    .line 254
    invoke-direct {p3, p4}, Lzm;-><init>(I)V

    .line 255
    .line 256
    .line 257
    const/16 p4, 0x1e

    .line 258
    .line 259
    invoke-static {p1, v0, p3, p4}, Lpi;->IlOI([BLjava/lang/String;Le42;I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result p0

    .line 267
    if-eqz p0, :cond_6

    .line 268
    .line 269
    new-instance p0, Ljava/lang/String;

    .line 270
    .line 271
    sget-object p1, Lra0;->a:Ljava/nio/charset/Charset;

    .line 272
    .line 273
    invoke-direct {p0, p2, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 274
    .line 275
    .line 276
    return-object p0

    .line 277
    :cond_6
    const-string p0, "Plugin revision changed"

    .line 278
    .line 279
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    return-object v3

    .line 283
    :goto_3
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 284
    :catchall_1
    move-exception p2

    .line 285
    invoke-static {p1, p0}, Lkb7;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 286
    .line 287
    .line 288
    throw p2

    .line 289
    :cond_7
    invoke-static {v4}, Lrk;->i(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    return-object v3

    .line 293
    :cond_8
    invoke-static {v4}, Lrk;->i(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    return-object v3

    .line 297
    :cond_9
    invoke-static {v4}, Lrk;->i(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    return-object v3
.end method

.method public static h()Lorg/json/JSONObject;
    .locals 8

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "maxFunctionNameChars"

    .line 7
    .line 8
    const/16 v2, 0x3e8

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "maxLogChars"

    .line 15
    .line 16
    const/16 v2, 0x7d0

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "maxErrorChars"

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "maxThrownNameChars"

    .line 29
    .line 30
    const/16 v2, 0x64

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "maxErrorMessageChars"

    .line 37
    .line 38
    const/16 v2, 0xc8

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "maxUserMessageChars"

    .line 45
    .line 46
    const/16 v2, 0xa0

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "maxErrorHostChars"

    .line 53
    .line 54
    const/16 v2, 0xfd

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v1, "maxResultChars"

    .line 61
    .line 62
    const v2, 0x1e8480

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v1, "maxRequestChars"

    .line 70
    .line 71
    const/high16 v3, 0x100000

    .line 72
    .line 73
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string v1, "seedMaxChars"

    .line 78
    .line 79
    const/16 v3, 0x4000

    .line 80
    .line 81
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string v1, "maxSelectorChars"

    .line 86
    .line 87
    const/16 v4, 0x2710

    .line 88
    .line 89
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v1, "maxHtmlChars"

    .line 94
    .line 95
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string v1, "maxUrlChars"

    .line 100
    .line 101
    const/16 v2, 0x2000

    .line 102
    .line 103
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string v1, "maxCookieNameChars"

    .line 108
    .line 109
    const/16 v2, 0x100

    .line 110
    .line 111
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string v1, "storageMaxBytes"

    .line 116
    .line 117
    const/high16 v2, 0x40000

    .line 118
    .line 119
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-string v1, "storageMaxTtlMs"

    .line 124
    .line 125
    const-wide v4, 0x9a7ec800L

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-string v1, "sleepMaxMs"

    .line 135
    .line 136
    const/16 v2, 0x1388

    .line 137
    .line 138
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const-string v1, "cryptoMaxDataBytes"

    .line 143
    .line 144
    const/high16 v2, 0x500000

    .line 145
    .line 146
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string v1, "cryptoMaxRequestChars"

    .line 151
    .line 152
    const/high16 v2, 0xa10000

    .line 153
    .line 154
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const-string v1, "keyPairsApiVersion"

    .line 159
    .line 160
    const/4 v2, 0x6

    .line 161
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const-string v1, "browserApiVersion"

    .line 166
    .line 167
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const-string v1, "browserMaxTimeoutMs"

    .line 172
    .line 173
    const/16 v4, 0x61a8

    .line 174
    .line 175
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const-string v1, "browserMaxMatchChars"

    .line 180
    .line 181
    const/16 v4, 0x1f4

    .line 182
    .line 183
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const-string v1, "browserMaxAlsoMatch"

    .line 188
    .line 189
    const/16 v4, 0xa

    .line 190
    .line 191
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const-string v1, "browserPageApiVersion"

    .line 196
    .line 197
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    const-string v1, "metaMaxRequestChars"

    .line 202
    .line 203
    const/16 v2, 0x1000

    .line 204
    .line 205
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    const-string v1, "metaByTitleApiVersion"

    .line 210
    .line 211
    const/16 v2, 0x9

    .line 212
    .line 213
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    const-string v1, "tmdbMaxRequestChars"

    .line 218
    .line 219
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    new-instance v1, Lorg/json/JSONArray;

    .line 224
    .line 225
    const-string v6, "PATCH"

    .line 226
    .line 227
    const-string v7, "DELETE"

    .line 228
    .line 229
    const-string v2, "GET"

    .line 230
    .line 231
    const-string v3, "HEAD"

    .line 232
    .line 233
    const-string v4, "POST"

    .line 234
    .line 235
    const-string v5, "PUT"

    .line 236
    .line 237
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-static {v2}, Lnf0;->ss([Ljava/lang/Object;)Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    check-cast v2, Ljava/util/Collection;

    .line 246
    .line 247
    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 248
    .line 249
    .line 250
    const-string v2, "fetchMethods"

    .line 251
    .line 252
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    new-instance v1, Lorg/json/JSONArray;

    .line 257
    .line 258
    const-string v2, "form"

    .line 259
    .line 260
    const-string v3, "base64"

    .line 261
    .line 262
    const-string v4, "text"

    .line 263
    .line 264
    const-string v5, "json"

    .line 265
    .line 266
    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-static {v2}, Lnf0;->ss([Ljava/lang/Object;)Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    check-cast v2, Ljava/util/Collection;

    .line 275
    .line 276
    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 277
    .line 278
    .line 279
    const-string v2, "fetchBodyKinds"

    .line 280
    .line 281
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    new-instance v1, Lorg/json/JSONArray;

    .line 286
    .line 287
    const-string v2, "follow"

    .line 288
    .line 289
    const-string v3, "manual"

    .line 290
    .line 291
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-static {v2}, Lnf0;->ss([Ljava/lang/Object;)Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    check-cast v2, Ljava/util/Collection;

    .line 300
    .line 301
    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 302
    .line 303
    .line 304
    const-string v2, "fetchRedirectModes"

    .line 305
    .line 306
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    const-string v1, "hostErrorPrefix"

    .line 311
    .line 312
    const-string v2, "kino-host-error:9f2c41:"

    .line 313
    .line 314
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    const-string v1, "thrownFallback"

    .line 319
    .line 320
    const-string v2, "the plugin failed without saying why"

    .line 321
    .line 322
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    const-string v1, "resultTooBig"

    .line 327
    .line 328
    const-string v2, "plugin answer too large"

    .line 329
    .line 330
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/plugins/runtime/i;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "kino_plugin/"

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object p1, Lra0;->a:Ljava/nio/charset/Charset;

    .line 21
    .line 22
    new-instance v0, Ljava/io/InputStreamReader;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Ljava/io/BufferedReader;

    .line 28
    .line 29
    const/16 p1, 0x2000

    .line 30
    .line 31
    invoke-direct {p0, v0, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 32
    .line 33
    .line 34
    :try_start_0
    invoke-static {p0}, Lma6;->L(Ljava/io/Reader;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 44
    :catchall_1
    move-exception v0

    .line 45
    invoke-static {p0, p1}, Lkb7;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    throw v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$1;-><init>(Lcom/bixmax/global/plugins/runtime/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v5, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$1;->L$2:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lkx3;

    .line 44
    .line 45
    iget-object p1, v0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$1;->L$1:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Ljava/lang/String;

    .line 48
    .line 49
    iget-object p1, v0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$1;->L$0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Ljava/lang/String;

    .line 52
    .line 53
    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_3

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto :goto_4

    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v6

    .line 65
    :cond_2
    iget p1, v0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$1;->I$0:I

    .line 66
    .line 67
    iget-object p2, v0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$1;->L$2:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p2, Lkx3;

    .line 70
    .line 71
    iget-object v2, v0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$1;->L$1:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Ljava/lang/String;

    .line 74
    .line 75
    iget-object v5, v0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$1;->L$0:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v5, Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move p3, p1

    .line 83
    move-object p1, v5

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iput-object p1, v0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$1;->L$0:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object p2, v0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$1;->L$1:Ljava/lang/Object;

    .line 91
    .line 92
    iget-object p3, p0, Lcom/bixmax/global/plugins/runtime/i;->f:Lkotlinx/coroutines/sync/a;

    .line 93
    .line 94
    iput-object p3, v0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$1;->L$2:Ljava/lang/Object;

    .line 95
    .line 96
    iput v3, v0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$1;->I$0:I

    .line 97
    .line 98
    iput v5, v0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$1;->label:I

    .line 99
    .line 100
    invoke-virtual {p3, v0}, Lkotlinx/coroutines/sync/a;->a(Lzn0;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-ne v2, v1, :cond_4

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    move-object v2, p2

    .line 108
    move-object p2, p3

    .line 109
    move p3, v3

    .line 110
    :goto_1
    :try_start_1
    iget-object v5, p0, Lcom/bixmax/global/plugins/runtime/i;->e:Laq1;

    .line 111
    .line 112
    new-instance v7, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;

    .line 113
    .line 114
    invoke-direct {v7, p0, p1, v2, v6}, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;-><init>(Lcom/bixmax/global/plugins/runtime/i;Ljava/lang/String;Ljava/lang/String;Lzn0;)V

    .line 115
    .line 116
    .line 117
    iput-object v6, v0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$1;->L$0:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object v6, v0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$1;->L$1:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object p2, v0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$1;->L$2:Ljava/lang/Object;

    .line 122
    .line 123
    iput p3, v0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$1;->I$0:I

    .line 124
    .line 125
    iput v3, v0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$1;->I$1:I

    .line 126
    .line 127
    iput v4, v0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$1;->label:I

    .line 128
    .line 129
    invoke-static {v5, v7, v0}, Lw88;->ff(Lzo0;Ls42;Lzn0;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 133
    if-ne p3, v1, :cond_5

    .line 134
    .line 135
    :goto_2
    return-object v1

    .line 136
    :cond_5
    move-object p0, p2

    .line 137
    :goto_3
    :try_start_2
    check-cast p3, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 138
    .line 139
    invoke-interface {p0, v6}, Lkx3;->d(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-object p3

    .line 143
    :catchall_1
    move-exception p1

    .line 144
    move-object p0, p2

    .line 145
    :goto_4
    invoke-interface {p0, v6}, Lkx3;->d(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    throw p1
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$close$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$close$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$close$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$close$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$close$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/bixmax/global/plugins/runtime/KinoRuntime$close$1;-><init>(Lcom/bixmax/global/plugins/runtime/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$close$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$close$1;->label:I

    .line 30
    .line 31
    iget-object v3, p0, Lcom/bixmax/global/plugins/runtime/i;->e:Laq1;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v6, :cond_2

    .line 40
    .line 41
    if-ne v2, v5, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$close$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lkx3;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_3

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_4

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v7

    .line 59
    :cond_2
    iget v2, v0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$close$1;->I$0:I

    .line 60
    .line 61
    iget-object v6, v0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$close$1;->L$0:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v6, Lkx3;

    .line 64
    .line 65
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object p1, v6

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/bixmax/global/plugins/runtime/i;->f:Lkotlinx/coroutines/sync/a;

    .line 74
    .line 75
    iput-object p1, v0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$close$1;->L$0:Ljava/lang/Object;

    .line 76
    .line 77
    iput v4, v0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$close$1;->I$0:I

    .line 78
    .line 79
    iput v6, v0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$close$1;->label:I

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/sync/a;->a(Lzn0;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-ne v2, v1, :cond_4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    move v2, v4

    .line 89
    :goto_1
    :try_start_1
    new-instance v6, Lcom/bixmax/global/plugins/runtime/KinoRuntime$close$2$1;

    .line 90
    .line 91
    invoke-direct {v6, p0, v7}, Lcom/bixmax/global/plugins/runtime/KinoRuntime$close$2$1;-><init>(Lcom/bixmax/global/plugins/runtime/i;Lzn0;)V

    .line 92
    .line 93
    .line 94
    iput-object p1, v0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$close$1;->L$0:Ljava/lang/Object;

    .line 95
    .line 96
    iput v2, v0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$close$1;->I$0:I

    .line 97
    .line 98
    iput v4, v0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$close$1;->I$1:I

    .line 99
    .line 100
    iput v5, v0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$close$1;->label:I

    .line 101
    .line 102
    invoke-static {v3, v6, v0}, Lw88;->ff(Lzo0;Ls42;Lzn0;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 106
    if-ne p0, v1, :cond_5

    .line 107
    .line 108
    :goto_2
    return-object v1

    .line 109
    :cond_5
    move-object p0, p1

    .line 110
    :goto_3
    :try_start_2
    invoke-virtual {v3}, Laq1;->close()V

    .line 111
    .line 112
    .line 113
    sget-object p1, Lzc6;->a:Lzc6;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 114
    .line 115
    invoke-interface {p0, v7}, Lkx3;->d(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-object p1

    .line 119
    :catchall_1
    move-exception p0

    .line 120
    move-object v8, p1

    .line 121
    move-object p1, p0

    .line 122
    move-object p0, v8

    .line 123
    :goto_4
    invoke-interface {p0, v7}, Lkx3;->d(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    throw p1
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/plugins/runtime/i;->p:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/bixmax/global/plugins/runtime/i;->e()Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "ttl:"

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final e()Landroid/content/SharedPreferences;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/plugins/runtime/i;->o:Lx03;

    .line 2
    .line 3
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/SharedPreferences;

    .line 8
    .line 9
    return-object p0
.end method

.method public final f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;-><init>(Lcom/bixmax/global/plugins/runtime/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v4, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->label:I

    .line 34
    .line 35
    const-string v5, "main.js"

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const-string v7, "apiVersion"

    .line 39
    .line 40
    const/4 v8, 0x2

    .line 41
    const/4 v9, 0x1

    .line 42
    const-string v10, "manifest"

    .line 43
    .line 44
    const/4 v12, 0x0

    .line 45
    if-eqz v4, :cond_4

    .line 46
    .line 47
    if-eq v4, v9, :cond_3

    .line 48
    .line 49
    if-eq v4, v8, :cond_2

    .line 50
    .line 51
    if-ne v4, v6, :cond_1

    .line 52
    .line 53
    iget-object v0, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$13:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ljava/lang/String;

    .line 56
    .line 57
    iget-object v0, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$12:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ljava/lang/String;

    .line 60
    .line 61
    iget-object v0, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$11:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lcom/dokar/quickjs/QuickJs;

    .line 64
    .line 65
    iget-object v3, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$10:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v3, Lorg/json/JSONObject;

    .line 68
    .line 69
    iget-object v3, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$9:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v3, Lcom/dokar/quickjs/QuickJs;

    .line 72
    .line 73
    iget-object v4, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$8:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v4, Lorg/json/JSONArray;

    .line 76
    .line 77
    iget-object v4, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$7:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v4, Ljava/lang/String;

    .line 80
    .line 81
    iget-object v4, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$6:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v4, Ljava/lang/String;

    .line 84
    .line 85
    iget-object v4, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$5:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v4, Ljava/lang/String;

    .line 88
    .line 89
    iget-object v4, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$4:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v4, Ljava/io/File;

    .line 92
    .line 93
    iget-object v4, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$3:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v4, Ljava/io/File;

    .line 96
    .line 97
    iget-object v4, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$2:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v4, Ljava/io/File;

    .line 100
    .line 101
    iget-object v4, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$1:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v4, Ljava/io/File;

    .line 104
    .line 105
    iget-object v2, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$0:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v2, Ljava/lang/String;

    .line 108
    .line 109
    :try_start_0
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    .line 112
    goto/16 :goto_10

    .line 113
    .line 114
    :catchall_0
    move-exception v0

    .line 115
    goto/16 :goto_11

    .line 116
    .line 117
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 118
    .line 119
    invoke-static {v0}, Lrk;->n(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-object v12

    .line 123
    :cond_2
    iget v0, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->I$0:I

    .line 124
    .line 125
    iget-object v4, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$13:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v4, Ljava/lang/String;

    .line 128
    .line 129
    iget-object v4, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$12:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v4, Ljava/lang/String;

    .line 132
    .line 133
    iget-object v4, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$11:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v4, Lcom/dokar/quickjs/QuickJs;

    .line 136
    .line 137
    iget-object v7, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$10:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v7, Lorg/json/JSONObject;

    .line 140
    .line 141
    iget-object v7, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$9:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v7, Lcom/dokar/quickjs/QuickJs;

    .line 144
    .line 145
    iget-object v8, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$8:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v8, Lorg/json/JSONArray;

    .line 148
    .line 149
    iget-object v8, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$7:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v8, Ljava/lang/String;

    .line 152
    .line 153
    iget-object v10, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$6:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v10, Ljava/lang/String;

    .line 156
    .line 157
    iget-object v10, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$5:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v10, Ljava/lang/String;

    .line 160
    .line 161
    iget-object v10, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$4:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v10, Ljava/io/File;

    .line 164
    .line 165
    iget-object v10, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$3:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v10, Ljava/io/File;

    .line 168
    .line 169
    iget-object v10, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$2:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v10, Ljava/io/File;

    .line 172
    .line 173
    iget-object v10, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$1:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v10, Ljava/io/File;

    .line 176
    .line 177
    iget-object v10, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$0:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v10, Ljava/lang/String;

    .line 180
    .line 181
    :try_start_1
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 182
    .line 183
    .line 184
    move-object v14, v7

    .line 185
    goto/16 :goto_e

    .line 186
    .line 187
    :catchall_1
    move-exception v0

    .line 188
    move-object v3, v7

    .line 189
    goto/16 :goto_11

    .line 190
    .line 191
    :cond_3
    iget v4, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->I$0:I

    .line 192
    .line 193
    iget-object v13, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$12:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v13, Ljava/lang/String;

    .line 196
    .line 197
    iget-object v13, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$11:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v13, Ljava/lang/String;

    .line 200
    .line 201
    iget-object v13, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$10:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v13, Lcom/dokar/quickjs/QuickJs;

    .line 204
    .line 205
    iget-object v14, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$9:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v14, Lcom/dokar/quickjs/QuickJs;

    .line 208
    .line 209
    iget-object v15, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$8:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v15, Lorg/json/JSONArray;

    .line 212
    .line 213
    iget-object v15, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$7:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v15, Ljava/lang/String;

    .line 216
    .line 217
    move-object/from16 p1, v12

    .line 218
    .line 219
    iget-object v12, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$6:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v12, Ljava/lang/String;

    .line 222
    .line 223
    iget-object v12, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$5:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v12, Ljava/lang/String;

    .line 226
    .line 227
    iget-object v12, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$4:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v12, Ljava/io/File;

    .line 230
    .line 231
    iget-object v12, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$3:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v12, Ljava/io/File;

    .line 234
    .line 235
    iget-object v12, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$2:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v12, Ljava/io/File;

    .line 238
    .line 239
    iget-object v12, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$1:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v12, Ljava/io/File;

    .line 242
    .line 243
    iget-object v12, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$0:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v12, Ljava/lang/String;

    .line 246
    .line 247
    :try_start_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 248
    .line 249
    .line 250
    move-object v8, v15

    .line 251
    goto/16 :goto_c

    .line 252
    .line 253
    :catchall_2
    move-exception v0

    .line 254
    move-object v3, v14

    .line 255
    goto/16 :goto_11

    .line 256
    .line 257
    :cond_4
    move-object/from16 p1, v12

    .line 258
    .line 259
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    iget-boolean v1, v0, Lcom/bixmax/global/plugins/runtime/i;->d:Z

    .line 263
    .line 264
    iget-object v4, v0, Lcom/bixmax/global/plugins/runtime/i;->b:Landroid/os/Bundle;

    .line 265
    .line 266
    if-nez v1, :cond_6

    .line 267
    .line 268
    const-string v1, "approved"

    .line 269
    .line 270
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-eqz v1, :cond_5

    .line 275
    .line 276
    goto :goto_1

    .line 277
    :cond_5
    const-string v0, "Plugin not approved"

    .line 278
    .line 279
    invoke-static {v0}, Lrk;->i(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    return-object p1

    .line 283
    :cond_6
    :goto_1
    new-instance v1, Lkotlin/text/Regex;

    .line 284
    .line 285
    const-string v12, "[0-9a-f]{32}"

    .line 286
    .line 287
    invoke-direct {v1, v12}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    iget-object v12, v0, Lcom/bixmax/global/plugins/runtime/i;->l:Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {v1, v12}, Lkotlin/text/Regex;->g(Ljava/lang/CharSequence;)Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    const-string v13, "Failed requirement."

    .line 297
    .line 298
    if-eqz v1, :cond_2f

    .line 299
    .line 300
    const-string v1, "revision64"

    .line 301
    .line 302
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    const-string v14, ""

    .line 307
    .line 308
    if-nez v1, :cond_7

    .line 309
    .line 310
    move-object v1, v14

    .line 311
    :cond_7
    new-instance v15, Lkotlin/text/Regex;

    .line 312
    .line 313
    const-string v8, "[0-9a-f]{64}"

    .line 314
    .line 315
    invoke-direct {v15, v8}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v15, v1}, Lkotlin/text/Regex;->g(Ljava/lang/CharSequence;)Z

    .line 319
    .line 320
    .line 321
    move-result v8

    .line 322
    if-eqz v8, :cond_2e

    .line 323
    .line 324
    iget-object v8, v0, Lcom/bixmax/global/plugins/runtime/i;->a:Landroid/content/Context;

    .line 325
    .line 326
    invoke-virtual {v8}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 327
    .line 328
    .line 329
    move-result-object v15

    .line 330
    invoke-virtual {v15}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 331
    .line 332
    .line 333
    move-result-object v15

    .line 334
    new-instance v6, Ljava/io/File;

    .line 335
    .line 336
    const-string v9, "kino_plugins/packages"

    .line 337
    .line 338
    invoke-direct {v6, v15, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v6}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v15}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v15

    .line 356
    sget-object v11, Ljava/io/File;->separator:Ljava/lang/String;

    .line 357
    .line 358
    move-object/from16 v17, v6

    .line 359
    .line 360
    new-instance v6, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    const/4 v15, 0x0

    .line 376
    invoke-static {v9, v6, v15}, Lnu5;->OIl(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 377
    .line 378
    .line 379
    move-result v6

    .line 380
    if-eqz v6, :cond_2d

    .line 381
    .line 382
    new-instance v6, Ljava/io/File;

    .line 383
    .line 384
    invoke-virtual {v8}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 385
    .line 386
    .line 387
    move-result-object v8

    .line 388
    const-string v9, "kino_plugins/packages/"

    .line 389
    .line 390
    const-string v15, "/"

    .line 391
    .line 392
    invoke-static {v9, v12, v15, v1}, Ld80;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-direct {v6, v8, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v6}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    new-instance v9, Ljava/lang/StringBuilder;

    .line 415
    .line 416
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v8

    .line 429
    const/4 v15, 0x0

    .line 430
    invoke-static {v6, v8, v15}, Lnu5;->OIl(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 431
    .line 432
    .line 433
    move-result v6

    .line 434
    if-eqz v6, :cond_2c

    .line 435
    .line 436
    new-instance v6, Ljava/io/File;

    .line 437
    .line 438
    const-string v8, "package_path"

    .line 439
    .line 440
    invoke-virtual {v4, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    if-nez v8, :cond_8

    .line 445
    .line 446
    move-object v8, v14

    .line 447
    :cond_8
    invoke-direct {v6, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v6}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    invoke-static {v6, v1}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    if-eqz v1, :cond_2b

    .line 459
    .line 460
    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    if-eqz v1, :cond_2b

    .line 465
    .line 466
    const/16 v1, 0x4000

    .line 467
    .line 468
    const-string v8, "manifestSha"

    .line 469
    .line 470
    const-string v9, "manifest_file"

    .line 471
    .line 472
    invoke-static {v0, v6, v9, v1, v8}, Lcom/bixmax/global/plugins/runtime/i;->g(Lcom/bixmax/global/plugins/runtime/i;Ljava/io/File;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-static {v1}, Lvr2;->ff(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    iput-object v1, v0, Lcom/bixmax/global/plugins/runtime/i;->h:Lorg/json/JSONObject;

    .line 481
    .line 482
    const-string v1, "entry_file"

    .line 483
    .line 484
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v8

    .line 488
    if-nez v8, :cond_9

    .line 489
    .line 490
    move-object v8, v14

    .line 491
    :cond_9
    iget-object v9, v0, Lcom/bixmax/global/plugins/runtime/i;->h:Lorg/json/JSONObject;

    .line 492
    .line 493
    if-eqz v9, :cond_2a

    .line 494
    .line 495
    const-string v11, "entry"

    .line 496
    .line 497
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v9

    .line 501
    invoke-static {v9, v8}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v9

    .line 505
    if-eqz v9, :cond_29

    .line 506
    .line 507
    const-string v9, ".js"

    .line 508
    .line 509
    const/4 v15, 0x0

    .line 510
    invoke-static {v8, v9, v15}, Lnu5;->oO(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 511
    .line 512
    .line 513
    move-result v8

    .line 514
    if-eqz v8, :cond_29

    .line 515
    .line 516
    iget-object v8, v0, Lcom/bixmax/global/plugins/runtime/i;->h:Lorg/json/JSONObject;

    .line 517
    .line 518
    if-eqz v8, :cond_28

    .line 519
    .line 520
    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 521
    .line 522
    .line 523
    move-result v8

    .line 524
    const/4 v9, 0x1

    .line 525
    if-gt v9, v8, :cond_27

    .line 526
    .line 527
    const/16 v9, 0xa

    .line 528
    .line 529
    if-ge v8, v9, :cond_27

    .line 530
    .line 531
    iget-object v8, v0, Lcom/bixmax/global/plugins/runtime/i;->h:Lorg/json/JSONObject;

    .line 532
    .line 533
    if-eqz v8, :cond_26

    .line 534
    .line 535
    const-string v9, "id"

    .line 536
    .line 537
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v8

    .line 541
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    new-instance v9, Lkotlin/text/Regex;

    .line 545
    .line 546
    const-string v11, "[a-z0-9][a-z0-9-]{1,39}"

    .line 547
    .line 548
    invoke-direct {v9, v11}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v9, v8}, Lkotlin/text/Regex;->g(Ljava/lang/CharSequence;)Z

    .line 552
    .line 553
    .line 554
    move-result v8

    .line 555
    if-eqz v8, :cond_25

    .line 556
    .line 557
    const-string v8, "identity"

    .line 558
    .line 559
    invoke-virtual {v4, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v8

    .line 563
    if-nez v8, :cond_a

    .line 564
    .line 565
    goto :goto_2

    .line 566
    :cond_a
    move-object v14, v8

    .line 567
    :goto_2
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 568
    .line 569
    .line 570
    move-result v8

    .line 571
    const/4 v9, 0x3

    .line 572
    if-gt v9, v8, :cond_d

    .line 573
    .line 574
    const/16 v9, 0x101

    .line 575
    .line 576
    if-ge v8, v9, :cond_d

    .line 577
    .line 578
    const/4 v9, 0x1

    .line 579
    new-array v8, v9, [C

    .line 580
    .line 581
    const/16 v11, 0x2f

    .line 582
    .line 583
    const/16 v16, 0x0

    .line 584
    .line 585
    aput-char v11, v8, v16

    .line 586
    .line 587
    invoke-static {v14, v8}, Lgu5;->J(Ljava/lang/String;[C)Ljava/util/List;

    .line 588
    .line 589
    .line 590
    move-result-object v8

    .line 591
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 592
    .line 593
    .line 594
    move-result v8

    .line 595
    const/4 v12, 0x2

    .line 596
    if-lt v8, v12, :cond_d

    .line 597
    .line 598
    new-array v8, v9, [C

    .line 599
    .line 600
    aput-char v11, v8, v16

    .line 601
    .line 602
    invoke-static {v14, v8}, Lgu5;->J(Ljava/lang/String;[C)Ljava/util/List;

    .line 603
    .line 604
    .line 605
    move-result-object v8

    .line 606
    check-cast v8, Ljava/lang/Iterable;

    .line 607
    .line 608
    instance-of v9, v8, Ljava/util/Collection;

    .line 609
    .line 610
    if-eqz v9, :cond_b

    .line 611
    .line 612
    move-object v9, v8

    .line 613
    check-cast v9, Ljava/util/Collection;

    .line 614
    .line 615
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 616
    .line 617
    .line 618
    move-result v9

    .line 619
    if-eqz v9, :cond_b

    .line 620
    .line 621
    goto :goto_4

    .line 622
    :cond_b
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 623
    .line 624
    .line 625
    move-result-object v8

    .line 626
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 627
    .line 628
    .line 629
    move-result v9

    .line 630
    if-eqz v9, :cond_c

    .line 631
    .line 632
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v9

    .line 636
    check-cast v9, Ljava/lang/String;

    .line 637
    .line 638
    new-instance v11, Lkotlin/text/Regex;

    .line 639
    .line 640
    const-string v12, "[A-Za-z0-9_.-]+"

    .line 641
    .line 642
    invoke-direct {v11, v12}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v11, v9}, Lkotlin/text/Regex;->g(Ljava/lang/CharSequence;)Z

    .line 646
    .line 647
    .line 648
    move-result v11

    .line 649
    if-eqz v11, :cond_d

    .line 650
    .line 651
    const-string v11, "."

    .line 652
    .line 653
    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v11

    .line 657
    if-nez v11, :cond_d

    .line 658
    .line 659
    const-string v11, ".."

    .line 660
    .line 661
    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v9

    .line 665
    if-nez v9, :cond_d

    .line 666
    .line 667
    goto :goto_3

    .line 668
    :cond_c
    :goto_4
    const/4 v8, 0x1

    .line 669
    goto :goto_5

    .line 670
    :cond_d
    const/4 v8, 0x0

    .line 671
    :goto_5
    if-nez v8, :cond_14

    .line 672
    .line 673
    iget-object v9, v0, Lcom/bixmax/global/plugins/runtime/i;->h:Lorg/json/JSONObject;

    .line 674
    .line 675
    if-eqz v9, :cond_13

    .line 676
    .line 677
    const-string v11, "secrets"

    .line 678
    .line 679
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 680
    .line 681
    .line 682
    move-result-object v9

    .line 683
    if-eqz v9, :cond_e

    .line 684
    .line 685
    invoke-virtual {v9}, Lorg/json/JSONObject;->length()I

    .line 686
    .line 687
    .line 688
    move-result v9

    .line 689
    goto :goto_6

    .line 690
    :cond_e
    const/4 v9, 0x0

    .line 691
    :goto_6
    if-nez v9, :cond_11

    .line 692
    .line 693
    iget-object v9, v0, Lcom/bixmax/global/plugins/runtime/i;->h:Lorg/json/JSONObject;

    .line 694
    .line 695
    if-eqz v9, :cond_12

    .line 696
    .line 697
    const-string v11, "signature"

    .line 698
    .line 699
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 700
    .line 701
    .line 702
    move-result v9

    .line 703
    if-nez v9, :cond_11

    .line 704
    .line 705
    :try_start_3
    new-instance v9, Ldj2;

    .line 706
    .line 707
    invoke-direct {v9}, Ldj2;-><init>()V

    .line 708
    .line 709
    .line 710
    move-object/from16 v11, p1

    .line 711
    .line 712
    invoke-virtual {v9, v11, v14}, Ldj2;->e(Lej2;Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v9}, Ldj2;->c()Lej2;

    .line 716
    .line 717
    .line 718
    move-result-object v9
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0

    .line 719
    goto :goto_7

    .line 720
    :catch_0
    const/4 v9, 0x0

    .line 721
    :goto_7
    if-eqz v9, :cond_10

    .line 722
    .line 723
    invoke-virtual {v9}, Lej2;->f()Z

    .line 724
    .line 725
    .line 726
    move-result v11

    .line 727
    if-eqz v11, :cond_f

    .line 728
    .line 729
    iget-object v11, v9, Lej2;->b:Ljava/lang/String;

    .line 730
    .line 731
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 732
    .line 733
    .line 734
    move-result v11

    .line 735
    if-nez v11, :cond_f

    .line 736
    .line 737
    iget-object v9, v9, Lej2;->c:Ljava/lang/String;

    .line 738
    .line 739
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 740
    .line 741
    .line 742
    move-result v9

    .line 743
    if-nez v9, :cond_f

    .line 744
    .line 745
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 746
    .line 747
    .line 748
    move-result v9

    .line 749
    const/16 v11, 0x800

    .line 750
    .line 751
    if-gt v9, v11, :cond_f

    .line 752
    .line 753
    goto :goto_9

    .line 754
    :cond_f
    invoke-static {v13}, Lrk;->i(Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    const/4 v11, 0x0

    .line 758
    return-object v11

    .line 759
    :cond_10
    const/4 v11, 0x0

    .line 760
    const-string v0, "Invalid plugin identity"

    .line 761
    .line 762
    invoke-static {v0}, Lrk;->n(Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    return-object v11

    .line 766
    :cond_11
    move-object/from16 v11, p1

    .line 767
    .line 768
    goto :goto_8

    .line 769
    :cond_12
    move-object/from16 v11, p1

    .line 770
    .line 771
    invoke-static {v10}, Lvr2;->xx(Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    throw v11

    .line 775
    :goto_8
    invoke-static {v13}, Lrk;->i(Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    return-object v11

    .line 779
    :cond_13
    move-object/from16 v11, p1

    .line 780
    .line 781
    invoke-static {v10}, Lvr2;->xx(Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    throw v11

    .line 785
    :cond_14
    :goto_9
    const/high16 v9, 0x100000

    .line 786
    .line 787
    const-string v11, "entrySha"

    .line 788
    .line 789
    invoke-static {v0, v6, v1, v9, v11}, Lcom/bixmax/global/plugins/runtime/i;->g(Lcom/bixmax/global/plugins/runtime/i;Ljava/io/File;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    const-string v6, "{}"

    .line 794
    .line 795
    const-string v9, "settings"

    .line 796
    .line 797
    invoke-virtual {v4, v9, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v4

    .line 801
    invoke-static {v4}, Lvr2;->ff(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 802
    .line 803
    .line 804
    move-result-object v4

    .line 805
    iput-object v4, v0, Lcom/bixmax/global/plugins/runtime/i;->q:Lorg/json/JSONObject;

    .line 806
    .line 807
    iget-object v4, v0, Lcom/bixmax/global/plugins/runtime/i;->h:Lorg/json/JSONObject;

    .line 808
    .line 809
    if-eqz v4, :cond_24

    .line 810
    .line 811
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 812
    .line 813
    .line 814
    move-result-object v4

    .line 815
    if-nez v4, :cond_15

    .line 816
    .line 817
    new-instance v4, Lorg/json/JSONArray;

    .line 818
    .line 819
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 820
    .line 821
    .line 822
    :cond_15
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 823
    .line 824
    .line 825
    move-result v6

    .line 826
    const/4 v9, 0x0

    .line 827
    :goto_a
    if-ge v9, v6, :cond_18

    .line 828
    .line 829
    invoke-virtual {v4, v9}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 830
    .line 831
    .line 832
    move-result-object v11

    .line 833
    if-eqz v11, :cond_16

    .line 834
    .line 835
    const-string v12, "default"

    .line 836
    .line 837
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 838
    .line 839
    .line 840
    move-result v13

    .line 841
    if-eqz v13, :cond_16

    .line 842
    .line 843
    iget-object v13, v0, Lcom/bixmax/global/plugins/runtime/i;->q:Lorg/json/JSONObject;

    .line 844
    .line 845
    const-string v15, "key"

    .line 846
    .line 847
    move-object/from16 v17, v4

    .line 848
    .line 849
    invoke-virtual {v11, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v4

    .line 853
    invoke-virtual {v13, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 854
    .line 855
    .line 856
    move-result v4

    .line 857
    if-nez v4, :cond_17

    .line 858
    .line 859
    iget-object v4, v0, Lcom/bixmax/global/plugins/runtime/i;->q:Lorg/json/JSONObject;

    .line 860
    .line 861
    invoke-virtual {v11, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v13

    .line 865
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v11

    .line 869
    invoke-virtual {v4, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 870
    .line 871
    .line 872
    goto :goto_b

    .line 873
    :cond_16
    move-object/from16 v17, v4

    .line 874
    .line 875
    :cond_17
    :goto_b
    add-int/lit8 v9, v9, 0x1

    .line 876
    .line 877
    move-object/from16 v4, v17

    .line 878
    .line 879
    goto :goto_a

    .line 880
    :cond_18
    iget-object v4, v0, Lcom/bixmax/global/plugins/runtime/i;->q:Lorg/json/JSONObject;

    .line 881
    .line 882
    const-string v6, "contributeSeeds"

    .line 883
    .line 884
    const/4 v15, 0x0

    .line 885
    invoke-virtual {v4, v6, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 886
    .line 887
    .line 888
    new-instance v4, Lsf;

    .line 889
    .line 890
    iget-object v6, v0, Lcom/bixmax/global/plugins/runtime/i;->h:Lorg/json/JSONObject;

    .line 891
    .line 892
    if-eqz v6, :cond_23

    .line 893
    .line 894
    invoke-direct {v4, v6, v14}, Lsf;-><init>(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    iput-object v4, v0, Lcom/bixmax/global/plugins/runtime/i;->i:Lsf;

    .line 898
    .line 899
    new-instance v4, Lcom/bixmax/global/plugins/runtime/a;

    .line 900
    .line 901
    iget-object v6, v0, Lcom/bixmax/global/plugins/runtime/i;->h:Lorg/json/JSONObject;

    .line 902
    .line 903
    if-eqz v6, :cond_22

    .line 904
    .line 905
    iget-object v9, v0, Lcom/bixmax/global/plugins/runtime/i;->i:Lsf;

    .line 906
    .line 907
    const-string v11, "crypto"

    .line 908
    .line 909
    if-eqz v9, :cond_21

    .line 910
    .line 911
    new-instance v12, Lqz2;

    .line 912
    .line 913
    const/4 v13, 0x2

    .line 914
    invoke-direct {v12, v0, v13}, Lqz2;-><init>(Lcom/bixmax/global/plugins/runtime/i;I)V

    .line 915
    .line 916
    .line 917
    invoke-direct {v4, v6, v9, v12}, Lcom/bixmax/global/plugins/runtime/a;-><init>(Lorg/json/JSONObject;Lsf;Lqz2;)V

    .line 918
    .line 919
    .line 920
    iput-object v4, v0, Lcom/bixmax/global/plugins/runtime/i;->j:Lcom/bixmax/global/plugins/runtime/a;

    .line 921
    .line 922
    new-instance v4, Lcom/bixmax/global/plugins/runtime/b;

    .line 923
    .line 924
    iget-object v6, v0, Lcom/bixmax/global/plugins/runtime/i;->i:Lsf;

    .line 925
    .line 926
    if-eqz v6, :cond_20

    .line 927
    .line 928
    invoke-direct {v4, v6}, Lcom/bixmax/global/plugins/runtime/b;-><init>(Lsf;)V

    .line 929
    .line 930
    .line 931
    iput-object v4, v0, Lcom/bixmax/global/plugins/runtime/i;->k:Lcom/bixmax/global/plugins/runtime/b;

    .line 932
    .line 933
    sget-object v4, Lcom/dokar/quickjs/QuickJs;->Companion:Lpp4;

    .line 934
    .line 935
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 936
    .line 937
    .line 938
    iget-object v4, v0, Lcom/bixmax/global/plugins/runtime/i;->e:Laq1;

    .line 939
    .line 940
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 941
    .line 942
    .line 943
    new-instance v6, Lcom/dokar/quickjs/QuickJs;

    .line 944
    .line 945
    const/4 v11, 0x0

    .line 946
    invoke-direct {v6, v4, v11}, Lcom/dokar/quickjs/QuickJs;-><init>(Lbp0;Lh21;)V

    .line 947
    .line 948
    .line 949
    const-wide/32 v11, 0x4000000

    .line 950
    .line 951
    .line 952
    :try_start_4
    invoke-virtual {v6, v11, v12}, Lcom/dokar/quickjs/QuickJs;->setMemoryLimit(J)V

    .line 953
    .line 954
    .line 955
    const-wide/32 v11, 0x100000

    .line 956
    .line 957
    .line 958
    invoke-virtual {v6, v11, v12}, Lcom/dokar/quickjs/QuickJs;->setMaxStackSize(J)V

    .line 959
    .line 960
    .line 961
    new-instance v4, LIl0;

    .line 962
    .line 963
    const/16 v9, 0x10

    .line 964
    .line 965
    invoke-direct {v4, v0, v9}, LIl0;-><init>(Ljava/lang/Object;I)V

    .line 966
    .line 967
    .line 968
    new-instance v9, Lm54;

    .line 969
    .line 970
    invoke-virtual {v6}, Lcom/dokar/quickjs/QuickJs;->getTypeConverters()Lla6;

    .line 971
    .line 972
    .line 973
    move-result-object v11

    .line 974
    invoke-direct {v9, v11}, Lm54;-><init>(Lla6;)V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v4, v9}, LIl0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    const-wide/16 v11, -0x1

    .line 981
    .line 982
    invoke-static {v6, v9, v11, v12}, Lfy6;->t(Lcom/dokar/quickjs/QuickJs;Lm54;J)V

    .line 983
    .line 984
    .line 985
    const-string v4, "web.js"

    .line 986
    .line 987
    invoke-virtual {v0, v4}, Lcom/bixmax/global/plugins/runtime/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v4

    .line 991
    const/4 v11, 0x0

    .line 992
    iput-object v11, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$0:Ljava/lang/Object;

    .line 993
    .line 994
    iput-object v11, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$1:Ljava/lang/Object;

    .line 995
    .line 996
    iput-object v11, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$2:Ljava/lang/Object;

    .line 997
    .line 998
    iput-object v11, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$3:Ljava/lang/Object;

    .line 999
    .line 1000
    iput-object v11, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$4:Ljava/lang/Object;

    .line 1001
    .line 1002
    iput-object v11, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$5:Ljava/lang/Object;

    .line 1003
    .line 1004
    iput-object v11, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$6:Ljava/lang/Object;

    .line 1005
    .line 1006
    iput-object v1, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$7:Ljava/lang/Object;

    .line 1007
    .line 1008
    iput-object v11, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$8:Ljava/lang/Object;

    .line 1009
    .line 1010
    iput-object v6, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$9:Ljava/lang/Object;

    .line 1011
    .line 1012
    iput-object v6, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$10:Ljava/lang/Object;

    .line 1013
    .line 1014
    iput-object v11, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$11:Ljava/lang/Object;

    .line 1015
    .line 1016
    iput-object v11, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$12:Ljava/lang/Object;

    .line 1017
    .line 1018
    iput v8, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->I$0:I

    .line 1019
    .line 1020
    const/4 v15, 0x0

    .line 1021
    iput v15, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->I$1:I

    .line 1022
    .line 1023
    iput v15, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->I$2:I

    .line 1024
    .line 1025
    const/4 v9, 0x1

    .line 1026
    iput v9, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->label:I

    .line 1027
    .line 1028
    invoke-virtual {v6, v4, v5, v15, v2}, Lcom/dokar/quickjs/QuickJs;->evaluateInternal(Ljava/lang/String;Ljava/lang/String;ZLzn0;)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1032
    if-ne v4, v3, :cond_19

    .line 1033
    .line 1034
    goto/16 :goto_f

    .line 1035
    .line 1036
    :cond_19
    move v13, v8

    .line 1037
    move-object v8, v1

    .line 1038
    move-object v1, v4

    .line 1039
    move v4, v13

    .line 1040
    move-object v13, v6

    .line 1041
    move-object v14, v13

    .line 1042
    :goto_c
    :try_start_5
    invoke-static {}, Lgy4;->b()Lna6;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v6

    .line 1046
    new-instance v9, Lsz2;

    .line 1047
    .line 1048
    const/4 v11, 0x4

    .line 1049
    invoke-direct {v9, v13, v11}, Lsz2;-><init>(Lcom/dokar/quickjs/QuickJs;I)V

    .line 1050
    .line 1051
    .line 1052
    invoke-static {v1, v6, v9}, Lzc3;->b(Ljava/lang/Object;Lna6;Le42;)Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    new-instance v1, Lorg/json/JSONObject;

    .line 1056
    .line 1057
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 1058
    .line 1059
    .line 1060
    iget-object v6, v0, Lcom/bixmax/global/plugins/runtime/i;->h:Lorg/json/JSONObject;

    .line 1061
    .line 1062
    if-eqz v6, :cond_1f

    .line 1063
    .line 1064
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1065
    .line 1066
    .line 1067
    move-result v6

    .line 1068
    invoke-virtual {v1, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v1

    .line 1072
    const-string v6, "appVersion"

    .line 1073
    .line 1074
    const-string v9, "0.9.61"

    .line 1075
    .line 1076
    invoke-virtual {v1, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v1

    .line 1080
    const-string v6, "lang"

    .line 1081
    .line 1082
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v9

    .line 1086
    invoke-virtual {v9}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v9

    .line 1090
    invoke-virtual {v1, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v1

    .line 1094
    const-string v6, "fetchAnyHost"

    .line 1095
    .line 1096
    iget-object v9, v0, Lcom/bixmax/global/plugins/runtime/i;->h:Lorg/json/JSONObject;

    .line 1097
    .line 1098
    if-eqz v9, :cond_1e

    .line 1099
    .line 1100
    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1101
    .line 1102
    .line 1103
    move-result v7

    .line 1104
    const/16 v9, 0x9

    .line 1105
    .line 1106
    if-lt v7, v9, :cond_1b

    .line 1107
    .line 1108
    iget-object v7, v0, Lcom/bixmax/global/plugins/runtime/i;->h:Lorg/json/JSONObject;

    .line 1109
    .line 1110
    if-eqz v7, :cond_1a

    .line 1111
    .line 1112
    const-string v9, "fetchHosts"

    .line 1113
    .line 1114
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v7

    .line 1118
    const-string v9, "any"

    .line 1119
    .line 1120
    invoke-static {v7, v9}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v7

    .line 1124
    if-eqz v7, :cond_1b

    .line 1125
    .line 1126
    const/4 v7, 0x1

    .line 1127
    goto :goto_d

    .line 1128
    :cond_1a
    invoke-static {v10}, Lvr2;->xx(Ljava/lang/String;)V

    .line 1129
    .line 1130
    .line 1131
    const/4 v11, 0x0

    .line 1132
    throw v11

    .line 1133
    :cond_1b
    const/4 v7, 0x0

    .line 1134
    :goto_d
    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v1

    .line 1138
    const-string v6, "device"

    .line 1139
    .line 1140
    const-string v7, "phone"

    .line 1141
    .line 1142
    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v1

    .line 1146
    const-string v6, "prelude.js"

    .line 1147
    .line 1148
    invoke-virtual {v0, v6}, Lcom/bixmax/global/plugins/runtime/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    invoke-static {}, Lcom/bixmax/global/plugins/runtime/i;->h()Lorg/json/JSONObject;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v6

    .line 1156
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1157
    .line 1158
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1159
    .line 1160
    .line 1161
    const-string v9, "("

    .line 1162
    .line 1163
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1167
    .line 1168
    .line 1169
    const-string v0, ")("

    .line 1170
    .line 1171
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1175
    .line 1176
    .line 1177
    const-string v0, ", "

    .line 1178
    .line 1179
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1183
    .line 1184
    .line 1185
    const-string v0, ")"

    .line 1186
    .line 1187
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v0

    .line 1194
    const/4 v11, 0x0

    .line 1195
    iput-object v11, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$0:Ljava/lang/Object;

    .line 1196
    .line 1197
    iput-object v11, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$1:Ljava/lang/Object;

    .line 1198
    .line 1199
    iput-object v11, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$2:Ljava/lang/Object;

    .line 1200
    .line 1201
    iput-object v11, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$3:Ljava/lang/Object;

    .line 1202
    .line 1203
    iput-object v11, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$4:Ljava/lang/Object;

    .line 1204
    .line 1205
    iput-object v11, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$5:Ljava/lang/Object;

    .line 1206
    .line 1207
    iput-object v11, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$6:Ljava/lang/Object;

    .line 1208
    .line 1209
    iput-object v8, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$7:Ljava/lang/Object;

    .line 1210
    .line 1211
    iput-object v11, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$8:Ljava/lang/Object;

    .line 1212
    .line 1213
    iput-object v14, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$9:Ljava/lang/Object;

    .line 1214
    .line 1215
    iput-object v11, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$10:Ljava/lang/Object;

    .line 1216
    .line 1217
    iput-object v14, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$11:Ljava/lang/Object;

    .line 1218
    .line 1219
    iput-object v11, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$12:Ljava/lang/Object;

    .line 1220
    .line 1221
    iput-object v11, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$13:Ljava/lang/Object;

    .line 1222
    .line 1223
    iput v4, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->I$0:I

    .line 1224
    .line 1225
    const/4 v15, 0x0

    .line 1226
    iput v15, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->I$1:I

    .line 1227
    .line 1228
    iput v15, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->I$2:I

    .line 1229
    .line 1230
    const/4 v12, 0x2

    .line 1231
    iput v12, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->label:I

    .line 1232
    .line 1233
    invoke-virtual {v14, v0, v5, v15, v2}, Lcom/dokar/quickjs/QuickJs;->evaluateInternal(Ljava/lang/String;Ljava/lang/String;ZLzn0;)Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v1

    .line 1237
    if-ne v1, v3, :cond_1c

    .line 1238
    .line 1239
    goto :goto_f

    .line 1240
    :cond_1c
    move v0, v4

    .line 1241
    move-object v4, v14

    .line 1242
    :goto_e
    invoke-static {}, Lgy4;->b()Lna6;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v6

    .line 1246
    new-instance v7, Lsz2;

    .line 1247
    .line 1248
    const/4 v9, 0x5

    .line 1249
    invoke-direct {v7, v4, v9}, Lsz2;-><init>(Lcom/dokar/quickjs/QuickJs;I)V

    .line 1250
    .line 1251
    .line 1252
    invoke-static {v1, v6, v7}, Lzc3;->b(Ljava/lang/Object;Lna6;Le42;)Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    const-string v1, "provider/plugin.js"

    .line 1256
    .line 1257
    invoke-virtual {v14, v1, v8}, Lcom/dokar/quickjs/QuickJs;->addModule(Ljava/lang/String;Ljava/lang/String;)V

    .line 1258
    .line 1259
    .line 1260
    const-string v1, "import * as p from \'provider/plugin.js\'; globalThis.__kinoExports = p;"

    .line 1261
    .line 1262
    const/4 v11, 0x0

    .line 1263
    iput-object v11, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$0:Ljava/lang/Object;

    .line 1264
    .line 1265
    iput-object v11, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$1:Ljava/lang/Object;

    .line 1266
    .line 1267
    iput-object v11, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$2:Ljava/lang/Object;

    .line 1268
    .line 1269
    iput-object v11, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$3:Ljava/lang/Object;

    .line 1270
    .line 1271
    iput-object v11, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$4:Ljava/lang/Object;

    .line 1272
    .line 1273
    iput-object v11, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$5:Ljava/lang/Object;

    .line 1274
    .line 1275
    iput-object v11, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$6:Ljava/lang/Object;

    .line 1276
    .line 1277
    iput-object v11, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$7:Ljava/lang/Object;

    .line 1278
    .line 1279
    iput-object v11, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$8:Ljava/lang/Object;

    .line 1280
    .line 1281
    iput-object v14, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$9:Ljava/lang/Object;

    .line 1282
    .line 1283
    iput-object v11, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$10:Ljava/lang/Object;

    .line 1284
    .line 1285
    iput-object v14, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$11:Ljava/lang/Object;

    .line 1286
    .line 1287
    iput-object v11, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$12:Ljava/lang/Object;

    .line 1288
    .line 1289
    iput-object v11, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->L$13:Ljava/lang/Object;

    .line 1290
    .line 1291
    iput v0, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->I$0:I

    .line 1292
    .line 1293
    const/4 v9, 0x1

    .line 1294
    iput v9, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->I$1:I

    .line 1295
    .line 1296
    const/4 v15, 0x0

    .line 1297
    iput v15, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->I$2:I

    .line 1298
    .line 1299
    const/4 v0, 0x3

    .line 1300
    iput v0, v2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$1;->label:I

    .line 1301
    .line 1302
    invoke-virtual {v14, v1, v5, v9, v2}, Lcom/dokar/quickjs/QuickJs;->evaluateInternal(Ljava/lang/String;Ljava/lang/String;ZLzn0;)Ljava/lang/Object;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1306
    if-ne v1, v3, :cond_1d

    .line 1307
    .line 1308
    :goto_f
    return-object v3

    .line 1309
    :cond_1d
    move-object v0, v14

    .line 1310
    move-object v3, v0

    .line 1311
    :goto_10
    :try_start_6
    invoke-static {}, Lgy4;->b()Lna6;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v2

    .line 1315
    new-instance v4, Lsz2;

    .line 1316
    .line 1317
    const/4 v5, 0x6

    .line 1318
    invoke-direct {v4, v0, v5}, Lsz2;-><init>(Lcom/dokar/quickjs/QuickJs;I)V

    .line 1319
    .line 1320
    .line 1321
    invoke-static {v1, v2, v4}, Lzc3;->b(Ljava/lang/Object;Lna6;Le42;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1322
    .line 1323
    .line 1324
    return-object v3

    .line 1325
    :cond_1e
    :try_start_7
    invoke-static {v10}, Lvr2;->xx(Ljava/lang/String;)V

    .line 1326
    .line 1327
    .line 1328
    const/4 v11, 0x0

    .line 1329
    throw v11

    .line 1330
    :cond_1f
    invoke-static {v10}, Lvr2;->xx(Ljava/lang/String;)V

    .line 1331
    .line 1332
    .line 1333
    const/4 v11, 0x0

    .line 1334
    throw v11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1335
    :catchall_3
    move-exception v0

    .line 1336
    move-object v3, v6

    .line 1337
    :goto_11
    invoke-virtual {v3}, Lcom/dokar/quickjs/QuickJs;->close()V

    .line 1338
    .line 1339
    .line 1340
    throw v0

    .line 1341
    :cond_20
    invoke-static {v11}, Lvr2;->xx(Ljava/lang/String;)V

    .line 1342
    .line 1343
    .line 1344
    const/4 v0, 0x0

    .line 1345
    throw v0

    .line 1346
    :cond_21
    const/4 v0, 0x0

    .line 1347
    invoke-static {v11}, Lvr2;->xx(Ljava/lang/String;)V

    .line 1348
    .line 1349
    .line 1350
    throw v0

    .line 1351
    :cond_22
    const/4 v0, 0x0

    .line 1352
    invoke-static {v10}, Lvr2;->xx(Ljava/lang/String;)V

    .line 1353
    .line 1354
    .line 1355
    throw v0

    .line 1356
    :cond_23
    const/4 v0, 0x0

    .line 1357
    invoke-static {v10}, Lvr2;->xx(Ljava/lang/String;)V

    .line 1358
    .line 1359
    .line 1360
    throw v0

    .line 1361
    :cond_24
    const/4 v0, 0x0

    .line 1362
    invoke-static {v10}, Lvr2;->xx(Ljava/lang/String;)V

    .line 1363
    .line 1364
    .line 1365
    throw v0

    .line 1366
    :cond_25
    move-object/from16 v0, p1

    .line 1367
    .line 1368
    invoke-static {v13}, Lrk;->i(Ljava/lang/String;)V

    .line 1369
    .line 1370
    .line 1371
    return-object v0

    .line 1372
    :cond_26
    move-object/from16 v0, p1

    .line 1373
    .line 1374
    invoke-static {v10}, Lvr2;->xx(Ljava/lang/String;)V

    .line 1375
    .line 1376
    .line 1377
    throw v0

    .line 1378
    :cond_27
    move-object/from16 v0, p1

    .line 1379
    .line 1380
    invoke-static {v13}, Lrk;->i(Ljava/lang/String;)V

    .line 1381
    .line 1382
    .line 1383
    return-object v0

    .line 1384
    :cond_28
    move-object/from16 v0, p1

    .line 1385
    .line 1386
    invoke-static {v10}, Lvr2;->xx(Ljava/lang/String;)V

    .line 1387
    .line 1388
    .line 1389
    throw v0

    .line 1390
    :cond_29
    move-object/from16 v0, p1

    .line 1391
    .line 1392
    invoke-static {v13}, Lrk;->i(Ljava/lang/String;)V

    .line 1393
    .line 1394
    .line 1395
    return-object v0

    .line 1396
    :cond_2a
    move-object/from16 v0, p1

    .line 1397
    .line 1398
    invoke-static {v10}, Lvr2;->xx(Ljava/lang/String;)V

    .line 1399
    .line 1400
    .line 1401
    throw v0

    .line 1402
    :cond_2b
    move-object/from16 v0, p1

    .line 1403
    .line 1404
    invoke-static {v13}, Lrk;->i(Ljava/lang/String;)V

    .line 1405
    .line 1406
    .line 1407
    return-object v0

    .line 1408
    :cond_2c
    move-object/from16 v0, p1

    .line 1409
    .line 1410
    invoke-static {v13}, Lrk;->i(Ljava/lang/String;)V

    .line 1411
    .line 1412
    .line 1413
    return-object v0

    .line 1414
    :cond_2d
    move-object/from16 v0, p1

    .line 1415
    .line 1416
    invoke-static {v13}, Lrk;->i(Ljava/lang/String;)V

    .line 1417
    .line 1418
    .line 1419
    return-object v0

    .line 1420
    :cond_2e
    move-object/from16 v0, p1

    .line 1421
    .line 1422
    invoke-static {v13}, Lrk;->i(Ljava/lang/String;)V

    .line 1423
    .line 1424
    .line 1425
    return-object v0

    .line 1426
    :cond_2f
    move-object/from16 v0, p1

    .line 1427
    .line 1428
    invoke-static {v13}, Lrk;->i(Ljava/lang/String;)V

    .line 1429
    .line 1430
    .line 1431
    return-object v0
.end method

.method public final i(Lc42;)Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/bixmax/global/plugins/runtime/i;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/bixmax/global/plugins/runtime/i;->d:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Lc42;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string p1, "Check failed."

    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    :catch_0
    const-string p0, "kino-host-error:9f2c41:Host operation refused"

    .line 23
    .line 24
    return-object p0
.end method

.method public final j(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/plugins/runtime/i;->p:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x100

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-gt v1, v2, :cond_4

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const-string v2, "ttl:"

    .line 14
    .line 15
    invoke-static {p1, v2, v1}, Lnu5;->OIl(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_4

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {p0}, Lcom/bixmax/global/plugins/runtime/i;->e()Landroid/content/SharedPreferences;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-wide v4, 0x7fffffffffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v2, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    cmp-long v1, v1, v4

    .line 43
    .line 44
    if-gtz v1, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/bixmax/global/plugins/runtime/i;->d(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_0
    invoke-virtual {p0}, Lcom/bixmax/global/plugins/runtime/i;->e()Landroid/content/SharedPreferences;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v1, p1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    return-object v3

    .line 61
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lkotlin/Pair;

    .line 66
    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    invoke-virtual {v2}, Lkotlin/Pair;->d()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {v4, v1}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    move-object v2, v3

    .line 81
    :goto_0
    if-eqz v2, :cond_3

    .line 82
    .line 83
    invoke-virtual {v2}, Lkotlin/Pair;->f()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljava/lang/String;

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_3
    iget-object v2, p0, Lcom/bixmax/global/plugins/runtime/i;->n:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v4, p0, Lcom/bixmax/global/plugins/runtime/i;->l:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v2, v4, p1, v1}, Lvh4;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    new-instance v4, Lkotlin/Pair;

    .line 99
    .line 100
    invoke-direct {v4, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v0, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    return-object v2

    .line 107
    :catch_0
    invoke-virtual {p0, p1}, Lcom/bixmax/global/plugins/runtime/i;->d(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object v3

    .line 111
    :catch_1
    invoke-virtual {p0, p1}, Lcom/bixmax/global/plugins/runtime/i;->d(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-object v3

    .line 115
    :cond_4
    const-string p0, "Failed requirement."

    .line 116
    .line 117
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-object v3
.end method
