.class public final Ldc3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyc3;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/bixmax/global/magicstreams/model/MagicEpisode;

.field public final d:Lf9;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;

.field public g:Ljava/util/concurrent/FutureTask;

.field public volatile h:Lcc3;

.field public volatile i:Z

.field public final synthetic j:Lec3;


# direct methods
.method public constructor <init>(Lec3;Ljava/lang/String;Ljava/lang/String;Lcom/bixmax/global/magicstreams/model/MagicEpisode;Lf9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldc3;->j:Lec3;

    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ldc3;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Ldc3;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    iput-object p2, p0, Ldc3;->a:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p3, p0, Ldc3;->b:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p4, p0, Ldc3;->c:Lcom/bixmax/global/magicstreams/model/MagicEpisode;

    .line 25
    .line 26
    iput-object p5, p0, Ldc3;->d:Lf9;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldc3;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ldc3;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ls50;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Ldc3;->j:Lec3;

    .line 20
    .line 21
    iget-object v2, v2, Lec3;->d:Lp64;

    .line 22
    .line 23
    iget-object v2, v2, Lp64;->a:Lmd1;

    .line 24
    .line 25
    invoke-virtual {v2}, Lmd1;->a()Ljava/util/concurrent/ExecutorService;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v3, Lbc3;

    .line 30
    .line 31
    invoke-direct {v3, v0, v1}, Lbc3;-><init>(Ls50;I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Ldc3;->g:Ljava/util/concurrent/FutureTask;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Ldc3;->j:Lec3;

    .line 45
    .line 46
    iget-object v0, v0, Lec3;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 47
    .line 48
    iget-object v1, p0, Ldc3;->g:Ljava/util/concurrent/FutureTask;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Ldc3;->h:Lcc3;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-object p0, p0, Ldc3;->j:Lec3;

    .line 58
    .line 59
    iget-object p0, p0, Lec3;->c:Landroid/os/Handler;

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldc3;->j:Lec3;

    .line 2
    .line 3
    iget-boolean v0, v0, Lec3;->k:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ldc3;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance p0, Ljava/io/InterruptedIOException;

    .line 27
    .line 28
    const-string v0, "Resoluci\u00f3n cancelada"

    .line 29
    .line 30
    invoke-direct {p0, v0}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0
.end method

.method public final c(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldc3;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lcc3;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, v1, p0, p1}, Lcc3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ldc3;->h:Lcc3;

    .line 17
    .line 18
    iget-object p1, p0, Ldc3;->j:Lec3;

    .line 19
    .line 20
    iget-object p1, p1, Lec3;->c:Landroid/os/Handler;

    .line 21
    .line 22
    iget-object p0, p0, Ldc3;->h:Lcc3;

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final cancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldc3;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Ldc3;->i:Z

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Ldc3;->j:Lec3;

    .line 12
    .line 13
    iget-boolean v0, v0, Lec3;->k:Z

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Ldc3;->g:Ljava/util/concurrent/FutureTask;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Ldc3;->h:Lcc3;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Ldc3;->j:Lec3;

    .line 30
    .line 31
    iget-object p0, p0, Lec3;->c:Landroid/os/Handler;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void

    .line 37
    :cond_2
    invoke-virtual {p0}, Ldc3;->a()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Laj0;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ldc3;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldc3;->j:Lec3;

    .line 5
    .line 6
    iget-object v0, v0, Lec3;->h:Lcom/bixmax/global/magicstreams/a;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/bixmax/global/magicstreams/a;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Ldc3;->j:Lec3;

    .line 18
    .line 19
    iget-object v0, v0, Lec3;->h:Lcom/bixmax/global/magicstreams/a;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/bixmax/global/magicstreams/a;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string p0, "Ruta no admitida"

    .line 31
    .line 32
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Ldc3;->j:Lec3;

    .line 42
    .line 43
    iget-object v2, v2, Lec3;->h:Lcom/bixmax/global/magicstreams/a;

    .line 44
    .line 45
    iget-object v2, v2, Lcom/bixmax/global/magicstreams/a;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0, v2, p1}, Ld80;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v2, Ldj2;

    .line 52
    .line 53
    invoke-direct {v2}, Ldj2;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v1, v0}, Ldj2;->e(Lej2;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ldj2;->c()Lej2;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v2, Lf05;

    .line 64
    .line 65
    invoke-direct {v2}, Lf05;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, v2, Lf05;->a:Lej2;

    .line 69
    .line 70
    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p4

    .line 78
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/util/Map$Entry;

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Ljava/lang/String;

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v2, v3, v0}, Lf05;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    if-nez p3, :cond_3

    .line 107
    .line 108
    const-string p4, "GET"

    .line 109
    .line 110
    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p4

    .line 114
    if-eqz p4, :cond_3

    .line 115
    .line 116
    invoke-virtual {v2}, Lf05;->d()V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    if-eqz p3, :cond_17

    .line 121
    .line 122
    const-string p4, "POST"

    .line 123
    .line 124
    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-eqz p2, :cond_17

    .line 129
    .line 130
    iget-object p2, p0, Ldc3;->j:Lec3;

    .line 131
    .line 132
    iget-object p2, p2, Lec3;->h:Lcom/bixmax/global/magicstreams/a;

    .line 133
    .line 134
    iget-object p2, p2, Lcom/bixmax/global/magicstreams/a;->d:Ljava/lang/String;

    .line 135
    .line 136
    sget-object v0, Lyp3;->e:Lkotlin/text/Regex;

    .line 137
    .line 138
    invoke-static {p2}, Lo01;->s(Ljava/lang/String;)Lyp3;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-static {p2, p3}, Ln05;->create(Lyp3;Ljava/lang/String;)Ln05;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, p4, p2}, Lf05;->f(Ljava/lang/String;Ln05;)V

    .line 150
    .line 151
    .line 152
    :goto_2
    iget-object p2, p0, Ldc3;->j:Lec3;

    .line 153
    .line 154
    iget-object p2, p2, Lec3;->h:Lcom/bixmax/global/magicstreams/a;

    .line 155
    .line 156
    iget-object p2, p2, Lcom/bixmax/global/magicstreams/a;->b:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    iput-boolean p1, p0, Ldc3;->i:Z

    .line 163
    .line 164
    iget-object p1, p0, Ldc3;->j:Lec3;

    .line 165
    .line 166
    iget-object p1, p1, Lec3;->d:Lp64;

    .line 167
    .line 168
    new-instance p2, Lg05;

    .line 169
    .line 170
    invoke-direct {p2, v2}, Lg05;-><init>(Lf05;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    new-instance p3, Lhw4;

    .line 177
    .line 178
    invoke-direct {p3, p1, p2}, Lhw4;-><init>(Lp64;Lg05;)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Ldc3;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 182
    .line 183
    invoke-virtual {p1, p3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Ldc3;->e()Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_4

    .line 191
    .line 192
    invoke-virtual {p3}, Lhw4;->cancel()V

    .line 193
    .line 194
    .line 195
    :cond_4
    const/4 p1, 0x0

    .line 196
    :try_start_0
    invoke-virtual {p3}, Lhw4;->k()Lo15;

    .line 197
    .line 198
    .line 199
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 200
    :try_start_1
    invoke-virtual {p0}, Ldc3;->e()Z

    .line 201
    .line 202
    .line 203
    move-result p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 204
    const-string v0, "Resoluci\u00f3n cancelada"

    .line 205
    .line 206
    if-nez p4, :cond_15

    .line 207
    .line 208
    :try_start_2
    iget-boolean p4, p2, Lo15;->q:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 209
    .line 210
    const-string v2, ""

    .line 211
    .line 212
    if-nez p4, :cond_7

    .line 213
    .line 214
    :try_start_3
    new-instance p4, Laj0;

    .line 215
    .line 216
    iget v0, p2, Lo15;->d:I

    .line 217
    .line 218
    invoke-direct {p4, v0, v2, v1, v1}, Laj0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 219
    .line 220
    .line 221
    :try_start_4
    invoke-virtual {p2}, Lo15;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 222
    .line 223
    .line 224
    iget-object p2, p0, Ldc3;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 225
    .line 226
    :cond_5
    invoke-virtual {p2, p3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_6

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_6
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    if-eq v0, p3, :cond_5

    .line 238
    .line 239
    :goto_3
    iput-boolean p1, p0, Ldc3;->i:Z

    .line 240
    .line 241
    return-object p4

    .line 242
    :catchall_0
    move-exception p2

    .line 243
    goto/16 :goto_e

    .line 244
    .line 245
    :catchall_1
    move-exception p4

    .line 246
    goto/16 :goto_c

    .line 247
    .line 248
    :cond_7
    :try_start_5
    iget-object p4, p2, Lo15;->g:Lt15;

    .line 249
    .line 250
    if-eqz p4, :cond_14

    .line 251
    .line 252
    const-string p4, "Content-Encoding"

    .line 253
    .line 254
    iget-object v3, p2, Lo15;->f:Lfc2;

    .line 255
    .line 256
    invoke-virtual {v3, p4}, Lfc2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p4

    .line 260
    if-nez p4, :cond_8

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_8
    move-object v2, p4

    .line 264
    :goto_4
    iget-object p4, p2, Lo15;->g:Lt15;

    .line 265
    .line 266
    invoke-virtual {p4}, Lt15;->byteStream()Ljava/io/InputStream;

    .line 267
    .line 268
    .line 269
    move-result-object p4

    .line 270
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 271
    .line 272
    .line 273
    move-result v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 274
    const-string v4, "gzip"

    .line 275
    .line 276
    if-nez v3, :cond_a

    .line 277
    .line 278
    :try_start_6
    const-string v3, "identity"

    .line 279
    .line 280
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-nez v3, :cond_a

    .line 285
    .line 286
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    if-eqz v3, :cond_9

    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_9
    new-instance p4, Ljava/io/IOException;

    .line 294
    .line 295
    const-string v0, "Codificaci\u00f3n de respuesta no admitida"

    .line 296
    .line 297
    invoke-direct {p4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    throw p4

    .line 301
    :cond_a
    :goto_5
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_b

    .line 306
    .line 307
    new-instance v2, Ljava/util/zip/GZIPInputStream;

    .line 308
    .line 309
    invoke-direct {v2, p4}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 310
    .line 311
    .line 312
    move-object p4, v2

    .line 313
    :cond_b
    :try_start_7
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 314
    .line 315
    const/16 v3, 0x2000

    .line 316
    .line 317
    invoke-direct {v2, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 318
    .line 319
    .line 320
    :try_start_8
    new-array v3, v3, [B

    .line 321
    .line 322
    :goto_6
    invoke-virtual {p4, v3}, Ljava/io/InputStream;->read([B)I

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    const/4 v5, -0x1

    .line 327
    if-eq v4, v5, :cond_e

    .line 328
    .line 329
    invoke-virtual {p0}, Ldc3;->e()Z

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    if-nez v5, :cond_d

    .line 334
    .line 335
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    add-int/2addr v5, v4

    .line 340
    const/high16 v6, 0x800000

    .line 341
    .line 342
    if-gt v5, v6, :cond_c

    .line 343
    .line 344
    invoke-virtual {v2, v3, p1, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 345
    .line 346
    .line 347
    goto :goto_6

    .line 348
    :catchall_2
    move-exception v0

    .line 349
    goto :goto_8

    .line 350
    :cond_c
    new-instance v0, Ljava/io/IOException;

    .line 351
    .line 352
    const-string v3, "Respuesta demasiado grande"

    .line 353
    .line 354
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw v0

    .line 358
    :cond_d
    new-instance v3, Ljava/io/InterruptedIOException;

    .line 359
    .line 360
    invoke-direct {v3, v0}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    throw v3

    .line 364
    :cond_e
    new-instance v0, Laj0;

    .line 365
    .line 366
    iget v3, p2, Lo15;->d:I

    .line 367
    .line 368
    new-instance v4, Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 375
    .line 376
    invoke-direct {v4, v5, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 377
    .line 378
    .line 379
    const-string v5, "ecy"

    .line 380
    .line 381
    iget-object v6, p2, Lo15;->f:Lfc2;

    .line 382
    .line 383
    invoke-virtual {v6, v5}, Lfc2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    if-nez v5, :cond_f

    .line 388
    .line 389
    move-object v5, v1

    .line 390
    :cond_f
    const-string v6, "currentTime"

    .line 391
    .line 392
    iget-object v7, p2, Lo15;->f:Lfc2;

    .line 393
    .line 394
    invoke-virtual {v7, v6}, Lfc2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    if-nez v6, :cond_10

    .line 399
    .line 400
    move-object v6, v1

    .line 401
    :cond_10
    invoke-direct {v0, v3, v4, v5, v6}, Laj0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 402
    .line 403
    .line 404
    :try_start_9
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 405
    .line 406
    .line 407
    :try_start_a
    invoke-virtual {p4}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 408
    .line 409
    .line 410
    :try_start_b
    invoke-virtual {p2}, Lo15;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 411
    .line 412
    .line 413
    iget-object p2, p0, Ldc3;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 414
    .line 415
    :cond_11
    invoke-virtual {p2, p3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result p4

    .line 419
    if-eqz p4, :cond_12

    .line 420
    .line 421
    goto :goto_7

    .line 422
    :cond_12
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object p4

    .line 426
    if-eq p4, p3, :cond_11

    .line 427
    .line 428
    :goto_7
    iput-boolean p1, p0, Ldc3;->i:Z

    .line 429
    .line 430
    return-object v0

    .line 431
    :catchall_3
    move-exception v0

    .line 432
    goto :goto_a

    .line 433
    :goto_8
    :try_start_c
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 434
    .line 435
    .line 436
    goto :goto_9

    .line 437
    :catchall_4
    move-exception v2

    .line 438
    :try_start_d
    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 439
    .line 440
    .line 441
    :goto_9
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 442
    :goto_a
    if-eqz p4, :cond_13

    .line 443
    .line 444
    :try_start_e
    invoke-virtual {p4}, Ljava/io/InputStream;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 445
    .line 446
    .line 447
    goto :goto_b

    .line 448
    :catchall_5
    move-exception p4

    .line 449
    :try_start_f
    invoke-virtual {v0, p4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 450
    .line 451
    .line 452
    :cond_13
    :goto_b
    throw v0

    .line 453
    :cond_14
    new-instance p4, Ljava/io/IOException;

    .line 454
    .line 455
    const-string v0, "Respuesta vac\u00eda"

    .line 456
    .line 457
    invoke-direct {p4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    throw p4

    .line 461
    :cond_15
    new-instance p4, Ljava/io/InterruptedIOException;

    .line 462
    .line 463
    invoke-direct {p4, v0}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    throw p4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 467
    :goto_c
    :try_start_10
    invoke-virtual {p2}, Lo15;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 468
    .line 469
    .line 470
    goto :goto_d

    .line 471
    :catchall_6
    move-exception p2

    .line 472
    :try_start_11
    invoke-virtual {p4, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 473
    .line 474
    .line 475
    :goto_d
    throw p4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 476
    :goto_e
    iget-object p4, p0, Ldc3;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 477
    .line 478
    :goto_f
    invoke-virtual {p4, p3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    if-nez v0, :cond_16

    .line 483
    .line 484
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    if-ne v0, p3, :cond_16

    .line 489
    .line 490
    goto :goto_f

    .line 491
    :cond_16
    iput-boolean p1, p0, Ldc3;->i:Z

    .line 492
    .line 493
    throw p2

    .line 494
    :cond_17
    const-string p0, "M\u00e9todo no admitido"

    .line 495
    .line 496
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    return-object v1
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ldc3;->j:Lec3;

    .line 2
    .line 3
    iget-boolean v0, v0, Lec3;->k:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Ldc3;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-boolean p0, p0, Ldc3;->i:Z

    .line 26
    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 33
    return p0
.end method
