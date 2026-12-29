.class public final synthetic Lu18;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzecu;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzecu;I)V
    .locals 0

    .line 1
    iput p2, p0, Lu18;->a:I

    iput-object p1, p0, Lu18;->b:Lcom/google/android/gms/internal/ads/zzecu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lu18;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lu18;->b:Lcom/google/android/gms/internal/ads/zzecu;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-boolean p0, v0, Lcom/google/android/gms/internal/ads/zzecu;->c:Z

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const-string p0, "com.google.android.gms.ads.MobileAds"

    .line 19
    .line 20
    const-string v2, "Timeout."

    .line 21
    .line 22
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-interface {v3}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzecu;->d:J

    .line 31
    .line 32
    sub-long/2addr v3, v5

    .line 33
    long-to-int v3, v3

    .line 34
    invoke-virtual {v0, v3, p0, v2, v1}, Lcom/google/android/gms/internal/ads/zzecu;->d(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzecu;->l:Lcom/google/android/gms/internal/ads/zzeau;

    .line 38
    .line 39
    const-string v1, "com.google.android.gms.ads.MobileAds"

    .line 40
    .line 41
    const-string v2, "timeout"

    .line 42
    .line 43
    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/internal/ads/zzeau;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzecu;->o:Lcom/google/android/gms/internal/ads/zzdkv;

    .line 47
    .line 48
    const-string v1, "com.google.android.gms.ads.MobileAds"

    .line 49
    .line 50
    const-string v2, "timeout"

    .line 51
    .line 52
    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/internal/ads/zzdkv;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzecu;->e:Lcom/google/android/gms/internal/ads/zzcgo;

    .line 56
    .line 57
    new-instance v1, Ljava/lang/Exception;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzcgo;->zzd(Ljava/lang/Throwable;)Z

    .line 63
    .line 64
    .line 65
    monitor-exit v0

    .line 66
    :goto_0
    return-void

    .line 67
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    throw p0

    .line 69
    :pswitch_0
    iget-object p0, p0, Lu18;->b:Lcom/google/android/gms/internal/ads/zzecu;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzecu;->l:Lcom/google/android/gms/internal/ads/zzeau;

    .line 72
    .line 73
    monitor-enter v0

    .line 74
    :try_start_1
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjg;->M1:Lxr7;

    .line 75
    .line 76
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    const/4 v3, 0x1

    .line 91
    if-nez v2, :cond_1

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_1
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzeau;->d:Z

    .line 95
    .line 96
    if-nez v2, :cond_3

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeau;->e()Ljava/util/HashMap;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const-string v4, "action"

    .line 103
    .line 104
    const-string v5, "init_finished"

    .line 105
    .line 106
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzeau;->b:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    :goto_2
    if-ge v1, v2, :cond_2

    .line 119
    .line 120
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    add-int/lit8 v1, v1, 0x1

    .line 125
    .line 126
    check-cast v5, Ljava/util/Map;

    .line 127
    .line 128
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzeau;->f:Lcom/google/android/gms/internal/ads/zzeao;

    .line 129
    .line 130
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzeas;->b(Ljava/util/Map;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :catchall_1
    move-exception p0

    .line 135
    goto :goto_5

    .line 136
    :cond_2
    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzeau;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 137
    .line 138
    monitor-exit v0

    .line 139
    goto :goto_4

    .line 140
    :cond_3
    :goto_3
    monitor-exit v0

    .line 141
    :goto_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzecu;->o:Lcom/google/android/gms/internal/ads/zzdkv;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdkv;->zzf()V

    .line 144
    .line 145
    .line 146
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzecu;->b:Z

    .line 147
    .line 148
    return-void

    .line 149
    :goto_5
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 150
    throw p0

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
