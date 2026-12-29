.class public final Lcom/google/android/gms/internal/ads/zzdgf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzinw;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzioi;

.field public final b:Lcom/google/android/gms/internal/ads/zzczc;

.field public final c:Lcom/google/android/gms/internal/ads/zzczf;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzioi;Lcom/google/android/gms/internal/ads/zzczc;Lcom/google/android/gms/internal/ads/zzczf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdgf;->a:Lcom/google/android/gms/internal/ads/zzioi;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdgf;->b:Lcom/google/android/gms/internal/ads/zzczc;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzdgf;->c:Lcom/google/android/gms/internal/ads/zzczf;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdgf;->a:Lcom/google/android/gms/internal/ads/zzioi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzioi;->b()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdgf;->b:Lcom/google/android/gms/internal/ads/zzczc;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzczc;->a()Lcom/google/android/gms/internal/ads/zzfld;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdgf;->c:Lcom/google/android/gms/internal/ads/zzczf;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzczf;->a()Lcom/google/android/gms/internal/ads/zzflo;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v2, Lcom/google/android/gms/internal/ads/zzdge;

    .line 20
    .line 21
    invoke-direct {v2, v0, v1, p0}, Lcom/google/android/gms/internal/ads/zzdge;-><init>(Ljava/util/Set;Lcom/google/android/gms/internal/ads/zzfld;Lcom/google/android/gms/internal/ads/zzflo;)V

    .line 22
    .line 23
    .line 24
    return-object v2
.end method
