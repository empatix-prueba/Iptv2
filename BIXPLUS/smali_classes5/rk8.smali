.class public final Lrk8;
.super Lcom/google/android/gms/common/api/internal/TaskApiCall;


# virtual methods
.method public final doExecute(Lcom/google/android/gms/common/api/Api$AnyClient;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/location/zzaz;

    .line 2
    .line 3
    iget-object p0, p1, Lcom/google/android/gms/internal/location/zzaz;->c:Lcom/google/android/gms/internal/location/zzas;

    .line 4
    .line 5
    iget-object p1, p0, Lcom/google/android/gms/internal/location/zzas;->a:Lcom/google/android/gms/internal/location/zzbj;

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/google/android/gms/internal/location/zzbj;->d()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lcom/google/android/gms/internal/location/zzbj;->a()Lcom/google/android/gms/internal/location/zzao;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p0, p0, Lcom/google/android/gms/internal/location/zzas;->b:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/location/zzao;->zzb(Ljava/lang/String;)Lcom/google/android/gms/location/LocationAvailability;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p2, p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
