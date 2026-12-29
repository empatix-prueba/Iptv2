.class public final Ljg6;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljg6;->a:I

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget p0, p0, Ljg6;->a:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "android.media.action.HDMI_AUDIO_PLUG"

    .line 12
    .line 13
    if-ne p0, v0, :cond_1

    .line 14
    .line 15
    const-string p0, "android.media.extra.AUDIO_PLUG_STATE"

    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    invoke-virtual {p2, p0, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    sput p1, Lcom/google/android/gms/internal/ads/zzfxj;->a:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-ne p0, p1, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x2

    .line 30
    sput p0, Lcom/google/android/gms/internal/ads/zzfxj;->a:I

    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void

    .line 33
    :pswitch_0
    sget-object p0, Lcom/google/android/gms/internal/ads/zzfwu;->d:Lcom/google/android/gms/internal/ads/zzfwu;

    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "android.intent.action.SCREEN_OFF"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzfwu;->c:Z

    .line 48
    .line 49
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzfwu;->a(ZZ)V

    .line 50
    .line 51
    .line 52
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzfwu;->b:Z

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string p2, "android.intent.action.SCREEN_ON"

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzfwu;->c:Z

    .line 68
    .line 69
    const/4 p2, 0x0

    .line 70
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/ads/zzfwu;->a(ZZ)V

    .line 71
    .line 72
    .line 73
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzfwu;->b:Z

    .line 74
    .line 75
    :cond_3
    :goto_1
    return-void

    .line 76
    :pswitch_1
    const-class p0, Lkg6;

    .line 77
    .line 78
    monitor-enter p0

    .line 79
    :try_start_0
    const-string p1, "android.intent.action.SCREEN_ON"

    .line 80
    .line 81
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    sput-boolean p1, Lkg6;->e:Z

    .line 90
    .line 91
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 92
    sget-object p1, Lkg6;->a:Ljava/util/WeakHashMap;

    .line 93
    .line 94
    monitor-enter p1

    .line 95
    :try_start_1
    invoke-virtual {p1}, Ljava/util/WeakHashMap;->values()Ljava/util/Collection;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_4

    .line 108
    .line 109
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    check-cast p2, Lwg6;

    .line 114
    .line 115
    sget-object v0, Lkg6;->a:Ljava/util/WeakHashMap;

    .line 116
    .line 117
    iget-object p2, p2, Lwg6;->a:Lio/bidmachine/iab/vast/activity/VastView;

    .line 118
    .line 119
    sget v0, Lio/bidmachine/iab/vast/activity/VastView;->c0:I

    .line 120
    .line 121
    invoke-virtual {p2}, Lio/bidmachine/iab/vast/activity/VastView;->hh()V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :catchall_0
    move-exception p0

    .line 126
    goto :goto_3

    .line 127
    :cond_4
    monitor-exit p1

    .line 128
    return-void

    .line 129
    :goto_3
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    throw p0

    .line 131
    :catchall_1
    move-exception p1

    .line 132
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 133
    throw p1

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
