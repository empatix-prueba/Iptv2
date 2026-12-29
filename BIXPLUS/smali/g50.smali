.class public final Lg50;
.super Ljava/lang/Thread;
.source "SourceFile"


# static fields
.field public static final g:Z


# instance fields
.field public final a:Ljava/util/concurrent/PriorityBlockingQueue;

.field public final b:Ljava/util/concurrent/PriorityBlockingQueue;

.field public final c:Lql;

.field public final d:Ln14;

.field public volatile e:Z

.field public final f:Ldc4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-boolean v0, Lio6;->a:Z

    .line 2
    .line 3
    sput-boolean v0, Lg50;->g:Z

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/PriorityBlockingQueue;Ljava/util/concurrent/PriorityBlockingQueue;Lql;Ln14;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lg50;->e:Z

    .line 6
    .line 7
    iput-object p1, p0, Lg50;->a:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 8
    .line 9
    iput-object p2, p0, Lg50;->b:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 10
    .line 11
    iput-object p3, p0, Lg50;->c:Lql;

    .line 12
    .line 13
    iput-object p4, p0, Lg50;->d:Ln14;

    .line 14
    .line 15
    new-instance p1, Ldc4;

    .line 16
    .line 17
    invoke-direct {p1, p0, p2, p4}, Ldc4;-><init>(Lg50;Ljava/util/concurrent/PriorityBlockingQueue;Ln14;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lg50;->f:Ldc4;

    .line 21
    .line 22
    return-void
.end method

.method private a()V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lg50;->a:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->take()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llv2;

    .line 8
    .line 9
    const-string v1, "cache-queue-take"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Llv2;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Llv2;->k()V

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-virtual {v0}, Llv2;->g()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const-string p0, "cache-discard-canceled"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Llv2;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Llv2;->k()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto/16 :goto_5

    .line 34
    .line 35
    :cond_0
    :try_start_1
    iget-object v1, p0, Lg50;->c:Lql;

    .line 36
    .line 37
    invoke-virtual {v0}, Llv2;->d()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Lql;->c(Ljava/lang/String;)Lz40;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    const-string v1, "cache-miss"

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Llv2;->a(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lg50;->f:Ldc4;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ldc4;->nn(Llv2;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    iget-object p0, p0, Lg50;->b:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Ljava/util/concurrent/PriorityBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-virtual {v0}, Llv2;->k()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    iget-wide v4, v1, Lz40;->e:J

    .line 74
    .line 75
    cmp-long v4, v4, v2

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v6, 0x1

    .line 79
    if-gez v4, :cond_3

    .line 80
    .line 81
    move v4, v6

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    move v4, v5

    .line 84
    :goto_0
    if-eqz v4, :cond_5

    .line 85
    .line 86
    const-string v2, "cache-hit-expired"

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Llv2;->a(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iput-object v1, v0, Llv2;->l:Lz40;

    .line 92
    .line 93
    iget-object v1, p0, Lg50;->f:Ldc4;

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Ldc4;->nn(Llv2;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_4

    .line 100
    .line 101
    iget-object p0, p0, Lg50;->b:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Ljava/util/concurrent/PriorityBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    .line 105
    .line 106
    :cond_4
    invoke-virtual {v0}, Llv2;->k()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_5
    :try_start_3
    const-string v4, "cache-hit"

    .line 111
    .line 112
    invoke-virtual {v0, v4}, Llv2;->a(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance v4, Lm24;

    .line 116
    .line 117
    iget-object v7, v1, Lz40;->a:[B

    .line 118
    .line 119
    iget-object v8, v1, Lz40;->g:Ljava/util/Map;

    .line 120
    .line 121
    invoke-direct {v4, v7, v8}, Lm24;-><init>([BLjava/util/Map;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v4}, Llv2;->j(Lm24;)Ltw0;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    const-string v7, "cache-hit-parsed"

    .line 129
    .line 130
    invoke-virtual {v0, v7}, Llv2;->a(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v7, v4, Ltw0;->e:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v7, Lcom/android/volley/VolleyError;

    .line 136
    .line 137
    if-nez v7, :cond_6

    .line 138
    .line 139
    move v7, v6

    .line 140
    goto :goto_1

    .line 141
    :cond_6
    move v7, v5

    .line 142
    :goto_1
    const/4 v8, 0x0

    .line 143
    if-nez v7, :cond_9

    .line 144
    .line 145
    const-string v1, "cache-parsing-failed"

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Llv2;->a(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object v1, p0, Lg50;->c:Lql;

    .line 151
    .line 152
    invoke-virtual {v0}, Llv2;->d()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 157
    :try_start_4
    invoke-virtual {v1, v2}, Lql;->c(Ljava/lang/String;)Lz40;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    if-eqz v3, :cond_7

    .line 162
    .line 163
    const-wide/16 v4, 0x0

    .line 164
    .line 165
    iput-wide v4, v3, Lz40;->f:J

    .line 166
    .line 167
    iput-wide v4, v3, Lz40;->e:J

    .line 168
    .line 169
    invoke-virtual {v1, v2, v3}, Lql;->i(Ljava/lang/String;Lz40;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :catchall_1
    move-exception p0

    .line 174
    goto :goto_3

    .line 175
    :cond_7
    :goto_2
    :try_start_5
    monitor-exit v1

    .line 176
    iput-object v8, v0, Llv2;->l:Lz40;

    .line 177
    .line 178
    iget-object v1, p0, Lg50;->f:Ldc4;

    .line 179
    .line 180
    invoke-virtual {v1, v0}, Ldc4;->nn(Llv2;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-nez v1, :cond_8

    .line 185
    .line 186
    iget-object p0, p0, Lg50;->b:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 187
    .line 188
    invoke-virtual {p0, v0}, Ljava/util/concurrent/PriorityBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 189
    .line 190
    .line 191
    :cond_8
    invoke-virtual {v0}, Llv2;->k()V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :goto_3
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 196
    :try_start_7
    throw p0

    .line 197
    :cond_9
    iget-wide v9, v1, Lz40;->f:J

    .line 198
    .line 199
    cmp-long v2, v9, v2

    .line 200
    .line 201
    if-gez v2, :cond_b

    .line 202
    .line 203
    const-string v2, "cache-hit-refresh-needed"

    .line 204
    .line 205
    invoke-virtual {v0, v2}, Llv2;->a(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iput-object v1, v0, Llv2;->l:Lz40;

    .line 209
    .line 210
    iput-boolean v6, v4, Ltw0;->b:Z

    .line 211
    .line 212
    iget-object v1, p0, Lg50;->f:Ldc4;

    .line 213
    .line 214
    invoke-virtual {v1, v0}, Ldc4;->nn(Llv2;)Z

    .line 215
    .line 216
    .line 217
    move-result v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 218
    iget-object v2, p0, Lg50;->d:Ln14;

    .line 219
    .line 220
    if-nez v1, :cond_a

    .line 221
    .line 222
    :try_start_8
    new-instance v1, Lj52;

    .line 223
    .line 224
    const/4 v3, 0x4

    .line 225
    invoke-direct {v1, p0, v0, v5, v3}, Lj52;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v0, v4, v1}, Ln14;->mm(Llv2;Ltw0;Lj52;)V

    .line 229
    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_a
    invoke-virtual {v2, v0, v4, v8}, Ln14;->mm(Llv2;Ltw0;Lj52;)V

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_b
    iget-object p0, p0, Lg50;->d:Ln14;

    .line 237
    .line 238
    invoke-virtual {p0, v0, v4, v8}, Ln14;->mm(Llv2;Ltw0;Lj52;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 239
    .line 240
    .line 241
    :goto_4
    invoke-virtual {v0}, Llv2;->k()V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :goto_5
    invoke-virtual {v0}, Llv2;->k()V

    .line 246
    .line 247
    .line 248
    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    sget-boolean v0, Lg50;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string v0, "start new dispatcher"

    .line 7
    .line 8
    new-array v2, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {v0, v2}, Lio6;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/16 v0, 0xa

    .line 14
    .line 15
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lg50;->c:Lql;

    .line 19
    .line 20
    invoke-virtual {v0}, Lql;->f()V

    .line 21
    .line 22
    .line 23
    :goto_0
    :try_start_0
    invoke-direct {p0}, Lg50;->a()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    iget-boolean v0, p0, Lg50;->e:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const-string v0, "Ignoring spurious interrupt of CacheDispatcher thread; use quit() to terminate it"

    .line 40
    .line 41
    new-array v2, v1, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {v0, v2}, Lio6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0
.end method
