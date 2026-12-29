.class public final synthetic Lsn8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzeb;
.implements Lcom/google/android/gms/internal/measurement/zzbt;
.implements Lrr8;
.implements Liq7;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lsn8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Lzr8;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "This should never be called."

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public b(Ljava/lang/Class;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public d(Landroid/os/IBinder;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget p0, La78;->a:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    const-string p0, "com.google.android.play.core.hsdp.protocol.IHsdpService"

    .line 8
    .line 9
    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Lya8;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    check-cast v0, Lya8;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    new-instance v0, Lk48;

    .line 21
    .line 22
    invoke-direct {v0, p1, p0}, Lcom/google/android/gms/internal/playcore_hsdp/zza;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public synthetic zza(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget p0, p0, Lsn8;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/zznt;

    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_1
    check-cast p1, Lcom/google/android/gms/internal/ads/zznt;

    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_2
    check-cast p1, Lcom/google/android/gms/internal/ads/zznt;

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_3
    check-cast p1, Lcom/google/android/gms/internal/ads/zznt;

    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_4
    check-cast p1, Lcom/google/android/gms/internal/ads/zznt;

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_5
    check-cast p1, Lcom/google/android/gms/internal/ads/zznt;

    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_6
    check-cast p1, Lcom/google/android/gms/internal/ads/zznt;

    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
