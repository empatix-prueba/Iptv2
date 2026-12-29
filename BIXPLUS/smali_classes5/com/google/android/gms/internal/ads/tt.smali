.class public final Lcom/google/android/gms/internal/ads/tt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgoa;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzgfw;

.field public final b:Lcom/google/android/gms/internal/ads/zzgfw;

.field public final c:Lcom/google/android/gms/internal/ads/zzgfw;

.field public final d:Lcom/google/android/gms/internal/ads/zzgfw;

.field public final e:Lcom/google/android/gms/internal/ads/zzinq;

.field public final f:Lcom/google/android/gms/internal/ads/zzinq;

.field public final g:Ljava/io/File;

.field public final h:Ljava/util/concurrent/ExecutorService;

.field public final i:Lcom/google/android/gms/internal/ads/zzgrh;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzgfw;Lcom/google/android/gms/internal/ads/zzgfw;Lcom/google/android/gms/internal/ads/zzinq;Lcom/google/android/gms/internal/ads/zzgfw;Lcom/google/android/gms/internal/ads/zzgfw;Lcom/google/android/gms/internal/ads/zzinq;Ljava/io/File;Ljava/util/concurrent/ExecutorService;Lcom/google/android/gms/internal/ads/zzgrh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tt;->a:Lcom/google/android/gms/internal/ads/zzgfw;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/tt;->c:Lcom/google/android/gms/internal/ads/zzgfw;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/tt;->e:Lcom/google/android/gms/internal/ads/zzinq;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/tt;->b:Lcom/google/android/gms/internal/ads/zzgfw;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/tt;->d:Lcom/google/android/gms/internal/ads/zzgfw;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/tt;->f:Lcom/google/android/gms/internal/ads/zzinq;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/tt;->g:Ljava/io/File;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/tt;->h:Ljava/util/concurrent/ExecutorService;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/tt;->i:Lcom/google/android/gms/internal/ads/zzgrh;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzggt;[B)Lk43;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tt;->d:Lcom/google/android/gms/internal/ads/zzgfw;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzgfw;->b(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/O0ll;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tt;->i:Lcom/google/android/gms/internal/ads/zzgrh;

    .line 8
    .line 9
    const/16 v1, 0x3bc9

    .line 10
    .line 11
    invoke-virtual {v0, v1, p2}, Lcom/google/android/gms/internal/ads/zzgrh;->e(ILk43;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzhcq;->s(Lk43;)Lcom/google/android/gms/internal/ads/zzhcq;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    new-instance v0, Lo88;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p0, p1, v1}, Lo88;-><init>(Lcom/google/android/gms/internal/ads/tt;Lcom/google/android/gms/internal/ads/zzggt;I)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lcom/google/android/gms/internal/ads/zzhcn;->a:Lcom/google/android/gms/internal/ads/zzhcn;

    .line 25
    .line 26
    invoke-static {p2, v0, p0}, Lcom/google/android/gms/internal/ads/zzhcy;->h(Lk43;Lcom/google/android/gms/internal/ads/zzhcg;Ljava/util/concurrent/Executor;)Lyb8;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzggt;[B[B)Lk43;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tt;->f:Lcom/google/android/gms/internal/ads/zzinq;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzinq;->zzb()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgfw;

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzgfw;->b(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/O0ll;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const/16 v0, 0x3bcb

    .line 14
    .line 15
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tt;->i:Lcom/google/android/gms/internal/ads/zzgrh;

    .line 16
    .line 17
    invoke-virtual {v1, v0, p2}, Lcom/google/android/gms/internal/ads/zzgrh;->e(ILk43;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tt;->d:Lcom/google/android/gms/internal/ads/zzgfw;

    .line 21
    .line 22
    invoke-virtual {v0, p3}, Lcom/google/android/gms/internal/ads/zzgfw;->b(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/O0ll;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    const/16 v0, 0x3bc9

    .line 27
    .line 28
    invoke-virtual {v1, v0, p3}, Lcom/google/android/gms/internal/ads/zzgrh;->e(ILk43;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    new-array v0, v0, [Lk43;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    aput-object p2, v0, v1

    .line 36
    .line 37
    const/4 p2, 0x1

    .line 38
    aput-object p3, v0, p2

    .line 39
    .line 40
    new-instance p3, Ldc8;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgxm;->jj([Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgxm;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {p3, v0, p2}, Ldc8;-><init>(Lcom/google/android/gms/internal/ads/zzgxm;Z)V

    .line 47
    .line 48
    .line 49
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/zzhcq;->s(Lk43;)Lcom/google/android/gms/internal/ads/zzhcq;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    new-instance v0, Lo88;

    .line 54
    .line 55
    invoke-direct {v0, p0, p1, p2}, Lo88;-><init>(Lcom/google/android/gms/internal/ads/tt;Lcom/google/android/gms/internal/ads/zzggt;I)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Lcom/google/android/gms/internal/ads/zzhcn;->a:Lcom/google/android/gms/internal/ads/zzhcn;

    .line 59
    .line 60
    invoke-static {p3, v0, p0}, Lcom/google/android/gms/internal/ads/zzhcy;->h(Lk43;Lcom/google/android/gms/internal/ads/zzhcg;Ljava/util/concurrent/Executor;)Lyb8;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public final zza()Lk43;
    .locals 2

    .line 1
    new-instance v0, Lt48;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lt48;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/tt;->h:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/zzhcy;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/internal/ads/O0ll;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final zzb()Lk43;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tt;->a:Lcom/google/android/gms/internal/ads/zzgfw;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgfw;->a()Lcom/google/android/gms/internal/ads/O0ll;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/tt;->i:Lcom/google/android/gms/internal/ads/zzgrh;

    .line 8
    .line 9
    const/16 v1, 0x3bc6

    .line 10
    .line 11
    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/ads/zzgrh;->e(ILk43;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final zze()Lk43;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tt;->a:Lcom/google/android/gms/internal/ads/zzgfw;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgfw;->a()Lcom/google/android/gms/internal/ads/O0ll;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhcq;->s(Lk43;)Lcom/google/android/gms/internal/ads/zzhcq;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lku7;

    .line 12
    .line 13
    const/16 v2, 0xc

    .line 14
    .line 15
    invoke-direct {v1, p0, v2}, Lku7;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lcom/google/android/gms/internal/ads/zzhcn;->a:Lcom/google/android/gms/internal/ads/zzhcn;

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzhcy;->i(Lk43;Lcom/google/android/gms/internal/ads/zzgub;Ljava/util/concurrent/Executor;)Lzb8;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/tt;->i:Lcom/google/android/gms/internal/ads/zzgrh;

    .line 25
    .line 26
    const/16 v1, 0x3bd2

    .line 27
    .line 28
    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/ads/zzgrh;->e(ILk43;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method
