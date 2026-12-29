.class public abstract Lcom/google/android/gms/cast/framework/zzar;
.super Lcom/google/android/gms/internal/cast/zzb;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/cast/framework/zzas;


# virtual methods
.method public final hh(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/4 p2, 0x2

    .line 5
    if-eq p1, p2, :cond_2

    .line 6
    .line 7
    const/4 p2, 0x3

    .line 8
    if-eq p1, p2, :cond_1

    .line 9
    .line 10
    const/4 p0, 0x4

    .line 11
    if-eq p1, p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 16
    .line 17
    .line 18
    const p0, 0xbdfcb8

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 22
    .line 23
    .line 24
    return v0

    .line 25
    :cond_1
    check-cast p0, Lpq7;

    .line 26
    .line 27
    iget-object p0, p0, Lpq7;->a:Lcom/google/android/gms/cast/framework/SessionProvider;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/google/android/gms/cast/framework/SessionProvider;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return v0

    .line 38
    :cond_2
    check-cast p0, Lpq7;

    .line 39
    .line 40
    iget-object p0, p0, Lpq7;->a:Lcom/google/android/gms/cast/framework/SessionProvider;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/SessionProvider;->b()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 47
    .line 48
    .line 49
    sget p1, Lcom/google/android/gms/internal/cast/zzc;->a:I

    .line 50
    .line 51
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 52
    .line 53
    .line 54
    return v0

    .line 55
    :cond_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/zzc;->b(Landroid/os/Parcel;)V

    .line 60
    .line 61
    .line 62
    check-cast p0, Lpq7;

    .line 63
    .line 64
    iget-object p0, p0, Lpq7;->a:Lcom/google/android/gms/cast/framework/SessionProvider;

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lcom/google/android/gms/cast/framework/SessionProvider;->a(Ljava/lang/String;)Lcom/google/android/gms/cast/framework/CastSession;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iget-object p0, p0, Lcom/google/android/gms/cast/framework/Session;->a:Lcom/google/android/gms/cast/framework/zzam;

    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    if-eqz p0, :cond_4

    .line 74
    .line 75
    :try_start_0
    invoke-interface {p0}, Lcom/google/android/gms/cast/framework/zzam;->zzg()Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 76
    .line 77
    .line 78
    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    goto :goto_0

    .line 80
    :catch_0
    sget-object p0, Lcom/google/android/gms/cast/framework/Session;->b:Lcom/google/android/gms/cast/internal/Logger;

    .line 81
    .line 82
    const-string p2, "zzam"

    .line 83
    .line 84
    const-string v1, "getWrappedObject"

    .line 85
    .line 86
    filled-new-array {v1, p2}, [Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    const-string v1, "Unable to call %s on %s."

    .line 91
    .line 92
    invoke-virtual {p0, v1, p2}, Lcom/google/android/gms/cast/internal/Logger;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 96
    .line 97
    .line 98
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/cast/zzc;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 99
    .line 100
    .line 101
    return v0
.end method
