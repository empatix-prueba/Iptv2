.class public final Lcom/google/android/gms/internal/ads/zzdmx;
.super Lcom/google/android/gms/internal/ads/zzcyl;
.source "SourceFile"


# instance fields
.field public final l:Landroid/content/Context;

.field public final m:Ljava/lang/ref/WeakReference;

.field public final n:Lcom/google/android/gms/internal/ads/zzdla;

.field public final o:Lcom/google/android/gms/internal/ads/zzdom;

.field public final p:Lcom/google/android/gms/internal/ads/zzczg;

.field public final q:Lcom/google/android/gms/internal/ads/zzfys;

.field public final r:Lcom/google/android/gms/internal/ads/zzdec;

.field public final s:Lcom/google/android/gms/internal/ads/zzcga;

.field public final t:Lcom/google/android/gms/internal/ads/zzeaj;

.field public u:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcyk;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzclm;Lcom/google/android/gms/internal/ads/zzdla;Lcom/google/android/gms/internal/ads/zzdom;Lcom/google/android/gms/internal/ads/zzczg;Lcom/google/android/gms/internal/ads/zzfys;Lcom/google/android/gms/internal/ads/zzdec;Lcom/google/android/gms/internal/ads/zzcga;Lcom/google/android/gms/internal/ads/zzeaj;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzcyl;-><init>(Lcom/google/android/gms/internal/ads/zzcyk;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzdmx;->u:Z

    .line 6
    .line 7
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdmx;->l:Landroid/content/Context;

    .line 8
    .line 9
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdmx;->m:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzdmx;->n:Lcom/google/android/gms/internal/ads/zzdla;

    .line 17
    .line 18
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzdmx;->o:Lcom/google/android/gms/internal/ads/zzdom;

    .line 19
    .line 20
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzdmx;->p:Lcom/google/android/gms/internal/ads/zzczg;

    .line 21
    .line 22
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzdmx;->q:Lcom/google/android/gms/internal/ads/zzfys;

    .line 23
    .line 24
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzdmx;->r:Lcom/google/android/gms/internal/ads/zzdec;

    .line 25
    .line 26
    iput-object p9, p0, Lcom/google/android/gms/internal/ads/zzdmx;->s:Lcom/google/android/gms/internal/ads/zzcga;

    .line 27
    .line 28
    iput-object p10, p0, Lcom/google/android/gms/internal/ads/zzdmx;->t:Lcom/google/android/gms/internal/ads/zzeaj;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final c(Landroid/app/Activity;Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdmx;->l:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdmx;->r:Lcom/google/android/gms/internal/ads/zzdec;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzdmx;->n:Lcom/google/android/gms/internal/ads/zzdla;

    .line 6
    .line 7
    sget-object v3, Lsv7;->o:Lsv7;

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzdjn;->O0l(Lcom/google/android/gms/internal/ads/zzdjm;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 13
    .line 14
    .line 15
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzdmx;->o:Lcom/google/android/gms/internal/ads/zzdom;

    .line 16
    .line 17
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzdom;->zzb()Lcom/google/android/gms/internal/ads/zzfld;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/zzs;->zzR(Lcom/google/android/gms/internal/ads/zzfld;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbjg;->xe:Lxr7;

    .line 28
    .line 29
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 46
    .line 47
    .line 48
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzcyl;->b:Lcom/google/android/gms/internal/ads/zzfld;

    .line 49
    .line 50
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzdmx;->t:Lcom/google/android/gms/internal/ads/zzeaj;

    .line 51
    .line 52
    invoke-static {v0, v4, v5}, Lcom/google/android/gms/ads/internal/util/zzs;->zzQ(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzfld;Lcom/google/android/gms/internal/ads/zzeaj;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbjg;->n0:Lxr7;

    .line 56
    .line 57
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zzs;->zzJ(Landroid/content/Context;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_1

    .line 81
    .line 82
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 83
    .line 84
    const-string p1, "Interstitials that show when your app is in the background are a violation of AdMob policies and may lead to blocked ad serving. To learn more, visit  https://goo.gle/admob-interstitial-policies"

    .line 85
    .line 86
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdec;->zze()V

    .line 90
    .line 91
    .line 92
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbjg;->o0:Lxr7;

    .line 93
    .line 94
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzdmx;->q:Lcom/google/android/gms/internal/ads/zzfys;

    .line 111
    .line 112
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcyl;->a:Lcom/google/android/gms/internal/ads/zzflo;

    .line 113
    .line 114
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzflo;->b:Lcom/google/android/gms/internal/ads/zzfln;

    .line 115
    .line 116
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfln;->b:Lcom/google/android/gms/internal/ads/zzflg;

    .line 117
    .line 118
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzflg;->b:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/zzfys;->a(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_1
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzdmx;->m:Ljava/lang/ref/WeakReference;

    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Lcom/google/android/gms/internal/ads/zzclm;

    .line 131
    .line 132
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbjg;->Ec:Lxr7;

    .line 133
    .line 134
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    check-cast v5, Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    const/4 v6, 0x0

    .line 149
    if-eqz v5, :cond_2

    .line 150
    .line 151
    if-eqz v4, :cond_2

    .line 152
    .line 153
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzclm;->zzC()Lcom/google/android/gms/internal/ads/zzfld;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    if-eqz v4, :cond_2

    .line 158
    .line 159
    iget-boolean v5, v4, Lcom/google/android/gms/internal/ads/zzfld;->OIl:Z

    .line 160
    .line 161
    if-eqz v5, :cond_2

    .line 162
    .line 163
    iget v4, v4, Lcom/google/android/gms/internal/ads/zzfld;->lOIl:I

    .line 164
    .line 165
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzdmx;->s:Lcom/google/android/gms/internal/ads/zzcga;

    .line 166
    .line 167
    iget-object v7, v5, Lcom/google/android/gms/internal/ads/zzcga;->a:Ljava/lang/Object;

    .line 168
    .line 169
    monitor-enter v7

    .line 170
    :try_start_0
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzcga;->d:Lcom/google/android/gms/internal/ads/zzcfx;

    .line 171
    .line 172
    iget-object v8, v5, Lcom/google/android/gms/internal/ads/zzcfx;->f:Ljava/lang/Object;

    .line 173
    .line 174
    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    :try_start_1
    iget v5, v5, Lcom/google/android/gms/internal/ads/zzcfx;->l:I

    .line 176
    .line 177
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 178
    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 179
    if-eq v4, v5, :cond_2

    .line 180
    .line 181
    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 182
    .line 183
    const-string p0, "The interstitial consent form has been shown."

    .line 184
    .line 185
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const/16 p0, 0xc

    .line 189
    .line 190
    const-string p1, "The consent form has already been shown."

    .line 191
    .line 192
    invoke-static {p0, p1, v6}, Lcom/google/android/gms/internal/ads/zzfmy;->d(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzdec;->zzc(Lcom/google/android/gms/ads/internal/client/zze;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :catchall_0
    move-exception p0

    .line 201
    goto :goto_0

    .line 202
    :catchall_1
    move-exception p0

    .line 203
    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 204
    :try_start_4
    throw p0

    .line 205
    :goto_0
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 206
    throw p0

    .line 207
    :cond_2
    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzdmx;->u:Z

    .line 208
    .line 209
    if-eqz v4, :cond_3

    .line 210
    .line 211
    sget v4, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 212
    .line 213
    const-string v4, "The interstitial ad has been shown."

    .line 214
    .line 215
    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    const/16 v4, 0xa

    .line 219
    .line 220
    invoke-static {v4, v6, v6}, Lcom/google/android/gms/internal/ads/zzfmy;->d(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzdec;->zzc(Lcom/google/android/gms/ads/internal/client/zze;)V

    .line 225
    .line 226
    .line 227
    :cond_3
    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzdmx;->u:Z

    .line 228
    .line 229
    if-nez v4, :cond_5

    .line 230
    .line 231
    if-nez p1, :cond_4

    .line 232
    .line 233
    move-object p1, v0

    .line 234
    :cond_4
    :try_start_5
    invoke-interface {v3, p2, p1, v1}, Lcom/google/android/gms/internal/ads/zzdom;->a(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/zzdec;)V

    .line 235
    .line 236
    .line 237
    sget-object p1, Lrv7;->m:Lrv7;

    .line 238
    .line 239
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/zzdjn;->O0l(Lcom/google/android/gms/internal/ads/zzdjm;)V
    :try_end_5
    .catch Lcom/google/android/gms/internal/ads/zzdol; {:try_start_5 .. :try_end_5} :catch_0

    .line 240
    .line 241
    .line 242
    const/4 p1, 0x1

    .line 243
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzdmx;->u:Z

    .line 244
    .line 245
    return-void

    .line 246
    :catch_0
    move-exception p0

    .line 247
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzdec;->ee(Lcom/google/android/gms/internal/ads/zzdol;)V

    .line 248
    .line 249
    .line 250
    :cond_5
    return-void
.end method

.method public final finalize()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdmx;->m:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/ads/zzclm;

    .line 8
    .line 9
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjg;->J6:Lxr7;

    .line 10
    .line 11
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzdmx;->u:Z

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    sget-object v1, Lcom/google/android/gms/internal/ads/zzcgj;->f:Lbv7;

    .line 34
    .line 35
    new-instance v2, Lqw7;

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    invoke-direct {v2, v0, v3}, Lqw7;-><init>(Lcom/google/android/gms/internal/ads/zzclm;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lbv7;->execute(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzclm;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :goto_1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 57
    .line 58
    .line 59
    throw v0
.end method
