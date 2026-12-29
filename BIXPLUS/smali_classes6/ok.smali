.class public final Lok;
.super Landroid/media/AudioDeviceCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lok;->a:I

    iput-object p1, p0, Lok;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/media/AudioDeviceCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V
    .locals 2

    .line 1
    iget p1, p0, Lok;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lok;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/google/android/gms/internal/ads/zzqr;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzqr;->c()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lqk;

    .line 15
    .line 16
    iget-object p1, p0, Lqk;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Landroid/content/Context;

    .line 19
    .line 20
    iget-object v0, p0, Lqk;->j:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lfk;

    .line 23
    .line 24
    iget-object v1, p0, Lqk;->i:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lpi9;

    .line 27
    .line 28
    invoke-static {p1, v0, v1}, Lmk;->b(Landroid/content/Context;Lfk;Lpi9;)Lmk;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Lqk;->i(Lmk;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    check-cast p0, Lcs0;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcs0;->z()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V
    .locals 5

    .line 1
    iget v0, p0, Lok;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lok;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lcom/google/android/gms/internal/ads/zzqr;

    .line 10
    .line 11
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfm;->a:Ljava/lang/String;

    .line 12
    .line 13
    array-length v0, p1

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v0, :cond_1

    .line 16
    .line 17
    aget-object v3, p1, v2

    .line 18
    .line 19
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzqr;->i:Landroid/media/AudioDeviceInfo;

    .line 20
    .line 21
    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzqr;->i:Landroid/media/AudioDeviceInfo;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzqr;->c()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    check-cast p0, Lqk;

    .line 38
    .line 39
    iget-object v0, p0, Lqk;->i:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lpi9;

    .line 42
    .line 43
    invoke-static {p1, v0}, Lff6;->k([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iput-object v1, p0, Lqk;->i:Ljava/lang/Object;

    .line 50
    .line 51
    :cond_2
    iget-object p1, p0, Lqk;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Landroid/content/Context;

    .line 54
    .line 55
    iget-object v0, p0, Lqk;->j:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lfk;

    .line 58
    .line 59
    iget-object v1, p0, Lqk;->i:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Lpi9;

    .line 62
    .line 63
    invoke-static {p1, v0, v1}, Lmk;->b(Landroid/content/Context;Lfk;Lpi9;)Lmk;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p0, p1}, Lqk;->i(Lmk;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_1
    check-cast p0, Lcs0;

    .line 72
    .line 73
    iget-object v0, p0, Lcs0;->j:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Landroid/media/AudioDeviceInfo;

    .line 76
    .line 77
    invoke-static {p1, v0}, Lgf6;->m([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    iput-object v1, p0, Lcs0;->j:Ljava/lang/Object;

    .line 84
    .line 85
    :cond_3
    invoke-virtual {p0}, Lcs0;->z()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
