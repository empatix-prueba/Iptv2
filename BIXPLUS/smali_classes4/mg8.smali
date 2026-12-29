.class public final Lmg8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpg8;


# direct methods
.method public synthetic constructor <init>(Lpg8;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmg8;->a:I

    iput-object p1, p0, Lmg8;->b:Lpg8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lmg8;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lmg8;->b:Lpg8;

    .line 7
    .line 8
    iget-object p0, p0, Lpg8;->a:Landroid/content/Context;

    .line 9
    .line 10
    sget-object v0, Lsk8;->a:Lyj8;

    .line 11
    .line 12
    new-instance v0, Lwj4;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lwj4;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ly10;->ss(Lwj4;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object p0, p0, Lmg8;->b:Lpg8;

    .line 22
    .line 23
    :try_start_0
    iget-object v0, p0, Lpg8;->f:Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-boolean v0, p0, Lpg8;->g:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    new-instance v0, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;

    .line 32
    .line 33
    iget-object v1, p0, Lpg8;->a:Landroid/content/Context;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->start()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lpg8;->f:Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;
    :try_end_0
    .catch Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/google/android/gms/common/GooglePlayServicesRepairableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    const/4 v0, 0x0

    .line 45
    iput-object v0, p0, Lpg8;->f:Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;

    .line 46
    .line 47
    :cond_0
    :goto_0
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
