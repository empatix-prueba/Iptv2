.class public final Lcom/google/android/gms/internal/ads/zzatm;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/PriorityBlockingQueue;

.field public final b:Lcom/google/android/gms/internal/ads/zzauh;

.field public final c:Lcom/google/android/gms/internal/ads/zzauo;

.field public volatile d:Z

.field public final e:Lcom/google/android/gms/internal/ads/zzatj;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/PriorityBlockingQueue;Lcom/google/android/gms/internal/ads/zzauh;Lcom/google/android/gms/internal/ads/zzauo;Lcom/google/android/gms/internal/ads/zzatj;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzatm;->d:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzatm;->a:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzatm;->b:Lcom/google/android/gms/internal/ads/zzauh;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzatm;->c:Lcom/google/android/gms/internal/ads/zzauo;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzatm;->e:Lcom/google/android/gms/internal/ads/zzatj;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    const-string v0, "post-error"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzatm;->e:Lcom/google/android/gms/internal/ads/zzatj;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzatj;->a:Lub;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzatm;->a:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/util/concurrent/PriorityBlockingQueue;->take()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lcom/google/android/gms/internal/ads/zzats;

    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzats;->zze(I)V

    .line 20
    .line 21
    .line 22
    const/16 v4, 0xc

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x4

    .line 26
    :try_start_0
    const-string v7, "network-queue-take"

    .line 27
    .line 28
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzats;->zzc(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzats;->zzl()Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzats;->zzb()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    invoke-static {v7}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 39
    .line 40
    .line 41
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzatm;->b:Lcom/google/android/gms/internal/ads/zzauh;

    .line 42
    .line 43
    invoke-interface {v7, v3}, Lcom/google/android/gms/internal/ads/zzatl;->zza(Lcom/google/android/gms/internal/ads/zzats;)Lcom/google/android/gms/internal/ads/zzato;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    const-string v8, "network-http-complete"

    .line 48
    .line 49
    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/zzats;->zzc(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-boolean v8, v7, Lcom/google/android/gms/internal/ads/zzato;->e:Z

    .line 53
    .line 54
    if-eqz v8, :cond_0

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzats;->zzq()Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_0

    .line 61
    .line 62
    const-string p0, "not-modified"

    .line 63
    .line 64
    invoke-virtual {v3, p0}, Lcom/google/android/gms/internal/ads/zzats;->zzd(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzats;->zzw()V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :catchall_0
    move-exception p0

    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :catch_0
    move-exception p0

    .line 76
    goto :goto_0

    .line 77
    :catch_1
    move-exception p0

    .line 78
    goto :goto_1

    .line 79
    :cond_0
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzats;->zzr(Lcom/google/android/gms/internal/ads/zzato;)Lcom/google/android/gms/internal/ads/zzaty;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    const-string v8, "network-parse-complete"

    .line 84
    .line 85
    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/zzats;->zzc(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/zzaty;->b:Lcom/google/android/gms/internal/ads/zzatb;

    .line 89
    .line 90
    if-eqz v8, :cond_1

    .line 91
    .line 92
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzatm;->c:Lcom/google/android/gms/internal/ads/zzauo;

    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzats;->zzi()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-virtual {p0, v9, v8}, Lcom/google/android/gms/internal/ads/zzauo;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzatb;)V

    .line 99
    .line 100
    .line 101
    const-string p0, "network-cache-written"

    .line 102
    .line 103
    invoke-virtual {v3, p0}, Lcom/google/android/gms/internal/ads/zzats;->zzc(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzats;->zzp()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v3, v7, v5}, Lcom/google/android/gms/internal/ads/zzatj;->a(Lcom/google/android/gms/internal/ads/zzats;Lcom/google/android/gms/internal/ads/zzaty;Lj52;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzats;->zzv(Lcom/google/android/gms/internal/ads/zzaty;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzaub; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :goto_0
    :try_start_1
    const-string v1, "Unhandled exception %s"

    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    const-string v8, "Volley"

    .line 127
    .line 128
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/ads/zzaue;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {v8, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 133
    .line 134
    .line 135
    new-instance v1, Lcom/google/android/gms/internal/ads/zzaub;

    .line 136
    .line 137
    invoke-direct {v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzats;->zzc(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance p0, Lcom/google/android/gms/internal/ads/zzaty;

    .line 147
    .line 148
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzaty;-><init>(Lcom/google/android/gms/internal/ads/zzaub;)V

    .line 149
    .line 150
    .line 151
    new-instance v0, Lbq1;

    .line 152
    .line 153
    invoke-direct {v0, v4, v3, p0, v5}, Lbq1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget-object p0, v2, Lub;->b:Landroid/os/Handler;

    .line 157
    .line 158
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzats;->zzw()V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzats;->zzc(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaty;

    .line 172
    .line 173
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzaty;-><init>(Lcom/google/android/gms/internal/ads/zzaub;)V

    .line 174
    .line 175
    .line 176
    new-instance p0, Lbq1;

    .line 177
    .line 178
    invoke-direct {p0, v4, v3, v0, v5}, Lbq1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, v2, Lub;->b:Landroid/os/Handler;

    .line 182
    .line 183
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzats;->zzw()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 187
    .line 188
    .line 189
    :goto_2
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzats;->zze(I)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :goto_3
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzats;->zze(I)V

    .line 194
    .line 195
    .line 196
    throw p0
.end method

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
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzatm;->a()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzatm;->d:Z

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
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzaue;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0
.end method
