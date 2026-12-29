.class public final Lcom/google/android/gms/internal/location/zzp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/google/android/gms/internal/location/zzo;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v0

    .line 8
    move-object v3, v1

    .line 9
    move-object v4, v3

    .line 10
    move-object v5, v4

    .line 11
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-ge v6, p0, :cond_4

    .line 16
    .line 17
    invoke-static {p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->readHeader(Landroid/os/Parcel;)I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    invoke-static {v6}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->getFieldId(I)I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    if-eq v7, v0, :cond_3

    .line 26
    .line 27
    const/4 v8, 0x2

    .line 28
    if-eq v7, v8, :cond_2

    .line 29
    .line 30
    const/4 v8, 0x3

    .line 31
    if-eq v7, v8, :cond_1

    .line 32
    .line 33
    const/4 v8, 0x4

    .line 34
    if-eq v7, v8, :cond_0

    .line 35
    .line 36
    invoke-static {p1, v6}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {p1, v6}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->readIBinder(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {p1, v6}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->readIBinder(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    sget-object v3, Lcom/google/android/gms/internal/location/zzm;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 51
    .line 52
    invoke-static {p1, v6, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lcom/google/android/gms/internal/location/zzm;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-static {p1, v6}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->readInt(Landroid/os/Parcel;I)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    goto :goto_0

    .line 64
    :cond_4
    invoke-static {p1, p0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 65
    .line 66
    .line 67
    new-instance p0, Lcom/google/android/gms/internal/location/zzo;

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 70
    .line 71
    .line 72
    iput v2, p0, Lcom/google/android/gms/internal/location/zzo;->a:I

    .line 73
    .line 74
    iput-object v3, p0, Lcom/google/android/gms/internal/location/zzo;->b:Lcom/google/android/gms/internal/location/zzm;

    .line 75
    .line 76
    if-nez v4, :cond_5

    .line 77
    .line 78
    move-object v0, v1

    .line 79
    goto :goto_1

    .line 80
    :cond_5
    sget p1, Lcom/google/android/gms/location/zzs;->a:I

    .line 81
    .line 82
    const-string p1, "com.google.android.gms.location.IDeviceOrientationListener"

    .line 83
    .line 84
    invoke-interface {v4, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    instance-of v2, v0, Lcom/google/android/gms/location/zzr;

    .line 89
    .line 90
    if-eqz v2, :cond_6

    .line 91
    .line 92
    check-cast v0, Lcom/google/android/gms/location/zzr;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_6
    new-instance v0, Lcom/google/android/gms/location/zzt;

    .line 96
    .line 97
    invoke-direct {v0, v4, p1}, Lcom/google/android/gms/internal/location/zza;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :goto_1
    iput-object v0, p0, Lcom/google/android/gms/internal/location/zzo;->c:Lcom/google/android/gms/location/zzr;

    .line 101
    .line 102
    if-nez v5, :cond_7

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_7
    const-string p1, "com.google.android.gms.location.internal.IFusedLocationProviderCallback"

    .line 106
    .line 107
    invoke-interface {v5, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    instance-of v0, p1, Lcom/google/android/gms/internal/location/zzaj;

    .line 112
    .line 113
    if-eqz v0, :cond_8

    .line 114
    .line 115
    move-object v1, p1

    .line 116
    check-cast v1, Lcom/google/android/gms/internal/location/zzaj;

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_8
    new-instance v1, Lcom/google/android/gms/internal/location/zzal;

    .line 120
    .line 121
    invoke-direct {v1, v5}, Lcom/google/android/gms/internal/location/zzal;-><init>(Landroid/os/IBinder;)V

    .line 122
    .line 123
    .line 124
    :goto_2
    iput-object v1, p0, Lcom/google/android/gms/internal/location/zzo;->d:Lcom/google/android/gms/internal/location/zzaj;

    .line 125
    .line 126
    return-object p0
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/google/android/gms/internal/location/zzo;

    return-object p0
.end method
