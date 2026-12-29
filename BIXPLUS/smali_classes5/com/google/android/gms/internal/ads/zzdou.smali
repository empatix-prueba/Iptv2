.class public final Lcom/google/android/gms/internal/ads/zzdou;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzinw;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzioa;

.field public final b:Lcom/google/android/gms/internal/ads/zzioa;

.field public final c:Lcom/google/android/gms/internal/ads/zzioa;

.field public final d:Lcom/google/android/gms/internal/ads/zzinv;

.field public final e:Lcom/google/android/gms/internal/ads/zzdoy;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzioa;Lcom/google/android/gms/internal/ads/zzioa;Lcom/google/android/gms/internal/ads/zzioa;Lcom/google/android/gms/internal/ads/zzinv;Lcom/google/android/gms/internal/ads/zzdoy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdou;->a:Lcom/google/android/gms/internal/ads/zzioa;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdou;->b:Lcom/google/android/gms/internal/ads/zzioa;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzdou;->c:Lcom/google/android/gms/internal/ads/zzioa;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzdou;->d:Lcom/google/android/gms/internal/ads/zzinv;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzdou;->e:Lcom/google/android/gms/internal/ads/zzdoy;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdou;->a:Lcom/google/android/gms/internal/ads/zzioa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzioa;->b()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Ljava/util/Map;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdou;->b:Lcom/google/android/gms/internal/ads/zzioa;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzioa;->b()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v3, v0

    .line 17
    check-cast v3, Ljava/util/Map;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdou;->c:Lcom/google/android/gms/internal/ads/zzioa;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzioa;->b()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v4, v0

    .line 26
    check-cast v4, Ljava/util/Map;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdou;->e:Lcom/google/android/gms/internal/ads/zzdoy;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzdoy;->a:Lcom/google/android/gms/internal/ads/zzdov;

    .line 31
    .line 32
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzdov;->a:Lcom/google/android/gms/internal/ads/zzdrb;

    .line 33
    .line 34
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzioe;->a(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lsz7;

    .line 38
    .line 39
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzdou;->d:Lcom/google/android/gms/internal/ads/zzinv;

    .line 40
    .line 41
    invoke-direct/range {v1 .. v6}, Lsz7;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/google/android/gms/internal/ads/zzinv;Lcom/google/android/gms/internal/ads/zzdrb;)V

    .line 42
    .line 43
    .line 44
    return-object v1
.end method
