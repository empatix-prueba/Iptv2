.class public final synthetic Lv51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj61;
.implements Lk61;
.implements Loh4;
.implements Lf86;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/plugins/c;Ljava/lang/String;Lqg4;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv51;->c:Ljava/lang/Object;

    iput-object p2, p0, Lv51;->d:Ljava/lang/Object;

    iput-object p3, p0, Lv51;->b:Ljava/lang/Object;

    iput-boolean p4, p0, Lv51;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput-object p2, p0, Lv51;->c:Ljava/lang/Object;

    iput-object p3, p0, Lv51;->d:Ljava/lang/Object;

    iput-boolean p1, p0, Lv51;->a:Z

    iput-object p4, p0, Lv51;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lmh4;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lv51;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/bixmax/global/plugins/c;

    .line 4
    .line 5
    iget-object v1, p0, Lv51;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lv51;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lqg4;

    .line 12
    .line 13
    iget-boolean p0, p0, Lv51;->a:Z

    .line 14
    .line 15
    const-string v3, "live"

    .line 16
    .line 17
    invoke-virtual {v0, v1, v3}, Lcom/bixmax/global/plugins/c;->y(Ljava/lang/String;Ljava/lang/String;)Lbh4;

    .line 18
    .line 19
    .line 20
    iget-boolean v3, v2, Lqg4;->f:Z

    .line 21
    .line 22
    iget-boolean v4, v0, Lcom/bixmax/global/plugins/c;->a:Z

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    if-ne v3, v4, :cond_9

    .line 26
    .line 27
    iget-object v3, v0, Lcom/bixmax/global/plugins/c;->v:Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    monitor-enter v3

    .line 30
    :try_start_0
    invoke-virtual {v0, v1}, Lcom/bixmax/global/plugins/c;->q(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v6, v0, Lcom/bixmax/global/plugins/c;->v:Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    invoke-virtual {v6, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_0

    .line 55
    .line 56
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Lqg4;

    .line 61
    .line 62
    iget-object v8, v7, Lqg4;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-interface {v4, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :cond_0
    iget-object v6, v2, Lqg4;->a:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz p0, :cond_1

    .line 74
    .line 75
    :try_start_1
    invoke-interface {v4, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-interface {v4, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :goto_1
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    const/16 v2, 0x2710

    .line 87
    .line 88
    if-gt p0, v2, :cond_8

    .line 89
    .line 90
    new-instance p0, Lorg/json/JSONArray;

    .line 91
    .line 92
    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-eqz v6, :cond_3

    .line 108
    .line 109
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    check-cast v6, Lqg4;

    .line 114
    .line 115
    iget-object v7, v6, Lqg4;->c:Ljava/lang/String;

    .line 116
    .line 117
    const-string v8, "plugin-image:"

    .line 118
    .line 119
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-eqz v8, :cond_2

    .line 124
    .line 125
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    const-string v8, "url"

    .line 130
    .line 131
    invoke-virtual {v7, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    :cond_2
    invoke-virtual {v6, v7}, Lqg4;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {p0, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_3
    invoke-virtual {p0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 148
    .line 149
    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    array-length v2, v2

    .line 154
    const v6, 0x1e8480

    .line 155
    .line 156
    .line 157
    if-gt v2, v6, :cond_7

    .line 158
    .line 159
    invoke-virtual {p1}, Lmh4;->b()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-nez p1, :cond_6

    .line 164
    .line 165
    iget-object p1, v0, Lcom/bixmax/global/plugins/c;->k:Landroid/content/SharedPreferences;

    .line 166
    .line 167
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    new-instance v2, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    iget-boolean v6, v0, Lcom/bixmax/global/plugins/c;->a:Z

    .line 174
    .line 175
    if-eqz v6, :cond_4

    .line 176
    .line 177
    const-string v6, "favorites-adult:"

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_4
    const-string v6, "favorites:"

    .line 181
    .line 182
    :goto_3
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-interface {p1, v2, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    if-eqz p0, :cond_5

    .line 201
    .line 202
    iget-object p0, v0, Lcom/bixmax/global/plugins/c;->v:Ljava/util/concurrent/ConcurrentHashMap;

    .line 203
    .line 204
    new-instance p1, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 211
    .line 212
    .line 213
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    iget-object p0, v0, Lcom/bixmax/global/plugins/c;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 221
    .line 222
    new-instance p1, Ljava/util/HashSet;

    .line 223
    .line 224
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-direct {p1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 229
    .line 230
    .line 231
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {p0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    iget-object p0, v0, Lcom/bixmax/global/plugins/c;->q:Lfx3;

    .line 239
    .line 240
    invoke-virtual {p0, v1}, Landroidx/lifecycle/c;->h(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    monitor-exit v3

    .line 244
    return-object v5

    .line 245
    :cond_5
    new-instance p0, Ljava/io/IOException;

    .line 246
    .line 247
    const-string p1, "No se pudo guardar el favorito"

    .line 248
    .line 249
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw p0

    .line 253
    :cond_6
    new-instance p0, Ljava/io/IOException;

    .line 254
    .line 255
    const-string p1, "Consulta cancelada"

    .line 256
    .line 257
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw p0

    .line 261
    :cond_7
    new-instance p0, Ljava/io/IOException;

    .line 262
    .line 263
    const-string p1, "La lista de favoritos es demasiado grande"

    .line 264
    .line 265
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw p0

    .line 269
    :cond_8
    new-instance p0, Ljava/io/IOException;

    .line 270
    .line 271
    const-string p1, "La lista de favoritos supera el tama\u00f1o permitido"

    .line 272
    .line 273
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw p0

    .line 277
    :goto_4
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 278
    throw p0

    .line 279
    :cond_9
    const-string p0, "El favorito pertenece a otro contexto"

    .line 280
    .line 281
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    return-object v5
.end method

.method public d(Ljava/lang/Exception;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lv51;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvz4;

    .line 4
    .line 5
    iget-object v1, p0, Lv51;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 8
    .line 9
    iget-object v2, p0, Lv51;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lhp;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-boolean p0, p0, Lv51;->a:Z

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    new-instance p0, Ljava/util/concurrent/CountDownLatch;

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    invoke-direct {p0, p1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Ljava/lang/Thread;

    .line 30
    .line 31
    new-instance v4, Ljh4;

    .line 32
    .line 33
    const/16 v5, 0xc

    .line 34
    .line 35
    invoke-direct {v4, v5, v0, p0}, Ljh4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lmf6;->a:Ljava/util/concurrent/ExecutorService;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    const-wide/32 v5, 0x77359400

    .line 52
    .line 53
    .line 54
    add-long/2addr v3, v5

    .line 55
    :goto_0
    :try_start_1
    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 56
    .line 57
    invoke-virtual {p0, v5, v6, v7}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    move p1, v0

    .line 72
    goto :goto_1

    .line 73
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 74
    .line 75
    .line 76
    move-result-wide v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 77
    sub-long v5, v3, v5

    .line 78
    .line 79
    move v0, p1

    .line 80
    goto :goto_0

    .line 81
    :catchall_1
    move-exception p0

    .line 82
    :goto_1
    if-eqz p1, :cond_1

    .line 83
    .line 84
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 89
    .line 90
    .line 91
    :cond_1
    throw p0

    .line 92
    :cond_2
    :goto_2
    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public f(ILz56;[I)Ljava/util/List;
    .locals 11

    .line 1
    iget-object v0, p0, Lv51;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq61;

    .line 4
    .line 5
    iget-object v1, p0, Lv51;->d:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v6, v1

    .line 8
    check-cast v6, Lf61;

    .line 9
    .line 10
    iget-object v1, p0, Lv51;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, [I

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v9, Lu51;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v9, v2, v0, v6}, Lu51;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    aget v10, v1, p1

    .line 24
    .line 25
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->I()Ltm2;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move v5, v2

    .line 30
    :goto_0
    iget v1, p2, Lz56;->a:I

    .line 31
    .line 32
    if-ge v5, v1, :cond_0

    .line 33
    .line 34
    new-instance v2, Lx51;

    .line 35
    .line 36
    aget v7, p3, v5

    .line 37
    .line 38
    iget-boolean v8, p0, Lv51;->a:Z

    .line 39
    .line 40
    move v3, p1

    .line 41
    move-object v4, p2

    .line 42
    invoke-direct/range {v2 .. v10}, Lx51;-><init>(ILz56;ILf61;IZLu51;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lrm2;->c(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v5, v5, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v0}, Ltm2;->g()Lcom/google/common/collect/ImmutableList;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public h(ILy56;[I)Ljava/util/List;
    .locals 11

    .line 1
    iget-object v0, p0, Lv51;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp61;

    .line 4
    .line 5
    iget-object v1, p0, Lv51;->d:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v6, v1

    .line 8
    check-cast v6, Le61;

    .line 9
    .line 10
    iget-object v1, p0, Lv51;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, [I

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v9, Lu51;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v9, v2, v0, v6}, Lu51;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    aget v10, v1, p1

    .line 24
    .line 25
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->I()Ltm2;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    move v5, v1

    .line 31
    :goto_0
    iget v1, p2, Ly56;->a:I

    .line 32
    .line 33
    if-ge v5, v1, :cond_0

    .line 34
    .line 35
    new-instance v2, Lw51;

    .line 36
    .line 37
    aget v7, p3, v5

    .line 38
    .line 39
    iget-boolean v8, p0, Lv51;->a:Z

    .line 40
    .line 41
    move v3, p1

    .line 42
    move-object v4, p2

    .line 43
    invoke-direct/range {v2 .. v10}, Lw51;-><init>(ILy56;ILe61;IZLu51;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lrm2;->c(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v5, v5, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v0}, Ltm2;->g()Lcom/google/common/collect/ImmutableList;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
