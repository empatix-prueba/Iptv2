.class public final Lcom/google/android/gms/internal/ads/zzged;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/lang/Object;

.field public static c:Lcom/google/android/gms/internal/ads/zzged;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzgeb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzged;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbv7;Lcom/google/android/gms/internal/ads/zzgei;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lo27;

    .line 8
    .line 9
    invoke-direct {v0, p2, p1, p3}, Lo27;-><init>(Ljava/util/concurrent/ExecutorService;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzgei;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object p1, v0, Lo27;->m:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lcom/google/android/gms/internal/ads/zzinv;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzinv;->zzb()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/google/android/gms/internal/ads/zzgeb;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzged;->a:Lcom/google/android/gms/internal/ads/zzgeb;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Ljava/lang/String;
    .locals 10

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzged;->a:Lcom/google/android/gms/internal/ads/zzgeb;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgeb;->e:Lcom/google/android/gms/internal/ads/zzgfo;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgeb;->d:Lcom/google/android/gms/internal/ads/zzgrh;

    .line 6
    .line 7
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzgeb;->i:J

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzgeb;->j:Z

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v6

    .line 18
    sub-long/2addr v6, v2

    .line 19
    iget-wide v8, p0, Lcom/google/android/gms/internal/ads/zzgeb;->k:J

    .line 20
    .line 21
    cmp-long v4, v6, v8

    .line 22
    .line 23
    if-gtz v4, :cond_0

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    :cond_0
    const/4 v4, 0x3

    .line 27
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzgrh;->a(I)Lcom/google/android/gms/internal/ads/zzgrf;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    :try_start_0
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzgrf;->a()V

    .line 32
    .line 33
    .line 34
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzgeb;->a:Lcom/google/android/gms/internal/ads/zzggi;

    .line 35
    .line 36
    monitor-enter v7
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    :try_start_1
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/zzggi;->e:Lzb8;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    .line 39
    if-eqz v8, :cond_2

    .line 40
    .line 41
    :try_start_2
    monitor-exit v7

    .line 42
    new-instance v7, Lmt7;

    .line 43
    .line 44
    const/16 v9, 0xe

    .line 45
    .line 46
    invoke-direct {v7, v9, p0, p1}, Lmt7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lcom/google/android/gms/internal/ads/zzhcn;->a:Lcom/google/android/gms/internal/ads/zzhcn;

    .line 50
    .line 51
    invoke-static {v8, v7, p1}, Lcom/google/android/gms/internal/ads/zzhcy;->h(Lk43;Lcom/google/android/gms/internal/ads/zzhcg;Ljava/util/concurrent/Executor;)Lyb8;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    iget-wide v7, p0, Lcom/google/android/gms/internal/ads/zzgeb;->h:J

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto :goto_1

    .line 62
    :catch_0
    move-exception p0

    .line 63
    goto :goto_2

    .line 64
    :catch_1
    move-exception p0

    .line 65
    goto :goto_3

    .line 66
    :cond_1
    iget-wide v7, p0, Lcom/google/android/gms/internal/ads/zzgeb;->f:J

    .line 67
    .line 68
    :goto_0
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 69
    .line 70
    invoke-virtual {p1, v7, v8, v9}, Lcom/google/android/gms/internal/ads/zzhbr;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Ljava/lang/String;
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_2
    const/4 p1, 0x0

    .line 78
    :try_start_3
    throw p1

    .line 79
    :catchall_1
    move-exception p1

    .line 80
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 81
    :try_start_4
    throw p1
    :try_end_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 82
    :goto_1
    :try_start_5
    invoke-virtual {v6, p0}, Lcom/google/android/gms/internal/ads/zzgrf;->b(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    throw p0

    .line 86
    :catchall_2
    move-exception p0

    .line 87
    goto :goto_5

    .line 88
    :goto_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, p0}, Lcom/google/android/gms/internal/ads/zzgrf;->b(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    const-string p1, ""

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    move-object p0, p1

    .line 108
    :cond_3
    invoke-virtual {v6, p0}, Lcom/google/android/gms/internal/ads/zzgrf;->b(Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    goto :goto_4

    .line 116
    :catch_2
    if-eqz v5, :cond_4

    .line 117
    .line 118
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzgeb;->g:Lcom/google/android/gms/internal/ads/zzinq;

    .line 119
    .line 120
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzinq;->zzb()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Lcom/google/android/gms/internal/ads/zzgkh;

    .line 125
    .line 126
    invoke-interface {p0, v2, v3}, Lcom/google/android/gms/internal/ads/zzgkh;->a(J)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    goto :goto_4

    .line 131
    :cond_4
    const/16 p0, 0x38

    .line 132
    .line 133
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzgrh;->b(I)V

    .line 134
    .line 135
    .line 136
    const/16 p0, 0x11

    .line 137
    .line 138
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 142
    :goto_4
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzgrf;->c()V

    .line 143
    .line 144
    .line 145
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzgfo;->zzb()V

    .line 146
    .line 147
    .line 148
    return-object p1

    .line 149
    :goto_5
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzgrf;->c()V

    .line 150
    .line 151
    .line 152
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzgfo;->zzb()V

    .line 153
    .line 154
    .line 155
    throw p0
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzged;->a:Lcom/google/android/gms/internal/ads/zzgeb;

    .line 2
    .line 3
    iget-object p0, v1, Lcom/google/android/gms/internal/ads/zzgeb;->e:Lcom/google/android/gms/internal/ads/zzgfo;

    .line 4
    .line 5
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzgeb;->d:Lcom/google/android/gms/internal/ads/zzgrh;

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/zzgrh;->a(I)Lcom/google/android/gms/internal/ads/zzgrf;

    .line 9
    .line 10
    .line 11
    move-result-object v7

    .line 12
    :try_start_0
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzgrf;->a()V

    .line 13
    .line 14
    .line 15
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzgeb;->a:Lcom/google/android/gms/internal/ads/zzggi;

    .line 16
    .line 17
    monitor-enter v2
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    :try_start_1
    iget-object v8, v2, Lcom/google/android/gms/internal/ads/zzggi;->e:Lzb8;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19
    .line 20
    if-eqz v8, :cond_0

    .line 21
    .line 22
    :try_start_2
    monitor-exit v2

    .line 23
    new-instance v0, Lcy7;

    .line 24
    .line 25
    const/4 v5, 0x6

    .line 26
    move-object v2, p1

    .line 27
    move-object v3, p2

    .line 28
    move-object v4, p3

    .line 29
    invoke-direct/range {v0 .. v5}, Lcy7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lcom/google/android/gms/internal/ads/zzhcn;->a:Lcom/google/android/gms/internal/ads/zzhcn;

    .line 33
    .line 34
    invoke-static {v8, v0, p1}, Lcom/google/android/gms/internal/ads/zzhcy;->h(Lk43;Lcom/google/android/gms/internal/ads/zzhcg;Ljava/util/concurrent/Executor;)Lyb8;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-wide p2, v1, Lcom/google/android/gms/internal/ads/zzgeb;->f:J

    .line 39
    .line 40
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 41
    .line 42
    invoke-virtual {p1, p2, p3, v0}, Lcom/google/android/gms/internal/ads/zzhbr;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/lang/String;
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    move-object p1, v0

    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v0

    .line 53
    move-object p1, v0

    .line 54
    goto :goto_1

    .line 55
    :catch_1
    move-exception v0

    .line 56
    move-object p1, v0

    .line 57
    goto :goto_2

    .line 58
    :cond_0
    const/4 p1, 0x0

    .line 59
    :try_start_3
    throw p1

    .line 60
    :catchall_1
    move-exception v0

    .line 61
    move-object p1, v0

    .line 62
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 63
    :try_start_4
    throw p1
    :try_end_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 64
    :goto_0
    :try_start_5
    invoke-virtual {v7, p1}, Lcom/google/android/gms/internal/ads/zzgrf;->b(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :catchall_2
    move-exception v0

    .line 69
    move-object p1, v0

    .line 70
    goto :goto_4

    .line 71
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, p1}, Lcom/google/android/gms/internal/ads/zzgrf;->b(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    const-string p1, ""

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    if-eqz p2, :cond_1

    .line 89
    .line 90
    move-object p1, p2

    .line 91
    :cond_1
    invoke-virtual {v7, p1}, Lcom/google/android/gms/internal/ads/zzgrf;->b(Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    const/4 p1, 0x3

    .line 95
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    goto :goto_3

    .line 100
    :catch_2
    const/16 p1, 0x3a

    .line 101
    .line 102
    invoke-virtual {v6, p1}, Lcom/google/android/gms/internal/ads/zzgrh;->b(I)V

    .line 103
    .line 104
    .line 105
    const/16 p1, 0x11

    .line 106
    .line 107
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 111
    :goto_3
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzgrf;->c()V

    .line 112
    .line 113
    .line 114
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzgfo;->zzb()V

    .line 115
    .line 116
    .line 117
    return-object p1

    .line 118
    :goto_4
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzgrf;->c()V

    .line 119
    .line 120
    .line 121
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzgfo;->zzb()V

    .line 122
    .line 123
    .line 124
    throw p1
.end method

.method public final c(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzged;->a:Lcom/google/android/gms/internal/ads/zzgeb;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzgeb;->b:Lcom/google/android/gms/internal/ads/zzghf;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzghf;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/google/android/gms/internal/ads/zzggu;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzghf;->e:Lcom/google/android/gms/internal/ads/zzgrh;

    .line 16
    .line 17
    const/16 p1, 0x36

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzgrh;->b(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzggu;->d(Landroid/view/InputEvent;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
