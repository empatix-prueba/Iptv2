.class final Lcom/google/android/gms/internal/ads/zzgto;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Ls42;


# instance fields
.field zza:Ljava/lang/Object;

.field zzb:I

.field final synthetic zzc:Lcom/google/android/gms/internal/ads/zzgtm;

.field final synthetic zzd:Ls42;

.field private synthetic zze:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzgtm;Ls42;Lzn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgto;->zzc:Lcom/google/android/gms/internal/ads/zzgtm;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzgto;->zzd:Ls42;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILzn0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lzn0;)Lzn0;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgto;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgto;->zzc:Lcom/google/android/gms/internal/ads/zzgtm;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzgto;->zzd:Ls42;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lcom/google/android/gms/internal/ads/zzgto;-><init>(Lcom/google/android/gms/internal/ads/zzgtm;Ls42;Lzn0;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zzgto;->zze:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lip0;

    .line 2
    .line 3
    check-cast p2, Lzn0;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzgto;->create(Ljava/lang/Object;Lzn0;)Lzn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/google/android/gms/internal/ads/zzgto;

    .line 10
    .line 11
    sget-object p1, Lzc6;->a:Lzc6;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzgto;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgto;->zzb:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eq v1, v3, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzgto;->zze:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lkx3;

    .line 15
    .line 16
    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgto;->zza:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ls42;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzgto;->zze:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Lkx3;

    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :try_start_1
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzgto;->zze:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzgto;->zza:Ljava/lang/Object;

    .line 36
    .line 37
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzgto;->zzb:I

    .line 38
    .line 39
    invoke-static {v1, p0}, Lvr2;->p(Ls42;Lzn0;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    if-eq p1, v0, :cond_2

    .line 44
    .line 45
    move-object p0, v3

    .line 46
    :goto_0
    invoke-interface {p0, v4}, Lkx3;->d(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :catchall_1
    move-exception p0

    .line 51
    move-object p1, p0

    .line 52
    move-object p0, v3

    .line 53
    :goto_1
    invoke-interface {p0, v4}, Lkx3;->d(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzgto;->zze:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Lip0;

    .line 63
    .line 64
    invoke-interface {p1}, Lip0;->getCoroutineContext()Lzo0;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Lkotlinx/coroutines/a;->d(Lzo0;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzgto;->zzc:Lcom/google/android/gms/internal/ads/zzgtm;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgto;->zzd:Ls42;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzgtm;->a:Lkotlinx/coroutines/sync/a;

    .line 76
    .line 77
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgto;->zze:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzgto;->zza:Ljava/lang/Object;

    .line 80
    .line 81
    iput v3, p0, Lcom/google/android/gms/internal/ads/zzgto;->zzb:I

    .line 82
    .line 83
    sget-object v1, Lcom/google/android/gms/internal/ads/zzgtn;->b:Lcom/google/android/gms/internal/ads/zzgtn;

    .line 84
    .line 85
    invoke-static {v1, p1, p0}, Ls63;->qq(Ls42;Ljava/lang/Object;Lzn0;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eq p1, v0, :cond_2

    .line 90
    .line 91
    invoke-static {p0}, Ls63;->p(Lzn0;)Lzn0;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    sget-object p1, Lzc6;->a:Lzc6;

    .line 96
    .line 97
    invoke-interface {p0, p1}, Lzn0;->resumeWith(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    return-object v0
.end method
