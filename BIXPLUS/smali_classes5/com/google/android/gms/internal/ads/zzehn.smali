.class public final Lcom/google/android/gms/internal/ads/zzehn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzinw;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zziod;

.field public final b:Lcom/google/android/gms/internal/ads/zzdgu;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zziod;Lcom/google/android/gms/internal/ads/zzdgu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzehn;->a:Lcom/google/android/gms/internal/ads/zziod;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzehn;->b:Lcom/google/android/gms/internal/ads/zzdgu;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzehn;->a:Lcom/google/android/gms/internal/ads/zziod;

    .line 2
    .line 3
    iget-object v0, v0, Lcg8;->a:Ljava/util/Map;

    .line 4
    .line 5
    check-cast v0, Ljava/util/Map;

    .line 6
    .line 7
    sget-object v1, Lcom/google/android/gms/internal/ads/zzcgj;->a:Lbv7;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzioe;->a(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzehn;->b:Lcom/google/android/gms/internal/ads/zzdgu;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdgu;->a:Lcom/google/android/gms/internal/ads/zzioi;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzioi;->b()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance v2, Lcom/google/android/gms/internal/ads/zzdgt;

    .line 21
    .line 22
    invoke-direct {v2, p0}, Lcom/google/android/gms/internal/ads/zzdjn;-><init>(Ljava/util/Set;)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Lcom/google/android/gms/internal/ads/zzehm;

    .line 26
    .line 27
    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzehm;-><init>(Ljava/util/Map;Lcom/google/android/gms/internal/ads/zzhdi;Lcom/google/android/gms/internal/ads/zzdgt;)V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method
