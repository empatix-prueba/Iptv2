.class public final Lcom/google/android/gms/ads/nonagon/signalgeneration/zzba;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhcg;


# instance fields
.field private final zza:Ljava/util/concurrent/Executor;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzegd;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/zzegd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzba;->zza:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzba;->zzb:Lcom/google/android/gms/internal/ads/zzegd;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)Lk43;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzba;->zzb:Lcom/google/android/gms/internal/ads/zzegd;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcbv;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzcbv;->d:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zzs;->zzF(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Lcom/google/android/gms/internal/ads/zzehp;

    .line 21
    .line 22
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzefb;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzhcy;->b(Ljava/lang/Throwable;)Lic8;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjg;->A7:Lxr7;

    .line 31
    .line 32
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbls;->a:Lcom/google/android/gms/internal/ads/zzbkq;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbkq;->c()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzegd;->d:Lcom/google/android/gms/internal/ads/zzehc;

    .line 64
    .line 65
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zzehc;->c(Lcom/google/android/gms/internal/ads/zzcbv;)Lk43;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzegd;->c:Lcom/google/android/gms/internal/ads/zzhdi;

    .line 71
    .line 72
    new-instance v3, Lho0;

    .line 73
    .line 74
    const/16 v4, 0x9

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    invoke-direct {v3, v0, p1, v5, v4}, Lho0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzhdi;->jj(Ljava/util/concurrent/Callable;)Lk43;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :goto_1
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzhcq;->s(Lk43;)Lcom/google/android/gms/internal/ads/zzhcq;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbjg;->G5:Lxr7;

    .line 93
    .line 94
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    int-to-long v4, v4

    .line 109
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzegd;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 110
    .line 111
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 112
    .line 113
    invoke-static {v1, v4, v5, v7, v6}, Lcom/google/android/gms/internal/ads/zzhcy;->g(Lk43;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lk43;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lcom/google/android/gms/internal/ads/zzhcq;

    .line 118
    .line 119
    new-instance v4, Lg28;

    .line 120
    .line 121
    invoke-direct {v4, v0, p1, v3, v2}, Lg28;-><init>(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzcbv;II)V

    .line 122
    .line 123
    .line 124
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzegd;->b:Lcom/google/android/gms/internal/ads/zzhdi;

    .line 125
    .line 126
    const-class v2, Ljava/lang/Throwable;

    .line 127
    .line 128
    invoke-static {v1, v2, v4, v0}, Lcom/google/android/gms/internal/ads/zzhcy;->f(Lk43;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzhcg;Ljava/util/concurrent/Executor;)Lmb8;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    new-instance v1, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzaz;

    .line 133
    .line 134
    invoke-direct {v1, p1}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzaz;-><init>(Lcom/google/android/gms/internal/ads/zzcbv;)V

    .line 135
    .line 136
    .line 137
    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzba;->zza:Ljava/util/concurrent/Executor;

    .line 138
    .line 139
    invoke-static {v0, v1, p0}, Lcom/google/android/gms/internal/ads/zzhcy;->h(Lk43;Lcom/google/android/gms/internal/ads/zzhcg;Ljava/util/concurrent/Executor;)Lyb8;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0
.end method
