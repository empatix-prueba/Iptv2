.class public final Lat8;
.super Lpe7;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/GoogleApiClient;Z)V
    .locals 0

    .line 1
    iput-boolean p2, p0, Lat8;->a:Z

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/google/android/gms/location/LocationServices$zza;-><init>(Lcom/google/android/gms/common/api/GoogleApiClient;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final doExecute(Lcom/google/android/gms/common/api/Api$AnyClient;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/location/zzaz;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/android/gms/internal/location/zzaz;->c:Lcom/google/android/gms/internal/location/zzas;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/google/android/gms/internal/location/zzas;->a:Lcom/google/android/gms/internal/location/zzbj;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/google/android/gms/internal/location/zzbj;->d()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Lcom/google/android/gms/internal/location/zzbj;->a()Lcom/google/android/gms/internal/location/zzao;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-boolean v1, p0, Lat8;->a:Z

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/location/zzao;->zza(Z)V

    .line 17
    .line 18
    .line 19
    iput-boolean v1, p1, Lcom/google/android/gms/internal/location/zzas;->c:Z

    .line 20
    .line 21
    sget-object p1, Lcom/google/android/gms/common/api/Status;->RESULT_SUCCESS:Lcom/google/android/gms/common/api/Status;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResult(Lcom/google/android/gms/common/api/Result;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
