.class public final Lkh7;
.super Lcom/google/android/gms/common/api/Api$AbstractClientBuilder;


# virtual methods
.method public final synthetic buildClient(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/common/internal/ClientSettings;Ljava/lang/Object;Lcom/google/android/gms/common/api/GoogleApiClient$ConnectionCallbacks;Lcom/google/android/gms/common/api/GoogleApiClient$OnConnectionFailedListener;)Lcom/google/android/gms/common/api/Api$Client;
    .locals 0

    .line 1
    new-instance p0, Lcom/google/android/gms/internal/location/zzaz;

    .line 2
    .line 3
    move-object p4, p6

    .line 4
    move-object p6, p3

    .line 5
    move-object p3, p5

    .line 6
    const-string p5, "locationServices"

    .line 7
    .line 8
    invoke-direct/range {p0 .. p6}, Lcom/google/android/gms/internal/location/zzaz;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/common/api/GoogleApiClient$ConnectionCallbacks;Lcom/google/android/gms/common/api/GoogleApiClient$OnConnectionFailedListener;Ljava/lang/String;Lcom/google/android/gms/common/internal/ClientSettings;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
