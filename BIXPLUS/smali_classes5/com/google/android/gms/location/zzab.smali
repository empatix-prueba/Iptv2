.class public final Lcom/google/android/gms/location/zzab;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/google/android/gms/location/LocationRequest;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x66

    .line 6
    .line 7
    const-wide/32 v1, 0x36ee80

    .line 8
    .line 9
    .line 10
    const-wide/32 v3, 0x927c0

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const-wide v6, 0x7fffffffffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const v8, 0x7fffffff

    .line 20
    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    const-wide/16 v10, 0x0

    .line 24
    .line 25
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 26
    .line 27
    .line 28
    move-result v12

    .line 29
    if-ge v12, p0, :cond_0

    .line 30
    .line 31
    invoke-static {p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->readHeader(Landroid/os/Parcel;)I

    .line 32
    .line 33
    .line 34
    move-result v12

    .line 35
    invoke-static {v12}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->getFieldId(I)I

    .line 36
    .line 37
    .line 38
    move-result v13

    .line 39
    packed-switch v13, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v12}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_0
    invoke-static {p1, v12}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->readLong(Landroid/os/Parcel;I)J

    .line 47
    .line 48
    .line 49
    move-result-wide v10

    .line 50
    goto :goto_0

    .line 51
    :pswitch_1
    invoke-static {p1, v12}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->readFloat(Landroid/os/Parcel;I)F

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    goto :goto_0

    .line 56
    :pswitch_2
    invoke-static {p1, v12}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->readInt(Landroid/os/Parcel;I)I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    goto :goto_0

    .line 61
    :pswitch_3
    invoke-static {p1, v12}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->readLong(Landroid/os/Parcel;I)J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    goto :goto_0

    .line 66
    :pswitch_4
    invoke-static {p1, v12}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->readBoolean(Landroid/os/Parcel;I)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    goto :goto_0

    .line 71
    :pswitch_5
    invoke-static {p1, v12}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->readLong(Landroid/os/Parcel;I)J

    .line 72
    .line 73
    .line 74
    move-result-wide v3

    .line 75
    goto :goto_0

    .line 76
    :pswitch_6
    invoke-static {p1, v12}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->readLong(Landroid/os/Parcel;I)J

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    goto :goto_0

    .line 81
    :pswitch_7
    invoke-static {p1, v12}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->readInt(Landroid/os/Parcel;I)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    invoke-static {p1, p0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 87
    .line 88
    .line 89
    new-instance p0, Lcom/google/android/gms/location/LocationRequest;

    .line 90
    .line 91
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 92
    .line 93
    .line 94
    iput v0, p0, Lcom/google/android/gms/location/LocationRequest;->a:I

    .line 95
    .line 96
    iput-wide v1, p0, Lcom/google/android/gms/location/LocationRequest;->b:J

    .line 97
    .line 98
    iput-wide v3, p0, Lcom/google/android/gms/location/LocationRequest;->c:J

    .line 99
    .line 100
    iput-boolean v5, p0, Lcom/google/android/gms/location/LocationRequest;->d:Z

    .line 101
    .line 102
    iput-wide v6, p0, Lcom/google/android/gms/location/LocationRequest;->e:J

    .line 103
    .line 104
    iput v8, p0, Lcom/google/android/gms/location/LocationRequest;->f:I

    .line 105
    .line 106
    iput v9, p0, Lcom/google/android/gms/location/LocationRequest;->g:F

    .line 107
    .line 108
    iput-wide v10, p0, Lcom/google/android/gms/location/LocationRequest;->h:J

    .line 109
    .line 110
    return-object p0

    .line 111
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/google/android/gms/location/LocationRequest;

    return-object p0
.end method
