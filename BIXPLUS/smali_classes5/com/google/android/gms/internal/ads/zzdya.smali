.class public final Lcom/google/android/gms/internal/ads/zzdya;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzfms;

.field public final b:Lcom/google/android/gms/internal/ads/zzdxx;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfms;Lcom/google/android/gms/internal/ads/zzdxx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdya;->a:Lcom/google/android/gms/internal/ads/zzfms;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdya;->b:Lcom/google/android/gms/internal/ads/zzdxx;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/google/android/gms/internal/ads/zzfmu;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdya;->b:Lcom/google/android/gms/internal/ads/zzdxx;

    .line 2
    .line 3
    const-string v1, "com.google.android.gms.ads.mediation.customevent.CustomEventAdapter"

    .line 4
    .line 5
    :try_start_0
    new-instance v2, Lcom/google/android/gms/internal/ads/zzfmu;

    .line 6
    .line 7
    const-string v3, "com.google.ads.mediation.admob.AdMobAdapter"

    .line 8
    .line 9
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    new-instance p0, Lcom/google/android/gms/internal/ads/zzbwv;

    .line 16
    .line 17
    new-instance p2, Lcom/google/ads/mediation/admob/AdMobAdapter;

    .line 18
    .line 19
    invoke-direct {p2}, Lcom/google/ads/mediation/admob/AdMobAdapter;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzbwv;-><init>(Lcom/google/android/gms/ads/mediation/MediationAdapter;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_0
    const-string v3, "com.google.ads.mediation.admob.AdMobCustomTabsAdapter"

    .line 30
    .line 31
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    new-instance p0, Lcom/google/android/gms/internal/ads/zzbwv;

    .line 38
    .line 39
    new-instance p2, Lcom/google/android/gms/internal/ads/zzbym;

    .line 40
    .line 41
    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/zzbym;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzbwv;-><init>(Lcom/google/android/gms/ads/mediation/MediationAdapter;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdya;->a:Lcom/google/android/gms/internal/ads/zzfms;

    .line 49
    .line 50
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfms;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbvu;

    .line 57
    .line 58
    if-eqz p0, :cond_6

    .line 59
    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    const-string v4, "com.google.ads.mediation.customevent.CustomEventAdapter"

    .line 65
    .line 66
    if-nez v3, :cond_2

    .line 67
    .line 68
    :try_start_1
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    if-eqz v3, :cond_5

    .line 73
    .line 74
    :cond_2
    :try_start_2
    const-string v3, "class_name"

    .line 75
    .line 76
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-interface {p0, p2}, Lcom/google/android/gms/internal/ads/zzbvu;->zzb(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    invoke-interface {p0, v1}, Lcom/google/android/gms/internal/ads/zzbvu;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbvx;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    goto :goto_1

    .line 91
    :catch_0
    move-exception p2

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    invoke-interface {p0, p2}, Lcom/google/android/gms/internal/ads/zzbvu;->V(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    invoke-interface {p0, p2}, Lcom/google/android/gms/internal/ads/zzbvu;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbvx;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    invoke-interface {p0, v4}, Lcom/google/android/gms/internal/ads/zzbvu;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbvx;

    .line 105
    .line 106
    .line 107
    move-result-object p0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 108
    goto :goto_1

    .line 109
    :goto_0
    :try_start_3
    const-string v1, "Invalid custom event."

    .line 110
    .line 111
    sget v3, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 112
    .line 113
    invoke-static {v1, p2}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzbvu;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbvx;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    :goto_1
    invoke-direct {v2, p0}, Lcom/google/android/gms/internal/ads/zzfmu;-><init>(Lcom/google/android/gms/internal/ads/zzbvx;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p1, v2}, Lcom/google/android/gms/internal/ads/zzdxx;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzfmu;)V

    .line 124
    .line 125
    .line 126
    return-object v2

    .line 127
    :cond_6
    :try_start_4
    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 128
    .line 129
    const-string p0, "Unexpected call to adapter creator."

    .line 130
    .line 131
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-instance p0, Landroid/os/RemoteException;

    .line 135
    .line 136
    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    .line 137
    .line 138
    .line 139
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 140
    :goto_2
    sget-object p2, Lcom/google/android/gms/internal/ads/zzbjg;->P9:Lxr7;

    .line 141
    .line 142
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    check-cast p2, Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    if-eqz p2, :cond_7

    .line 157
    .line 158
    const/4 p2, 0x0

    .line 159
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzdxx;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzfmu;)V

    .line 160
    .line 161
    .line 162
    :cond_7
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfmd;

    .line 163
    .line 164
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    throw p1
.end method

.method public final b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbxt;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdya;->a:Lcom/google/android/gms/internal/ads/zzfms;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfms;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbvu;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzbvu;->c(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbxt;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdya;->b:Lcom/google/android/gms/internal/ads/zzdxx;

    .line 18
    .line 19
    monitor-enter p0

    .line 20
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdxx;->a:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-object v0

    .line 30
    :cond_0
    :try_start_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzbxt;->zzf()Lcom/google/android/gms/internal/ads/zzbyi;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzbxt;->zzg()Lcom/google/android/gms/internal/ads/zzbyi;

    .line 35
    .line 36
    .line 37
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    :try_start_2
    new-instance v3, Lcom/google/android/gms/internal/ads/zzdxw;

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    invoke-direct {v3, p1, v1, v2, v4}, Lcom/google/android/gms/internal/ads/zzdxw;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbyi;Lcom/google/android/gms/internal/ads/zzbyi;Z)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdxx;->a:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-virtual {v1, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    .line 48
    .line 49
    monitor-exit p0

    .line 50
    return-object v0

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_0

    .line 53
    :catchall_1
    monitor-exit p0

    .line 54
    return-object v0

    .line 55
    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 56
    throw p1

    .line 57
    :cond_1
    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 58
    .line 59
    const-string p0, "Unexpected call to adapter creator."

    .line 60
    .line 61
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcb7;->o()V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    return-object p0
.end method
