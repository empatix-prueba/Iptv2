.class public final Lmd1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/util/concurrent/ExecutorService;

.field public final d:Ljava/util/ArrayDeque;

.field public final e:Ljava/util/ArrayDeque;

.field public final f:Ljava/util/ArrayDeque;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x40

    .line 5
    .line 6
    iput v0, p0, Lmd1;->a:I

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    iput v0, p0, Lmd1;->b:I

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayDeque;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lmd1;->d:Ljava/util/ArrayDeque;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayDeque;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lmd1;->e:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayDeque;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lmd1;->f:Ljava/util/ArrayDeque;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Lmd1;-><init>()V

    .line 34
    iput-object p1, p0, Lmd1;->c:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static c(Lmd1;Lew4;Lhw4;Lew4;I)V
    .locals 8

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object p2, v1

    .line 12
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 13
    .line 14
    if-eqz p4, :cond_2

    .line 15
    .line 16
    move-object p3, v1

    .line 17
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object p4, Lky6;->a:Ljava/util/TimeZone;

    .line 21
    .line 22
    invoke-virtual {p0}, Lmd1;->a()Ljava/util/concurrent/ExecutorService;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    invoke-interface {p4}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 27
    .line 28
    .line 29
    move-result p4

    .line 30
    monitor-enter p0

    .line 31
    if-eqz p2, :cond_4

    .line 32
    .line 33
    :try_start_0
    iget-object v0, p0, Lmd1;->f:Ljava/util/ArrayDeque;

    .line 34
    .line 35
    invoke-virtual {v0, p2}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    const-string p1, "Call wasn\'t in-flight!"

    .line 43
    .line 44
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p2

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto/16 :goto_8

    .line 52
    .line 53
    :cond_4
    :goto_0
    if-eqz p3, :cond_6

    .line 54
    .line 55
    iget-object v0, p3, Lew4;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lmd1;->e:Ljava/util/ArrayDeque;

    .line 61
    .line 62
    invoke-virtual {v0, p3}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_5
    const-string p1, "Call wasn\'t in-flight!"

    .line 70
    .line 71
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p2

    .line 77
    :cond_6
    :goto_1
    if-eqz p1, :cond_7

    .line 78
    .line 79
    iget-object v0, p0, Lmd1;->d:Ljava/util/ArrayDeque;

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    iget-object v0, p1, Lew4;->c:Lhw4;

    .line 85
    .line 86
    iget-object v0, v0, Lhw4;->b:Lg05;

    .line 87
    .line 88
    iget-object v0, v0, Lg05;->a:Lej2;

    .line 89
    .line 90
    iget-object v0, v0, Lej2;->d:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lmd1;->b(Ljava/lang/String;)Lew4;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_7

    .line 97
    .line 98
    iget-object v0, v0, Lew4;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 99
    .line 100
    iput-object v0, p1, Lew4;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 101
    .line 102
    :cond_7
    if-nez p2, :cond_8

    .line 103
    .line 104
    if-eqz p3, :cond_a

    .line 105
    .line 106
    :cond_8
    if-nez p4, :cond_9

    .line 107
    .line 108
    iget-object p2, p0, Lmd1;->e:Ljava/util/ArrayDeque;

    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-eqz p2, :cond_a

    .line 115
    .line 116
    :cond_9
    iget-object p2, p0, Lmd1;->f:Ljava/util/ArrayDeque;

    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    :cond_a
    if-eqz p4, :cond_b

    .line 123
    .line 124
    iget-object p2, p0, Lmd1;->d:Ljava/util/ArrayDeque;

    .line 125
    .line 126
    invoke-static {p2}, Lkotlin/collections/a;->lIlI(Ljava/lang/Iterable;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    iget-object p3, p0, Lmd1;->d:Ljava/util/ArrayDeque;

    .line 131
    .line 132
    invoke-virtual {p3}, Ljava/util/ArrayDeque;->clear()V

    .line 133
    .line 134
    .line 135
    new-instance p3, Lg37;

    .line 136
    .line 137
    invoke-direct {p3, p2}, Lg37;-><init>(Ljava/util/List;)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_b
    new-instance p2, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    iget-object p3, p0, Lmd1;->d:Ljava/util/ArrayDeque;

    .line 147
    .line 148
    invoke-virtual {p3}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    :cond_c
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_d

    .line 160
    .line 161
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Lew4;

    .line 166
    .line 167
    iget-object v2, p0, Lmd1;->e:Ljava/util/ArrayDeque;

    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    iget v3, p0, Lmd1;->a:I

    .line 174
    .line 175
    if-ge v2, v3, :cond_d

    .line 176
    .line 177
    iget-object v2, v0, Lew4;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    iget v3, p0, Lmd1;->b:I

    .line 184
    .line 185
    if-ge v2, v3, :cond_c

    .line 186
    .line 187
    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    .line 188
    .line 189
    .line 190
    iget-object v2, v0, Lew4;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    iget-object v2, p0, Lmd1;->e:Ljava/util/ArrayDeque;

    .line 199
    .line 200
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_d
    new-instance p3, Lg37;

    .line 205
    .line 206
    invoke-direct {p3, p2}, Lg37;-><init>(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 207
    .line 208
    .line 209
    :goto_3
    monitor-exit p0

    .line 210
    iget-object p2, p3, Lg37;->a:Ljava/util/List;

    .line 211
    .line 212
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    const/4 v0, 0x0

    .line 217
    :goto_4
    if-ge v0, p2, :cond_10

    .line 218
    .line 219
    iget-object v2, p3, Lg37;->a:Ljava/util/List;

    .line 220
    .line 221
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    check-cast v2, Lew4;

    .line 226
    .line 227
    if-ne v2, p1, :cond_e

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_e
    iget-object v3, v2, Lew4;->c:Lhw4;

    .line 231
    .line 232
    :goto_5
    if-eqz p4, :cond_f

    .line 233
    .line 234
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    new-instance v3, Ljava/io/InterruptedIOException;

    .line 238
    .line 239
    const-string v4, "executor rejected"

    .line 240
    .line 241
    invoke-direct {v3, v4}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 245
    .line 246
    .line 247
    iget-object v4, v2, Lew4;->c:Lhw4;

    .line 248
    .line 249
    invoke-virtual {v4, v3}, Lhw4;->f(Ljava/io/IOException;)Ljava/io/IOException;

    .line 250
    .line 251
    .line 252
    iget-object v2, v2, Lew4;->a:Ly50;

    .line 253
    .line 254
    invoke-interface {v2, v4, v3}, Ly50;->onFailure(Ls50;Ljava/io/IOException;)V

    .line 255
    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_f
    invoke-virtual {p0}, Lmd1;->a()Ljava/util/concurrent/ExecutorService;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    iget-object v4, v2, Lew4;->c:Lhw4;

    .line 266
    .line 267
    iget-object v5, v4, Lhw4;->a:Lp64;

    .line 268
    .line 269
    iget-object v5, v5, Lp64;->a:Lmd1;

    .line 270
    .line 271
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    const/4 v5, 0x3

    .line 275
    :try_start_1
    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 276
    .line 277
    .line 278
    goto :goto_6

    .line 279
    :catchall_1
    move-exception p0

    .line 280
    goto :goto_7

    .line 281
    :catch_0
    move-exception v3

    .line 282
    :try_start_2
    new-instance v6, Ljava/io/InterruptedIOException;

    .line 283
    .line 284
    const-string v7, "executor rejected"

    .line 285
    .line 286
    invoke-direct {v6, v7}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v6, v3}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 290
    .line 291
    .line 292
    iget-object v3, v2, Lew4;->c:Lhw4;

    .line 293
    .line 294
    invoke-virtual {v3, v6}, Lhw4;->f(Ljava/io/IOException;)Ljava/io/IOException;

    .line 295
    .line 296
    .line 297
    iget-object v7, v2, Lew4;->a:Ly50;

    .line 298
    .line 299
    invoke-interface {v7, v3, v6}, Ly50;->onFailure(Ls50;Ljava/io/IOException;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 300
    .line 301
    .line 302
    iget-object v3, v4, Lhw4;->a:Lp64;

    .line 303
    .line 304
    iget-object v3, v3, Lp64;->a:Lmd1;

    .line 305
    .line 306
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-static {v3, v1, v1, v2, v5}, Lmd1;->c(Lmd1;Lew4;Lhw4;Lew4;I)V

    .line 310
    .line 311
    .line 312
    :goto_6
    add-int/lit8 v0, v0, 0x1

    .line 313
    .line 314
    goto :goto_4

    .line 315
    :goto_7
    iget-object p1, v4, Lhw4;->a:Lp64;

    .line 316
    .line 317
    iget-object p1, p1, Lp64;->a:Lmd1;

    .line 318
    .line 319
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-static {p1, v1, v1, v2, v5}, Lmd1;->c(Lmd1;Lew4;Lhw4;Lew4;I)V

    .line 323
    .line 324
    .line 325
    throw p0

    .line 326
    :cond_10
    return-void

    .line 327
    :goto_8
    monitor-exit p0

    .line 328
    throw p1
.end method


# virtual methods
.method public final declared-synchronized a()Ljava/util/concurrent/ExecutorService;
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lmd1;->c:Ljava/util/concurrent/ExecutorService;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 7
    .line 8
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    .line 11
    .line 12
    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lky6;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, " Dispatcher"

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v8, Ljy6;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {v8, v0, v2}, Ljy6;-><init>(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    const v3, 0x7fffffff

    .line 42
    .line 43
    .line 44
    const-wide/16 v4, 0x3c

    .line 45
    .line 46
    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lmd1;->c:Ljava/util/concurrent/ExecutorService;

    .line 50
    .line 51
    move-object v0, v1

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    monitor-exit p0

    .line 59
    return-object v0

    .line 60
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    throw v0
.end method

.method public final b(Ljava/lang/String;)Lew4;
    .locals 3

    .line 1
    iget-object v0, p0, Lmd1;->e:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lew4;

    .line 21
    .line 22
    iget-object v2, v1, Lew4;->c:Lhw4;

    .line 23
    .line 24
    iget-object v2, v2, Lhw4;->b:Lg05;

    .line 25
    .line 26
    iget-object v2, v2, Lg05;->a:Lej2;

    .line 27
    .line 28
    iget-object v2, v2, Lej2;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v2, p1}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_1
    iget-object p0, p0, Lmd1;->d:Ljava/util/ArrayDeque;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lew4;

    .line 57
    .line 58
    iget-object v1, v0, Lew4;->c:Lhw4;

    .line 59
    .line 60
    iget-object v1, v1, Lhw4;->b:Lg05;

    .line 61
    .line 62
    iget-object v1, v1, Lg05;->a:Lej2;

    .line 63
    .line 64
    iget-object v1, v1, Lej2;->d:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v1, p1}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_3
    const/4 p0, 0x0

    .line 74
    return-object p0
.end method
