.class public final Lbv8;
.super Lpe7;


# virtual methods
.method public final doExecute(Lcom/google/android/gms/common/api/Api$AnyClient;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/location/zzaz;

    .line 2
    .line 3
    new-instance v0, Lzf7;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lzf7;-><init>(Lpe7;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p1, Lcom/google/android/gms/internal/location/zzaz;->c:Lcom/google/android/gms/internal/location/zzas;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/gms/internal/location/zzas;->a:Lcom/google/android/gms/internal/location/zzbj;

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/google/android/gms/internal/location/zzbj;->d()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Lcom/google/android/gms/internal/location/zzbj;->a()Lcom/google/android/gms/internal/location/zzao;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/location/zzao;->r0(Lzf7;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
