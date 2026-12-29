.class public final Lcom/google/android/gms/internal/ads/zzepl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/ads/zzfrg;

.field public final c:Lbv7;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:Lcom/google/android/gms/internal/ads/zzcyo;

.field public final f:Lcom/google/android/gms/internal/ads/zzeqb;

.field public final g:Lcom/google/android/gms/internal/ads/zzfta;

.field public final h:Lcom/google/android/gms/internal/ads/zzhdr;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public j:Ln38;

.field public k:Lcom/google/android/gms/internal/ads/zzflo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzfrg;Lbv7;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/zzcyo;Lcom/google/android/gms/internal/ads/zzeqb;Lcom/google/android/gms/internal/ads/zzfta;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhdr;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzepl;->h:Lcom/google/android/gms/internal/ads/zzhdr;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzepl;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzepl;->a:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzepl;->b:Lcom/google/android/gms/internal/ads/zzfrg;

    .line 21
    .line 22
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzepl;->c:Lbv7;

    .line 23
    .line 24
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzepl;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 25
    .line 26
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzepl;->e:Lcom/google/android/gms/internal/ads/zzcyo;

    .line 27
    .line 28
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzepl;->f:Lcom/google/android/gms/internal/ads/zzeqb;

    .line 29
    .line 30
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzepl;->g:Lcom/google/android/gms/internal/ads/zzfta;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzfld;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzfld;->a:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzepl;->e:Lcom/google/android/gms/internal/ads/zzcyo;

    .line 22
    .line 23
    iget v4, p1, Lcom/google/android/gms/internal/ads/zzfld;->b:I

    .line 24
    .line 25
    invoke-interface {v3, v4, v1}, Lcom/google/android/gms/internal/ads/zzcyo;->a(ILjava/lang/String;)Lcom/google/android/gms/internal/ads/zzemq;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzepl;->k:Lcom/google/android/gms/internal/ads/zzflo;

    .line 32
    .line 33
    invoke-interface {v1, v3, p1}, Lcom/google/android/gms/internal/ads/zzemq;->b(Lcom/google/android/gms/internal/ads/zzflo;Lcom/google/android/gms/internal/ads/zzfld;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzepl;->k:Lcom/google/android/gms/internal/ads/zzflo;

    .line 40
    .line 41
    invoke-interface {v1, v0, p1}, Lcom/google/android/gms/internal/ads/zzemq;->a(Lcom/google/android/gms/internal/ads/zzflo;Lcom/google/android/gms/internal/ads/zzfld;)Lk43;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget v1, p1, Lcom/google/android/gms/internal/ads/zzfld;->oo:I

    .line 46
    .line 47
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzepl;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 48
    .line 49
    int-to-long v4, v1

    .line 50
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 51
    .line 52
    invoke-static {v0, v4, v5, v1, v3}, Lcom/google/android/gms/internal/ads/zzhcy;->g(Lk43;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lk43;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjg;->o9:Lxr7;

    .line 57
    .line 58
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzepl;->a:Landroid/content/Context;

    .line 75
    .line 76
    const/16 v3, 0xc

    .line 77
    .line 78
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/ads/zzfqw;->e(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/zzfqw;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzfld;->ba:Ljava/lang/String;

    .line 83
    .line 84
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzfqw;->zzi(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfqw;

    .line 85
    .line 86
    .line 87
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzfqw;->zza()Lcom/google/android/gms/internal/ads/zzfqw;

    .line 88
    .line 89
    .line 90
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzepl;->b:Lcom/google/android/gms/internal/ads/zzfrg;

    .line 91
    .line 92
    invoke-static {v0, v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzfrf;->c(Lk43;Lcom/google/android/gms/internal/ads/zzfrg;Lcom/google/android/gms/internal/ads/zzfqw;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catchall_0
    move-exception p1

    .line 97
    goto :goto_2

    .line 98
    :cond_1
    :goto_0
    monitor-exit p0

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    :try_start_1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzefb;

    .line 101
    .line 102
    const/4 v1, 0x3

    .line 103
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzefb;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhcy;->b(Ljava/lang/Throwable;)Lic8;

    .line 107
    .line 108
    .line 109
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    monitor-exit p0

    .line 111
    :goto_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzepl;->g:Lcom/google/android/gms/internal/ads/zzfta;

    .line 112
    .line 113
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzepl;->f:Lcom/google/android/gms/internal/ads/zzeqb;

    .line 114
    .line 115
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzepl;->k:Lcom/google/android/gms/internal/ads/zzflo;

    .line 116
    .line 117
    invoke-virtual {v3, v4, p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzeqb;->b(Lcom/google/android/gms/internal/ads/zzflo;Lcom/google/android/gms/internal/ads/zzfld;Lk43;Lcom/google/android/gms/internal/ads/zzfta;)V

    .line 118
    .line 119
    .line 120
    new-instance v1, Lss3;

    .line 121
    .line 122
    const/16 v3, 0x1a

    .line 123
    .line 124
    invoke-direct {v1, p0, p1, v2, v3}, Lss3;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 125
    .line 126
    .line 127
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzepl;->c:Lbv7;

    .line 128
    .line 129
    new-instance p1, Lhc8;

    .line 130
    .line 131
    invoke-direct {p1, v2, v0, v1}, Lhc8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v0, p1, p0}, Lk43;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 139
    throw p1
.end method
