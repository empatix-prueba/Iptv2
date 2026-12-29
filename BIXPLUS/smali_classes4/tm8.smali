.class public final Ltm8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/internal/BaseGmsClient$BaseConnectionCallbacks;
.implements Lcom/google/android/gms/common/internal/BaseGmsClient$BaseOnConnectionFailedListener;


# instance fields
.field public final a:Lun8;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final e:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ltm8;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Ltm8;->c:Ljava/lang/String;

    .line 7
    .line 8
    new-instance p2, Landroid/os/HandlerThread;

    .line 9
    .line 10
    const-string p3, "GassClient"

    .line 11
    .line 12
    invoke-direct {p2, p3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Ltm8;->e:Landroid/os/HandlerThread;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lun8;

    .line 21
    .line 22
    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const v5, 0x8c6180

    .line 27
    .line 28
    .line 29
    move-object v4, p0

    .line 30
    move-object v3, p0

    .line 31
    move-object v1, p1

    .line 32
    invoke-direct/range {v0 .. v5}, Lun8;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/common/internal/BaseGmsClient$BaseConnectionCallbacks;Lcom/google/android/gms/common/internal/BaseGmsClient$BaseOnConnectionFailedListener;I)V

    .line 33
    .line 34
    .line 35
    iput-object v0, v3, Ltm8;->a:Lun8;

    .line 36
    .line 37
    new-instance p0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 38
    .line 39
    invoke-direct {p0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p0, v3, Ltm8;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->checkAvailabilityAndConnect()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static b()Lcom/google/ads/interactivemedia/v3/internal/ee;
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/ee;->Il0()Lih7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lhh7;->b()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 9
    .line 10
    check-cast v1, Lcom/google/ads/interactivemedia/v3/internal/ee;

    .line 11
    .line 12
    const-wide/32 v2, 0x8000

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2, v3}, Lcom/google/ads/interactivemedia/v3/internal/ee;->IIIl(J)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lhh7;->c()Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/google/ads/interactivemedia/v3/internal/ee;

    .line 23
    .line 24
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Ltm8;->a:Lun8;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->isConnected()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->isConnecting()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->disconnect()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final onConnected(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    iget-object p1, p0, Ltm8;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 2
    .line 3
    iget-object v0, p0, Ltm8;->e:Landroid/os/HandlerThread;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    iget-object v2, p0, Ltm8;->a:Lun8;

    .line 7
    .line 8
    invoke-virtual {v2}, Lcom/google/android/gms/common/internal/BaseGmsClient;->getService()Landroid/os/IInterface;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lyn8;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-object v2, v1

    .line 16
    :goto_0
    if-eqz v2, :cond_1

    .line 17
    .line 18
    :try_start_1
    new-instance v3, Lcom/google/ads/interactivemedia/v3/internal/zzod;

    .line 19
    .line 20
    iget-object v4, p0, Ltm8;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v5, p0, Ltm8;->c:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    invoke-direct {v3, v6, v4, v5}, Lcom/google/ads/interactivemedia/v3/internal/zzod;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Lsi8;->hh()Landroid/os/Parcel;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    sget v5, Lui8;->a:I

    .line 33
    .line 34
    invoke-virtual {v4, v6}, Landroid/os/Parcel;->writeInt(I)V

    .line 35
    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-virtual {v3, v4, v5}, Lcom/google/ads/interactivemedia/v3/internal/zzod;->writeToParcel(Landroid/os/Parcel;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v6, v4}, Lsi8;->Q(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sget-object v3, Lcom/google/ads/interactivemedia/v3/internal/zzof;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 46
    .line 47
    invoke-static {v2, v3}, Lui8;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lcom/google/ads/interactivemedia/v3/internal/zzof;

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 54
    .line 55
    .line 56
    iget-object v2, v3, Lcom/google/ads/interactivemedia/v3/internal/zzof;->b:Lcom/google/ads/interactivemedia/v3/internal/ee;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    if-nez v2, :cond_0

    .line 59
    .line 60
    :try_start_2
    iget-object v2, v3, Lcom/google/ads/interactivemedia/v3/internal/zzof;->c:[B

    .line 61
    .line 62
    sget-object v4, Ltg7;->b:Ltg7;

    .line 63
    .line 64
    sget v4, Lof7;->a:I

    .line 65
    .line 66
    sget-object v4, Ltg7;->c:Ltg7;

    .line 67
    .line 68
    invoke-static {v2, v4}, Lcom/google/ads/interactivemedia/v3/internal/ee;->l0([BLtg7;)Lcom/google/ads/interactivemedia/v3/internal/ee;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput-object v2, v3, Lcom/google/ads/interactivemedia/v3/internal/zzof;->b:Lcom/google/ads/interactivemedia/v3/internal/ee;

    .line 73
    .line 74
    iput-object v1, v3, Lcom/google/ads/interactivemedia/v3/internal/zzof;->c:[B
    :try_end_2
    .catch Lcom/google/ads/interactivemedia/v3/internal/zzado; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :catch_1
    move-exception v1

    .line 78
    goto :goto_1

    .line 79
    :catch_2
    move-exception v1

    .line 80
    :goto_1
    :try_start_3
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 81
    .line 82
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    throw v2

    .line 86
    :cond_0
    :goto_2
    invoke-virtual {v3}, Lcom/google/ads/interactivemedia/v3/internal/zzof;->zzb()V

    .line 87
    .line 88
    .line 89
    iget-object v1, v3, Lcom/google/ads/interactivemedia/v3/internal/zzof;->b:Lcom/google/ads/interactivemedia/v3/internal/ee;

    .line 90
    .line 91
    invoke-virtual {p1, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 92
    .line 93
    .line 94
    :catch_3
    :goto_3
    invoke-virtual {p0}, Ltm8;->a()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :catchall_0
    :try_start_4
    invoke-static {}, Ltm8;->b()Lcom/google/ads/interactivemedia/v3/internal/ee;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {p1, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :catchall_1
    move-exception p1

    .line 110
    invoke-virtual {p0}, Ltm8;->a()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 114
    .line 115
    .line 116
    throw p1

    .line 117
    :cond_1
    return-void
.end method

.method public final onConnectionFailed(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Ltm8;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 2
    .line 3
    invoke-static {}, Ltm8;->b()Lcom/google/ads/interactivemedia/v3/internal/ee;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :catch_0
    return-void
.end method

.method public final onConnectionSuspended(I)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Ltm8;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 2
    .line 3
    invoke-static {}, Ltm8;->b()Lcom/google/ads/interactivemedia/v3/internal/ee;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :catch_0
    return-void
.end method
