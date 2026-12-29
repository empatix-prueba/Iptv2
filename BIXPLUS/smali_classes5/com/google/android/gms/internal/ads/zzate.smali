.class public final Lcom/google/android/gms/internal/ads/zzate;
.super Ljava/lang/Thread;
.source "SourceFile"


# static fields
.field public static final g:Z


# instance fields
.field public final a:Ljava/util/concurrent/PriorityBlockingQueue;

.field public final b:Ljava/util/concurrent/PriorityBlockingQueue;

.field public final c:Lcom/google/android/gms/internal/ads/zzauo;

.field public volatile d:Z

.field public final e:Lx17;

.field public final f:Lcom/google/android/gms/internal/ads/zzatj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/android/gms/internal/ads/zzaue;->a:Z

    .line 2
    .line 3
    sput-boolean v0, Lcom/google/android/gms/internal/ads/zzate;->g:Z

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/PriorityBlockingQueue;Ljava/util/concurrent/PriorityBlockingQueue;Lcom/google/android/gms/internal/ads/zzauo;Lcom/google/android/gms/internal/ads/zzatj;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzate;->d:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzate;->a:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzate;->b:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzate;->c:Lcom/google/android/gms/internal/ads/zzauo;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzate;->f:Lcom/google/android/gms/internal/ads/zzatj;

    .line 14
    .line 15
    new-instance p1, Lx17;

    .line 16
    .line 17
    invoke-direct {p1, p0, p2, p4}, Lx17;-><init>(Lcom/google/android/gms/internal/ads/zzate;Ljava/util/concurrent/PriorityBlockingQueue;Lcom/google/android/gms/internal/ads/zzatj;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzate;->e:Lx17;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzate;->f:Lcom/google/android/gms/internal/ads/zzatj;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzate;->b:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzate;->e:Lx17;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzate;->a:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/util/concurrent/PriorityBlockingQueue;->take()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Lcom/google/android/gms/internal/ads/zzats;

    .line 16
    .line 17
    const-string v5, "cache-queue-take"

    .line 18
    .line 19
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzats;->zzc(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzats;->zze(I)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzats;->zzl()Z

    .line 27
    .line 28
    .line 29
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzate;->c:Lcom/google/android/gms/internal/ads/zzauo;

    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzats;->zzi()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzauo;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzatb;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    if-nez v8, :cond_1

    .line 40
    .line 41
    const-string v0, "cache-miss"

    .line 42
    .line 43
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzats;->zzc(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Lx17;->l(Lcom/google/android/gms/internal/ads/zzats;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {v2, v4}, Ljava/util/concurrent/PriorityBlockingQueue;->put(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    :goto_0
    const/4 v2, 0x2

    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :catchall_0
    move-exception v0

    .line 59
    const/4 v2, 0x2

    .line 60
    goto/16 :goto_6

    .line 61
    .line 62
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v9

    .line 66
    iget-wide v11, v8, Lcom/google/android/gms/internal/ads/zzatb;->e:J

    .line 67
    .line 68
    cmp-long v11, v11, v9

    .line 69
    .line 70
    const/4 v12, 0x0

    .line 71
    if-gez v11, :cond_2

    .line 72
    .line 73
    move v11, v5

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move v11, v12

    .line 76
    :goto_1
    if-eqz v11, :cond_3

    .line 77
    .line 78
    const-string v0, "cache-hit-expired"

    .line 79
    .line 80
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzats;->zzc(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/ads/zzats;->zzj(Lcom/google/android/gms/internal/ads/zzatb;)Lcom/google/android/gms/internal/ads/zzats;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v4}, Lx17;->l(Lcom/google/android/gms/internal/ads/zzats;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_0

    .line 91
    .line 92
    invoke-virtual {v2, v4}, Ljava/util/concurrent/PriorityBlockingQueue;->put(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    const-string v11, "cache-hit"

    .line 97
    .line 98
    invoke-virtual {v4, v11}, Lcom/google/android/gms/internal/ads/zzats;->zzc(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v13, Lcom/google/android/gms/internal/ads/zzato;

    .line 102
    .line 103
    iget-object v15, v8, Lcom/google/android/gms/internal/ads/zzatb;->a:[B

    .line 104
    .line 105
    iget-object v11, v8, Lcom/google/android/gms/internal/ads/zzatb;->g:Ljava/util/Map;

    .line 106
    .line 107
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzato;->a(Ljava/util/Map;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v17

    .line 111
    const/16 v18, 0x0

    .line 112
    .line 113
    const/16 v14, 0xc8

    .line 114
    .line 115
    move-object/from16 v16, v11

    .line 116
    .line 117
    invoke-direct/range {v13 .. v18}, Lcom/google/android/gms/internal/ads/zzato;-><init>(I[BLjava/util/Map;Ljava/util/List;Z)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v13}, Lcom/google/android/gms/internal/ads/zzats;->zzr(Lcom/google/android/gms/internal/ads/zzato;)Lcom/google/android/gms/internal/ads/zzaty;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    const-string v13, "cache-hit-parsed"

    .line 125
    .line 126
    invoke-virtual {v4, v13}, Lcom/google/android/gms/internal/ads/zzats;->zzc(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v13, v11, Lcom/google/android/gms/internal/ads/zzaty;->c:Lcom/google/android/gms/internal/ads/zzaub;

    .line 130
    .line 131
    if-nez v13, :cond_4

    .line 132
    .line 133
    move v13, v5

    .line 134
    goto :goto_2

    .line 135
    :cond_4
    move v13, v12

    .line 136
    :goto_2
    const/4 v14, 0x0

    .line 137
    if-nez v13, :cond_6

    .line 138
    .line 139
    const-string v0, "cache-parsing-failed"

    .line 140
    .line 141
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzats;->zzc(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzats;->zzi()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    :try_start_1
    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/ads/zzauo;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzatb;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    if-eqz v1, :cond_5

    .line 154
    .line 155
    const-wide/16 v8, 0x0

    .line 156
    .line 157
    iput-wide v8, v1, Lcom/google/android/gms/internal/ads/zzatb;->f:J

    .line 158
    .line 159
    iput-wide v8, v1, Lcom/google/android/gms/internal/ads/zzatb;->e:J

    .line 160
    .line 161
    invoke-virtual {v7, v0, v1}, Lcom/google/android/gms/internal/ads/zzauo;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzatb;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 162
    .line 163
    .line 164
    :cond_5
    :try_start_2
    monitor-exit v7

    .line 165
    goto :goto_3

    .line 166
    :catchall_1
    move-exception v0

    .line 167
    goto :goto_4

    .line 168
    :goto_3
    invoke-virtual {v4, v14}, Lcom/google/android/gms/internal/ads/zzats;->zzj(Lcom/google/android/gms/internal/ads/zzatb;)Lcom/google/android/gms/internal/ads/zzats;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v4}, Lx17;->l(Lcom/google/android/gms/internal/ads/zzats;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_0

    .line 176
    .line 177
    invoke-virtual {v2, v4}, Ljava/util/concurrent/PriorityBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :goto_4
    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 182
    :try_start_4
    throw v0

    .line 183
    :cond_6
    iget-wide v6, v8, Lcom/google/android/gms/internal/ads/zzatb;->f:J

    .line 184
    .line 185
    cmp-long v6, v6, v9

    .line 186
    .line 187
    if-gez v6, :cond_8

    .line 188
    .line 189
    const-string v6, "cache-hit-refresh-needed"

    .line 190
    .line 191
    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/zzats;->zzc(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/ads/zzats;->zzj(Lcom/google/android/gms/internal/ads/zzatb;)Lcom/google/android/gms/internal/ads/zzats;

    .line 195
    .line 196
    .line 197
    iput-boolean v5, v11, Lcom/google/android/gms/internal/ads/zzaty;->d:Z

    .line 198
    .line 199
    invoke-virtual {v3, v4}, Lx17;->l(Lcom/google/android/gms/internal/ads/zzats;)Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-nez v3, :cond_7

    .line 204
    .line 205
    new-instance v3, Lj52;

    .line 206
    .line 207
    const/16 v5, 0x14

    .line 208
    .line 209
    invoke-direct {v3, v0, v4, v12, v5}, Lj52;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v4, v11, v3}, Lcom/google/android/gms/internal/ads/zzatj;->a(Lcom/google/android/gms/internal/ads/zzats;Lcom/google/android/gms/internal/ads/zzaty;Lj52;)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :cond_7
    invoke-virtual {v1, v4, v11, v14}, Lcom/google/android/gms/internal/ads/zzatj;->a(Lcom/google/android/gms/internal/ads/zzats;Lcom/google/android/gms/internal/ads/zzaty;Lj52;)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :cond_8
    invoke-virtual {v1, v4, v11, v14}, Lcom/google/android/gms/internal/ads/zzatj;->a(Lcom/google/android/gms/internal/ads/zzats;Lcom/google/android/gms/internal/ads/zzaty;Lj52;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 223
    .line 224
    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :goto_5
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzats;->zze(I)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :goto_6
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzats;->zze(I)V

    .line 232
    .line 233
    .line 234
    throw v0
.end method

.method public final run()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/google/android/gms/internal/ads/zzate;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-array v0, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string v2, "start new dispatcher"

    .line 9
    .line 10
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzaue;->a(Ljava/lang/String;[Ljava/lang/Object;)V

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
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzate;->c:Lcom/google/android/gms/internal/ads/zzauo;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzauo;->c()V

    .line 21
    .line 22
    .line 23
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzate;->a()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzate;->d:Z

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
    new-array v0, v1, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string v2, "Ignoring spurious interrupt of CacheDispatcher thread; use quit() to terminate it"

    .line 42
    .line 43
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzaue;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0
.end method
