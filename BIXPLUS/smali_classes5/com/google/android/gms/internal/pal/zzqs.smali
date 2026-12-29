.class public final Lcom/google/android/gms/internal/pal/zzqs;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/pal/zzqr;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/pal/zzqr;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v0, Lcom/google/android/gms/internal/pal/zzwx;->a:I

    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/pal/zzqs;->a()V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception v0

    .line 13
    new-instance v1, Ljava/lang/ExceptionInInitializerError;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    throw v1
.end method

.method public static a()V
    .locals 4

    .line 1
    new-instance v0, Lcr8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/google/android/gms/internal/pal/zzlf;->c(Lcom/google/android/gms/internal/pal/zzlc;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/google/android/gms/internal/pal/zzqr;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/google/android/gms/internal/pal/zzqr;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/google/android/gms/internal/pal/zzlf;->b(Lcom/google/android/gms/internal/pal/zzpa;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/google/android/gms/internal/pal/zznb;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/pal/zzqh;

    .line 25
    .line 26
    new-instance v1, Lxj8;

    .line 27
    .line 28
    const-class v2, Lcom/google/android/gms/internal/pal/zzkq;

    .line 29
    .line 30
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/pal/zzpq;-><init>(Ljava/lang/Class;)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    new-array v2, v2, [Lcom/google/android/gms/internal/pal/zzpq;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    aput-object v1, v2, v3

    .line 38
    .line 39
    const-class v1, Lcom/google/android/gms/internal/pal/zzrm;

    .line 40
    .line 41
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/pal/zzpa;-><init>(Ljava/lang/Class;[Lcom/google/android/gms/internal/pal/zzpq;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lcom/google/android/gms/internal/pal/zzlf;->b(Lcom/google/android/gms/internal/pal/zzpa;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Ltq8;->a:Lmp8;

    .line 48
    .line 49
    sget-object v0, Lcom/google/android/gms/internal/pal/zzpj;->b:Lcom/google/android/gms/internal/pal/zzpj;

    .line 50
    .line 51
    sget-object v1, Ltq8;->a:Lmp8;

    .line 52
    .line 53
    monitor-enter v0

    .line 54
    :try_start_0
    new-instance v2, Lcom/google/android/gms/internal/pal/zzpv;

    .line 55
    .line 56
    iget-object v3, v0, Lcom/google/android/gms/internal/pal/zzpj;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lcom/google/android/gms/internal/pal/zzqb;

    .line 63
    .line 64
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/pal/zzpv;-><init>(Lcom/google/android/gms/internal/pal/zzqb;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/pal/zzpv;->d(Lcom/google/android/gms/internal/pal/zzpp;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lcom/google/android/gms/internal/pal/zzqb;

    .line 71
    .line 72
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/pal/zzqb;-><init>(Lcom/google/android/gms/internal/pal/zzpv;)V

    .line 73
    .line 74
    .line 75
    iget-object v2, v0, Lcom/google/android/gms/internal/pal/zzpj;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 76
    .line 77
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 78
    .line 79
    .line 80
    monitor-exit v0

    .line 81
    sget-object v1, Ltq8;->b:Lkp8;

    .line 82
    .line 83
    monitor-enter v0

    .line 84
    :try_start_1
    new-instance v2, Lcom/google/android/gms/internal/pal/zzpv;

    .line 85
    .line 86
    iget-object v3, v0, Lcom/google/android/gms/internal/pal/zzpj;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Lcom/google/android/gms/internal/pal/zzqb;

    .line 93
    .line 94
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/pal/zzpv;-><init>(Lcom/google/android/gms/internal/pal/zzqb;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/pal/zzpv;->c(Lcom/google/android/gms/internal/pal/zzpm;)V

    .line 98
    .line 99
    .line 100
    new-instance v1, Lcom/google/android/gms/internal/pal/zzqb;

    .line 101
    .line 102
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/pal/zzqb;-><init>(Lcom/google/android/gms/internal/pal/zzpv;)V

    .line 103
    .line 104
    .line 105
    iget-object v2, v0, Lcom/google/android/gms/internal/pal/zzpj;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 106
    .line 107
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 108
    .line 109
    .line 110
    monitor-exit v0

    .line 111
    sget-object v1, Ltq8;->c:Lno8;

    .line 112
    .line 113
    monitor-enter v0

    .line 114
    :try_start_2
    new-instance v2, Lcom/google/android/gms/internal/pal/zzpv;

    .line 115
    .line 116
    iget-object v3, v0, Lcom/google/android/gms/internal/pal/zzpj;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Lcom/google/android/gms/internal/pal/zzqb;

    .line 123
    .line 124
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/pal/zzpv;-><init>(Lcom/google/android/gms/internal/pal/zzqb;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/pal/zzpv;->b(Lcom/google/android/gms/internal/pal/zzox;)V

    .line 128
    .line 129
    .line 130
    new-instance v1, Lcom/google/android/gms/internal/pal/zzqb;

    .line 131
    .line 132
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/pal/zzqb;-><init>(Lcom/google/android/gms/internal/pal/zzpv;)V

    .line 133
    .line 134
    .line 135
    iget-object v2, v0, Lcom/google/android/gms/internal/pal/zzpj;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 136
    .line 137
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 138
    .line 139
    .line 140
    monitor-exit v0

    .line 141
    sget-object v1, Ltq8;->d:Lio8;

    .line 142
    .line 143
    monitor-enter v0

    .line 144
    :try_start_3
    new-instance v2, Lcom/google/android/gms/internal/pal/zzpv;

    .line 145
    .line 146
    iget-object v3, v0, Lcom/google/android/gms/internal/pal/zzpj;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Lcom/google/android/gms/internal/pal/zzqb;

    .line 153
    .line 154
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/pal/zzpv;-><init>(Lcom/google/android/gms/internal/pal/zzqb;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/pal/zzpv;->a(Lcom/google/android/gms/internal/pal/zzou;)V

    .line 158
    .line 159
    .line 160
    new-instance v1, Lcom/google/android/gms/internal/pal/zzqb;

    .line 161
    .line 162
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/pal/zzqb;-><init>(Lcom/google/android/gms/internal/pal/zzpv;)V

    .line 163
    .line 164
    .line 165
    iget-object v2, v0, Lcom/google/android/gms/internal/pal/zzpj;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 166
    .line 167
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 168
    .line 169
    .line 170
    monitor-exit v0

    .line 171
    return-void

    .line 172
    :catchall_0
    move-exception v1

    .line 173
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 174
    throw v1

    .line 175
    :catchall_1
    move-exception v1

    .line 176
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 177
    throw v1

    .line 178
    :catchall_2
    move-exception v1

    .line 179
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 180
    throw v1

    .line 181
    :catchall_3
    move-exception v1

    .line 182
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 183
    throw v1
.end method
