.class public final Lwi8;
.super Llj8;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/ads/interactivemedia/v3/internal/yy;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Llj8;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbj8;->a:Lbj8;

    .line 5
    .line 6
    invoke-virtual {p3}, Lcom/google/ads/interactivemedia/v3/internal/yy;->v()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailabilityLight;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v2, 0xc35000

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, v2}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->isGooglePlayServicesAvailable(Landroid/content/Context;I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    sget-object v0, Lbj8;->a:Lbj8;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string v2, "com.google.android.gms.ads.adshield.internal.IAdShieldClient"

    .line 32
    .line 33
    new-instance v3, Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 34
    .line 35
    invoke-direct {v3, p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 39
    .line 40
    invoke-direct {v4, p2}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3}, Lcom/google/ads/interactivemedia/v3/internal/b;->b()[B

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/google/android/gms/dynamic/RemoteCreator;->getRemoteCreatorInstance(Landroid/content/Context;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljj8;

    .line 52
    .line 53
    invoke-virtual {v0, v3, v4, v5}, Ljj8;->i1(Lcom/google/android/gms/dynamic/ObjectWrapper;Lcom/google/android/gms/dynamic/ObjectWrapper;[B)Landroid/os/IBinder;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    invoke-interface {v0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    instance-of v4, v3, Lij8;

    .line 65
    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    check-cast v3, Lij8;

    .line 69
    .line 70
    :goto_0
    move-object v1, v3

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    new-instance v3, Lej8;

    .line 73
    .line 74
    invoke-direct {v3, v0, v2}, Lsi8;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/google/android/gms/dynamic/RemoteCreator$RemoteCreatorException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    :cond_2
    :goto_1
    if-nez v1, :cond_3

    .line 79
    .line 80
    new-instance v1, Lzi8;

    .line 81
    .line 82
    invoke-direct {v1, p1, p2, p3}, Lzi8;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/ads/interactivemedia/v3/internal/yy;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    iput-object v1, p0, Llj8;->a:Lij8;

    .line 86
    .line 87
    return-void
.end method
