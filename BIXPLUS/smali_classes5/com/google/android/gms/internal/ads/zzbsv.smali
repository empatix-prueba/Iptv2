.class public abstract Lcom/google/android/gms/internal/ads/zzbsv;
.super Lcom/google/android/gms/internal/ads/zzbev;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbsw;


# virtual methods
.method public final dispatchTransaction(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 5

    .line 1
    const-string p4, "getVideoController: Instream ad should not be used after destroyed"

    .line 2
    .line 3
    const-string v0, "com.google.android.gms.ads.internal.instream.client.IInstreamAdCallback"

    .line 4
    .line 5
    const-string v1, "#008 Must be called on the main UI thread."

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eq p1, v2, :cond_9

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    if-eq p1, v2, :cond_7

    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    if-eq p1, v2, :cond_4

    .line 17
    .line 18
    const/4 v2, 0x6

    .line 19
    if-eq p1, v2, :cond_3

    .line 20
    .line 21
    const/4 p2, 0x7

    .line 22
    if-eq p1, p2, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_0
    check-cast p0, Lcom/google/android/gms/internal/ads/zzdux;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzdux;->d:Z

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 36
    .line 37
    invoke-static {p4}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdux;->c:Lcom/google/android/gms/internal/ads/zzdqm;

    .line 42
    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdqm;->bb:Lcom/google/android/gms/internal/ads/zzdqo;

    .line 46
    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    monitor-enter p0

    .line 50
    :try_start_0
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzdqo;->a:Lcom/google/android/gms/internal/ads/zzbms;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    monitor-exit p0

    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw p1

    .line 57
    :cond_2
    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 58
    .line 59
    .line 60
    invoke-static {p3, v4}, Lcom/google/android/gms/internal/ads/zzbew;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_3
    invoke-static {p2, p2}, Lcg7;->e(Landroid/os/Parcel;Landroid/os/Parcel;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p0, Lcom/google/android/gms/internal/ads/zzdux;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance p2, Lu08;

    .line 75
    .line 76
    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/zzbev;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzdux;->U1(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/internal/ads/zzbsz;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1}, Lcom/google/android/gms/dynamic/IObjectWrapper$Stub;->hh(Landroid/os/IBinder;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 95
    .line 96
    .line 97
    move-result-object p4

    .line 98
    if-nez p4, :cond_5

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    invoke-interface {p4, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    instance-of v2, v1, Lcom/google/android/gms/internal/ads/zzbsz;

    .line 106
    .line 107
    if-eqz v2, :cond_6

    .line 108
    .line 109
    move-object v4, v1

    .line 110
    check-cast v4, Lcom/google/android/gms/internal/ads/zzbsz;

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_6
    new-instance v4, Lcom/google/android/gms/internal/ads/zzbsx;

    .line 114
    .line 115
    invoke-direct {v4, p4, v0}, Lcom/google/android/gms/internal/ads/zzbeu;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :goto_1
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbew;->f(Landroid/os/Parcel;)V

    .line 119
    .line 120
    .line 121
    check-cast p0, Lcom/google/android/gms/internal/ads/zzdux;

    .line 122
    .line 123
    invoke-virtual {p0, p1, v4}, Lcom/google/android/gms/internal/ads/zzdux;->U1(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/internal/ads/zzbsz;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_7
    check-cast p0, Lcom/google/android/gms/internal/ads/zzdux;

    .line 131
    .line 132
    const-string p1, "#008 Must be called on the main UI thread."

    .line 133
    .line 134
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzdux;->V1()V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzdux;->c:Lcom/google/android/gms/internal/ads/zzdqm;

    .line 141
    .line 142
    if-eqz p1, :cond_8

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzdqm;->n()V

    .line 145
    .line 146
    .line 147
    :cond_8
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzdux;->c:Lcom/google/android/gms/internal/ads/zzdqm;

    .line 148
    .line 149
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzdux;->a:Landroid/view/View;

    .line 150
    .line 151
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzdux;->b:Lcom/google/android/gms/ads/internal/client/zzea;

    .line 152
    .line 153
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzdux;->d:Z

    .line 154
    .line 155
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_9
    check-cast p0, Lcom/google/android/gms/internal/ads/zzdux;

    .line 160
    .line 161
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzdux;->d:Z

    .line 165
    .line 166
    if-eqz p1, :cond_a

    .line 167
    .line 168
    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 169
    .line 170
    invoke-static {p4}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_a
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzdux;->b:Lcom/google/android/gms/ads/internal/client/zzea;

    .line 175
    .line 176
    :goto_2
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 177
    .line 178
    .line 179
    invoke-static {p3, v4}, Lcom/google/android/gms/internal/ads/zzbew;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 180
    .line 181
    .line 182
    :goto_3
    return v3
.end method
