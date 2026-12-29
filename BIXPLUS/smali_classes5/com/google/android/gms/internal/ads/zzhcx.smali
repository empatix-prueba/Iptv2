.class public final Lcom/google/android/gms/internal/ads/zzhcx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Lcom/google/android/gms/internal/ads/zzgxm;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzgxm;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzhcx;->a:Z

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhcx;->b:Lcom/google/android/gms/internal/ads/zzgxm;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/internal/ads/IlOI;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/IlOI;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzhcx;->a:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhcx;->b:Lcom/google/android/gms/internal/ads/zzgxm;

    .line 7
    .line 8
    invoke-direct {v0, p0, v1, v2}, Lcom/google/android/gms/internal/ads/OIl0;-><init>(Lcom/google/android/gms/internal/ads/zzgxi;ZZ)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lcom/google/android/gms/internal/ads/zzhck;

    .line 12
    .line 13
    invoke-direct {p0, v0, p2, p1}, Lcom/google/android/gms/internal/ads/zzhck;-><init>(Lcom/google/android/gms/internal/ads/IlOI;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    .line 14
    .line 15
    .line 16
    iput-object p0, v0, Lcom/google/android/gms/internal/ads/IlOI;->p:Lcom/google/android/gms/internal/ads/zzhck;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OIl0;->w()V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
