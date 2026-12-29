.class public abstract Lcom/google/android/gms/internal/pal/zzgs;
.super Lcom/google/android/gms/internal/pal/zzfk;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/pal/zzgt;


# virtual methods
.method public final hh(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 1

    .line 1
    const/4 p3, 0x1

    .line 2
    if-eq p1, p3, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p2}, Lcom/google/android/gms/internal/pal/zzfl;->a(Landroid/os/Parcel;)V

    .line 14
    .line 15
    .line 16
    check-cast p0, Lib8;

    .line 17
    .line 18
    new-instance p2, Lcom/google/android/gms/internal/pal/zzgy;

    .line 19
    .line 20
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/pal/zzgy;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lib8;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 24
    .line 25
    invoke-virtual {p0, p2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    .line 26
    .line 27
    .line 28
    return p3

    .line 29
    :cond_1
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 30
    .line 31
    sget v0, Lcom/google/android/gms/internal/pal/zzfl;->a:I

    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroid/os/Parcelable;

    .line 46
    .line 47
    :goto_0
    check-cast p1, Landroid/os/Bundle;

    .line 48
    .line 49
    invoke-static {p2}, Lcom/google/android/gms/internal/pal/zzfl;->a(Landroid/os/Parcel;)V

    .line 50
    .line 51
    .line 52
    check-cast p0, Lib8;

    .line 53
    .line 54
    const-string p2, "newToken"

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object p0, p0, Lib8;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    return p3
.end method
