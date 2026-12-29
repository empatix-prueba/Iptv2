.class public final Lcom/google/android/gms/internal/ads/zzdxt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzinw;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzgdi;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzgdi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdxt;->a:Lcom/google/android/gms/internal/ads/zzgdi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdxt;->a:Lcom/google/android/gms/internal/ads/zzgdi;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgdi;->a:Lcom/google/android/gms/internal/ads/zzinv;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzinv;->zzb()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lb01;

    .line 10
    .line 11
    sget-object v1, Lcom/google/android/gms/internal/ads/zzcgj;->g:Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzioe;->a(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Ld57;

    .line 17
    .line 18
    invoke-direct {v2, v1}, Ld57;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzgdi;->b:Lcom/google/android/gms/internal/ads/zzinv;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzinv;->zzb()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcom/google/android/gms/internal/ads/zzdxu;

    .line 28
    .line 29
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgcg;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lcom/google/android/gms/internal/ads/zzgdh;

    .line 35
    .line 36
    invoke-direct {v3, v0, v2, p0, v1}, Lcom/google/android/gms/internal/ads/zzgdh;-><init>(Lb01;Ld57;Lcom/google/android/gms/internal/ads/zzdxu;Lcom/google/android/gms/internal/ads/zzgcg;)V

    .line 37
    .line 38
    .line 39
    new-instance p0, Lcom/google/android/gms/internal/ads/zzdxs;

    .line 40
    .line 41
    invoke-direct {p0, v3}, Lcom/google/android/gms/internal/ads/zzdxs;-><init>(Lcom/google/android/gms/internal/ads/zzgdh;)V

    .line 42
    .line 43
    .line 44
    return-object p0
.end method
