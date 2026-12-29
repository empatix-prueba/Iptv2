.class public final Lcom/google/android/gms/internal/ads/zzfve;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public final d:Lcom/google/android/gms/internal/ads/zzfpm;

.field public final e:Lcom/google/android/gms/ads/internal/ClientApi;

.field public final f:Lcom/google/android/gms/internal/ads/zzfms;

.field public final g:Lcom/google/android/gms/common/util/Clock;

.field public final h:Lcom/google/android/gms/internal/ads/zzftp;

.field public final i:Lcom/google/android/gms/internal/ads/zzfuf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/zzfpm;Lcom/google/android/gms/internal/ads/zzfms;Lcom/google/android/gms/common/util/Clock;Lcom/google/android/gms/internal/ads/zzftp;Lcom/google/android/gms/internal/ads/zzfuf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfve;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfve;->b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzfve;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzfve;->d:Lcom/google/android/gms/internal/ads/zzfpm;

    .line 11
    .line 12
    new-instance p1, Lcom/google/android/gms/ads/internal/ClientApi;

    .line 13
    .line 14
    invoke-direct {p1}, Lcom/google/android/gms/ads/internal/ClientApi;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfve;->e:Lcom/google/android/gms/ads/internal/ClientApi;

    .line 18
    .line 19
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzfve;->g:Lcom/google/android/gms/common/util/Clock;

    .line 20
    .line 21
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzfve;->f:Lcom/google/android/gms/internal/ads/zzfms;

    .line 22
    .line 23
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzfve;->h:Lcom/google/android/gms/internal/ads/zzftp;

    .line 24
    .line 25
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzfve;->i:Lcom/google/android/gms/internal/ads/zzfuf;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/client/zzfp;Lcom/google/android/gms/ads/internal/client/zzcb;)Lcom/google/android/gms/internal/ads/zzfvd;
    .locals 13

    .line 1
    iget v0, p1, Lcom/google/android/gms/ads/internal/client/zzfp;->zzb:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/ads/AdFormat;->getAdFormat(I)Lcom/google/android/gms/ads/AdFormat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzfve;->f:Lcom/google/android/gms/internal/ads/zzfms;

    .line 16
    .line 17
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzfve;->a:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfve;->e:Lcom/google/android/gms/ads/internal/ClientApi;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfve;->b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 22
    .line 23
    if-eq v0, v1, :cond_3

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    if-eq v0, v1, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x5

    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    :goto_0
    const/4 p0, 0x0

    .line 32
    return-object p0

    .line 33
    :cond_1
    move-object v0, v2

    .line 34
    new-instance v2, Lcom/google/android/gms/internal/ads/zzftx;

    .line 35
    .line 36
    iget v5, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->clientJarVersion:I

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfve;->b()Lcom/google/android/gms/internal/ads/zzfty;

    .line 39
    .line 40
    .line 41
    move-result-object v11

    .line 42
    iget-object v12, p0, Lcom/google/android/gms/internal/ads/zzfve;->g:Lcom/google/android/gms/common/util/Clock;

    .line 43
    .line 44
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzfve;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 45
    .line 46
    iget-object v10, p0, Lcom/google/android/gms/internal/ads/zzfve;->d:Lcom/google/android/gms/internal/ads/zzfpm;

    .line 47
    .line 48
    move-object v7, p1

    .line 49
    move-object v8, p2

    .line 50
    invoke-direct/range {v2 .. v12}, Lcom/google/android/gms/internal/ads/zzfvd;-><init>(Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILcom/google/android/gms/internal/ads/zzfms;Lcom/google/android/gms/ads/internal/client/zzfp;Lcom/google/android/gms/ads/internal/client/zzcb;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/zzfpm;Lcom/google/android/gms/internal/ads/zzfty;Lcom/google/android/gms/common/util/Clock;)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_2
    move-object v7, p1

    .line 55
    move-object v8, p2

    .line 56
    move-object v0, v2

    .line 57
    new-instance v2, Lcom/google/android/gms/internal/ads/zzfvi;

    .line 58
    .line 59
    iget v5, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->clientJarVersion:I

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfve;->b()Lcom/google/android/gms/internal/ads/zzfty;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    iget-object v12, p0, Lcom/google/android/gms/internal/ads/zzfve;->g:Lcom/google/android/gms/common/util/Clock;

    .line 66
    .line 67
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzfve;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 68
    .line 69
    iget-object v10, p0, Lcom/google/android/gms/internal/ads/zzfve;->d:Lcom/google/android/gms/internal/ads/zzfpm;

    .line 70
    .line 71
    invoke-direct/range {v2 .. v12}, Lcom/google/android/gms/internal/ads/zzfvd;-><init>(Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILcom/google/android/gms/internal/ads/zzfms;Lcom/google/android/gms/ads/internal/client/zzfp;Lcom/google/android/gms/ads/internal/client/zzcb;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/zzfpm;Lcom/google/android/gms/internal/ads/zzfty;Lcom/google/android/gms/common/util/Clock;)V

    .line 72
    .line 73
    .line 74
    return-object v2

    .line 75
    :cond_3
    move-object v7, p1

    .line 76
    move-object v8, p2

    .line 77
    move-object v0, v2

    .line 78
    new-instance v2, Lcom/google/android/gms/internal/ads/zzfuc;

    .line 79
    .line 80
    iget v5, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->clientJarVersion:I

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfve;->b()Lcom/google/android/gms/internal/ads/zzfty;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    iget-object v12, p0, Lcom/google/android/gms/internal/ads/zzfve;->g:Lcom/google/android/gms/common/util/Clock;

    .line 87
    .line 88
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzfve;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 89
    .line 90
    iget-object v10, p0, Lcom/google/android/gms/internal/ads/zzfve;->d:Lcom/google/android/gms/internal/ads/zzfpm;

    .line 91
    .line 92
    invoke-direct/range {v2 .. v12}, Lcom/google/android/gms/internal/ads/zzfvd;-><init>(Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILcom/google/android/gms/internal/ads/zzfms;Lcom/google/android/gms/ads/internal/client/zzfp;Lcom/google/android/gms/ads/internal/client/zzcb;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/zzfpm;Lcom/google/android/gms/internal/ads/zzfty;Lcom/google/android/gms/common/util/Clock;)V

    .line 93
    .line 94
    .line 95
    return-object v2
.end method

.method public final b()Lcom/google/android/gms/internal/ads/zzfty;
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfty;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjg;->ff:Lxr7;

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Long;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbjg;->gg:Lxr7;

    .line 20
    .line 21
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/Long;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzfve;->g:Lcom/google/android/gms/common/util/Clock;

    .line 36
    .line 37
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzfve;->i:Lcom/google/android/gms/internal/ads/zzfuf;

    .line 38
    .line 39
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzfty;-><init>(JJLcom/google/android/gms/common/util/Clock;Lcom/google/android/gms/internal/ads/zzfuf;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method
