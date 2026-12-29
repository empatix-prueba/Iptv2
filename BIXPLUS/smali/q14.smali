.class public final Lq14;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/PriorityBlockingQueue;

.field public final b:Lve8;

.field public final c:Lql;

.field public final d:Ln14;

.field public volatile e:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/PriorityBlockingQueue;Lve8;Lql;Ln14;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lq14;->e:Z

    .line 6
    .line 7
    iput-object p1, p0, Lq14;->a:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 8
    .line 9
    iput-object p2, p0, Lq14;->b:Lve8;

    .line 10
    .line 11
    iput-object p3, p0, Lq14;->c:Lql;

    .line 12
    .line 13
    iput-object p4, p0, Lq14;->d:Ln14;

    .line 14
    .line 15
    return-void
.end method

.method private a()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lq14;->a:Ljava/util/concurrent/PriorityBlockingQueue;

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
    iget-object v1, p0, Lq14;->d:Ln14;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-virtual {v0}, Llv2;->k()V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    :try_start_0
    const-string v6, "network-queue-take"

    .line 21
    .line 22
    invoke-virtual {v0, v6}, Llv2;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Llv2;->g()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    const-string p0, "network-discard-cancelled"

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Llv2;->b(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Llv2;->h()V
    :try_end_0
    .catch Lcom/android/volley/VolleyError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Llv2;->k()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :catch_0
    move-exception p0

    .line 47
    goto :goto_0

    .line 48
    :catch_1
    move-exception p0

    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    :cond_0
    :try_start_1
    iget v6, v0, Llv2;->d:I

    .line 52
    .line 53
    invoke-static {v6}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 54
    .line 55
    .line 56
    iget-object v6, p0, Lq14;->b:Lve8;

    .line 57
    .line 58
    invoke-virtual {v6, v0}, Lve8;->dd(Llv2;)Lm24;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    const-string v7, "network-http-complete"

    .line 63
    .line 64
    invoke-virtual {v0, v7}, Llv2;->a(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-boolean v7, v6, Lm24;->d:Z

    .line 68
    .line 69
    if-eqz v7, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0}, Llv2;->f()Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_1

    .line 76
    .line 77
    const-string p0, "not-modified"

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Llv2;->b(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Llv2;->h()V
    :try_end_1
    .catch Lcom/android/volley/VolleyError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Llv2;->k()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    :try_start_2
    invoke-virtual {v0, v6}, Llv2;->j(Lm24;)Ltw0;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    iget-object v7, v6, Ltw0;->d:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v7, Lz40;

    .line 96
    .line 97
    const-string v8, "network-parse-complete"

    .line 98
    .line 99
    invoke-virtual {v0, v8}, Llv2;->a(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    if-eqz v7, :cond_2

    .line 103
    .line 104
    iget-object p0, p0, Lq14;->c:Lql;

    .line 105
    .line 106
    invoke-virtual {v0}, Llv2;->d()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-virtual {p0, v8, v7}, Lql;->i(Ljava/lang/String;Lz40;)V

    .line 111
    .line 112
    .line 113
    const-string p0, "network-cache-written"

    .line 114
    .line 115
    invoke-virtual {v0, p0}, Llv2;->a(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    iget-object p0, v0, Llv2;->e:Ljava/lang/Object;

    .line 119
    .line 120
    monitor-enter p0
    :try_end_2
    .catch Lcom/android/volley/VolleyError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 121
    const/4 v7, 0x1

    .line 122
    :try_start_3
    iput-boolean v7, v0, Llv2;->j:Z

    .line 123
    .line 124
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 125
    :try_start_4
    invoke-virtual {v1, v0, v6, v5}, Ln14;->mm(Llv2;Ltw0;Lj52;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v6}, Llv2;->i(Ltw0;)V
    :try_end_4
    .catch Lcom/android/volley/VolleyError; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Llv2;->k()V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :catchall_1
    move-exception v6

    .line 136
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 137
    :try_start_6
    throw v6
    :try_end_6
    .catch Lcom/android/volley/VolleyError; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 138
    :goto_0
    :try_start_7
    const-string v6, "Unhandled exception %s"

    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    const-string v8, "Volley"

    .line 149
    .line 150
    invoke-static {v6, v7}, Lio6;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-static {v8, v6, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 155
    .line 156
    .line 157
    new-instance v6, Lcom/android/volley/VolleyError;

    .line 158
    .line 159
    invoke-direct {v6, p0}, Lcom/android/volley/VolleyError;-><init>(Ljava/lang/Exception;)V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 163
    .line 164
    .line 165
    move-result-wide v7

    .line 166
    sub-long/2addr v7, v2

    .line 167
    invoke-virtual {v6, v7, v8}, Lcom/android/volley/VolleyError;->a(J)V

    .line 168
    .line 169
    .line 170
    const-string p0, "post-error"

    .line 171
    .line 172
    invoke-virtual {v0, p0}, Llv2;->a(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    new-instance p0, Ltw0;

    .line 176
    .line 177
    invoke-direct {p0, v6}, Ltw0;-><init>(Lcom/android/volley/VolleyError;)V

    .line 178
    .line 179
    .line 180
    iget-object v1, v1, Ln14;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v1, Lub;

    .line 183
    .line 184
    new-instance v2, Lbq1;

    .line 185
    .line 186
    invoke-direct {v2, v4, v0, p0, v5}, Lbq1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v2}, Lub;->execute(Ljava/lang/Runnable;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Llv2;->h()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 193
    .line 194
    .line 195
    :goto_1
    invoke-virtual {v0}, Llv2;->k()V

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :goto_2
    :try_start_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 200
    .line 201
    .line 202
    move-result-wide v6

    .line 203
    sub-long/2addr v6, v2

    .line 204
    invoke-virtual {p0, v6, v7}, Lcom/android/volley/VolleyError;->a(J)V

    .line 205
    .line 206
    .line 207
    const-string v2, "post-error"

    .line 208
    .line 209
    invoke-virtual {v0, v2}, Llv2;->a(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    new-instance v2, Ltw0;

    .line 213
    .line 214
    invoke-direct {v2, p0}, Ltw0;-><init>(Lcom/android/volley/VolleyError;)V

    .line 215
    .line 216
    .line 217
    iget-object p0, v1, Ln14;->b:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast p0, Lub;

    .line 220
    .line 221
    new-instance v1, Lbq1;

    .line 222
    .line 223
    invoke-direct {v1, v4, v0, v2, v5}, Lbq1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, v1}, Lub;->execute(Ljava/lang/Runnable;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Llv2;->h()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :goto_3
    return-void

    .line 234
    :goto_4
    invoke-virtual {v0}, Llv2;->k()V

    .line 235
    .line 236
    .line 237
    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 4
    .line 5
    .line 6
    :goto_0
    :try_start_0
    invoke-direct {p0}, Lq14;->a()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    iget-boolean v0, p0, Lq14;->e:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    const-string v1, "Ignoring spurious interrupt of NetworkDispatcher thread; use quit() to terminate it"

    .line 26
    .line 27
    invoke-static {v1, v0}, Lio6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0
.end method
