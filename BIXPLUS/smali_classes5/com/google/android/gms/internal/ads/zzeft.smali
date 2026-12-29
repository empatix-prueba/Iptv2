.class public final Lcom/google/android/gms/internal/ads/zzeft;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzinw;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzinv;

.field public final b:Lcom/google/android/gms/internal/ads/zzinv;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzinv;Lcom/google/android/gms/internal/ads/zzinv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzeft;->a:Lcom/google/android/gms/internal/ads/zzinv;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzeft;->b:Lcom/google/android/gms/internal/ads/zzinv;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeft;->a:Lcom/google/android/gms/internal/ads/zzinv;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzinv;->zzb()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lcom/google/android/gms/internal/ads/zzfqi;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzeft;->b:Lcom/google/android/gms/internal/ads/zzinv;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzinv;->zzb()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzf()Lcom/google/android/gms/ads/internal/util/zzz;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p0}, Lcom/google/android/gms/ads/internal/util/zzz;->zza(Landroid/content/Context;)Landroid/webkit/CookieManager;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    new-instance v0, Lam2;

    .line 30
    .line 31
    const/4 v1, 0x6

    .line 32
    invoke-direct {v0, p0, v1}, Lam2;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    iget-object p0, v2, Lcom/google/android/gms/internal/ads/zzfqa;->a:Lcom/google/android/gms/internal/ads/zzhdi;

    .line 36
    .line 37
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfpz;

    .line 38
    .line 39
    sget-object v5, Lcom/google/android/gms/internal/ads/zzfqa;->d:Ljc8;

    .line 40
    .line 41
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/zzhdi;->jj(Ljava/util/concurrent/Callable;)Lk43;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    const/4 v4, 0x0

    .line 48
    sget-object v3, Lcom/google/android/gms/internal/ads/zzfqc;->r:Lcom/google/android/gms/internal/ads/zzfqc;

    .line 49
    .line 50
    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzfpz;-><init>(Lcom/google/android/gms/internal/ads/zzfqa;Ljava/lang/Object;Ljava/lang/String;Lk43;Ljava/util/List;Lk43;)V

    .line 51
    .line 52
    .line 53
    const-wide/16 v2, 0x1

    .line 54
    .line 55
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzfpz;->c(J)Lcom/google/android/gms/internal/ads/zzfpz;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    new-instance v0, Ln08;

    .line 60
    .line 61
    const/16 v1, 0xd

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ln08;-><init>(I)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Lcom/google/android/gms/internal/ads/zzfpz;

    .line 67
    .line 68
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfpz;->f:Lcom/google/android/gms/internal/ads/zzfqa;

    .line 69
    .line 70
    iget-object v1, v3, Lcom/google/android/gms/internal/ads/zzfqa;->a:Lcom/google/android/gms/internal/ads/zzhdi;

    .line 71
    .line 72
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzfpz;->e:Lk43;

    .line 73
    .line 74
    move-object v5, v4

    .line 75
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzfpz;->a:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v6, v5

    .line 78
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzfpz;->b:Ljava/lang/String;

    .line 79
    .line 80
    move-object v7, v6

    .line 81
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzfpz;->c:Lk43;

    .line 82
    .line 83
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfpz;->d:Ljava/util/List;

    .line 84
    .line 85
    const-class v8, Ljava/lang/Exception;

    .line 86
    .line 87
    invoke-static {v7, v8, v0, v1}, Lcom/google/android/gms/internal/ads/zzhcy;->f(Lk43;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzhcg;Ljava/util/concurrent/Executor;)Lmb8;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    move-object v7, p0

    .line 92
    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/zzfpz;-><init>(Lcom/google/android/gms/internal/ads/zzfqa;Ljava/lang/Object;Ljava/lang/String;Lk43;Ljava/util/List;Lk43;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfpz;->d()Lcom/google/android/gms/internal/ads/zzfpp;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method
