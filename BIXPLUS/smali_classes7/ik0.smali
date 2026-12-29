.class public final Lik0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld45;
.implements Lsp1;


# instance fields
.field public final a:Lk06;

.field public final b:Lhl1;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Z

.field public final h:Lhw4;

.field public final i:Llw4;

.field public final j:Lb45;

.field public final k:Ljava/util/List;

.field public final l:Lg05;

.field public final m:I

.field public final n:Z

.field public volatile o:Z

.field public p:Ljava/net/Socket;

.field public q:Ljava/net/Socket;

.field public r:Lcb2;

.field public s:Lokhttp3/Protocol;

.field public t:Lrb9;

.field public u:Liw4;


# direct methods
.method public constructor <init>(Lk06;Lhl1;IIIIZLhw4;Llw4;Lb45;Ljava/util/List;Lg05;IZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lik0;->a:Lk06;

    .line 3
    iput-object p2, p0, Lik0;->b:Lhl1;

    .line 4
    iput p3, p0, Lik0;->c:I

    .line 5
    iput p4, p0, Lik0;->d:I

    .line 6
    iput p5, p0, Lik0;->e:I

    .line 7
    iput p6, p0, Lik0;->f:I

    .line 8
    iput-boolean p7, p0, Lik0;->g:Z

    .line 9
    iput-object p8, p0, Lik0;->h:Lhw4;

    .line 10
    iput-object p9, p0, Lik0;->i:Llw4;

    .line 11
    iput-object p10, p0, Lik0;->j:Lb45;

    .line 12
    iput-object p11, p0, Lik0;->k:Ljava/util/List;

    .line 13
    iput-object p12, p0, Lik0;->l:Lg05;

    .line 14
    iput p13, p0, Lik0;->m:I

    .line 15
    iput-boolean p14, p0, Lik0;->n:Z

    return-void
.end method


# virtual methods
.method public final a()Liw4;
    .locals 3

    .line 1
    iget-object v0, p0, Lik0;->h:Lhw4;

    .line 2
    .line 3
    iget-object v0, v0, Lhw4;->a:Lp64;

    .line 4
    .line 5
    iget-object v0, v0, Lp64;->ab:Lpn3;

    .line 6
    .line 7
    iget-object v1, p0, Lik0;->j:Lb45;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Lpn3;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    .line 19
    .line 20
    monitor-exit v0

    .line 21
    iget-object v0, p0, Lik0;->u:Liw4;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lik0;->j:Lb45;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lik0;->i:Llw4;

    .line 32
    .line 33
    iget-object v2, p0, Lik0;->k:Ljava/util/List;

    .line 34
    .line 35
    invoke-virtual {v1, p0, v2}, Llw4;->d(Lik0;Ljava/util/List;)Lg25;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-object p0, v1, Lg25;->a:Liw4;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_0
    monitor-enter v0

    .line 45
    :try_start_1
    iget-object v1, p0, Lik0;->b:Lhl1;

    .line 46
    .line 47
    sget-object v2, Lky6;->a:Ljava/util/TimeZone;

    .line 48
    .line 49
    iget-object v2, v1, Lhl1;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    iget-object v2, v1, Lhl1;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lj06;

    .line 59
    .line 60
    iget-object v1, v1, Lhl1;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lhd1;

    .line 63
    .line 64
    invoke-static {v2, v1}, Lj06;->d(Lj06;Ld06;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lik0;->h:Lhw4;

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lhw4;->a(Liw4;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    monitor-exit v0

    .line 73
    return-object v0

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    monitor-exit v0

    .line 76
    throw p0

    .line 77
    :catchall_1
    move-exception p0

    .line 78
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 79
    throw p0
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lhw4;Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lik0;->o:Z

    .line 3
    .line 4
    iget-object p0, p0, Lik0;->p:Ljava/net/Socket;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lky6;->c(Ljava/net/Socket;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final d()Lc45;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lik0;->h:Lhw4;

    .line 4
    .line 5
    iget-object v2, v0, Lhw4;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    iget-object v7, v1, Lik0;->p:Ljava/net/Socket;

    .line 8
    .line 9
    const/4 v12, 0x0

    .line 10
    if-eqz v7, :cond_12

    .line 11
    .line 12
    invoke-virtual {v1}, Lik0;->isReady()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_11

    .line 17
    .line 18
    iget-object v0, v1, Lik0;->j:Lb45;

    .line 19
    .line 20
    iget-object v3, v0, Lb45;->a:Li7;

    .line 21
    .line 22
    iget-object v13, v0, Lb45;->c:Ljava/net/InetSocketAddress;

    .line 23
    .line 24
    iget-object v0, v0, Lb45;->a:Li7;

    .line 25
    .line 26
    iget-object v3, v3, Li7;->k:Ljava/util/List;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    const/4 v14, 0x0

    .line 32
    :try_start_0
    iget-object v4, v1, Lik0;->l:Lg05;

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Lik0;->j()Lc45;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget-object v5, v4, Lc45;->c:Ljava/lang/Throwable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    iget-object v0, v1, Lik0;->q:Ljava/net/Socket;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-static {v0}, Lky6;->c(Ljava/net/Socket;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-static {v7}, Lky6;->c(Ljava/net/Socket;)V

    .line 55
    .line 56
    .line 57
    return-object v4

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :catch_0
    move-exception v0

    .line 62
    move-object v3, v12

    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_1
    :try_start_1
    iget-object v4, v0, Li7;->c:Ljavax/net/ssl/SSLSocketFactory;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    const/4 v15, 0x1

    .line 68
    const-string v16, "socket"

    .line 69
    .line 70
    if-eqz v4, :cond_5

    .line 71
    .line 72
    :try_start_2
    iget-object v4, v1, Lik0;->t:Lrb9;

    .line 73
    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    iget-object v4, v4, Lrb9;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v4, Ldw4;

    .line 79
    .line 80
    iget-object v4, v4, Ldw4;->b:Ls20;

    .line 81
    .line 82
    invoke-virtual {v4}, Ls20;->h()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_3

    .line 87
    .line 88
    iget-object v4, v1, Lik0;->t:Lrb9;

    .line 89
    .line 90
    if-eqz v4, :cond_2

    .line 91
    .line 92
    iget-object v4, v4, Lrb9;->d:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v4, Lcw4;

    .line 95
    .line 96
    iget-object v4, v4, Lcw4;->b:Ls20;

    .line 97
    .line 98
    invoke-virtual {v4}, Ls20;->h()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_3

    .line 103
    .line 104
    iget-object v4, v0, Li7;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 105
    .line 106
    iget-object v0, v0, Li7;->i:Lej2;

    .line 107
    .line 108
    iget-object v5, v0, Lej2;->d:Ljava/lang/String;

    .line 109
    .line 110
    iget v0, v0, Lej2;->e:I

    .line 111
    .line 112
    invoke-virtual {v4, v7, v5, v0, v15}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    check-cast v0, Ljavax/net/ssl/SSLSocket;

    .line 120
    .line 121
    invoke-virtual {v1, v3, v0}, Lik0;->l(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lik0;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    iget v5, v4, Lik0;->m:I

    .line 126
    .line 127
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Lqk0;

    .line 132
    .line 133
    invoke-virtual {v4, v3, v0}, Lik0;->k(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lik0;

    .line 134
    .line 135
    .line 136
    move-result-object v3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 137
    :try_start_3
    iget-boolean v4, v4, Lik0;->n:Z

    .line 138
    .line 139
    invoke-virtual {v5, v0, v4}, Lqk0;->a(Ljavax/net/ssl/SSLSocket;Z)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v0, v5}, Lik0;->i(Ljavax/net/ssl/SSLSocket;Lqk0;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 143
    .line 144
    .line 145
    move-object/from16 v17, v3

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :catch_1
    move-exception v0

    .line 149
    goto :goto_3

    .line 150
    :cond_2
    :try_start_4
    invoke-static/range {v16 .. v16}, Lvr2;->xx(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw v12

    .line 154
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 155
    .line 156
    const-string v3, "TLS tunnel buffered too many bytes!"

    .line 157
    .line 158
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v0

    .line 162
    :cond_4
    invoke-static/range {v16 .. v16}, Lvr2;->xx(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw v12

    .line 166
    :cond_5
    iput-object v7, v1, Lik0;->q:Ljava/net/Socket;

    .line 167
    .line 168
    iget-object v0, v0, Li7;->j:Ljava/util/List;

    .line 169
    .line 170
    sget-object v3, Lokhttp3/Protocol;->f:Lokhttp3/Protocol;

    .line 171
    .line 172
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_6

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_6
    sget-object v3, Lokhttp3/Protocol;->c:Lokhttp3/Protocol;

    .line 180
    .line 181
    :goto_0
    iput-object v3, v1, Lik0;->s:Lokhttp3/Protocol;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 182
    .line 183
    move-object/from16 v17, v12

    .line 184
    .line 185
    :goto_1
    :try_start_5
    new-instance v3, Liw4;

    .line 186
    .line 187
    iget-object v4, v1, Lik0;->a:Lk06;

    .line 188
    .line 189
    iget-object v5, v1, Lik0;->b:Lhl1;

    .line 190
    .line 191
    iget-object v6, v1, Lik0;->j:Lb45;

    .line 192
    .line 193
    iget-object v8, v1, Lik0;->q:Ljava/net/Socket;

    .line 194
    .line 195
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    iget-object v9, v1, Lik0;->r:Lcb2;

    .line 199
    .line 200
    iget-object v10, v1, Lik0;->s:Lokhttp3/Protocol;

    .line 201
    .line 202
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    iget-object v11, v1, Lik0;->t:Lrb9;

    .line 206
    .line 207
    if-eqz v11, :cond_7

    .line 208
    .line 209
    invoke-direct/range {v3 .. v11}, Liw4;-><init>(Lk06;Lhl1;Lb45;Ljava/net/Socket;Ljava/net/Socket;Lcb2;Lokhttp3/Protocol;Lrb9;)V

    .line 210
    .line 211
    .line 212
    iput-object v3, v1, Lik0;->u:Liw4;

    .line 213
    .line 214
    invoke-virtual {v3}, Liw4;->i()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 218
    .line 219
    .line 220
    :try_start_6
    new-instance v0, Lc45;

    .line 221
    .line 222
    const/4 v3, 0x6

    .line 223
    invoke-direct {v0, v1, v12, v3}, Lc45;-><init>(Ld45;Ljava/lang/Throwable;I)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    return-object v0

    .line 230
    :catchall_1
    move-exception v0

    .line 231
    move v14, v15

    .line 232
    goto :goto_5

    .line 233
    :catch_2
    move-exception v0

    .line 234
    move v14, v15

    .line 235
    :goto_2
    move-object/from16 v3, v17

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :catch_3
    move-exception v0

    .line 239
    goto :goto_2

    .line 240
    :cond_7
    :try_start_7
    invoke-static/range {v16 .. v16}, Lvr2;->xx(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw v12
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 244
    :goto_3
    :try_start_8
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    iget-boolean v4, v1, Lik0;->g:Z

    .line 248
    .line 249
    if-eqz v4, :cond_c

    .line 250
    .line 251
    instance-of v4, v0, Ljava/net/ProtocolException;

    .line 252
    .line 253
    if-eqz v4, :cond_8

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_8
    instance-of v4, v0, Ljava/io/InterruptedIOException;

    .line 257
    .line 258
    if-eqz v4, :cond_9

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_9
    instance-of v4, v0, Ljavax/net/ssl/SSLHandshakeException;

    .line 262
    .line 263
    if-eqz v4, :cond_a

    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    instance-of v4, v4, Ljava/security/cert/CertificateException;

    .line 270
    .line 271
    if-eqz v4, :cond_a

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_a
    instance-of v4, v0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 275
    .line 276
    if-eqz v4, :cond_b

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_b
    instance-of v4, v0, Ljavax/net/ssl/SSLException;

    .line 280
    .line 281
    if-eqz v4, :cond_c

    .line 282
    .line 283
    move-object v12, v3

    .line 284
    :cond_c
    :goto_4
    new-instance v3, Lc45;

    .line 285
    .line 286
    invoke-direct {v3, v1, v12, v0}, Lc45;-><init>(Ld45;Lik0;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    if-nez v14, :cond_e

    .line 293
    .line 294
    iget-object v0, v1, Lik0;->q:Ljava/net/Socket;

    .line 295
    .line 296
    if-eqz v0, :cond_d

    .line 297
    .line 298
    invoke-static {v0}, Lky6;->c(Ljava/net/Socket;)V

    .line 299
    .line 300
    .line 301
    :cond_d
    invoke-static {v7}, Lky6;->c(Ljava/net/Socket;)V

    .line 302
    .line 303
    .line 304
    :cond_e
    return-object v3

    .line 305
    :goto_5
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    if-nez v14, :cond_10

    .line 309
    .line 310
    iget-object v1, v1, Lik0;->q:Ljava/net/Socket;

    .line 311
    .line 312
    if-eqz v1, :cond_f

    .line 313
    .line 314
    invoke-static {v1}, Lky6;->c(Ljava/net/Socket;)V

    .line 315
    .line 316
    .line 317
    :cond_f
    invoke-static {v7}, Lky6;->c(Ljava/net/Socket;)V

    .line 318
    .line 319
    .line 320
    :cond_10
    throw v0

    .line 321
    :cond_11
    const-string v0, "already connected"

    .line 322
    .line 323
    invoke-static {v0}, Lrk;->n(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    return-object v12

    .line 327
    :cond_12
    const-string v0, "TCP not connected"

    .line 328
    .line 329
    invoke-static {v0}, Lrk;->i(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    return-object v12
.end method

.method public final e()Lb45;
    .locals 0

    .line 1
    iget-object p0, p0, Lik0;->j:Lb45;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Ld45;
    .locals 15

    .line 1
    new-instance v0, Lik0;

    .line 2
    .line 3
    iget v13, p0, Lik0;->m:I

    .line 4
    .line 5
    iget-boolean v14, p0, Lik0;->n:Z

    .line 6
    .line 7
    iget-object v1, p0, Lik0;->a:Lk06;

    .line 8
    .line 9
    iget-object v2, p0, Lik0;->b:Lhl1;

    .line 10
    .line 11
    iget v3, p0, Lik0;->c:I

    .line 12
    .line 13
    iget v4, p0, Lik0;->d:I

    .line 14
    .line 15
    iget v5, p0, Lik0;->e:I

    .line 16
    .line 17
    iget v6, p0, Lik0;->f:I

    .line 18
    .line 19
    iget-boolean v7, p0, Lik0;->g:Z

    .line 20
    .line 21
    iget-object v8, p0, Lik0;->h:Lhw4;

    .line 22
    .line 23
    iget-object v9, p0, Lik0;->i:Llw4;

    .line 24
    .line 25
    iget-object v10, p0, Lik0;->j:Lb45;

    .line 26
    .line 27
    iget-object v11, p0, Lik0;->k:Ljava/util/List;

    .line 28
    .line 29
    iget-object v12, p0, Lik0;->l:Lg05;

    .line 30
    .line 31
    invoke-direct/range {v0 .. v14}, Lik0;-><init>(Lk06;Lhl1;IIIIZLhw4;Llw4;Lb45;Ljava/util/List;Lg05;IZ)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final g()Lc45;
    .locals 7

    .line 1
    iget-object v0, p0, Lik0;->j:Lb45;

    .line 2
    .line 3
    iget-object v1, p0, Lik0;->h:Lhw4;

    .line 4
    .line 5
    iget-object v1, v1, Lhw4;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    iget-object v2, p0, Lik0;->p:Ljava/net/Socket;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_3

    .line 11
    .line 12
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    :try_start_0
    iget-object v4, v0, Lb45;->c:Ljava/net/InetSocketAddress;

    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lik0;->h()V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    new-instance v4, Lc45;

    .line 26
    .line 27
    const/4 v5, 0x6

    .line 28
    invoke-direct {v4, p0, v3, v5}, Lc45;-><init>(Ld45;Ljava/lang/Throwable;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    return-object v4

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v3

    .line 38
    :try_start_1
    iget-object v4, v0, Lb45;->a:Li7;

    .line 39
    .line 40
    iget-object v4, v4, Li7;->g:Ljava/net/Proxy;

    .line 41
    .line 42
    if-nez v4, :cond_0

    .line 43
    .line 44
    iget-object v4, v0, Lb45;->b:Ljava/net/Proxy;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    sget-object v5, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 51
    .line 52
    if-eq v4, v5, :cond_0

    .line 53
    .line 54
    iget-object v4, v0, Lb45;->a:Li7;

    .line 55
    .line 56
    iget-object v5, v4, Li7;->h:Ljava/net/ProxySelector;

    .line 57
    .line 58
    iget-object v4, v4, Li7;->i:Lej2;

    .line 59
    .line 60
    invoke-virtual {v4}, Lej2;->l()Ljava/net/URI;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iget-object v6, v0, Lb45;->b:Ljava/net/Proxy;

    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v5, v4, v6, v3}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    iget-object v0, v0, Lb45;->c:Ljava/net/InetSocketAddress;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance v0, Lc45;

    .line 79
    .line 80
    const/4 v4, 0x2

    .line 81
    invoke-direct {v0, p0, v3, v4}, Lc45;-><init>(Ld45;Ljava/lang/Throwable;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    if-nez v2, :cond_1

    .line 88
    .line 89
    iget-object p0, p0, Lik0;->p:Ljava/net/Socket;

    .line 90
    .line 91
    if-eqz p0, :cond_1

    .line 92
    .line 93
    invoke-static {p0}, Lky6;->c(Ljava/net/Socket;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    return-object v0

    .line 97
    :goto_0
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    if-nez v2, :cond_2

    .line 101
    .line 102
    iget-object p0, p0, Lik0;->p:Ljava/net/Socket;

    .line 103
    .line 104
    if-eqz p0, :cond_2

    .line 105
    .line 106
    invoke-static {p0}, Lky6;->c(Ljava/net/Socket;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    throw v0

    .line 110
    :cond_3
    const-string p0, "TCP already connected"

    .line 111
    .line 112
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-object v3
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lik0;->j:Lb45;

    .line 2
    .line 3
    iget-object v0, v0, Lb45;->b:Ljava/net/Proxy;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Lhk0;->$EnumSwitchMapping$0:[I

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    aget v0, v1, v0

    .line 20
    .line 21
    :goto_0
    const/4 v1, 0x1

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    new-instance v0, Ljava/net/Socket;

    .line 28
    .line 29
    iget-object v1, p0, Lik0;->j:Lb45;

    .line 30
    .line 31
    iget-object v1, v1, Lb45;->b:Ljava/net/Proxy;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v0, p0, Lik0;->j:Lb45;

    .line 38
    .line 39
    iget-object v0, v0, Lb45;->a:Li7;

    .line 40
    .line 41
    iget-object v0, v0, Li7;->b:Ljavax/net/SocketFactory;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    :goto_1
    iput-object v0, p0, Lik0;->p:Ljava/net/Socket;

    .line 51
    .line 52
    iget-boolean v1, p0, Lik0;->o:Z

    .line 53
    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    iget v1, p0, Lik0;->f:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 59
    .line 60
    .line 61
    :try_start_0
    sget-object v1, Ltc4;->a:Ltc4;

    .line 62
    .line 63
    sget-object v1, Ltc4;->a:Ltc4;

    .line 64
    .line 65
    iget-object v2, p0, Lik0;->j:Lb45;

    .line 66
    .line 67
    iget-object v2, v2, Lb45;->c:Ljava/net/InetSocketAddress;

    .line 68
    .line 69
    iget v3, p0, Lik0;->e:I

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2, v3}, Ltc4;->d(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    .line 72
    .line 73
    .line 74
    :try_start_1
    new-instance v1, Lzh5;

    .line 75
    .line 76
    invoke-direct {v1, v0}, Lzh5;-><init>(Ljava/net/Socket;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lrb9;

    .line 80
    .line 81
    invoke-direct {v0, v1}, Lrb9;-><init>(Lzh5;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lik0;->t:Lrb9;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 85
    .line 86
    return-void

    .line 87
    :catch_0
    move-exception p0

    .line 88
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string v1, "throw with null exception"

    .line 93
    .line 94
    invoke-static {v0, v1}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_2

    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 102
    .line 103
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    throw v0

    .line 107
    :catch_1
    move-exception v0

    .line 108
    new-instance v1, Ljava/net/ConnectException;

    .line 109
    .line 110
    new-instance v2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v3, "Failed to connect to "

    .line 113
    .line 114
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Lik0;->j:Lb45;

    .line 118
    .line 119
    iget-object p0, p0, Lb45;->c:Ljava/net/InetSocketAddress;

    .line 120
    .line 121
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-direct {v1, p0}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 132
    .line 133
    .line 134
    throw v1

    .line 135
    :cond_3
    const-string p0, "canceled"

    .line 136
    .line 137
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final i(Ljavax/net/ssl/SSLSocket;Lqk0;)V
    .locals 9

    .line 1
    const-string v0, "Hostname "

    .line 2
    .line 3
    const-string v1, "\n            |Hostname "

    .line 4
    .line 5
    iget-object v2, p0, Lik0;->j:Lb45;

    .line 6
    .line 7
    iget-object v2, v2, Lb45;->a:Li7;

    .line 8
    .line 9
    :try_start_0
    iget-boolean v3, p2, Lqk0;->b:Z

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    sget-object v3, Ltc4;->a:Ltc4;

    .line 14
    .line 15
    sget-object v3, Ltc4;->a:Ltc4;

    .line 16
    .line 17
    iget-object v4, v2, Li7;->i:Lej2;

    .line 18
    .line 19
    iget-object v4, v4, Lej2;->d:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v5, v2, Li7;->j:Ljava/util/List;

    .line 22
    .line 23
    invoke-virtual {v3, p1, v4, v5}, Ltc4;->c(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {v3}, Lsa4;->o(Ljavax/net/ssl/SSLSession;)Lcb2;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget-object v5, v2, Li7;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v6, v2, Li7;->i:Lej2;

    .line 50
    .line 51
    iget-object v6, v6, Lej2;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v5, v6, v3}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const/4 v5, 0x0

    .line 58
    if-nez v3, :cond_2

    .line 59
    .line 60
    invoke-virtual {v4}, Lcb2;->a()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    move-object p2, p0

    .line 65
    check-cast p2, Ljava/util/Collection;

    .line 66
    .line 67
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-nez p2, :cond_1

    .line 72
    .line 73
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    check-cast p0, Ljava/security/cert/X509Certificate;

    .line 81
    .line 82
    new-instance p2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 83
    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, v2, Li7;->i:Lej2;

    .line 90
    .line 91
    iget-object v1, v1, Lej2;->d:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, " not verified:\n            |    certificate: "

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    sget-object v1, Lx80;->c:Lx80;

    .line 102
    .line 103
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v2, "sha256/"

    .line 106
    .line 107
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    sget-object v2, Lokio/ByteString;->c:Lum8;

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-interface {v3}, Ljava/security/Key;->getEncoded()[B

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {v2, v3}, Lum8;->ab(Lum8;[B)Lokio/ByteString;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const-string v3, "SHA-256"

    .line 128
    .line 129
    invoke-virtual {v2, v3}, Lokio/ByteString;->f(Ljava/lang/String;)Lokio/ByteString;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2}, Lokio/ByteString;->a()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v1, "\n            |    DN: "

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-interface {v1}, Ljava/security/Principal;->getName()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, "\n            |    subjectAltNames: "

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const/4 v1, 0x7

    .line 169
    invoke-static {p0, v1}, Lk64;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    const/4 v2, 0x2

    .line 174
    invoke-static {p0, v2}, Lk64;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    check-cast v1, Ljava/util/Collection;

    .line 179
    .line 180
    check-cast p0, Ljava/lang/Iterable;

    .line 181
    .line 182
    invoke-static {p0, v1}, Lkotlin/collections/a;->IlOI(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string p0, "\n            "

    .line 190
    .line 191
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-static {p0}, Lhu5;->lI(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-direct {p2, p0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw p2

    .line 206
    :cond_1
    new-instance p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 207
    .line 208
    new-instance p2, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget-object v0, v2, Li7;->i:Lej2;

    .line 214
    .line 215
    iget-object v0, v0, Lej2;->d:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string v0, " not verified (no certificates)"

    .line 221
    .line 222
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    invoke-direct {p0, p2}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw p0

    .line 233
    :cond_2
    iget-object v0, v2, Li7;->e:Lx80;

    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    new-instance v1, Lcb2;

    .line 239
    .line 240
    iget-object v3, v4, Lcb2;->a:Lokhttp3/TlsVersion;

    .line 241
    .line 242
    iget-object v6, v4, Lcb2;->b:Lbc0;

    .line 243
    .line 244
    iget-object v7, v4, Lcb2;->c:Ljava/util/List;

    .line 245
    .line 246
    new-instance v8, Lgk0;

    .line 247
    .line 248
    invoke-direct {v8, v5, v0, v4, v2}, Lgk0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-direct {v1, v3, v6, v7, v8}, Lcb2;-><init>(Lokhttp3/TlsVersion;Lbc0;Ljava/util/List;Lc42;)V

    .line 252
    .line 253
    .line 254
    iput-object v1, p0, Lik0;->r:Lcb2;

    .line 255
    .line 256
    iget-object v1, v2, Li7;->i:Lej2;

    .line 257
    .line 258
    iget-object v1, v1, Lej2;->d:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    iget-object v0, v0, Lx80;->a:Ljava/util/Set;

    .line 264
    .line 265
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    const/4 v2, 0x0

    .line 274
    if-nez v1, :cond_5

    .line 275
    .line 276
    iget-boolean p2, p2, Lqk0;->b:Z

    .line 277
    .line 278
    if-eqz p2, :cond_3

    .line 279
    .line 280
    sget-object p2, Ltc4;->a:Ltc4;

    .line 281
    .line 282
    sget-object p2, Ltc4;->a:Ltc4;

    .line 283
    .line 284
    invoke-virtual {p2, p1}, Ltc4;->e(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    :cond_3
    iput-object p1, p0, Lik0;->q:Ljava/net/Socket;

    .line 289
    .line 290
    new-instance p2, Lzh5;

    .line 291
    .line 292
    invoke-direct {p2, p1}, Lzh5;-><init>(Ljava/net/Socket;)V

    .line 293
    .line 294
    .line 295
    new-instance v0, Lrb9;

    .line 296
    .line 297
    invoke-direct {v0, p2}, Lrb9;-><init>(Lzh5;)V

    .line 298
    .line 299
    .line 300
    iput-object v0, p0, Lik0;->t:Lrb9;

    .line 301
    .line 302
    if-eqz v2, :cond_4

    .line 303
    .line 304
    sget-object p2, Lokhttp3/Protocol;->a:Lu93;

    .line 305
    .line 306
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-static {v2}, Lu93;->n(Ljava/lang/String;)Lokhttp3/Protocol;

    .line 310
    .line 311
    .line 312
    move-result-object p2

    .line 313
    goto :goto_1

    .line 314
    :cond_4
    sget-object p2, Lokhttp3/Protocol;->c:Lokhttp3/Protocol;

    .line 315
    .line 316
    :goto_1
    iput-object p2, p0, Lik0;->s:Lokhttp3/Protocol;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 317
    .line 318
    sget-object p0, Ltc4;->a:Ltc4;

    .line 319
    .line 320
    sget-object p0, Ltc4;->a:Ltc4;

    .line 321
    .line 322
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :cond_5
    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    invoke-static {p0}, Ld80;->y(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 334
    :goto_2
    sget-object p2, Ltc4;->a:Ltc4;

    .line 335
    .line 336
    sget-object p2, Ltc4;->a:Ltc4;

    .line 337
    .line 338
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-static {p1}, Lky6;->c(Ljava/net/Socket;)V

    .line 342
    .line 343
    .line 344
    throw p0
.end method

.method public final isReady()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lik0;->s:Lokhttp3/Protocol;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final j()Lc45;
    .locals 9

    .line 1
    iget-object v0, p0, Lik0;->l:Lg05;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lik0;->j:Lb45;

    .line 7
    .line 8
    iget-object v1, v1, Lb45;->a:Li7;

    .line 9
    .line 10
    iget-object v1, v1, Li7;->i:Lej2;

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v3, "CONNECT "

    .line 15
    .line 16
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {v1, v3}, Lky6;->i(Lej2;Z)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, " HTTP/1.1"

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Ldi2;

    .line 37
    .line 38
    iget-object v3, p0, Lik0;->t:Lrb9;

    .line 39
    .line 40
    const-string v4, "socket"

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    if-eqz v3, :cond_5

    .line 44
    .line 45
    invoke-direct {v2, v5, p0, v3}, Ldi2;-><init>(Lp64;Lsp1;Lrb9;)V

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lik0;->t:Lrb9;

    .line 49
    .line 50
    if-eqz v3, :cond_4

    .line 51
    .line 52
    iget-object v3, v3, Lrb9;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Ldw4;

    .line 55
    .line 56
    iget-object v3, v3, Ldw4;->a:Lfp5;

    .line 57
    .line 58
    invoke-interface {v3}, Lfp5;->timeout()Lq36;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget v6, p0, Lik0;->c:I

    .line 63
    .line 64
    int-to-long v6, v6

    .line 65
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 66
    .line 67
    invoke-virtual {v3, v6, v7, v8}, Lq36;->g(JLjava/util/concurrent/TimeUnit;)Lq36;

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Lik0;->t:Lrb9;

    .line 71
    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    iget-object v3, v3, Lrb9;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Lcw4;

    .line 77
    .line 78
    iget-object v3, v3, Lcw4;->a:Lhn5;

    .line 79
    .line 80
    invoke-interface {v3}, Lhn5;->timeout()Lq36;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget v4, p0, Lik0;->d:I

    .line 85
    .line 86
    int-to-long v6, v4

    .line 87
    invoke-virtual {v3, v6, v7, v8}, Lq36;->g(JLjava/util/concurrent/TimeUnit;)Lq36;

    .line 88
    .line 89
    .line 90
    iget-object v3, v0, Lg05;->c:Lfc2;

    .line 91
    .line 92
    invoke-virtual {v2, v3, v1}, Ldi2;->k(Lfc2;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ldi2;->c()V

    .line 96
    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    invoke-virtual {v2, v1}, Ldi2;->g(Z)Ll15;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iput-object v0, v1, Ll15;->a:Lg05;

    .line 107
    .line 108
    invoke-virtual {v1}, Ll15;->a()Lo15;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget v1, v0, Lo15;->d:I

    .line 113
    .line 114
    invoke-static {v0}, Lky6;->e(Lo15;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v3

    .line 118
    const-wide/16 v6, -0x1

    .line 119
    .line 120
    cmp-long v6, v3, v6

    .line 121
    .line 122
    if-nez v6, :cond_0

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_0
    iget-object v0, v0, Lo15;->a:Lg05;

    .line 126
    .line 127
    iget-object v0, v0, Lg05;->a:Lej2;

    .line 128
    .line 129
    invoke-virtual {v2, v0, v3, v4}, Ldi2;->j(Lej2;J)Lbi2;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const v2, 0x7fffffff

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v2}, Lky6;->g(Lfp5;I)Z

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Lbi2;->close()V

    .line 140
    .line 141
    .line 142
    :goto_0
    const/16 v0, 0xc8

    .line 143
    .line 144
    if-eq v1, v0, :cond_2

    .line 145
    .line 146
    const/16 p0, 0x197

    .line 147
    .line 148
    if-ne v1, p0, :cond_1

    .line 149
    .line 150
    const-string p0, "Failed to authenticate with proxy"

    .line 151
    .line 152
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-object v5

    .line 156
    :cond_1
    const-string p0, "Unexpected response code for CONNECT: "

    .line 157
    .line 158
    invoke-static {v1, p0}, Luu4;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-object v5

    .line 166
    :cond_2
    new-instance v0, Lc45;

    .line 167
    .line 168
    const/4 v1, 0x6

    .line 169
    invoke-direct {v0, p0, v5, v1}, Lc45;-><init>(Ld45;Ljava/lang/Throwable;I)V

    .line 170
    .line 171
    .line 172
    return-object v0

    .line 173
    :cond_3
    invoke-static {v4}, Lvr2;->xx(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v5

    .line 177
    :cond_4
    invoke-static {v4}, Lvr2;->xx(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v5

    .line 181
    :cond_5
    invoke-static {v4}, Lvr2;->xx(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v5
.end method

.method public final k(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lik0;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lik0;->m:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    :goto_0
    if-ge v2, v3, :cond_4

    .line 12
    .line 13
    move-object/from16 v4, p1

    .line 14
    .line 15
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Lqk0;

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-boolean v6, v5, Lqk0;->a:Z

    .line 25
    .line 26
    if-nez v6, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget-object v6, v5, Lqk0;->d:[Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v6, :cond_1

    .line 32
    .line 33
    invoke-virtual/range {p2 .. p2}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    sget-object v8, Lh04;->b:Lh04;

    .line 38
    .line 39
    invoke-static {v6, v7, v8}, Liy6;->g([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-nez v6, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget-object v5, v5, Lqk0;->c:[Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    invoke-virtual/range {p2 .. p2}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    sget-object v7, Lbc0;->c:Lyl3;

    .line 55
    .line 56
    invoke-static {v5, v6, v7}, Liy6;->g([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-nez v5, :cond_2

    .line 61
    .line 62
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 v3, -0x1

    .line 66
    if-eq v1, v3, :cond_3

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    :goto_2
    move/from16 v18, v1

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/4 v1, 0x0

    .line 73
    goto :goto_2

    .line 74
    :goto_3
    new-instance v4, Lik0;

    .line 75
    .line 76
    iget-object v14, v0, Lik0;->j:Lb45;

    .line 77
    .line 78
    iget-object v15, v0, Lik0;->k:Ljava/util/List;

    .line 79
    .line 80
    iget-object v5, v0, Lik0;->a:Lk06;

    .line 81
    .line 82
    iget-object v6, v0, Lik0;->b:Lhl1;

    .line 83
    .line 84
    iget v7, v0, Lik0;->c:I

    .line 85
    .line 86
    iget v8, v0, Lik0;->d:I

    .line 87
    .line 88
    iget v9, v0, Lik0;->e:I

    .line 89
    .line 90
    iget v10, v0, Lik0;->f:I

    .line 91
    .line 92
    iget-boolean v11, v0, Lik0;->g:Z

    .line 93
    .line 94
    iget-object v12, v0, Lik0;->h:Lhw4;

    .line 95
    .line 96
    iget-object v13, v0, Lik0;->i:Llw4;

    .line 97
    .line 98
    iget-object v0, v0, Lik0;->l:Lg05;

    .line 99
    .line 100
    move-object/from16 v16, v0

    .line 101
    .line 102
    move/from16 v17, v2

    .line 103
    .line 104
    invoke-direct/range {v4 .. v18}, Lik0;-><init>(Lk06;Lhl1;IIIIZLhw4;Llw4;Lb45;Ljava/util/List;Lg05;IZ)V

    .line 105
    .line 106
    .line 107
    return-object v4

    .line 108
    :cond_4
    const/4 v0, 0x0

    .line 109
    return-object v0
.end method

.method public final l(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lik0;
    .locals 3

    .line 1
    iget v0, p0, Lik0;->m:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lik0;->k(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lik0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v2, "Unable to find acceptable protocols. isFallback="

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-boolean p0, p0, Lik0;->n:Z

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p0, ", modes="

    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const-string p1, ", supported protocols="

    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-direct {v0, p0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0
.end method
